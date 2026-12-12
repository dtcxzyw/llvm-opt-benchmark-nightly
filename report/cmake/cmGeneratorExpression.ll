Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmGeneratorExpression?download=true
inline.NumInlined: 1469
inline.NumDeleted: 720
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN21cmGeneratorExpression5SplitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIS5_SaIS5_EE:bb.a
  store i64 %i.gx, ptr %i.gr, align 8, !tbaa !35, !alias.scope !244
  br label %._crit_edge.i.i.i143

._crit_edge.i.i.i143:                             ; preds = %.noexc10.i.i144, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i141
  %i.gy = phi ptr [ %i.gw, %.noexc10.i.i144 ], [ %i.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i141 ] ; 2 uses
  switch i64 %i.gu, label %bb.av [
    i64 1, label %bb.au
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit145
  ]

bb.au:                                            ; preds = %._crit_edge.i.i.i143
  %i.gz = load i8, ptr %i.gt, align 1, !tbaa !35
  store i8 %i.gz, ptr %i.gy, align 1, !tbaa !35
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit145

bb.av:                                            ; preds = %._crit_edge.i.i.i143
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gy, ptr align 1 %i.gt, i64 %i.gu, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit145: ; preds = %._crit_edge.i.i.i143, %bb.au, %bb.av
  %i.ha = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !244 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.ha, ptr %i.hb, align 8, !tbaa !58, !alias.scope !244
  %i.hc = load ptr, ptr %9, align 8, !tbaa !34, !alias.scope !244
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.ha
  store i8 0, ptr %i.hd, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26, !noalias !244
  %i.he = load ptr, ptr %9, align 8, !tbaa !34
  %i.hf = load i64, ptr %i.hb, align 8, !tbaa !58
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !111
  %i.hi = invoke ptr @_ZN6cmList6insertERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEN9__gnu_cxx17__normal_iteratorIPKS6_S8_EESt17basic_string_viewIcS4_ENS_13EmptyElementsE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.hh, i64 %i.hf, ptr %i.he, i32 noundef 0)
          to label %_Z12cmExpandListSt17basic_string_viewIcSt11char_traitsIcEERSt6vectorINSt7__cxx1112basic_stringIcS1_SaIcEEESaIS7_EEN6cmList13EmptyElementsE.exit149 unwind label %bb.aw ; 0 uses

_Z12cmExpandListSt17basic_string_viewIcSt11char_traitsIcEERSt6vectorINSt7__cxx1112basic_stringIcS1_SaIcEEESaIS7_EEN6cmList13EmptyElementsE.exit149: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit145
  %i.hj = load ptr, ptr %9, align 8, !tbaa !34    ; 2 uses
  %i.hk = icmp eq ptr %i.hj, %i.gr
  br i1 %i.hk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150: ; preds = %_Z12cmExpandListSt17basic_string_viewIcSt11char_traitsIcEERSt6vectorINSt7__cxx1112basic_stringIcS1_SaIcEEESaIS7_EEN6cmList13EmptyElementsE.exit149
  %i.hl = load i64, ptr %i.gr, align 8, !tbaa !35
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef %i.hm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152: ; preds = %_Z12cmExpandListSt17basic_string_viewIcSt11char_traitsIcEERSt6vectorINSt7__cxx1112basic_stringIcS1_SaIcEEESaIS7_EEN6cmList13EmptyElementsE.exit149, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.ax

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit145
  %i.hn = landingpad { ptr, i32 }
          cleanup
  %i.ho = load ptr, ptr %9, align 8, !tbaa !34    ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.gr
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.aw
  %i.hq = load i64, ptr %i.gr, align 8, !tbaa !35
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hr) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.ay

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, %._crit_edge
  ret void

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140
  %.pn77.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140 ], [ %i.hn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155 ]
  resume { ptr, i32 } %.pn77.pn.pn.pn
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21cmGeneratorExpression10PreprocessB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEENS_17PreprocessContextES3_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr %2, i32 noundef %3, i64 %4, ptr %5) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca [3 x %"struct.std::pair.714"], align 8 ; 12 uses
  %7 = alloca [3 x %"struct.std::pair.714"], align 8 ; 12 uses
  %8 = alloca [3 x %"struct.std::pair.714"], align 8 ; 12 uses
  %9 = alloca %"class.std::vector.10", align 8    ; 11 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 31 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = icmp eq i32 %3, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZL30extractAllGeneratorExpressionsSt17basic_string_viewIcSt11char_traitsIcEEPSt3mapINSt7__cxx1112basic_stringIcS1_SaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEE(ptr dead_on_unwind noalias writable align 8 %0, i64 %1, ptr %2, ptr noundef null)
  br label %bb.bw

bb.c:                                             ; preds = %bb.a
  %or.cond = icmp ult i32 %3, 3
  br i1 %or.cond, label %bb.d, label %bb.bv

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26, !noalias !272
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 12 uses
  store ptr %i.c, ptr %10, align 8, !tbaa !57, !noalias !272
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 20 uses
  store i64 0, ptr %i.d, align 8, !tbaa !58, !noalias !272
  store i8 0, ptr %i.c, align 8, !tbaa !35, !noalias !272
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %1
  %i.f = ptrtoint ptr %i.e to i64                 ; 3 uses
  %i.g = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.h = icmp eq i32 %3, 1                        ; 2 uses
  %i.i = icmp eq i32 %3, 2
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.k = icmp eq ptr %2, null
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.m = icmp eq i64 %4, 0
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.sroa.4.0..sroa_idx.i.i182.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.4.0..sroa_idx.i12.i183.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 48
  %.sroa.4.0..sroa_idx.i20.i187.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i164.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.4.0..sroa_idx.i12.i165.i = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 48
  %.sroa.4.0..sroa_idx.i20.i169.i = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i154.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.4.0..sroa_idx.i12.i.i = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 48
  %.sroa.4.0..sroa_idx.i20.i.i = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 5 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.bq, %bb.d
  %.074.i = phi i64 [ 0, %bb.d ], [ %i.jg, %bb.bq ] ; 12 uses
  %.0.i = phi i32 [ 0, %bb.d ], [ %.3248.i, %bb.bq ]
  %.not.i.i.i = icmp ult i64 %.074.i, %1
  br i1 %.not.i.i.i, label %bb.f, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i

bb.f:                                             ; preds = %bb.e
  %i.ak = sub nuw i64 %1, %.074.i                 ; 6 uses
  %.not2531.i.i.i = icmp ult i64 %i.ak, 18
  br i1 %.not2531.i.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %.074.i ; 3 uses
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i:   ; preds = %bb.h, %.lr.ph.i.i.i
  %.033.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i ], [ %i.bb, %bb.h ]
  %.02032.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %i.az, %bb.h ]
  %.reass.reass.i.reass.reass.i.i = add i64 %.033.i.i.i, -17
  %i.am = call ptr @memchr(ptr noundef %.02032.i.i.i, i32 noundef 36, i64 noundef %.reass.reass.i.reass.reass.i.i) #26, !noalias !272 ; 5 uses
  %.not26.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not26.i.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i
  %i.an = load i128, ptr %i.am, align 1
  %i.ao = xor i128 %i.an, 89397201300232094211598029694051695652
  %i.ap = getelementptr i8, ptr %i.am, i64 16
  %i.aq = load i16, ptr %i.ap, align 1
  %i.ar = zext i16 %i.aq to i128
  %i.as = xor i128 %i.ar, 14917
  %i.at = or i128 %i.ao, %i.as
  %i.au = icmp ne i128 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.ax = ptrtoint ptr %i.am to i64
  %i.ay = sub i64 %i.ax, %i.g
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i

bb.h:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.am, i64 1 ; 2 uses
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.f, %i.ba                     ; 2 uses
  %.not25.i.i.i = icmp ult i64 %i.bb, 18
  br i1 %.not25.i.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i, !llvm.loop !2

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i, %bb.h, %bb.g
  %.1.i.i479.i = phi i64 [ %i.ay, %bb.g ], [ -1, %bb.h ], [ -1, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i ] ; 7 uses
  %.not2531.i.i92.i = icmp ult i64 %i.ak, 20
  br i1 %.not2531.i.i92.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i98.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i98.i: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i, %bb.j
  %.033.i.i94.i = phi i64 [ %i.br, %bb.j ], [ %i.ak, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i ]
  %.02032.i.i95.i = phi ptr [ %i.bp, %bb.j ], [ %i.al, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i ]
  %.reass.reass.i.reass.reass.i97.i = add i64 %.033.i.i94.i, -19
  %i.bc = call ptr @memchr(ptr noundef %.02032.i.i95.i, i32 noundef 36, i64 noundef %.reass.reass.i.reass.reass.i97.i) #26, !noalias !272 ; 5 uses
  %.not26.i.i99.i = icmp eq ptr %i.bc, null
  br i1 %.not26.i.i99.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i100.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i100.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i98.i
  %i.bd = load i128, ptr %i.bc, align 1
  %i.be = xor i128 %i.bd, 93473134213000802515429576382299585572
  %i.bf = getelementptr i8, ptr %i.bc, i64 16
  %i.bg = load i32, ptr %i.bf, align 1
  %i.bh = zext i32 %i.bg to i128
  %i.bi = xor i128 %i.bh, 977617729
  %i.bj = or i128 %i.be, %i.bi
  %i.bk = icmp ne i128 %i.bj, 0
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i100.i
  %i.bn = ptrtoint ptr %i.bc to i64
  %i.bo = sub i64 %i.bn, %i.g
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i

bb.j:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i100.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 1 ; 2 uses
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.f, %i.bq                     ; 2 uses
  %.not25.i.i102.i = icmp ult i64 %i.br, 20
  br i1 %.not25.i.i102.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i98.i, !llvm.loop !2

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i98.i, %bb.j, %bb.i
  %.1.i.i91490.i = phi i64 [ %i.bo, %bb.i ], [ -1, %bb.j ], [ -1, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i98.i ] ; 6 uses
  %.not2531.i.i107.i = icmp ult i64 %i.ak, 24
  br i1 %.not2531.i.i107.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i113.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i113.i: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i, %bb.k
  %.033.i.i109.i = phi i64 [ %i.ce, %bb.k ], [ %i.ak, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i ]
  %.02032.i.i110.i = phi ptr [ %15, %bb.k ], [ %i.al, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i ]
  %.reass.reass.i.reass.reass.i112.i = add i64 %.033.i.i109.i, -23
  %i.bs = call ptr @memchr(ptr noundef %.02032.i.i110.i, i32 noundef 36, i64 noundef %.reass.reass.i.reass.reass.i112.i) #26, !noalias !272 ; 5 uses
  %.not26.i.i114.i = icmp eq ptr %i.bs, null
  br i1 %.not26.i.i114.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i115.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i115.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i113.i
  %i.bt = load i128, ptr %i.bs, align 1
  %i.bu = xor i128 %i.bt, 104060754212347076640230610567692434468
  %i.bv = getelementptr i8, ptr %i.bs, i64 16
  %i.bw = load i64, ptr %i.bv, align 1
  %i.bx = zext i64 %i.bw to i128
  %i.by = xor i128 %i.bx, 4198836175224587604
  %i.bz = or i128 %i.bu, %i.by
  %i.ca = icmp ne i128 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i115.i
  %15 = getelementptr inbounds nuw i8, ptr %i.bs, i64 1 ; 2 uses
  %i.cd = ptrtoint ptr %15 to i64
  %i.ce = sub i64 %i.f, %i.cd                     ; 2 uses
  %.not25.i.i117.i = icmp ult i64 %i.ce, 24
  br i1 %.not25.i.i117.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i113.i, !llvm.loop !2

bb.l:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i115.i
  %16 = ptrtoint ptr %i.bs to i64
  %17 = sub i64 %16, %i.g                         ; 4 uses
  %18 = call i64 @llvm.umin.i64(i64 %.1.i.i91490.i, i64 %.1.i.i479.i)
  %.not25.i.i117.i.a = icmp ult i64 %17, %18
  br i1 %.not25.i.i117.i.a, label %bb.m, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i: ; preds = %bb.k, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i113.i, %bb.f, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i, %bb.l, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i, %bb.e
  %.1.i.i91485.i = phi i64 [ %17, %bb.l ], [ -1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i ], [ -1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i ], [ -1, %bb.f ], [ -1, %bb.e ], [ -1, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i113.i ], [ -1, %bb.k ]
  %.1.i.i478484.i = phi i64 [ %.1.i.i479.i, %bb.l ], [ %.1.i.i479.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i ], [ %.1.i.i479.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i ], [ -1, %bb.f ], [ -1, %bb.e ], [ %.1.i.i479.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i113.i ], [ %.1.i.i479.i, %bb.k ] ; 2 uses
  %.1.i.i106.i = phi i64 [ %.1.i.i91490.i, %bb.l ], [ %.1.i.i91490.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit104.thread486.i ], [ -1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread.i ], [ -1, %bb.f ], [ -1, %bb.e ], [ %.1.i.i91490.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i113.i ], [ %.1.i.i91490.i, %bb.k ] ; 2 uses
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %.1.i.i106.i, i64 %.1.i.i478484.i) ; 2 uses
  %i.cf = icmp eq i64 %.sroa.speculated.i, -1
  br i1 %i.cf, label %bb.br, label %bb.m

bb.m:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i, %bb.l
  %19 = phi i64 [ %.sroa.speculated.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i ], [ %17, %bb.l ] ; 8 uses
  %.1.i.i91488498508.i = phi i64 [ %.1.i.i106.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i ], [ %.1.i.i91490.i, %bb.l ]
  %.1.i.i481487500507.i = phi i64 [ %.1.i.i478484.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i ], [ %.1.i.i479.i, %bb.l ]
  %.1.i.i106502506.i = phi i64 [ %.1.i.i91485.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit119.i ], [ %17, %bb.l ]
  %i.cg = icmp ugt i64 %.074.i, %1
  br i1 %i.cg, label %.invoke.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ch = sub i64 %19, %.074.i
  %i.ci = sub nuw i64 %1, %.074.i
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.ci, i64 %i.ch) ; 2 uses
  %i.cj = load i64, ptr %i.d, align 8, !tbaa !58, !noalias !272
  %i.ck = sub i64 4611686018427387903, %i.cj
  %i.cl = icmp ult i64 %i.ck, %.sroa.speculated.i.i
  br i1 %i.cl, label %.invoke548.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i.i: ; preds = %bb.n
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 %.074.i
  %i.cn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.cm, i64 noundef %.sroa.speculated.i.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !272 ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i.i
  %i.co = icmp eq i64 %19, %.1.i.i481487500507.i
  br i1 %i.co, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i
  %i.cp = add i64 %19, 18
  br label %bb.t

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i
  %i.cq = icmp eq i64 %19, %.1.i.i91488498508.i
  br i1 %i.cq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cr = add i64 %19, 20
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %20 = icmp eq i64 %19, %.1.i.i106502506.i
  br i1 %20, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cs = add i64 %19, 24
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.o
  %or.cond.i = phi i1 [ %i.h, %bb.o ], [ false, %bb.q ], [ false, %bb.s ], [ %i.h, %bb.r ]
  %or.cond3.i = phi i1 [ false, %bb.o ], [ %i.i, %bb.q ], [ false, %bb.s ], [ false, %bb.r ]
  %.061.i = phi i32 [ 0, %bb.o ], [ 1, %bb.q ], [ 2, %bb.s ], [ 0, %bb.r ]
  %.058.i = phi i64 [ %i.cp, %bb.o ], [ %i.cr, %bb.q ], [ %i.cs, %bb.s ], [ %19, %bb.r ] ; 11 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 %.058.i ; 11 uses
  br label %bb.u

bb.u:                                             ; preds = %.thread.i, %bb.t
  %.059.i = phi ptr [ %i.ct, %bb.t ], [ %i.gp, %.thread.i ] ; 10 uses
  %.1.i = phi i32 [ 1, %bb.t ], [ %.2.i, %.thread.i ] ; 4 uses
  %i.cu = load i8, ptr %.059.i, align 1, !tbaa !35, !noalias !272
  switch i8 %i.cu, label %.thread.i [
    i8 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit135.thread.i
    i8 36, label %_ZN21cmGeneratorExpression29StartsWithGeneratorExpressionEPKc.exit.i
    i8 62, label %bb.v
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit135.thread.i: ; preds = %bb.u
  %i.cv = ptrtoint ptr %.059.i to i64
  %i.cw = ptrtoint ptr %i.ct to i64
  %reass.sub = sub i64 %i.cv, %i.cw
  %i.cx = add i64 %reass.sub, 1
  br label %bb.aq

_ZN21cmGeneratorExpression29StartsWithGeneratorExpressionEPKc.exit.i: ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw i8, ptr %.059.i, i64 1 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !35, !noalias !272
  %i.da = icmp eq i8 %i.cz, 60                    ; 2 uses
  %spec.select.i = select i1 %i.da, ptr %i.cy, ptr %.059.i
  %i.db = zext i1 %i.da to i32
  %spec.select547.i = add nsw i32 %.1.i, %i.db
  br label %.thread.i

bb.v:                                             ; preds = %bb.u
  %i.dc = add nsw i32 %.1.i, -1                   ; 2 uses
  %.not79.i = icmp eq i32 %i.dc, 0
  br i1 %.not79.i, label %bb.w, label %.thread.i

bb.w:                                             ; preds = %bb.v
  br i1 %or.cond.i, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.dd = icmp ugt i64 %.058.i, %1
  br i1 %i.dd, label %.invoke.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.de = ptrtoint ptr %.059.i to i64
  %i.df = ptrtoint ptr %i.ct to i64
  %i.dg = sub i64 %i.de, %i.df                    ; 2 uses
  %i.dh = sub nuw i64 %1, %.058.i
  %.sroa.speculated.i124.i = call i64 @llvm.umin.i64(i64 %i.dh, i64 %i.dg) ; 2 uses
  %i.di = load i64, ptr %i.d, align 8, !tbaa !58, !noalias !272
  %i.dj = sub i64 4611686018427387903, %i.di
  %i.dk = icmp ult i64 %i.dj, %.sroa.speculated.i124.i
  br i1 %i.dk, label %.invoke548.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i130.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i130.i: ; preds = %bb.y
  %i.dl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.ct, i64 noundef %.sroa.speculated.i124.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit135.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !272 ; 0 uses

bb.z:                                             ; preds = %bb.w
  br i1 %or.cond3.i, label %bb.aa, label %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit135_crit_edge.i

._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit135_crit_edge.i: ; preds = %bb.z
  %.pre.i = ptrtoint ptr %.059.i to i64
  %.pre404.i = ptrtoint ptr %i.ct to i64
  %.pre406.i = sub i64 %.pre.i, %.pre404.i
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit135.i

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26, !noalias !272
  %i.dm = icmp ugt i64 %.058.i, %1
  br i1 %i.dm, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.16, i64 noundef %.058.i, i64 noundef %1) #28
          to label %.noexc139.i unwind label %.loopexit.split-lp262.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !272

.noexc139.i:                                      ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.dn = ptrtoint ptr %.059.i to i64
  %i.do = ptrtoint ptr %i.ct to i64
  %i.dp = sub i64 %i.dn, %i.do                    ; 2 uses
  %i.dq = sub nuw i64 %1, %.058.i
  %.sroa.speculated.i136.i = call i64 @llvm.umin.i64(i64 %i.dq, i64 %i.dp) ; 5 uses
  store ptr %i.j, ptr %11, align 8, !tbaa !57, !noalias !272
  %i.dr = icmp ne i64 %.sroa.speculated.i136.i, 0
  %or.cond.i.i.i.i = and i1 %i.k, %i.dr
  br i1 %or.cond.i.i.i.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.12) #28
          to label %.noexc141.i unwind label %.loopexit.split-lp262.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !272

.noexc141.i:                                      ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26, !noalias !272
  store i64 %.sroa.speculated.i136.i, ptr %i.a, align 8, !tbaa !61, !noalias !272
  %i.ds = icmp ugt i64 %.sroa.speculated.i136.i, 15
  br i1 %i.ds, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.ae
  %i.dt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc142.i unwind label %.loopexit.split-lp262.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !272 ; 2 uses

.noexc142.i:                                      ; preds = %.noexc.i.i.i.i
  store ptr %i.dt, ptr %11, align 8, !tbaa !34, !noalias !272
  %i.du = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !272
  store i64 %i.du, ptr %i.j, align 8, !tbaa !35, !noalias !272
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc142.i, %bb.ae
  %i.dv = phi ptr [ %i.dt, %.noexc142.i ], [ %i.j, %bb.ae ] ; 2 uses
  switch i64 %.sroa.speculated.i136.i, label %bb.ag [
    i64 1, label %bb.af
    i64 0, label %bb.ah
  ]

bb.af:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.dw = load i8, ptr %i.ct, align 1, !tbaa !35, !noalias !272
  store i8 %i.dw, ptr %i.dv, align 1, !tbaa !35, !noalias !272
  br label %bb.ah

bb.ag:                                            ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dv, ptr align 1 %i.ct, i64 %.sroa.speculated.i136.i, i1 false), !noalias !272
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %._crit_edge.i.i.i.i.i
  %i.dx = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !272 ; 2 uses
  store i64 %i.dx, ptr %i.l, align 8, !tbaa !58, !noalias !272
  %i.dy = load ptr, ptr %11, align 8, !tbaa !34, !noalias !272
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dx
  store i8 0, ptr %i.dz, align 1, !tbaa !35, !noalias !272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26, !noalias !272
  br i1 %i.m, label %bb.ao, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26, !noalias !272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !111, !noalias !272
  invoke void @_ZN21cmGeneratorExpression5SplitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIS5_SaIS5_EE(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !272

bb.aj:                                            ; preds = %bb.ai
  %i.ea = load ptr, ptr %9, align 8, !tbaa !111, !noalias !272 ; 3 uses
  %i.eb = load ptr, ptr %i.n, align 8, !tbaa !111, !noalias !272 ; 2 uses
  %.not2629.i.i = icmp eq ptr %i.ea, %i.eb
  br i1 %.not2629.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i.i
  %.pre.i.i = load ptr, ptr %9, align 8, !tbaa !118, !noalias !272 ; 3 uses
  %.pre34.i.i = load ptr, ptr %i.n, align 8, !tbaa !116, !noalias !272 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %.pre.i.i, %.pre34.i.i
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %._crit_edge.i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.eh, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %.pre.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ec = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !34, !noalias !272 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !35, !noalias !272
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #25, !noalias !272
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.eh, %.pre34.i.i
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %9, align 8, !tbaa !118, !noalias !272
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, %._crit_edge.i.i, %bb.aj
  %i.ei = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ea, %bb.aj ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i1.i.i.i, label %_ZL11prefixItemsRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS4_St17basic_string_viewIcS2_E.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.ej = load ptr, ptr %i.o, align 8, !tbaa !117, !noalias !272
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = ptrtoint ptr %i.ei to i64
  %i.em = sub i64 %i.ek, %i.el
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.em) #25, !noalias !272
  br label %_ZL11prefixItemsRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS4_St17basic_string_viewIcS2_E.exit.i

.lr.ph.i.i:                                       ; preds = %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i.i
  %.01231.i.i = phi ptr [ @.str.19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i.i ], [ @.str.18, %bb.aj ] ; 2 uses
  %.sroa.020.030.i.i = phi ptr [ %i.ga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i.i ], [ %i.ea, %bb.aj ] ; 6 uses
  %i.en = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.01231.i.i) #26, !noalias !272 ; 2 uses
  %i.eo = load i64, ptr %i.d, align 8, !tbaa !58, !noalias !272
  %i.ep = sub i64 4611686018427387903, %i.eo
  %i.eq = icmp ult i64 %i.ep, %i.en
  br i1 %i.eq, label %.invoke.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i: ; preds = %.lr.ph.i.i
  %i.er = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull %.01231.i.i, i64 noundef %i.en)
end_hunk_0
