Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/LJpegDecompressor?download=true
inline.NumInlined: 939
inline.NumDeleted: 266
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8rawspeed17LJpegDecompressorC2ENS_8RawImageENS_12iRectangle2DENS0_5FrameESt6vectorINS0_18PerComponentRecipeESaIS5_EEiNS_10Array1DRefIKhEE:bb.a
  br label %_ZNSt6vectorIN8rawspeed17LJpegDecompressor18PerComponentRecipeESaIS2_EED2Ev.exit

_ZNSt6vectorIN8rawspeed17LJpegDecompressor18PerComponentRecipeESaIS2_EED2Ev.exit: ; preds = %bb.ab, %bb.ad
  tail call void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #20
  resume { ptr, i32 } %i.di
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef %0, ...) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #20 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZN8rawspeed19RawDecoderExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN8rawspeed19RawDecoderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  resume { ptr, i32 } %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !175
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !176
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !131
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #20, !call_target !136, !inline_history !173
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !131
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #20, !call_target !138, !inline_history !173
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !139
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !140

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #20
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, -2147483648) i32 @_ZNK8rawspeed17LJpegDecompressor6decodeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !108  ; 6 uses
  %i.c = tail call i32 @llvm.abs.i32(i32 %i.b, i1 false)
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.f = load i32, ptr %i.e, align 4, !tbaa !177  ; 3 uses
  %i.g = tail call i32 @llvm.abs.i32(i32 %i.f, i1 false)
  %i.h = zext i32 %i.g to i64
  %i.i = mul nuw nsw i64 %i.h, %i.d
  switch i64 %i.i, label %bb.h [
    i64 1, label %bb.b
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 4, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i32 %i.b, 1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = tail call fastcc noundef i32 @_ZNK8rawspeed17LJpegDecompressor7decodeNIL_ZNS_12_GLOBAL__N_13MCUILi1ELi1EEEEEEjv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.l = icmp eq i32 %i.b, 2
  tail call void @llvm.assume(i1 %i.l)
  %i.m = tail call fastcc noundef i32 @_ZNK8rawspeed17LJpegDecompressor7decodeNIL_ZNS_12_GLOBAL__N_13MCUILi2ELi1EEEEEEjv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.n = icmp eq i32 %i.b, 3
  tail call void @llvm.assume(i1 %i.n)
  %i.o = tail call fastcc noundef i32 @_ZNK8rawspeed17LJpegDecompressor7decodeNIL_ZNS_12_GLOBAL__N_13MCUILi3ELi1EEEEEEjv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.p = icmp eq i32 %i.f, 1
  %i.q = icmp eq i32 %i.b, 4
  %i.r = and i1 %i.q, %i.p
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = tail call fastcc noundef i32 @_ZNK8rawspeed17LJpegDecompressor7decodeNIL_ZNS_12_GLOBAL__N_13MCUILi4ELi1EEEEEEjv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.t = icmp eq i32 %i.b, 2
  %i.u = icmp eq i32 %i.f, 2
  tail call void @llvm.assume(i1 %i.t)
  tail call void @llvm.assume(i1 %i.u)
  %i.v = tail call fastcc noundef i32 @_ZNK8rawspeed17LJpegDecompressor7decodeNIL_ZNS_12_GLOBAL__N_13MCUILi2ELi2EEEEEEjv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ %i.k, %bb.b ], [ %i.m, %bb.c ], [ %i.o, %bb.d ], [ %i.s, %bb.f ], [ %i.v, %bb.g ]
  ret i32 %.0
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc noundef range(i32 0, -2147483648) i32 @_ZNK8rawspeed17LJpegDecompressor7decodeNIL_ZNS_12_GLOBAL__N_13MCUILi1ELi1EEEEEEjv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
_ZN8rawspeed19roundUpDivisionSafeEmm.exit:
  %1 = alloca %"struct.std::array.103", align 8   ; 6 uses
  %2 = alloca %"struct.std::array.103", align 8   ; 6 uses
  %.sroa.0.i.i71 = alloca i64, align 8            ; 5 uses
  %.sroa.0.i.i = alloca i64, align 8              ; 5 uses
  %3 = alloca %"struct.std::array.82", align 2    ; 8 uses
  %.sroa.0 = alloca i16, align 2                  ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !19     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  %i.c = load i32, ptr %i.b, align 8, !tbaa !107  ; 4 uses
  %i.d = icmp ne i32 %i.c, 0
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !141, !noalias !187
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.h = load i32, ptr %i.g, align 8, !tbaa !142, !noalias !187
  %i.i = mul nsw i32 %i.h, %i.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 612
  %i.k = load i32, ptr %i.j, align 4, !tbaa !143, !noalias !187
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !144, !noalias !187
  %i.n = ashr i32 %i.m, 1                         ; 6 uses
  %i.o = icmp ne i32 %i.n, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp sge i32 %i.n, %i.i
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !145
  %i.s = mul i32 %i.r, %i.c                       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.u = load i32, ptr %i.t, align 4, !tbaa !146  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i32, ptr %i.v, align 8, !tbaa !109
  %i.x = mul i32 %i.w, %i.c                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.z = load i32, ptr %i.y, align 4, !tbaa !147  ; 5 uses
  %i.aa = icmp ne i32 %i.z, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp sgt i32 %i.s, -1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ult i32 %i.u, %i.k
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = mul nuw nsw i32 %i.u, %i.n
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.ae
  %i.ag = zext nneg i32 %i.s to i64
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.ag
  %i.ai = icmp sge i32 %i.n, %i.x
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !110 ; 8 uses
  %i.al = ptrtoaddr ptr %i.ak to i64
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !114, !nonnull !115, !align !116 ; 7 uses
  %i.an = sext i32 %i.z to i64                    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !36 ; 3 uses
  %i.aq = sext i32 %i.ap to i64                   ; 2 uses
  %i.ar = add nsw i64 %i.an, -1
  %i.as = udiv i64 %i.ar, %i.aq                   ; 2 uses
  %i.at = and i64 %i.as, 4294967295
  %i.au = icmp ne i64 %i.at, 4294967295
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.021.0.copyload = load ptr, ptr %i.av, align 8, !tbaa !21 ; 3 uses
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.222.0.copyload = load i32, ptr %.sroa.222.0..sroa_idx, align 8, !tbaa !22 ; 7 uses
  %i.aw = icmp sgt i32 %.sroa.222.0.copyload, -1
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !24 ; 3 uses
  %i.az = ptrtoaddr ptr %i.ay to i64
  %i.ba = icmp eq ptr %i.ak, %i.ay
  %invariant.op = add nsw i32 %i.z, -1
  %.not35648 = icmp eq i32 %i.ap, 0
  %i.bb = icmp sgt i32 %i.z, -1
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.bd = icmp sgt i32 %i.n, 0                    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.am, i64 128 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.am, i64 80 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.am, i64 104 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.am, i64 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bm = zext nneg i32 %.sroa.222.0.copyload to i64
  %i.bn = zext i32 %i.x to i64
  %i.bo = zext nneg i32 %i.n to i64
  %i.bp = zext i32 %i.ap to i64
  %i.bq = and i64 %i.as, 4294967295               ; 2 uses
  %i.br = add i64 %i.az, -16
  %i.bs = sub i64 %i.br, %i.al                    ; 3 uses
  %i.bt = lshr i64 %i.bs, 4
  %i.bu = add nuw nsw i64 %i.bt, 1                ; 4 uses
  %min.iters.check = icmp ult i64 %i.bs, 64
  %min.iters.check749 = icmp ult i64 %i.bs, 256
  %i.bv = and i64 %i.bu, 15                       ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 0
  %i.bx = select i1 %i.bw, i64 16, i64 %i.bv      ; 2 uses
  %n.vec = sub nsw i64 %i.bu, %i.bx               ; 4 uses
  %i.by = shl nsw i64 %n.vec, 1
  %i.bz = getelementptr i8, ptr %3, i64 %i.by
  %i.ca = shl i64 %n.vec, 4
  %i.cb = getelementptr i8, ptr %i.ak, i64 %i.ca
  %min.epilog.iters.check = icmp samesign ult i64 %i.bx, 5
  %i.cc = and i64 %i.bu, 3                        ; 2 uses
  %i.cd = icmp eq i64 %i.cc, 0
  %i.ce = select i1 %i.cd, i64 4, i64 %i.cc
  %n.vec751 = sub nsw i64 %i.bu, %i.ce            ; 3 uses
  %i.cf = shl nsw i64 %n.vec751, 1
  %i.cg = getelementptr i8, ptr %3, i64 %i.cf
  %i.ch = shl i64 %n.vec751, 4
  %i.ci = getelementptr i8, ptr %i.ak, i64 %i.ch
  br label %bb.b

bb.a:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit120
  ret i32 %i.qg

bb.b:                                             ; preds = %_ZN8rawspeed19roundUpDivisionSafeEmm.exit, %_ZN8rawspeed10ByteStream9skipBytesEj.exit120
  %indvars.iv689 = phi i64 [ 0, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit ], [ %indvars.iv.next690, %_ZN8rawspeed10ByteStream9skipBytesEj.exit120 ] ; 6 uses
  %.sroa.10320.0658 = phi i32 [ 0, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit ], [ %i.qg, %_ZN8rawspeed10ByteStream9skipBytesEj.exit120 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  br i1 %i.ba, label %_ZNK8rawspeed17LJpegDecompressor15getInitialPredsILi1EEESt5arrayItXT_EEv.exit, label %iter.check

iter.check:                                       ; preds = %bb.b
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check749, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.cj = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %3, i64 %i.cj
  %i.ck = shl i64 %index, 4
  %next.gep750 = getelementptr i8, ptr %i.ak, i64 %i.ck
  %i.cl = getelementptr inbounds nuw i8, ptr %next.gep750, i64 8
  %wide.vec = load <128 x i16>, ptr %i.cl, align 8, !tbaa !148
  %strided.vec = shufflevector <128 x i16> %wide.vec, <128 x i16> poison, <16 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 64, i32 72, i32 80, i32 88, i32 96, i32 104, i32 112, i32 120>
  store <16 x i16> %strided.vec, ptr %next.gep, align 2, !tbaa !149
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !180

vec.epilog.iter.check:                            ; preds = %vector.body
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !153

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index752 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next757, %vec.epilog.vector.body ] ; 3 uses
  %i.cn = shl i64 %index752, 1
  %next.gep753.a = getelementptr i8, ptr %3, i64 %i.cn
  %i.co = shl i64 %index752, 4
  %next.gep754 = getelementptr i8, ptr %i.ak, i64 %i.co
  %i.cp = getelementptr inbounds nuw i8, ptr %next.gep754, i64 8
  %wide.vec755 = load <32 x i16>, ptr %i.cp, align 8, !tbaa !148
  %strided.vec756 = shufflevector <32 x i16> %wide.vec755, <32 x i16> poison, <4 x i32> <i32 0, i32 8, i32 16, i32 24>
  store <4 x i16> %strided.vec756, ptr %next.gep753.a, align 2, !tbaa !149
  %index.next757 = add nuw i64 %index752, 4       ; 2 uses
  %i.cq = icmp eq i64 %index.next757, %n.vec751
  br i1 %i.cq, label %.lr.ph.i.i.preheader, label %vec.epilog.vector.body, !llvm.loop !181

.lr.ph.i.i.preheader:                             ; preds = %vec.epilog.vector.body, %iter.check, %vec.epilog.iter.check
  %.07.i.i.ph = phi ptr [ %3, %iter.check ], [ %i.bz, %vec.epilog.iter.check ], [ %i.cg, %vec.epilog.vector.body ]
  %.sroa.03.06.i.i.ph = phi ptr [ %i.ak, %iter.check ], [ %i.cb, %vec.epilog.iter.check ], [ %i.ci, %vec.epilog.vector.body ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.cu, %.lr.ph.i.i ], [ %.07.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.03.06.i.i = phi ptr [ %i.ct, %.lr.ph.i.i ], [ %.sroa.03.06.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.03.06.i.i, i64 8
  %i.cs = load i16, ptr %i.cr, align 8, !tbaa !148
  store i16 %i.cs, ptr %.07.i.i, align 2, !tbaa !149
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.03.06.i.i, i64 16 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 2
  %i.cv = icmp eq ptr %i.ct, %i.ay
  br i1 %i.cv, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKN8rawspeed17LJpegDecompressor18PerComponentRecipeESt6vectorIS4_SaIS4_EEEEPtZNKS3_15getInitialPredsILi1EEESt5arrayItXT_EEvEUlRS5_E_ET0_T_SI_SH_T1_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !182

_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKN8rawspeed17LJpegDecompressor18PerComponentRecipeESt6vectorIS4_SaIS4_EEEEPtZNKS3_15getInitialPredsILi1EEESt5arrayItXT_EEvEUlRS5_E_ET0_T_SI_SH_T1_.exit.loopexit.i: ; preds = %.lr.ph.i.i
  %.pre.i = load i16, ptr %3, align 2
  br label %_ZNK8rawspeed17LJpegDecompressor15getInitialPredsILi1EEESt5arrayItXT_EEv.exit

_ZNK8rawspeed17LJpegDecompressor15getInitialPredsILi1EEESt5arrayItXT_EEv.exit: ; preds = %bb.b, %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKN8rawspeed17LJpegDecompressor18PerComponentRecipeESt6vectorIS4_SaIS4_EEEEPtZNKS3_15getInitialPredsILi1EEESt5arrayItXT_EEvEUlRS5_E_ET0_T_SI_SH_T1_.exit.loopexit.i
  %i.cw = phi i16 [ %.pre.i, %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKN8rawspeed17LJpegDecompressor18PerComponentRecipeESt6vectorIS4_SaIS4_EEEEPtZNKS3_15getInitialPredsILi1EEESt5arrayItXT_EEvEUlRS5_E_ET0_T_SI_SH_T1_.exit.loopexit.i ], [ undef, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store i16 %i.cw, ptr %.sroa.0, align 2
  %.not33 = icmp eq i64 %indvars.iv689, 0
  br i1 %.not33, label %bb.k, label %bb.c

bb.c:                                             ; preds = %_ZNK8rawspeed17LJpegDecompressor15getInitialPredsILi1EEESt5arrayItXT_EEv.exit
  %.not.i.not.i.i.i.i.i = icmp ult i32 %.sroa.10320.0658, %.sroa.222.0.copyload
  br i1 %.not.i.not.i.i.i.i.i, label %_ZNK8rawspeed10ByteStream8peekByteEj.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.24, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #12
  unreachable

_ZNK8rawspeed10ByteStream8peekByteEj.exit.i:      ; preds = %bb.c
  %i.cx = add nuw nsw i32 %.sroa.10320.0658, 1    ; 2 uses
  %.not.i.not.i.i.i.i9.i = icmp samesign ult i32 %i.cx, %.sroa.222.0.copyload
  br i1 %.not.i.not.i.i.i.i9.i, label %_ZN8rawspeed10peekMarkerENS_10ByteStreamE.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK8rawspeed10ByteStream8peekByteEj.exit.i
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.24, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #12
  unreachable

_ZN8rawspeed10peekMarkerENS_10ByteStreamE.exit:   ; preds = %_ZNK8rawspeed10ByteStream8peekByteEj.exit.i
  %i.cy = zext nneg i32 %.sroa.10320.0658 to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.021.0.copyload, i64 %i.cy
  %.0.copyload.i.i.i.i.i.i = load i8, ptr %i.cz, align 1
  %i.da = zext nneg i32 %i.cx to i64
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.021.0.copyload, i64 %i.da
  %.0.copyload.i.i.i.i.i10.i = load i8, ptr %i.db, align 1 ; 3 uses
  %i.dc = icmp ne i8 %.0.copyload.i.i.i.i.i.i, -1
  %i.dd = add i8 %.0.copyload.i.i.i.i.i10.i, 1
  %i.de = icmp ult i8 %i.dd, 2
  %or.cond5.i.not = or i1 %i.dc, %i.de
  br i1 %or.cond5.i.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN8rawspeed10peekMarkerENS_10ByteStreamE.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.21, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed17LJpegDecompressor7decodeNIL_ZNS_12_GLOBAL__N_13MCUILi1ELi1EEEEEEjv) #12
  unreachable

bb.g:                                             ; preds = %_ZN8rawspeed10peekMarkerENS_10ByteStreamE.exit
  %i.df = and i8 %.0.copyload.i.i.i.i.i10.i, -8
  %switch.i.not = icmp eq i8 %i.df, -48
  br i1 %switch.i.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed17LJpegDecompressor7decodeNIL_ZNS_12_GLOBAL__N_13MCUILi1ELi1EEEEEEjv) #12
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.dg = zext i8 %.0.copyload.i.i.i.i.i10.i to i32
  %i.dh = add nsw i32 %i.dg, -208
  %i.di = trunc i64 %indvars.iv689 to i32
  %i.dj = add i32 %i.di, -1
  %i.dk = srem i32 %i.dj, 8
  %.not34 = icmp eq i32 %i.dh, %i.dk
  br i1 %.not34, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.23, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed17LJpegDecompressor7decodeNIL_ZNS_12_GLOBAL__N_13MCUILi1ELi1EEEEEEjv) #12
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit:        ; preds = %bb.i
  %i.dl = add nuw nsw i32 %.sroa.10320.0658, 2    ; 2 uses
  %i.dm = icmp samesign ule i32 %i.dl, %.sroa.222.0.copyload
  tail call void @llvm.assume(i1 %i.dm)
  br label %bb.k

bb.k:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit, %_ZNK8rawspeed17LJpegDecompressor15getInitialPredsILi1EEESt5arrayItXT_EEv.exit
  %.sroa.10320.1 = phi i32 [ %.sroa.10320.0658, %_ZNK8rawspeed17LJpegDecompressor15getInitialPredsILi1EEESt5arrayItXT_EEv.exit ], [ %i.dl, %_ZN8rawspeed10ByteStream9skipBytesEj.exit ] ; 3 uses
  %i.dn = zext nneg i32 %.sroa.10320.1 to i64     ; 2 uses
  %i.do = sub nuw nsw i32 %.sroa.222.0.copyload, %.sroa.10320.1 ; 10 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.021.0.copyload, i64 %i.dn ; 4 uses
  %i.dq = icmp samesign ult i32 %i.do, 8
  br i1 %i.dq, label %bb.l, label %_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit.preheader

_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit.preheader: ; preds = %bb.k
  br i1 %.not35648, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit.preheader
  %i.dr = mul nsw i64 %indvars.iv689, %i.aq
  %i.ds = add nuw nsw i32 %i.do, 16               ; 2 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.27, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed26BitStreamerReplenisherBaseINS_15BitStreamerJPEGEEC2ENS_10Array1DRefIKSt4byteEE) #12
  unreachable

bb.m:                                             ; preds = %.lr.ph, %_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit
  %indvars.iv686 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next687, %_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit ] ; 2 uses
  %.sroa.0215.0653 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0215.3.lcssa, %_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit ] ; 2 uses
  %.sroa.33.0652 = phi i32 [ 0, %.lr.ph ], [ %.sroa.33.4.lcssa, %_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit ] ; 2 uses
  %.sroa.94266.0651 = phi i32 [ 0, %.lr.ph ], [ %.sroa.94266.4.lcssa, %_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit ] ; 3 uses
  %.sroa.116285.0650 = phi i32 [ -1, %.lr.ph ], [ %.sroa.116285.4.lcssa, %_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit ] ; 3 uses
  %.sroa.0295.0649 = phi ptr [ %.sroa.0, %.lr.ph ], [ %i.dz, %_ZN8rawspeed15BitStreamerJPEGCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit ]
  %i.dt = add nsw i64 %indvars.iv686, %i.dr       ; 4 uses
  %i.du = icmp sgt i64 %i.dt, -1
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = icmp sle i64 %i.dt, %i.an
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = trunc nuw nsw i64 %i.dt to i32          ; 2 uses
  %.not36 = icmp eq i32 %i.z, %i.dw
  br i1 %.not36, label %.thread, label %bb.n

.thread:                                          ; preds = %bb.m
  %i.dx = icmp eq i64 %indvars.iv689, %i.bq
  tail call void @llvm.assume(i1 %i.dx)
  br label %.loopexit

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.assume(i1 %i.bb)
  %4 = icmp uge i32 %invariant.op, %i.dw
  tail call void @llvm.assume(i1 %4)
  %i.dy = mul nuw nsw i64 %i.dt, %i.bo
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.dy ; 2 uses
  %i.ea = load i32, ptr %i.bc, align 4, !tbaa !37 ; 3 uses
  %i.eb = icmp sgt i32 %i.ea, 0
  br i1 %i.eb, label %.critedge.critedge.i.lr.ph, label %._crit_edge

.critedge.critedge.i.lr.ph:                       ; preds = %bb.n
  tail call void @llvm.assume(i1 %i.bd)
  %wide.trip.count = zext nneg i32 %i.ea to i64
  %.pre = load i16, ptr %.sroa.0295.0649, align 2, !tbaa !149
  br label %.critedge.critedge.i

.critedge.critedge.i:                             ; preds = %.critedge.critedge.i.lr.ph, %_ZNK8rawspeed20PrefixCodeLUTDecoderINS_15BaselineCodeTagENS_23PrefixCodeLookupDecoderIS1_EEE6decodeINS_15BitStreamerJPEGELb1EEEiRT_.exit46
  %i.ec = phi i16 [ %.pre, %.critedge.critedge.i.lr.ph ], [ %i.kf, %_ZNK8rawspeed20PrefixCodeLUTDecoderINS_15BaselineCodeTagENS_23PrefixCodeLookupDecoderIS1_EEE6decodeINS_15BitStreamerJPEGELb1EEEiRT_.exit46 ]
  %indvars.iv = phi i64 [ 0, %.critedge.critedge.i.lr.ph ], [ %indvars.iv.next, %_ZNK8rawspeed20PrefixCodeLUTDecoderINS_15BaselineCodeTagENS_23PrefixCodeLookupDecoderIS1_EEE6decodeINS_15BitStreamerJPEGELb1EEEiRT_.exit46 ] ; 3 uses
  %.sroa.0215.2629 = phi i64 [ %.sroa.0215.0653, %.critedge.critedge.i.lr.ph ], [ %.sroa.0215.7, %_ZNK8rawspeed20PrefixCodeLUTDecoderINS_15BaselineCodeTagENS_23PrefixCodeLookupDecoderIS1_EEE6decodeINS_15BitStreamerJPEGELb1EEEiRT_.exit46 ] ; 3 uses
  %.sroa.33.3628 = phi i32 [ %.sroa.33.0652, %.critedge.critedge.i.lr.ph ], [ %.sroa.33.8, %_ZNK8rawspeed20PrefixCodeLUTDecoderINS_15BaselineCodeTagENS_23PrefixCodeLookupDecoderIS1_EEE6decodeINS_15BitStreamerJPEGELb1EEEiRT_.exit46 ] ; 7 uses
  %.sroa.94266.3625 = phi i32 [ %.sroa.94266.0651, %.critedge.critedge.i.lr.ph ], [ %.sroa.94266.5, %_ZNK8rawspeed20PrefixCodeLUTDecoderINS_15BaselineCodeTagENS_23PrefixCodeLookupDecoderIS1_EEE6decodeINS_15BitStreamerJPEGELb1EEEiRT_.exit46 ] ; 8 uses
  %.sroa.116285.3624 = phi i32 [ %.sroa.116285.0650, %.critedge.critedge.i.lr.ph ], [ %.sroa.116285.5, %_ZNK8rawspeed20PrefixCodeLUTDecoderINS_15BaselineCodeTagENS_23PrefixCodeLookupDecoderIS1_EEE6decodeINS_15BitStreamerJPEGELb1EEEiRT_.exit46 ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ed = icmp samesign ult i64 %indvars.iv, %i.bn
  tail call void @llvm.assume(i1 %i.ed)
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.dz, i64 %indvars.iv
  %i.ef = icmp samesign ult i32 %.sroa.33.3628, 65
  tail call void @llvm.assume(i1 %i.ef)
  %.not.i58 = icmp samesign ult i32 %.sroa.33.3628, 32
  br i1 %.not.i58, label %bb.o, label %_ZN8rawspeed11BitStreamerINS_15BitStreamerJPEGENS_39BitStreamerForwardSequentialReplenisherIS1_EEE4fillEi.exit

bb.o:                                             ; preds = %.critedge.critedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  %i.eg = add nuw nsw i32 %.sroa.94266.3625, 8
  %.not.i.i59 = icmp samesign ugt i32 %i.eg, %i.do
  br i1 %.not.i.i59, label %bb.q, label %bb.p, !prof !140

bb.p:                                             ; preds = %bb.o
  %i.eh = zext nneg i32 %.sroa.94266.3625 to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.eh
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_15BitStreamerJPEGEE8getInputEv.exit.i

bb.q:                                             ; preds = %bb.o
  %i.ej = icmp samesign ugt i32 %.sroa.94266.3625, %i.ds
  br i1 %i.ej, label %bb.r, label %bb.s, !prof !140

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.28, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_15BitStreamerJPEGEE8getInputEv) #12
  unreachable

bb.s:                                             ; preds = %bb.q
  store i64 0, ptr %.sroa.0.i.i, align 8
  %.sroa.speculated27.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.do, i32 %.sroa.94266.3625) ; 2 uses
  %i.ek = sub nuw nsw i32 %i.do, %.sroa.speculated27.i.i.i ; 2 uses
  %i.el = icmp samesign ult i32 %i.ek, 9
  tail call void @llvm.assume(i1 %i.el)
  %i.em = zext nneg i32 %.sroa.speculated27.i.i.i to i64
  %i.en = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.em
  %i.eo = zext nneg i32 %i.ek to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.i.i, ptr align 1 %i.en, i64 %i.eo, i1 false)
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_15BitStreamerJPEGEE8getInputEv.exit.i

_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_15BitStreamerJPEGEE8getInputEv.exit.i: ; preds = %bb.s, %bb.p
  %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i = phi ptr [ %.sroa.0.i.i, %bb.s ], [ %i.ei, %bb.p ]
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i = load i64, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i, align 1 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i, ptr %2, align 8
  %i.ep = and i64 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i, 255 ; 2 uses
  %i.eq = icmp ne i64 %i.ep, 255                  ; 2 uses
  %i.er = lshr i64 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i, 8
  %i.es = trunc i64 %i.er to i8                   ; 3 uses
  %i.et = icmp ne i8 %i.es, -1
  %i.eu = lshr i64 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i, 16
  %i.ev = trunc i64 %i.eu to i8                   ; 2 uses
  %i.ew = icmp ne i8 %i.ev, -1
  %i.ex = and i1 %i.et, %i.ew
  %i.ey = and i64 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i, 4278190080
  %i.ez = icmp ne i64 %i.ey, 4278190080
  %i.fa = and i1 %i.ez, %i.ex
  %i.fb = and i1 %i.eq, %i.fa
  br i1 %i.fb, label %bb.t, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_15BitStreamerJPEGEE8getInputEv.exit.i
  %i.fc = zext nneg i32 %.sroa.33.3628 to i64     ; 8 uses
  %indvars.iv.next.i = add nuw nsw i64 %i.fc, 8
  %i.fd = sub nuw nsw i64 56, %i.fc
  %i.fe = shl nuw i64 %i.ep, %i.fd
  %i.ff = or i64 %i.fe, %.sroa.0215.2629          ; 2 uses
  br i1 %i.eq, label %bb.w, label %bb.u

bb.t:                                             ; preds = %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_15BitStreamerJPEGEE8getInputEv.exit.i
  %i.fg = trunc i64 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i to i32
  %i.fh = tail call i32 @llvm.bswap.i32(i32 %i.fg)
  %i.fi = zext i32 %i.fh to i64
  %i.fj = sub nuw nsw i32 32, %.sroa.33.3628
  %i.fk = zext nneg i32 %i.fj to i64
  %i.fl = shl nuw i64 %i.fi, %i.fk
  %i.fm = or i64 %i.fl, %.sroa.0215.2629
  %i.fn = or disjoint i32 %.sroa.33.3628, 32
  br label %_ZN8rawspeed15BitStreamerJPEG9fillCacheESt5arrayISt4byteLm8EE.exit

bb.u:                                             ; preds = %.preheader.i
  %i.fo = icmp eq i8 %i.es, 0
  br i1 %i.fo, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.ab, %bb.z, %bb.x, %bb.u
  %.062.lcssa.i.neg661 = phi i32 [ 0, %bb.u ], [ -1, %bb.x ], [ -2, %bb.z ], [ -3, %bb.ab ]
  %.01861.lcssa.i = phi i32 [ 0, %bb.u ], [ %.2.ph.i, %bb.x ], [ %i.gg, %bb.z ], [ %i.gr, %bb.ab ]
  %.lcssa66.wide.i = phi i64 [ %i.fc, %bb.u ], [ %indvars.iv.next.i, %bb.x ], [ %indvars.iv.next.1.i, %bb.z ], [ %indvars.iv.next.2.i, %bb.ab ]
  %.lcssa.i = phi i64 [ %i.ff, %bb.u ], [ %i.ga, %bb.x ], [ %i.gn, %bb.z ], [ %i.gy, %bb.ab ]
  %i.fp = add nuw nsw i32 %.01861.lcssa.i, %.sroa.94266.3625
  %i.fq = icmp slt i32 %.sroa.116285.3624, 0
  tail call void @llvm.assume(i1 %i.fq)
  %i.fr = lshr i64 -1, %.lcssa66.wide.i
  %i.fs = xor i64 %i.fr, -1
  %i.ft = and i64 %.lcssa.i, %i.fs
  %.neg575 = sub nsw i32 %i.do, %.sroa.94266.3625
  %reass.sub.i = add nsw i32 %.neg575, %.062.lcssa.i.neg661 ; 2 uses
  %i.fu = add nuw nsw i32 %reass.sub.i, 4
  %i.fv = icmp ugt i32 %reass.sub.i, 1
  tail call void @llvm.assume(i1 %i.fv)
  br label %bb.ac

bb.w:                                             ; preds = %bb.u, %.preheader.i
  %i.fw = phi i8 [ %i.es, %.preheader.i ], [ %i.ev, %bb.u ] ; 2 uses
  %.2.ph.i = phi i32 [ 1, %.preheader.i ], [ 2, %bb.u ] ; 3 uses
  %i.fx = zext i8 %i.fw to i64
  %indvars.iv.next.1.i = add nuw nsw i64 %i.fc, 16
  %i.fy = sub nuw nsw i64 48, %i.fc
  %i.fz = shl nuw nsw i64 %i.fx, %i.fy
  %i.ga = or i64 %i.fz, %i.ff                     ; 2 uses
  %.not.1.i = icmp eq i8 %i.fw, -1
  br i1 %.not.1.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.gb = zext nneg i32 %.2.ph.i to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %2, i64 %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 1
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !139
  %i.gf = icmp eq i8 %i.ge, 0
  br i1 %i.gf, label %bb.y, label %bb.v

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sink.i = phi i32 [ 1, %bb.w ], [ 2, %bb.x ]
  %i.gg = add nuw nsw i32 %.sink.i, %.2.ph.i      ; 3 uses
  %i.gh = zext nneg i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 %i.gh ; 2 uses
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !139 ; 2 uses
  %i.gk = zext i8 %i.gj to i64
  %indvars.iv.next.2.i = add nuw nsw i64 %i.fc, 24
  %i.gl = sub nuw nsw i64 40, %i.fc
  %i.gm = shl nuw nsw i64 %i.gk, %i.gl
  %i.gn = or i64 %i.gm, %i.ga                     ; 2 uses
  %.not.2.i = icmp eq i8 %i.gj, -1
  br i1 %.not.2.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.go = getelementptr inbounds nuw i8, ptr %i.gi, i64 1
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !139
  %i.gq = icmp eq i8 %i.gp, 0
  br i1 %i.gq, label %bb.aa, label %bb.v

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sink73.i = phi i32 [ 1, %bb.y ], [ 2, %bb.z ]
  %i.gr = add nuw nsw i32 %.sink73.i, %i.gg       ; 3 uses
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 %i.gs ; 2 uses
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !139 ; 2 uses
  %i.gv = zext i8 %i.gu to i64
  %indvars.iv.next.3.i = or disjoint i32 %.sroa.33.3628, 32
  %i.gw = sub nuw nsw i64 32, %i.fc
  %i.gx = shl nuw nsw i64 %i.gv, %i.gw
  %i.gy = or i64 %i.gx, %i.gn                     ; 2 uses
  %.not.3.i = icmp eq i8 %i.gu, -1
  br i1 %.not.3.i, label %bb.ab, label %.loopexit.i

bb.ab:                                            ; preds = %bb.aa
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gt, i64 1
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !139
  %i.hb = icmp eq i8 %i.ha, 0
  br i1 %i.hb, label %.loopexit.i, label %bb.v

.loopexit.i:                                      ; preds = %bb.ab, %bb.aa
  %.sink74.i = phi i32 [ 1, %bb.aa ], [ 2, %bb.ab ]
  %i.hc = add nuw nsw i32 %.sink74.i, %i.gr
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit.i, %bb.v
  %.sroa.116285.7 = phi i32 [ %.sroa.116285.3624, %.loopexit.i ], [ %i.fp, %bb.v ]
  %.sroa.33.17 = phi i32 [ %indvars.iv.next.3.i, %.loopexit.i ], [ 64, %bb.v ]
  %.sroa.0215.16 = phi i64 [ %i.gy, %.loopexit.i ], [ %i.ft, %bb.v ]
  %.3.i = phi i32 [ %i.hc, %.loopexit.i ], [ %i.fu, %bb.v ] ; 2 uses
  %i.hd = icmp sgt i32 %.3.i, 4
  tail call void @llvm.assume(i1 %i.hd)
  br label %_ZN8rawspeed15BitStreamerJPEG9fillCacheESt5arrayISt4byteLm8EE.exit

_ZN8rawspeed15BitStreamerJPEG9fillCacheESt5arrayISt4byteLm8EE.exit: ; preds = %bb.t, %bb.ac
  %.sroa.116285.8 = phi i32 [ %.sroa.116285.3624, %bb.t ], [ %.sroa.116285.7, %bb.ac ]
  %.sroa.33.18 = phi i32 [ %i.fn, %bb.t ], [ %.sroa.33.17, %bb.ac ]
  %.sroa.0215.17 = phi i64 [ %i.fm, %bb.t ], [ %.sroa.0215.16, %bb.ac ]
  %.021.i = phi i32 [ 4, %bb.t ], [ %.3.i, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
end_hunk_0
