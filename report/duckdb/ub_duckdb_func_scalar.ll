Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_func_scalar?download=true
inline.NumInlined: 4080
inline.NumDeleted: 1632
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_ZN6duckdb13StrTimeFormat20ParseFormatSpecifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS0_:bb.a
  store ptr %i.kh, ptr %16, align 8, !tbaa !171
  %i.km = load i64, ptr %i.af, align 8, !tbaa !172
  store i64 %i.km, ptr %i.kg, align 8, !tbaa !172
  %.pre381 = load i64, ptr %i.ag, align 8, !tbaa !173
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit217

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit217: ; preds = %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i216
  %i.kn = phi i64 [ %i.kj, %bb.cs ], [ %.pre381, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i216 ] ; 5 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store i64 %i.kn, ptr %i.ko, align 8, !tbaa !173
  store ptr %i.af, ptr %3, align 8, !tbaa !171
  store i64 0, ptr %i.ag, align 8, !tbaa !173
  store i8 0, ptr %i.af, align 8, !tbaa !172
  %i.kp = load i64, ptr %i.ae, align 8, !tbaa !395
  %i.kq = add i64 %i.kp, %i.kn
  store i64 %i.kq, ptr %i.ae, align 8, !tbaa !395
  %i.kr = load ptr, ptr %i.u, align 8, !tbaa !396 ; 6 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !397
  %.not.i.i.i218 = icmp eq ptr %i.kr, %i.kt
  br i1 %.not.i.i.i218, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit217
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 16 ; 3 uses
  store ptr %i.ku, ptr %i.kr, align 8, !tbaa !167
  %i.kv = load ptr, ptr %16, align 8, !tbaa !171  ; 2 uses
  %i.kw = icmp eq ptr %i.kv, %i.kg
  br i1 %i.kw, label %bb.cu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.cu:                                            ; preds = %bb.ct
  %i.kx = icmp ult i64 %i.kn, 16
  call void @llvm.assume(i1 %i.kx)
  %i.ky = add nuw nsw i64 %i.kn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ku, ptr noundef nonnull align 8 dereferenceable(1) %i.kg, i64 %i.ky, i1 false)
  br label %_ZN6duckdb13StrTimeFormat10AddLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ct
  store ptr %i.kv, ptr %i.kr, align 8, !tbaa !171
  %i.kz = load i64, ptr %i.kg, align 8, !tbaa !172
  store i64 %i.kz, ptr %i.ku, align 8, !tbaa !172
  br label %_ZN6duckdb13StrTimeFormat10AddLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN6duckdb13StrTimeFormat10AddLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %bb.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.la = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  store i64 %i.kn, ptr %i.la, align 8, !tbaa !173
  store ptr %i.kg, ptr %16, align 8, !tbaa !171
  store i64 0, ptr %i.ko, align 8, !tbaa !173
  store i8 0, ptr %i.kg, align 8, !tbaa !172
  %i.lb = load ptr, ptr %i.u, align 8, !tbaa !396
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 32
  store ptr %i.lc, ptr %i.u, align 8, !tbaa !396
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit217
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr %i.kr, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %_ZN6duckdb13StrTimeFormat10AddLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.cw

_ZN6duckdb13StrTimeFormat10AddLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.cv
  %.pre382 = load ptr, ptr %16, align 8, !tbaa !171 ; 2 uses
  %i.ld = icmp eq ptr %.pre382, %i.kg
  br i1 %i.ld, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220: ; preds = %_ZN6duckdb13StrTimeFormat10AddLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @_ZdlPv(ptr noundef %.pre382) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222: ; preds = %_ZN6duckdb13StrTimeFormat10AddLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZN6duckdb13StrTimeFormat10AddLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.le, ptr %0, align 8, !tbaa !167
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.lf, align 8, !tbaa !173
  store i8 0, ptr %i.le, align 8, !tbaa !172
  br label %.thread243

bb.cw:                                            ; preds = %bb.cv
  %i.lg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lh = load ptr, ptr %16, align 8, !tbaa !171  ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.kg
  br i1 %i.li, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %bb.cw
  call void @_ZdlPv(ptr noundef %i.lh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198

.thread243:                                       ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222
  %i.lj = load ptr, ptr %3, align 8, !tbaa !171   ; 2 uses
  %i.lk = icmp eq ptr %i.lj, %i.af
  br i1 %i.lk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226: ; preds = %.thread243
  call void @_ZdlPv(ptr noundef %i.lj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228: ; preds = %.thread243, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.cx

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198: ; preds = %bb.cw, %bb.cl, %.loopexit.split-lp261.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215
  %.pn112 = phi { ptr, i32 } [ %i.jb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196 ], [ %.pn110, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215 ], [ %i.lg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128 ], [ %.pn105, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135 ], [ %i.jb, %bb.cl ], [ %.pn98.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176 ], [ %.pn103, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188 ], [ %lpad.loopexit.split-lp508, %.loopexit.split-lp261.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.lg, %bb.cw ]
  %i.ll = load ptr, ptr %3, align 8, !tbaa !171   ; 2 uses
  %i.lm = icmp eq ptr %i.ll, %i.af
  br i1 %i.lm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198
  call void @_ZdlPv(ptr noundef %i.ll) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %.pn112

bb.cx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, %.noexc.i
  ret void

bb.cy:                                            ; preds = %bb.bb
  unreachable
}

declare i32 @_ZN6duckdb9Timestamp7GetDateENS_11timestamp_tE(i64) local_unnamed_addr #2

declare i64 @_ZN6duckdb9Timestamp7GetTimeENS_11timestamp_tE(i64) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb14StrfTimeFormatD2Ev(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !660 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6duckdb14StrfTimeFormatE, i64 16), ptr %0, align 8, !tbaa !267
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !403  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !404  ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.i
  tail call void @_ZdlPv(ptr noundef %i.j) #30
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !402  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6duckdb16StrTimeSpecifierESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.l) #30
  br label %_ZNSt6vectorIN6duckdb16StrTimeSpecifierESaIS1_EED2Ev.exit

_ZNSt6vectorIN6duckdb16StrTimeSpecifierESaIS1_EED2Ev.exit: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %bb.c
  tail call void @_ZN6duckdb13StrTimeFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %0) #29
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #14 comdat personality ptr @__gxx_personality_v0 !guid !661 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #29
  %i.b = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.a) ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !167
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !171  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !173  ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.h, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !171
  %i.k = load i64, ptr %i.e, align 8, !tbaa !172
  store i64 %i.k, ptr %i.c, align 8, !tbaa !172
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !173
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.h, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.n, align 8, !tbaa !173
  store ptr %i.e, ptr %i.b, align 8, !tbaa !171
  store i64 0, ptr %i.m, align 8, !tbaa !173
  store i8 0, ptr %i.e, align 8, !tbaa !172
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb17InternalExceptionC2IJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EEERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !664 {
bb.a:
  %4 = alloca %"class.std::vector.120", align 8   ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29, !noalias !665
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !412, !noalias !665
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS7_EEES7_S9_RSt6vectorINS_20ExceptionFormatValueESaISB_EERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %4, align 8, !tbaa !414, !noalias !665 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !415, !noalias !665 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.h, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i ], [ %i.a, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !171  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.e) #30
  br label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %4, align 8, !tbaa !414, !noalias !665
  br label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.i = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.a, %bb.b ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i1.i.i, label %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKS7_DpRKT_.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.i) #30
  br label %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKS7_DpRKT_.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.d ], [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7 ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb20ExceptionFormatValueESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !665
  br label %common.resume

_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKS7_DpRKT_.exit: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !665
  invoke void @_ZN6duckdb17InternalExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKS7_DpRKT_.exit
  %i.k = load ptr, ptr %5, align 8, !tbaa !171    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.k) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  ret void

bb.f:                                             ; preds = %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKS7_DpRKT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %5, align 8, !tbaa !171    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.o) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !666 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.2", align 1  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !396
  %i.e = load ptr, ptr %0, align 8, !tbaa !406    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 5                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !169
  store i64 %i.i, ptr %i.b, align 8, !tbaa !169
  %.not.i.i = icmp ult i64 %1, %i.i
  br i1 %.not.i.i, label %_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EE3getILb1EEERS6_m.exit, label %bb.b, !prof !261

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.69, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !171    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.m) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #29
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EE3getILb1EEERS6_m.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %1
  ret ptr %i.p
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 1 dereferenceable(1) ptr @_ZN6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !667 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.2", align 1  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !398
  %i.e = load ptr, ptr %0, align 8, !tbaa !402    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !169
  store i64 %i.h, ptr %i.b, align 8, !tbaa !169
  %.not.i.i = icmp ult i64 %1, %i.h
  br i1 %.not.i.i, label %_ZN6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EE3getILb1EEERS1_m.exit, label %bb.b, !prof !261

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
end_hunk_0
begin_hunk_1_@_ZNK6duckdb14StrpTimeFormat5ParseEPKcmRNS0_11ParseResultEb:bb.a
  br label %.thread660

._crit_edge:                                      ; preds = %.backedge, %_ZN6duckdb10StringUtil16CharacterIsSpaceEc.exit497, %bb.l
  %i.ek = load ptr, ptr %i.af, align 8, !tbaa !398
  %i.el = load ptr, ptr %i.ae, align 8, !tbaa !402
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = icmp eq i64 %.0410, %i.eo
  br i1 %i.ep, label %.preheader676, label %bb.ae

.preheader676:                                    ; preds = %._crit_edge
  %.promoted1290 = load i64, ptr %i.a, align 8, !tbaa !169 ; 3 uses
  %i.eq = icmp ult i64 %.promoted1290, %.0377
  br i1 %i.eq, label %.lr.ph1291, label %.critedge35

bb.ae:                                            ; preds = %._crit_edge
  %i.er = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK6duckdb6vectorIiLb1ESaIiEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %.0410)
  %i.es = load i32, ptr %i.er, align 4, !tbaa !23
  %i.et = icmp sgt i32 %i.es, 0
  br i1 %i.et, label %bb.af, label %bb.cx

bb.af:                                            ; preds = %bb.ae
  %i.eu = load i64, ptr %i.a, align 8, !tbaa !169 ; 26 uses
  %i.ev = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK6duckdb6vectorIiLb1ESaIiEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %.0410)
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !23
  %i.ex = sext i32 %i.ew to i64
  %i.ey = add i64 %i.eu, %i.ex
  %.fr = freeze i64 %i.ey
  %invariant.umin = call i64 @llvm.umin.i64(i64 %.0377, i64 %.fr) ; 4 uses
  %.promoted1262 = load i64, ptr %i.a, align 8, !tbaa !169 ; 4 uses
  %or.cond4921263 = icmp ult i64 %.promoted1262, %invariant.umin
  br i1 %or.cond4921263, label %.lr.ph1267.preheader, label %.critedge14

.lr.ph1267.preheader:                             ; preds = %bb.af
  %i.ez = trunc i64 %invariant.umin to i32
  %i.fa = trunc i64 %.promoted1262 to i32
  %i.fb = sub i32 %i.ez, %i.fa
  br label %.lr.ph1267

.lr.ph1267:                                       ; preds = %.lr.ph1267.preheader, %bb.ag
  %.04001265 = phi i32 [ %i.fm, %bb.ag ], [ 0, %.lr.ph1267.preheader ] ; 2 uses
  %.04041264 = phi i64 [ %i.fk, %bb.ag ], [ 0, %.lr.ph1267.preheader ] ; 2 uses
  %i.fc = phi i64 [ %i.fl, %bb.ag ], [ %.promoted1262, %.lr.ph1267.preheader ] ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.0376, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !172 ; 2 uses
  %i.ff = add i8 %i.fe, -48
  %i.fg = icmp ult i8 %i.ff, 10
  br i1 %i.fg, label %bb.ag, label %.critedge14

bb.ag:                                            ; preds = %.lr.ph1267
  %i.fh = mul i64 %.04041264, 10
  %i.fi = zext nneg i8 %i.fe to i64
  %i.fj = add i64 %i.fh, -48
  %i.fk = add i64 %i.fj, %i.fi                    ; 2 uses
  %i.fl = add i64 %i.fc, 1                        ; 3 uses
  store i64 %i.fl, ptr %i.a, align 8, !tbaa !169
  %i.fm = add nuw nsw i32 %.04001265, 1
  %exitcond1893.not = icmp eq i64 %i.fl, %invariant.umin
  br i1 %exitcond1893.not, label %.critedge14, label %.lr.ph1267, !llvm.loop !756

.critedge14:                                      ; preds = %.lr.ph1267, %bb.ag, %bb.af
  %.0404.lcssa = phi i64 [ 0, %bb.af ], [ %i.fk, %bb.ag ], [ %.04041264, %.lr.ph1267 ] ; 34 uses
  %.0400.lcssa = phi i32 [ 0, %bb.af ], [ %i.fb, %bb.ag ], [ %.04001265, %.lr.ph1267 ] ; 6 uses
  %.lcssa729 = phi i64 [ %.promoted1262, %bb.af ], [ %invariant.umin, %bb.ag ], [ %i.fc, %.lr.ph1267 ]
  %i.fn = icmp eq i64 %.lcssa729, %i.eu
  br i1 %i.fn, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.critedge14
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !173
  %i.fq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.fp, ptr noundef nonnull @.str.20, i64 noundef 17) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %10, i64 noundef %i.eu)
  %i.fr = load i64, ptr %10, align 8, !tbaa !169
  store i64 %i.fr, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %.thread660

bb.ai:                                            ; preds = %.critedge14
  %i.fs = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !401
  switch i8 %i.ft, label %bb.cs [
    i8 3, label %bb.aj
    i8 4, label %bb.aj
    i8 7, label %bb.am
    i8 8, label %bb.am
    i8 9, label %bb.ap
    i8 10, label %bb.ap
    i8 11, label %bb.ax
    i8 33, label %bb.bb
    i8 12, label %bb.bi
    i8 13, label %bb.bi
    i8 14, label %bb.bl
    i8 15, label %bb.bl
    i8 17, label %bb.bo
    i8 18, label %bb.bo
    i8 19, label %bb.br
    i8 20, label %bb.br
    i8 32, label %.preheader677
    i8 21, label %.preheader678
    i8 22, label %.preheader679
    i8 27, label %bb.bu
    i8 28, label %bb.bu
    i8 2, label %bb.bz
    i8 35, label %bb.cb
    i8 34, label %bb.cj
    i8 25, label %bb.cn
    i8 26, label %bb.cn
  ]

.preheader679:                                    ; preds = %bb.ai
  %i.fu = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK6duckdb6vectorIiLb1ESaIiEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %.0410)
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !23
  %i.fw = icmp slt i32 %.0400.lcssa, %i.fv
  br i1 %i.fw, label %.lr.ph1277, label %._crit_edge1278

.preheader678:                                    ; preds = %bb.ai
  %i.fx = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK6duckdb6vectorIiLb1ESaIiEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %.0410)
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !23
  %i.fz = icmp slt i32 %.0400.lcssa, %i.fy
  br i1 %i.fz, label %.lr.ph1282, label %._crit_edge1283

.preheader677:                                    ; preds = %bb.ai
  %i.ga = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK6duckdb6vectorIiLb1ESaIiEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %.0410)
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !23
  %i.gc = icmp slt i32 %.0400.lcssa, %i.gb
  br i1 %i.gc, label %.lr.ph1287, label %._crit_edge1288

bb.aj:                                            ; preds = %bb.ai, %bb.ai
  %i.gd = add i64 %.0404.lcssa, -32
  %or.cond = icmp ult i64 %i.gd, -31
  br i1 %or.cond, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !173
  %i.gg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.gf, ptr noundef nonnull @.str.21, i64 noundef 51) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %11, i64 noundef %i.eu)
  %i.gh = load i64, ptr %11, align 8, !tbaa !169
  store i64 %i.gh, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %.thread660

bb.al:                                            ; preds = %bb.aj
  %i.gi = trunc nuw nsw i64 %.0404.lcssa to i32
  store i32 %i.gi, ptr %i.f, align 8, !tbaa !23
  %i.gj = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !401
  br label %bb.fa

bb.am:                                            ; preds = %bb.ai, %bb.ai
  %i.gl = add i64 %.0404.lcssa, -13
  %or.cond17 = icmp ult i64 %i.gl, -12
  br i1 %or.cond17, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gm = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !173
  %i.go = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.gn, ptr noundef nonnull @.str.22, i64 noundef 53) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %12, i64 noundef %i.eu)
  %i.gp = load i64, ptr %12, align 8, !tbaa !169
  store i64 %i.gp, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %.thread660

bb.ao:                                            ; preds = %bb.am
  %i.gq = trunc nuw nsw i64 %.0404.lcssa to i32
  store i32 %i.gq, ptr %i.e, align 4, !tbaa !23
  %i.gr = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !401
  br label %bb.fa

bb.ap:                                            ; preds = %bb.ai, %bb.ai
  switch i8 %.0447, label %bb.ar [
    i8 33, label %bb.aq
    i8 35, label %bb.aq
    i8 2, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap, %bb.ap, %bb.ap
  %i.gt = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !401
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.1448 = phi i8 [ %.0447, %bb.ap ], [ %i.gu, %bb.aq ] ; 2 uses
  %i.gv = load i64, ptr %i.a, align 8, !tbaa !169
  %i.gw = sub i64 %i.gv, %i.eu
  %i.gx = icmp ult i64 %i.gw, 2
  %or.cond19 = and i1 %4, %i.gx
  br i1 %or.cond19, label %.thread660, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gy = icmp ugt i64 %.0404.lcssa, 99
  br i1 %i.gy, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %49 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %50 = load i64, ptr %49, align 8, !tbaa !173
  %51 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %50, ptr noundef nonnull @.str.23, i64 noundef 68) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %13, i64 noundef %i.eu)
  %i.gz = load i64, ptr %13, align 8, !tbaa !169
  store i64 %i.gz, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %.thread660

bb.au:                                            ; preds = %bb.as
  %i.ha = icmp samesign ugt i64 %.0404.lcssa, 68
  %i.hb = trunc nuw nsw i64 %.0404.lcssa to i32   ; 2 uses
  br i1 %i.ha, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.hc = add nuw nsw i32 %i.hb, 1900
  store i32 %i.hc, ptr %3, align 8, !tbaa !23
  br label %bb.fa

bb.aw:                                            ; preds = %bb.au
  %i.hd = add nuw nsw i32 %i.hb, 2000
  store i32 %i.hd, ptr %3, align 8, !tbaa !23
  br label %bb.fa

bb.ax:                                            ; preds = %bb.ai
  switch i8 %.0447, label %bb.az [
    i8 33, label %bb.ay
    i8 35, label %bb.ay
    i8 2, label %bb.ay
  ]

bb.ay:                                            ; preds = %bb.ax, %bb.ax, %bb.ax
  %i.he = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !401
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.2449 = phi i8 [ %.0447, %bb.ax ], [ %i.hf, %bb.ay ]
  %i.hg = load i64, ptr %i.a, align 8, !tbaa !169
  %i.hh = sub i64 %i.hg, %i.eu
  %i.hi = icmp ult i64 %i.hh, 2
  %or.cond21 = and i1 %4, %i.hi
  br i1 %or.cond21, label %.thread660, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hj = trunc i64 %.0404.lcssa to i32
  store i32 %i.hj, ptr %3, align 8, !tbaa !23
  br label %bb.fa

bb.bb:                                            ; preds = %bb.ai
  switch i8 %.0447, label %bb.bf [
    i8 3, label %bb.bg
    i8 4, label %bb.bg
    i8 7, label %bb.bg
    i8 8, label %bb.bg
    i8 9, label %bb.bg
    i8 10, label %bb.bg
    i8 11, label %bb.bg
    i8 2, label %bb.bc
    i8 33, label %bb.bd
    i8 35, label %bb.bd
  ]

bb.bc:                                            ; preds = %bb.bb
  %i.hk = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !401
  br label %bb.bg

bb.bd:                                            ; preds = %bb.bb, %bb.bb
  %i.hm = icmp ult i64 %.0421, 10000
  br i1 %i.hm, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %52 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %53 = load i64, ptr %52, align 8, !tbaa !173
  %54 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %53, ptr noundef nonnull @.str.24, i64 noundef 35) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %14, i64 noundef %i.eu)
  %i.hn = load i64, ptr %14, align 8, !tbaa !169
  store i64 %i.hn, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  br label %.thread660

bb.bf:                                            ; preds = %bb.bb
  %55 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %56 = load i64, ptr %55, align 8, !tbaa !173
  %57 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %56, ptr noundef nonnull @.str.25, i64 noundef 38) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %15, i64 noundef %i.eu)
  %i.ho = load i64, ptr %15, align 8, !tbaa !169
  store i64 %i.ho, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  br label %.thread660

bb.bg:                                            ; preds = %bb.bd, %bb.bb, %bb.bb, %bb.bb, %bb.bb, %bb.bb, %bb.bb, %bb.bb, %bb.bc
  %.3450 = phi i8 [ %.0447, %bb.bb ], [ %.0447, %bb.bb ], [ %.0447, %bb.bb ], [ %.0447, %bb.bb ], [ %.0447, %bb.bb ], [ %.0447, %bb.bb ], [ %.0447, %bb.bb ], [ %i.hl, %bb.bc ], [ %.0447, %bb.bd ]
  %i.hp = icmp ugt i64 %.0404.lcssa, 9999
  br i1 %i.hp, label %bb.bh, label %bb.fa

bb.bh:                                            ; preds = %bb.bg
  %58 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %59 = load i64, ptr %58, align 8, !tbaa !173
  %60 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %59, ptr noundef nonnull @.str.26, i64 noundef 61) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %16, i64 noundef %i.eu)
  %i.hq = load i64, ptr %16, align 8, !tbaa !169
  store i64 %i.hq, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  br label %.thread660

bb.bi:                                            ; preds = %bb.ai, %bb.ai
  %i.hr = icmp ugt i64 %.0404.lcssa, 23
  br i1 %i.hr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.hs = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !173
  %i.hu = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.ht, ptr noundef nonnull @.str.27, i64 noundef 52) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %17, i64 noundef %i.eu)
  %i.hv = load i64, ptr %17, align 8, !tbaa !169
  store i64 %i.hv, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  br label %.thread660

bb.bk:                                            ; preds = %bb.bi
  %i.hw = trunc nuw nsw i64 %.0404.lcssa to i32
  store i32 %i.hw, ptr %i.g, align 4, !tbaa !23
  br label %bb.fa

bb.bl:                                            ; preds = %bb.ai, %bb.ai
  %i.hx = add i64 %.0404.lcssa, -13
  %or.cond23 = icmp ult i64 %i.hx, -12
  br i1 %or.cond23, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.hy = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !173
  %i.ia = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.hz, ptr noundef nonnull @.str.28, i64 noundef 54) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %18, i64 noundef %i.eu)
  %i.ib = load i64, ptr %18, align 8, !tbaa !169
  store i64 %i.ib, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  br label %.thread660

bb.bn:                                            ; preds = %bb.bl
  %i.ic = trunc nuw nsw i64 %.0404.lcssa to i32
  store i32 %i.ic, ptr %i.g, align 4, !tbaa !23
  br label %bb.fa

bb.bo:                                            ; preds = %bb.ai, %bb.ai
  %i.id = icmp ugt i64 %.0404.lcssa, 59
  br i1 %i.id, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.ie = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !173
  %i.ig = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.if, ptr noundef nonnull @.str.29, i64 noundef 55) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %19, i64 noundef %i.eu)
  %i.ih = load i64, ptr %19, align 8, !tbaa !169
  store i64 %i.ih, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %.thread660

bb.bq:                                            ; preds = %bb.bo
  %i.ii = trunc nuw nsw i64 %.0404.lcssa to i32
  store i32 %i.ii, ptr %i.h, align 8, !tbaa !23
  br label %bb.fa

bb.br:                                            ; preds = %bb.ai, %bb.ai
  %i.ij = icmp ugt i64 %.0404.lcssa, 59
  br i1 %i.ij, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ik = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !173
  %i.im = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.il, ptr noundef nonnull @.str.30, i64 noundef 55) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %20, i64 noundef %i.eu)
  %i.in = load i64, ptr %20, align 8, !tbaa !169
  store i64 %i.in, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  br label %.thread660

bb.bt:                                            ; preds = %bb.br
  %i.io = trunc nuw nsw i64 %.0404.lcssa to i32
  store i32 %i.io, ptr %i.i, align 4, !tbaa !23
  br label %bb.fa

.lr.ph1287:                                       ; preds = %.preheader677, %.lr.ph1287
  %.14011286 = phi i32 [ %i.iq, %.lr.ph1287 ], [ %.0400.lcssa, %.preheader677 ]
  %.14051285 = phi i64 [ %i.ip, %.lr.ph1287 ], [ %.0404.lcssa, %.preheader677 ]
  %i.ip = mul i64 %.14051285, 10                  ; 2 uses
  %i.iq = add nuw nsw i32 %.14011286, 1           ; 2 uses
  %i.ir = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK6duckdb6vectorIiLb1ESaIiEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %.0410)
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !23
  %i.it = icmp slt i32 %i.iq, %i.is
  br i1 %i.it, label %.lr.ph1287, label %._crit_edge1288, !llvm.loop !757

._crit_edge1288:                                  ; preds = %.lr.ph1287, %.preheader677
  %.1405.lcssa = phi i64 [ %.0404.lcssa, %.preheader677 ], [ %i.ip, %.lr.ph1287 ]
  %i.iu = trunc i64 %.1405.lcssa to i32
  store i32 %i.iu, ptr %i.j, align 8, !tbaa !23
  br label %bb.fa

.lr.ph1282:                                       ; preds = %.preheader678, %.lr.ph1282
  %.24021281 = phi i32 [ %i.iw, %.lr.ph1282 ], [ %.0400.lcssa, %.preheader678 ]
  %.24061280 = phi i64 [ %i.iv, %.lr.ph1282 ], [ %.0404.lcssa, %.preheader678 ]
  %i.iv = mul i64 %.24061280, 10                  ; 2 uses
  %i.iw = add nuw nsw i32 %.24021281, 1           ; 2 uses
  %i.ix = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK6duckdb6vectorIiLb1ESaIiEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %.0410)
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !23
  %i.iz = icmp slt i32 %i.iw, %i.iy
  br i1 %i.iz, label %.lr.ph1282, label %._crit_edge1283, !llvm.loop !758

._crit_edge1283:                                  ; preds = %.lr.ph1282, %.preheader678
  %.2406.lcssa = phi i64 [ %.0404.lcssa, %.preheader678 ], [ %i.iv, %.lr.ph1282 ]
  %i.ja = trunc i64 %.2406.lcssa to i32
  %i.jb = mul i32 %i.ja, 1000
  store i32 %i.jb, ptr %i.j, align 8, !tbaa !23
  br label %bb.fa

.lr.ph1277:                                       ; preds = %.preheader679, %.lr.ph1277
  %.34031276 = phi i32 [ %i.jd, %.lr.ph1277 ], [ %.0400.lcssa, %.preheader679 ]
  %.34071275 = phi i64 [ %i.jc, %.lr.ph1277 ], [ %.0404.lcssa, %.preheader679 ]
  %i.jc = mul i64 %.34071275, 10                  ; 2 uses
  %i.jd = add nuw nsw i32 %.34031276, 1           ; 2 uses
  %i.je = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK6duckdb6vectorIiLb1ESaIiEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %.0410)
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !23
  %i.jg = icmp slt i32 %i.jd, %i.jf
  br i1 %i.jg, label %.lr.ph1277, label %._crit_edge1278, !llvm.loop !759

._crit_edge1278:                                  ; preds = %.lr.ph1277, %.preheader679
  %.3407.lcssa = phi i64 [ %.0404.lcssa, %.preheader679 ], [ %i.jc, %.lr.ph1277 ]
  %i.jh = trunc i64 %.3407.lcssa to i32
  %i.ji = mul i32 %i.jh, 1000000
  store i32 %i.ji, ptr %i.j, align 8, !tbaa !23
  br label %bb.fa

bb.bu:                                            ; preds = %bb.ai, %bb.ai
  switch i8 %.0447, label %bb.bw [
    i8 3, label %bb.bx
    i8 4, label %bb.bx
    i8 7, label %bb.bx
    i8 8, label %bb.bx
    i8 9, label %bb.bv
    i8 10, label %bb.bv
    i8 11, label %bb.bv
    i8 2, label %bb.bv
  ]

bb.bv:                                            ; preds = %bb.bu, %bb.bu, %bb.bu, %bb.bu
  %i.jj = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !401
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  %61 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %62 = load i64, ptr %61, align 8, !tbaa !173
  %63 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %62, ptr noundef nonnull @.str.31, i64 noundef 31) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %21, i64 noundef %i.eu)
  %i.jl = load i64, ptr %21, align 8, !tbaa !169
  store i64 %i.jl, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  br label %.thread660

bb.bx:                                            ; preds = %bb.bu, %bb.bu, %bb.bu, %bb.bu, %bb.bv
  %.4451 = phi i8 [ %.0447, %bb.bu ], [ %.0447, %bb.bu ], [ %.0447, %bb.bu ], [ %.0447, %bb.bu ], [ %i.jk, %bb.bv ]
  %i.jm = icmp ugt i64 %.0404.lcssa, 53
  br i1 %i.jm, label %bb.by, label %bb.fa

bb.by:                                            ; preds = %bb.bx
  %i.jn = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !173
  %i.jp = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.jo, ptr noundef nonnull @.str.32, i64 noundef 52) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %22, i64 noundef %i.eu)
  %i.jq = load i64, ptr %22, align 8, !tbaa !169
  store i64 %i.jq, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  br label %.thread660

bb.bz:                                            ; preds = %bb.ai
  %i.jr = icmp ugt i64 %.0404.lcssa, 6
  br i1 %i.jr, label %bb.ca, label %bb.fa

bb.ca:                                            ; preds = %bb.bz
  %64 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %65 = load i64, ptr %64, align 8, !tbaa !173
  %66 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %65, ptr noundef nonnull @.str.33, i64 noundef 54) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %23, i64 noundef %i.eu)
  %i.js = load i64, ptr %23, align 8, !tbaa !169
  store i64 %i.js, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  br label %.thread660

bb.cb:                                            ; preds = %bb.ai
  switch i8 %.0447, label %bb.cg [
    i8 9, label %bb.cc
    i8 10, label %bb.cc
    i8 11, label %bb.cc
    i8 3, label %bb.ch
    i8 4, label %bb.ch
    i8 7, label %bb.ch
    i8 8, label %bb.ch
    i8 2, label %bb.cd
    i8 35, label %bb.ce
    i8 33, label %bb.ce
  ]

bb.cc:                                            ; preds = %bb.cb, %bb.cb, %bb.cb
  %67 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %68 = load i64, ptr %67, align 8, !tbaa !173
  %69 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %68, ptr noundef nonnull @.str.34, i64 noundef 80) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %24, i64 noundef %i.eu)
  %i.jt = load i64, ptr %24, align 8, !tbaa !169
  store i64 %i.jt, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %.thread660

bb.cd:                                            ; preds = %bb.cb
  %i.ju = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !401
  br label %bb.ch

bb.ce:                                            ; preds = %bb.cb, %bb.cb
  %i.jw = icmp ult i64 %.0416, 54
  br i1 %i.jw, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %70 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %71 = load i64, ptr %70, align 8, !tbaa !173
  %72 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %71, ptr noundef nonnull @.str.35, i64 noundef 35) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %25, i64 noundef %i.eu)
  %i.jx = load i64, ptr %25, align 8, !tbaa !169
  store i64 %i.jx, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  br label %.thread660

bb.cg:                                            ; preds = %bb.cb
  %73 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %74 = load i64, ptr %73, align 8, !tbaa !173
  %75 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %74, ptr noundef nonnull @.str.36, i64 noundef 38) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %26, i64 noundef %i.eu)
  %i.jy = load i64, ptr %26, align 8, !tbaa !169
  store i64 %i.jy, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  br label %.thread660

bb.ch:                                            ; preds = %bb.ce, %bb.cb, %bb.cb, %bb.cb, %bb.cb, %bb.cd
  %.5452 = phi i8 [ %.0447, %bb.cb ], [ %.0447, %bb.cb ], [ %.0447, %bb.cb ], [ %.0447, %bb.cb ], [ %i.jv, %bb.cd ], [ %.0447, %bb.ce ]
  %i.jz = add i64 %.0404.lcssa, -54
  %or.cond25 = icmp ult i64 %i.jz, -53
  br i1 %or.cond25, label %bb.ci, label %bb.fa

bb.ci:                                            ; preds = %bb.ch
  %76 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %77 = load i64, ptr %76, align 8, !tbaa !173
  %78 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %77, ptr noundef nonnull @.str.37, i64 noundef 63) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %27, i64 noundef %i.eu)
  %i.ka = load i64, ptr %27, align 8, !tbaa !169
  store i64 %i.ka, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  br label %.thread660

bb.cj:                                            ; preds = %bb.ai
  %i.kb = icmp ult i64 %.0411, 8
  br i1 %i.kb, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %79 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %80 = load i64, ptr %79, align 8, !tbaa !173
  %81 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %80, ptr noundef nonnull @.str.38, i64 noundef 38) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %28, i64 noundef %i.eu)
  %i.kc = load i64, ptr %28, align 8, !tbaa !169
  store i64 %i.kc, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  br label %.thread660

bb.cl:                                            ; preds = %bb.cj
  %i.kd = add i64 %.0404.lcssa, -8
  %or.cond27 = icmp ult i64 %i.kd, -7
  br i1 %or.cond27, label %bb.cm, label %bb.fa

bb.cm:                                            ; preds = %bb.cl
  %82 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %83 = load i64, ptr %82, align 8, !tbaa !173
  %84 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %83, ptr noundef nonnull @.str.39, i64 noundef 65) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %29, i64 noundef %i.eu)
  %i.ke = load i64, ptr %29, align 8, !tbaa !169
  store i64 %i.ke, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  br label %.thread660

bb.cn:                                            ; preds = %bb.ai, %bb.ai
  switch i8 %.0447, label %bb.cp [
    i8 3, label %bb.cq
    i8 4, label %bb.cq
    i8 7, label %bb.cq
    i8 8, label %bb.cq
    i8 9, label %bb.co
    i8 10, label %bb.co
    i8 11, label %bb.co
    i8 2, label %bb.co
  ]

bb.co:                                            ; preds = %bb.cn, %bb.cn, %bb.cn, %bb.cn
  %i.kf = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !401
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  %85 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %86 = load i64, ptr %85, align 8, !tbaa !173
  %87 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %86, ptr noundef nonnull @.str.40, i64 noundef 31) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %30, i64 noundef %i.eu)
  %i.kh = load i64, ptr %30, align 8, !tbaa !169
  store i64 %i.kh, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  br label %.thread660

bb.cq:                                            ; preds = %bb.cn, %bb.cn, %bb.cn, %bb.cn, %bb.co
  %.6453 = phi i8 [ %.0447, %bb.cn ], [ %.0447, %bb.cn ], [ %.0447, %bb.cn ], [ %.0447, %bb.cn ], [ %i.kg, %bb.co ]
  %i.ki = add i64 %.0404.lcssa, -367
  %or.cond29 = icmp ult i64 %i.ki, -366
  br i1 %or.cond29, label %bb.cr, label %bb.fa

bb.cr:                                            ; preds = %bb.cq
  %i.kj = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !173
  %i.kl = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.kk, ptr noundef nonnull @.str.41, i64 noundef 57) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #29
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %31, i64 noundef %i.eu)
  %i.km = load i64, ptr %31, align 8, !tbaa !169
  store i64 %i.km, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  br label %.thread660

bb.cs:                                            ; preds = %bb.ai
  %i.kn = call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #29
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @.str.42, ptr noundef nonnull align 1 dereferenceable(1) %33)
          to label %bb.ct unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520.thread

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZN6duckdb23NotImplementedExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.kn, ptr noundef nonnull align 8 dereferenceable(32) %32)
          to label %bb.cu unwind label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  invoke void @__cxa_throw(ptr nonnull %i.kn, ptr nonnull @_ZTIN6duckdb23NotImplementedExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.gm unwind label %bb.cv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520.thread: ; preds = %bb.cs
  %i.ko = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.0388 = phi i1 [ false, %bb.cu ], [ true, %bb.ct ] ; 2 uses
  %i.kp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.kq = load ptr, ptr %32, align 8, !tbaa !171  ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.ks = icmp eq ptr %i.kq, %i.kr
  br i1 %i.ks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518: ; preds = %bb.cv
  call void @_ZdlPv(ptr noundef %i.kq) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  br i1 %.0388, label %bb.cw, label %bb.gl

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520: ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  br i1 %.0388, label %bb.cw, label %bb.gl

bb.cw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520
  %.pn482608 = phi { ptr, i32 } [ %i.ko, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520.thread ], [ %i.kp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520 ], [ %i.kp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518 ]
  call void @__cxa_free_exception(ptr %i.kn) #29
  br label %bb.gl

bb.cx:                                            ; preds = %bb.ae
  %i.kt = call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorINS_16StrTimeSpecifierELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %.0410)
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !401
  switch i8 %i.ku, label %bb.ev [
    i8 16, label %bb.cy
    i8 0, label %bb.dg
    i8 1, label %bb.du
    i8 5, label %bb.ei
    i8 6, label %bb.em
    i8 23, label %bb.eq
    i8 24, label %.preheader684
  ]

.preheader684:                                    ; preds = %bb.cx
  %.promoted = load i64, ptr %i.a, align 8, !tbaa !169 ; 3 uses
  %i.kv = icmp ult i64 %.promoted, %.0377
  br i1 %i.kv, label %.lr.ph1254, label %.critedge31

bb.cy:                                            ; preds = %bb.cx
  %i.kw = load i64, ptr %i.a, align 8, !tbaa !169 ; 2 uses
  %i.kx = add i64 %i.kw, 2                        ; 2 uses
  %i.ky = icmp ugt i64 %i.kx, %.0377
  br i1 %i.ky, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.kz = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !173
  %i.lb = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.la, ptr noundef nonnull @.str.43, i64 noundef 14) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #29
  %i.lc = load i64, ptr %i.a, align 8, !tbaa !169
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %34, i64 noundef %i.lc)
  %i.ld = load i64, ptr %34, align 8, !tbaa !169
  store i64 %i.ld, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  br label %.thread660

bb.da:                                            ; preds = %bb.cy
  %i.le = getelementptr i8, ptr %.0376, i64 %i.kw ; 2 uses
  %i.lf = getelementptr i8, ptr %i.le, i64 1
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !172
  %i.lh = sext i8 %i.lg to i32
  %i.li = call i32 @tolower(i32 noundef %i.lh) #34
  %.mask = and i32 %i.li, 255
  %.not480 = icmp eq i32 %.mask, 109
  br i1 %.not480, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.lj = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.lk = load i64, ptr %i.lj, align 8, !tbaa !173
  %i.ll = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %i.lk, ptr noundef nonnull @.str.43, i64 noundef 14) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #29
  %i.lm = load i64, ptr %i.a, align 8, !tbaa !169
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %35, i64 noundef %i.lm)
  %i.ln = load i64, ptr %35, align 8, !tbaa !169
  store i64 %i.ln, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  br label %.thread660

bb.dc:                                            ; preds = %bb.da
  %i.lo = load i8, ptr %i.le, align 1, !tbaa !172
  %i.lp = sext i8 %i.lo to i32
  %i.lq = call i32 @tolower(i32 noundef %i.lp) #34
  %trunc = trunc i32 %i.lq to i8
  switch i8 %trunc, label %bb.de [
    i8 112, label %bb.df
    i8 97, label %bb.dd
  ]

bb.dd:                                            ; preds = %bb.dc
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  %88 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %89 = load i64, ptr %88, align 8, !tbaa !173
  %90 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef %89, ptr noundef nonnull @.str.43, i64 noundef 14) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #29
  %i.lr = load i64, ptr %i.a, align 8, !tbaa !169
  call void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %36, i64 noundef %i.lr)
  %i.ls = load i64, ptr %36, align 8, !tbaa !169
  store i64 %i.ls, ptr %i.p, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #29
  br label %.thread660

bb.df:                                            ; preds = %bb.dd, %bb.dc
  %.1459 = phi i8 [ 1, %bb.dd ], [ 2, %bb.dc ]
  store i64 %i.kx, ptr %i.a, align 8, !tbaa !169
  br label %bb.fa

bb.dg:                                            ; preds = %bb.cx
  %i.lt = load i64, ptr %i.a, align 8, !tbaa !169 ; 8 uses
  %i.lu = getelementptr i8, ptr %.0376, i64 %i.lt ; 7 uses
  %i.lv = load i32, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, align 16, !tbaa !172 ; 3 uses
  %i.lw = icmp ult i32 %i.lv, 13
  %i.lx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 8), align 8
  %i.ly = select i1 %i.lw, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 4), ptr %i.lx
  %i.lz = zext i32 %i.lv to i64                   ; 3 uses
  %i.ma = add i64 %i.lt, %i.lz                    ; 3 uses
  %i.mb = icmp ugt i64 %i.ma, %.0377
  br i1 %i.mb, label %bb.di, label %.preheader.i

.preheader.i:                                     ; preds = %bb.dg
  %.not45.i = icmp eq i32 %i.lv, 0
  br i1 %.not45.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.dh
  %.038.i = phi i64 [ %i.mk, %bb.dh ], [ 0, %.preheader.i ] ; 4 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ly, i64 %.038.i
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !172
  %i.me = sext i8 %i.md to i32
  %i.mf = call i32 @tolower(i32 noundef %i.me) #34
  %i.mg = getelementptr i8, ptr %i.lu, i64 %.038.i
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !172
  %i.mi = sext i8 %i.mh to i32
  %i.mj = call i32 @tolower(i32 noundef %i.mi) #34
  %.not.i521 = icmp eq i32 %i.mf, %i.mj
  br i1 %.not.i521, label %bb.dh, label %._crit_edge.i

bb.dh:                                            ; preds = %.lr.ph.i
  %i.mk = add nuw nsw i64 %.038.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.mk, %i.lz
  br i1 %exitcond.not.i, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %.lr.ph.i, !llvm.loop !14

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %.0.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %.038.i, %.lr.ph.i ]
  %i.ml = icmp eq i64 %.0.lcssa.i, %i.lz
  br i1 %i.ml, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %bb.di

bb.di:                                            ; preds = %._crit_edge.i, %bb.dg
  %i.mm = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 16), align 16, !tbaa !172 ; 3 uses
  %i.mn = icmp ult i32 %i.mm, 13
  %i.mo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 24), align 8
  %i.mp = select i1 %i.mn, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 20), ptr %i.mo
  %i.mq = zext i32 %i.mm to i64                   ; 3 uses
  %i.mr = add i64 %i.lt, %i.mq                    ; 3 uses
  %i.ms = icmp ugt i64 %i.mr, %.0377
  br i1 %i.ms, label %bb.dk, label %.preheader.i.1

.preheader.i.1:                                   ; preds = %bb.di
  %.not45.i.1 = icmp eq i32 %i.mm, 0
  br i1 %.not45.i.1, label %._crit_edge.i.1, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.preheader.i.1, %bb.dj
  %.038.i.1 = phi i64 [ %i.nb, %bb.dj ], [ 0, %.preheader.i.1 ] ; 4 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mp, i64 %.038.i.1
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !172
  %i.mv = sext i8 %i.mu to i32
  %i.mw = call i32 @tolower(i32 noundef %i.mv) #34
  %i.mx = getelementptr i8, ptr %i.lu, i64 %.038.i.1
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !172
  %i.mz = sext i8 %i.my to i32
  %i.na = call i32 @tolower(i32 noundef %i.mz) #34
  %.not.i521.1 = icmp eq i32 %i.mw, %i.na
  br i1 %.not.i521.1, label %bb.dj, label %._crit_edge.i.1

bb.dj:                                            ; preds = %.lr.ph.i.1
  %i.nb = add nuw nsw i64 %.038.i.1, 1            ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.nb, %i.mq
  br i1 %exitcond.not.i.1, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %.lr.ph.i.1, !llvm.loop !14

._crit_edge.i.1:                                  ; preds = %.lr.ph.i.1, %.preheader.i.1
  %.0.lcssa.i.1 = phi i64 [ 0, %.preheader.i.1 ], [ %.038.i.1, %.lr.ph.i.1 ]
  %i.nc = icmp eq i64 %.0.lcssa.i.1, %i.mq
  br i1 %i.nc, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %bb.dk

bb.dk:                                            ; preds = %._crit_edge.i.1, %bb.di
  %i.nd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 32), align 16, !tbaa !172 ; 3 uses
  %i.ne = icmp ult i32 %i.nd, 13
  %i.nf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 40), align 8
  %i.ng = select i1 %i.ne, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 36), ptr %i.nf
  %i.nh = zext i32 %i.nd to i64                   ; 3 uses
  %i.ni = add i64 %i.lt, %i.nh                    ; 3 uses
  %i.nj = icmp ugt i64 %i.ni, %.0377
  br i1 %i.nj, label %bb.dm, label %.preheader.i.2

.preheader.i.2:                                   ; preds = %bb.dk
  %.not45.i.2 = icmp eq i32 %i.nd, 0
  br i1 %.not45.i.2, label %._crit_edge.i.2, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.preheader.i.2, %bb.dl
  %.038.i.2 = phi i64 [ %i.ns, %bb.dl ], [ 0, %.preheader.i.2 ] ; 4 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ng, i64 %.038.i.2
  %i.nl = load i8, ptr %i.nk, align 1, !tbaa !172
  %i.nm = sext i8 %i.nl to i32
  %i.nn = call i32 @tolower(i32 noundef %i.nm) #34
  %i.no = getelementptr i8, ptr %i.lu, i64 %.038.i.2
  %i.np = load i8, ptr %i.no, align 1, !tbaa !172
  %i.nq = sext i8 %i.np to i32
  %i.nr = call i32 @tolower(i32 noundef %i.nq) #34
  %.not.i521.2 = icmp eq i32 %i.nn, %i.nr
  br i1 %.not.i521.2, label %bb.dl, label %._crit_edge.i.2

bb.dl:                                            ; preds = %.lr.ph.i.2
  %i.ns = add nuw nsw i64 %.038.i.2, 1            ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %i.ns, %i.nh
  br i1 %exitcond.not.i.2, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %.lr.ph.i.2, !llvm.loop !14

._crit_edge.i.2:                                  ; preds = %.lr.ph.i.2, %.preheader.i.2
  %.0.lcssa.i.2 = phi i64 [ 0, %.preheader.i.2 ], [ %.038.i.2, %.lr.ph.i.2 ]
  %i.nt = icmp eq i64 %.0.lcssa.i.2, %i.nh
  br i1 %i.nt, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %bb.dm

bb.dm:                                            ; preds = %._crit_edge.i.2, %bb.dk
  %i.nu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 48), align 16, !tbaa !172 ; 3 uses
  %i.nv = icmp ult i32 %i.nu, 13
  %i.nw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 56), align 8
  %i.nx = select i1 %i.nv, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 52), ptr %i.nw
  %i.ny = zext i32 %i.nu to i64                   ; 3 uses
  %i.nz = add i64 %i.lt, %i.ny                    ; 3 uses
  %i.oa = icmp ugt i64 %i.nz, %.0377
  br i1 %i.oa, label %bb.do, label %.preheader.i.3

.preheader.i.3:                                   ; preds = %bb.dm
  %.not45.i.3 = icmp eq i32 %i.nu, 0
  br i1 %.not45.i.3, label %._crit_edge.i.3, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.preheader.i.3, %bb.dn
  %.038.i.3 = phi i64 [ %i.oj, %bb.dn ], [ 0, %.preheader.i.3 ] ; 4 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nx, i64 %.038.i.3
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !172
  %i.od = sext i8 %i.oc to i32
  %i.oe = call i32 @tolower(i32 noundef %i.od) #34
  %i.of = getelementptr i8, ptr %i.lu, i64 %.038.i.3
  %i.og = load i8, ptr %i.of, align 1, !tbaa !172
  %i.oh = sext i8 %i.og to i32
  %i.oi = call i32 @tolower(i32 noundef %i.oh) #34
  %.not.i521.3 = icmp eq i32 %i.oe, %i.oi
  br i1 %.not.i521.3, label %bb.dn, label %._crit_edge.i.3

bb.dn:                                            ; preds = %.lr.ph.i.3
  %i.oj = add nuw nsw i64 %.038.i.3, 1            ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.oj, %i.ny
  br i1 %exitcond.not.i.3, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %.lr.ph.i.3, !llvm.loop !14

._crit_edge.i.3:                                  ; preds = %.lr.ph.i.3, %.preheader.i.3
  %.0.lcssa.i.3 = phi i64 [ 0, %.preheader.i.3 ], [ %.038.i.3, %.lr.ph.i.3 ]
  %i.ok = icmp eq i64 %.0.lcssa.i.3, %i.ny
  br i1 %i.ok, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %bb.do

bb.do:                                            ; preds = %._crit_edge.i.3, %bb.dm
  %i.ol = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 64), align 16, !tbaa !172 ; 3 uses
  %i.om = icmp ult i32 %i.ol, 13
  %i.on = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 72), align 8
  %i.oo = select i1 %i.om, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 68), ptr %i.on
  %i.op = zext i32 %i.ol to i64                   ; 3 uses
  %i.oq = add i64 %i.lt, %i.op                    ; 3 uses
  %i.or = icmp ugt i64 %i.oq, %.0377
  br i1 %i.or, label %bb.dq, label %.preheader.i.4

.preheader.i.4:                                   ; preds = %bb.do
  %.not45.i.4 = icmp eq i32 %i.ol, 0
  br i1 %.not45.i.4, label %._crit_edge.i.4, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.preheader.i.4, %bb.dp
  %.038.i.4 = phi i64 [ %i.pa, %bb.dp ], [ 0, %.preheader.i.4 ] ; 4 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.oo, i64 %.038.i.4
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !172
  %i.ou = sext i8 %i.ot to i32
  %i.ov = call i32 @tolower(i32 noundef %i.ou) #34
  %i.ow = getelementptr i8, ptr %i.lu, i64 %.038.i.4
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !172
  %i.oy = sext i8 %i.ox to i32
  %i.oz = call i32 @tolower(i32 noundef %i.oy) #34
  %.not.i521.4 = icmp eq i32 %i.ov, %i.oz
  br i1 %.not.i521.4, label %bb.dp, label %._crit_edge.i.4

bb.dp:                                            ; preds = %.lr.ph.i.4
  %i.pa = add nuw nsw i64 %.038.i.4, 1            ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %i.pa, %i.op
  br i1 %exitcond.not.i.4, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %.lr.ph.i.4, !llvm.loop !14

._crit_edge.i.4:                                  ; preds = %.lr.ph.i.4, %.preheader.i.4
  %.0.lcssa.i.4 = phi i64 [ 0, %.preheader.i.4 ], [ %.038.i.4, %.lr.ph.i.4 ]
  %i.pb = icmp eq i64 %.0.lcssa.i.4, %i.op
  br i1 %i.pb, label %_ZNK6duckdb14StrpTimeFormat18TryParseCollectionEPKcRmmPKNS_8string_tEm.exit, label %bb.dq

end_hunk_1
