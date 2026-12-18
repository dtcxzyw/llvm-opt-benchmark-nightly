Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/SkinnedMesh?download=true
inline.NumInlined: 2819
inline.NumDeleted: 1256
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5scene15SSkinMeshBuffer15addWeightBufferEv:bb.a
  %.pn = phi { ptr, i32 } [ %i.df, %bb.s ], [ %i.bv, %bb.m ], [ %i.al, %bb.g ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 112) #29
  resume { ptr, i32 } %.pn
}

declare void @_ZN5scene12WeightBuffer9addWeightEjtf(ptr noundef nonnull align 8 dereferenceable(112), i32 noundef, i16 noundef zeroext, float noundef) local_unnamed_addr #8

declare void @_ZN5scene12WeightBuffer8finalizeEv(ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN5scene18SkinnedMeshBuilder13addMeshBufferEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(288) ptr @_Znwm(i64 noundef 288) #33 ; 5 uses
  invoke void @_ZN5scene15SSkinMeshBufferC1EN5video13E_VERTEX_TYPEE(ptr noundef nonnull align 8 dereferenceable(288) %i.a, i32 noundef 0)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !187    ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !135  ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !56
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 3
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !136  ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !40
  %.not.i.i = icmp eq ptr %i.n, %i.p
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.l, ptr %i.n, align 4, !tbaa !130
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store ptr %i.q, ptr %i.m, align 8, !tbaa !136
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.d:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !39   ; 4 uses
  %i.s = ptrtoint ptr %i.n to i64
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = sub i64 %i.s, %i.t                       ; 5 uses
  %i.v = icmp eq i64 %i.u, 9223372036854775804
  br i1 %i.v, label %bb.e, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #32
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.w = ashr exact i64 %i.u, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  %i.x = add nsw i64 %.sroa.speculated.i.i.i.i, %i.w ; 2 uses
  %i.y = icmp ult i64 %i.x, %i.w
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.x, i64 2305843009213693951)
  %i.aa = select i1 %i.y, i64 2305843009213693951, i64 %i.z ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.aa, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ab = shl nuw nsw i64 %i.aa, 2
  %i.ac = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #33 ; 4 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 %i.u ; 2 uses
  store i32 %i.l, ptr %i.ad, align 4, !tbaa !130
  %i.ae = icmp sgt i64 %i.u, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ac, ptr align 4 %i.r, i64 %i.u, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.f, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  %i.ag = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.ah, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.ai) #29
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ac, ptr %i.c, align 8, !tbaa !39
  store ptr %i.af, ptr %i.m, align 8, !tbaa !136
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.aa
  store ptr %i.aj, ptr %i.o, align 8, !tbaa !40
  %.pre = load ptr, ptr %0, align 8, !tbaa !187   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %.pre5 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !135
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %bb.c, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i
  %i.ak = phi ptr [ %i.f, %bb.c ], [ %.pre5, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ] ; 4 uses
  %i.al = phi ptr [ %i.b, %bb.c ], [ %.pre, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !57
  %.not.i = icmp eq ptr %i.ak, %i.ap
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  store ptr %i.a, ptr %i.ak, align 8, !tbaa !59
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.aq, ptr %i.an, align 8, !tbaa !135
  br label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE9push_backERKS2_.exit

bb.i:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !56 ; 4 uses
  %i.as = ptrtoint ptr %i.ak to i64
  %i.at = ptrtoint ptr %i.ar to i64               ; 2 uses
  %i.au = sub i64 %i.as, %i.at                    ; 5 uses
  %i.av = icmp eq i64 %i.au, 9223372036854775800
  br i1 %i.av, label %bb.j, label %_ZNKSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #32
  unreachable

_ZNKSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.i
  %i.aw = ashr exact i64 %i.au, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ax = add nsw i64 %.sroa.speculated.i.i.i, %i.aw ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.aw
  %i.az = tail call i64 @llvm.umin.i64(i64 %i.ax, i64 1152921504606846975)
  %i.ba = select i1 %i.ay, i64 1152921504606846975, i64 %i.az ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ba, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #33 ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 %i.au ; 2 uses
  store ptr %i.a, ptr %i.bd, align 8, !tbaa !59
  %i.be = icmp sgt i64 %i.au, 0
  br i1 %i.be, label %bb.k, label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.k:                                             ; preds = %_ZNKSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr align 8 %i.ar, i64 %i.au, i1 false)
  br label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.k, %_ZNKSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.bg = load ptr, ptr %i.ao, align 8, !tbaa !57
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.at
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.bi) #29
  br label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.bc, ptr %i.am, align 8, !tbaa !56
  store ptr %i.bf, ptr %i.an, align 8, !tbaa !135
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.ba
  store ptr %i.bj, ptr %i.ao, align 8, !tbaa !57
  br label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.h, %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  ret ptr %i.a

bb.m:                                             ; preds = %bb.a
  %i.bk = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 288) #29
  resume { ptr, i32 } %i.bk
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5scene15SSkinMeshBufferC1EN5video13E_VERTEX_TYPEE(ptr noundef nonnull align 8 dereferenceable(288) %0, i32 noundef %1) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i32 1, ptr %i.b, align 8, !tbaa !61
  store ptr getelementptr inbounds nuw inrange(-24, 112) (i8, ptr @_ZTVN5scene15SSkinMeshBufferE, i64 24), ptr %0, align 8, !tbaa !20
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5scene15SSkinMeshBufferE, i64 160), ptr %i.a, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %i.d, i8 0, i64 56, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 100
  store float 1.000000e+00, ptr %i.e, align 4, !tbaa !113
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  store float 1.000000e+00, ptr %i.f, align 8, !tbaa !113
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float 1.000000e+00, ptr %i.g, align 4, !tbaa !113
  store float 1.000000e+00, ptr %i.c, align 8, !tbaa !113
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  store ptr null, ptr %i.h, align 8, !tbaa !240
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.j = load i16, ptr %i.i, align 8
  %i.k = and i16 %i.j, -4096
  store i16 %i.k, ptr %i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i16 257, ptr %i.l, align 2
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i16 0, ptr %2, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !101
  %i.o = load i16, ptr %i.n, align 8
  %i.p = and i16 %i.o, -4096
  store i16 %i.p, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 138
  store i16 257, ptr %i.q, align 2
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i16 0, ptr %3, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !101
  %i.t = load i16, ptr %i.s, align 8
  %i.u = and i16 %i.t, -4096
  store i16 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 162
  store i16 257, ptr %i.v, align 2
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i16 0, ptr %4, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !101
  %i.y = load i16, ptr %i.x, align 8
  %i.z = and i16 %i.y, -4096
  store i16 %i.z, ptr %i.x, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 257, ptr %i.aa, align 2
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 0, ptr %5, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 212
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, i8 0, i64 20, i1 false)
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ac, align 4, !tbaa !113
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i16 3857, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 230
  store i8 -108, ptr %i.ae, align 2
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i32 %1, ptr %i.af, align 8, !tbaa !100
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 260
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !113
  store i32 6, ptr %i.ah, align 4, !tbaa !241
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 1, ptr %i.ai, align 8, !tbaa !177
  %i.aj = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #33
          to label %bb.b unwind label %bb.f       ; 8 uses

bb.b:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 72
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  store i32 1, ptr %i.al, align 8, !tbaa !61
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 0, ptr %i.am, align 8, !tbaa !139
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr null, ptr %i.an, align 8, !tbaa !231
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i32 1, ptr %i.ao, align 8, !tbaa !232
  store ptr getelementptr inbounds nuw inrange(-24, 128) (i8, ptr @_ZTVN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE, i64 24), ptr %i.aj, align 8, !tbaa !20
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE, i64 176), ptr %i.ak, align 8, !tbaa !20
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.ap, i8 0, i64 33, i1 false), !tbaa !51
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %i.aq, align 8, !tbaa !164
  %i.ar = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #33
          to label %bb.c unwind label %bb.f       ; 8 uses

bb.c:                                             ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  store i32 1, ptr %i.at, align 8, !tbaa !61
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i32 0, ptr %i.au, align 8, !tbaa !139
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr null, ptr %i.av, align 8, !tbaa !231
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i32 1, ptr %i.aw, align 8, !tbaa !232
  store ptr getelementptr inbounds nuw inrange(-24, 128) (i8, ptr @_ZTVN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE, i64 24), ptr %i.ar, align 8, !tbaa !20
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE, i64 176), ptr %i.as, align 8, !tbaa !20
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.ax, i8 0, i64 33, i1 false), !tbaa !51
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ar, ptr %i.ay, align 8, !tbaa !160
  %i.az = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #33
          to label %bb.d unwind label %bb.f       ; 8 uses

bb.d:                                             ; preds = %bb.c
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 72
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 80
  store i32 1, ptr %i.bb, align 8, !tbaa !61
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i32 0, ptr %i.bc, align 8, !tbaa !139
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr null, ptr %i.bd, align 8, !tbaa !231
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store i32 1, ptr %i.be, align 8, !tbaa !232
  store ptr getelementptr inbounds nuw inrange(-24, 128) (i8, ptr @_ZTVN5scene13CVertexBufferIN5video9S3DVertexEEE, i64 24), ptr %i.az, align 8, !tbaa !20
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5scene13CVertexBufferIN5video9S3DVertexEEE, i64 176), ptr %i.ba, align 8, !tbaa !20
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.bf, i8 0, i64 33, i1 false), !tbaa !51
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.az, ptr %i.bg, align 8, !tbaa !168
  %i.bh = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #33
          to label %bb.e unwind label %bb.f       ; 8 uses

bb.e:                                             ; preds = %bb.d
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  store i32 1, ptr %i.bj, align 8, !tbaa !61
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i32 0, ptr %i.bk, align 8, !tbaa !139
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store ptr null, ptr %i.bl, align 8, !tbaa !231
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store i32 1, ptr %i.bm, align 8, !tbaa !232
  store ptr getelementptr inbounds nuw inrange(-24, 64) (i8, ptr @_ZTVN5scene12CIndexBufferItEE, i64 24), ptr %i.bh, align 8, !tbaa !20
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5scene12CIndexBufferItEE, i64 112), ptr %i.bi, align 8, !tbaa !20
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i8 0, i64 24, i1 false), !tbaa !189
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bh, ptr %i.bo, align 8, !tbaa !242
  ret void

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.bp = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5video9SMaterialD2Ev(ptr noundef nonnull align 8 dead_on_return(127) dereferenceable(127) %i.h) #31
  resume { ptr, i32 } %i.bp
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN5scene18SkinnedMeshBuilder13addMeshBufferEPNS_15SSkinMeshBufferE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !187    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !135  ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !56
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 3
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !136  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !40
  %.not.i.i = icmp eq ptr %i.m, %i.o
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.k, ptr %i.m, align 4, !tbaa !130
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store ptr %i.p, ptr %i.l, align 8, !tbaa !136
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !39   ; 4 uses
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.t = sub i64 %i.r, %i.s                       ; 5 uses
  %i.u = icmp eq i64 %i.t, 9223372036854775804
  br i1 %i.u, label %bb.d, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #32
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.v = ashr exact i64 %i.t, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.v, i64 1)
  %i.w = add nsw i64 %.sroa.speculated.i.i.i.i, %i.v ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.v
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.w, i64 2305843009213693951)
  %i.z = select i1 %i.x, i64 2305843009213693951, i64 %i.y ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.z, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.aa = shl nuw nsw i64 %i.z, 2
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #33 ; 4 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.t ; 2 uses
  store i32 %i.k, ptr %i.ac, align 4, !tbaa !130
  %i.ad = icmp sgt i64 %i.t, 0
  br i1 %i.ad, label %bb.e, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ab, ptr align 4 %i.q, i64 %i.t, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  %i.af = load ptr, ptr %i.n, align 8, !tbaa !40
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.ah) #29
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ab, ptr %i.b, align 8, !tbaa !39
  store ptr %i.ae, ptr %i.l, align 8, !tbaa !136
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.z
  store ptr %i.ai, ptr %i.n, align 8, !tbaa !40
  %.pre = load ptr, ptr %0, align 8, !tbaa !187   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %.pre3 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !135
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %bb.b, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i
  %i.aj = phi ptr [ %i.e, %bb.b ], [ %.pre3, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ] ; 4 uses
  %i.ak = phi ptr [ %i.a, %bb.b ], [ %.pre, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !57
  %.not.i = icmp eq ptr %i.aj, %i.ao
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  store ptr %1, ptr %i.aj, align 8, !tbaa !59
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ap, ptr %i.am, align 8, !tbaa !135
  br label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE9push_backERKS2_.exit

bb.h:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !56 ; 4 uses
  %i.ar = ptrtoint ptr %i.aj to i64
  %i.as = ptrtoint ptr %i.aq to i64               ; 2 uses
  %i.at = sub i64 %i.ar, %i.as                    ; 5 uses
end_hunk_0
