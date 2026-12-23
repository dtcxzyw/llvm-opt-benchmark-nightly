Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/gdcmImageChangePhotometricInterpretation?download=true
inline.NumInlined: 454
inline.NumDeleted: 269
begin_hunk_0_@_ZN4gdcm11DataElement12SetByteValueEPKcNS_2VLE:bb.a
  store i32 %2, ptr %i.d, align 8, !tbaa !73
  %i.e = icmp ne i32 %2, -1
  %i.f = trunc i32 %2 to i1
  %spec.select.i.i = and i1 %i.e, %i.f
  br i1 %spec.select.i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i32 %2, 1
  %i.h = zext i32 %i.g to i64
  invoke void @_ZNSt3__16vectorIcNS_9allocatorIcEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.h)
          to label %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit.i unwind label %bb.c

_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.pre.i = load i32, ptr %i.d, align 8, !tbaa !75
  %.pre14.i = add i32 %.pre.i, 1                  ; 2 uses
  %.pre11.pre.i = load ptr, ptr %i.c, align 8, !tbaa !51
  %.pre10.pre.i = load ptr, ptr %i.i, align 8, !tbaa !52
  store i32 %.pre14.i, ptr %i.d, align 8, !tbaa !75
  %i.j = ptrtoint ptr %.pre10.pre.i to i64
  br label %bb.e

bb.c:                                             ; preds = %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !51   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.l, ptr %i.m, align 8, !tbaa !52
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !44
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.l to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.r) #23
  br label %.body

bb.e:                                             ; preds = %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit.i, %bb.a
  %i.s = phi ptr [ %.pre11.pre.i, %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit.i ], [ null, %bb.a ] ; 2 uses
  %i.t = phi i64 [ %i.j, %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit.i ], [ 0, %bb.a ]
  %i.u = phi i32 [ %.pre14.i, %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit.i ], [ %2, %bb.a ]
  %i.v = zext i32 %i.u to i64                     ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.x = ptrtoint ptr %i.s to i64
  %i.y = sub i64 %i.t, %i.x                       ; 3 uses
  %i.z = icmp ult i64 %i.y, %i.v
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = sub nuw nsw i64 %i.v, %i.y
  invoke void @_ZNSt3__16vectorIcNS_9allocatorIcEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.aa)
          to label %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit8.i unwind label %bb.c

bb.g:                                             ; preds = %bb.e
  %i.ab = icmp ugt i64 %i.y, %i.v
  br i1 %i.ab, label %bb.h, label %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit8.i

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v
  store ptr %i.ac, ptr %i.w, align 8, !tbaa !52
  br label %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit8.i

_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit8.i: ; preds = %bb.h, %bb.g, %bb.f
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %_ZN4gdcm9ByteValueC2EPKcRKNS_2VLE.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit8.i
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ae = zext i32 %2 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr nonnull align 1 %1, i64 %i.ae, i1 false)
  br label %_ZN4gdcm9ByteValueC2EPKcRKNS_2VLE.exit

_ZN4gdcm9ByteValueC2EPKcRKNS_2VLE.exit:           ; preds = %bb.i, %_ZNSt3__16vectorIcNS_9allocatorIcEEE6resizeEm.exit8.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4gdcm12SmartPointerINS_5ValueEEaSEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.a) ; 0 uses
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call i32 %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.a), !inline_history !72
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !73
  ret void

.body:                                            ; preds = %bb.c, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #23
  resume { ptr, i32 } %i.k
}

declare void @_ZN4gdcm6Bitmap28SetPhotometricInterpretationERKNS_25PhotometricInterpretationE(ptr noundef nonnull align 8 dereferenceable(106), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, align 8 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 24), align 8
  %i.c = getelementptr i8, ptr %i.a, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d
  store ptr %i.b, ptr %i.e, align 8, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.f, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = trunc i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.l = load i64, ptr %i.g, align 8
  %i.m = and i64 %i.l, -2
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.m) #23
  br label %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(100) %i.f) #20
  tail call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8)) #20
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.n) #20
  ret void
}

; Function Attrs: nounwind
declare void @_ZN4gdcm8RAWCodecD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80)) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, align 8 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 64), align 8
  %i.c = getelementptr i8, ptr %i.a, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d
  store ptr %i.b, ptr %i.e, align 8, !tbaa !21
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 72), align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.h, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = trunc i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.n = load i64, ptr %i.i, align 8
  %i.o = and i64 %i.n, -2
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.o) #23
  br label %_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(100) %i.h) #20
  tail call void @_ZNSt3__114basic_iostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8)) #20
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.p) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4gdcm36ImageChangePhotometricInterpretation13ChangeYBR2RGBEv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 8 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 63, ptr noundef nonnull @.str.3)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #21
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #20
  resume { ptr, i32 } %i.c

_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit:    ; preds = %bb.a
  %i.d = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK4gdcm6Bitmap28GetPhotometricInterpretationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.a)
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !17
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit
  %i.i = tail call noundef i64 @_ZNK4gdcm6Bitmap15GetBufferLengthEv(ptr noundef nonnull align 8 dereferenceable(106) %i.a) ; 9 uses
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #24 ; 33 uses
  %i.k = tail call noundef zeroext i1 @_ZNK4gdcm6Bitmap9GetBufferEPc(ptr noundef nonnull align 8 dereferenceable(106) %i.a, ptr noundef %i.j) ; 0 uses
  %i.l = tail call noundef i32 @_ZNK4gdcm6Bitmap22GetPlanarConfigurationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.a)
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.n = tail call noundef zeroext i16 @_ZNK4gdcm11PixelFormat18GetSamplesPerPixelEv(ptr noundef nonnull align 2 dereferenceable(10) %i.m)
  %.not51 = icmp eq i16 %i.n, 3
  br i1 %.not51, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.p = load i16, ptr %i.o, align 2, !tbaa !54
  %.not.i53.not = icmp eq i16 %i.p, 0
  br i1 %.not.i53.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  %i.r = load i16, ptr %i.q, align 2, !tbaa !55
  switch i16 %i.r, label %.loopexit [
    i16 16, label %.preheader
    i16 8, label %.preheader71
  ]

.preheader71:                                     ; preds = %bb.h
  %i.s = udiv i64 %i.i, 3                         ; 6 uses
  %.not76 = icmp ult i64 %i.i, 3
  br i1 %.not76, label %.loopexit, label %iter.check

iter.check:                                       ; preds = %.preheader71
  %min.iters.check = icmp ult i64 %i.i, 12
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check82 = icmp ult i64 %i.i, 48
  br i1 %min.iters.check82, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %i.s, 12
  %n.vec = and i64 %i.s, 9223372036854775792      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 17 uses
  %i.u = mul nuw i64 %index, 3
  %i.v = mul nuw i64 %index, 3
  %i.w = mul nuw i64 %index, 3
  %i.x = mul nuw i64 %index, 3
  %i.y = mul nuw i64 %index, 3
  %i.z = mul nuw i64 %index, 3
  %i.aa = mul nuw i64 %index, 3
  %i.ab = mul nuw i64 %index, 3
  %i.ac = mul nuw i64 %index, 3
  %i.ad = mul nuw i64 %index, 3
  %i.ae = mul nuw i64 %index, 3
  %i.af = mul nuw i64 %index, 3
  %i.ag = mul nuw i64 %index, 3
  %i.ah = mul nuw i64 %index, 3
  %i.ai = mul nuw i64 %index, 3
  %i.aj = mul nuw i64 %index, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.u ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.v ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 3
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.w ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 6
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.x ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 9
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.y ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.z ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 15
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.aa ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 18
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ab ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 21
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ac ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ad ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 27
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ae ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 30
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.af ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 33
  %i.bh = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ag ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 36
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ah ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 39
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ai ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 42
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.aj ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 45
  %i.bp = load i8, ptr %i.ak, align 1, !tbaa !45
  %i.bq = load i8, ptr %i.am, align 1, !tbaa !45
  %i.br = load i8, ptr %i.ao, align 1, !tbaa !45
  %i.bs = load i8, ptr %i.aq, align 1, !tbaa !45
  %i.bt = load i8, ptr %i.as, align 1, !tbaa !45
  %i.bu = load i8, ptr %i.au, align 1, !tbaa !45
  %i.bv = load i8, ptr %i.aw, align 1, !tbaa !45
  %i.bw = load i8, ptr %i.ay, align 1, !tbaa !45
  %i.bx = load i8, ptr %i.ba, align 1, !tbaa !45
  %i.by = load i8, ptr %i.bc, align 1, !tbaa !45
  %i.bz = load i8, ptr %i.be, align 1, !tbaa !45
  %i.ca = load i8, ptr %i.bg, align 1, !tbaa !45
  %i.cb = load i8, ptr %i.bi, align 1, !tbaa !45
  %i.cc = load i8, ptr %i.bk, align 1, !tbaa !45
  %i.cd = load i8, ptr %i.bm, align 1, !tbaa !45
  %i.ce = load i8, ptr %i.bo, align 1, !tbaa !45
  %i.cf = insertelement <16 x i8> poison, i8 %i.bp, i64 0
  %i.cg = insertelement <16 x i8> %i.cf, i8 %i.bq, i64 1
  %i.ch = insertelement <16 x i8> %i.cg, i8 %i.br, i64 2
  %i.ci = insertelement <16 x i8> %i.ch, i8 %i.bs, i64 3
  %i.cj = insertelement <16 x i8> %i.ci, i8 %i.bt, i64 4
  %i.ck = insertelement <16 x i8> %i.cj, i8 %i.bu, i64 5
  %i.cl = insertelement <16 x i8> %i.ck, i8 %i.bv, i64 6
  %i.cm = insertelement <16 x i8> %i.cl, i8 %i.bw, i64 7
  %i.cn = insertelement <16 x i8> %i.cm, i8 %i.bx, i64 8
  %i.co = insertelement <16 x i8> %i.cn, i8 %i.by, i64 9
  %i.cp = insertelement <16 x i8> %i.co, i8 %i.bz, i64 10
  %i.cq = insertelement <16 x i8> %i.cp, i8 %i.ca, i64 11
  %i.cr = insertelement <16 x i8> %i.cq, i8 %i.cb, i64 12
  %i.cs = insertelement <16 x i8> %i.cr, i8 %i.cc, i64 13
  %i.ct = insertelement <16 x i8> %i.cs, i8 %i.cd, i64 14
  %i.cu = insertelement <16 x i8> %i.ct, i8 %i.ce, i64 15
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 7
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ap, i64 10
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ar, i64 13
  %i.da = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %i.av, i64 19
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ax, i64 22
  %i.dd = getelementptr inbounds nuw i8, ptr %i.az, i64 25
  %i.de = getelementptr inbounds nuw i8, ptr %i.bb, i64 28
  %i.df = getelementptr inbounds nuw i8, ptr %i.bd, i64 31
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bf, i64 34
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bh, i64 37
  %i.di = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bl, i64 43
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bn, i64 46
  %i.dl = load i8, ptr %i.cv, align 1, !tbaa !45
  %i.dm = load i8, ptr %i.cw, align 1, !tbaa !45
  %i.dn = load i8, ptr %i.cx, align 1, !tbaa !45
  %i.do = load i8, ptr %i.cy, align 1, !tbaa !45
  %i.dp = load i8, ptr %i.cz, align 1, !tbaa !45
  %i.dq = load i8, ptr %i.da, align 1, !tbaa !45
  %i.dr = load i8, ptr %i.db, align 1, !tbaa !45
  %i.ds = load i8, ptr %i.dc, align 1, !tbaa !45
  %i.dt = load i8, ptr %i.dd, align 1, !tbaa !45
  %i.du = load i8, ptr %i.de, align 1, !tbaa !45
  %i.dv = load i8, ptr %i.df, align 1, !tbaa !45
  %i.dw = load i8, ptr %i.dg, align 1, !tbaa !45
  %i.dx = load i8, ptr %i.dh, align 1, !tbaa !45
  %i.dy = load i8, ptr %i.di, align 1, !tbaa !45
  %i.dz = load i8, ptr %i.dj, align 1, !tbaa !45
  %i.ea = load i8, ptr %i.dk, align 1, !tbaa !45
  %i.eb = insertelement <16 x i8> poison, i8 %i.dl, i64 0
  %i.ec = insertelement <16 x i8> %i.eb, i8 %i.dm, i64 1
  %i.ed = insertelement <16 x i8> %i.ec, i8 %i.dn, i64 2
  %i.ee = insertelement <16 x i8> %i.ed, i8 %i.do, i64 3
  %i.ef = insertelement <16 x i8> %i.ee, i8 %i.dp, i64 4
  %i.eg = insertelement <16 x i8> %i.ef, i8 %i.dq, i64 5
  %i.eh = insertelement <16 x i8> %i.eg, i8 %i.dr, i64 6
  %i.ei = insertelement <16 x i8> %i.eh, i8 %i.ds, i64 7
  %i.ej = insertelement <16 x i8> %i.ei, i8 %i.dt, i64 8
  %i.ek = insertelement <16 x i8> %i.ej, i8 %i.du, i64 9
  %i.el = insertelement <16 x i8> %i.ek, i8 %i.dv, i64 10
  %i.em = insertelement <16 x i8> %i.el, i8 %i.dw, i64 11
  %i.en = insertelement <16 x i8> %i.em, i8 %i.dx, i64 12
  %i.eo = insertelement <16 x i8> %i.en, i8 %i.dy, i64 13
  %i.ep = insertelement <16 x i8> %i.eo, i8 %i.dz, i64 14
  %i.eq = insertelement <16 x i8> %i.ep, i8 %i.ea, i64 15
  %i.er = getelementptr inbounds nuw i8, ptr %i.ak, i64 2
  %i.es = getelementptr inbounds nuw i8, ptr %i.al, i64 5
  %i.et = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ap, i64 11
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ar, i64 14
  %i.ew = getelementptr inbounds nuw i8, ptr %i.at, i64 17
  %i.ex = getelementptr inbounds nuw i8, ptr %i.av, i64 20
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ax, i64 23
  %i.ez = getelementptr inbounds nuw i8, ptr %i.az, i64 26
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bb, i64 29
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bf, i64 35
  %i.fd = getelementptr inbounds nuw i8, ptr %i.bh, i64 38
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bj, i64 41
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bl, i64 44
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bn, i64 47
  %i.fh = load i8, ptr %i.er, align 1, !tbaa !45
  %i.fi = load i8, ptr %i.es, align 1, !tbaa !45
  %i.fj = load i8, ptr %i.et, align 1, !tbaa !45
  %i.fk = load i8, ptr %i.eu, align 1, !tbaa !45
  %i.fl = load i8, ptr %i.ev, align 1, !tbaa !45
  %i.fm = load i8, ptr %i.ew, align 1, !tbaa !45
  %i.fn = load i8, ptr %i.ex, align 1, !tbaa !45
  %i.fo = load i8, ptr %i.ey, align 1, !tbaa !45
  %i.fp = load i8, ptr %i.ez, align 1, !tbaa !45
  %i.fq = load i8, ptr %i.fa, align 1, !tbaa !45
  %i.fr = load i8, ptr %i.fb, align 1, !tbaa !45
  %i.fs = load i8, ptr %i.fc, align 1, !tbaa !45
  %i.ft = load i8, ptr %i.fd, align 1, !tbaa !45
  %i.fu = load i8, ptr %i.fe, align 1, !tbaa !45
  %i.fv = load i8, ptr %i.ff, align 1, !tbaa !45
  %i.fw = load i8, ptr %i.fg, align 1, !tbaa !45
  %i.fx = insertelement <16 x i8> poison, i8 %i.fh, i64 0
  %i.fy = insertelement <16 x i8> %i.fx, i8 %i.fi, i64 1
  %i.fz = insertelement <16 x i8> %i.fy, i8 %i.fj, i64 2
  %i.ga = insertelement <16 x i8> %i.fz, i8 %i.fk, i64 3
  %i.gb = insertelement <16 x i8> %i.ga, i8 %i.fl, i64 4
  %i.gc = insertelement <16 x i8> %i.gb, i8 %i.fm, i64 5
  %i.gd = insertelement <16 x i8> %i.gc, i8 %i.fn, i64 6
  %i.ge = insertelement <16 x i8> %i.gd, i8 %i.fo, i64 7
  %i.gf = insertelement <16 x i8> %i.ge, i8 %i.fp, i64 8
  %i.gg = insertelement <16 x i8> %i.gf, i8 %i.fq, i64 9
  %i.gh = insertelement <16 x i8> %i.gg, i8 %i.fr, i64 10
  %i.gi = insertelement <16 x i8> %i.gh, i8 %i.fs, i64 11
  %i.gj = insertelement <16 x i8> %i.gi, i8 %i.ft, i64 12
  %i.gk = insertelement <16 x i8> %i.gj, i8 %i.fu, i64 13
  %i.gl = insertelement <16 x i8> %i.gk, i8 %i.fv, i64 14
  %i.gm = insertelement <16 x i8> %i.gl, i8 %i.fw, i64 15
  %i.gn = uitofp <16 x i8> %i.gm to <16 x double>
  %i.go = uitofp <16 x i8> %i.eq to <16 x double>
  %i.gp = uitofp <16 x i8> %i.cu to <16 x double> ; 3 uses
  %i.gq = fadd <16 x double> %i.gn, splat (double -1.280000e+02) ; 2 uses
  %i.gr = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %i.gq, <16 x double> splat (double 1.402000e+00), <16 x double> %i.gp)
  %i.gs = fadd <16 x double> %i.gr, splat (double 5.000000e-01)
  %i.gt = fptosi <16 x double> %i.gs to <16 x i32> ; 2 uses
  %i.gu = fadd <16 x double> %i.go, splat (double -1.280000e+02) ; 2 uses
  %i.gv = fmul nnan <16 x double> %i.gq, splat (double f0x3FDAD423D9231C64)
  %i.gw = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %i.gu, <16 x double> splat (double f0x3FC9DB65ECC3E31A), <16 x double> %i.gv)
  %i.gx = fdiv <16 x double> %i.gw, splat (double 5.870000e-01)
  %i.gy = fsub <16 x double> %i.gp, %i.gx
  %i.gz = fadd <16 x double> %i.gy, splat (double 5.000000e-01)
  %i.ha = fptosi <16 x double> %i.gz to <16 x i32> ; 2 uses
  %i.hb = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %i.gu, <16 x double> splat (double 1.772000e+00), <16 x double> %i.gp)
  %i.hc = fadd <16 x double> %i.hb, splat (double 5.000000e-01)
  %i.hd = fptosi <16 x double> %i.hc to <16 x i32> ; 2 uses
  %i.he = icmp slt <16 x i32> %i.hd, zeroinitializer
  %i.hf = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.hd, <16 x i32> splat (i32 255))
  %i.hg = trunc nuw <16 x i32> %i.hf to <16 x i8>
  %i.hh = select <16 x i1> %i.he, <16 x i8> zeroinitializer, <16 x i8> %i.hg
  %i.hi = shufflevector <16 x i32> %i.gt, <16 x i32> %i.ha, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.hj = icmp slt <32 x i32> %i.hi, zeroinitializer
  %i.hk = shufflevector <16 x i32> %i.gt, <16 x i32> %i.ha, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.hl = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.hk, <32 x i32> splat (i32 255))
  %i.hm = trunc nuw <32 x i32> %i.hl to <32 x i8>
  %i.hn = select <32 x i1> %i.hj, <32 x i8> zeroinitializer, <32 x i8> %i.hm
  %i.ho = shufflevector <16 x i8> %i.hh, <16 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <32 x i8> %i.hn, <32 x i8> %i.ho, <48 x i32> <i32 0, i32 16, i32 32, i32 1, i32 17, i32 33, i32 2, i32 18, i32 34, i32 3, i32 19, i32 35, i32 4, i32 20, i32 36, i32 5, i32 21, i32 37, i32 6, i32 22, i32 38, i32 7, i32 23, i32 39, i32 8, i32 24, i32 40, i32 9, i32 25, i32 41, i32 10, i32 26, i32 42, i32 11, i32 27, i32 43, i32 12, i32 28, i32 44, i32 13, i32 29, i32 45, i32 14, i32 30, i32 46, i32 15, i32 31, i32 47>
  store <48 x i8> %interleaved.vec, ptr %i.ak, align 1, !tbaa !45
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.hp = icmp eq i64 %index.next, %n.vec
  br i1 %i.hp, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !81

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec83 = and i64 %i.s, 9223372036854775804    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index84 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next86, %vec.epilog.vector.body ] ; 5 uses
  %i.hq = mul nuw i64 %index84, 3
  %i.hr = mul nuw i64 %index84, 3
  %i.hs = mul nuw i64 %index84, 3
  %i.ht = mul nuw i64 %index84, 3
  %i.hu = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.hq ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.hr ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 3
  %i.hx = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.hs ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 6
  %i.hz = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ht ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 9
  %i.ib = load i8, ptr %i.hu, align 1, !tbaa !45
  %i.ic = load i8, ptr %i.hw, align 1, !tbaa !45
  %i.id = load i8, ptr %i.hy, align 1, !tbaa !45
  %i.ie = load i8, ptr %i.ia, align 1, !tbaa !45
  %i.if = insertelement <4 x i8> poison, i8 %i.ib, i64 0
  %i.ig = insertelement <4 x i8> %i.if, i8 %i.ic, i64 1
  %i.ih = insertelement <4 x i8> %i.ig, i8 %i.id, i64 2
  %i.ii = insertelement <4 x i8> %i.ih, i8 %i.ie, i64 3
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hu, i64 1
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  %i.il = getelementptr inbounds nuw i8, ptr %i.hx, i64 7
  %i.im = getelementptr inbounds nuw i8, ptr %i.hz, i64 10
  %i.in = load i8, ptr %i.ij, align 1, !tbaa !45
  %i.io = load i8, ptr %i.ik, align 1, !tbaa !45
  %i.ip = load i8, ptr %i.il, align 1, !tbaa !45
  %i.iq = load i8, ptr %i.im, align 1, !tbaa !45
  %i.ir = insertelement <4 x i8> poison, i8 %i.in, i64 0
  %i.is = insertelement <4 x i8> %i.ir, i8 %i.io, i64 1
  %i.it = insertelement <4 x i8> %i.is, i8 %i.ip, i64 2
  %i.iu = insertelement <4 x i8> %i.it, i8 %i.iq, i64 3
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hu, i64 2
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hv, i64 5
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hz, i64 11
  %i.iz = load i8, ptr %i.iv, align 1, !tbaa !45
  %i.ja = load i8, ptr %i.iw, align 1, !tbaa !45
  %i.jb = load i8, ptr %i.ix, align 1, !tbaa !45
  %i.jc = load i8, ptr %i.iy, align 1, !tbaa !45
  %i.jd = insertelement <4 x i8> poison, i8 %i.iz, i64 0
  %i.je = insertelement <4 x i8> %i.jd, i8 %i.ja, i64 1
  %i.jf = insertelement <4 x i8> %i.je, i8 %i.jb, i64 2
  %i.jg = insertelement <4 x i8> %i.jf, i8 %i.jc, i64 3
  %i.jh = uitofp <4 x i8> %i.jg to <4 x double>
  %i.ji = uitofp <4 x i8> %i.iu to <4 x double>
  %i.jj = uitofp <4 x i8> %i.ii to <4 x double>   ; 3 uses
  %i.jk = fadd <4 x double> %i.jh, splat (double -1.280000e+02) ; 2 uses
  %i.jl = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jk, <4 x double> splat (double 1.402000e+00), <4 x double> %i.jj)
  %i.jm = fadd <4 x double> %i.jl, splat (double 5.000000e-01)
  %i.jn = fptosi <4 x double> %i.jm to <4 x i32>  ; 2 uses
  %i.jo = fadd <4 x double> %i.ji, splat (double -1.280000e+02) ; 2 uses
  %i.jp = fmul nnan <4 x double> %i.jk, splat (double f0x3FDAD423D9231C64)
  %i.jq = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jo, <4 x double> splat (double f0x3FC9DB65ECC3E31A), <4 x double> %i.jp)
  %i.jr = fdiv <4 x double> %i.jq, splat (double 5.870000e-01)
  %i.js = fsub <4 x double> %i.jj, %i.jr
  %i.jt = fadd <4 x double> %i.js, splat (double 5.000000e-01)
  %i.ju = fptosi <4 x double> %i.jt to <4 x i32>  ; 2 uses
  %i.jv = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jo, <4 x double> splat (double 1.772000e+00), <4 x double> %i.jj)
  %i.jw = fadd <4 x double> %i.jv, splat (double 5.000000e-01)
  %i.jx = fptosi <4 x double> %i.jw to <4 x i32>  ; 2 uses
  %i.jy = icmp slt <4 x i32> %i.jx, zeroinitializer
  %i.jz = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.jx, <4 x i32> splat (i32 255))
  %i.ka = trunc nuw <4 x i32> %i.jz to <4 x i8>
  %i.kb = select <4 x i1> %i.jy, <4 x i8> zeroinitializer, <4 x i8> %i.ka
  %i.kc = shufflevector <4 x i32> %i.jn, <4 x i32> %i.ju, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.kd = icmp slt <8 x i32> %i.kc, zeroinitializer
  %i.ke = shufflevector <4 x i32> %i.jn, <4 x i32> %i.ju, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.kf = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ke, <8 x i32> splat (i32 255))
  %i.kg = trunc nuw <8 x i32> %i.kf to <8 x i8>
  %i.kh = select <8 x i1> %i.kd, <8 x i8> zeroinitializer, <8 x i8> %i.kg
  %i.ki = shufflevector <4 x i8> %i.kb, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec85 = shufflevector <8 x i8> %i.kh, <8 x i8> %i.ki, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i8> %interleaved.vec85, ptr %i.hu, align 1, !tbaa !45
  %index.next86 = add nuw i64 %index84, 4         ; 2 uses
  %i.kj = icmp eq i64 %index.next86, %n.vec83
  br i1 %i.kj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !77

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n87 = icmp eq i64 %i.s, %n.vec83
  br i1 %cmp.n87, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.04973.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec83, %vec.epilog.middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %bb.h
  %i.kk = udiv i64 %i.i, 6                        ; 3 uses
  %.not77 = icmp ult i64 %i.i, 6
  br i1 %.not77, label %.loopexit, label %.lr.ph75.preheader

.lr.ph75.preheader:                               ; preds = %.preheader
  %min.iters.check88 = icmp ult i64 %i.i, 48
  br i1 %min.iters.check88, label %.lr.ph75.preheader98, label %vector.ph89

vector.ph89:                                      ; preds = %.lr.ph75.preheader
  %n.vec90 = and i64 %i.kk, 4611686018427387896   ; 3 uses
  br label %vector.body91

vector.body91:                                    ; preds = %vector.body91, %vector.ph89
  %index92 = phi i64 [ 0, %vector.ph89 ], [ %index.next94, %vector.body91 ] ; 9 uses
  %1 = mul nuw nsw i64 %index92, 6
  %2 = mul nuw i64 %index92, 6
  %3 = mul nuw i64 %index92, 6
  %4 = mul nuw i64 %index92, 6
  %5 = mul nuw i64 %index92, 6
  %6 = mul nuw i64 %index92, 6
  %7 = mul nuw i64 %index92, 6
  %i.kl = mul nuw i64 %index92, 6
  %8 = getelementptr inbounds nuw i8, ptr %i.j, i64 %1 ; 4 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.j, i64 %2 ; 3 uses
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 6
  %11 = getelementptr inbounds nuw i8, ptr %i.j, i64 %3 ; 3 uses
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 12
  %13 = getelementptr inbounds nuw i8, ptr %i.j, i64 %4 ; 3 uses
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 18
  %15 = getelementptr inbounds nuw i8, ptr %i.j, i64 %5 ; 3 uses
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 24
  %17 = getelementptr inbounds nuw i8, ptr %i.j, i64 %6 ; 3 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 30
  %19 = getelementptr inbounds nuw i8, ptr %i.j, i64 %7 ; 3 uses
  %20 = getelementptr inbounds nuw i8, ptr %19, i64 36
  %21 = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.kl ; 3 uses
  %22 = getelementptr inbounds nuw i8, ptr %21, i64 42
  %23 = load i16, ptr %8, align 2, !tbaa !19
  %24 = load i16, ptr %10, align 2, !tbaa !19
  %25 = load i16, ptr %12, align 2, !tbaa !19
  %26 = load i16, ptr %14, align 2, !tbaa !19
  %27 = load i16, ptr %16, align 2, !tbaa !19
  %28 = load i16, ptr %18, align 2, !tbaa !19
  %29 = load i16, ptr %20, align 2, !tbaa !19
  %30 = load i16, ptr %22, align 2, !tbaa !19
  %31 = insertelement <8 x i16> poison, i16 %23, i64 0
  %32 = insertelement <8 x i16> %31, i16 %24, i64 1
  %33 = insertelement <8 x i16> %32, i16 %25, i64 2
  %34 = insertelement <8 x i16> %33, i16 %26, i64 3
  %35 = insertelement <8 x i16> %34, i16 %27, i64 4
  %36 = insertelement <8 x i16> %35, i16 %28, i64 5
  %37 = insertelement <8 x i16> %36, i16 %29, i64 6
  %38 = insertelement <8 x i16> %37, i16 %30, i64 7
  %39 = getelementptr inbounds nuw i8, ptr %8, i64 2
  %40 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %41 = getelementptr inbounds nuw i8, ptr %11, i64 14
  %42 = getelementptr inbounds nuw i8, ptr %13, i64 20
  %43 = getelementptr inbounds nuw i8, ptr %15, i64 26
  %44 = getelementptr inbounds nuw i8, ptr %17, i64 32
  %45 = getelementptr inbounds nuw i8, ptr %19, i64 38
  %46 = getelementptr inbounds nuw i8, ptr %21, i64 44
  %47 = load i16, ptr %39, align 2, !tbaa !19
  %48 = load i16, ptr %40, align 2, !tbaa !19
  %49 = load i16, ptr %41, align 2, !tbaa !19
  %50 = load i16, ptr %42, align 2, !tbaa !19
  %51 = load i16, ptr %43, align 2, !tbaa !19
  %52 = load i16, ptr %44, align 2, !tbaa !19
  %53 = load i16, ptr %45, align 2, !tbaa !19
  %54 = load i16, ptr %46, align 2, !tbaa !19
  %55 = insertelement <8 x i16> poison, i16 %47, i64 0
  %56 = insertelement <8 x i16> %55, i16 %48, i64 1
  %57 = insertelement <8 x i16> %56, i16 %49, i64 2
  %58 = insertelement <8 x i16> %57, i16 %50, i64 3
  %59 = insertelement <8 x i16> %58, i16 %51, i64 4
  %60 = insertelement <8 x i16> %59, i16 %52, i64 5
  %61 = insertelement <8 x i16> %60, i16 %53, i64 6
  %62 = insertelement <8 x i16> %61, i16 %54, i64 7
  %63 = getelementptr inbounds nuw i8, ptr %8, i64 4
  %64 = getelementptr inbounds nuw i8, ptr %9, i64 10
  %65 = getelementptr inbounds nuw i8, ptr %11, i64 16
  %66 = getelementptr inbounds nuw i8, ptr %13, i64 22
  %67 = getelementptr inbounds nuw i8, ptr %15, i64 28
  %68 = getelementptr inbounds nuw i8, ptr %17, i64 34
  %69 = getelementptr inbounds nuw i8, ptr %19, i64 40
  %i.km = getelementptr inbounds nuw i8, ptr %21, i64 46
  %70 = load i16, ptr %63, align 2, !tbaa !19
  %71 = load i16, ptr %64, align 2, !tbaa !19
  %72 = load i16, ptr %65, align 2, !tbaa !19
  %73 = load i16, ptr %66, align 2, !tbaa !19
  %74 = load i16, ptr %67, align 2, !tbaa !19
  %75 = load i16, ptr %68, align 2, !tbaa !19
  %76 = load i16, ptr %69, align 2, !tbaa !19
  %77 = load i16, ptr %i.km, align 2, !tbaa !19
  %78 = insertelement <8 x i16> poison, i16 %70, i64 0
  %79 = insertelement <8 x i16> %78, i16 %71, i64 1
  %80 = insertelement <8 x i16> %79, i16 %72, i64 2
  %81 = insertelement <8 x i16> %80, i16 %73, i64 3
  %82 = insertelement <8 x i16> %81, i16 %74, i64 4
  %83 = insertelement <8 x i16> %82, i16 %75, i64 5
  %84 = insertelement <8 x i16> %83, i16 %76, i64 6
  %85 = insertelement <8 x i16> %84, i16 %77, i64 7
  %i.kn = uitofp <8 x i16> %85 to <8 x double>
  %i.ko = uitofp <8 x i16> %62 to <8 x double>
  %i.kp = uitofp <8 x i16> %38 to <8 x double>    ; 3 uses
  %i.kq = fadd <8 x double> %i.kn, splat (double -1.280000e+02) ; 2 uses
  %i.kr = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.kq, <8 x double> splat (double 1.402000e+00), <8 x double> %i.kp)
  %i.ks = fadd <8 x double> %i.kr, splat (double 5.000000e-01)
  %i.kt = fptosi <8 x double> %i.ks to <8 x i32>  ; 2 uses
  %i.ku = fadd <8 x double> %i.ko, splat (double -1.280000e+02) ; 2 uses
  %i.kv = fmul nnan <8 x double> %i.kq, splat (double f0x3FDAD423D9231C64)
  %i.kw = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.ku, <8 x double> splat (double f0x3FC9DB65ECC3E31A), <8 x double> %i.kv)
  %i.kx = fdiv <8 x double> %i.kw, splat (double 5.870000e-01)
  %i.ky = fsub <8 x double> %i.kp, %i.kx
  %i.kz = fadd <8 x double> %i.ky, splat (double 5.000000e-01)
  %i.la = fptosi <8 x double> %i.kz to <8 x i32>  ; 2 uses
  %i.lb = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.ku, <8 x double> splat (double 1.772000e+00), <8 x double> %i.kp)
  %i.lc = fadd <8 x double> %i.lb, splat (double 5.000000e-01)
  %i.ld = fptosi <8 x double> %i.lc to <8 x i32>  ; 2 uses
  %i.le = icmp slt <8 x i32> %i.ld, zeroinitializer
  %i.lf = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ld, <8 x i32> splat (i32 65535))
  %i.lg = trunc nuw <8 x i32> %i.lf to <8 x i16>
  %i.lh = select <8 x i1> %i.le, <8 x i16> zeroinitializer, <8 x i16> %i.lg
  %i.li = shufflevector <8 x i32> %i.kt, <8 x i32> %i.la, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lj = icmp slt <16 x i32> %i.li, zeroinitializer
  %i.lk = shufflevector <8 x i32> %i.kt, <8 x i32> %i.la, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ll = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.lk, <16 x i32> splat (i32 65535))
  %i.lm = trunc nuw <16 x i32> %i.ll to <16 x i16>
  %i.ln = select <16 x i1> %i.lj, <16 x i16> zeroinitializer, <16 x i16> %i.lm
  %i.lo = shufflevector <8 x i16> %i.lh, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec93 = shufflevector <16 x i16> %i.ln, <16 x i16> %i.lo, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec93, ptr %8, align 2, !tbaa !19
  %index.next94 = add nuw i64 %index92, 8         ; 2 uses
  %i.lp = icmp eq i64 %index.next94, %n.vec90
  br i1 %i.lp, label %middle.block95, label %vector.body91, !llvm.loop !78

middle.block95:                                   ; preds = %vector.body91
  %cmp.n96 = icmp eq i64 %i.kk, %n.vec90
  br i1 %cmp.n96, label %.loopexit, label %.lr.ph75.preheader98

.lr.ph75.preheader98:                             ; preds = %.lr.ph75.preheader, %middle.block95
  %.05074.ph = phi i64 [ 0, %.lr.ph75.preheader ], [ %n.vec90, %middle.block95 ]
  br label %.lr.ph75

.lr.ph75:                                         ; preds = %.lr.ph75.preheader98, %.lr.ph75
  %.05074 = phi i64 [ %i.my, %.lr.ph75 ], [ %.05074.ph, %.lr.ph75.preheader98 ] ; 2 uses
  %.idx = mul nuw nsw i64 %.05074, 6
  %i.lq = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx ; 4 uses
  %i.lr = load i16, ptr %i.lq, align 2, !tbaa !19
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 2
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lq, i64 4
  %i.lu = load <2 x i16>, ptr %i.ls, align 2, !tbaa !19
  %i.lv = uitofp <2 x i16> %i.lu to <2 x double>  ; 2 uses
  %i.lw = uitofp i16 %i.lr to double              ; 3 uses
  %i.lx = extractelement <2 x double> %i.lv, i64 1
  %i.ly = fadd double %i.lx, -1.280000e+02        ; 2 uses
  %i.lz = tail call double @llvm.fmuladd.f64(double %i.ly, double 1.402000e+00, double %i.lw)
  %i.ma = extractelement <2 x double> %i.lv, i64 0
  %i.mb = fadd double %i.ma, -1.280000e+02
  %i.mc = fmul nnan double %i.ly, f0x3FDAD423D9231C64
  %i.md = insertelement <2 x double> poison, double %i.mb, i64 0
  %i.me = shufflevector <2 x double> %i.md, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mf = insertelement <2 x double> poison, double %i.mc, i64 0
  %i.mg = insertelement <2 x double> %i.mf, double %i.lw, i64 1
  %i.mh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.me, <2 x double> <double f0x3FC9DB65ECC3E31A, double 1.772000e+00>, <2 x double> %i.mg) ; 2 uses
  %i.mi = extractelement <2 x double> %i.mh, i64 0
  %i.mj = fdiv double %i.mi, 5.870000e-01
  %i.mk = fsub double %i.lw, %i.mj
  %i.ml = extractelement <2 x double> %i.mh, i64 1
  %i.mm = fadd double %i.ml, 5.000000e-01
  %i.mn = fptosi double %i.mm to i32              ; 2 uses
  %i.mo = icmp slt i32 %i.mn, 0
  %spec.select3.i25.i = tail call i32 @llvm.umin.i32(i32 %i.mn, i32 65535)
  %spec.select.i26.i = trunc nuw i32 %spec.select3.i25.i to i16
  %i.mp = select i1 %i.mo, i16 0, i16 %spec.select.i26.i
  %i.mq = insertelement <2 x double> poison, double %i.lz, i64 0
  %i.mr = insertelement <2 x double> %i.mq, double %i.mk, i64 1
  %i.ms = fadd <2 x double> %i.mr, splat (double 5.000000e-01)
  %i.mt = fptosi <2 x double> %i.ms to <2 x i32>  ; 2 uses
  %i.mu = icmp slt <2 x i32> %i.mt, zeroinitializer
  %i.mv = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.mt, <2 x i32> splat (i32 65535))
  %i.mw = trunc nuw <2 x i32> %i.mv to <2 x i16>
  %i.mx = select <2 x i1> %i.mu, <2 x i16> zeroinitializer, <2 x i16> %i.mw
  store <2 x i16> %i.mx, ptr %i.lq, align 2, !tbaa !19
  store i16 %i.mp, ptr %i.lt, align 2, !tbaa !19
  %i.my = add nuw nsw i64 %.05074, 1              ; 2 uses
  %exitcond79.not = icmp eq i64 %i.my, %i.kk
  br i1 %exitcond79.not, label %.loopexit, label %.lr.ph75, !llvm.loop !79

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.04973 = phi i64 [ %i.oi, %.lr.ph ], [ %.04973.ph, %.lr.ph.preheader ] ; 2 uses
  %i.mz = mul nuw i64 %.04973, 3
  %i.na = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.mz ; 4 uses
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !45
  %i.nc = getelementptr inbounds nuw i8, ptr %i.na, i64 1 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.na, i64 2
  %i.ne = load <2 x i8>, ptr %i.nc, align 1, !tbaa !45
  %i.nf = uitofp <2 x i8> %i.ne to <2 x double>   ; 2 uses
  %i.ng = uitofp i8 %i.nb to double               ; 3 uses
  %i.nh = extractelement <2 x double> %i.nf, i64 1
  %i.ni = fadd double %i.nh, -1.280000e+02        ; 2 uses
  %i.nj = tail call double @llvm.fmuladd.f64(double %i.ni, double 1.402000e+00, double %i.ng)
  %i.nk = fadd double %i.nj, 5.000000e-01
  %i.nl = fptosi double %i.nk to i32              ; 2 uses
  %i.nm = extractelement <2 x double> %i.nf, i64 0
  %i.nn = fadd double %i.nm, -1.280000e+02
  %i.no = fmul nnan double %i.ni, f0x3FDAD423D9231C64
  %i.np = insertelement <2 x double> poison, double %i.nn, i64 0
  %i.nq = shufflevector <2 x double> %i.np, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nr = insertelement <2 x double> poison, double %i.no, i64 0
  %i.ns = insertelement <2 x double> %i.nr, double %i.ng, i64 1
  %i.nt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nq, <2 x double> <double f0x3FC9DB65ECC3E31A, double 1.772000e+00>, <2 x double> %i.ns) ; 2 uses
  %i.nu = extractelement <2 x double> %i.nt, i64 0
  %i.nv = fdiv double %i.nu, 5.870000e-01
  %i.nw = fsub double %i.ng, %i.nv
  %i.nx = icmp slt i32 %i.nl, 0
  %spec.select3.i.i54 = tail call i32 @llvm.umin.i32(i32 %i.nl, i32 255)
  %spec.select.i.i55 = trunc nuw i32 %spec.select3.i.i54 to i8
  %i.ny = select i1 %i.nx, i8 0, i8 %spec.select.i.i55
  %i.nz = insertelement <2 x double> %i.nt, double %i.nw, i64 0
  %i.oa = fadd <2 x double> %i.nz, splat (double 5.000000e-01)
  %i.ob = fptosi <2 x double> %i.oa to <2 x i32>  ; 2 uses
  %i.oc = icmp slt <2 x i32> %i.ob, zeroinitializer
  %i.od = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.ob, <2 x i32> splat (i32 255))
  %i.oe = trunc nuw <2 x i32> %i.od to <2 x i8>
  %i.of = select <2 x i1> %i.oc, <2 x i8> zeroinitializer, <2 x i8> %i.oe ; 2 uses
  store i8 %i.ny, ptr %i.na, align 1, !tbaa !45
  %i.og = extractelement <2 x i8> %i.of, i64 0
  store i8 %i.og, ptr %i.nc, align 1, !tbaa !45
  %i.oh = extractelement <2 x i8> %i.of, i64 1
  store i8 %i.oh, ptr %i.nd, align 1, !tbaa !45
  %i.oi = add nuw nsw i64 %.04973, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.oi, %i.s
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !80

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph75, %middle.block, %vec.epilog.middle.block, %middle.block95, %.preheader71, %.preheader, %bb.h
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !13
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 72
  %i.om = trunc i64 %i.i to i32
  tail call void @_ZN4gdcm11DataElement12SetByteValueEPKcNS_2VLE(ptr noundef nonnull align 8 dereferenceable(24) %i.ol, ptr noundef %i.j, i32 %i.om)
  %i.on = load ptr, ptr %i.oj, align 8, !tbaa !13
  tail call void @_ZN4gdcm6Bitmap28SetPhotometricInterpretationERKNS_25PhotometricInterpretationE(ptr noundef nonnull align 8 dereferenceable(106) %i.on, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  tail call void @free(ptr noundef %i.j) #20
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.e, %bb.g, %bb.f, %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit
  %.1 = phi i1 [ true, %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit ], [ true, %.loopexit ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.f ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

declare noundef i32 @_ZNK4gdcm6Bitmap22GetPlanarConfigurationEv(ptr noundef nonnull align 8 dereferenceable(106)) local_unnamed_addr #2

declare noundef zeroext i16 @_ZNK4gdcm11PixelFormat18GetSamplesPerPixelEv(ptr noundef nonnull align 2 dereferenceable(10)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4gdcm36ImageChangePhotometricInterpretation13ChangeRGB2YBREv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i16], align 4                ; 5 uses
  %i.b = alloca [3 x i16], align 4                ; 5 uses
  %i.c = alloca [3 x i8], align 1                 ; 6 uses
  %i.d = alloca [3 x i8], align 1                 ; 6 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !13     ; 10 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.b, label %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 63, ptr noundef nonnull @.str.3)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #21
  unreachable

common.resume:                                    ; preds = %bb.r, %bb.m, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.ah, %bb.m ], [ %i.bb, %bb.r ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.f) #20
  br label %common.resume

_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit:    ; preds = %bb.a
  %i.h = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK4gdcm6Bitmap28GetPhotometricInterpretationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.e)
  %i.i = load i32, ptr %i.h, align 4, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !17
  %i.l = icmp eq i32 %i.i, %i.k
  br i1 %i.l, label %bb.t, label %bb.e

bb.e:                                             ; preds = %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit
  %i.m = tail call noundef i64 @_ZNK4gdcm6Bitmap15GetBufferLengthEv(ptr noundef nonnull align 8 dereferenceable(106) %i.e) ; 6 uses
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #24 ; 5 uses
  %i.o = tail call noundef zeroext i1 @_ZNK4gdcm6Bitmap9GetBufferEPc(ptr noundef nonnull align 8 dereferenceable(106) %i.e, ptr noundef %i.n) ; 0 uses
  %i.p = tail call noundef i32 @_ZNK4gdcm6Bitmap22GetPlanarConfigurationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.e)
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.f, label %bb.t

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.r = tail call noundef zeroext i16 @_ZNK4gdcm11PixelFormat18GetSamplesPerPixelEv(ptr noundef nonnull align 2 dereferenceable(10) %i.q)
  %.not53 = icmp eq i16 %i.r, 3
  br i1 %.not53, label %bb.g, label %bb.t

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  %i.t = load i16, ptr %i.s, align 2, !tbaa !54
  %.not.i55.not = icmp eq i16 %i.t, 0
  br i1 %.not.i55.not, label %bb.h, label %bb.t

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 30 ; 3 uses
  %i.v = load i16, ptr %i.u, align 2, !tbaa !55
  switch i16 %i.v, label %bb.s [
    i16 16, label %bb.i
    i16 8, label %bb.n
  ]

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.w = udiv i64 %i.m, 6
  %.not66 = icmp ult i64 %i.m, 6
end_hunk_0
