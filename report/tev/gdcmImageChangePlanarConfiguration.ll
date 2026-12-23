Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/gdcmImageChangePlanarConfiguration?download=true
inline.NumInlined: 394
inline.NumDeleted: 252
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4gdcm30ImageChangePlanarConfiguration6ChangeEv:bb.a
  %switch = icmp ult i32 %i.b, 2                  ; 2 uses
  br i1 %switch, label %bb.b, label %bb.ar

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !13
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4gdcm12SmartPointerINS_6BitmapEEaSEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef %i.d) ; 0 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.h = tail call noundef zeroext i16 @_ZNK4gdcm11PixelFormat18GetSamplesPerPixelEv(ptr noundef nonnull align 2 dereferenceable(10) %i.g)
  %.not84 = icmp eq i16 %i.h, 3
  br i1 %.not84, label %bb.c, label %bb.ar

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %0, align 8, !tbaa !13
  %i.j = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK4gdcm6Bitmap28GetPhotometricInterpretationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.i)
  %i.k = load i32, ptr %i.j, align 4, !tbaa !53
  %i.l = icmp eq i32 %i.k, 8
  br i1 %i.l, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %0, align 8, !tbaa !13
  %i.n = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK4gdcm6Bitmap28GetPhotometricInterpretationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.m)
  %i.o = load i32, ptr %i.n, align 4, !tbaa !53
  %i.p = icmp eq i32 %i.o, 9
  br i1 %i.p, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %0, align 8, !tbaa !13
  %i.r = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK4gdcm6Bitmap28GetPhotometricInterpretationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.q)
  %i.s = load i32, ptr %i.r, align 4, !tbaa !53
  %i.t = icmp eq i32 %i.s, 10
  br i1 %i.t, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %0, align 8, !tbaa !13
  %i.v = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK4gdcm6Bitmap28GetPhotometricInterpretationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.u)
  %i.w = load i32, ptr %i.v, align 4, !tbaa !53
  %i.x = icmp eq i32 %i.w, 13
  br i1 %i.x, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %0, align 8, !tbaa !13
  %i.z = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK4gdcm6Bitmap28GetPhotometricInterpretationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.y)
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !53
  %i.ab = icmp eq i32 %i.aa, 4
  br i1 %i.ab, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 42, ptr noundef nonnull @.str.2)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #19
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ac) #18
  br label %common.resume

bb.k:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.ae = load ptr, ptr %0, align 8, !tbaa !13
  %i.af = tail call noundef i32 @_ZNK4gdcm6Bitmap22GetPlanarConfigurationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.ae)
  %i.ag = load i32, ptr %i.a, align 8, !tbaa !50
  %i.ah = icmp eq i32 %i.af, %i.ag
  br i1 %i.ah, label %bb.ar, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = load ptr, ptr %0, align 8, !tbaa !13    ; 4 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %bb.m, label %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit

bb.m:                                             ; preds = %bb.l
  %i.aj = tail call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 63, ptr noundef nonnull @.str.2)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @__cxa_throw(ptr nonnull %i.aj, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #19
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.aq, %bb.r, %bb.ad, %bb.y, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.o ], [ %i.hv, %bb.y ], [ %i.as, %bb.r ], [ %i.hz, %bb.ad ], [ %.pn.pn.pn, %bb.aq ], [ %i.ad, %bb.j ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.aj) #18
  br label %common.resume

_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit:    ; preds = %bb.l
  %i.al = tail call noundef ptr @_ZNK4gdcm6Bitmap13GetDimensionsEv(ptr noundef nonnull align 8 dereferenceable(106) %i.ai) ; 3 uses
  %i.am = tail call noundef i64 @_ZNK4gdcm6Bitmap15GetBufferLengthEv(ptr noundef nonnull align 8 dereferenceable(106) %i.ai) ; 5 uses
  %i.an = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #20 ; 6 uses
  %i.ao = tail call noundef zeroext i1 @_ZNK4gdcm6Bitmap9GetBufferEPc(ptr noundef nonnull align 8 dereferenceable(106) %i.ai, ptr noundef nonnull %i.an) ; 0 uses
  %i.ap = urem i64 %i.am, 3
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.s, label %bb.p

bb.p:                                             ; preds = %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit
  %i.ar = tail call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 55, ptr noundef nonnull @.str.2)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @__cxa_throw(ptr nonnull %i.ar, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #19
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ar) #18
  br label %common.resume

bb.s:                                             ; preds = %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.at = load ptr, ptr %0, align 8, !tbaa !13
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %1, ptr noundef nonnull align 2 dereferenceable(10) %i.au, i64 10, i1 false), !tbaa.struct !56
  %i.av = call noundef zeroext i8 @_ZNK4gdcm11PixelFormat12GetPixelSizeEv(ptr noundef nonnull align 2 dereferenceable(10) %1)
  %i.aw = zext i8 %i.av to i64
  %i.ax = load i32, ptr %i.al, align 4, !tbaa !14
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !14
  %i.ba = mul i32 %i.az, %i.ax
  %i.bb = zext i32 %i.ba to i64
  %i.bc = mul nuw nsw i64 %i.bb, %i.aw            ; 16 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 5 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !14
  %i.bf = zext i32 %i.be to i64
  %i.bg = mul i64 %i.bc, %i.bf
  %i.bh = icmp eq i64 %i.bg, %i.am
  br i1 %i.bh, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bi = call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 59, ptr noundef nonnull @.str.2)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @__cxa_throw(ptr nonnull %i.bi, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #19
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.w:                                             ; preds = %bb.s
  %i.bk = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #20 ; 6 uses
  %i.bl = udiv i64 %i.bc, 3                       ; 16 uses
  %i.bm = load i32, ptr %i.a, align 8, !tbaa !50
  switch i32 %i.bm, label %bb.z [
    i32 0, label %.preheader
    i32 1, label %.preheader123
  ]

.preheader123:                                    ; preds = %bb.w
  %i.bn = load i32, ptr %i.bd, align 4, !tbaa !14 ; 2 uses
  %.not = icmp eq i32 %i.bn, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader123
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !58
  %i.bq = udiv i64 %i.bc, 6                       ; 6 uses
  %i.br = mul nuw nsw i64 %i.bq, 3
  switch i16 %i.bp, label %.loopexit [
    i16 16, label %.lr.ph.split.us
    i16 8, label %.lr.ph.split.us129
  ]

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.not.i101 = icmp samesign ult i64 %i.bc, 6
  br i1 %.not.i101, label %.loopexit, label %.lr.ph.i102.preheader.us.preheader

.lr.ph.i102.preheader.us.preheader:               ; preds = %.lr.ph.split.us
  %i.bs = zext i32 %i.bn to i64
  %i.bt = shl nuw nsw i64 %i.bl, 1
  %min.iters.check = icmp samesign ult i64 %i.bc, 48
  %i.bu = add nsw i64 %i.bl, -1
  %diff.check = icmp ult i64 %i.bu, 15
  %i.bv = add nsw i64 %i.bt, -1
  %diff.check178 = icmp ult i64 %i.bv, 15
  %conflict.rdx = or i1 %diff.check, %diff.check178
  %n.vec = and i64 %i.bq, 274877906936            ; 5 uses
  %i.bw = shl nuw nsw i64 %n.vec, 1               ; 3 uses
  %i.bx = mul nuw nsw i64 %n.vec, 6
  %cmp.n = icmp eq i64 %i.bq, %n.vec
  %xtraiter219 = and i64 %i.bq, 1
  %lcmp.mod220.not = icmp eq i64 %xtraiter219, 0
  br label %.lr.ph.i102.preheader.us

.lr.ph.i102.preheader.us:                         ; preds = %.lr.ph.i102.preheader.us.preheader, %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us
  %indvars.iv156 = phi i64 [ 0, %.lr.ph.i102.preheader.us.preheader ], [ %indvars.iv.next157, %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us ] ; 2 uses
  %i.by = mul i64 %i.bc, %indvars.iv156           ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.by ; 12 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.by ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bl ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bl ; 4 uses
  br i1 %min.iters.check, label %.lr.ph.i102.us.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i102.preheader.us
  br i1 %conflict.rdx, label %.lr.ph.i102.us.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cd = getelementptr i8, ptr %i.ca, i64 %i.bw
  %i.ce = getelementptr i8, ptr %i.cb, i64 %i.bw
  %i.cf = getelementptr i8, ptr %i.bz, i64 %i.bx  ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cc, i64 %i.bw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ch = shl i64 %index, 1                       ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ca, i64 %i.ch
  %next.gep179 = getelementptr i8, ptr %i.cb, i64 %i.ch
  %i.ci = mul i64 %index, 6                       ; 8 uses
  %next.gep180 = getelementptr i8, ptr %i.bz, i64 %i.ci ; 3 uses
  %2 = getelementptr i8, ptr %i.bz, i64 %i.ci     ; 3 uses
  %next.gep181 = getelementptr i8, ptr %2, i64 6
  %3 = getelementptr i8, ptr %i.bz, i64 %i.ci     ; 3 uses
  %next.gep182 = getelementptr i8, ptr %3, i64 12
  %4 = getelementptr i8, ptr %i.bz, i64 %i.ci     ; 3 uses
  %next.gep183 = getelementptr i8, ptr %4, i64 18
  %5 = getelementptr i8, ptr %i.bz, i64 %i.ci     ; 3 uses
  %next.gep184 = getelementptr i8, ptr %5, i64 24
  %6 = getelementptr i8, ptr %i.bz, i64 %i.ci     ; 3 uses
  %next.gep185 = getelementptr i8, ptr %6, i64 30
  %7 = getelementptr i8, ptr %i.bz, i64 %i.ci     ; 3 uses
  %next.gep186 = getelementptr i8, ptr %7, i64 36
  %8 = getelementptr i8, ptr %i.bz, i64 %i.ci     ; 3 uses
  %next.gep187 = getelementptr i8, ptr %8, i64 42
  %next.gep188 = getelementptr i8, ptr %i.cc, i64 %i.ch
  %9 = getelementptr inbounds nuw i8, ptr %next.gep180, i64 2
  %10 = getelementptr i8, ptr %2, i64 8
  %11 = getelementptr i8, ptr %3, i64 14
  %12 = getelementptr i8, ptr %4, i64 20
  %13 = getelementptr i8, ptr %5, i64 26
  %14 = getelementptr i8, ptr %6, i64 32
  %i.cj = getelementptr i8, ptr %7, i64 38
  %i.ck = getelementptr i8, ptr %8, i64 44
  %15 = load i16, ptr %next.gep180, align 2, !tbaa !55
  %16 = load i16, ptr %next.gep181, align 2, !tbaa !55
  %17 = load i16, ptr %next.gep182, align 2, !tbaa !55
  %18 = load i16, ptr %next.gep183, align 2, !tbaa !55
  %19 = load i16, ptr %next.gep184, align 2, !tbaa !55
  %20 = load i16, ptr %next.gep185, align 2, !tbaa !55
  %21 = load i16, ptr %next.gep186, align 2, !tbaa !55
  %22 = load i16, ptr %next.gep187, align 2, !tbaa !55
  %23 = insertelement <8 x i16> poison, i16 %15, i64 0
  %24 = insertelement <8 x i16> %23, i16 %16, i64 1
  %25 = insertelement <8 x i16> %24, i16 %17, i64 2
  %26 = insertelement <8 x i16> %25, i16 %18, i64 3
  %27 = insertelement <8 x i16> %26, i16 %19, i64 4
  %28 = insertelement <8 x i16> %27, i16 %20, i64 5
  %29 = insertelement <8 x i16> %28, i16 %21, i64 6
  %30 = insertelement <8 x i16> %29, i16 %22, i64 7
  store <8 x i16> %30, ptr %next.gep, align 2, !tbaa !55
  %31 = getelementptr inbounds nuw i8, ptr %next.gep180, i64 4
  %32 = getelementptr i8, ptr %2, i64 10
  %33 = getelementptr i8, ptr %3, i64 16
  %34 = getelementptr i8, ptr %4, i64 22
  %35 = getelementptr i8, ptr %5, i64 28
  %36 = getelementptr i8, ptr %6, i64 34
  %37 = getelementptr i8, ptr %7, i64 40
  %38 = getelementptr i8, ptr %8, i64 46
  %39 = load i16, ptr %9, align 2, !tbaa !55
  %40 = load i16, ptr %10, align 2, !tbaa !55
  %41 = load i16, ptr %11, align 2, !tbaa !55
  %42 = load i16, ptr %12, align 2, !tbaa !55
  %43 = load i16, ptr %13, align 2, !tbaa !55
  %44 = load i16, ptr %14, align 2, !tbaa !55
  %45 = load i16, ptr %i.cj, align 2, !tbaa !55
  %46 = load i16, ptr %i.ck, align 2, !tbaa !55
  %47 = insertelement <8 x i16> poison, i16 %39, i64 0
  %48 = insertelement <8 x i16> %47, i16 %40, i64 1
  %49 = insertelement <8 x i16> %48, i16 %41, i64 2
  %50 = insertelement <8 x i16> %49, i16 %42, i64 3
  %51 = insertelement <8 x i16> %50, i16 %43, i64 4
  %52 = insertelement <8 x i16> %51, i16 %44, i64 5
  %53 = insertelement <8 x i16> %52, i16 %45, i64 6
  %54 = insertelement <8 x i16> %53, i16 %46, i64 7
  store <8 x i16> %54, ptr %next.gep179, align 2, !tbaa !55
  %55 = load i16, ptr %31, align 2, !tbaa !55
  %56 = load i16, ptr %32, align 2, !tbaa !55
  %57 = load i16, ptr %33, align 2, !tbaa !55
  %58 = load i16, ptr %34, align 2, !tbaa !55
  %59 = load i16, ptr %35, align 2, !tbaa !55
  %60 = load i16, ptr %36, align 2, !tbaa !55
  %61 = load i16, ptr %37, align 2, !tbaa !55
  %62 = load i16, ptr %38, align 2, !tbaa !55
  %63 = insertelement <8 x i16> poison, i16 %55, i64 0
  %64 = insertelement <8 x i16> %63, i16 %56, i64 1
  %65 = insertelement <8 x i16> %64, i16 %57, i64 2
  %66 = insertelement <8 x i16> %65, i16 %58, i64 3
  %67 = insertelement <8 x i16> %66, i16 %59, i64 4
  %68 = insertelement <8 x i16> %67, i16 %60, i64 5
  %69 = insertelement <8 x i16> %68, i16 %61, i64 6
  %70 = insertelement <8 x i16> %69, i16 %62, i64 7
  store <8 x i16> %70, ptr %next.gep188, align 2, !tbaa !55
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i109.loopexit.us, label %.lr.ph.i102.us.preheader

.lr.ph.i102.us.preheader:                         ; preds = %vector.memcheck, %.lr.ph.i102.preheader.us, %middle.block
  %.026.i103.us.ph = phi ptr [ %i.ca, %vector.memcheck ], [ %i.ca, %.lr.ph.i102.preheader.us ], [ %i.cd, %middle.block ] ; 3 uses
  %.01625.i104.us.ph = phi ptr [ %i.cb, %vector.memcheck ], [ %i.cb, %.lr.ph.i102.preheader.us ], [ %i.ce, %middle.block ] ; 3 uses
  %.01724.i105.us.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i102.preheader.us ], [ %n.vec, %middle.block ] ; 3 uses
  %.01823.i106.us.ph = phi ptr [ %i.bz, %vector.memcheck ], [ %i.bz, %.lr.ph.i102.preheader.us ], [ %i.cf, %middle.block ] ; 5 uses
  %.01922.i107.us.ph = phi ptr [ %i.cc, %vector.memcheck ], [ %i.cc, %.lr.ph.i102.preheader.us ], [ %i.cg, %middle.block ] ; 3 uses
  %.neg = or disjoint i64 %.01724.i105.us.ph, 1
  br i1 %lcmp.mod220.not, label %.lr.ph.i102.us.prol.loopexit, label %.lr.ph.i102.us.prol

.lr.ph.i102.us.prol:                              ; preds = %.lr.ph.i102.us.preheader
  %i.cm = getelementptr inbounds nuw i8, ptr %.01823.i106.us.ph, i64 2
  %i.cn = load i16, ptr %.01823.i106.us.ph, align 2, !tbaa !55
  %i.co = getelementptr inbounds nuw i8, ptr %.026.i103.us.ph, i64 2
  store i16 %i.cn, ptr %.026.i103.us.ph, align 2, !tbaa !55
  %i.cp = getelementptr inbounds nuw i8, ptr %.01823.i106.us.ph, i64 4
  %i.cq = load i16, ptr %i.cm, align 2, !tbaa !55
  %i.cr = getelementptr inbounds nuw i8, ptr %.01625.i104.us.ph, i64 2
  store i16 %i.cq, ptr %.01625.i104.us.ph, align 2, !tbaa !55
  %i.cs = getelementptr inbounds nuw i8, ptr %.01823.i106.us.ph, i64 6 ; 2 uses
  %i.ct = load i16, ptr %i.cp, align 2, !tbaa !55
  %i.cu = getelementptr inbounds nuw i8, ptr %.01922.i107.us.ph, i64 2
  store i16 %i.ct, ptr %.01922.i107.us.ph, align 2, !tbaa !55
  %i.cv = or disjoint i64 %.01724.i105.us.ph, 1
  br label %.lr.ph.i102.us.prol.loopexit

.lr.ph.i102.us.prol.loopexit:                     ; preds = %.lr.ph.i102.us.prol, %.lr.ph.i102.us.preheader
  %.lcssa216.unr = phi ptr [ poison, %.lr.ph.i102.us.preheader ], [ %i.cs, %.lr.ph.i102.us.prol ]
  %.026.i103.us.unr = phi ptr [ %.026.i103.us.ph, %.lr.ph.i102.us.preheader ], [ %i.co, %.lr.ph.i102.us.prol ]
  %.01625.i104.us.unr = phi ptr [ %.01625.i104.us.ph, %.lr.ph.i102.us.preheader ], [ %i.cr, %.lr.ph.i102.us.prol ]
  %.01724.i105.us.unr = phi i64 [ %.01724.i105.us.ph, %.lr.ph.i102.us.preheader ], [ %i.cv, %.lr.ph.i102.us.prol ]
  %.01823.i106.us.unr = phi ptr [ %.01823.i106.us.ph, %.lr.ph.i102.us.preheader ], [ %i.cs, %.lr.ph.i102.us.prol ]
  %.01922.i107.us.unr = phi ptr [ %.01922.i107.us.ph, %.lr.ph.i102.us.preheader ], [ %i.cu, %.lr.ph.i102.us.prol ]
  %i.cw = icmp eq i64 %i.bq, %.neg
  br i1 %i.cw, label %._crit_edge.i109.loopexit.us, label %.lr.ph.i102.us

.lr.ph.i102.us:                                   ; preds = %.lr.ph.i102.us.prol.loopexit, %.lr.ph.i102.us
  %.026.i103.us = phi ptr [ %i.di, %.lr.ph.i102.us ], [ %.026.i103.us.unr, %.lr.ph.i102.us.prol.loopexit ] ; 3 uses
  %.01625.i104.us = phi ptr [ %i.dl, %.lr.ph.i102.us ], [ %.01625.i104.us.unr, %.lr.ph.i102.us.prol.loopexit ] ; 3 uses
  %.01724.i105.us = phi i64 [ %i.dp, %.lr.ph.i102.us ], [ %.01724.i105.us.unr, %.lr.ph.i102.us.prol.loopexit ]
  %.01823.i106.us = phi ptr [ %i.dm, %.lr.ph.i102.us ], [ %.01823.i106.us.unr, %.lr.ph.i102.us.prol.loopexit ] ; 7 uses
  %.01922.i107.us = phi ptr [ %i.do, %.lr.ph.i102.us ], [ %.01922.i107.us.unr, %.lr.ph.i102.us.prol.loopexit ] ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.01823.i106.us, i64 2
  %i.cy = load i16, ptr %.01823.i106.us, align 2, !tbaa !55
  %i.cz = getelementptr inbounds nuw i8, ptr %.026.i103.us, i64 2
  store i16 %i.cy, ptr %.026.i103.us, align 2, !tbaa !55
  %i.da = getelementptr inbounds nuw i8, ptr %.01823.i106.us, i64 4
  %i.db = load i16, ptr %i.cx, align 2, !tbaa !55
  %i.dc = getelementptr inbounds nuw i8, ptr %.01625.i104.us, i64 2
  store i16 %i.db, ptr %.01625.i104.us, align 2, !tbaa !55
  %i.dd = getelementptr inbounds nuw i8, ptr %.01823.i106.us, i64 6
  %i.de = load i16, ptr %i.da, align 2, !tbaa !55
  %i.df = getelementptr inbounds nuw i8, ptr %.01922.i107.us, i64 2
  store i16 %i.de, ptr %.01922.i107.us, align 2, !tbaa !55
  %i.dg = getelementptr inbounds nuw i8, ptr %.01823.i106.us, i64 8
  %i.dh = load i16, ptr %i.dd, align 2, !tbaa !55
  %i.di = getelementptr inbounds nuw i8, ptr %.026.i103.us, i64 4
  store i16 %i.dh, ptr %i.cz, align 2, !tbaa !55
  %i.dj = getelementptr inbounds nuw i8, ptr %.01823.i106.us, i64 10
  %i.dk = load i16, ptr %i.dg, align 2, !tbaa !55
  %i.dl = getelementptr inbounds nuw i8, ptr %.01625.i104.us, i64 4
  store i16 %i.dk, ptr %i.dc, align 2, !tbaa !55
  %i.dm = getelementptr inbounds nuw i8, ptr %.01823.i106.us, i64 12 ; 2 uses
  %i.dn = load i16, ptr %i.dj, align 2, !tbaa !55
  %i.do = getelementptr inbounds nuw i8, ptr %.01922.i107.us, i64 4
  store i16 %i.dn, ptr %i.df, align 2, !tbaa !55
  %i.dp = add nuw nsw i64 %.01724.i105.us, 2      ; 2 uses
  %exitcond.not.i108.us.1 = icmp eq i64 %i.dp, %i.bq
  br i1 %exitcond.not.i108.us.1, label %._crit_edge.i109.loopexit.us, label %.lr.ph.i102.us, !llvm.loop !39

_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us: ; preds = %._crit_edge.i109.loopexit.us
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.dq = icmp samesign ult i64 %indvars.iv.next157, %i.bs
  br i1 %i.dq, label %.lr.ph.i102.preheader.us, label %.loopexit, !llvm.loop !40

._crit_edge.i109.loopexit.us:                     ; preds = %.lr.ph.i102.us.prol.loopexit, %.lr.ph.i102.us, %middle.block
  %.lcssa176 = phi ptr [ %i.cf, %middle.block ], [ %.lcssa216.unr, %.lr.ph.i102.us.prol.loopexit ], [ %i.dm, %.lr.ph.i102.us ]
  %i.dr = ptrtoint ptr %.lcssa176 to i64
  %i.ds = ptrtoint ptr %i.bz to i64
  %i.dt = sub i64 %i.dr, %i.ds
  %i.du = ashr exact i64 %i.dt, 1
  %i.dv = icmp eq i64 %i.du, %i.br
  br i1 %i.dv, label %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us, label %.split.us

.lr.ph.split.us129:                               ; preds = %.lr.ph
  %.not.i111 = icmp samesign ult i64 %i.bc, 3
  br i1 %.not.i111, label %.loopexit, label %.lr.ph.i112.preheader.us.preheader

.lr.ph.i112.preheader.us.preheader:               ; preds = %.lr.ph.split.us129
  %xtraiter = and i64 %i.bl, 1
  %.off = add nsw i64 %i.bc, -3
  %i.dw = icmp ult i64 %.off, 3
  %unroll_iter = and i64 %i.bl, 549755813886
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod218.a = trunc i64 %i.bl to i1
  br label %.lr.ph.i112.preheader.us

.lr.ph.i112.preheader.us:                         ; preds = %.lr.ph.i112.preheader.us.preheader, %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131 ], [ 0, %.lr.ph.i112.preheader.us.preheader ] ; 2 uses
  %i.dx = mul i64 %i.bc, %indvars.iv              ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.dx ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.dx ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.bl ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.bl ; 2 uses
  br i1 %i.dw, label %.lr.ph.i112.us.epil.preheader, label %.lr.ph.i112.us

.lr.ph.i112.us:                                   ; preds = %.lr.ph.i112.preheader.us, %.lr.ph.i112.us
  %.026.i113.us = phi ptr [ %i.en, %.lr.ph.i112.us ], [ %i.dz, %.lr.ph.i112.preheader.us ] ; 3 uses
  %.01625.i114.us = phi ptr [ %i.eq, %.lr.ph.i112.us ], [ %i.ea, %.lr.ph.i112.preheader.us ] ; 3 uses
  %.01823.i116.us = phi ptr [ %i.er, %.lr.ph.i112.us ], [ %i.dy, %.lr.ph.i112.preheader.us ] ; 7 uses
  %.01922.i117.us = phi ptr [ %i.et, %.lr.ph.i112.us ], [ %i.eb, %.lr.ph.i112.preheader.us ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i112.us ], [ 0, %.lr.ph.i112.preheader.us ]
  %i.ec = getelementptr inbounds nuw i8, ptr %.01823.i116.us, i64 1
  %i.ed = load i8, ptr %.01823.i116.us, align 1, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %.026.i113.us, i64 1
  store i8 %i.ed, ptr %.026.i113.us, align 1, !tbaa !18
  %i.ef = getelementptr inbounds nuw i8, ptr %.01823.i116.us, i64 2
  %i.eg = load i8, ptr %i.ec, align 1, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %.01625.i114.us, i64 1
  store i8 %i.eg, ptr %.01625.i114.us, align 1, !tbaa !18
  %i.ei = getelementptr inbounds nuw i8, ptr %.01823.i116.us, i64 3
  %i.ej = load i8, ptr %i.ef, align 1, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %.01922.i117.us, i64 1
  store i8 %i.ej, ptr %.01922.i117.us, align 1, !tbaa !18
  %i.el = getelementptr inbounds nuw i8, ptr %.01823.i116.us, i64 4
  %i.em = load i8, ptr %i.ei, align 1, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %.026.i113.us, i64 2 ; 2 uses
  store i8 %i.em, ptr %i.ee, align 1, !tbaa !18
  %i.eo = getelementptr inbounds nuw i8, ptr %.01823.i116.us, i64 5
  %i.ep = load i8, ptr %i.el, align 1, !tbaa !18
  %i.eq = getelementptr inbounds nuw i8, ptr %.01625.i114.us, i64 2 ; 2 uses
  store i8 %i.ep, ptr %i.eh, align 1, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %.01823.i116.us, i64 6 ; 2 uses
  %i.es = load i8, ptr %i.eo, align 1, !tbaa !18
  %i.et = getelementptr inbounds nuw i8, ptr %.01922.i117.us, i64 2 ; 2 uses
  store i8 %i.es, ptr %i.ek, align 1, !tbaa !18
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131.unr-lcssa, label %.lr.ph.i112.us, !llvm.loop !41

_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131.unr-lcssa: ; preds = %.lr.ph.i112.us
  br i1 %lcmp.mod.not, label %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131, label %.lr.ph.i112.us.epil.preheader

.lr.ph.i112.us.epil.preheader:                    ; preds = %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131.unr-lcssa, %.lr.ph.i112.preheader.us
  %.026.i113.us.epil.init = phi ptr [ %i.dz, %.lr.ph.i112.preheader.us ], [ %i.en, %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131.unr-lcssa ]
  %.01625.i114.us.epil.init = phi ptr [ %i.ea, %.lr.ph.i112.preheader.us ], [ %i.eq, %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131.unr-lcssa ]
  %.01823.i116.us.epil.init = phi ptr [ %i.dy, %.lr.ph.i112.preheader.us ], [ %i.er, %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131.unr-lcssa ] ; 3 uses
  %.01922.i117.us.epil.init = phi ptr [ %i.eb, %.lr.ph.i112.preheader.us ], [ %i.et, %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod218.a)
  %i.eu = getelementptr inbounds nuw i8, ptr %.01823.i116.us.epil.init, i64 1
  %i.ev = load i8, ptr %.01823.i116.us.epil.init, align 1, !tbaa !18
  store i8 %i.ev, ptr %.026.i113.us.epil.init, align 1, !tbaa !18
  %i.ew = getelementptr inbounds nuw i8, ptr %.01823.i116.us.epil.init, i64 2
  %i.ex = load i8, ptr %i.eu, align 1, !tbaa !18
  store i8 %i.ex, ptr %.01625.i114.us.epil.init, align 1, !tbaa !18
  %i.ey = load i8, ptr %i.ew, align 1, !tbaa !18
  store i8 %i.ey, ptr %.01922.i117.us.epil.init, align 1, !tbaa !18
  br label %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131

_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131: ; preds = %_ZN4gdcm30ImageChangePlanarConfiguration20RGBPixelsToRGBPlanesItEEmPT_S3_S3_PKS2_m.exit.us131.unr-lcssa, %.lr.ph.i112.us.epil.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ez = load i32, ptr %i.bd, align 4, !tbaa !14
  %i.fa = zext i32 %i.ez to i64
  %i.fb = icmp samesign ult i64 %indvars.iv.next, %i.fa
  br i1 %i.fb, label %.lr.ph.i112.preheader.us, label %.loopexit, !llvm.loop !40

.preheader:                                       ; preds = %bb.w
  %i.fc = load i32, ptr %i.bd, align 4, !tbaa !14 ; 2 uses
  %.not142 = icmp eq i32 %i.fc, 0
  br i1 %.not142, label %.loopexit, label %.lr.ph135

.lr.ph135:                                        ; preds = %.preheader
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !58
  %i.ff = udiv i64 %i.bc, 6                       ; 4 uses
  %i.fg = mul nuw nsw i64 %i.ff, 3
  switch i16 %i.fe, label %.loopexit [
    i16 16, label %.lr.ph135.split.us
    i16 8, label %.lr.ph135.split.us137
  ]

.lr.ph135.split.us:                               ; preds = %.lr.ph135
  %.not.i90 = icmp samesign ult i64 %i.bc, 6
  br i1 %.not.i90, label %.loopexit, label %.lr.ph.i.preheader.us.preheader

.lr.ph.i.preheader.us.preheader:                  ; preds = %.lr.ph135.split.us
  %i.fh = zext i32 %i.fc to i64
  %min.iters.check194 = icmp samesign ult i64 %i.bc, 48
  %n.vec196 = and i64 %i.ff, 274877906936         ; 5 uses
  %i.fi = shl nuw nsw i64 %n.vec196, 1            ; 3 uses
  %i.fj = mul nuw nsw i64 %n.vec196, 6
  %cmp.n207 = icmp eq i64 %i.ff, %n.vec196
  br label %.lr.ph.i.preheader.us

end_hunk_0
