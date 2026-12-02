Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/scene?download=true
inline.NumInlined: 8765
inline.NumDeleted: 2913
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 126
begin_hunk_0_@_ZN4pbrt9ErrorExitIJRA11_KcEEEvPKNS_7FileLocEPS1_DpOT_:bb.a

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA11_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %3, align 8, !tbaa !90     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !89
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt10BasicScene10SetOptionsENS_11SceneEntityES1_NS_17CameraSceneEntityES1_S1_S1_(ptr noundef nonnull align 8 dereferenceable(1520) initializes((0, 32), (288, 296)) %0, ptr nofree noundef align 8 dereferenceable(144) %1, ptr nofree noundef align 8 dereferenceable(144) %2, ptr nofree noundef align 8 dereferenceable(1000) %3, ptr nofree noundef readonly align 8 captures(none) dereferenceable(144) %4, ptr nofree noundef align 8 dereferenceable(144) %5, ptr nofree noundef align 8 dereferenceable(144) %6) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::_Bind.313", align 8    ; 19 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 4 uses
  %8 = alloca %"class.std::unique_lock", align 8  ; 6 uses
  %9 = alloca %"class.std::_Bind", align 8        ; 14 uses
  %10 = alloca %"class.std::unique_lock", align 8 ; 6 uses
  %11 = alloca %"class.pbrt::Filter", align 8     ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.pbrt::Film", align 8       ; 4 uses
  %15 = alloca %"class.pbrt::Filter", align 8     ; 2 uses
  %16 = alloca %class.anon.141, align 8           ; 11 uses
  %17 = alloca %class.anon.142, align 8           ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !764
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.c, ptr %i.d, align 8, !tbaa !304
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(144) %5, i64 32, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.g = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(108) %i.e, ptr noundef nonnull align 8 dereferenceable(108) %i.f) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.h, ptr noundef nonnull align 8 dereferenceable(12) %i.i, i64 12, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.j, ptr noundef nonnull align 8 dereferenceable(144) %6, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.m = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(108) %i.k, ptr noundef nonnull align 8 dereferenceable(108) %i.l) ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull align 8 dereferenceable(12) %i.o, i64 12, i1 false)
  %i.p = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !306
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 0, ptr noundef nonnull @.str.26, i32 noundef 748, ptr noundef nonnull @.str.94)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4pbrt11ThreadLocalIN4pstd3pmr21polymorphic_allocatorISt4byteEEE3GetEv(ptr noundef nonnull align 8 dereferenceable(112) %i.r)
  %.sroa.04.0.copyload = load ptr, ptr %i.s, align 8, !tbaa !103 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  %i.t = load ptr, ptr %1, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_ZN4pbrt6Filter6CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_19ParameterDictionaryEPKNS_7FileLocEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Filter") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(108) %i.u, ptr noundef nonnull %i.v, ptr %.sroa.04.0.copyload)
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.x, ptr %12, align 8, !tbaa !86
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.x, ptr noundef nonnull align 1 dereferenceable(12) @.str.95, i64 12, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 12, ptr %i.y, align 8, !tbaa !88
  %i.z = getelementptr inbounds nuw i8, ptr %12, i64 28
  store i8 0, ptr %i.z, align 4, !tbaa !89
  %i.aa = invoke noundef float @_ZNK4pbrt19ParameterDictionary11GetOneFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEf(ptr noundef nonnull align 8 dereferenceable(108) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %12, float noundef 1.000000e+00)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.ab, ptr %13, align 8, !tbaa !86
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ab, ptr noundef nonnull align 1 dereferenceable(11) @.str.96, i64 11, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 11, ptr %i.ac, align 8, !tbaa !88
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 27
  store i8 0, ptr %i.ad, align 1, !tbaa !89
  %i.ae = invoke noundef float @_ZNK4pbrt19ParameterDictionary11GetOneFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEf(ptr noundef nonnull align 8 dereferenceable(108) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %13, float noundef 0.000000e+00)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.af = fsub float %i.aa, %i.ae                 ; 2 uses
  %i.ag = load ptr, ptr %13, align 8, !tbaa !90   ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.ab
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.ai = load i64, ptr %i.ab, align 8, !tbaa !89
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  %i.ak = load ptr, ptr %12, align 8, !tbaa !90   ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.x
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.am = load i64, ptr %i.x, align 8, !tbaa !89
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  %i.ao = fcmp ugt float %i.af, 0.000000e+00
  br i1 %i.ao, label %bb.j, label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN4pbrt9ErrorExitEPKNS_7FileLocEPKc(ptr noundef nonnull %i.ap, ptr noundef nonnull @.str.97) #34
  unreachable

bb.g:                                             ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %13, align 8, !tbaa !90   ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.ab
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.h
  %i.au = load i64, ptr %i.ab, align 8, !tbaa !89
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ], [ %i.aq, %bb.g ]
  %i.aw = load ptr, ptr %12, align 8, !tbaa !90   ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.x
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.i
  %i.ay = load i64, ptr %i.x, align 8, !tbaa !89
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  br label %bb.ar

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  %i.ba = load ptr, ptr %2, align 8, !tbaa !201
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.bc = load i64, ptr %11, align 8, !tbaa !766
  store i64 %i.bc, ptr %15, align 8, !tbaa !766
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.be = ptrtoint ptr %.sroa.04.0.copyload to i64
  call void @_ZN4pbrt4Film6CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_19ParameterDictionaryEfRKNS_15CameraTransformENS_6FilterEPKNS_7FileLocEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Film") align 8 %14, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(108) %i.a, float noundef %i.af, ptr noundef nonnull align 4 dereferenceable(824) %i.bb, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %15, ptr noundef nonnull %i.bd, i64 %i.be)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.bg = load i64, ptr %14, align 8, !tbaa !307
  store i64 %i.bg, ptr %i.bf, align 8, !tbaa !307
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  %i.bh = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !306
  %i.bi = icmp slt i32 %i.bh, 1
  br i1 %i.bi, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 0, ptr noundef nonnull @.str.26, i32 noundef 765, ptr noundef nonnull @.str.98)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %16, ptr noundef nonnull align 8 dereferenceable(144) %4, i64 32, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.bk = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #32 ; 5 uses
  %i.bl = ptrtoint ptr %i.bk to i64
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !103
  %i.bm = getelementptr inbounds nuw i8, ptr %16, i64 40 ; 3 uses
  store ptr null, ptr %i.bm, align 8, !tbaa !104
  %i.bn = getelementptr inbounds nuw i8, ptr %16, i64 112 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %16, i64 120
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 2 uses
  store i64 0, ptr %i.bn, align 8
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !110 ; 6 uses
  %.not.i.i.i.i = icmp ugt i64 %i.bq, 8
  br i1 %.not.i.i.i.i, label %bb.m, label %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.br = shl i64 %i.bq, 3                        ; 2 uses
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i

_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i: ; preds = %bb.m
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !73
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = call noundef ptr %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, i64 noundef %i.br, i64 noundef 8), !inline_history !11
  %.pre12.i.i.i.pre = load i64, ptr %i.bp, align 8, !tbaa !110
  br label %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i

_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i: ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i, %bb.m
  %.pre12.i.i.i = phi i64 [ %i.bq, %bb.m ], [ %.pre12.i.i.i.pre, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i ]
  %.0.i.i.i.i2024.i.i.i = phi ptr [ null, %bb.m ], [ %i.bw, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i ] ; 2 uses
  store i64 %i.bq, ptr %i.bn, align 8, !tbaa !111
  store ptr %.0.i.i.i.i2024.i.i.i, ptr %i.bm, align 8, !tbaa !104
  %i.bx = shl i64 %i.bq, 3
  br label %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i

_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i: ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i, %bb.l
  %i.by = phi i64 [ 0, %bb.l ], [ %i.bx, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i ]
  %i.bz = phi ptr [ null, %bb.l ], [ %.0.i.i.i.i2024.i.i.i, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i ] ; 4 uses
  %i.ca = phi i64 [ %i.bq, %bb.l ], [ %.pre12.i.i.i, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i ] ; 30 uses
  %.not.i.i.i = icmp eq i64 %i.ca, 0              ; 2 uses
  br i1 %.not.i.i.i, label %_ZN4pbrt11SceneEntityC2ERKS0_.exit, label %iter.check

iter.check:                                       ; preds = %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i
  %.not.i9.i.i.i = icmp eq ptr %i.bz, null
  %i.cb = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.cc = select i1 %.not.i9.i.i.i, ptr %i.cb, ptr %i.bz ; 12 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !104 ; 2 uses
  %.not.i.i10.i.i.i = icmp eq ptr %i.ce, null
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.cg = select i1 %.not.i.i10.i.i.i, ptr %i.cf, ptr %i.ce ; 12 uses
  %min.iters.check = icmp ult i64 %i.ca, 4
  %i.ch = ptrtoaddr ptr %i.cg to i64
  %i.ci = ptrtoaddr ptr %i.cc to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %diff.check = icmp ugt i64 %i.cj, -128
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check75 = icmp ult i64 %i.ca, 16
  br i1 %min.iters.check75, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ck = and i64 %i.ca, 12
  %n.vec = and i64 %i.ca, -16                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %index ; 4 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %index ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 96
  %wide.load = load <4 x ptr>, ptr %i.cm, align 8, !tbaa !190
  %wide.load76 = load <4 x ptr>, ptr %i.cn, align 8, !tbaa !190
  %wide.load77 = load <4 x ptr>, ptr %i.co, align 8, !tbaa !190
  %wide.load78 = load <4 x ptr>, ptr %i.cp, align 8, !tbaa !190
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 96
  store <4 x ptr> %wide.load, ptr %i.cl, align 8, !tbaa !190
  store <4 x ptr> %wide.load76, ptr %i.cq, align 8, !tbaa !190
  store <4 x ptr> %wide.load77, ptr %i.cr, align 8, !tbaa !190
  store <4 x ptr> %wide.load78, ptr %i.cs, align 8, !tbaa !190
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ct = icmp eq i64 %index.next, %n.vec
  br i1 %i.ct, label %middle.block, label %vector.body, !llvm.loop !751

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ca, %n.vec
  br i1 %cmp.n, label %_ZN4pbrt11SceneEntityC2ERKS0_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ck, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !182

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec79 = and i64 %i.ca, -4                    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index80 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next82, %vec.epilog.vector.body ] ; 3 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %index80
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %index80
  %wide.load81 = load <4 x ptr>, ptr %i.cv, align 8, !tbaa !190
  store <4 x ptr> %wide.load81, ptr %i.cu, align 8, !tbaa !190
  %index.next82 = add nuw i64 %index80, 4         ; 2 uses
  %i.cw = icmp eq i64 %index.next82, %n.vec79
  br i1 %i.cw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !752

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n83 = icmp eq i64 %i.ca, %n.vec79
  br i1 %cmp.n83, label %_ZN4pbrt11SceneEntityC2ERKS0_.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.011.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec79, %vec.epilog.middle.block ] ; 4 uses
  %i.cx = sub i64 %i.ca, %.011.i.i.i.ph
  %xtraiter = and i64 %i.cx, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.011.i.i.i.prol = phi i64 [ %i.db, %vec.epilog.scalar.ph.prol ], [ %.011.i.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.011.i.i.i.prol
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %.011.i.i.i.prol
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !190
  store ptr %i.da, ptr %i.cy, align 8, !tbaa !190
  %i.db = add nuw i64 %.011.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !753

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.011.i.i.i.unr = phi i64 [ %.011.i.i.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.db, %vec.epilog.scalar.ph.prol ]
  %i.dc = sub i64 %.011.i.i.i.ph, %i.ca
  %i.dd = icmp ugt i64 %i.dc, -8
  br i1 %i.dd, label %_ZN4pbrt11SceneEntityC2ERKS0_.exit, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.011.i.i.i = phi i64 [ %i.ej, %vec.epilog.scalar.ph ], [ %.011.i.i.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 10 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.011.i.i.i
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %.011.i.i.i
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !190
  store ptr %i.dg, ptr %i.de, align 8, !tbaa !190
  %i.dh = add nuw i64 %.011.i.i.i, 1              ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.dh
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.dh
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !190
  store ptr %i.dk, ptr %i.di, align 8, !tbaa !190
  %i.dl = add nuw i64 %.011.i.i.i, 2              ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.dl
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.dl
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !190
  store ptr %i.do, ptr %i.dm, align 8, !tbaa !190
  %i.dp = add nuw i64 %.011.i.i.i, 3              ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.dp
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.dp
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !190
  store ptr %i.ds, ptr %i.dq, align 8, !tbaa !190
  %i.dt = add nuw i64 %.011.i.i.i, 4              ; 2 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.dt
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.dt
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !190
  store ptr %i.dw, ptr %i.du, align 8, !tbaa !190
  %i.dx = add nuw i64 %.011.i.i.i, 5              ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.dx
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.dx
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !190
  store ptr %i.ea, ptr %i.dy, align 8, !tbaa !190
  %i.eb = add nuw i64 %.011.i.i.i, 6              ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.eb
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.eb
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !190
  store ptr %i.ee, ptr %i.ec, align 8, !tbaa !190
  %i.ef = add nuw i64 %.011.i.i.i, 7              ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.ef
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.ef
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !190
  store ptr %i.ei, ptr %i.eg, align 8, !tbaa !190
  %i.ej = add nuw i64 %.011.i.i.i, 8              ; 2 uses
  %exitcond.not.i.i.i.7 = icmp eq i64 %i.ej, %i.ca
  br i1 %exitcond.not.i.i.i.7, label %_ZN4pbrt11SceneEntityC2ERKS0_.exit, label %vec.epilog.scalar.ph, !llvm.loop !754

_ZN4pbrt11SceneEntityC2ERKS0_.exit:               ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i
  store i64 %i.ca, ptr %i.bo, align 8, !tbaa !110
  %i.ek = getelementptr inbounds nuw i8, ptr %16, i64 128 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ek, ptr noundef nonnull align 8 dereferenceable(12) %i.el, i64 12, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %16, i64 144
  store ptr %0, ptr %i.em, align 8, !tbaa !309
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !767)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(153) %9, ptr noundef nonnull readonly align 8 dereferenceable(152) %16, i64 32, i1 false)
  %i.en = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.eo = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #32, !noalias !767 ; 3 uses
  %i.ep = ptrtoint ptr %i.eo to i64               ; 2 uses
  store i64 %i.ep, ptr %i.en, align 8, !tbaa !103, !alias.scope !767
  %i.eq = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  store ptr null, ptr %i.eq, align 8, !tbaa !104, !alias.scope !767
  %i.er = getelementptr inbounds nuw i8, ptr %9, i64 112 ; 3 uses
  store i64 0, ptr %i.er, align 8, !alias.scope !767
  %.not.i.i.i.i.i.i.i.i = icmp ugt i64 %i.ca, 8
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.n, label %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i

bb.n:                                             ; preds = %_ZN4pbrt11SceneEntityC2ERKS0_.exit
  %i.es = shl i64 %i.ca, 3                        ; 2 uses
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i.thread, label %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i.i.i.i

_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !73, !noalias !767
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !noalias !767
  %i.ex = invoke noundef ptr %i.ew(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, i64 noundef %i.es, i64 noundef 8)
          to label %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i.thread unwind label %bb.ap, !noalias !767, !inline_history !757

_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i.thread: ; preds = %bb.n, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i.i.i.i
  %.0.i.i.i.i2024.i.i.i.i.i.i.i = phi ptr [ null, %bb.n ], [ %i.ex, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  store i64 %i.ca, ptr %i.er, align 8, !tbaa !111, !alias.scope !767
  store ptr %.0.i.i.i.i2024.i.i.i.i.i.i.i, ptr %i.eq, align 8, !tbaa !104, !alias.scope !767
  br label %iter.check102

_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i: ; preds = %_ZN4pbrt11SceneEntityC2ERKS0_.exit
  br i1 %.not.i.i.i, label %"_ZSt4bindIRZN4pbrt10BasicScene10SetOptionsENS0_11SceneEntityES2_NS0_17CameraSceneEntityES2_S2_S2_E3$_0JEENSt12_Bind_helperIXsr15__is_socketlikeIT_EE5valueES7_JDpT0_EE4typeEOS7_DpOS8_.exit.i", label %iter.check102

iter.check102:                                    ; preds = %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i.thread, %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i
  %i.ey = phi ptr [ %.0.i.i.i.i2024.i.i.i.i.i.i.i, %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i.thread ], [ null, %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i ] ; 6 uses
  %i.ez = phi i64 [ %i.ca, %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i.thread ], [ 0, %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.i.i ] ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN4pbrt17BasicSceneBuilder15MakeNamedMediumERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorISB_EEEENS_7FileLocE:bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.de, ptr noundef nonnull %i.db, i64 noundef %i.dd, i64 noundef 8)
          to label %_ZN4pbrt19ParameterDictionaryD2Ev.exit unwind label %bb.u, !inline_history !3

bb.u:                                             ; preds = %bb.t
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  call void @__clang_call_terminate(ptr %i.dj) #31
  unreachable

_ZN4pbrt19ParameterDictionaryD2Ev.exit:           ; preds = %_ZN4pbrt11SceneEntityD2Ev.exit, %bb.t
  store i64 0, ptr %i.cc, align 8, !tbaa !110
  %i.dk = load ptr, ptr %i.cg, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i.i.i19 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i.i.i19, label %_ZN4pbrt19ParameterDictionaryD2Ev.exit20, label %bb.v

bb.v:                                             ; preds = %_ZN4pbrt19ParameterDictionaryD2Ev.exit
  %i.dl = load i64, ptr %i.cd, align 8, !tbaa !111
  %i.dm = shl i64 %i.dl, 3
  %i.dn = load ptr, ptr %6, align 8, !tbaa !112   ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !73
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8
  invoke void %i.dq(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef nonnull %i.dk, i64 noundef %i.dm, i64 noundef 8)
          to label %_ZN4pbrt19ParameterDictionaryD2Ev.exit20 unwind label %bb.w, !inline_history !3

bb.w:                                             ; preds = %bb.v
  %i.dr = landingpad { ptr, i32 }
          catch ptr null
  %i.ds = extractvalue { ptr, i32 } %i.dr, 0
  call void @__clang_call_terminate(ptr %i.ds) #31
  unreachable

_ZN4pbrt19ParameterDictionaryD2Ev.exit20:         ; preds = %_ZN4pbrt19ParameterDictionaryD2Ev.exit, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.x

bb.x:                                             ; preds = %bb.g, %_ZN4pbrt19ParameterDictionaryD2Ev.exit20
  %i.dt = load ptr, ptr %4, align 8, !tbaa !90    ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.x
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !89
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dx) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  ret void

bb.y:                                             ; preds = %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEEC2EOS7_.exit
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %7) #32
  br label %bb.ac

bb.z:                                             ; preds = %bb.o, %.loopexit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.p
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt11SceneEntityD2Ev(ptr noundef nonnull align 8 dead_on_return(840) dereferenceable(840) %8) #32
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn = phi { ptr, i32 } [ %i.ea, %bb.aa ], [ %i.dz, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @_ZN4pbrt19ParameterDictionaryD2Ev(ptr noundef nonnull align 8 dead_on_return(108) dereferenceable(108) %9) #32
  call void @_ZN4pbrt19ParameterDictionaryD2Ev(ptr noundef nonnull align 8 dead_on_return(108) dereferenceable(108) %6) #32
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ab ], [ %i.dy, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.i
  %.pn11 = phi { ptr, i32 } [ %i.au, %bb.i ], [ %.pn.pn.pn, %bb.ac ] ; 2 uses
  %i.eb = load ptr, ptr %4, align 8, !tbaa !90    ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.ad
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !89
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  %.sink45 = phi i64 [ %i.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14 ]
  %.sink = phi ptr [ %i.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14 ]
  %.pn11.pn.ph = phi { ptr, i32 } [ %.pn11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14 ]
  %i.ef = add i64 %.sink45, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ef) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.sink.split, %bb.ad, %bb.h
  %.pn11.pn = phi { ptr, i32 } [ %i.aq, %bb.h ], [ %.pn11, %bb.ad ], [ %.pn11.pn.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  resume { ptr, i32 } %.pn11.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt12ParserTarget17ErrorExitDeferredIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKNS_7FileLocEPKcDpOT_(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.a, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !86, !alias.scope !780
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !88, !alias.scope !780
  store i8 0, ptr %i.b, align 8, !tbaa !89, !alias.scope !780
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %4, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = load ptr, ptr %4, align 8, !tbaa !90, !alias.scope !780 ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.b
  br i1 %i.f, label %common.resume.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.b, align 8, !tbaa !89, !alias.scope !780
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #33
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.d, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i

_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i: ; preds = %bb.a
  %i.i = load ptr, ptr %4, align 8, !tbaa !90
  invoke void @_ZN4pbrt5ErrorEPKNS_7FileLocEPKc(ptr noundef %1, ptr noundef %i.i)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i
  %i.j = load ptr, ptr %4, align 8, !tbaa !90     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.b
  br i1 %i.k, label %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKNS_7FileLocEPKcDpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.l = load i64, ptr %i.b, align 8, !tbaa !89
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #33
  br label %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKNS_7FileLocEPKcDpOT_.exit

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %4, align 8, !tbaa !90     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.b
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %bb.d
  %i.q = load i64, ptr %i.b, align 8, !tbaa !89
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  br label %common.resume.i

_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKNS_7FileLocEPKcDpOT_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  ret void
}

declare void @_ZN4pbrt19ParameterDictionaryC1ENS_13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS3_EEEERKS8_PKNS_13RGBColorSpaceE(ptr noundef nonnull align 8 dereferenceable(108), ptr nofree noundef align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(96), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt10BasicScene9AddMediumENS_22TransformedSceneEntityE(ptr noundef nonnull align 8 dereferenceable(1520) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(840) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::_Bind.324", align 8    ; 15 uses
  %3 = alloca %"class.std::unique_lock", align 8  ; 6 uses
  %4 = alloca %class.anon.143, align 8            ; 15 uses
  %5 = alloca %class.anon.143, align 8            ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(840) %4, ptr noundef nonnull align 8 dereferenceable(840) %1, i64 32, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.b = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #32 ; 5 uses
  %i.c = ptrtoint ptr %i.b to i64
  store i64 %i.c, ptr %i.a, align 8, !tbaa !103
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !104
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  store i64 0, ptr %i.e, align 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !110  ; 6 uses
  %.not.i.i.i.i.i = icmp ugt i64 %i.h, 8
  br i1 %.not.i.i.i.i.i, label %bb.b, label %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.i = shl i64 %i.h, 3                          ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i

_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i: ; preds = %bb.b
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !73
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef ptr %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef %i.i, i64 noundef 8), !inline_history !14
  %.pre12.i.i.i.i.pre = load i64, ptr %i.g, align 8, !tbaa !110
  br label %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i.i

_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i.i: ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i, %bb.b
  %.pre12.i.i.i.i = phi i64 [ %i.h, %bb.b ], [ %.pre12.i.i.i.i.pre, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i ]
  %.0.i.i.i.i2024.i.i.i.i = phi ptr [ null, %bb.b ], [ %i.n, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i ] ; 2 uses
  store i64 %i.h, ptr %i.e, align 8, !tbaa !111
  store ptr %.0.i.i.i.i2024.i.i.i.i, ptr %i.d, align 8, !tbaa !104
  %i.o = shl i64 %i.h, 3
  br label %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i

_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i: ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i.i, %bb.a
  %i.p = phi i64 [ 0, %bb.a ], [ %i.o, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i.i ]
  %i.q = phi ptr [ null, %bb.a ], [ %.0.i.i.i.i2024.i.i.i.i, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i.i ] ; 6 uses
  %i.r = phi i64 [ %i.h, %bb.a ], [ %.pre12.i.i.i.i, %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE17deallocate_objectIS4_EEvPT_m.exit.i.i.i.i.i ] ; 44 uses
  %.not.i.i.i.i = icmp eq i64 %i.r, 0             ; 3 uses
  br i1 %.not.i.i.i.i, label %_ZN4pbrt22TransformedSceneEntityC2ERKS0_.exit, label %iter.check

iter.check:                                       ; preds = %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i
  %.not.i9.i.i.i.i = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.t = select i1 %.not.i9.i.i.i.i, ptr %i.s, ptr %i.q ; 12 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !104  ; 2 uses
  %.not.i.i10.i.i.i.i = icmp eq ptr %i.v, null
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.x = select i1 %.not.i.i10.i.i.i.i, ptr %i.w, ptr %i.v ; 12 uses
  %min.iters.check = icmp ult i64 %i.r, 4
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = ptrtoaddr ptr %i.t to i64
  %i.aa = sub i64 %i.y, %i.z
  %diff.check = icmp ugt i64 %i.aa, -128
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check31 = icmp ult i64 %i.r, 16
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ab = and i64 %i.r, 12
  %n.vec = and i64 %i.r, -16                      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %index ; 4 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %index ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  %wide.load = load <4 x ptr>, ptr %i.ad, align 8, !tbaa !190
  %wide.load32 = load <4 x ptr>, ptr %i.ae, align 8, !tbaa !190
  %wide.load33 = load <4 x ptr>, ptr %i.af, align 8, !tbaa !190
  %wide.load34 = load <4 x ptr>, ptr %i.ag, align 8, !tbaa !190
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  store <4 x ptr> %wide.load, ptr %i.ac, align 8, !tbaa !190
  store <4 x ptr> %wide.load32, ptr %i.ah, align 8, !tbaa !190
  store <4 x ptr> %wide.load33, ptr %i.ai, align 8, !tbaa !190
  store <4 x ptr> %wide.load34, ptr %i.aj, align 8, !tbaa !190
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !781

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %_ZN4pbrt22TransformedSceneEntityC2ERKS0_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !182

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec35 = and i64 %i.r, -4                     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index36 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next38, %vec.epilog.vector.body ] ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %index36
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %index36
  %wide.load37 = load <4 x ptr>, ptr %i.am, align 8, !tbaa !190
  store <4 x ptr> %wide.load37, ptr %i.al, align 8, !tbaa !190
  %index.next38 = add nuw i64 %index36, 4         ; 2 uses
  %i.an = icmp eq i64 %index.next38, %n.vec35
  br i1 %i.an, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !782

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n39 = icmp eq i64 %i.r, %n.vec35
  br i1 %cmp.n39, label %_ZN4pbrt22TransformedSceneEntityC2ERKS0_.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.011.i.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec35, %vec.epilog.middle.block ] ; 4 uses
  %i.ao = sub i64 %i.r, %.011.i.i.i.i.ph
  %xtraiter = and i64 %i.ao, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.011.i.i.i.i.prol = phi i64 [ %i.as, %vec.epilog.scalar.ph.prol ], [ %.011.i.i.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.011.i.i.i.i.prol
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.011.i.i.i.i.prol
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !190
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !190
  %i.as = add nuw i64 %.011.i.i.i.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !783

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.011.i.i.i.i.unr = phi i64 [ %.011.i.i.i.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.as, %vec.epilog.scalar.ph.prol ]
  %i.at = sub i64 %.011.i.i.i.i.ph, %i.r
  %i.au = icmp ugt i64 %i.at, -8
  br i1 %i.au, label %_ZN4pbrt22TransformedSceneEntityC2ERKS0_.exit, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.011.i.i.i.i = phi i64 [ %i.ca, %vec.epilog.scalar.ph ], [ %.011.i.i.i.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 10 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.011.i.i.i.i
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.011.i.i.i.i
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !190
  store ptr %i.ax, ptr %i.av, align 8, !tbaa !190
  %i.ay = add nuw i64 %.011.i.i.i.i, 1            ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.ay
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ay
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !190
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !190
  %i.bc = add nuw i64 %.011.i.i.i.i, 2            ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.bc
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !190
  store ptr %i.bf, ptr %i.bd, align 8, !tbaa !190
  %i.bg = add nuw i64 %.011.i.i.i.i, 3            ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.bg
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.bg
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !190
  store ptr %i.bj, ptr %i.bh, align 8, !tbaa !190
  %i.bk = add nuw i64 %.011.i.i.i.i, 4            ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.bk
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.bk
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !190
  store ptr %i.bn, ptr %i.bl, align 8, !tbaa !190
  %i.bo = add nuw i64 %.011.i.i.i.i, 5            ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.bo
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.bo
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !190
  store ptr %i.br, ptr %i.bp, align 8, !tbaa !190
  %i.bs = add nuw i64 %.011.i.i.i.i, 6            ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.bs
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.bs
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !190
  store ptr %i.bv, ptr %i.bt, align 8, !tbaa !190
  %i.bw = add nuw i64 %.011.i.i.i.i, 7            ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.bw
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.bw
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !190
  store ptr %i.bz, ptr %i.bx, align 8, !tbaa !190
  %i.ca = add nuw i64 %.011.i.i.i.i, 8            ; 2 uses
  %exitcond.not.i.i.i.i.7 = icmp eq i64 %i.ca, %i.r
  br i1 %exitcond.not.i.i.i.i.7, label %_ZN4pbrt22TransformedSceneEntityC2ERKS0_.exit, label %vec.epilog.scalar.ph, !llvm.loop !784

_ZN4pbrt22TransformedSceneEntityC2ERKS0_.exit:    ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i
  store i64 %i.r, ptr %i.f, align 8, !tbaa !110
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cb, ptr noundef nonnull align 8 dereferenceable(12) %i.cc, i64 12, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 144 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %i.cd, ptr noundef nonnull align 8 dereferenceable(696) %i.ce, i64 696, i1 false), !tbaa.struct !337
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 840
  store ptr %0, ptr %i.cf, align 8, !tbaa !340
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 3 uses
  %i.ch = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.cg) #32 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ch, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4pbrt22TransformedSceneEntityC2ERKS0_.exit
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.ch) #34
          to label %.noexc unwind label %bb.u

.noexc:                                           ; preds = %bb.c
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %_ZN4pbrt22TransformedSceneEntityC2ERKS0_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %5, ptr noundef nonnull readonly align 8 dereferenceable(848) %4, i64 32, i1 false)
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cj = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #32 ; 5 uses
  %i.ck = ptrtoint ptr %i.cj to i64
  store i64 %i.ck, ptr %i.ci, align 8, !tbaa !103
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  store ptr null, ptr %i.cl, align 8, !tbaa !104
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false)
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.r, 8        ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i

bb.d:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.co = shl i64 %i.r, 3                         ; 2 uses
  %i.cp = icmp eq i64 %i.co, 0
  br i1 %i.cp, label %_ZN4pbrt13InlinedVectorIPNS_15ParsedParameterELi8EN4pstd3pmr21polymorphic_allocatorIS2_EEE7reserveEm.exit.i.i.i.i.i.thread, label %_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i.i

_ZN4pstd3pmr21polymorphic_allocatorIPN4pbrt15ParsedParameterEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.cq = load ptr, ptr %i.cj, align 8, !tbaa !73
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8
end_hunk_1
