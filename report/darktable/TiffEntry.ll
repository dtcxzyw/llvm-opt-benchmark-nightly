Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/TiffEntry?download=true
inline.NumInlined: 267
inline.NumDeleted: 167
begin_hunk_0_@_ZN8rawspeed9TiffEntryC2EPNS_7TiffIFDERNS_10ByteStreamE:bb.a
  br i1 %.not.i.i30, label %bb.k, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit

bb.k:                                             ; preds = %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.16, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #15
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit:        ; preds = %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit
  %i.bf = icmp sgt i32 %i.bd, -1
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = add nuw nsw i32 %i.ba, 4                ; 2 uses
  %i.bh = icmp samesign ule i32 %i.bg, %i.bd
  tail call void @llvm.assume(i1 %i.bh)
  store i32 %i.bg, ptr %i.f, align 8, !tbaa !27
  br label %bb.q

bb.l:                                             ; preds = %bb.h
  %i.bi = add nuw nsw i64 %i.au, 4
  %.not.i.i.i.i.i.i31 = icmp samesign ugt i64 %i.bi, %i.l
  br i1 %.not.i.i.i.i.i.i31, label %bb.m, label %_ZN8rawspeed10ByteStream6getU32Ev.exit34

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.14, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #15
  unreachable

_ZN8rawspeed10ByteStream6getU32Ev.exit34:         ; preds = %bb.l
  %i.bj = add nuw nsw i32 %i.g, 12                ; 2 uses
  %i.bk = icmp samesign ule i32 %i.bj, %i.k
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.au
  %.0.copyload.i.i.i.i.i.i32 = load i32, ptr %i.bl, align 1 ; 2 uses
  %i.bm = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i32)
  %spec.select.i.i.i.i.i.i33 = select i1 %i.p, i32 %.0.copyload.i.i.i.i.i.i32, i32 %i.bm ; 6 uses
  store i32 %i.bj, ptr %i.f, align 8, !tbaa !27
  %i.bn = icmp eq i16 %spec.select.i.i.i.i.i.i25.fr, 13
  br i1 %i.bn, label %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread, label %switch.early.test

switch.early.test:                                ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit34
  switch i16 %spec.select.i.i.i.i.i.i, label %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread50 [
    i16 -4096, label %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread
    i16 -14796, label %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread
    i16 -28036, label %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread
    i16 46, label %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread
    i16 -30871, label %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread
    i16 330, label %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread
  ]

_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread: ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %_ZN8rawspeed10ByteStream6getU32Ev.exit34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.b, ptr noundef nonnull align 8 dereferenceable(20) %2, i64 16, i1 false)
  store i32 %spec.select.i.i.i.i.i.i33, ptr %i.e, align 8, !tbaa !27
  %i.bo = load i32, ptr %i.c, align 8, !tbaa !25  ; 4 uses
  %.not.i.i35 = icmp ugt i32 %spec.select.i.i.i.i.i.i33, %i.bo
  br i1 %.not.i.i35, label %bb.n, label %_ZN8rawspeed10ByteStream11setPositionEj.exit

bb.n:                                             ; preds = %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.16, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #15
  unreachable

_ZN8rawspeed10ByteStream11setPositionEj.exit:     ; preds = %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread
  %i.bp = icmp sgt i32 %i.bo, -1
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = zext i32 %spec.select.i.i.i.i.i.i33 to i64
  %i.br = zext i32 %i.as to i64
  %i.bs = add nuw nsw i64 %i.bq, %i.br
  %i.bt = zext nneg i32 %i.bo to i64
  %.not.i36 = icmp samesign ugt i64 %i.bs, %i.bt
  br i1 %.not.i36, label %bb.o, label %_ZNK8rawspeed10ByteStream5checkEj.exit

bb.o:                                             ; preds = %_ZN8rawspeed10ByteStream11setPositionEj.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.16, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #15
  unreachable

_ZNK8rawspeed10ByteStream5checkEj.exit:           ; preds = %_ZN8rawspeed10ByteStream11setPositionEj.exit
  %i.bu = add nuw nsw i32 %spec.select.i.i.i.i.i.i33, %i.as
  %i.bv = icmp samesign ule i32 %i.bu, %i.bo
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = icmp sgt i32 %i.as, -1
  tail call void @llvm.assume(i1 %i.bw)
  br label %bb.q

_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread50: ; preds = %switch.early.test
  %i.bx = zext i32 %spec.select.i.i.i.i.i.i33 to i64 ; 2 uses
  %i.by = zext i32 %i.as to i64                   ; 2 uses
  %i.bz = add nuw nsw i64 %i.bx, %i.by
  %.not.i.i37 = icmp samesign ugt i64 %i.bz, %i.l
  br i1 %.not.i.i37, label %bb.p, label %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit42

bb.p:                                             ; preds = %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread50
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.14, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #15, !noalias !42
  unreachable

_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit42: ; preds = %_ZN8rawspeed4isInINS_7TiffTagES1_EEbT_RKSt16initializer_listIT0_E.exit.thread50
  %i.ca = add nuw nsw i32 %spec.select.i.i.i.i.i.i33, %i.as
  %i.cb = icmp samesign ule i32 %i.ca, %i.k
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bx
  %i.cd = icmp sgt i32 %i.as, -1
  tail call void @llvm.assume(i1 %i.cd)
  %.sroa.4.8.insert.ext.i38 = zext i16 %i.o to i64
  %.sroa.4.8.insert.shift.i39 = shl nuw nsw i64 %.sroa.4.8.insert.ext.i38, 32
  %.sroa.2.8.insert.insert.i40 = or disjoint i64 %.sroa.4.8.insert.shift.i39, %i.by
  store ptr %i.cc, ptr %i.b, align 8
  store i64 %.sroa.2.8.insert.insert.i40, ptr %i.c, align 8
  store i32 0, ptr %i.e, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZNK8rawspeed10ByteStream5checkEj.exit, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit42, %_ZN8rawspeed10ByteStream9skipBytesEj.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed14ThrowExceptionINS_19TiffParserExceptionEEEvPKcz(ptr noundef %0, ...) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_19TiffParserExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #22 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN8rawspeed19TiffParserExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN8rawspeed19TiffParserExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  resume { ptr, i32 } %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed9TiffEntryC2EPNS_7TiffIFDENS_7TiffTagENS_12TiffDataTypeEjNS_10ByteStreamE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) initializes((0, 43), (44, 48)) %0, ptr noundef %1, i16 noundef zeroext %2, i8 noundef zeroext %3, i32 noundef %4, ptr nofree noundef readonly byval(%"class.rawspeed::ByteStream") align 8 captures(none) %5) unnamed_addr #1 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8rawspeed9TiffEntryE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 %2, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %3, ptr %i.d, align 2, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %4, ptr %i.e, align 4, !tbaa !30
  %i.f = zext i8 %3 to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @_ZN8rawspeed9TiffEntry10datashiftsE, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !31   ; 2 uses
  %i.i = lshr i32 -1, %i.h
  %i.j = icmp ugt i32 %4, %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19TiffParserExceptionEEEvPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed9TiffEntryC2EPNS_7TiffIFDENS_7TiffTagENS_12TiffDataTypeEjNS_10ByteStreamE) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = shl i32 %4, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !25
  %.not = icmp eq i32 %i.m, %i.k
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19TiffParserExceptionEEEvPKcz(ptr noundef nonnull @.str.3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed9TiffEntryC2EPNS_7TiffIFDENS_7TiffTagENS_12TiffDataTypeEjNS_10ByteStreamE) #15
  unreachable

bb.e:                                             ; preds = %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN8rawspeed9TiffEntry7setDataENS_10ByteStreamE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((16, 36)) %0, ptr nofree noundef readonly byval(%"class.rawspeed::ByteStream") align 8 captures(none) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.a, ptr noundef nonnull align 8 dereferenceable(20) %1, i64 20, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed17TiffEntryWithDataC2EPNS_7TiffIFDENS_7TiffTagENS_12TiffDataTypeEjNS_6BufferE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) initializes((0, 43), (44, 72)) %0, ptr noundef %1, i16 noundef zeroext %2, i8 noundef zeroext %3, i32 noundef %4, ptr nofree noundef readonly byval(%"class.rawspeed::Buffer") align 8 captures(none) %5) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i32 0, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i16 -8531, ptr %.sroa.524.0..sroa_idx, align 4
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i16 0, ptr %.sroa.625.0..sroa_idx, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %.sroa.8.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 %2, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %3, ptr %i.d, align 2, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !30
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8rawspeed17TiffEntryWithDataE, i64 16), ptr %0, align 8, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.g = load ptr, ptr %5, align 8, !tbaa !24     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !25   ; 4 uses
  %i.j = icmp sgt i32 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = zext nneg i32 %i.i to i64                ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !43
  %.not.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i, label %bb.b, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24
          to label %.noexc4.i unwind label %bb.d  ; 6 uses

.noexc4.i:                                        ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i
  store ptr %i.l, ptr %i.f, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.m, ptr %i.n, align 8, !tbaa !34
  %.not = icmp eq i32 %i.i, 1
  br i1 %.not, label %bb.c, label %bb.a, !prof !44

bb.a:                                             ; preds = %.noexc4.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr align 1 %i.g, i64 %i.k, i1 false)
  br label %bb.f

bb.b:                                             ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr null, i64 %i.k ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.o, ptr %i.p, align 8, !tbaa !34
  br label %bb.f

bb.c:                                             ; preds = %.noexc4.i
  %i.q = load i8, ptr %i.g, align 1, !tbaa !35
  store i8 %i.q, ptr %i.l, align 1, !tbaa !35
  br label %bb.f

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !33   ; 3 uses
  %.not.i.i5.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i5.i, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #25
  br label %.body

bb.f:                                             ; preds = %bb.a, %bb.b, %bb.c
  %i.y = phi ptr [ %i.l, %bb.a ], [ null, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  %i.z = phi ptr [ %i.m, %bb.a ], [ %i.o, %bb.b ], [ %i.m, %bb.c ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !45
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 2 uses
  %i.ae = and i64 %i.ad, 2147483648
  %i.af = icmp eq i64 %i.ae, 0
  tail call void @llvm.assume(i1 %i.af)
  %.sroa.212.8.insert.ext = and i64 %i.ad, 2147483647
  %.sroa.212.8.insert.insert = or disjoint i64 %.sroa.212.8.insert.ext, 244834610708480
  store ptr %i.y, ptr %i.b, align 8
  store i64 %.sroa.212.8.insert.insert, ptr %.sroa.423.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %4, ptr %i.e, align 4, !tbaa !30
  ret void

.body:                                            ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.r
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK8rawspeed9TiffEntry5isIntEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #6 align 2 {
switch.edge:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !tbaa !29    ; 2 uses
  %i.c = icmp ult i8 %i.b, 5
  %switch.cast = trunc i8 %i.b to i5
  %switch.downshift = lshr i5 -6, %switch.cast
  %switch.masked = trunc i5 %switch.downshift to i1
  %i.d = select i1 %i.c, i1 %switch.masked, i1 false
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK8rawspeed9TiffEntry8isStringEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !tbaa !29
  %i.c = icmp eq i8 %i.b, 2
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK8rawspeed9TiffEntry7isFloatEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !tbaa !29    ; 2 uses
  %i.c = icmp ult i8 %i.b, 13
  %switch.cast = zext nneg i8 %i.b to i13
  %switch.downshift = lshr i13 -200, %switch.cast
  %switch.masked = trunc i13 %switch.downshift to i1
  %.0 = select i1 %i.c, i1 %switch.masked, i1 false
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK8rawspeed9TiffEntry10isRationalEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !tbaa !29
  %.off = add i8 %i.b, -3
  %switch = icmp ult i8 %.off, 3
  ret i1 %switch
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK8rawspeed9TiffEntry11isSRationalEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !tbaa !29
  %.off = add i8 %i.b, -8
  %switch = icmp ult i8 %.off, 3
  ret i1 %switch
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i8 @_ZNK8rawspeed9TiffEntry7getByteEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !tbaa !29    ; 2 uses
  switch i8 %i.b, label %bb.b [
    i8 1, label %bb.c
    i8 7, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = zext i8 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i16, ptr %i.d, align 8, !tbaa !28
  %i.f = zext i16 %i.e to i32
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19TiffParserExceptionEEEvPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed9TiffEntry7getByteEj, i32 noundef %i.c, i32 noundef %i.f) #15
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !27
  %i.i = add i32 %i.h, %1                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !25   ; 2 uses
  %.not.i.not.i.i.i.i = icmp ult i32 %i.i, %i.k
  br i1 %.not.i.not.i.i.i.i, label %_ZNK8rawspeed10ByteStream8peekByteEj.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.14, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #15
  unreachable

_ZNK8rawspeed10ByteStream8peekByteEj.exit:        ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = zext i32 %i.i to i64
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !24
  %i.o = icmp sgt i32 %i.k, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  %.0.copyload.i.i.i.i.i = load i8, ptr %i.p, align 1
  ret i8 %.0.copyload.i.i.i.i.i
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i16 @_ZNK8rawspeed9TiffEntry6getU16Ej(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !tbaa !29    ; 2 uses
  switch i8 %i.b, label %bb.b [
    i8 3, label %bb.c
    i8 7, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = zext i8 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i16, ptr %i.d, align 8, !tbaa !28
  %i.f = zext i16 %i.e to i32
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19TiffParserExceptionEEEvPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed9TiffEntry6getU16Ej, i32 noundef %i.c, i32 noundef %i.f) #15
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !27
  %i.i = shl i32 %1, 1
  %i.j = add i32 %i.h, %i.i                       ; 2 uses
  %i.k = zext i32 %i.j to i64                     ; 2 uses
  %i.l = add nuw nsw i64 %i.k, 2
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !25   ; 3 uses
  %i.o = zext i32 %i.n to i64
  %.not.i.i.i.i = icmp samesign ugt i64 %i.l, %i.o
  br i1 %.not.i.i.i.i, label %bb.d, label %_ZNK8rawspeed10ByteStream4peekItEET_j.exit

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.14, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #15
  unreachable

_ZNK8rawspeed10ByteStream4peekItEET_j.exit:       ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.r = load i16, ptr %i.q, align 4, !tbaa !26
  %i.s = icmp eq i16 %i.r, -8531
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !24
  %i.u = icmp sgt i32 %i.n, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i32 %i.j, 2
  %i.w = icmp samesign ule i32 %i.v, %i.n
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.k
  %.0.copyload.i.i.i.i = load i16, ptr %i.x, align 1 ; 2 uses
  %i.y = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i)
  %spec.select.i.i.i.i = select i1 %i.s, i16 %.0.copyload.i.i.i.i, i16 %i.y
  ret i16 %spec.select.i.i.i.i
}

; Function Attrs: mustprogress uwtable
define hidden noundef signext i16 @_ZNK8rawspeed9TiffEntry6getI16Ej(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.b = load i8, ptr %i.a, align 2, !tbaa !29    ; 2 uses
  %.off = add i8 %i.b, -7
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext i8 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i16, ptr %i.d, align 8, !tbaa !28
  %i.f = zext i16 %i.e to i32
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19TiffParserExceptionEEEvPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed9TiffEntry6getI16Ej, i32 noundef %i.c, i32 noundef %i.f) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !27
  %i.i = shl i32 %1, 1
  %i.j = add i32 %i.h, %i.i                       ; 2 uses
  %i.k = zext i32 %i.j to i64                     ; 2 uses
  %i.l = add nuw nsw i64 %i.k, 2
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
end_hunk_0
