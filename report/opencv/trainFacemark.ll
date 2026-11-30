Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/trainFacemark?download=true
inline.NumInlined: 1098
inline.NumDeleted: 501
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN2cv4face18FacemarkKazemiImpl21createTrainingSamplesERSt6vectorINS0_15training_sampleESaIS3_EES2_INS_3MatESaIS7_EES2_IS2_INS_6Point_IfEESaISB_EESaISD_EES2_INS_5Rect_IiEESaISH_EE:bb.a
  br i1 %i.jk, label %middle.block146, label %vector.body139, !llvm.loop !217

middle.block146:                                  ; preds = %vector.body139
  %cmp.n147 = icmp eq i64 %i.jb, %n.vec138
  br i1 %cmp.n147, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv6Point_IfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit.i55, label %.lr.ph.i.i.i.i.i60.preheader170

.lr.ph.i.i.i.i.i60.preheader170:                  ; preds = %vector.memcheck135, %.lr.ph.i.i.i.i.i60.preheader, %middle.block146
  %.011.i.i.i.i.i61.ph = phi ptr [ %i.ir, %vector.memcheck135 ], [ %i.ir, %.lr.ph.i.i.i.i.i60.preheader ], [ %i.jf, %middle.block146 ]
  %.0810.i.i.i.i.i62.ph = phi ptr [ %i.iv, %vector.memcheck135 ], [ %i.iv, %.lr.ph.i.i.i.i.i60.preheader ], [ %i.jg, %middle.block146 ]
  br label %.lr.ph.i.i.i.i.i60

.lr.ph.i.i.i.i.i60:                               ; preds = %.lr.ph.i.i.i.i.i60.preheader170, %.lr.ph.i.i.i.i.i60
  %.011.i.i.i.i.i61 = phi ptr [ %i.jn, %.lr.ph.i.i.i.i.i60 ], [ %.011.i.i.i.i.i61.ph, %.lr.ph.i.i.i.i.i60.preheader170 ] ; 2 uses
  %.0810.i.i.i.i.i62 = phi ptr [ %i.jm, %.lr.ph.i.i.i.i.i60 ], [ %.0810.i.i.i.i.i62.ph, %.lr.ph.i.i.i.i.i60.preheader170 ] ; 2 uses
  %i.jl = load i64, ptr %.0810.i.i.i.i.i62, align 4, !tbaa !72
  store i64 %i.jl, ptr %.011.i.i.i.i.i61, align 4, !tbaa !72
  %i.jm = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i62, i64 8 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i61, i64 8
  %.not.i.i.i.i.i63 = icmp eq ptr %i.jm, %i.ip
  br i1 %.not.i.i.i.i.i63, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv6Point_IfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit.i55, label %.lr.ph.i.i.i.i.i60, !llvm.loop !218

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv6Point_IfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit.i55: ; preds = %.lr.ph.i.i.i.i.i60, %middle.block146, %_ZSt4copyIPN2cv6Point_IfEES3_ET0_T_S5_S4_.exit.i57, %bb.ap, %bb.ao, %bb.an, %_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit.i73
  %i.jo = phi ptr [ %i.hu, %_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit.i73 ], [ %i.iq, %_ZSt4copyIPN2cv6Point_IfEES3_ET0_T_S5_S4_.exit.i57 ], [ %i.ho, %bb.ap ], [ %i.ho, %bb.ao ], [ %.pre28.i56, %bb.an ], [ %i.iq, %middle.block146 ], [ %i.iq, %.lr.ph.i.i.i.i.i60 ]
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.hl
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSERKS4_.exit51.sink.split

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSERKS4_.exit51.sink.split: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv6Point_IfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit.i32, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv6Point_IfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit.i55
  %i.jq = phi ptr [ %i.hd, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv6Point_IfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit.i55 ], [ %i.ea, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv6Point_IfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit.i32 ]
  %.sink = phi ptr [ %i.jp, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv6Point_IfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit.i55 ], [ %i.gl, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv6Point_IfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit.i32 ]
  %i.jr = getelementptr inbounds nuw [344 x i8], ptr %i.jq, i64 %.181
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 32
  store ptr %.sink, ptr %i.js, align 8, !tbaa !76
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSERKS4_.exit51

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSERKS4_.exit51: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSERKS4_.exit51.sink.split, %_ZN2cv3RNG7uniformEii.exit, %bb.r
  %i.jt = add i64 %.181, 1                        ; 2 uses
  %i.ju = add nuw i64 %.02880, 1                  ; 2 uses
  %i.jv = load i64, ptr %i.a, align 8, !tbaa !73  ; 2 uses
  %i.jw = icmp ult i64 %i.ju, %i.jv
  br i1 %i.jw, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !219

bb.au:                                            ; preds = %._crit_edge84
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret i1 true

bb.av:                                            ; preds = %._crit_edge84
  %i.jx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  resume { ptr, i32 } %i.jx
}

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

declare void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv4face18FacemarkKazemiImpl9writeLeafERSt14basic_ofstreamIcSt11char_traitsIcEERKSt6vectorINS_6Point_IfEESaIS9_EE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(248) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !76
  %i.d = load ptr, ptr %2, align 8, !tbaa !80
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  store i64 %i.h, ptr %i.a, align 8, !tbaa !75
  %i.i = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 8) ; 0 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !80     ; 2 uses
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !76
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.j, i64 noundef %i.n) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv4face18FacemarkKazemiImpl10writeSplitERSt14basic_ofstreamIcSt11char_traitsIcEERKNS0_6splitrE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull align 8 dereferenceable(20) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %2, i64 noundef 8) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.c, i64 noundef 8) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.e, i64 noundef 4) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 0, ptr %i.a, align 4, !tbaa !49
  %i.g = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv4face18FacemarkKazemiImpl9writeTreeERSt14basic_ofstreamIcSt11char_traitsIcEENS0_7regtreeE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(248) %1, ptr nofree noundef readonly align 8 captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %i.c = alloca i64, align 8                      ; 12 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.e, ptr %3, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.e, ptr noundef nonnull align 1 dereferenceable(9) @.str.15, i64 9, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i64 9, ptr %i.f, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 25
  store i8 0, ptr %i.g, align 1, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i64 9, ptr %i.c, align 8, !tbaa !75
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.c, i64 noundef 8)
          to label %bb.b unwind label %bb.d       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %3, align 8, !tbaa !48
  %i.j = load i64, ptr %i.c, align 8, !tbaa !75
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.i, i64 noundef %i.j)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !128
  %i.n = load ptr, ptr %2, align 8, !tbaa !127
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = sdiv exact i64 %i.q, 48
  store i64 %i.r, ptr %i.d, align 8, !tbaa !75
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.d, i64 noundef 8)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader:                                       ; preds = %bb.c
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !128
  %i.u = load ptr, ptr %2, align 8, !tbaa !127    ; 2 uses
  %.not = icmp eq ptr %i.t, %i.u
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 21
  br label %bb.e

._crit_edge:                                      ; preds = %bb.j, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %i.ab = load ptr, ptr %3, align 8, !tbaa !48    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.e
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.ad = load i64, ptr %i.e, align 8, !tbaa !42
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.e:                                             ; preds = %.lr.ph, %bb.j
  %i.ag = phi ptr [ %i.u, %.lr.ph ], [ %i.cm, %bb.j ]
  %.058 = phi i64 [ 0, %.lr.ph ], [ %i.ck, %bb.j ] ; 4 uses
  %i.ah = getelementptr inbounds nuw [48 x i8], ptr %i.ag, i64 %.058 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !82
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !82
  %i.am = icmp eq ptr %i.aj, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr %i.y, ptr %4, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.y, ptr noundef nonnull align 1 dereferenceable(5) @.str.16, i64 5, i1 false)
  store i64 5, ptr %i.z, align 8, !tbaa !47
  store i8 0, ptr %i.aa, align 1, !tbaa !42
  %i.an = load ptr, ptr %3, align 8, !tbaa !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.an, ptr noundef nonnull align 1 dereferenceable(5) @.str.16, i64 5, i1 false)
  %.pre62 = load ptr, ptr %3, align 8, !tbaa !48
  %i.ao = load i64, ptr %i.z, align 8, !tbaa !47  ; 2 uses
  store i64 %i.ao, ptr %i.f, align 8, !tbaa !47
  %i.ap = getelementptr inbounds nuw i8, ptr %.pre62, i64 %i.ao
  store i8 0, ptr %i.ap, align 1, !tbaa !42
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !48
  store i64 0, ptr %i.z, align 8, !tbaa !47
  store i8 0, ptr %.pre.i, align 1, !tbaa !42
  %i.aq = load ptr, ptr %4, align 8, !tbaa !48    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.y
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.as = load i64, ptr %i.y, align 8, !tbaa !42
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.au = load i64, ptr %i.f, align 8, !tbaa !47
  store i64 %i.au, ptr %i.c, align 8, !tbaa !75
  %i.av = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.c, i64 noundef 8)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  %i.aw = load ptr, ptr %3, align 8, !tbaa !48
  %i.ax = load i64, ptr %i.c, align 8, !tbaa !75
  %i.ay = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.aw, i64 noundef %i.ax)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !127
  %i.ba = getelementptr inbounds nuw [48 x i8], ptr %i.az, i64 %.058 ; 3 uses
  %i.bb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull align 8 dereferenceable(20) %i.ba, i64 noundef 8)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc32:                                         ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull %i.bc, i64 noundef 8)
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc33:                                         ; preds = %.noexc32
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull %i.be, i64 noundef 4)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc34:                                         ; preds = %.noexc33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i32 0, ptr %i.b, align 4, !tbaa !49
  %i.bg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull %i.b, i64 noundef 4)
          to label %_ZN2cv4face18FacemarkKazemiImpl10writeSplitERSt14basic_ofstreamIcSt11char_traitsIcEERKNS0_6splitrE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN2cv4face18FacemarkKazemiImpl10writeSplitERSt14basic_ofstreamIcSt11char_traitsIcEERKNS0_6splitrE.exit: ; preds = %.noexc34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit47: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %i.v, ptr %5, align 8, !tbaa !45
  store i32 1717658988, ptr %i.v, align 8
  store i64 4, ptr %i.w, align 8, !tbaa !47
  store i8 0, ptr %i.x, align 4, !tbaa !42
  %i.bh = load ptr, ptr %3, align 8, !tbaa !48
  store i32 1717658988, ptr %i.bh, align 1
  %.pre60 = load ptr, ptr %3, align 8, !tbaa !48
  %i.bi = load i64, ptr %i.w, align 8, !tbaa !47  ; 2 uses
  store i64 %i.bi, ptr %i.f, align 8, !tbaa !47
  %i.bj = getelementptr inbounds nuw i8, ptr %.pre60, i64 %i.bi
  store i8 0, ptr %i.bj, align 1, !tbaa !42
  %.pre.i44 = load ptr, ptr %5, align 8, !tbaa !48
  store i64 0, ptr %i.w, align 8, !tbaa !47
  store i8 0, ptr %.pre.i44, align 1, !tbaa !42
  %i.bk = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.v
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit47
  %i.bm = load i64, ptr %i.v, align 8, !tbaa !42
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.bo = load i64, ptr %i.f, align 8, !tbaa !47
  store i64 %i.bo, ptr %i.c, align 8, !tbaa !75
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.c, i64 noundef 8)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %i.bq = load ptr, ptr %3, align 8, !tbaa !48
  %i.br = load i64, ptr %i.c, align 8, !tbaa !75
  %i.bs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.bq, i64 noundef %i.br)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.bt = load ptr, ptr %2, align 8, !tbaa !127
  %i.bu = getelementptr inbounds nuw [48 x i8], ptr %i.bt, i64 %.058 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 32 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !76
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !80
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 3
  store i64 %i.cc, ptr %i.a, align 8, !tbaa !75
  %i.cd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull %i.a, i64 noundef 8)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc51:                                         ; preds = %bb.i
  %i.ce = load ptr, ptr %i.bv, align 8, !tbaa !80 ; 2 uses
  %i.cf = load ptr, ptr %i.bw, align 8, !tbaa !76
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = ptrtoint ptr %i.ce to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull %i.ce, i64 noundef %i.ci)
          to label %_ZN2cv4face18FacemarkKazemiImpl9writeLeafERSt14basic_ofstreamIcSt11char_traitsIcEERKSt6vectorINS_6Point_IfEESaIS9_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN2cv4face18FacemarkKazemiImpl9writeLeafERSt14basic_ofstreamIcSt11char_traitsIcEERKSt6vectorINS_6Point_IfEESaIS9_EE.exit: ; preds = %.noexc51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.j

bb.j:                                             ; preds = %_ZN2cv4face18FacemarkKazemiImpl9writeLeafERSt14basic_ofstreamIcSt11char_traitsIcEERKSt6vectorINS_6Point_IfEESaIS9_EE.exit, %_ZN2cv4face18FacemarkKazemiImpl10writeSplitERSt14basic_ofstreamIcSt11char_traitsIcEERKNS0_6splitrE.exit
  %i.ck = add nuw i64 %.058, 1                    ; 2 uses
  %i.cl = load ptr, ptr %i.l, align 8, !tbaa !128
  %i.cm = load ptr, ptr %2, align 8, !tbaa !127   ; 2 uses
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = sdiv exact i64 %i.cp, 48
  %i.cr = icmp ult i64 %i.ck, %i.cq
  br i1 %i.cr, label %bb.e, label %._crit_edge, !llvm.loop !221

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, %bb.h, %bb.g, %.noexc32, %.noexc33, %.noexc34, %bb.i, %.noexc51, %bb.c
  %lpad.loopexit.split-lp70 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.d
  %.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp70, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.af, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %i.cs = load ptr, ptr %3, align 8, !tbaa !48    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.e
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.k
  %i.cu = load i64, ptr %i.e, align 8, !tbaa !42
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv4face18FacemarkKazemiImpl11writePixelsERSt14basic_ofstreamIcSt11char_traitsIcEEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(248) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = sext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !146
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.b ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.e, i64 noundef %i.j) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv4face18FacemarkKazemiImpl9saveModelENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(216) %0, ptr nofree noundef readonly align 8 captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::basic_ofstream", align 8 ; 22 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator", align 1    ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator", align 1    ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %i.b = alloca i64, align 8                      ; 12 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %11 = alloca %"struct.cv::face::regtree", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.h = load ptr, ptr %1, align 8, !tbaa !48
  call void @_ZNSt14basic_ofstreamIcSt11char_traitsIcEEC1EPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(248) %2, ptr noundef %i.h, i32 noundef 4)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = call noundef zeroext i1 @_ZNKSt12__basic_fileIcE7is_openEv(ptr noundef nonnull align 8 dereferenceable(9) %i.i) #24
  br i1 %i.j, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.18, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -5, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN2cv4face18FacemarkKazemiImpl9saveModelENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr noundef nonnull @.str.2, i32 noundef 264) #20
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %3, align 8, !tbaa !48     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.p = load i64, ptr %i.n, align 8, !tbaa !42
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.l, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.aw

bb.g:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !152
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !153
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !78
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !146
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %.not = icmp eq i64 %i.x, %i.ae
  br i1 %.not, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
end_hunk_0
begin_hunk_1_@_ZN2cv4face18FacemarkKazemiImpl9saveModelENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.at = load ptr, ptr %i.s, align 8, !tbaa !152
  %i.au = load ptr, ptr %i.r, align 8, !tbaa !153
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = sdiv exact i64 %i.ax, 24
  store i64 %i.ay, ptr %i.c, align 8, !tbaa !75
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.c, i64 noundef 8)
          to label %.noexc.i44 unwind label %bb.y ; 0 uses

.noexc.i44:                                       ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 8 uses
  store ptr %i.ba, ptr %8, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 17, ptr %i.a, align 8, !tbaa !75
  %i.bb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.p unwind label %bb.z       ; 2 uses

bb.p:                                             ; preds = %.noexc.i44
  store ptr %i.bb, ptr %8, align 8, !tbaa !48
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !75  ; 3 uses
  store i64 %i.bc, ptr %i.ba, align 8, !tbaa !42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.bb, ptr noundef nonnull align 1 dereferenceable(17) @.str.20, i64 17, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !47
  %i.be = load ptr, ptr %8, align 8, !tbaa !48
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store i8 0, ptr %i.bf, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.bg = load ptr, ptr %7, align 8, !tbaa !48    ; 6 uses
  %i.bh = icmp eq ptr %i.bg, %i.am
  %i.bi = load ptr, ptr %8, align 8, !tbaa !48    ; 5 uses
  %i.bj = icmp eq ptr %i.bi, %i.ba                ; 2 uses
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.p
  br i1 %i.bj, label %bb.q, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.p
  br i1 %i.bj, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bk = load i64, ptr %i.bd, align 8, !tbaa !47 ; 3 uses
  %i.bl = icmp ult i64 %i.bk, 16
  call void @llvm.assume(i1 %i.bl)
  switch i64 %i.bk, label %bb.s [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.bm = load i8, ptr %i.bi, align 1, !tbaa !42
  store i8 %i.bm, ptr %i.bg, align 1, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.bi, i64 %i.bk, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !47 ; 2 uses
  store i64 %i.bn, ptr %i.an, align 8, !tbaa !47
  %i.bo = load ptr, ptr %7, align 8, !tbaa !48
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 0, ptr %i.bp, align 1, !tbaa !42
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.bi, ptr %7, align 8, !tbaa !48
  %i.bq = load <2 x i64>, ptr %i.bd, align 8, !tbaa !42
  store <2 x i64> %i.bq, ptr %i.an, align 8, !tbaa !42
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.br = load i64, ptr %i.am, align 8, !tbaa !42
  store ptr %i.bi, ptr %7, align 8, !tbaa !48
  %i.bs = load <2 x i64>, ptr %i.bd, align 8, !tbaa !42
  store <2 x i64> %i.bs, ptr %i.an, align 8, !tbaa !42
  %.not.i = icmp eq ptr %i.bg, null
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bg, ptr %8, align 8, !tbaa !48
  store i64 %i.br, ptr %i.ba, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ba, ptr %8, align 8, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.t, %bb.u
  %i.bt = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.bg, %bb.t ], [ %i.ba, %bb.u ]
  store i64 0, ptr %i.bd, align 8, !tbaa !47
  store i8 0, ptr %i.bt, align 1, !tbaa !42
  %i.bu = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.ba
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bw = load i64, ptr %i.ba, align 8, !tbaa !42
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.by = load i64, ptr %i.an, align 8, !tbaa !47
  store i64 %i.by, ptr %i.b, align 8, !tbaa !75
  %i.bz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.b, i64 noundef 8)
          to label %bb.v unwind label %bb.y       ; 0 uses

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  %i.ca = load ptr, ptr %7, align 8, !tbaa !48
  %i.cb = load i64, ptr %i.b, align 8, !tbaa !75
  %i.cc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.ca, i64 noundef %i.cb)
          to label %bb.w unwind label %bb.y       ; 0 uses

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.cd = load ptr, ptr %i.y, align 8, !tbaa !146 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !76
  %i.cg = load ptr, ptr %i.cd, align 8, !tbaa !80
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = ashr exact i64 %i.cj, 3
  store i64 %i.ck, ptr %i.d, align 8, !tbaa !75
  %i.cl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.d, i64 noundef 8)
          to label %.preheader103 unwind label %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader103:                                    ; preds = %bb.w
  %i.cm = load ptr, ptr %i.z, align 8, !tbaa !78
  %i.cn = load ptr, ptr %i.y, align 8, !tbaa !146 ; 2 uses
  %.not125 = icmp eq ptr %i.cm, %i.cn
  br i1 %.not125, label %._crit_edge, label %.lr.ph

bb.x:                                             ; preds = %bb.n, %bb.m
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.y:                                             ; preds = %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %bb.o
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.z:                                             ; preds = %.noexc.i44
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.au

.lr.ph:                                           ; preds = %.preheader103, %_ZN2cv4face18FacemarkKazemiImpl11writePixelsERSt14basic_ofstreamIcSt11char_traitsIcEEi.exit
  %i.cr = phi ptr [ %i.de, %_ZN2cv4face18FacemarkKazemiImpl11writePixelsERSt14basic_ofstreamIcSt11char_traitsIcEEi.exit ], [ %i.cn, %.preheader103 ]
  %.013119 = phi i64 [ %i.dc, %_ZN2cv4face18FacemarkKazemiImpl11writePixelsERSt14basic_ofstreamIcSt11char_traitsIcEEi.exit ], [ 0, %.preheader103 ] ; 2 uses
  %i.cs = shl i64 %.013119, 32
  %i.ct = ashr exact i64 %i.cs, 32
  %i.cu = getelementptr inbounds nuw [24 x i8], ptr %i.cr, i64 %i.ct ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !80 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !76
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = ptrtoint ptr %i.cv to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(248) %2, ptr noundef nonnull %i.cv, i64 noundef %i.da)
          to label %_ZN2cv4face18FacemarkKazemiImpl11writePixelsERSt14basic_ofstreamIcSt11char_traitsIcEEi.exit unwind label %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN2cv4face18FacemarkKazemiImpl11writePixelsERSt14basic_ofstreamIcSt11char_traitsIcEEi.exit: ; preds = %.lr.ph
  %i.dc = add nuw i64 %.013119, 1                 ; 2 uses
  %i.dd = load ptr, ptr %i.z, align 8, !tbaa !78
  %i.de = load ptr, ptr %i.y, align 8, !tbaa !146 ; 2 uses
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.df, %i.dg
  %i.di = sdiv exact i64 %i.dh, 24
  %i.dj = icmp ult i64 %i.dc, %i.di
  br i1 %i.dj, label %.lr.ph, label %._crit_edge, !llvm.loop !222

.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.w
  %lpad.loopexit.split-lp244 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp105

._crit_edge:                                      ; preds = %_ZN2cv4face18FacemarkKazemiImpl11writePixelsERSt14basic_ofstreamIcSt11char_traitsIcEEi.exit, %.preheader103
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.dk, ptr %9, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.dk, ptr noundef nonnull align 1 dereferenceable(10) @.str.21, i64 10, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 10, ptr %i.dl, align 8, !tbaa !47
  %i.dm = getelementptr inbounds nuw i8, ptr %9, i64 26
  store i8 0, ptr %i.dm, align 2, !tbaa !42
  %i.dn = load ptr, ptr %7, align 8, !tbaa !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.dn, ptr noundef nonnull align 1 dereferenceable(10) @.str.21, i64 10, i1 false)
  %.pre142 = load ptr, ptr %7, align 8, !tbaa !48
  %.pre = load i64, ptr %i.dl, align 8, !tbaa !47 ; 2 uses
  store i64 %.pre, ptr %i.an, align 8, !tbaa !47
  %i.do = getelementptr inbounds nuw i8, ptr %.pre142, i64 %.pre
  store i8 0, ptr %i.do, align 1, !tbaa !42
  %.pre.i59 = load ptr, ptr %9, align 8, !tbaa !48
  store i64 0, ptr %i.dl, align 8, !tbaa !47
  store i8 0, ptr %.pre.i59, align 1, !tbaa !42
  %i.dp = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.dk
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %._crit_edge
  %i.dr = load i64, ptr %i.dk, align 8, !tbaa !42
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  %i.dt = load i64, ptr %i.an, align 8, !tbaa !47
  store i64 %i.dt, ptr %i.e, align 8, !tbaa !75
  %i.du = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.e, i64 noundef 8)
          to label %bb.aa unwind label %bb.af     ; 0 uses

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65
  %i.dv = load ptr, ptr %7, align 8, !tbaa !48
  %i.dw = load i64, ptr %i.e, align 8, !tbaa !75
  %i.dx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.dv, i64 noundef %i.dw)
          to label %bb.ab unwind label %bb.af     ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !76
  %i.eb = load ptr, ptr %i.dy, align 8, !tbaa !80
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = ashr exact i64 %i.ee, 3
  store i64 %i.ef, ptr %i.f, align 8, !tbaa !75
  %i.eg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.f, i64 noundef 8)
          to label %bb.ac unwind label %bb.ag     ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.eh = load ptr, ptr %i.dy, align 8, !tbaa !80 ; 2 uses
  %i.ei = load ptr, ptr %i.dz, align 8, !tbaa !76
  %i.ej = ptrtoint ptr %i.ei to i64
  %i.ek = ptrtoint ptr %i.eh to i64
  %i.el = sub i64 %i.ej, %i.ek
  %i.em = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.eh, i64 noundef %i.el)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit77 unwind label %bb.ag ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit77: ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.en = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.en, ptr %10, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.en, ptr noundef nonnull align 1 dereferenceable(9) @.str.22, i64 9, i1 false)
  %i.eo = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 9, ptr %i.eo, align 8, !tbaa !47
  %i.ep = getelementptr inbounds nuw i8, ptr %10, i64 25
  store i8 0, ptr %i.ep, align 1, !tbaa !42
  %i.eq = load ptr, ptr %7, align 8, !tbaa !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.eq, ptr noundef nonnull align 1 dereferenceable(9) @.str.22, i64 9, i1 false)
  %.pre144 = load ptr, ptr %7, align 8, !tbaa !48
  %.pre143 = load i64, ptr %i.eo, align 8, !tbaa !47 ; 2 uses
  store i64 %.pre143, ptr %i.an, align 8, !tbaa !47
  %i.er = getelementptr inbounds nuw i8, ptr %.pre144, i64 %.pre143
  store i8 0, ptr %i.er, align 1, !tbaa !42
  %.pre.i74 = load ptr, ptr %10, align 8, !tbaa !48
  store i64 0, ptr %i.eo, align 8, !tbaa !47
  store i8 0, ptr %.pre.i74, align 1, !tbaa !42
  %i.es = load ptr, ptr %10, align 8, !tbaa !48   ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.en
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit77
  %i.eu = load i64, ptr %i.en, align 8, !tbaa !42
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.ew = load i64, ptr %i.an, align 8, !tbaa !47
  store i64 %i.ew, ptr %i.b, align 8, !tbaa !75
  %i.ex = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.b, i64 noundef 8)
          to label %bb.ad unwind label %bb.ag     ; 0 uses

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %i.ey = load ptr, ptr %7, align 8, !tbaa !48
  %i.ez = load i64, ptr %i.b, align 8, !tbaa !75
  %i.fa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.ey, i64 noundef %i.ez)
          to label %bb.ae unwind label %bb.ag     ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  %i.fb = load ptr, ptr %i.r, align 8, !tbaa !153 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !132
  %i.fe = load ptr, ptr %i.fb, align 8, !tbaa !135
  %i.ff = ptrtoint ptr %i.fd to i64
  %i.fg = ptrtoint ptr %i.fe to i64
  %i.fh = sub i64 %i.ff, %i.fg
  %i.fi = sdiv exact i64 %i.fh, 24
  store i64 %i.fi, ptr %i.g, align 8, !tbaa !75
  %i.fj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.g, i64 noundef 8)
          to label %.preheader102 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader102:                                    ; preds = %bb.ae
  %i.fk = load ptr, ptr %i.s, align 8, !tbaa !152 ; 2 uses
  %i.fl = load ptr, ptr %i.r, align 8, !tbaa !153 ; 2 uses
  %.not126 = icmp eq ptr %i.fk, %i.fl
  br i1 %.not126, label %._crit_edge124, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader102
  %i.fm = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge122
  %i.fo = phi ptr [ %i.fl, %.preheader.lr.ph ], [ %i.ga, %._crit_edge122 ] ; 2 uses
  %i.fp = phi ptr [ %i.fk, %.preheader.lr.ph ], [ %i.gb, %._crit_edge122 ]
  %.012123 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.gc, %._crit_edge122 ] ; 3 uses
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.012123 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !132
  %i.ft = load ptr, ptr %i.fq, align 8, !tbaa !135 ; 2 uses
  %.not127 = icmp eq ptr %i.fs, %i.ft
  br i1 %.not127, label %._crit_edge122, label %.lr.ph121

._crit_edge124:                                   ; preds = %._crit_edge122, %.preheader102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.fu = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.am
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %._crit_edge124
  %i.fw = load i64, ptr %i.am, align 8, !tbaa !42
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %._crit_edge124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(248) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret i1 true

bb.af:                                            ; preds = %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.ag:                                            ; preds = %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %bb.ac, %bb.ab
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

._crit_edge122.loopexit:                          ; preds = %_ZN2cv4face7regtreeD2Ev.exit
  %.pre143.a = load ptr, ptr %i.s, align 8, !tbaa !152
  br label %._crit_edge122

._crit_edge122:                                   ; preds = %._crit_edge122.loopexit, %.preheader
  %i.ga = phi ptr [ %i.jd, %._crit_edge122.loopexit ], [ %i.fo, %.preheader ] ; 2 uses
  %i.gb = phi ptr [ %.pre143.a, %._crit_edge122.loopexit ], [ %i.fp, %.preheader ] ; 2 uses
  %i.gc = add nuw i64 %.012123, 1                 ; 2 uses
  %i.gd = ptrtoint ptr %i.gb to i64
  %i.ge = ptrtoint ptr %i.ga to i64
  %i.gf = sub i64 %i.gd, %i.ge
  %i.gg = sdiv exact i64 %i.gf, 24
  %i.gh = icmp ult i64 %i.gc, %i.gg
  br i1 %i.gh, label %.preheader, label %._crit_edge124, !llvm.loop !223

.lr.ph121:                                        ; preds = %.preheader, %_ZN2cv4face7regtreeD2Ev.exit
  %i.gi = phi ptr [ %i.jh, %_ZN2cv4face7regtreeD2Ev.exit ], [ %i.ft, %.preheader ]
  %.0120 = phi i64 [ %i.jc, %_ZN2cv4face7regtreeD2Ev.exit ], [ 0, %.preheader ] ; 2 uses
  %i.gj = getelementptr inbounds nuw [24 x i8], ptr %i.gi, i64 %.0120 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !128 ; 3 uses
  %i.gm = load ptr, ptr %i.gj, align 8, !tbaa !127 ; 3 uses
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = ptrtoint ptr %i.gm to i64
  %i.gp = sub i64 %i.gn, %i.go                    ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  %.not.i.i.i.i.i = icmp eq ptr %i.gl, %i.gm
  br i1 %.not.i.i.i.i.i, label %.noexc85, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph121
  %i.gq = sdiv exact i64 %i.gp, 48
  %i.gr = icmp ugt i64 %i.gq, 192153584101141162
  br i1 %i.gr, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN2cv4face9tree_nodeEE8allocateEmPKv.exit.i.i.i.i.i, !prof !81

.noexc.i.i.i:                                     ; preds = %bb.ah
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #20
          to label %.noexc84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc84:                                         ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIN2cv4face9tree_nodeEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.ah
  %i.gs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gp) #23
          to label %_ZNSt15__new_allocatorIN2cv4face9tree_nodeEE8allocateEmPKv.exit.i.i.i.i.i..noexc85_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt15__new_allocatorIN2cv4face9tree_nodeEE8allocateEmPKv.exit.i.i.i.i.i..noexc85_crit_edge: ; preds = %_ZNSt15__new_allocatorIN2cv4face9tree_nodeEE8allocateEmPKv.exit.i.i.i.i.i
  %.pre.a = load ptr, ptr %i.gj, align 8, !tbaa !134
  %.pre142.a = load ptr, ptr %i.gk, align 8, !tbaa !134
  br label %.noexc85

.noexc85:                                         ; preds = %_ZNSt15__new_allocatorIN2cv4face9tree_nodeEE8allocateEmPKv.exit.i.i.i.i.i..noexc85_crit_edge, %.lr.ph121
  %i.gt = phi ptr [ %i.gl, %.lr.ph121 ], [ %.pre142.a, %_ZNSt15__new_allocatorIN2cv4face9tree_nodeEE8allocateEmPKv.exit.i.i.i.i.i..noexc85_crit_edge ] ; 2 uses
  %i.gu = phi ptr [ %i.gm, %.lr.ph121 ], [ %.pre.a, %_ZNSt15__new_allocatorIN2cv4face9tree_nodeEE8allocateEmPKv.exit.i.i.i.i.i..noexc85_crit_edge ] ; 2 uses
  %.pr.i.i = phi ptr [ null, %.lr.ph121 ], [ %i.gs, %_ZNSt15__new_allocatorIN2cv4face9tree_nodeEE8allocateEmPKv.exit.i.i.i.i.i..noexc85_crit_edge ] ; 13 uses
  store ptr %.pr.i.i, ptr %11, align 8, !tbaa !127
  store ptr %.pr.i.i, ptr %i.fm, align 8, !tbaa !128
  %i.gv = getelementptr inbounds nuw i8, ptr %.pr.i.i, i64 %i.gp
  store ptr %i.gv, ptr %i.fn, align 8, !tbaa !129
  %.not16.i = icmp eq ptr %i.gu, %i.gt
  br i1 %.not16.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc85, %.loopexit.i
  %.018.i = phi ptr [ %i.if, %.loopexit.i ], [ %.pr.i.i, %.noexc85 ] ; 7 uses
  %.sroa.09.017.i = phi ptr [ %i.ie, %.loopexit.i ], [ %i.gu, %.noexc85 ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.018.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.09.017.i, i64 24, i1 false), !tbaa.struct !154
  %i.gw = getelementptr inbounds nuw i8, ptr %.018.i, i64 24 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.09.017.i, i64 24 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.09.017.i, i64 32 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !76 ; 2 uses
  %i.ha = load ptr, ptr %i.gx, align 8, !tbaa !80 ; 2 uses
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = ptrtoint ptr %i.ha to i64
  %i.hd = sub i64 %i.hb, %i.hc                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, i8 0, i64 24, i1 false)
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.gz, %i.ha
  br i1 %.not.i.i.i.i.i.i.i, label %.noexc8.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i
  %i.he = icmp ugt i64 %i.hd, 9223372036854775800
  br i1 %i.he, label %.noexc.i.i.i.i.i, label %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i.i.i, !prof !81

.noexc.i.i.i.i.i:                                 ; preds = %bb.ai
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #20
          to label %.noexc.i91 unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc.i91:                                       ; preds = %.noexc.i.i.i.i.i
  unreachable

_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i.i.i: ; preds = %bb.ai
  %i.hf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hd) #23
          to label %.noexc8.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc8.i:                                        ; preds = %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i.i.i, %.lr.ph.i
  %i.hg = phi ptr [ null, %.lr.ph.i ], [ %i.hf, %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i.i.i ] ; 8 uses
  store ptr %i.hg, ptr %i.gw, align 8, !tbaa !80
  %i.hh = getelementptr inbounds nuw i8, ptr %.018.i, i64 32 ; 2 uses
  store ptr %i.hg, ptr %i.hh, align 8, !tbaa !76
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hd
  %i.hj = getelementptr inbounds nuw i8, ptr %.018.i, i64 40
  store ptr %i.hi, ptr %i.hj, align 8, !tbaa !77
  %i.hk = load ptr, ptr %i.gx, align 8, !tbaa !82 ; 5 uses
  %i.hl = load ptr, ptr %i.gy, align 8, !tbaa !82 ; 3 uses
  %.not7.i.i.i.i.i.i.i.i = icmp eq ptr %i.hk, %i.hl
  br i1 %.not7.i.i.i.i.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader
end_hunk_1
