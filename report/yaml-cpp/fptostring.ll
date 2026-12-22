Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yaml-cpp/original/fptostring?download=true
inline.NumInlined: 309
inline.NumDeleted: 181
begin_hunk_0_@_ZN4YAML6detail13fp_formatting10FpToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i:bb.a

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %.body
  %.pn111 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  resume { ptr, i32 } %.pn111
}

; Function Attrs: mustprogress uwtable
define void @_ZN4YAML10FpToStringB5cxx11Eem(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, x86_fp80 noundef %1, i64 noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 24 uses
  %4 = alloca %"class.std::locale", align 8       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.a = load ptr, ptr %3, align 8, !tbaa !13
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6locale7classicEv()
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %3, i64 %i.c
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5imbueERKSt6locale(ptr dead_on_unwind nonnull writable sret(%"class.std::locale") align 8 %4, ptr noundef nonnull align 8 dereferenceable(264) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #11
  %i.f = icmp eq i64 %2, 0
  %spec.store.select = select i1 %i.f, i64 21, i64 %2
  %i.g = load ptr, ptr %3, align 8, !tbaa !13
  %i.h = getelementptr i8, ptr %i.g, i64 -24
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %3, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.store.select, ptr %i.k, align 8, !tbaa !65
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIeEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.l, x86_fp80 noundef %1)
          to label %_ZNSolsEe.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ab, %bb.f ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  resume { ptr, i32 } %eh.lpad-body

_ZNSolsEe.exit:                                   ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !66)
  call void @llvm.experimental.noalias.scope.decl(metadata !67)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !17, !alias.scope !68
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !20, !alias.scope !68
  store i8 0, ptr %i.o, align 8, !tbaa !10, !alias.scope !68
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24, !noalias !68 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.r, null
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !noalias !68 ; 2 uses
  %i.u = icmp ugt ptr %i.r, %i.t
  %.08.i.i.i = select i1 %i.u, ptr %i.r, ptr %i.t ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNSolsEe.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !25, !noalias !68 ; 2 uses
  %i.x = ptrtoint ptr %.08.i.i.i to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.w, i64 noundef %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !26, !alias.scope !68 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.o
  br i1 %i.ad, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.ac) #12
  br label %.body

bb.g:                                             ; preds = %_ZNSolsEe.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ae)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.f

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.g, %bb.e
  %i.af = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.af, ptr %3, align 8, !tbaa !13
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.ah = getelementptr i8, ptr %i.af, i64 -24
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds i8, ptr %3, i64 %i.ai
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !13
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.ak, ptr %i.l, align 8, !tbaa !13
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.al, align 8, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  call void @_ZdlPv(ptr noundef %i.an) #12
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.al, align 8, !tbaa !13
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aq) #11
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ar, ptr %3, align 8, !tbaa !13
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.at = getelementptr i8, ptr %i.ar, i64 -24
  %i.au = load i64, ptr %i.at, align 8
  %i.av = getelementptr inbounds i8, ptr %3, i64 %i.au
  store ptr %i.as, ptr %i.av, align 8, !tbaa !13
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.aw, align 8, !tbaa !28
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ax) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #2 align 2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5imbueERKSt6locale(ptr dead_on_unwind writable sret(%"class.std::locale") align 8, ptr noundef nonnull align 8 dereferenceable(264), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6locale7classicEv() local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #5 align 2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #7

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.is.fpclass.f32(float, i32 immarg) #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { i64, i8 } @_ZN4YAML3jkj9dragonbox6detail4implINS1_21ieee754_binary_traitsINS1_16ieee754_binary32EjiEEE15compute_nearestINS1_6policy4sign13return_sign_tENS9_13trailing_zero8remove_tENS9_26decimal_to_binary_rounding17nearest_to_even_tENS9_26binary_to_decimal_rounding9to_even_tENS9_5cache6full_tENS9_23preferred_integer_types7match_tEEENS1_10decimal_fpIjNT4_21decimal_exponent_typeIS6_XcviclL_ZNS7_3minEiiEngL_ZNS7_5max_kEEL_ZNS7_5min_kEEEEXcviclL_ZNS7_3maxEiiEL_ZNS7_5max_kEEplplngL_ZNS7_5min_kEEL_ZNS7_5kappaEELi1EEEEEXsrT_15return_has_signEXsrT0_21report_trailing_zerosEEENS1_23signed_significand_bitsIS6_EEi(i32 %0, i32 noundef %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = shl i32 %0, 1                            ; 3 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %1, -150                     ; 4 uses
  %i.c = icmp eq i32 %i.a, 0
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = sext i32 %i.b to i64
  %i.e = mul nsw i64 %i.d, 19728
  %i.f = add nsw i64 %i.e, 281474976702400
  %i.g = lshr i64 %i.f, 16                        ; 3 uses
  %.neg187 = mul i64 %i.g, -4294967296
  %i.h = ashr exact i64 %.neg187, 32              ; 2 uses
  %i.i = mul nsw i64 %i.h, 1701
  %i.j = lshr i64 %i.i, 9
  %i.k = trunc i64 %i.j to i32
  %i.l = add i32 %i.b, %i.k                       ; 2 uses
  %i.m = getelementptr [8 x i8], ptr @_ZN4YAML3jkj9dragonbox12cache_holderINS1_16ieee754_binary32EvE5cacheE, i64 %i.h
  %i.n = getelementptr i8, ptr %i.m, i64 248
  %i.o = load i64, ptr %i.n, align 8, !tbaa !32   ; 5 uses
  %i.p = lshr i64 %i.o, 25
  %i.q = sub nuw i64 %i.o, %i.p
  %i.r = sub nsw i32 40, %i.l
  %i.s = zext nneg i32 %i.r to i64                ; 2 uses
  %i.t = lshr i64 %i.q, %i.s
  %i.u = trunc i64 %i.t to i32
  %i.v = lshr i64 %i.o, 24
  %i.w = add i64 %i.v, %i.o
  %i.x = lshr i64 %i.w, %i.s
  %2 = trunc i64 %i.x to i32
  %i.y = and i32 %i.b, -2
  %i.z = icmp ne i32 %i.y, 2
  %i.aa = zext i1 %i.z to i32
  %spec.select = add i32 %i.u, %i.aa              ; 2 uses
  %3 = tail call noundef i32 @llvm.umulh.i32(i32 %2, i32 429496730) ; 3 uses
  %i.ab = mul i32 %3, 10
  %.not117 = icmp ult i32 %i.ab, %spec.select
  br i1 %.not117, label %bb.d, label %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit

_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit: ; preds = %bb.c
  %i.ac = mul i32 %3, 184254097                   ; 2 uses
  %i.ad = tail call i32 @llvm.fshl.i32(i32 %i.ac, i32 %i.ac, i32 28) ; 2 uses
  %i.ae = icmp ult i32 %i.ad, 429497              ; 2 uses
  %spec.select183 = select i1 %i.ae, i64 2, i64 0
  %spec.select184 = select i1 %i.ae, i32 %i.ad, i32 %3 ; 2 uses
  %i.af = mul i32 %spec.select184, 42949673       ; 2 uses
  %i.ag = tail call i32 @llvm.fshl.i32(i32 %i.af, i32 %i.af, i32 30) ; 2 uses
  %i.ah = icmp ult i32 %i.ag, 42949673            ; 2 uses
  %i.ai = select i1 %i.ah, i32 %i.ag, i32 %spec.select184 ; 2 uses
  %i.aj = mul i32 %i.ai, 1288490189               ; 2 uses
  %i.ak = tail call i32 @llvm.fshl.i32(i32 %i.aj, i32 %i.aj, i32 31) ; 2 uses
  %i.al = icmp ult i32 %i.ak, 429496730           ; 2 uses
  %i.am = select i1 %i.al, i32 %i.ak, i32 %i.ai
  %i.an = zext i1 %i.ah to i64
  %i.ao = or disjoint i64 %spec.select183, %i.an
  %i.ap = shl nuw nsw i64 %i.ao, 1
  %i.aq = zext i1 %i.al to i64
  %i.ar = add nuw nsw i64 %i.g, 1
  %i.as = add nuw nsw i64 %i.ar, %i.ap
  %i.at = add nuw nsw i64 %i.as, %i.aq
  %.sroa.2.0.insert.ext.i123 = shl i64 %i.at, 32
  br label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.au = sub nsw i32 39, %i.l
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = lshr i64 %i.o, %i.av
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = add i32 %i.ax, 1
  %i.az = lshr i32 %i.ay, 1                       ; 3 uses
  %i.ba = trunc i32 %i.az to i1
  %i.bb = icmp eq i32 %1, 115
  %or.cond3 = and i1 %i.bb, %i.ba
  %i.bc = icmp ult i32 %i.az, %spec.select
  %i.bd = zext i1 %i.bc to i32
  %.0100.v = select i1 %or.cond3, i32 -1, i32 %i.bd
  %.0100 = add i32 %.0100.v, %i.az
  %.sroa.2.0.insert.ext.i128 = shl i64 %i.g, 32
  br label %bb.o

bb.e:                                             ; preds = %bb.b
  %i.be = or i32 %i.a, 16777216
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.098 = phi i32 [ %i.b, %bb.e ], [ -149, %bb.a ] ; 2 uses
  %.0 = phi i32 [ %i.be, %bb.e ], [ %i.a, %bb.a ] ; 3 uses
  %i.bf = sext i32 %.098 to i64
  %i.bg = mul nsw i64 %i.bf, 1233
  %i.bh = lshr i64 %i.bg, 12                      ; 2 uses
  %i.bi = shl i64 %i.bh, 32                       ; 4 uses
  %sext = sub i64 4294967296, %i.bi
  %i.bj = ashr exact i64 %sext, 32                ; 2 uses
  %i.bk = getelementptr [8 x i8], ptr @_ZN4YAML3jkj9dragonbox12cache_holderINS1_16ieee754_binary32EvE5cacheE, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 248
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !32 ; 4 uses
  %i.bn = mul nsw i64 %i.bj, 1701
  %i.bo = lshr i64 %i.bn, 9
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = add i32 %.098, %i.bp                    ; 6 uses
  %i.br = sub nsw i32 63, %i.bq
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = lshr i64 %i.bm, %i.bs
  %i.bu = trunc i64 %i.bt to i32                  ; 3 uses
  %i.bv = or i32 %.0, 1
  %i.bw = shl i32 %i.bv, %i.bq
  %i.bx = zext i32 %i.bw to i64
  %i.by = shl nuw i64 %i.bx, 32
  %i.bz = tail call noundef i64 @llvm.umulh.i64(i64 %i.by, i64 %i.bm) ; 2 uses
  %i.ca = lshr i64 %i.bz, 32                      ; 2 uses
  %.sroa.033.0.extract.trunc = trunc nuw i64 %i.ca to i32
  %i.cb = mul nuw nsw i64 %i.ca, 1374389535
  %i.cc = lshr i64 %i.cb, 37
  %i.cd = trunc nuw nsw i64 %i.cc to i32          ; 6 uses
  %.neg = mul i32 %i.cd, -100
  %i.ce = add i32 %.neg, %.sroa.033.0.extract.trunc ; 5 uses
  %i.cf = icmp ult i32 %i.ce, %i.bu
  br i1 %i.cf, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.cg = and i64 %i.bz, 4294967295
  %i.ch = icmp ne i64 %i.cg, 0
  %i.ci = trunc i32 %0 to i1
  %i.cj = xor i1 %i.ci, true
  %i.ck = or i1 %i.ch, %i.cj
  %i.cl = zext i1 %i.ck to i32
  %i.cm = or i32 %i.ce, %i.cl
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.h, label %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit127

bb.h:                                             ; preds = %bb.g
  %i.co = add nsw i32 %i.cd, -1
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.cp = icmp ugt i32 %i.ce, %i.bu
  br i1 %i.cp, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = add i32 %.0, -1
  %i.cr = zext i32 %i.cq to i64
  %i.cs = mul i64 %i.bm, %i.cr                    ; 2 uses
  %i.ct = sub nsw i32 64, %i.bq
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = lshr i64 %i.cs, %i.cu
  %i.cw = trunc i64 %i.cv to i32
  %.sroa.0.0.insert.ext.i137 = and i32 %i.cw, 1
  %i.cx = sub nsw i32 32, %i.bq
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = shl i64 4294967295, %i.cy
  %i.da = and i64 %i.cz, %i.cs
  %i.db = icmp eq i64 %i.da, 0
  %i.dc = and i32 %0, 1
  %.not188.not = icmp eq i32 %i.dc, 0
  %narrow = select i1 %.not188.not, i1 %i.db, i1 false
  %i.dd = zext i1 %narrow to i32
  %i.de = or i32 %.sroa.0.0.insert.ext.i137, %i.dd
  %.not111 = icmp eq i32 %i.de, 0
  br i1 %.not111, label %bb.k, label %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit127

_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit127: ; preds = %bb.j, %bb.g
  %i.df = mul i32 %i.cd, 184254097                ; 2 uses
  %i.dg = tail call i32 @llvm.fshl.i32(i32 %i.df, i32 %i.df, i32 28) ; 2 uses
  %i.dh = icmp ult i32 %i.dg, 429497              ; 2 uses
  %spec.select185 = select i1 %i.dh, i64 2, i64 0
  %spec.select186 = select i1 %i.dh, i32 %i.dg, i32 %i.cd ; 2 uses
  %i.di = mul i32 %spec.select186, 42949673       ; 2 uses
  %i.dj = tail call i32 @llvm.fshl.i32(i32 %i.di, i32 %i.di, i32 30) ; 2 uses
  %i.dk = icmp ult i32 %i.dj, 42949673            ; 2 uses
  %i.dl = select i1 %i.dk, i32 %i.dj, i32 %spec.select186 ; 2 uses
  %i.dm = mul i32 %i.dl, 1288490189               ; 2 uses
  %i.dn = tail call i32 @llvm.fshl.i32(i32 %i.dm, i32 %i.dm, i32 31) ; 2 uses
  %i.do = icmp ult i32 %i.dn, 429496730           ; 2 uses
  %i.dp = select i1 %i.do, i32 %i.dn, i32 %i.dl
  %i.dq = zext i1 %i.dk to i64
  %i.dr = or disjoint i64 %spec.select185, %i.dq
  %i.ds = shl nuw nsw i64 %i.dr, 1
  %i.dt = zext i1 %i.do to i64
  %i.du = add nuw nsw i64 %i.bh, 1
  %i.dv = add nuw nsw i64 %i.du, %i.ds
  %i.dw = add nuw nsw i64 %i.dv, %i.dt
  %.sroa.2.0.insert.ext.i = shl i64 %i.dw, 32
  br label %bb.o

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.0103 = phi i32 [ %i.co, %bb.h ], [ %i.cd, %bb.i ], [ %i.cd, %bb.j ]
  %.0102 = phi i32 [ 100, %bb.h ], [ %i.ce, %bb.i ], [ %i.ce, %bb.j ]
  %i.dx = mul nsw i32 %.0103, 10
  %i.dy = lshr i32 %i.bu, 1
  %i.dz = sub i32 %.0102, %i.dy                   ; 2 uses
  %i.ea = add i32 %i.dz, 5
  %i.eb = zext i32 %i.ea to i64
  %i.ec = mul nuw nsw i64 %i.eb, 6554             ; 2 uses
  %i.ed = and i64 %i.ec, 65534
  %i.ee = icmp samesign ult i64 %i.ed, 6554
  %i.ef = lshr i64 %i.ec, 16                      ; 2 uses
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = add nsw i32 %i.dx, %i.eg                ; 3 uses
  br i1 %i.ee, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ei = zext i32 %.0 to i64
  %i.ej = mul i64 %i.bm, %i.ei                    ; 2 uses
  %i.ek = sub nsw i32 64, %i.bq
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = lshr i64 %i.ej, %i.el
  %i.en = trunc i64 %i.em to i32
  %i.eo = xor i32 %i.dz, %i.en
  %i.ep = and i32 %i.eo, 1
  %.not113 = icmp eq i32 %i.ep, 0
  br i1 %.not113, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.eq = add nsw i32 %i.eh, -1
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.er = sub nsw i32 32, %i.bq
  %i.es = zext nneg i32 %i.er to i64
  %i.et = shl i64 4294967295, %i.es
  %i.eu = and i64 %i.et, %i.ej
  %i.ev = icmp eq i64 %i.eu, 0
  %i.ew = trunc i64 %i.ef to i1
  %.not114.not = and i1 %i.ev, %i.ew
  %i.ex = sext i1 %.not114.not to i32
  %spec.select122 = add nsw i32 %i.eh, %i.ex
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.m, %bb.n, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit127, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit, %bb.d
  %.sink = phi i32 [ %i.dp, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit127 ], [ %.0100, %bb.d ], [ %i.am, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit ], [ %i.eh, %bb.k ], [ %i.eq, %bb.m ], [ %spec.select122, %bb.n ]
  %.sroa.2.0.insert.ext.i.sink = phi i64 [ %.sroa.2.0.insert.ext.i, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit127 ], [ %.sroa.2.0.insert.ext.i128, %bb.d ], [ %.sroa.2.0.insert.ext.i123, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary32EjiE21remove_trailing_zerosERjRi.exit ], [ %i.bi, %bb.k ], [ %i.bi, %bb.m ], [ %i.bi, %bb.n ]
  %.sroa.0.0.insert.ext.i = zext i32 %.sink to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.ext.i.sink, %.sroa.0.0.insert.ext.i
  %.pn.in = lshr i32 %0, 31
  %.pn = trunc nuw nsw i32 %.pn.in to i8
  %.fca.0.insert.i.i133.pn = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.insert.insert.i, 0
  %.pn118.pn = insertvalue { i64, i8 } %.fca.0.insert.i.i133.pn, i8 %.pn, 1
  ret { i64, i8 } %.pn118.pn
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #9

end_hunk_0
begin_hunk_1_@_ZN4YAML3jkj9dragonbox6detail4implINS1_21ieee754_binary_traitsINS1_16ieee754_binary64EmiEEE15compute_nearestINS1_6policy4sign13return_sign_tENS9_13trailing_zero8remove_tENS9_26decimal_to_binary_rounding17nearest_to_even_tENS9_26binary_to_decimal_rounding9to_even_tENS9_5cache6full_tENS9_23preferred_integer_types7match_tEEENS1_10decimal_fpImNT4_21decimal_exponent_typeIS6_XcviclL_ZNS7_3minEiiEngL_ZNS7_5max_kEEL_ZNS7_5min_kEEEEXcviclL_ZNS7_3maxEiiEL_ZNS7_5max_kEEplplngL_ZNS7_5min_kEEL_ZNS7_5kappaEELi1EEEEEXsrT_15return_has_signEXsrT0_21report_trailing_zerosEEENS1_23signed_significand_bitsIS6_EEi:bb.a

bb.e:                                             ; preds = %bb.b
  %i.bk = or i64 %i.a, 9007199254740992
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.082 = phi i32 [ %i.b, %bb.e ], [ -1074, %bb.a ] ; 2 uses
  %.0 = phi i64 [ %i.bk, %bb.e ], [ %i.a, %bb.a ] ; 4 uses
  %i.bl = trunc i64 %0 to i8
  %i.bm = and i8 %i.bl, 1                         ; 2 uses
  %i.bn = sext i32 %.082 to i64
  %i.bo = mul nsw i64 %i.bn, 315653
  %i.bp = lshr i64 %i.bo, 20                      ; 3 uses
  %i.bq = shl i64 %i.bp, 32
  %sext = sub i64 8589934592, %i.bq
  %i.br = ashr exact i64 %sext, 32                ; 2 uses
  %i.bs = getelementptr [16 x i8], ptr @_ZN4YAML3jkj9dragonbox12cache_holderINS1_16ieee754_binary64EvE5cacheE, i64 %i.br ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 4672
  %.sroa.0.0.copyload.i.i118 = load i64, ptr %i.bt, align 8, !tbaa !32 ; 4 uses
  %.sroa.2.0..sroa_idx.i.i119 = getelementptr i8, ptr %i.bs, i64 4680
  %.sroa.2.0.copyload.i.i120 = load i64, ptr %.sroa.2.0..sroa_idx.i.i119, align 8, !tbaa !32 ; 3 uses
  %i.bu = mul nsw i64 %i.br, 1741647
  %i.bv = lshr i64 %i.bu, 19
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = add i32 %.082, %i.bw                    ; 4 uses
  %i.by = sub nsw i32 63, %i.bx
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = lshr i64 %.sroa.0.0.copyload.i.i118, %i.bz ; 3 uses
  %i.cb = or i64 %.0, 1
  %i.cc = zext nneg i32 %i.bx to i64              ; 3 uses
  %i.cd = shl i64 %i.cb, %i.cc                    ; 2 uses
  %i.ce = zext i64 %i.cd to i128
  %i.cf = zext i64 %.sroa.0.0.copyload.i.i118 to i128
  %i.cg = mul nuw i128 %i.ce, %i.cf               ; 2 uses
  %i.ch = lshr i128 %i.cg, 64
  %i.ci = trunc nuw i128 %i.ch to i64
  %i.cj = trunc i128 %i.cg to i64
  %i.ck = tail call noundef i64 @llvm.umulh.i64(i64 %i.cd, i64 %.sroa.2.0.copyload.i.i120)
  %i.cl = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.cj, i64 %i.ck) ; 2 uses
  %i.cm = extractvalue { i64, i1 } %i.cl, 1
  %i.cn = zext i1 %i.cm to i64
  %i.co = add nuw i64 %i.cn, %i.ci                ; 2 uses
  %i.cp = tail call noundef i64 @llvm.umulh.i64(i64 %i.co, i64 4722366482869645214)
  %i.cq = lshr i64 %i.cp, 8                       ; 6 uses
  %.neg = mul i64 %i.cq, -1000
  %i.cr = add i64 %.neg, %i.co                    ; 5 uses
  %i.cs = icmp ult i64 %i.cr, %i.ca
  br i1 %i.cs, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ct = xor i8 %i.bm, 1
  %i.cu = extractvalue { i64, i1 } %i.cl, 0
  %i.cv = icmp ne i64 %i.cu, 0
  %i.cw = zext i1 %i.cv to i8
  %i.cx = or i8 %i.ct, %i.cw
  %i.cy = zext nneg i8 %i.cx to i64
  %i.cz = or i64 %i.cr, %i.cy
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %bb.h, label %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108

bb.h:                                             ; preds = %bb.g
  %i.db = add nsw i64 %i.cq, -1
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.dc = icmp ugt i64 %i.cr, %i.ca
  br i1 %i.dc, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dd = add i64 %.0, -1                         ; 2 uses
  %i.de = mul i64 %.sroa.0.0.copyload.i.i118, %i.dd
  %i.df = zext i64 %i.dd to i128
  %i.dg = zext i64 %.sroa.2.0.copyload.i.i120 to i128
  %i.dh = mul nuw i128 %i.dg, %i.df               ; 2 uses
  %i.di = lshr i128 %i.dh, 64
  %i.dj = trunc nuw i128 %i.di to i64
  %i.dk = trunc i128 %i.dh to i64
  %i.dl = add i64 %i.de, %i.dj                    ; 2 uses
  %i.dm = sub nsw i32 64, %i.bx
  %i.dn = zext i32 %i.dm to i64                   ; 2 uses
  %i.do = lshr i64 %i.dl, %i.dn
  %i.dp = trunc i64 %i.do to i32
  %.sroa.04.0.insert.ext.i = and i32 %i.dp, 1
  %i.dq = shl i64 %i.dl, %i.cc
  %i.dr = lshr i64 %i.dk, %i.dn
  %i.ds = or i64 %i.dr, %i.dq
  %i.dt = icmp eq i64 %i.ds, 0
  %.not185.not = icmp eq i8 %i.bm, 0
  %narrow = select i1 %.not185.not, i1 %i.dt, i1 false
  %i.du = zext i1 %narrow to i32
  %i.dv = or i32 %.sroa.04.0.insert.ext.i, %i.du
  %.not95 = icmp eq i32 %i.dv, 0
  br i1 %.not95, label %bb.k, label %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108

_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108: ; preds = %bb.j, %bb.g
  %i.dw = mul i64 %i.cq, 28999941890838049        ; 2 uses
  %i.dx = tail call i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 56) ; 2 uses
  %i.dy = icmp ult i64 %i.dx, 184467440738        ; 2 uses
  %spec.select182 = select i1 %i.dy, i64 2, i64 0
  %spec.select183 = select i1 %i.dy, i64 %i.dx, i64 %i.cq ; 2 uses
  %i.dz = mul i64 %spec.select183, 182622766329724561 ; 2 uses
  %i.ea = tail call i64 @llvm.fshl.i64(i64 %i.dz, i64 %i.dz, i64 60) ; 2 uses
  %i.eb = icmp ult i64 %i.ea, 1844674407370956    ; 2 uses
  %i.ec = select i1 %i.eb, i64 %i.ea, i64 %spec.select183 ; 2 uses
  %i.ed = mul i64 %i.ec, -8116567392432202711     ; 2 uses
  %i.ee = tail call i64 @llvm.fshl.i64(i64 %i.ed, i64 %i.ed, i64 62) ; 2 uses
  %i.ef = icmp ult i64 %i.ee, 184467440737095517  ; 2 uses
  %i.eg = select i1 %i.ef, i64 2, i64 0
  %i.eh = select i1 %i.ef, i64 %i.ee, i64 %i.ec   ; 2 uses
  %i.ei = mul i64 %i.eh, -3689348814741910323     ; 2 uses
  %i.ej = tail call i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 63) ; 2 uses
  %i.ek = icmp ult i64 %i.ej, 1844674407370955162 ; 2 uses
  %i.el = select i1 %i.ek, i64 %i.ej, i64 %i.eh
  %i.em = zext i1 %i.eb to i64
  %i.en = or disjoint i64 %spec.select182, %i.em
  %i.eo = shl nuw nsw i64 %i.en, 2
  %i.ep = zext i1 %i.ek to i64
  %i.eq = add nuw nsw i64 %i.bp, 1
  %i.er = add nuw nsw i64 %i.eq, %i.eo
  %i.es = add nuw nsw i64 %i.er, %i.eg
  %i.et = add nuw nsw i64 %i.es, %i.ep
  %i.eu = lshr i64 %0, 31
  %.sroa.4.8.insert.shift.i.i129 = and i64 %i.eu, 4294967296
  br label %bb.p

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.084 = phi i64 [ %i.db, %bb.h ], [ %i.cq, %bb.i ], [ %i.cq, %bb.j ]
  %.083 = phi i64 [ 1000, %bb.h ], [ %i.cr, %bb.i ], [ %i.cr, %bb.j ]
  %i.ev = mul nsw i64 %.084, 10
  %i.ew = lshr i64 %i.ca, 1
  %i.ex = sub i64 %.083, %i.ew                    ; 2 uses
  %i.ey = mul i64 %i.ex, 656
  %i.ez = add i64 %i.ey, 32800                    ; 2 uses
  %i.fa = and i64 %i.ez, 65520
  %i.fb = icmp samesign ult i64 %i.fa, 656
  %i.fc = lshr i64 %i.ez, 16                      ; 2 uses
  %i.fd = add nsw i64 %i.fc, %i.ev                ; 3 uses
  br i1 %i.fb, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.fe = mul i64 %.sroa.0.0.copyload.i.i118, %.0
  %i.ff = zext i64 %.0 to i128
  %i.fg = zext i64 %.sroa.2.0.copyload.i.i120 to i128
  %i.fh = mul nuw i128 %i.fg, %i.ff               ; 2 uses
  %i.fi = lshr i128 %i.fh, 64
  %i.fj = trunc nuw i128 %i.fi to i64
  %i.fk = add i64 %i.fe, %i.fj                    ; 2 uses
  %i.fl = sub nsw i32 64, %i.bx
  %i.fm = zext i32 %i.fl to i64                   ; 2 uses
  %i.fn = lshr i64 %i.fk, %i.fm
  %i.fo = xor i64 %i.ex, %i.fn
  %i.fp = and i64 %i.fo, 1
  %.not96 = icmp eq i64 %i.fp, 0
  br i1 %.not96, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fq = add nsw i64 %i.fd, -1
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.fr = shl i64 %i.fk, %i.cc
  %i.fs = trunc i128 %i.fh to i64
  %i.ft = lshr i64 %i.fs, %i.fm
  %i.fu = or i64 %i.ft, %i.fr
  %i.fv = icmp eq i64 %i.fu, 0
  %i.fw = trunc i64 %i.fc to i1
  %.not97.not = and i1 %i.fv, %i.fw
  %i.fx = sext i1 %.not97.not to i64
  %spec.select105 = add nsw i64 %i.fd, %i.fx
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  %.2 = phi i64 [ %i.fd, %bb.k ], [ %i.fq, %bb.m ], [ %spec.select105, %bb.n ]
  %i.fy = lshr i64 %0, 31
  %.sroa.4.8.insert.shift.i.i142 = and i64 %i.fy, 4294967296
  br label %bb.p

bb.p:                                             ; preds = %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108, %bb.o, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit, %bb.d
  %.sink = phi i64 [ %i.et, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108 ], [ %i.bp, %bb.o ], [ %i.ay, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit ], [ %i.g, %bb.d ]
  %.sroa.4.8.insert.shift.i.i129.sink = phi i64 [ %.sroa.4.8.insert.shift.i.i129, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108 ], [ %.sroa.4.8.insert.shift.i.i142, %bb.o ], [ %i.az, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit ], [ %i.bj, %bb.d ]
  %.086.pn = phi i64 [ %i.el, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108 ], [ %.2, %bb.o ], [ %i.aq, %_ZN4YAML3jkj9dragonbox28remove_trailing_zeros_traitsINS1_6policy13trailing_zero8remove_tENS1_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit ], [ %.086, %bb.d ]
  %.sroa.22.8.insert.ext.i.i130 = and i64 %.sink, 4294967295
  %.sroa.22.8.insert.insert.i.i131 = or disjoint i64 %.sroa.22.8.insert.ext.i.i130, %.sroa.4.8.insert.shift.i.i129.sink
  %.fca.0.insert.i.i113.pn = insertvalue { i64, i64 } poison, i64 %.086.pn, 0
  %.pn101.pn = insertvalue { i64, i64 } %.fca.0.insert.i.i113.pn, i64 %.sroa.22.8.insert.insert.i.i131, 1
  ret { i64, i64 } %.pn101.pn
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIeEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), x86_fp80 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !11}
!1 = !{i32 1, !"long-double-type", !"x86_fp80"}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"any pointer", !6, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"long", !6, i64 0}
!19 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !16, i64 0, !18, i64 8, !6, i64 16}
!20 = !{!19, !18, i64 8}
!21 = !{!"p1 _ZTSNSt6locale5_ImplE", !14, i64 0}
!22 = !{!"_ZTSSt6locale", !21, i64 0}
!23 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !22, i64 56}
!24 = !{!23, !15, i64 40}
!25 = !{!23, !15, i64 32}
!26 = !{!19, !15, i64 0}
!27 = !{!"_ZTSSi", !18, i64 8}
!28 = !{!27, !18, i64 8}
!29 = !{!"llvm.loop.isvectorized", i32 1}
!30 = !{!"llvm.loop.unroll.runtime.disable"}
!31 = !{!"branch_weights", i32 8, i32 24}
!32 = !{!18, !18, i64 0}
!33 = distinct !{!33, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!34 = distinct !{!34, !33, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!35 = distinct !{!35, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!36 = distinct !{!36, !35, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!37 = distinct !{!37, !11}
!38 = distinct !{!38, !11, !29, !30}
!39 = distinct !{!39, !11, !29, !30}
!40 = distinct !{!40, !11, !29}
!41 = !{!34}
!42 = !{!36}
!43 = !{!36, !34}
!44 = distinct !{!44, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!45 = distinct !{!45, !44, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!46 = distinct !{!46, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!47 = distinct !{!47, !46, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!48 = distinct !{!48, !11}
!49 = distinct !{!49, !11, !29, !30}
!50 = distinct !{!50, !11, !29, !30}
!51 = distinct !{!51, !11, !29}
!52 = !{!45}
!53 = !{!47}
!54 = !{!47, !45}
!55 = distinct !{!55, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!56 = distinct !{!56, !55, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!57 = distinct !{!57, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!58 = distinct !{!58, !57, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!59 = !{!"_ZTSSt13_Ios_Fmtflags", !6, i64 0}
!60 = !{!"_ZTSSt12_Ios_Iostate", !6, i64 0}
!61 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !14, i64 0}
!62 = !{!"_ZTSNSt8ios_base6_WordsE", !14, i64 0, !18, i64 8}
!63 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !14, i64 0}
!64 = !{!"_ZTSSt8ios_base", !18, i64 8, !18, i64 16, !59, i64 24, !60, i64 28, !60, i64 32, !61, i64 40, !62, i64 48, !6, i64 64, !7, i64 192, !63, i64 200, !22, i64 208}
!65 = !{!64, !18, i64 8}
!66 = !{!56}
!67 = !{!58}
!68 = !{!58, !56}
end_hunk_1
