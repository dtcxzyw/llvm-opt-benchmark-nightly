Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/KodakDecompressor?download=true
inline.NumInlined: 121
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8rawspeed17KodakDecompressorC2ENS_8RawImageENS_10ByteStreamEib:bb.a
  unreachable

bb.f:                                             ; preds = %bb.o, %bb.l, %bb.i, %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #15
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.q = load i32, ptr %i.p, align 8, !tbaa !118  ; 5 uses
  %i.r = icmp sgt i32 %i.q, 0
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %i.t = load i32, ptr %i.s, align 4              ; 4 uses
  %i.u = icmp sgt i32 %i.t, 0
  %i.v = select i1 %i.r, i1 %i.u, i1 false
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = and i32 %i.q, 3
  %.not6 = icmp ne i32 %i.w, 0
  %i.x = icmp samesign ugt i32 %i.q, 4516
  %or.cond = or i1 %i.x, %.not6
  %i.y = icmp samesign ugt i32 %i.t, 3012
  %or.cond10 = select i1 %or.cond, i1 true, i1 %i.y
  br i1 %or.cond10, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h, %bb.g
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed17KodakDecompressorC2ENS_8RawImageENS_10ByteStreamEib, i32 noundef %i.q, i32 noundef %i.t) #10
          to label %bb.j unwind label %bb.f

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.h
  switch i32 %3, label %bb.l [
    i32 10, label %bb.n
    i32 12, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed17KodakDecompressorC2ENS_8RawImageENS_10ByteStreamEib, i32 noundef %3) #10
          to label %bb.m unwind label %bb.f

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.k, %bb.k
  %narrow = mul nuw nsw i32 %i.t, %i.q
  %i.z = lshr exact i32 %narrow, 1                ; 2 uses
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !99 ; 2 uses
  %i.ad = zext i32 %i.ac to i64
  %i.ae = add nuw nsw i64 %i.aa, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !100 ; 3 uses
  %i.ah = zext i32 %i.ag to i64
  %.not.i = icmp samesign ugt i64 %i.ae, %i.ah
  br i1 %.not.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #10
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ai = icmp sgt i32 %i.ag, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw nsw i32 %i.ac, %i.z
  %i.ak = icmp samesign ule i32 %i.aj, %i.ag
  tail call void @llvm.assume(i1 %i.ak)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef %0, ...) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #15 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  invoke void @_ZN8rawspeed19RawDecoderExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN8rawspeed19RawDecoderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !121
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !122
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !102
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #15, !call_target !107, !inline_history !119
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !102
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #15, !call_target !109, !inline_history !119
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !111
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !123

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #15
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed17KodakDecompressor13decodeSegmentEj(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.std::array.48") align 2 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"struct.std::array.49", align 1    ; 6 uses
  %i.a = icmp ne i32 %2, 0
  tail call void @llvm.assume(i1 %i.a)
  %i.b = and i32 %2, 3
  %i.c = icmp eq i32 %i.b, 0
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp ult i32 %2, 257
  tail call void @llvm.assume(i1 %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !100  ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 10 uses
  %i.j = icmp sgt i32 %i.g, -1                    ; 2 uses
  %.promoted = load i32, ptr %i.e, align 8, !tbaa !99 ; 2 uses
  %i.k = zext i32 %.promoted to i64               ; 8 uses
  %i.l = zext nneg i32 %2 to i64                  ; 3 uses
  %umax = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %.promoted)
  %wide.trip.count = zext i32 %umax to i64        ; 2 uses
  %i.m = add nsw i64 %i.l, -1                     ; 2 uses
  %i.n = lshr i64 %i.m, 1
  %i.o = sub nsw i64 %wide.trip.count, %i.k       ; 2 uses
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.o) ; 2 uses
  %i.q = add nuw i64 %i.p, 1                      ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.p, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  store i32 %i.af, ptr %i.e, align 8, !tbaa !99, !alias.scope !131, !noalias !132
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %bb.a
  %indvars.iv60.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %4, %scalar.ph.preheader.loopexit ]
  %indvars.iv.ph = phi i64 [ %i.k, %vector.memcheck ], [ %i.k, %bb.a ], [ %5, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

vector.memcheck:                                  ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.s = getelementptr i8, ptr %i.i, i64 %i.k
  %i.t = lshr i64 %i.m, 1
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 %i.o)
  %i.v = getelementptr i8, ptr %i.i, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 %i.k
  %i.x = getelementptr i8, ptr %i.w, i64 1
  %bound0 = icmp ult ptr %i.e, %i.x
  %bound1 = icmp ult ptr %i.s, %i.r
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.y = and i64 %i.q, 15                         ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = select i1 %i.z, i64 16, i64 %i.y
  %n.vec = sub i64 %i.q, %i.aa                    ; 3 uses
  %4 = shl i64 %n.vec, 1
  %5 = add i64 %n.vec, %i.k
  %i.ab = add nuw nsw i64 %i.k, 1
  tail call void @llvm.assume(i1 %i.j)
  %invariant.gep = getelementptr i8, ptr %i.i, i64 %i.k
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ac = shl nuw i64 %index, 1                   ; 2 uses
  %i.ad = add i64 %i.ab, %index
  %i.ae = trunc i64 %i.ad to i32
  %i.af = add i32 %i.ae, 15
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %wide.load = load <8 x i8>, ptr %gep, align 1, !alias.scope !132 ; 2 uses
  %wide.load85 = load <8 x i8>, ptr %i.ag, align 1, !alias.scope !132 ; 2 uses
  %i.ah = and <8 x i8> %wide.load, splat (i8 15)
  %i.ai = and <8 x i8> %wide.load85, splat (i8 15)
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 %i.ac
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 %i.ac
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = lshr <8 x i8> %wide.load, splat (i8 4)
  %i.an = lshr <8 x i8> %wide.load85, splat (i8 4)
  %interleaved.vec = shufflevector <8 x i8> %i.ah, <8 x i8> %i.am, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec, ptr %i.aj, align 1, !tbaa !110, !alias.scope !133
  %interleaved.vec86 = shufflevector <8 x i8> %i.ai, <8 x i8> %i.an, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec86, ptr %i.al, align 1, !tbaa !110, !alias.scope !133
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !128

bb.b:                                             ; preds = %_ZN8rawspeed10ByteStream7getByteEv.exit
  %i.ap = and i32 %2, 4
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %.preheader88, label %bb.d

.preheader88:                                     ; preds = %_ZN8rawspeed10ByteStream7getByteEv.exit48, %bb.b
  %.promoted54.ph = phi i32 [ %i.at, %bb.b ], [ %i.bd, %_ZN8rawspeed10ByteStream7getByteEv.exit48 ]
  %.158.ph = phi i32 [ 0, %bb.b ], [ 16, %_ZN8rawspeed10ByteStream7getByteEv.exit48 ]
  %.13857.ph = phi i64 [ 0, %bb.b ], [ %i.bf, %_ZN8rawspeed10ByteStream7getByteEv.exit48 ]
  br label %bb.h

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN8rawspeed10ByteStream7getByteEv.exit
  %indvars.iv60 = phi i64 [ %indvars.iv.next61, %_ZN8rawspeed10ByteStream7getByteEv.exit ], [ %indvars.iv60.ph, %scalar.ph.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN8rawspeed10ByteStream7getByteEv.exit ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %exitcond.not = icmp eq i64 %indvars.iv, %wide.trip.count
  br i1 %exitcond.not, label %bb.c, label %_ZN8rawspeed10ByteStream7getByteEv.exit

bb.c:                                             ; preds = %scalar.ph
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #10
  unreachable

_ZN8rawspeed10ByteStream7getByteEv.exit:          ; preds = %scalar.ph
  tail call void @llvm.assume(i1 %i.j)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  %.0.copyload.i.i.i.i.i = load i8, ptr %i.aq, align 1 ; 2 uses
  %i.ar = and i8 %.0.copyload.i.i.i.i.i, 15
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv60 ; 2 uses
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !110
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.at = trunc nuw i64 %indvars.iv.next to i32   ; 5 uses
  store i32 %i.at, ptr %i.e, align 8, !tbaa !99
  %i.au = lshr i8 %.0.copyload.i.i.i.i.i, 4
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  store i8 %i.au, ptr %i.av, align 1, !tbaa !110
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 2 ; 2 uses
  %i.aw = icmp samesign ult i64 %indvars.iv.next61, %i.l
  br i1 %i.aw, label %scalar.ph, label %bb.b, !llvm.loop !129

bb.d:                                             ; preds = %bb.b
  %.not.i.not.i.i.i.i.i43 = icmp ugt i32 %i.g, %i.at
  br i1 %.not.i.not.i.i.i.i.i43, label %_ZN8rawspeed10ByteStream7getByteEv.exit45, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #10
  unreachable

_ZN8rawspeed10ByteStream7getByteEv.exit45:        ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next
  %.0.copyload.i.i.i.i.i.i44 = load i8, ptr %i.ax, align 1
  %i.ay = add nuw nsw i32 %i.at, 1                ; 3 uses
  store i32 %i.ay, ptr %i.e, align 8, !tbaa !99
  %.not.i.not.i.i.i.i.i46 = icmp samesign ult i32 %i.ay, %i.g
  br i1 %.not.i.not.i.i.i.i.i46, label %_ZN8rawspeed10ByteStream7getByteEv.exit48, label %bb.f

bb.f:                                             ; preds = %_ZN8rawspeed10ByteStream7getByteEv.exit45
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #10
  unreachable

_ZN8rawspeed10ByteStream7getByteEv.exit48:        ; preds = %_ZN8rawspeed10ByteStream7getByteEv.exit45
  %i.az = zext i8 %.0.copyload.i.i.i.i.i.i44 to i64
  %i.ba = shl nuw nsw i64 %i.az, 8
  %i.bb = zext nneg i32 %i.ay to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bb
  %.0.copyload.i.i.i.i.i.i47 = load i8, ptr %i.bc, align 1
  %i.bd = add nuw nsw i32 %i.at, 2                ; 2 uses
  store i32 %i.bd, ptr %i.e, align 8, !tbaa !99
  %i.be = zext i8 %.0.copyload.i.i.i.i.i.i47 to i64
  %i.bf = or disjoint i64 %i.ba, %i.be
  br label %.preheader88

bb.g:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void

bb.h:                                             ; preds = %.preheader88, %bb.l
  %.promoted54 = phi i32 [ %.promoted5477, %bb.l ], [ %.promoted54.ph, %.preheader88 ] ; 5 uses
  %indvars.iv71 = phi i64 [ %indvars.iv.next72, %bb.l ], [ 0, %.preheader88 ] ; 3 uses
  %.158 = phi i32 [ %i.ct, %bb.l ], [ %.158.ph, %.preheader88 ] ; 7 uses
  %.13857 = phi i64 [ %i.cs, %bb.l ], [ %.13857.ph, %.preheader88 ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv71
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !110 ; 4 uses
  %i.bi = zext nneg i8 %i.bh to i32               ; 5 uses
  %i.bj = icmp ult i8 %i.bh, 16
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = icmp ult i32 %.158, %i.bi
  br i1 %i.bk, label %.preheader, label %bb.j

.preheader:                                       ; preds = %bb.h
  %i.bl = zext i32 %.promoted54 to i64            ; 4 uses
  %umax68 = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %.promoted54)
  %wide.trip.count69 = zext i32 %umax68 to i64    ; 3 uses
  %exitcond70.not.not = icmp ult i32 %.promoted54, %i.g
  br i1 %exitcond70.not.not, label %_ZN8rawspeed10ByteStream7getByteEv.exit51, label %bb.i

bb.i:                                             ; preds = %_ZN8rawspeed10ByteStream7getByteEv.exit51.2, %_ZN8rawspeed10ByteStream7getByteEv.exit51.1, %_ZN8rawspeed10ByteStream7getByteEv.exit51, %.preheader
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #10
  unreachable

_ZN8rawspeed10ByteStream7getByteEv.exit51:        ; preds = %.preheader
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bl
  %.0.copyload.i.i.i.i.i.i50 = load i8, ptr %i.bm, align 1
  %indvars.iv.next66 = add nuw nsw i64 %i.bl, 1   ; 3 uses
  %i.bn = trunc nuw i64 %indvars.iv.next66 to i32
  store i32 %i.bn, ptr %i.e, align 8, !tbaa !99
  %exitcond70.1.not = icmp eq i64 %indvars.iv.next66, %wide.trip.count69
  br i1 %exitcond70.1.not, label %bb.i, label %_ZN8rawspeed10ByteStream7getByteEv.exit51.1

_ZN8rawspeed10ByteStream7getByteEv.exit51.1:      ; preds = %_ZN8rawspeed10ByteStream7getByteEv.exit51
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next66
  %.0.copyload.i.i.i.i.i.i50.1 = load i8, ptr %i.bo, align 1
  %indvars.iv.next66.1 = add nuw nsw i64 %i.bl, 2 ; 3 uses
  %i.bp = trunc nuw i64 %indvars.iv.next66.1 to i32
  store i32 %i.bp, ptr %i.e, align 8, !tbaa !99
  %exitcond70.2.not = icmp eq i64 %indvars.iv.next66.1, %wide.trip.count69
  br i1 %exitcond70.2.not, label %bb.i, label %_ZN8rawspeed10ByteStream7getByteEv.exit51.2

_ZN8rawspeed10ByteStream7getByteEv.exit51.2:      ; preds = %_ZN8rawspeed10ByteStream7getByteEv.exit51.1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next66.1
  %.0.copyload.i.i.i.i.i.i50.2 = load i8, ptr %i.bq, align 1
  %indvars.iv.next66.2 = add nuw nsw i64 %i.bl, 3 ; 3 uses
  %i.br = trunc nuw i64 %indvars.iv.next66.2 to i32
  store i32 %i.br, ptr %i.e, align 8, !tbaa !99
  %exitcond70.3.not = icmp eq i64 %indvars.iv.next66.2, %wide.trip.count69
  br i1 %exitcond70.3.not, label %bb.i, label %_ZN8rawspeed10ByteStream7getByteEv.exit51.3

_ZN8rawspeed10ByteStream7getByteEv.exit51.3:      ; preds = %_ZN8rawspeed10ByteStream7getByteEv.exit51.2
  %i.bs = zext i8 %.0.copyload.i.i.i.i.i.i50.2 to i64
  %i.bt = add nuw nsw i32 %.158, 24
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = shl nuw nsw i64 %i.bs, %i.bu
  %i.bw = zext i8 %.0.copyload.i.i.i.i.i.i50.1 to i64
  %i.bx = zext nneg i32 %.158 to i64
  %i.by = shl nuw nsw i64 %i.bw, %i.bx
  %i.bz = zext i8 %.0.copyload.i.i.i.i.i.i50 to i64
  %i.ca = add nuw nsw i32 %.158, 8
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = shl nuw nsw i64 %i.bz, %i.cb
  %i.cd = add i64 %i.cc, %.13857
  %i.ce = add i64 %i.by, %i.cd
  %i.cf = add i64 %i.bv, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next66.2
  %.0.copyload.i.i.i.i.i.i50.3 = load i8, ptr %i.cg, align 1
  %indvars.iv.next66.3 = add i32 %.promoted54, 4  ; 2 uses
  store i32 %indvars.iv.next66.3, ptr %i.e, align 8, !tbaa !99
  %i.ch = zext i8 %.0.copyload.i.i.i.i.i.i50.3 to i64
  %i.ci = add nuw nsw i32 %.158, 16
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = shl nuw nsw i64 %i.ch, %i.cj
  %i.cl = add i64 %i.ck, %i.cf
  %i.cm = add nuw nsw i32 %.158, 32
  br label %bb.j

bb.j:                                             ; preds = %_ZN8rawspeed10ByteStream7getByteEv.exit51.3, %bb.h
  %.promoted5477 = phi i32 [ %indvars.iv.next66.3, %_ZN8rawspeed10ByteStream7getByteEv.exit51.3 ], [ %.promoted54, %bb.h ]
  %.3 = phi i64 [ %i.cl, %_ZN8rawspeed10ByteStream7getByteEv.exit51.3 ], [ %.13857, %bb.h ] ; 2 uses
  %.2 = phi i32 [ %i.cm, %_ZN8rawspeed10ByteStream7getByteEv.exit51.3 ], [ %.158, %bb.h ]
  %i.cn = trunc i64 %.3 to i32
  %i.co = sub nuw nsw i32 16, %i.bi
  %i.cp = lshr i32 65535, %i.co
  %i.cq = and i32 %i.cp, %i.cn                    ; 3 uses
  %i.cr = zext nneg i8 %i.bh to i64
  %i.cs = lshr i64 %.3, %i.cr
  %i.ct = sub i32 %.2, %i.bi
  %.not42 = icmp eq i8 %i.bh, 0
  br i1 %.not42, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cu = add nsw i32 %i.bi, -1
  %i.cv = shl nuw nsw i32 1, %i.cu
  %i.cw = and i32 %i.cq, %i.cv
  %i.cx = icmp eq i32 %i.cw, 0
  %notmask.i = shl nsw i32 -1, %i.bi
  %.neg.i = or disjoint i32 %notmask.i, 1
  %i.cy = select i1 %i.cx, i32 %.neg.i, i32 0
  %.0.i = add nsw i32 %i.cy, %i.cq
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.cz = phi i32 [ %.0.i, %bb.k ], [ %i.cq, %bb.j ]
end_hunk_0
