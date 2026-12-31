Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/CTFTransform?download=true
inline.NumInlined: 3317
inline.NumDeleted: 912
begin_hunk_0_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_122ExposureContrastWriter13getAttributesERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_ESaISA_EE:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i13
  %i.bs = load i64, ptr %i.t, align 8, !tbaa !53
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #29
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.bu = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.h
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit
  %i.bw = load i64, ptr %i.h, align 8, !tbaa !53
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

bb.n:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #27
  br label %.body

.body:                                            ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.n
  %.pn = phi { ptr, i32 } [ %i.by, %bb.n ], [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.af, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.bz = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.h
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %.body
  %i.cb = load i64, ptr %i.h, align 8, !tbaa !53
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_122ExposureContrastWriter12writeContentEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 36 uses
  %2 = alloca %"class.std::vector", align 8       ; 25 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"struct.std::pair", align 8        ; 15 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"struct.std::pair", align 8        ; 15 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"struct.std::pair", align 8       ; 15 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"struct.std::pair", align 8       ; 15 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"struct.std::pair", align 8       ; 15 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %19 = alloca %"struct.std::pair", align 8       ; 15 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"struct.std::pair", align 8       ; 16 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %24 = alloca %"struct.std::pair", align 8       ; 16 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %26 = alloca %"struct.std::pair", align 8       ; 16 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %1)
  %i.d = load ptr, ptr %1, align 8, !tbaa !80
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr %1, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 15, ptr %i.h, align 8, !tbaa !242
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !60
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !52
  store i8 0, ptr %i.i, align 8, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 19 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 12 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !52
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef 0, i64 noundef %i.n, ptr noundef nonnull %i.i, i64 noundef 0)
          to label %.noexc79 unwind label %bb.bp  ; 0 uses

.noexc79:                                         ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 6 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !245
  %i.r = and i32 %i.q, 3
  %.not.i.i = icmp eq i32 %i.r, 0
  %i.s = load i64, ptr %i.m, align 8
  %.0.i.i = select i1 %.not.i.i, i64 0, i64 %i.s
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !51
  invoke void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm(ptr noundef nonnull align 8 dereferenceable(104) %i.k, ptr noundef %i.t, i64 noundef 0, i64 noundef %.0.i.i)
          to label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit unwind label %bb.bp

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit: ; preds = %.noexc79
  %i.u = load ptr, ptr %3, align 8, !tbaa !51     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.i
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit
  %i.w = load i64, ptr %i.i, align 8, !tbaa !53
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !184
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 176
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !555 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !80
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = invoke noundef double %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getExposureEv.exit unwind label %bb.bq, !inline_history !521 ; 4 uses

_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getExposureEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = fcmp uno double %i.af, 0.000000e+00
  br i1 %i.ag, label %.invoke804, label %bb.b

bb.b:                                             ; preds = %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getExposureEv.exit
  %i.ah = fcmp oeq double %i.af, +inf
  br i1 %i.ah, label %.invoke804, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = fcmp oeq double %i.af, -inf
  br i1 %i.ai, label %.invoke804, label %bb.d

.invoke804:                                       ; preds = %bb.c, %bb.b, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getExposureEv.exit
  %i.aj = phi ptr [ @.str.50, %bb.b ], [ @.str.49, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getExposureEv.exit ], [ @.str.51, %bb.c ]
  %i.ak = phi i64 [ 3, %bb.b ], [ 3, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getExposureEv.exit ], [ 4, %bb.c ]
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.aj, i64 noundef %i.ak)
          to label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit unwind label %bb.bq ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.af)
          to label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit unwind label %bb.bq ; 0 uses

_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit: ; preds = %.invoke804, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !556)
  call void @llvm.experimental.noalias.scope.decl(metadata !557)
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 12 uses
  store ptr %i.an, ptr %5, align 8, !tbaa !60, !alias.scope !558
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 0, ptr %i.ao, align 8, !tbaa !52, !alias.scope !558
  store i8 0, ptr %i.an, align 8, !tbaa !53, !alias.scope !558
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 6 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !104, !noalias !558 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.aq, null
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !558 ; 2 uses
  %i.at = icmp ugt ptr %i.aq, %i.as
  %.08.i.i.i = select i1 %i.at, ptr %i.aq, ptr %i.as ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i86 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i86, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !105, !noalias !558 ; 2 uses
  %i.aw = ptrtoint ptr %.08.i.i.i to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.av, i64 noundef %i.ay)
          to label %bb.h unwind label %bb.f       ; 0 uses

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bb = load ptr, ptr %5, align 8, !tbaa !51, !alias.scope !558 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.an
  br i1 %i.bc, label %.body, label %.body.sink.split

bb.g:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.e, %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  store ptr %i.bd, ptr %4, align 8, !tbaa !60
  store i64 7310034283827066981, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 8, ptr %i.be, align 8, !tbaa !52
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.bf, align 8, !tbaa !53
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 10 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !60
  %i.bi = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.an
  br i1 %i.bj, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

bb.i:                                             ; preds = %bb.h
  %i.bk = load i64, ptr %i.ao, align 8, !tbaa !52 ; 3 uses
  %i.bl = icmp ult i64 %i.bk, 16
  call void @llvm.assume(i1 %i.bl)
  %i.bm = add nuw nsw i64 %i.bk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bh, ptr noundef nonnull align 8 dereferenceable(1) %i.an, i64 %i.bm, i1 false)
  br label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %bb.h
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !51
  %i.bn = load i64, ptr %i.an, align 8, !tbaa !53
  store i64 %i.bn, ptr %i.bh, align 8, !tbaa !53
  %.pre = load i64, ptr %i.ao, align 8, !tbaa !52
  br label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87, %bb.i
  %i.bo = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87 ], [ %i.bk, %bb.i ]
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 4 uses
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !52
  store ptr %i.an, ptr %5, align 8, !tbaa !51
  store i64 0, ptr %i.ao, align 8, !tbaa !52
  store i8 0, ptr %i.an, align 8, !tbaa !53
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 22 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !107 ; 10 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 10 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !108
  %.not.i = icmp eq ptr %i.br, %i.bt
  br i1 %.not.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 3 uses
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !60
  %i.bv = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.bd
  br i1 %i.bw, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bu, ptr noundef nonnull align 8 dereferenceable(9) %i.bd, i64 9, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.k
  store ptr %i.bv, ptr %i.br, align 8, !tbaa !51
  %i.bx = load i64, ptr %i.bd, align 8, !tbaa !53
  store i64 %i.bx, ptr %i.bu, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89, %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 8, ptr %i.by, align 8, !tbaa !52
  store ptr %i.bd, ptr %4, align 8, !tbaa !51
  store i64 0, ptr %i.be, align 8, !tbaa !52
  store i8 0, ptr %i.bd, align 8, !tbaa !53
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.br, i64 48 ; 3 uses
  store ptr %i.ca, ptr %i.bz, align 8, !tbaa !60
  %i.cb = load ptr, ptr %i.bg, align 8, !tbaa !51 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bh
  br i1 %i.cc, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.cd = load i64, ptr %i.bp, align 8, !tbaa !52 ; 3 uses
  %i.ce = icmp ult i64 %i.cd, 16
  call void @llvm.assume(i1 %i.ce)
  %i.cf = add nuw nsw i64 %i.cd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ca, ptr noundef nonnull align 8 dereferenceable(1) %i.bh, i64 %i.cf, i1 false)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  store ptr %i.cb, ptr %i.bz, align 8, !tbaa !51
  %i.cg = load i64, ptr %i.bh, align 8, !tbaa !53
  store i64 %i.cg, ptr %i.ca, align 8, !tbaa !53
  %.pre535 = load i64, ptr %i.bp, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i
  %i.ch = phi i64 [ %.pre535, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i ], [ %i.cd, %bb.m ]
  %i.ci = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !52
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !51
  store i64 0, ptr %i.bp, align 8, !tbaa !52
  store i8 0, ptr %i.bh, align 8, !tbaa !53
  %i.cj = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  store ptr %i.cj, ptr %i.bq, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.n:                                             ; preds = %bb.j
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.br, ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit unwind label %bb.br

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit: ; preds = %bb.n
  %.pre536 = load ptr, ptr %i.bg, align 8, !tbaa !51 ; 2 uses
  %i.ck = icmp eq ptr %.pre536, %i.bh
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit
  %i.cl = load i64, ptr %i.bh, align 8, !tbaa !53
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %.pre536, i64 noundef %i.cm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.cn = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.bd
  br i1 %i.co, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.cp = load i64, ptr %i.bd, align 8, !tbaa !53
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #29
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.cr = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.an
  br i1 %i.cs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit
  %i.ct = load i64, ptr %i.an, align 8, !tbaa !53
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i92: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.cv, ptr %6, align 8, !tbaa !60
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.cw, align 8, !tbaa !52
  store i8 0, ptr %i.cv, align 8, !tbaa !53
  %i.cx = load i64, ptr %i.m, align 8, !tbaa !52
  %i.cy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef 0, i64 noundef %i.cx, ptr noundef nonnull %i.cv, i64 noundef 0)
          to label %.noexc100 unwind label %bb.bs ; 0 uses

.noexc100:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i92
  %i.cz = load i32, ptr %i.p, align 8, !tbaa !245
  %i.da = and i32 %i.cz, 3
  %.not.i.i98 = icmp eq i32 %i.da, 0
  %i.db = load i64, ptr %i.m, align 8
  %.0.i.i99 = select i1 %.not.i.i98, i64 0, i64 %i.db
  %i.dc = load ptr, ptr %i.l, align 8, !tbaa !51
  invoke void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm(ptr noundef nonnull align 8 dereferenceable(104) %i.k, ptr noundef %i.dc, i64 noundef 0, i64 noundef %.0.i.i99)
          to label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit102 unwind label %bb.bs

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit102: ; preds = %.noexc100
  %i.dd = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.cv
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit102
  %i.df = load i64, ptr %i.cv, align 8, !tbaa !53
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit102, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.dh = load ptr, ptr %i.y, align 8, !tbaa !184
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 192
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !555 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !80
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = invoke noundef double %i.dm(ptr noundef nonnull align 8 dereferenceable(32) %i.dj)
          to label %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getContrastEv.exit unwind label %bb.bq, !inline_history !526 ; 4 uses

_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getContrastEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105
  %i.do = fcmp uno double %i.dn, 0.000000e+00
  br i1 %i.do, label %.invoke803, label %bb.o

bb.o:                                             ; preds = %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getContrastEv.exit
  %i.dp = fcmp oeq double %i.dn, +inf
  br i1 %i.dp, label %.invoke803, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dq = fcmp oeq double %i.dn, -inf
  br i1 %i.dq, label %.invoke803, label %bb.q

.invoke803:                                       ; preds = %bb.p, %bb.o, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getContrastEv.exit
  %i.dr = phi ptr [ @.str.50, %bb.o ], [ @.str.49, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getContrastEv.exit ], [ @.str.51, %bb.p ]
  %i.ds = phi i64 [ 3, %bb.o ], [ 3, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData11getContrastEv.exit ], [ 4, %bb.p ]
  %i.dt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.dr, i64 noundef %i.ds)
          to label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit111 unwind label %bb.bq ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.du = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.dn)
          to label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit111 unwind label %bb.bq ; 0 uses

_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit111: ; preds = %.invoke803, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !559)
  call void @llvm.experimental.noalias.scope.decl(metadata !560)
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 12 uses
  store ptr %i.dv, ptr %8, align 8, !tbaa !60, !alias.scope !561
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i64 0, ptr %i.dw, align 8, !tbaa !52, !alias.scope !561
  store i8 0, ptr %i.dv, align 8, !tbaa !53, !alias.scope !561
  %i.dx = load ptr, ptr %i.ap, align 8, !tbaa !104, !noalias !561 ; 3 uses
  %.not.i.not.i.i112 = icmp eq ptr %i.dx, null
  %i.dy = load ptr, ptr %i.ar, align 8, !noalias !561 ; 2 uses
  %i.dz = icmp ugt ptr %i.dx, %i.dy
  %.08.i.i.i113 = select i1 %i.dz, ptr %i.dx, ptr %i.dy ; 2 uses
  %.not5.i.i114 = icmp eq ptr %.08.i.i.i113, null
  %.not.i.i115 = select i1 %.not.i.not.i.i112, i1 true, i1 %.not5.i.i114
  br i1 %.not.i.i115, label %bb.t, label %bb.r

bb.r:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit111
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !105, !noalias !561 ; 2 uses
  %i.ec = ptrtoint ptr %.08.i.i.i113 to i64
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef 0, i64 noundef 0, ptr noundef %i.eb, i64 noundef %i.ee)
          to label %bb.u unwind label %bb.s       ; 0 uses

bb.s:                                             ; preds = %bb.t, %bb.r
  %i.eg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eh = load ptr, ptr %8, align 8, !tbaa !51, !alias.scope !561 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.dv
  br i1 %i.ei, label %.body119, label %.body119.sink.split

bb.t:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit111
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %bb.u unwind label %bb.s

bb.u:                                             ; preds = %bb.r, %bb.t
  %i.ej = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.ej, ptr %7, align 8, !tbaa !60
  store i64 8391157674928926563, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 8, ptr %i.ek, align 8, !tbaa !52
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.el, align 8, !tbaa !53
  %i.em = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 10 uses
  store ptr %i.en, ptr %i.em, align 8, !tbaa !60
  %i.eo = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.dv
  br i1 %i.ep, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.v:                                             ; preds = %bb.u
  %i.eq = load i64, ptr %i.dw, align 8, !tbaa !52 ; 3 uses
  %i.er = icmp ult i64 %i.eq, 16
  call void @llvm.assume(i1 %i.er)
  %i.es = add nuw nsw i64 %i.eq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.en, ptr noundef nonnull align 8 dereferenceable(1) %i.dv, i64 %i.es, i1 false)
  br label %bb.w

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.u
  store ptr %i.eo, ptr %i.em, align 8, !tbaa !51
  %i.et = load i64, ptr %i.dv, align 8, !tbaa !53
  store i64 %i.et, ptr %i.en, align 8, !tbaa !53
  %.pre537 = load i64, ptr %i.dw, align 8, !tbaa !52
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.eu = phi i64 [ %i.eq, %bb.v ], [ %.pre537, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.ev = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 4 uses
  store i64 %i.eu, ptr %i.ev, align 8, !tbaa !52
  store ptr %i.dv, ptr %8, align 8, !tbaa !51
  store i64 0, ptr %i.dw, align 8, !tbaa !52
  store i8 0, ptr %i.dv, align 8, !tbaa !53
  %i.ew = load ptr, ptr %i.bq, align 8, !tbaa !107 ; 10 uses
  %i.ex = load ptr, ptr %i.bs, align 8, !tbaa !108
  %.not.i126 = icmp eq ptr %i.ew, %i.ex
  br i1 %.not.i126, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 16 ; 3 uses
  store ptr %i.ey, ptr %i.ew, align 8, !tbaa !60
  %i.ez = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.ej
  br i1 %i.fa, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ey, ptr noundef nonnull align 8 dereferenceable(9) %i.ej, i64 9, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.x
  store ptr %i.ez, ptr %i.ew, align 8, !tbaa !51
  %i.fb = load i64, ptr %i.ej, align 8, !tbaa !53
  store i64 %i.fb, ptr %i.ey, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i128: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127, %bb.y
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store i64 8, ptr %i.fc, align 8, !tbaa !52
  store ptr %i.ej, ptr %7, align 8, !tbaa !51
  store i64 0, ptr %i.ek, align 8, !tbaa !52
  store i8 0, ptr %i.ej, align 8, !tbaa !53
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ew, i64 32 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ew, i64 48 ; 3 uses
  store ptr %i.fe, ptr %i.fd, align 8, !tbaa !60
  %i.ff = load ptr, ptr %i.em, align 8, !tbaa !51 ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.en
  br i1 %i.fg, label %bb.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i129

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i128
  %i.fh = load i64, ptr %i.ev, align 8, !tbaa !52 ; 3 uses
  %i.fi = icmp ult i64 %i.fh, 16
  call void @llvm.assume(i1 %i.fi)
  %i.fj = add nuw nsw i64 %i.fh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fe, ptr noundef nonnull align 8 dereferenceable(1) %i.en, i64 %i.fj, i1 false)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit132.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i128
  store ptr %i.ff, ptr %i.fd, align 8, !tbaa !51
  %i.fk = load i64, ptr %i.en, align 8, !tbaa !53
  store i64 %i.fk, ptr %i.fe, align 8, !tbaa !53
  %.pre538 = load i64, ptr %i.ev, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit132.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit132.thread: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i129
  %i.fl = phi i64 [ %.pre538, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i129 ], [ %i.fh, %bb.z ]
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  store i64 %i.fl, ptr %i.fm, align 8, !tbaa !52
  store ptr %i.en, ptr %i.em, align 8, !tbaa !51
  store i64 0, ptr %i.ev, align 8, !tbaa !52
  store i8 0, ptr %i.en, align 8, !tbaa !53
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ew, i64 64
  store ptr %i.fn, ptr %i.bq, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134

bb.aa:                                            ; preds = %bb.w
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.ew, ptr noundef nonnull align 8 dereferenceable(64) %7)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit132 unwind label %bb.bt

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit132: ; preds = %bb.aa
  %.pre539 = load ptr, ptr %i.em, align 8, !tbaa !51 ; 2 uses
  %i.fo = icmp eq ptr %.pre539, %i.en
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i133: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit132
  %i.fp = load i64, ptr %i.en, align 8, !tbaa !53
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %.pre539, i64 noundef %i.fq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit132, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit132.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i133
  %i.fr = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.ej
  br i1 %i.fs, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i135: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134
  %i.ft = load i64, ptr %i.ej, align 8, !tbaa !53
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fu) #29
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit138

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit138: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i135
  %i.fv = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.dv
  br i1 %i.fw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit138
  %i.fx = load i64, ptr %i.dv, align 8, !tbaa !53
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i140: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.fz = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.fz, ptr %9, align 8, !tbaa !60
  %i.ga = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.ga, align 8, !tbaa !52
  store i8 0, ptr %i.fz, align 8, !tbaa !53
  %i.gb = load i64, ptr %i.m, align 8, !tbaa !52
  %i.gc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef 0, i64 noundef %i.gb, ptr noundef nonnull %i.fz, i64 noundef 0)
          to label %.noexc148 unwind label %bb.bu ; 0 uses

.noexc148:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i140
  %i.gd = load i32, ptr %i.p, align 8, !tbaa !245
  %i.ge = and i32 %i.gd, 3
  %.not.i.i146 = icmp eq i32 %i.ge, 0
  %i.gf = load i64, ptr %i.m, align 8
  %.0.i.i147 = select i1 %.not.i.i146, i64 0, i64 %i.gf
  %i.gg = load ptr, ptr %i.l, align 8, !tbaa !51
  invoke void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm(ptr noundef nonnull align 8 dereferenceable(104) %i.k, ptr noundef %i.gg, i64 noundef 0, i64 noundef %.0.i.i147)
          to label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit150 unwind label %bb.bu

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit150: ; preds = %.noexc148
  %i.gh = load ptr, ptr %9, align 8, !tbaa !51    ; 2 uses
  %i.gi = icmp eq ptr %i.gh, %i.fz
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit150
  %i.gj = load i64, ptr %i.fz, align 8, !tbaa !53
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gk) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.gl = load ptr, ptr %i.y, align 8, !tbaa !184
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 208
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !555 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !80
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  %i.gq = load ptr, ptr %i.gp, align 8
  %i.gr = invoke noundef double %i.gq(ptr noundef nonnull align 8 dereferenceable(32) %i.gn)
          to label %_ZNK16OpenColorIO_v2_522ExposureContrastOpData8getGammaEv.exit unwind label %bb.bq, !inline_history !531 ; 4 uses

_ZNK16OpenColorIO_v2_522ExposureContrastOpData8getGammaEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153
  %i.gs = fcmp uno double %i.gr, 0.000000e+00
  br i1 %i.gs, label %.invoke802, label %bb.ab

bb.ab:                                            ; preds = %_ZNK16OpenColorIO_v2_522ExposureContrastOpData8getGammaEv.exit
  %i.gt = fcmp oeq double %i.gr, +inf
  br i1 %i.gt, label %.invoke802, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gu = fcmp oeq double %i.gr, -inf
  br i1 %i.gu, label %.invoke802, label %bb.ad

.invoke802:                                       ; preds = %bb.ac, %bb.ab, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData8getGammaEv.exit
  %i.gv = phi ptr [ @.str.50, %bb.ab ], [ @.str.49, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData8getGammaEv.exit ], [ @.str.51, %bb.ac ]
  %i.gw = phi i64 [ 3, %bb.ab ], [ 3, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData8getGammaEv.exit ], [ 4, %bb.ac ]
  %i.gx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.gv, i64 noundef %i.gw)
          to label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit159 unwind label %bb.bq ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  %i.gy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.gr)
          to label %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit159 unwind label %bb.bq ; 0 uses

_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit159: ; preds = %.invoke802, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !562)
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_122ExposureContrastWriter12writeContentEv:bb.a
  %i.sn = ptrtoint ptr %.08.i.i.i335 to i64
  %i.so = ptrtoint ptr %i.sm to i64
  %i.sp = sub i64 %i.sn, %i.so
  %i.sq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef 0, i64 noundef 0, ptr noundef %i.sm, i64 noundef %i.sp)
          to label %bb.ci unwind label %bb.cg     ; 0 uses

bb.cg:                                            ; preds = %bb.ch, %bb.cf
  %i.sr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ss = load ptr, ptr %20, align 8, !tbaa !51, !alias.scope !574 ; 2 uses
  %i.st = icmp eq ptr %i.ss, %i.sg
  br i1 %i.st, label %.body341, label %.body341.sink.split

bb.ch:                                            ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_110WriteValueIdEENSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEvE4typeES3_RSo.exit333
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %bb.ci unwind label %bb.cg

bb.ci:                                            ; preds = %bb.cf, %bb.ch
  %i.su = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 9 uses
  store ptr %i.su, ptr %19, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.su, ptr noundef nonnull align 1 dereferenceable(11) @_ZN16OpenColorIO_v2_5L15ATTR_LOGMIDGRAYE, i64 10, i1 false)
  %i.sv = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  store i64 10, ptr %i.sv, align 8, !tbaa !52
  %i.sw = getelementptr inbounds nuw i8, ptr %19, i64 26
  store i8 0, ptr %i.sw, align 2, !tbaa !53
  %i.sx = getelementptr inbounds nuw i8, ptr %19, i64 32 ; 5 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %19, i64 48 ; 10 uses
  store ptr %i.sy, ptr %i.sx, align 8, !tbaa !60
  %i.sz = load ptr, ptr %20, align 8, !tbaa !51   ; 2 uses
  %i.ta = icmp eq ptr %i.sz, %i.sg
  br i1 %i.ta, label %bb.cj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i346

bb.cj:                                            ; preds = %bb.ci
  %i.tb = load i64, ptr %i.sh, align 8, !tbaa !52 ; 3 uses
  %i.tc = icmp ult i64 %i.tb, 16
  call void @llvm.assume(i1 %i.tc)
  %i.td = add nuw nsw i64 %i.tb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.sy, ptr noundef nonnull align 8 dereferenceable(1) %i.sg, i64 %i.td, i1 false)
  br label %bb.ck

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i346: ; preds = %bb.ci
  store ptr %i.sz, ptr %i.sx, align 8, !tbaa !51
  %i.te = load i64, ptr %i.sg, align 8, !tbaa !53
  store i64 %i.te, ptr %i.sy, align 8, !tbaa !53
  %.pre550 = load i64, ptr %i.sh, align 8, !tbaa !52
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i346
  %i.tf = phi i64 [ %i.tb, %bb.cj ], [ %.pre550, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i346 ]
  %i.tg = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 4 uses
  store i64 %i.tf, ptr %i.tg, align 8, !tbaa !52
  store ptr %i.sg, ptr %20, align 8, !tbaa !51
  store i64 0, ptr %i.sh, align 8, !tbaa !52
  store i8 0, ptr %i.sg, align 8, !tbaa !53
  %i.th = load ptr, ptr %i.bq, align 8, !tbaa !107 ; 10 uses
  %i.ti = load ptr, ptr %i.bs, align 8, !tbaa !108
  %.not.i348 = icmp eq ptr %i.th, %i.ti
  br i1 %.not.i348, label %bb.co, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.tj = getelementptr inbounds nuw i8, ptr %i.th, i64 16 ; 3 uses
  store ptr %i.tj, ptr %i.th, align 8, !tbaa !60
  %i.tk = load ptr, ptr %19, align 8, !tbaa !51   ; 2 uses
  %i.tl = icmp eq ptr %i.tk, %i.su
  br i1 %i.tl, label %bb.cm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i349

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.tj, ptr noundef nonnull align 8 dereferenceable(11) %i.su, i64 11, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i350

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i349: ; preds = %bb.cl
  store ptr %i.tk, ptr %i.th, align 8, !tbaa !51
  %i.tm = load i64, ptr %i.su, align 8, !tbaa !53
  store i64 %i.tm, ptr %i.tj, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i350

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i350: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i349, %bb.cm
  %i.tn = getelementptr inbounds nuw i8, ptr %i.th, i64 8
  store i64 10, ptr %i.tn, align 8, !tbaa !52
  store ptr %i.su, ptr %19, align 8, !tbaa !51
  store i64 0, ptr %i.sv, align 8, !tbaa !52
  store i8 0, ptr %i.su, align 8, !tbaa !53
  %i.to = getelementptr inbounds nuw i8, ptr %i.th, i64 32 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %i.th, i64 48 ; 3 uses
  store ptr %i.tp, ptr %i.to, align 8, !tbaa !60
  %i.tq = load ptr, ptr %i.sx, align 8, !tbaa !51 ; 2 uses
  %i.tr = icmp eq ptr %i.tq, %i.sy
  br i1 %i.tr, label %bb.cn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i351

bb.cn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i350
  %i.ts = load i64, ptr %i.tg, align 8, !tbaa !52 ; 3 uses
  %i.tt = icmp ult i64 %i.ts, 16
  call void @llvm.assume(i1 %i.tt)
  %i.tu = add nuw nsw i64 %i.ts, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.tp, ptr noundef nonnull align 8 dereferenceable(1) %i.sy, i64 %i.tu, i1 false)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit354.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i351: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i350
  store ptr %i.tq, ptr %i.to, align 8, !tbaa !51
  %i.tv = load i64, ptr %i.sy, align 8, !tbaa !53
  store i64 %i.tv, ptr %i.tp, align 8, !tbaa !53
  %.pre551 = load i64, ptr %i.tg, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit354.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit354.thread: ; preds = %bb.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i351
  %i.tw = phi i64 [ %.pre551, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i351 ], [ %i.ts, %bb.cn ]
  %i.tx = getelementptr inbounds nuw i8, ptr %i.th, i64 40
  store i64 %i.tw, ptr %i.tx, align 8, !tbaa !52
  store ptr %i.sy, ptr %i.sx, align 8, !tbaa !51
  store i64 0, ptr %i.tg, align 8, !tbaa !52
  store i8 0, ptr %i.sy, align 8, !tbaa !53
  %i.ty = getelementptr inbounds nuw i8, ptr %i.th, i64 64
  store ptr %i.ty, ptr %i.bq, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i356

bb.co:                                            ; preds = %bb.ck
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.th, ptr noundef nonnull align 8 dereferenceable(64) %19)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit354 unwind label %bb.cq

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit354: ; preds = %bb.co
  %.pre552 = load ptr, ptr %i.sx, align 8, !tbaa !51 ; 2 uses
  %i.tz = icmp eq ptr %.pre552, %i.sy
  br i1 %i.tz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i356, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i355

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i355: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit354
  %i.ua = load i64, ptr %i.sy, align 8, !tbaa !53
  %i.ub = add i64 %i.ua, 1
  call void @_ZdlPvm(ptr noundef %.pre552, i64 noundef %i.ub) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i356

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i356: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit354, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit354.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i355
  %i.uc = load ptr, ptr %19, align 8, !tbaa !51   ; 2 uses
  %i.ud = icmp eq ptr %i.uc, %i.su
  br i1 %i.ud, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit360, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i357

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i357: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i356
  %i.ue = load i64, ptr %i.su, align 8, !tbaa !53
  %i.uf = add i64 %i.ue, 1
  call void @_ZdlPvm(ptr noundef %i.uc, i64 noundef %i.uf) #29
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit360

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit360: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i356, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i357
  %i.ug = load ptr, ptr %20, align 8, !tbaa !51   ; 2 uses
  %i.uh = icmp eq ptr %i.ug, %i.sg
  br i1 %i.uh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit360
  %i.ui = load i64, ptr %i.sg, align 8, !tbaa !53
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.ug, i64 noundef %i.uj) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit360, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %bb.cr

bb.cp:                                            ; preds = %.noexc323, %bb.cb
  %i.uk = landingpad { ptr, i32 }
          cleanup
  %i.ul = load ptr, ptr %18, align 8, !tbaa !51   ; 2 uses
  %i.um = icmp eq ptr %i.ul, %i.rk
  br i1 %i.um, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364: ; preds = %bb.cp
  %i.un = load i64, ptr %i.rk, align 8, !tbaa !53
  %i.uo = add i64 %i.un, 1
  call void @_ZdlPvm(ptr noundef %i.ul, i64 noundef %i.uo) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %bb.fa

bb.cq:                                            ; preds = %bb.co
  %i.up = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %19) #27
  %i.uq = load ptr, ptr %20, align 8, !tbaa !51   ; 2 uses
  %i.ur = icmp eq ptr %i.uq, %i.sg
  br i1 %i.ur, label %.body341, label %.body341.sink.split

.body341.sink.split:                              ; preds = %bb.cq, %bb.cg
  %.sink819 = phi ptr [ %i.ss, %bb.cg ], [ %i.uq, %bb.cq ]
  %.pn61.pn.ph = phi { ptr, i32 } [ %i.sr, %bb.cg ], [ %i.up, %bb.cq ]
  %i.us = load i64, ptr %i.sg, align 8, !tbaa !53
  %i.ut = add i64 %i.us, 1
  call void @_ZdlPvm(ptr noundef %.sink819, i64 noundef %i.ut) #29
  br label %.body341

.body341:                                         ; preds = %.body341.sink.split, %bb.cq, %bb.cg
  %.pn61.pn = phi { ptr, i32 } [ %i.sr, %bb.cg ], [ %i.up, %bb.cq ], [ %.pn61.pn.ph, %.body341.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %bb.fa

bb.cr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363, %bb.ca
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !167, !nonnull !100, !align !168
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  %i.uw = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.uw, ptr %21, align 8, !tbaa !60
  store i64 8317411230709990213, ptr %i.uw, align 8
  %i.ux = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 8, ptr %i.ux, align 8, !tbaa !52
  %i.uy = getelementptr inbounds nuw i8, ptr %21, i64 24
  store i8 0, ptr %i.uy, align 8, !tbaa !53
  invoke void @_ZN16OpenColorIO_v2_512XmlFormatter13writeEmptyTagERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorISt4pairIS6_S6_ESaISB_EE(ptr noundef nonnull align 8 dereferenceable(16) %i.uv, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.cs unwind label %bb.di

bb.cs:                                            ; preds = %bb.cr
  %i.uz = load ptr, ptr %21, align 8, !tbaa !51   ; 2 uses
  %i.va = icmp eq ptr %i.uz, %i.uw
  br i1 %i.va, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374: ; preds = %bb.cs
  %i.vb = load i64, ptr %i.uw, align 8, !tbaa !53
  %i.vc = add i64 %i.vb, 1
  call void @_ZdlPvm(ptr noundef %i.uz, i64 noundef %i.vc) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376: ; preds = %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  %i.vd = load ptr, ptr %i.y, align 8, !tbaa !184 ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 176
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !555, !noalias !575 ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vd, i64 184
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !75, !noalias !575 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.vh, null
  br i1 %.not.i.i.i, label %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getExposurePropertyEv.exit, label %bb.ct

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 8 ; 7 uses
  %i.vj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53, !noalias !575
  %.not2.i.i.i = icmp eq i8 %i.vj, 0
  br i1 %.not2.i.i.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.vk = load i32, ptr %i.vi, align 4, !tbaa !59, !noalias !575
  %i.vl = add nsw i32 %i.vk, 1
  store i32 %i.vl, ptr %i.vi, align 4, !tbaa !59, !noalias !575
  br label %bb.cw

bb.cv:                                            ; preds = %bb.ct
  %i.vm = atomicrmw volatile add ptr %i.vi, i32 1 acq_rel, align 4, !noalias !575 ; 0 uses
  br label %bb.cw

_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getExposurePropertyEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vf, i64 12
  %i.vo = load i8, ptr %i.vn, align 4, !tbaa !579, !range !99, !noundef !100
  %i.vp = trunc nuw i8 %i.vo to i1
  br i1 %i.vp, label %bb.da, label %bb.dm

bb.cw:                                            ; preds = %bb.cu, %bb.cv
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vf, i64 12
  %i.vr = load i8, ptr %i.vq, align 4, !tbaa !579, !range !99, !noundef !100
  %i.vs = trunc nuw i8 %i.vr to i1                ; 3 uses
  %i.vt = load atomic i64, ptr %i.vi acquire, align 8 ; 2 uses
  %i.vu = icmp eq i64 %i.vt, 4294967297
  %i.vv = trunc i64 %i.vt to i32                  ; 2 uses
  br i1 %i.vu, label %.split530, label %bb.cx

.split530:                                        ; preds = %bb.cw
  store i32 0, ptr %i.vi, align 8, !tbaa !77
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vh, i64 12
  store i32 0, ptr %i.vw, align 4, !tbaa !78
  %i.vx = load ptr, ptr %i.vh, align 8, !tbaa !80
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  %i.vz = load ptr, ptr %i.vy, align 8
  call void %i.vz(ptr noundef nonnull align 8 dereferenceable(16) %i.vh) #27, !inline_history !550
  %i.wa = load ptr, ptr %i.vh, align 8, !tbaa !80
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 24
  %i.wc = load ptr, ptr %i.wb, align 8
  call void %i.wc(ptr noundef nonnull align 8 dereferenceable(16) %i.vh) #27, !inline_history !550
  br i1 %i.vs, label %bb.da, label %bb.dm

bb.cx:                                            ; preds = %bb.cw
  %i.wd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not1.i.i = icmp eq i8 %i.wd, 0
  br i1 %.not1.i.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.we = add nsw i32 %i.vv, -1
  store i32 %i.we, ptr %i.vi, align 8, !tbaa !59
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.cz:                                            ; preds = %bb.cx
  %i.wf = atomicrmw volatile add ptr %i.vi, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.cz, %bb.cy
  %.0.i.i.i = phi i32 [ %i.vv, %bb.cy ], [ %i.wf, %bb.cz ]
  %i.wg = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.wg, label %.split, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !81

.split:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vh) #27
  br i1 %i.vs, label %bb.da, label %bb.dm

_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  br i1 %i.vs, label %bb.da, label %bb.dm

bb.da:                                            ; preds = %.split530, %.split, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getExposurePropertyEv.exit, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.wh = load ptr, ptr %2, align 8, !tbaa !169   ; 4 uses
  %i.wi = load ptr, ptr %i.bq, align 8, !tbaa !107 ; 3 uses
  %.not.i378 = icmp eq ptr %i.wi, %i.wh
  br i1 %.not.i378, label %bb.db, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.da, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i
  %.05.i = phi ptr [ %i.wu, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i ], [ %i.wh, %bb.da ] ; 5 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %.05.i, i64 32
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !51 ; 2 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %.05.i, i64 48 ; 2 uses
  %i.wm = icmp eq ptr %i.wk, %i.wl
  br i1 %i.wm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i380, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i379: ; preds = %.lr.ph.i
  %i.wn = load i64, ptr %i.wl, align 8, !tbaa !53
  %i.wo = add i64 %i.wn, 1
  call void @_ZdlPvm(ptr noundef %i.wk, i64 noundef %i.wo) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i380

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i380: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i379
  %i.wp = load ptr, ptr %.05.i, align 8, !tbaa !51 ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.wr = icmp eq ptr %i.wp, %i.wq
  br i1 %i.wr, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i380
  %i.ws = load i64, ptr %i.wq, align 8, !tbaa !53
  %i.wt = add i64 %i.ws, 1
  call void @_ZdlPvm(ptr noundef %i.wp, i64 noundef %i.wt) #29
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i380, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i
  %i.wu = getelementptr inbounds nuw i8, ptr %.05.i, i64 64 ; 2 uses
  %.not5.i = icmp eq ptr %i.wu, %i.wi
  br i1 %.not5.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i, !llvm.loop !3

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i
  store ptr %i.wh, ptr %i.bq, align 8, !tbaa !107
  br label %bb.db

bb.db:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i, %bb.da
  %i.wv = phi ptr [ %i.wh, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i ], [ %i.wi, %bb.da ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  %i.ww = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 9 uses
  store ptr %i.ww, ptr %22, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ww, ptr noundef nonnull align 1 dereferenceable(5) @_ZN16OpenColorIO_v2_5L10ATTR_PARAME, i64 5, i1 false)
  %i.wx = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  store i64 5, ptr %i.wx, align 8, !tbaa !52
  %i.wy = getelementptr inbounds nuw i8, ptr %22, i64 21
  store i8 0, ptr %i.wy, align 1, !tbaa !53
  %i.wz = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 4 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %22, i64 48 ; 9 uses
  store ptr %i.xa, ptr %i.wz, align 8, !tbaa !60
  store i64 4995148753008613445, ptr %i.xa, align 8
  %i.xb = getelementptr inbounds nuw i8, ptr %22, i64 40 ; 4 uses
  store i64 8, ptr %i.xb, align 8, !tbaa !52
  %i.xc = getelementptr inbounds nuw i8, ptr %22, i64 56
  store i8 0, ptr %i.xc, align 8, !tbaa !53
  %i.xd = load ptr, ptr %i.bs, align 8, !tbaa !108
  %.not.i390 = icmp eq ptr %i.wv, %i.xd
  br i1 %.not.i390, label %bb.df, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.xe = getelementptr inbounds nuw i8, ptr %i.wv, i64 16 ; 3 uses
  store ptr %i.xe, ptr %i.wv, align 8, !tbaa !60
  %i.xf = load ptr, ptr %22, align 8, !tbaa !51   ; 2 uses
  %i.xg = icmp eq ptr %i.xf, %i.ww
  br i1 %i.xg, label %bb.dd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.xe, ptr noundef nonnull align 8 dereferenceable(6) %i.ww, i64 6, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391: ; preds = %bb.dc
  store ptr %i.xf, ptr %i.wv, align 8, !tbaa !51
  %i.xh = load i64, ptr %i.ww, align 8, !tbaa !53
  store i64 %i.xh, ptr %i.xe, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i392

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i392: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391, %bb.dd
  %i.xi = getelementptr inbounds nuw i8, ptr %i.wv, i64 8
  store i64 5, ptr %i.xi, align 8, !tbaa !52
  store ptr %i.ww, ptr %22, align 8, !tbaa !51
  store i64 0, ptr %i.wx, align 8, !tbaa !52
  store i8 0, ptr %i.ww, align 8, !tbaa !53
  %i.xj = getelementptr inbounds nuw i8, ptr %i.wv, i64 32 ; 2 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.wv, i64 48 ; 3 uses
  store ptr %i.xk, ptr %i.xj, align 8, !tbaa !60
  %i.xl = load ptr, ptr %i.wz, align 8, !tbaa !51 ; 2 uses
  %i.xm = icmp eq ptr %i.xl, %i.xa
  br i1 %i.xm, label %bb.de, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i393

bb.de:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i392
  %i.xn = load i64, ptr %i.xb, align 8, !tbaa !52 ; 3 uses
  %i.xo = icmp ult i64 %i.xn, 16
  call void @llvm.assume(i1 %i.xo)
  %i.xp = add nuw nsw i64 %i.xn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.xk, ptr noundef nonnull align 8 dereferenceable(1) %i.xa, i64 %i.xp, i1 false)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit396.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i393: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i392
  store ptr %i.xl, ptr %i.xj, align 8, !tbaa !51
  %i.xq = load i64, ptr %i.xa, align 8, !tbaa !53
  store i64 %i.xq, ptr %i.xk, align 8, !tbaa !53
  %.pre553 = load i64, ptr %i.xb, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit396.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit396.thread: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i393
  %i.xr = phi i64 [ %.pre553, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i393 ], [ %i.xn, %bb.de ]
  %i.xs = getelementptr inbounds nuw i8, ptr %i.wv, i64 40
  store i64 %i.xr, ptr %i.xs, align 8, !tbaa !52
  store ptr %i.xa, ptr %i.wz, align 8, !tbaa !51
  store i64 0, ptr %i.xb, align 8, !tbaa !52
  store i8 0, ptr %i.xa, align 8, !tbaa !53
  %i.xt = getelementptr inbounds nuw i8, ptr %i.wv, i64 64
  store ptr %i.xt, ptr %i.bq, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i398

bb.df:                                            ; preds = %bb.db
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.wv, ptr noundef nonnull align 8 dereferenceable(64) %22)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit396 unwind label %bb.dj

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit396: ; preds = %bb.df
  %.pre554 = load ptr, ptr %i.wz, align 8, !tbaa !51 ; 2 uses
  %i.xu = icmp eq ptr %.pre554, %i.xa
  br i1 %i.xu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i398, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i397: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit396
  %i.xv = load i64, ptr %i.xa, align 8, !tbaa !53
  %i.xw = add i64 %i.xv, 1
  call void @_ZdlPvm(ptr noundef %.pre554, i64 noundef %i.xw) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i398

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i398: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit396, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit396.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i397
  %i.xx = load ptr, ptr %22, align 8, !tbaa !51   ; 2 uses
  %i.xy = icmp eq ptr %i.xx, %i.ww
  br i1 %i.xy, label %.noexc.i404, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i399

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i399: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i398
  %i.xz = load i64, ptr %i.ww, align 8, !tbaa !53
  %i.ya = add i64 %i.xz, 1
  call void @_ZdlPvm(ptr noundef %i.xx, i64 noundef %i.ya) #29
  br label %.noexc.i404

.noexc.i404:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i398, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i399
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  %i.yb = load ptr, ptr %i.uu, align 8, !tbaa !167, !nonnull !100, !align !168
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  %i.yc = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.yc, ptr %23, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 16, ptr %i.c, align 8, !tbaa !62
  %i.yd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.dg unwind label %bb.dk     ; 2 uses

bb.dg:                                            ; preds = %.noexc.i404
  store ptr %i.yd, ptr %23, align 8, !tbaa !51
  %i.ye = load i64, ptr %i.c, align 8, !tbaa !62  ; 3 uses
  store i64 %i.ye, ptr %i.yc, align 8, !tbaa !53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.yd, ptr noundef nonnull align 16 dereferenceable(16) @_ZN16OpenColorIO_v2_5L21TAG_DYNAMIC_PARAMETERE, i64 16, i1 false)
  %i.yf = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.ye, ptr %i.yf, align 8, !tbaa !52
  %i.yg = load ptr, ptr %23, align 8, !tbaa !51
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 %i.ye
  store i8 0, ptr %i.yh, align 1, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  invoke void @_ZN16OpenColorIO_v2_512XmlFormatter13writeEmptyTagERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorISt4pairIS6_S6_ESaISB_EE(ptr noundef nonnull align 8 dereferenceable(16) %i.yb, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.dh unwind label %bb.dl

bb.dh:                                            ; preds = %bb.dg
  %i.yi = load ptr, ptr %23, align 8, !tbaa !51   ; 2 uses
  %i.yj = icmp eq ptr %i.yi, %i.yc
  br i1 %i.yj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407: ; preds = %bb.dh
  %i.yk = load i64, ptr %i.yc, align 8, !tbaa !53
  %i.yl = add i64 %i.yk, 1
  call void @_ZdlPvm(ptr noundef %i.yi, i64 noundef %i.yl) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409: ; preds = %bb.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.dm

bb.di:                                            ; preds = %bb.cr
  %i.ym = landingpad { ptr, i32 }
          cleanup
  %i.yn = load ptr, ptr %21, align 8, !tbaa !51   ; 2 uses
  %i.yo = icmp eq ptr %i.yn, %i.uw
  br i1 %i.yo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410: ; preds = %bb.di
  %i.yp = load i64, ptr %i.uw, align 8, !tbaa !53
  %i.yq = add i64 %i.yp, 1
  call void @_ZdlPvm(ptr noundef %i.yn, i64 noundef %i.yq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.fa

bb.dj:                                            ; preds = %bb.df
  %i.yr = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %22) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  br label %bb.fa

bb.dk:                                            ; preds = %.noexc.i404
  %i.ys = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

bb.dl:                                            ; preds = %bb.dg
  %i.yt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yu = load ptr, ptr %23, align 8, !tbaa !51   ; 2 uses
  %i.yv = icmp eq ptr %i.yu, %i.yc
  br i1 %i.yv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %bb.dl
  %i.yw = load i64, ptr %i.yc, align 8, !tbaa !53
  %i.yx = add i64 %i.yw, 1
  call void @_ZdlPvm(ptr noundef %i.yu, i64 noundef %i.yx) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413, %bb.dk
  %.pn68 = phi { ptr, i32 } [ %i.ys, %bb.dk ], [ %i.yt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413 ], [ %i.yt, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.fa

bb.dm:                                            ; preds = %.split530, %.split, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getExposurePropertyEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.yy = load ptr, ptr %i.y, align 8, !tbaa !184 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 192
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !555, !noalias !580 ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yy, i64 200
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !75, !noalias !580 ; 8 uses
  %.not.i.i.i416 = icmp eq ptr %i.zc, null
  br i1 %.not.i.i.i416, label %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getContrastPropertyEv.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 8 ; 7 uses
  %i.ze = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53, !noalias !580
  %.not2.i.i.i417 = icmp eq i8 %i.ze, 0
  br i1 %.not2.i.i.i417, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.zf = load i32, ptr %i.zd, align 4, !tbaa !59, !noalias !580
  %i.zg = add nsw i32 %i.zf, 1
  store i32 %i.zg, ptr %i.zd, align 4, !tbaa !59, !noalias !580
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dn
  %i.zh = atomicrmw volatile add ptr %i.zd, i32 1 acq_rel, align 4, !noalias !580 ; 0 uses
  br label %bb.dq

_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getContrastPropertyEv.exit: ; preds = %bb.dm
  %i.zi = getelementptr inbounds nuw i8, ptr %i.za, i64 12
  %i.zj = load i8, ptr %i.zi, align 4, !tbaa !579, !range !99, !noundef !100
  %i.zk = trunc nuw i8 %i.zj to i1
  br i1 %i.zk, label %bb.du, label %bb.ef

bb.dq:                                            ; preds = %bb.do, %bb.dp
  %i.zl = getelementptr inbounds nuw i8, ptr %i.za, i64 12
  %i.zm = load i8, ptr %i.zl, align 4, !tbaa !579, !range !99, !noundef !100
  %i.zn = trunc nuw i8 %i.zm to i1                ; 3 uses
  %i.zo = load atomic i64, ptr %i.zd acquire, align 8 ; 2 uses
  %i.zp = icmp eq i64 %i.zo, 4294967297
  %i.zq = trunc i64 %i.zo to i32                  ; 2 uses
  br i1 %i.zp, label %.split532, label %bb.dr

.split532:                                        ; preds = %bb.dq
  store i32 0, ptr %i.zd, align 8, !tbaa !77
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zc, i64 12
  store i32 0, ptr %i.zr, align 4, !tbaa !78
  %i.zs = load ptr, ptr %i.zc, align 8, !tbaa !80
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 16
  %i.zu = load ptr, ptr %i.zt, align 8
  call void %i.zu(ptr noundef nonnull align 8 dereferenceable(16) %i.zc) #27, !inline_history !550
  %i.zv = load ptr, ptr %i.zc, align 8, !tbaa !80
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 24
  %i.zx = load ptr, ptr %i.zw, align 8
  call void %i.zx(ptr noundef nonnull align 8 dereferenceable(16) %i.zc) #27, !inline_history !550
  br i1 %i.zn, label %bb.du, label %bb.ef

bb.dr:                                            ; preds = %bb.dq
  %i.zy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not1.i.i419 = icmp eq i8 %i.zy, 0
  br i1 %.not1.i.i419, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.zz = add nsw i32 %i.zq, -1
  store i32 %i.zz, ptr %i.zd, align 8, !tbaa !59
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i420

bb.dt:                                            ; preds = %bb.dr
  %i.aaa = atomicrmw volatile add ptr %i.zd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i420

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i420: ; preds = %bb.dt, %bb.ds
  %.0.i.i.i421 = phi i32 [ %i.zq, %bb.ds ], [ %i.aaa, %bb.dt ]
  %i.aab = icmp eq i32 %.0.i.i.i421, 1
  br i1 %i.aab, label %.split531, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit422, !prof !81

.split531:                                        ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i420
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.zc) #27
  br i1 %i.zn, label %bb.du, label %bb.ef

_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit422: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i420
  br i1 %i.zn, label %bb.du, label %bb.ef

bb.du:                                            ; preds = %.split532, %.split531, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getContrastPropertyEv.exit, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit422
  %i.aac = load ptr, ptr %2, align 8, !tbaa !169  ; 4 uses
  %i.aad = load ptr, ptr %i.bq, align 8, !tbaa !107 ; 3 uses
  %.not.i423 = icmp eq ptr %i.aad, %i.aac
  br i1 %.not.i423, label %bb.dv, label %.lr.ph.i424

.lr.ph.i424:                                      ; preds = %bb.du, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i429
  %.05.i425 = phi ptr [ %i.aap, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i429 ], [ %i.aac, %bb.du ] ; 5 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %.05.i425, i64 32
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !51 ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %.05.i425, i64 48 ; 2 uses
  %i.aah = icmp eq ptr %i.aaf, %i.aag
  br i1 %i.aah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i426

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i426: ; preds = %.lr.ph.i424
  %i.aai = load i64, ptr %i.aag, align 8, !tbaa !53
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %i.aaf, i64 noundef %i.aaj) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i427

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i427: ; preds = %.lr.ph.i424, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i426
  %i.aak = load ptr, ptr %.05.i425, align 8, !tbaa !51 ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %.05.i425, i64 16 ; 2 uses
  %i.aam = icmp eq ptr %i.aak, %i.aal
  br i1 %i.aam, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i429, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i428

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i428: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i427
  %i.aan = load i64, ptr %i.aal, align 8, !tbaa !53
  %i.aao = add i64 %i.aan, 1
  call void @_ZdlPvm(ptr noundef %i.aak, i64 noundef %i.aao) #29
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i429

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i429: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i427, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i428
  %i.aap = getelementptr inbounds nuw i8, ptr %.05.i425, i64 64 ; 2 uses
  %.not5.i430 = icmp eq ptr %i.aap, %i.aad
  br i1 %.not5.i430, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i431, label %.lr.ph.i424, !llvm.loop !3

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i431: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i429
  store ptr %i.aac, ptr %i.bq, align 8, !tbaa !107
  br label %bb.dv

bb.dv:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i431, %bb.du
  %i.aaq = phi ptr [ %i.aac, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i431 ], [ %i.aad, %bb.du ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27
  %i.aar = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 9 uses
  store ptr %i.aar, ptr %24, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.aar, ptr noundef nonnull align 1 dereferenceable(6) @_ZN16OpenColorIO_v2_5L10ATTR_PARAME, i64 5, i1 false)
  %i.aas = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  store i64 5, ptr %i.aas, align 8, !tbaa !52
  %i.aat = getelementptr inbounds nuw i8, ptr %24, i64 21
  store i8 0, ptr %i.aat, align 1, !tbaa !53
  %i.aau = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 4 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %24, i64 48 ; 9 uses
  store ptr %i.aav, ptr %i.aau, align 8, !tbaa !60
  store i64 6076272144110473027, ptr %i.aav, align 8
  %i.aaw = getelementptr inbounds nuw i8, ptr %24, i64 40 ; 4 uses
  store i64 8, ptr %i.aaw, align 8, !tbaa !52
  %i.aax = getelementptr inbounds nuw i8, ptr %24, i64 56
  store i8 0, ptr %i.aax, align 8, !tbaa !53
  %i.aay = load ptr, ptr %i.bs, align 8, !tbaa !108
  %.not.i444 = icmp eq ptr %i.aaq, %i.aay
  br i1 %.not.i444, label %bb.dz, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aaq, i64 16 ; 3 uses
  store ptr %i.aaz, ptr %i.aaq, align 8, !tbaa !60
  %i.aba = load ptr, ptr %24, align 8, !tbaa !51  ; 2 uses
  %i.abb = icmp eq ptr %i.aba, %i.aar
  br i1 %i.abb, label %bb.dx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.aaz, ptr noundef nonnull align 8 dereferenceable(6) %i.aar, i64 6, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i446

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445: ; preds = %bb.dw
  store ptr %i.aba, ptr %i.aaq, align 8, !tbaa !51
  %i.abc = load i64, ptr %i.aar, align 8, !tbaa !53
  store i64 %i.abc, ptr %i.aaz, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i446

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i446: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445, %bb.dx
  %i.abd = getelementptr inbounds nuw i8, ptr %i.aaq, i64 8
  store i64 5, ptr %i.abd, align 8, !tbaa !52
  store ptr %i.aar, ptr %24, align 8, !tbaa !51
  store i64 0, ptr %i.aas, align 8, !tbaa !52
  store i8 0, ptr %i.aar, align 8, !tbaa !53
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aaq, i64 32 ; 2 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %i.aaq, i64 48 ; 3 uses
  store ptr %i.abf, ptr %i.abe, align 8, !tbaa !60
  %i.abg = load ptr, ptr %i.aau, align 8, !tbaa !51 ; 2 uses
  %i.abh = icmp eq ptr %i.abg, %i.aav
  br i1 %i.abh, label %bb.dy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i447

bb.dy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i446
  %i.abi = load i64, ptr %i.aaw, align 8, !tbaa !52 ; 3 uses
  %i.abj = icmp ult i64 %i.abi, 16
  call void @llvm.assume(i1 %i.abj)
  %i.abk = add nuw nsw i64 %i.abi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.abf, ptr noundef nonnull align 8 dereferenceable(1) %i.aav, i64 %i.abk, i1 false)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit450.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i446
  store ptr %i.abg, ptr %i.abe, align 8, !tbaa !51
  %i.abl = load i64, ptr %i.aav, align 8, !tbaa !53
  store i64 %i.abl, ptr %i.abf, align 8, !tbaa !53
  %.pre555 = load i64, ptr %i.aaw, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit450.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit450.thread: ; preds = %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i447
  %i.abm = phi i64 [ %.pre555, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i447 ], [ %i.abi, %bb.dy ]
  %i.abn = getelementptr inbounds nuw i8, ptr %i.aaq, i64 40
  store i64 %i.abm, ptr %i.abn, align 8, !tbaa !52
  store ptr %i.aav, ptr %i.aau, align 8, !tbaa !51
  store i64 0, ptr %i.aaw, align 8, !tbaa !52
  store i8 0, ptr %i.aav, align 8, !tbaa !53
  %i.abo = getelementptr inbounds nuw i8, ptr %i.aaq, i64 64
  store ptr %i.abo, ptr %i.bq, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452

bb.dz:                                            ; preds = %bb.dv
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.aaq, ptr noundef nonnull align 8 dereferenceable(64) %24)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit450 unwind label %bb.ec

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit450: ; preds = %bb.dz
  %.pre556 = load ptr, ptr %i.aau, align 8, !tbaa !51 ; 2 uses
  %i.abp = icmp eq ptr %.pre556, %i.aav
  br i1 %i.abp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i451

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i451: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit450
  %i.abq = load i64, ptr %i.aav, align 8, !tbaa !53
  %i.abr = add i64 %i.abq, 1
  call void @_ZdlPvm(ptr noundef %.pre556, i64 noundef %i.abr) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit450, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit450.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i451
  %i.abs = load ptr, ptr %24, align 8, !tbaa !51  ; 2 uses
  %i.abt = icmp eq ptr %i.abs, %i.aar
  br i1 %i.abt, label %.noexc.i458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i453

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i453: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452
  %i.abu = load i64, ptr %i.aar, align 8, !tbaa !53
  %i.abv = add i64 %i.abu, 1
  call void @_ZdlPvm(ptr noundef %i.abs, i64 noundef %i.abv) #29
  br label %.noexc.i458

.noexc.i458:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i453
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  %i.abw = load ptr, ptr %i.uu, align 8, !tbaa !167, !nonnull !100, !align !168
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27
  %i.abx = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  store ptr %i.abx, ptr %25, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 16, ptr %i.b, align 8, !tbaa !62
  %i.aby = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.ea unwind label %bb.ed     ; 2 uses

bb.ea:                                            ; preds = %.noexc.i458
  store ptr %i.aby, ptr %25, align 8, !tbaa !51
  %i.abz = load i64, ptr %i.b, align 8, !tbaa !62 ; 3 uses
  store i64 %i.abz, ptr %i.abx, align 8, !tbaa !53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aby, ptr noundef nonnull align 16 dereferenceable(16) @_ZN16OpenColorIO_v2_5L21TAG_DYNAMIC_PARAMETERE, i64 16, i1 false)
  %i.aca = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 %i.abz, ptr %i.aca, align 8, !tbaa !52
  %i.acb = load ptr, ptr %25, align 8, !tbaa !51
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 %i.abz
  store i8 0, ptr %i.acc, align 1, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  invoke void @_ZN16OpenColorIO_v2_512XmlFormatter13writeEmptyTagERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorISt4pairIS6_S6_ESaISB_EE(ptr noundef nonnull align 8 dereferenceable(16) %i.abw, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.eb unwind label %bb.ee

bb.eb:                                            ; preds = %bb.ea
  %i.acd = load ptr, ptr %25, align 8, !tbaa !51  ; 2 uses
  %i.ace = icmp eq ptr %i.acd, %i.abx
  br i1 %i.ace, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i461

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i461: ; preds = %bb.eb
  %i.acf = load i64, ptr %i.abx, align 8, !tbaa !53
  %i.acg = add i64 %i.acf, 1
  call void @_ZdlPvm(ptr noundef %i.acd, i64 noundef %i.acg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463: ; preds = %bb.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i461
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br label %bb.ef

bb.ec:                                            ; preds = %bb.dz
  %i.ach = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %24) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  br label %bb.fa

bb.ed:                                            ; preds = %.noexc.i458
  %i.aci = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466

bb.ee:                                            ; preds = %bb.ea
  %i.acj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ack = load ptr, ptr %25, align 8, !tbaa !51  ; 2 uses
  %i.acl = icmp eq ptr %i.ack, %i.abx
  br i1 %i.acl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464: ; preds = %bb.ee
  %i.acm = load i64, ptr %i.abx, align 8, !tbaa !53
  %i.acn = add i64 %i.acm, 1
  call void @_ZdlPvm(ptr noundef %i.ack, i64 noundef %i.acn) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466: ; preds = %bb.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464, %bb.ed
  %.pn72 = phi { ptr, i32 } [ %i.aci, %bb.ed ], [ %i.acj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464 ], [ %i.acj, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br label %bb.fa

bb.ef:                                            ; preds = %.split532, %.split531, %_ZNK16OpenColorIO_v2_522ExposureContrastOpData19getContrastPropertyEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_525DynamicPropertyDoubleImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit422
  %i.aco = load ptr, ptr %i.y, align 8, !tbaa !184 ; 2 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aco, i64 208
  %i.acq = load ptr, ptr %i.acp, align 8, !tbaa !555, !noalias !581 ; 2 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %i.aco, i64 216
  %i.acs = load ptr, ptr %i.acr, align 8, !tbaa !75, !noalias !581 ; 8 uses
  %.not.i.i467 = icmp eq ptr %i.acs, null
  br i1 %.not.i.i467, label %_ZNK16OpenColorIO_v2_522ExposureContrastOpData16getGammaPropertyEv.exit, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 8 ; 7 uses
  %i.acu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53, !noalias !581
  %.not2.i.i = icmp eq i8 %i.acu, 0
  br i1 %.not2.i.i, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.acv = load i32, ptr %i.act, align 4, !tbaa !59, !noalias !581
  %i.acw = add nsw i32 %i.acv, 1
  store i32 %i.acw, ptr %i.act, align 4, !tbaa !59, !noalias !581
  br label %bb.ej

bb.ei:                                            ; preds = %bb.eg
  %i.acx = atomicrmw volatile add ptr %i.act, i32 1 acq_rel, align 4, !noalias !581 ; 0 uses
  br label %bb.ej

_ZNK16OpenColorIO_v2_522ExposureContrastOpData16getGammaPropertyEv.exit: ; preds = %bb.ef
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acq, i64 12
  %i.acz = load i8, ptr %i.acy, align 4, !tbaa !579, !range !99, !noundef !100
  %i.ada = trunc nuw i8 %i.acz to i1
  br i1 %i.ada, label %bb.en, label %bb.ey

bb.ej:                                            ; preds = %bb.eh, %bb.ei
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acq, i64 12
  %i.adc = load i8, ptr %i.adb, align 4, !tbaa !579, !range !99, !noundef !100
  %i.add = trunc nuw i8 %i.adc to i1              ; 3 uses
  %i.ade = load atomic i64, ptr %i.act acquire, align 8 ; 2 uses
  %i.adf = icmp eq i64 %i.ade, 4294967297
  %i.adg = trunc i64 %i.ade to i32                ; 2 uses
  br i1 %i.adf, label %.split534, label %bb.ek

.split534:                                        ; preds = %bb.ej
  store i32 0, ptr %i.act, align 8, !tbaa !77
end_hunk_1
begin_hunk_2_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_111Lut1DWriter13getAttributesERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_ESaISA_EE:bb.a
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !51
  %i.ah = load i64, ptr %i.ab, align 8, !tbaa !53
  store i64 %i.ah, ptr %i.z, align 8, !tbaa !53
  %.phi.trans.insert70 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.pre71 = load i64, ptr %.phi.trans.insert70, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i
  %i.ai = phi i64 [ %.pre71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i ], [ %i.ae, %bb.f ]
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 %i.ai, ptr %i.ak, align 8, !tbaa !52
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !51
  store i64 0, ptr %i.aj, align 8, !tbaa !52
  store i8 0, ptr %i.ab, align 8, !tbaa !53
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !107
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  store ptr %i.am, ptr %i.h, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.g:                                             ; preds = %bb.c
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.i, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit unwind label %bb.h

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit: ; preds = %bb.g
  %.phi.trans.insert72 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.pre73 = load ptr, ptr %.phi.trans.insert72, align 8, !tbaa !51 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.ao = icmp eq ptr %.pre73, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !53
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %.pre73, i64 noundef %i.aq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ar = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.au = load i64, ptr %i.as, align 8, !tbaa !53
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #29
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.ab

bb.i:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, %bb.b, %bb.a
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !212 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 224
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !163 ; 2 uses
  %i.ba = trunc i32 %i.az to i1
  br i1 %i.ba, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA11_KcRA5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit, label %bb.o

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA11_KcRA5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  store ptr %i.bb, ptr %3, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.bb, ptr noundef nonnull align 1 dereferenceable(11) @_ZN16OpenColorIO_v2_5L16ATTR_HALF_DOMAINE, i64 10, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 10, ptr %i.bc, align 8, !tbaa !52
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 26
  store i8 0, ptr %i.bd, align 2, !tbaa !53
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 9 uses
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !60
  store i32 1702195828, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  store i64 4, ptr %i.bg, align 8, !tbaa !52
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 52
  store i8 0, ptr %i.bh, align 4, !tbaa !53
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !107 ; 9 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !108
  %.not.i14 = icmp eq ptr %i.bj, %i.bl
  br i1 %.not.i14, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA11_KcRA5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 3 uses
  store ptr %i.bm, ptr %i.bj, align 8, !tbaa !60
  %i.bn = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.bb
  br i1 %i.bo, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bm, ptr noundef nonnull align 8 dereferenceable(11) %i.bb, i64 11, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.j
  store ptr %i.bn, ptr %i.bj, align 8, !tbaa !51
  %i.bp = load i64, ptr %i.bb, align 8, !tbaa !53
  store i64 %i.bp, ptr %i.bm, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i16: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 10, ptr %i.bq, align 8, !tbaa !52
  store ptr %i.bb, ptr %3, align 8, !tbaa !51
  store i64 0, ptr %i.bc, align 8, !tbaa !52
  store i8 0, ptr %i.bb, align 8, !tbaa !53
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bj, i64 48 ; 3 uses
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !60
  %i.bt = load ptr, ptr %i.be, align 8, !tbaa !51 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bf
  br i1 %i.bu, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i17

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i16
  %i.bv = load i64, ptr %i.bg, align 8, !tbaa !52 ; 3 uses
  %i.bw = icmp ult i64 %i.bv, 16
  call void @llvm.assume(i1 %i.bw)
  %i.bx = add nuw nsw i64 %i.bv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bs, ptr noundef nonnull align 8 dereferenceable(1) %i.bf, i64 %i.bx, i1 false)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit20.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i16
  store ptr %i.bt, ptr %i.br, align 8, !tbaa !51
  %i.by = load i64, ptr %i.bf, align 8, !tbaa !53
  store i64 %i.by, ptr %i.bs, align 8, !tbaa !53
  %.pre74 = load i64, ptr %i.bg, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit20.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit20.thread: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i17
  %i.bz = phi i64 [ %.pre74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i17 ], [ %i.bv, %bb.l ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !52
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !51
  store i64 0, ptr %i.bg, align 8, !tbaa !52
  store i8 0, ptr %i.bf, align 8, !tbaa !53
  %i.cb = load ptr, ptr %i.bi, align 8, !tbaa !107
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 64
  store ptr %i.cc, ptr %i.bi, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i22

bb.m:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA11_KcRA5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.bj, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit20 unwind label %bb.n

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit20: ; preds = %bb.m
  %.pre75 = load ptr, ptr %i.be, align 8, !tbaa !51 ; 2 uses
  %i.cd = icmp eq ptr %.pre75, %i.bf
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit20
  %i.ce = load i64, ptr %i.bf, align 8, !tbaa !53
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %.pre75, i64 noundef %i.cf) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i22: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit20, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit20.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21
  %i.cg = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.bb
  br i1 %i.ch, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i22
  %i.ci = load i64, ptr %i.bb, align 8, !tbaa !53
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #29
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit26

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %.pre76 = load ptr, ptr %i.b, align 8, !tbaa !212 ; 2 uses
  %.phi.trans.insert77 = getelementptr inbounds nuw i8, ptr %.pre76, i64 224
  %.pre78 = load i32, ptr %.phi.trans.insert77, align 8, !tbaa !163
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.ab

bb.o:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit26, %bb.i
  %i.cl = phi i32 [ %.pre78, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit26 ], [ %i.az, %bb.i ]
  %i.cm = phi ptr [ %.pre76, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit26 ], [ %i.ax, %bb.i ]
  %i.cn = and i32 %i.cl, 2
  %.not69 = icmp eq i32 %i.cn, 0
  br i1 %.not69, label %bb.u, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA9_KcRA5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA9_KcRA5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit: ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  store ptr %i.co, ptr %4, align 8, !tbaa !60
  store i64 8315452927069610354, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 8, ptr %i.cp, align 8, !tbaa !52
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.cq, align 8, !tbaa !53
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 9 uses
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !60
  store i32 1702195828, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 4 uses
  store i64 4, ptr %i.ct, align 8, !tbaa !52
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 52
  store i8 0, ptr %i.cu, align 4, !tbaa !53
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !107 ; 9 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !108
  %.not.i35 = icmp eq ptr %i.cw, %i.cy
  br i1 %.not.i35, label %bb.s, label %bb.p

bb.p:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA9_KcRA5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 3 uses
  store ptr %i.cz, ptr %i.cw, align 8, !tbaa !60
  %i.da = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.co
  br i1 %i.db, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.cz, ptr noundef nonnull align 8 dereferenceable(9) %i.co, i64 9, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %bb.p
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !51
  %i.dc = load i64, ptr %i.co, align 8, !tbaa !53
  store i64 %i.dc, ptr %i.cz, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i37: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36, %bb.q
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 8, ptr %i.dd, align 8, !tbaa !52
  store ptr %i.co, ptr %4, align 8, !tbaa !51
  store i64 0, ptr %i.cp, align 8, !tbaa !52
  store i8 0, ptr %i.co, align 8, !tbaa !53
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 32 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cw, i64 48 ; 3 uses
  store ptr %i.df, ptr %i.de, align 8, !tbaa !60
  %i.dg = load ptr, ptr %i.cr, align 8, !tbaa !51 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.cs
  br i1 %i.dh, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i38

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i37
  %i.di = load i64, ptr %i.ct, align 8, !tbaa !52 ; 3 uses
  %i.dj = icmp ult i64 %i.di, 16
  call void @llvm.assume(i1 %i.dj)
  %i.dk = add nuw nsw i64 %i.di, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.df, ptr noundef nonnull align 8 dereferenceable(1) %i.cs, i64 %i.dk, i1 false)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit41.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i37
  store ptr %i.dg, ptr %i.de, align 8, !tbaa !51
  %i.dl = load i64, ptr %i.cs, align 8, !tbaa !53
  store i64 %i.dl, ptr %i.df, align 8, !tbaa !53
  %.pre79 = load i64, ptr %i.ct, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit41.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit41.thread: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i38
  %i.dm = phi i64 [ %.pre79, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i38 ], [ %i.di, %bb.r ]
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !52
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !51
  store i64 0, ptr %i.ct, align 8, !tbaa !52
  store i8 0, ptr %i.cs, align 8, !tbaa !53
  %i.do = load ptr, ptr %i.cv, align 8, !tbaa !107
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 64
  store ptr %i.dp, ptr %i.cv, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i43

bb.s:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA9_KcRA5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.cw, ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit41 unwind label %bb.t

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit41: ; preds = %bb.s
  %.pre80 = load ptr, ptr %i.cr, align 8, !tbaa !51 ; 2 uses
  %i.dq = icmp eq ptr %.pre80, %i.cs
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit41
  %i.dr = load i64, ptr %i.cs, align 8, !tbaa !53
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %.pre80, i64 noundef %i.ds) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i43: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit41, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit41.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42
  %i.dt = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.co
  br i1 %i.du, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i43
  %i.dv = load i64, ptr %i.co, align 8, !tbaa !53
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #29
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit47

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %.pre81 = load ptr, ptr %i.b, align 8, !tbaa !212
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.ab

bb.u:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit47, %bb.o
  %i.dy = phi ptr [ %.pre81, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit47 ], [ %i.cm, %bb.o ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 228
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !162
  %i.eb = icmp eq i32 %i.ea, 1
  br i1 %i.eb, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA10_KcRA4_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit, label %bb.aa

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA10_KcRA4_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit: ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.ec, ptr %5, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ec, ptr noundef nonnull align 1 dereferenceable(10) @_ZN16OpenColorIO_v2_5L15ATTR_HUE_ADJUSTE, i64 9, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 9, ptr %i.ed, align 8, !tbaa !52
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 25
  store i8 0, ptr %i.ee, align 1, !tbaa !53
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 9 uses
  store ptr %i.eg, ptr %i.ef, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.eg, ptr noundef nonnull align 1 dereferenceable(4) @.str.56, i64 3, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 4 uses
  store i64 3, ptr %i.eh, align 8, !tbaa !52
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 51
  store i8 0, ptr %i.ei, align 1, !tbaa !53
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !107 ; 9 uses
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !108
  %.not.i56 = icmp eq ptr %i.ek, %i.em
  br i1 %.not.i56, label %bb.y, label %bb.v

bb.v:                                             ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA10_KcRA4_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOSE_OSF_.exit
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 3 uses
  store ptr %i.en, ptr %i.ek, align 8, !tbaa !60
  %i.eo = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.ec
  br i1 %i.ep, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.en, ptr noundef nonnull align 8 dereferenceable(10) %i.ec, i64 10, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %bb.v
  store ptr %i.eo, ptr %i.ek, align 8, !tbaa !51
  %i.eq = load i64, ptr %i.ec, align 8, !tbaa !53
  store i64 %i.eq, ptr %i.en, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i58: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57, %bb.w
  %i.er = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store i64 9, ptr %i.er, align 8, !tbaa !52
  store ptr %i.ec, ptr %5, align 8, !tbaa !51
  store i64 0, ptr %i.ed, align 8, !tbaa !52
  store i8 0, ptr %i.ec, align 8, !tbaa !53
  %i.es = getelementptr inbounds nuw i8, ptr %i.ek, i64 32 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ek, i64 48 ; 3 uses
  store ptr %i.et, ptr %i.es, align 8, !tbaa !60
  %i.eu = load ptr, ptr %i.ef, align 8, !tbaa !51 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.eg
  br i1 %i.ev, label %bb.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i59

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i58
  %i.ew = load i64, ptr %i.eh, align 8, !tbaa !52 ; 3 uses
  %i.ex = icmp ult i64 %i.ew, 16
  call void @llvm.assume(i1 %i.ex)
  %i.ey = add nuw nsw i64 %i.ew, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.et, ptr noundef nonnull align 8 dereferenceable(1) %i.eg, i64 %i.ey, i1 false)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit62.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i58
  store ptr %i.eu, ptr %i.es, align 8, !tbaa !51
  %i.ez = load i64, ptr %i.eg, align 8, !tbaa !53
  store i64 %i.ez, ptr %i.et, align 8, !tbaa !53
  %.pre82 = load i64, ptr %i.eh, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit62.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit62.thread: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i59
  %i.fa = phi i64 [ %.pre82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i59 ], [ %i.ew, %bb.x ]
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ek, i64 40
  store i64 %i.fa, ptr %i.fb, align 8, !tbaa !52
  store ptr %i.eg, ptr %i.ef, align 8, !tbaa !51
  store i64 0, ptr %i.eh, align 8, !tbaa !52
  store i8 0, ptr %i.eg, align 8, !tbaa !53
  %i.fc = load ptr, ptr %i.ej, align 8, !tbaa !107
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 64
  store ptr %i.fd, ptr %i.ej, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64

end_hunk_2
