Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/json?download=true
inline.NumInlined: 3220
inline.NumDeleted: 1196
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN7xgboost9UBJWriter5VisitEPKNS_9JsonArrayE:bb.a
  %.not.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.d, align 1, !tbaa !54
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.c, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !110  ; 4 uses
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 7 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775807
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.n = add i64 %.sroa.speculated.i.i.i, %i.l    ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.l
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 9223372036854775807)
  %i.q = select i1 %i.o, i64 9223372036854775807, i64 %i.p ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #37 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.l ; 2 uses
  store i8 91, ptr %i.s, align 1, !tbaa !54
  %i.t = icmp sgt i64 %i.l, 0
  br i1 %i.t, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.r, ptr align 1 %i.i, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.not.i17.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !109
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.x) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  store ptr %i.r, ptr %i.b, align 8, !tbaa !110
  store ptr %i.u, ptr %i.c, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store ptr %i.y, ptr %i.e, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !113
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !114
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = ashr exact i64 %i.af, 3
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !106 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 4 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !108 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !109
  %.not.i.i = icmp eq ptr %i.aj, %i.al
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit
  store i8 35, ptr %i.aj, align 1, !tbaa !54
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !108
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store ptr %i.an, ptr %i.ai, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

bb.h:                                             ; preds = %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !110 ; 4 uses
  %i.ap = ptrtoint ptr %i.aj to i64
  %i.aq = ptrtoint ptr %i.ao to i64               ; 2 uses
  %i.ar = sub i64 %i.ap, %i.aq                    ; 7 uses
  %i.as = icmp eq i64 %i.ar, 9223372036854775807
  br i1 %i.as, label %bb.i, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.h
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ar, i64 1)
  %i.at = add i64 %.sroa.speculated.i.i.i.i, %i.ar ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.ar
  %i.av = tail call i64 @llvm.umin.i64(i64 %i.at, i64 9223372036854775807)
  %i.aw = select i1 %i.au, i64 9223372036854775807, i64 %i.av ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.aw, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ax = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #37 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ar ; 2 uses
  store i8 35, ptr %i.ay, align 1, !tbaa !54
  %i.az = icmp sgt i64 %i.ar, 0
  br i1 %i.az, label %bb.j, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr align 1 %i.ao, i64 %i.ar, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.j, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %.not.i17.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  %i.bb = load ptr, ptr %i.ak, align 8, !tbaa !109
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.aq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.bd) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ax, ptr %i.ah, align 8, !tbaa !110
  store ptr %i.ba, ptr %i.ai, align 8, !tbaa !108
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  store ptr %i.be, ptr %i.ak, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !106 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 4 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !108 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !109
  %.not.i.i9 = icmp eq ptr %i.bh, %i.bj
  br i1 %.not.i.i9, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 76, ptr %i.bh, align 1, !tbaa !54
  %i.bk = load ptr, ptr %i.bg, align 8, !tbaa !108
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  store ptr %i.bl, ptr %i.bg, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit16

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.bm = load ptr, ptr %i.bf, align 8, !tbaa !110 ; 4 uses
  %i.bn = ptrtoint ptr %i.bh to i64
  %i.bo = ptrtoint ptr %i.bm to i64               ; 2 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 7 uses
  %i.bq = icmp eq i64 %i.bp, 9223372036854775807
  br i1 %i.bq, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i10

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i10: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i11 = tail call i64 @llvm.umax.i64(i64 %i.bp, i64 1)
  %i.br = add i64 %.sroa.speculated.i.i.i.i11, %i.bp ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bp
  %i.bt = tail call i64 @llvm.umin.i64(i64 %i.br, i64 9223372036854775807)
  %i.bu = select i1 %i.bs, i64 9223372036854775807, i64 %i.bt ; 3 uses
  %.not.i.i.i.i12 = icmp ne i64 %i.bu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i12)
  %i.bv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #37 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bp ; 2 uses
  store i8 76, ptr %i.bw, align 1, !tbaa !54
  %i.bx = icmp sgt i64 %i.bp, 0
  br i1 %i.bx, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i13

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i10
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr align 1 %i.bm, i64 %i.bp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i13

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i13: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i10
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  %.not.i17.i.i.i14 = icmp eq ptr %i.bm, null
  br i1 %.not.i17.i.i.i14, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i15, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i13
  %i.bz = load ptr, ptr %i.bi, align 8, !tbaa !109
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = sub i64 %i.ca, %i.bo
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.cb) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i15

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i15: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i13
  store ptr %i.bv, ptr %i.bf, align 8, !tbaa !110
  store ptr %i.by, ptr %i.bg, align 8, !tbaa !108
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bu
  store ptr %i.cc, ptr %i.bi, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit16

_ZNSt6vectorIcSaIcEE9push_backEOc.exit16:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i15
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !106 ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 4 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !108 ; 6 uses
  %i.cg = load ptr, ptr %i.cd, align 8, !tbaa !110 ; 8 uses
  %i.ch = ptrtoint ptr %i.cf to i64               ; 2 uses
  %i.ci = ptrtoint ptr %i.cg to i64               ; 2 uses
  %i.cj = sub i64 %i.ch, %i.ci                    ; 9 uses
  %i.ck = icmp ult i64 %i.cj, -8
  br i1 %i.ck, label %bb.q, label %bb.w

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !109
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = sub i64 %i.cn, %i.ch                    ; 2 uses
  %i.cp = icmp sgt i64 %i.cj, -1
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = xor i64 %i.cj, 9223372036854775807      ; 2 uses
  %i.cr = icmp ule i64 %i.co, %i.cq
  tail call void @llvm.assume(i1 %i.cr)
  %.not28.i = icmp ult i64 %i.co, 8
  br i1 %.not28.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr %i.cf, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.cs = getelementptr i8, ptr %i.cf, i64 8
  store i56 0, ptr %3, align 1
  store ptr %i.cs, ptr %i.ce, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %i.cd, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.s:                                             ; preds = %bb.q
  %i.ct = icmp samesign ult i64 %i.cq, 8
  br i1 %i.ct, label %bb.t, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.t:                                             ; preds = %bb.s
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.s
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.cj, i64 8)
  %i.cu = add nuw i64 %.sroa.speculated.i.i, %i.cj
  %i.cv = tail call i64 @llvm.umin.i64(i64 %i.cu, i64 9223372036854775807) ; 2 uses
  %i.cw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cv) #37 ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cj ; 3 uses
  store i8 0, ptr %i.cx, align 1, !tbaa !54
  %4 = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  store i56 0, ptr %4, align 1
  %.not35.i = icmp eq ptr %i.cf, %i.cg
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cw, ptr align 1 %i.cg, i64 %i.cj, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.u, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.cg, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.cy = load ptr, ptr %i.cl, align 8, !tbaa !109
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = sub i64 %i.cz, %i.ci
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef %i.da) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.cw, ptr %i.cd, align 8, !tbaa !110
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr %i.db, ptr %i.ce, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cv
  store ptr %i.dc, ptr %i.cl, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit16
  %i.dd = getelementptr i8, ptr %i.cg, i64 %i.cj
  %i.de = getelementptr i8, ptr %i.dd, i64 8      ; 2 uses
  %.not.i.i.i17 = icmp eq ptr %i.cf, %i.de
  br i1 %.not.i.i.i17, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.w
  store ptr %i.de, ptr %i.ce, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.r, %bb.w, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.df = phi ptr [ %i.cg, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.cg, %bb.w ], [ %.pre.i.pre, %bb.r ], [ %i.cw, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.dg = tail call noundef i64 @llvm.bswap.i64(i64 %i.ag)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.cj
  store i64 %i.dg, ptr %i.dh, align 1
  %i.di = load ptr, ptr %i.z, align 8, !tbaa !145 ; 2 uses
  %i.dj = load ptr, ptr %i.aa, align 8, !tbaa !145 ; 2 uses
  %.not30 = icmp eq ptr %i.di, %i.dj
  br i1 %.not30, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7xgboost4JsonD2Ev.exit, %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  ret void

.lr.ph:                                           ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, %_ZN7xgboost4JsonD2Ev.exit
  %.sroa.022.031 = phi ptr [ %i.dx, %_ZN7xgboost4JsonD2Ev.exit ], [ %i.di, %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit ] ; 2 uses
  %i.dk = load ptr, ptr %.sroa.022.031, align 8, !tbaa !103 ; 3 uses
  store ptr %i.dk, ptr %2, align 8, !tbaa !103
  %.not.i.i.i18 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i18, label %_ZN7xgboost4JsonC2ERKS0_.exit, label %bb.x

bb.x:                                             ; preds = %.lr.ph
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = atomicrmw add ptr %i.dl, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN7xgboost4JsonC2ERKS0_.exit

_ZN7xgboost4JsonC2ERKS0_.exit:                    ; preds = %.lr.ph, %bb.x
  %i.dn = load ptr, ptr %0, align 8, !tbaa !28
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load ptr, ptr %i.do, align 8
  invoke void %i.dp(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 %2)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %_ZN7xgboost4JsonC2ERKS0_.exit
  %i.dq = load ptr, ptr %2, align 8, !tbaa !103   ; 4 uses
  %.not.i.i.i19 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i19, label %_ZN7xgboost4JsonD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = atomicrmw add ptr %i.dr, i32 -1 release, align 4
  %i.dt = icmp eq i32 %i.ds, 1
  br i1 %i.dt, label %bb.aa, label %_ZN7xgboost4JsonD2Ev.exit

bb.aa:                                            ; preds = %bb.z
  fence acquire
  %i.du = load ptr, ptr %i.dq, align 8, !tbaa !28
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(24) %i.dq) #16, !inline_history !0
  br label %_ZN7xgboost4JsonD2Ev.exit

_ZN7xgboost4JsonD2Ev.exit:                        ; preds = %bb.y, %bb.z, %bb.aa
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.022.031, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.dx, %i.dj
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.ab:                                            ; preds = %_ZN7xgboost4JsonC2ERKS0_.exit
  %i.dy = landingpad { ptr, i32 }
          cleanup
  %i.dz = load ptr, ptr %2, align 8, !tbaa !103   ; 4 uses
  %.not.i.i.i20 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i.i20, label %_ZN7xgboost4JsonD2Ev.exit21, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = atomicrmw add ptr %i.ea, i32 -1 release, align 4
  %i.ec = icmp eq i32 %i.eb, 1
  br i1 %i.ec, label %bb.ad, label %_ZN7xgboost4JsonD2Ev.exit21

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  %i.ed = load ptr, ptr %i.dz, align 8, !tbaa !28
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(24) %i.dz) #16, !inline_history !0
  br label %_ZN7xgboost4JsonD2Ev.exit21

_ZN7xgboost4JsonD2Ev.exit21:                      ; preds = %bb.ab, %bb.ac, %bb.ad
  resume { ptr, i32 } %i.dy
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayIfLNS_5Value9ValueKindE7EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIffLNS_5Value9ValueKindE7EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayIdLNS_5Value9ValueKindE8EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIddLNS_5Value9ValueKindE8EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayIaLNS_5Value9ValueKindE9EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIaaLNS_5Value9ValueKindE9EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayIhLNS_5Value9ValueKindE10EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIhhLNS_5Value9ValueKindE10EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayIsLNS_5Value9ValueKindE11EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIssLNS_5Value9ValueKindE11EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayItLNS_5Value9ValueKindE12EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIstLNS_5Value9ValueKindE12EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost17WriteTypedArrayAsIstLNS_5Value9ValueKindE12EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

end_hunk_0
begin_hunk_1_@_ZN7xgboost17WriteTypedArrayAsIstLNS_5Value9ValueKindE12EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre60, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i23 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 73, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i25 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i25, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i26 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i26)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 73, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i28 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i28, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30

_ZNSt6vectorIcSaIcEE9push_backEOc.exit30:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29
  %i.bn = phi ptr [ %.pre61, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29 ] ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i31, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i33 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i33, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i34 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i34)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i36 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i36, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38

_ZNSt6vectorIcSaIcEE9push_backEOc.exit38:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37
  %i.ci = phi ptr [ %.pre62, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37 ] ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i39, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre63 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i41 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i41, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i42 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i42)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i44 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i44, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46

_ZNSt6vectorIcSaIcEE9push_backEOc.exit46:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45
  %i.dd = phi ptr [ %.pre63, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !72
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !70
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 3 uses
  %i.dm = ashr exact i64 %i.dl, 1                 ; 4 uses
  %i.dn = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.do = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 9 uses
  %i.dq = icmp ult i64 %i.dp, -8
  br i1 %i.dq, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = sub i64 %i.ds, %i.dn                    ; 2 uses
  %i.du = icmp sgt i64 %i.dp, -1
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = xor i64 %i.dp, 9223372036854775807      ; 2 uses
  %i.dw = icmp ule i64 %i.dt, %i.dv
  tail call void @llvm.assume(i1 %i.dw)
  %.not28.i = icmp ult i64 %i.dt, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dx = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dy = icmp samesign ult i64 %i.dv, 8
  br i1 %i.dy, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dp, i64 8)
  %i.dz = add nuw i64 %.sroa.speculated.i.i, %i.dp
  %i.ea = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 9223372036854775807) ; 2 uses
  %i.eb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #37 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dp ; 3 uses
  store i8 0, ptr %i.ec, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %i.dd, i64 %i.dp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = sub i64 %i.ee, %i.do
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ef) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.eb, ptr %1, align 8, !tbaa !110
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eg, ptr %i.a, align 8, !tbaa !108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ea
  store ptr %i.eh, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46
  %i.ei = getelementptr i8, ptr %i.dd, i64 %i.dp
  %i.ej = getelementptr i8, ptr %i.ei, i64 8      ; 2 uses
  %.not.i.i.i47 = icmp eq ptr %i.de, %i.ej
  br i1 %.not.i.i.i47, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ej, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ek = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.eb, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.el = tail call noundef i64 @llvm.bswap.i64(i64 %i.dm)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.dp
  store i64 %i.el, ptr %i.em, align 1
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.eo = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 5 uses
  %i.es = load ptr, ptr %i.dg, align 8, !tbaa !72
  %i.et = load ptr, ptr %i.df, align 8, !tbaa !70
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = add i64 %i.ew, %i.er                    ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %i.er
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ew)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ez = icmp ult i64 %i.ex, %i.er
  br i1 %i.ez, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ex ; 2 uses
  %.not.i.i48 = icmp eq ptr %i.en, %i.fa
  br i1 %.not.i.i48, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.fa, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fb = icmp sgt i64 %i.dm, 0
  br i1 %i.fb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.fc = icmp eq i64 %i.dl, 2
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dm, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.fd = and i64 %i.dl, 2
  %lcmp.mod.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.059.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fw, %._crit_edge.loopexit.unr-lcssa ]
  %.02258.epil.init = phi i64 [ %i.er, %.lr.ph.preheader ], [ %i.fv, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod92 = trunc i64 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %i.fe = load ptr, ptr %i.df, align 8, !tbaa !70
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.fe, i64 %.059.epil.init
  %.0.copyload.epil = load i16, ptr %i.ff, align 2
  %i.fg = tail call noundef i16 @llvm.bswap.i16(i16 %.0.copyload.epil)
  %i.fh = load ptr, ptr %1, align 8, !tbaa !110
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.02258.epil.init
  store i16 %i.fg, ptr %i.fi, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.059 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fw, %.lr.ph ] ; 3 uses
  %.02258 = phi i64 [ %i.er, %.lr.ph.preheader.new ], [ %i.fv, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fj = load ptr, ptr %i.df, align 8, !tbaa !70
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.fj, i64 %.059
  %.0.copyload = load i16, ptr %i.fk, align 2
  %i.fl = tail call noundef i16 @llvm.bswap.i16(i16 %.0.copyload)
  %i.fm = load ptr, ptr %1, align 8, !tbaa !110
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.02258
  store i16 %i.fl, ptr %i.fn, align 1
  %i.fo = load ptr, ptr %i.df, align 8, !tbaa !70
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.fo, i64 %.059
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 2
  %.0.copyload.1 = load i16, ptr %i.fq, align 2
  %i.fr = tail call noundef i16 @llvm.bswap.i16(i16 %.0.copyload.1)
  %i.fs = load ptr, ptr %1, align 8, !tbaa !110
  %i.ft = getelementptr i8, ptr %i.fs, i64 %.02258
  %i.fu = getelementptr i8, ptr %i.ft, i64 2
  store i16 %i.fr, ptr %i.fu, align 1
  %i.fv = add i64 %.02258, 4                      ; 2 uses
  %i.fw = add nuw nsw i64 %.059, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !346
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayIiLNS_5Value9ValueKindE13EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIiiLNS_5Value9ValueKindE13EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayIjLNS_5Value9ValueKindE14EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIijLNS_5Value9ValueKindE14EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost17WriteTypedArrayAsIijLNS_5Value9ValueKindE14EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i, %i.j    ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.j
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.j ; 2 uses
  store i8 91, ptr %i.q, align 1, !tbaa !54
  %i.r = icmp sgt i64 %i.j, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN7xgboost17WriteTypedArrayAsIijLNS_5Value9ValueKindE14EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre60, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i23 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 108, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i25 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i25, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i26 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i26)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 108, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i28 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i28, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30

_ZNSt6vectorIcSaIcEE9push_backEOc.exit30:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29
  %i.bn = phi ptr [ %.pre61, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29 ] ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i31, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i33 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i33, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i34 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i34)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i36 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i36, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38

_ZNSt6vectorIcSaIcEE9push_backEOc.exit38:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37
  %i.ci = phi ptr [ %.pre62, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37 ] ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i39, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre63 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i41 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i41, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i42 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i42)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i44 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i44, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46

_ZNSt6vectorIcSaIcEE9push_backEOc.exit46:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45
  %i.dd = phi ptr [ %.pre63, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !85
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !83
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 3 uses
  %i.dm = ashr exact i64 %i.dl, 2                 ; 4 uses
  %i.dn = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.do = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 9 uses
  %i.dq = icmp ult i64 %i.dp, -8
  br i1 %i.dq, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = sub i64 %i.ds, %i.dn                    ; 2 uses
  %i.du = icmp sgt i64 %i.dp, -1
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = xor i64 %i.dp, 9223372036854775807      ; 2 uses
  %i.dw = icmp ule i64 %i.dt, %i.dv
  tail call void @llvm.assume(i1 %i.dw)
  %.not28.i = icmp ult i64 %i.dt, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dx = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dy = icmp samesign ult i64 %i.dv, 8
  br i1 %i.dy, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dp, i64 8)
  %i.dz = add nuw i64 %.sroa.speculated.i.i, %i.dp
  %i.ea = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 9223372036854775807) ; 2 uses
  %i.eb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #37 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dp ; 3 uses
  store i8 0, ptr %i.ec, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %i.dd, i64 %i.dp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = sub i64 %i.ee, %i.do
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ef) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.eb, ptr %1, align 8, !tbaa !110
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eg, ptr %i.a, align 8, !tbaa !108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ea
  store ptr %i.eh, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46
  %i.ei = getelementptr i8, ptr %i.dd, i64 %i.dp
  %i.ej = getelementptr i8, ptr %i.ei, i64 8      ; 2 uses
  %.not.i.i.i47 = icmp eq ptr %i.de, %i.ej
  br i1 %.not.i.i.i47, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ej, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ek = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.eb, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.el = tail call noundef i64 @llvm.bswap.i64(i64 %i.dm)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.dp
  store i64 %i.el, ptr %i.em, align 1
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.eo = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 5 uses
  %i.es = load ptr, ptr %i.dg, align 8, !tbaa !85
  %i.et = load ptr, ptr %i.df, align 8, !tbaa !83
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = add i64 %i.ew, %i.er                    ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %i.er
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ew)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ez = icmp ult i64 %i.ex, %i.er
  br i1 %i.ez, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ex ; 2 uses
  %.not.i.i48 = icmp eq ptr %i.en, %i.fa
  br i1 %.not.i.i48, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.fa, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fb = icmp sgt i64 %i.dm, 0
  br i1 %i.fb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.fc = icmp eq i64 %i.dl, 4
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dm, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.fd = and i64 %i.dl, 4
  %lcmp.mod.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.059.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fw, %._crit_edge.loopexit.unr-lcssa ]
  %.02258.epil.init = phi i64 [ %i.er, %.lr.ph.preheader ], [ %i.fv, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod92 = trunc i64 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %i.fe = load ptr, ptr %i.df, align 8, !tbaa !83
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %.059.epil.init
  %.0.copyload.epil = load i32, ptr %i.ff, align 4
  %i.fg = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.epil)
  %i.fh = load ptr, ptr %1, align 8, !tbaa !110
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.02258.epil.init
  store i32 %i.fg, ptr %i.fi, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.059 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fw, %.lr.ph ] ; 3 uses
  %.02258 = phi i64 [ %i.er, %.lr.ph.preheader.new ], [ %i.fv, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fj = load ptr, ptr %i.df, align 8, !tbaa !83
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %.059
  %.0.copyload = load i32, ptr %i.fk, align 4
  %i.fl = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload)
  %i.fm = load ptr, ptr %1, align 8, !tbaa !110
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.02258
  store i32 %i.fl, ptr %i.fn, align 1
  %i.fo = load ptr, ptr %i.df, align 8, !tbaa !83
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %.059
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %.0.copyload.1 = load i32, ptr %i.fq, align 4
  %i.fr = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.1)
  %i.fs = load ptr, ptr %1, align 8, !tbaa !110
  %i.ft = getelementptr i8, ptr %i.fs, i64 %.02258
  %i.fu = getelementptr i8, ptr %i.ft, i64 4
  store i32 %i.fr, ptr %i.fu, align 1
  %i.fv = add i64 %.02258, 8                      ; 2 uses
  %i.fw = add nuw nsw i64 %.059, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !347
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayIlLNS_5Value9ValueKindE15EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIllLNS_5Value9ValueKindE15EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_14JsonTypedArrayImLNS_5Value9ValueKindE16EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZN7xgboost17WriteTypedArrayAsIlmLNS_5Value9ValueKindE16EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %1, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost17WriteTypedArrayAsIlmLNS_5Value9ValueKindE16EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i, %i.j    ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.j
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.j ; 2 uses
  store i8 91, ptr %i.q, align 1, !tbaa !54
  %i.r = icmp sgt i64 %i.j, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN7xgboost17WriteTypedArrayAsIlmLNS_5Value9ValueKindE16EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre60, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i23 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 76, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i25 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i25, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i26 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i26)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 76, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i28 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i28, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i27
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30

_ZNSt6vectorIcSaIcEE9push_backEOc.exit30:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29
  %i.bn = phi ptr [ %.pre61, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i29 ] ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i31, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit30
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i33 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i33, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i34 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i34)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i36 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i36, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i35
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38

_ZNSt6vectorIcSaIcEE9push_backEOc.exit38:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37
  %i.ci = phi ptr [ %.pre62, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i37 ] ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i39, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre63 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit38
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i41 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i41, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i42 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i42)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i40
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i44 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i44, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i43
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46

_ZNSt6vectorIcSaIcEE9push_backEOc.exit46:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45
  %i.dd = phi ptr [ %.pre63, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i45 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !99
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !97
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 3 uses
  %i.dm = ashr exact i64 %i.dl, 3                 ; 4 uses
  %i.dn = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.do = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 9 uses
  %i.dq = icmp ult i64 %i.dp, -8
  br i1 %i.dq, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = sub i64 %i.ds, %i.dn                    ; 2 uses
  %i.du = icmp sgt i64 %i.dp, -1
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = xor i64 %i.dp, 9223372036854775807      ; 2 uses
  %i.dw = icmp ule i64 %i.dt, %i.dv
  tail call void @llvm.assume(i1 %i.dw)
  %.not28.i = icmp ult i64 %i.dt, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dx = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dy = icmp samesign ult i64 %i.dv, 8
  br i1 %i.dy, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dp, i64 8)
  %i.dz = add nuw i64 %.sroa.speculated.i.i, %i.dp
  %i.ea = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 9223372036854775807) ; 2 uses
  %i.eb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #37 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dp ; 3 uses
  store i8 0, ptr %i.ec, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %i.dd, i64 %i.dp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = sub i64 %i.ee, %i.do
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ef) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.eb, ptr %1, align 8, !tbaa !110
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eg, ptr %i.a, align 8, !tbaa !108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ea
  store ptr %i.eh, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit46
  %i.ei = getelementptr i8, ptr %i.dd, i64 %i.dp
  %i.ej = getelementptr i8, ptr %i.ei, i64 8      ; 2 uses
  %.not.i.i.i47 = icmp eq ptr %i.de, %i.ej
  br i1 %.not.i.i.i47, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ej, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ek = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.eb, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.el = tail call noundef i64 @llvm.bswap.i64(i64 %i.dm)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.dp
  store i64 %i.el, ptr %i.em, align 1
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.eo = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 5 uses
  %i.es = load ptr, ptr %i.dg, align 8, !tbaa !99
  %i.et = load ptr, ptr %i.df, align 8, !tbaa !97
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = add i64 %i.ew, %i.er                    ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %i.er
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ew)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ez = icmp ult i64 %i.ex, %i.er
  br i1 %i.ez, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ex ; 2 uses
  %.not.i.i48 = icmp eq ptr %i.en, %i.fa
  br i1 %.not.i.i48, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.fa, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fb = icmp sgt i64 %i.dm, 0
  br i1 %i.fb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.fc = icmp eq i64 %i.dl, 8
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dm, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.fd = and i64 %i.dl, 8
  %lcmp.mod.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.059.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fw, %._crit_edge.loopexit.unr-lcssa ]
  %.02258.epil.init = phi i64 [ %i.er, %.lr.ph.preheader ], [ %i.fv, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod92 = trunc i64 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %i.fe = load ptr, ptr %i.df, align 8, !tbaa !97
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.059.epil.init
  %.0.copyload.epil = load i64, ptr %i.ff, align 8
  %i.fg = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.epil)
  %i.fh = load ptr, ptr %1, align 8, !tbaa !110
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.02258.epil.init
  store i64 %i.fg, ptr %i.fi, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.059 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fw, %.lr.ph ] ; 3 uses
  %.02258 = phi i64 [ %i.er, %.lr.ph.preheader.new ], [ %i.fv, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fj = load ptr, ptr %i.df, align 8, !tbaa !97
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %.059
  %.0.copyload = load i64, ptr %i.fk, align 8
  %i.fl = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload)
  %i.fm = load ptr, ptr %1, align 8, !tbaa !110
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.02258
  store i64 %i.fl, ptr %i.fn, align 1
  %i.fo = load ptr, ptr %i.df, align 8, !tbaa !97
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %.059
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %.0.copyload.1 = load i64, ptr %i.fq, align 8
  %i.fr = tail call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.1)
  %i.fs = load ptr, ptr %1, align 8, !tbaa !110
  %i.ft = getelementptr i8, ptr %i.fs, i64 %.02258
  %i.fu = getelementptr i8, ptr %i.ft, i64 8
  store i64 %i.fr, ptr %i.fu, align 1
  %i.fv = add i64 %.02258, 16                     ; 2 uses
  %i.fw = add nuw nsw i64 %.059, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !348
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_10JsonObjectE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.xgboost::Json", align 8     ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 123, ptr %i.d, align 1, !tbaa !54
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.c, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !110  ; 4 uses
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 7 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775807
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.n = add i64 %.sroa.speculated.i.i.i, %i.l    ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.l
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 9223372036854775807)
  %i.q = select i1 %i.o, i64 9223372036854775807, i64 %i.p ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #37 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.l ; 2 uses
  store i8 123, ptr %i.s, align 1, !tbaa !54
  %i.t = icmp sgt i64 %i.l, 0
  br i1 %i.t, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.r, ptr align 1 %i.i, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.not.i17.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !109
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.x) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  store ptr %i.r, ptr %i.b, align 8, !tbaa !110
  store ptr %i.u, ptr %i.c, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store ptr %i.y, ptr %i.e, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit
end_hunk_3
begin_hunk_4_@_ZN7xgboost9UBJWriter5VisitEPKNS_10JsonObjectE:bb.a

bb.g:                                             ; preds = %._crit_edge
  store i8 125, ptr %i.ae, align 1, !tbaa !54
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !108
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %i.ad, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit15

bb.h:                                             ; preds = %._crit_edge
  %i.aj = load ptr, ptr %i.ac, align 8, !tbaa !110 ; 4 uses
  %i.ak = ptrtoint ptr %i.ae to i64
  %i.al = ptrtoint ptr %i.aj to i64               ; 2 uses
  %i.am = sub i64 %i.ak, %i.al                    ; 7 uses
  %i.an = icmp eq i64 %i.am, 9223372036854775807
  br i1 %i.an, label %bb.i, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i9

bb.i:                                             ; preds = %bb.h
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i9: ; preds = %bb.h
  %.sroa.speculated.i.i.i10 = call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.ao = add i64 %.sroa.speculated.i.i.i10, %i.am ; 2 uses
  %i.ap = icmp ult i64 %i.ao, %i.am
  %i.aq = call i64 @llvm.umin.i64(i64 %i.ao, i64 9223372036854775807)
  %i.ar = select i1 %i.ap, i64 9223372036854775807, i64 %i.aq ; 3 uses
  %.not.i.i.i11 = icmp ne i64 %i.ar, 0
  call void @llvm.assume(i1 %.not.i.i.i11)
  %i.as = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #37 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.am ; 2 uses
  store i8 125, ptr %i.at, align 1, !tbaa !54
  %i.au = icmp sgt i64 %i.am, 0
  br i1 %i.au, label %bb.j, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i12

bb.j:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i9
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.as, ptr align 1 %i.aj, i64 %i.am, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i12

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i12: ; preds = %bb.j, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i9
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %.not.i17.i.i13 = icmp eq ptr %i.aj, null
  br i1 %.not.i17.i.i13, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i14, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i12
  %i.aw = load ptr, ptr %i.af, align 8, !tbaa !109
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.ay) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i14

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i14: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i12
  store ptr %i.as, ptr %i.ac, align 8, !tbaa !110
  store ptr %i.av, ptr %i.ad, align 8, !tbaa !108
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ar
  store ptr %i.az, ptr %i.af, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit15

_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit15: ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i14
  ret void

.lr.ph:                                           ; preds = %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit, %_ZN7xgboost4JsonD2Ev.exit
  %.sroa.021.027 = phi ptr [ %i.bq, %_ZN7xgboost4JsonD2Ev.exit ], [ %i.aa, %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.021.027, i64 32
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !106
  call fastcc void @_ZN7xgboost12_GLOBAL__N_19EncodeStrEPSt6vectorIcSaIcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcES2_EE(ptr noundef %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.ba)
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.021.027, i64 64
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !103 ; 3 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !103
  %.not.i.i.i16 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i16, label %_ZN7xgboost4JsonC2ERKS0_.exit, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = atomicrmw add ptr %i.be, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN7xgboost4JsonC2ERKS0_.exit

_ZN7xgboost4JsonC2ERKS0_.exit:                    ; preds = %.lr.ph, %bb.l
  %i.bg = load ptr, ptr %0, align 8, !tbaa !28
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  invoke void %i.bi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 %2)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %_ZN7xgboost4JsonC2ERKS0_.exit
  %i.bj = load ptr, ptr %2, align 8, !tbaa !103   ; 4 uses
  %.not.i.i.i17 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i17, label %_ZN7xgboost4JsonD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = atomicrmw add ptr %i.bk, i32 -1 release, align 4
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %bb.o, label %_ZN7xgboost4JsonD2Ev.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  %i.bn = load ptr, ptr %i.bj, align 8, !tbaa !28
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(24) %i.bj) #16, !inline_history !0
  br label %_ZN7xgboost4JsonD2Ev.exit

_ZN7xgboost4JsonD2Ev.exit:                        ; preds = %bb.m, %bb.n, %bb.o
  %i.bq = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.021.027) #38 ; 2 uses
  %.not = icmp eq ptr %i.bq, %i.ab
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.p:                                             ; preds = %_ZN7xgboost4JsonC2ERKS0_.exit
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = load ptr, ptr %2, align 8, !tbaa !103   ; 4 uses
  %.not.i.i.i18 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i18, label %_ZN7xgboost4JsonD2Ev.exit19, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = atomicrmw add ptr %i.bt, i32 -1 release, align 4
  %i.bv = icmp eq i32 %i.bu, 1
  br i1 %i.bv, label %bb.r, label %_ZN7xgboost4JsonD2Ev.exit19

bb.r:                                             ; preds = %bb.q
  fence acquire
  %i.bw = load ptr, ptr %i.bs, align 8, !tbaa !28
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(24) %i.bs) #16, !inline_history !0
  br label %_ZN7xgboost4JsonD2Ev.exit19

_ZN7xgboost4JsonD2Ev.exit19:                      ; preds = %bb.p, %bb.q, %bb.r
  resume { ptr, i32 } %i.br
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7xgboost12_GLOBAL__N_19EncodeStrEPSt6vectorIcSaIcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcES2_EE(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 76, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pr = load ptr, ptr %0, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i.i, %i.j  ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.j
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.j ; 2 uses
  store i8 76, ptr %i.q, align 1, !tbaa !54
  %i.r = icmp sgt i64 %i.j, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.v) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.p, ptr %0, align 8, !tbaa !110
  store ptr %i.s, ptr %i.a, align 8, !tbaa !108
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  store ptr %i.w, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.x = phi ptr [ %i.f, %bb.b ], [ %i.s, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 6 uses
  %i.y = phi ptr [ %.pr, %bb.b ], [ %i.p, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !129
  %i.ab = ptrtoint ptr %i.x to i64                ; 2 uses
  %i.ac = ptrtoint ptr %i.y to i64                ; 2 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 9 uses
  %i.ae = icmp ult i64 %i.ad, -8
  br i1 %i.ae, label %bb.g, label %bb.m

bb.g:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.ab                    ; 2 uses
  %i.ai = icmp sgt i64 %i.ad, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = xor i64 %i.ad, 9223372036854775807      ; 2 uses
  %i.ak = icmp ule i64 %i.ah, %i.aj
  tail call void @llvm.assume(i1 %i.ak)
  %.not28.i = icmp ult i64 %i.ah, 8
  br i1 %.not28.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.x, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.al = getelementptr i8, ptr %i.x, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.al, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %0, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.i:                                             ; preds = %bb.g
  %i.am = icmp samesign ult i64 %i.aj, 8
  br i1 %i.am, label %bb.j, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.i
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.ad, i64 8)
  %i.an = add nuw i64 %.sroa.speculated.i.i, %i.ad
  %i.ao = tail call i64 @llvm.umin.i64(i64 %i.an, i64 9223372036854775807) ; 2 uses
  %i.ap = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #37 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ad ; 3 uses
  store i8 0, ptr %i.aq, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.x, %i.y
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr align 1 %i.y, i64 %i.ad, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.k, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.y, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 %i.as, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.at) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.ap, ptr %0, align 8, !tbaa !110
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.au, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ao
  store ptr %i.av, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = getelementptr i8, ptr %i.y, i64 %i.ad
  %i.ax = getelementptr i8, ptr %i.aw, i64 8      ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, %i.ax
  br i1 %.not.i.i.i, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.m
  store ptr %i.ax, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.h, %bb.m, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ay = phi ptr [ %i.y, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.y, %bb.m ], [ %.pre.i.pre, %bb.h ], [ %i.ap, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.az = tail call noundef i64 @llvm.bswap.i64(i64 %i.aa)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ad
  store i64 %i.az, ptr %i.ba, align 1
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.bc = load ptr, ptr %0, align 8, !tbaa !110   ; 5 uses
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.bd, %i.be                    ; 4 uses
  %i.bg = load i64, ptr %i.z, align 8, !tbaa !129 ; 5 uses
  %i.bh = add i64 %i.bf, %i.bg                    ; 3 uses
  %i.bi = icmp ugt i64 %i.bh, %i.bf
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.bg)
  %.pre = load ptr, ptr %0, align 8, !tbaa !110
  %.pre15 = load i64, ptr %i.z, align 8, !tbaa !129
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.o:                                             ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.bj = icmp ult i64 %i.bh, %i.bf
  br i1 %i.bj, label %bb.p, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.p:                                             ; preds = %bb.o
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bh ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.bb, %i.bk
  br i1 %.not.i.i12, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.p
  store ptr %i.bk, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.n, %bb.o, %bb.p, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.bl = phi i64 [ %.pre15, %bb.n ], [ %i.bg, %bb.o ], [ %i.bg, %bb.p ], [ %i.bg, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ]
  %i.bm = phi ptr [ %.pre, %bb.n ], [ %i.bc, %bb.o ], [ %i.bc, %bb.p ], [ %i.bc, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bf
  %i.bo = load ptr, ptr %1, align 8, !tbaa !128
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr align 1 %i.bo, i64 %i.bl, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_10JsonNumberE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !109
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 100, ptr %i.d, align 1, !tbaa !54
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.c, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !110  ; 4 uses
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 7 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775807
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.n = add i64 %.sroa.speculated.i.i.i.i, %i.l  ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.l
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 9223372036854775807)
  %i.q = select i1 %i.o, i64 9223372036854775807, i64 %i.p ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #37 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.l ; 2 uses
  store i8 100, ptr %i.s, align 1, !tbaa !54
  %i.t = icmp sgt i64 %i.l, 0
  br i1 %i.t, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.r, ptr align 1 %i.i, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.not.i17.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !109
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.x) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.r, ptr %i.b, align 8, !tbaa !110
  store ptr %i.u, ptr %i.c, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store ptr %i.y, ptr %i.e, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !36
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !106 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !108 ; 6 uses
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !110 ; 8 uses
  %i.af = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.ag = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ah = sub i64 %i.af, %i.ag                    ; 9 uses
  %i.ai = icmp ult i64 %i.ah, -4
  br i1 %i.ai, label %bb.g, label %bb.m

bb.g:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !109
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = sub i64 %i.al, %i.af                    ; 2 uses
  %i.an = icmp sgt i64 %i.ah, -1
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = xor i64 %i.ah, 9223372036854775807      ; 2 uses
  %i.ap = icmp ule i64 %i.am, %i.ao
  tail call void @llvm.assume(i1 %i.ap)
  %.not28.i = icmp ult i64 %i.am, 4
  br i1 %.not28.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.ad, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.aq = getelementptr i8, ptr %i.ad, i64 4
  store i24 0, ptr %2, align 1
  store ptr %i.aq, ptr %i.ac, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %i.ab, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIfEEvT_PSt6vectorIcSaIcEE.exit

bb.i:                                             ; preds = %bb.g
  %i.ar = icmp samesign ult i64 %i.ao, 4
  br i1 %i.ar, label %bb.j, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.i
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.ah, i64 4)
  %i.as = add nuw i64 %.sroa.speculated.i.i, %i.ah
  %i.at = tail call i64 @llvm.umin.i64(i64 %i.as, i64 9223372036854775807) ; 2 uses
  %i.au = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #37 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ah ; 3 uses
  store i8 0, ptr %i.av, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i24 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.ad, %i.ae
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.au, ptr align 1 %i.ae, i64 %i.ah, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.k, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.ae, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.aw = load ptr, ptr %i.aj, align 8, !tbaa !109
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.ay) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.au, ptr %i.ab, align 8, !tbaa !110
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store ptr %i.az, ptr %i.ac, align 8, !tbaa !108
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.at
  store ptr %i.ba, ptr %i.aj, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIfEEvT_PSt6vectorIcSaIcEE.exit

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.bb = getelementptr i8, ptr %i.ae, i64 %i.ah
  %i.bc = getelementptr i8, ptr %i.bb, i64 4      ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ad, %i.bc
  br i1 %.not.i.i.i, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIfEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.m
  store ptr %i.bc, ptr %i.ac, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIfEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIfEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.h, %bb.m, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.bd = phi ptr [ %i.ae, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.ae, %bb.m ], [ %.pre.i.pre, %bb.h ], [ %i.au, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.be = tail call noundef i32 @llvm.bswap.i32(i32 %i.aa)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ah
  store i32 %i.be, ptr %i.bf, align 1
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_11JsonIntegerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !95   ; 10 uses
  %i.c = icmp sgt i64 %i.b, -128
  br i1 %i.c, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.d = icmp slt i64 %i.b, 127
  br i1 %i.d, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !106  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !108  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !109
  %.not.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 105, ptr %i.h, align 1, !tbaa !54
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store ptr %i.l, ptr %i.g, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

bb.e:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !110  ; 4 uses
  %i.n = ptrtoint ptr %i.h to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 7 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775807
  br i1 %i.q, label %bb.f, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.p, i64 1)
  %i.r = add i64 %.sroa.speculated.i.i.i.i, %i.p  ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.p
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.r, i64 9223372036854775807)
  %i.u = select i1 %i.s, i64 9223372036854775807, i64 %i.t ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.v = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #37 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.p ; 2 uses
  store i8 105, ptr %i.w, align 1, !tbaa !54
  %i.x = icmp sgt i64 %i.p, 0
  br i1 %i.x, label %bb.g, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

bb.g:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.v, ptr align 1 %i.m, i64 %i.p, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.g, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %.not.i17.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  %i.z = load ptr, ptr %i.i, align 8, !tbaa !109
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.ab) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.v, ptr %i.f, align 8, !tbaa !110
  store ptr %i.y, ptr %i.g, align 8, !tbaa !108
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store ptr %i.ac, ptr %i.i, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.d, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.ad = trunc nsw i64 %i.b to i8
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !106 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !108 ; 5 uses
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !110 ; 7 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.ak = sub i64 %i.ai, %i.aj                    ; 8 uses
  %.not.i = icmp eq i64 %i.ak, -1
  br i1 %.not.i, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !109
  %i.an = icmp sgt i64 %i.ak, -1
  tail call void @llvm.assume(i1 %i.an)
  %.not28.i = icmp eq ptr %i.am, %i.ag
  br i1 %.not28.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %i.ag, align 1, !tbaa !54
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store ptr %i.ao, ptr %i.af, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %i.ae, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIaEEvT_PSt6vectorIcSaIcEE.exit

bb.k:                                             ; preds = %bb.i
  %i.ap = icmp eq i64 %i.ak, 9223372036854775807
  br i1 %i.ap, label %bb.l, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.l:                                             ; preds = %bb.k
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.k
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.ak, i64 1)
  %i.aq = add nuw i64 %.sroa.speculated.i.i, %i.ak
  %i.ar = tail call i64 @llvm.umin.i64(i64 %i.aq, i64 9223372036854775807) ; 2 uses
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #37 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak ; 2 uses
  store i8 0, ptr %i.at, align 1, !tbaa !54
  %.not35.i = icmp eq ptr %i.ag, %i.ah
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.as, ptr align 1 %i.ah, i64 %i.ak, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.m, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.ah, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.au = load ptr, ptr %i.al, align 8, !tbaa !109
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = sub i64 %i.av, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.aw) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.n, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.as, ptr %i.ae, align 8, !tbaa !110
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.ax, ptr %i.af, align 8, !tbaa !108
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ar
  store ptr %i.ay, ptr %i.al, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIaEEvT_PSt6vectorIcSaIcEE.exit

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIaEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIaEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.j, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.az = phi ptr [ %i.ah, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %.pre.i.pre, %bb.j ], [ %i.as, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ak
  store i8 %i.ad, ptr %i.ba, align 1
  br label %bb.bd

bb.o:                                             ; preds = %bb.a
end_hunk_4
begin_hunk_5_@_ZN7xgboost9UBJWriter5VisitEPKNS_11JsonIntegerE:bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bo ; 2 uses
  store i8 73, ptr %i.bv, align 1, !tbaa !54
  %i.bw = icmp sgt i64 %i.bo, 0
  br i1 %i.bw, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i15

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i12
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr align 1 %i.bl, i64 %i.bo, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i15

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i15: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i12
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  %.not.i17.i.i.i16 = icmp eq ptr %i.bl, null
  br i1 %.not.i17.i.i.i16, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i17, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i15
  %i.by = load ptr, ptr %i.bh, align 8, !tbaa !109
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = sub i64 %i.bz, %i.bn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.ca) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i17

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i17: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i15
  store ptr %i.bu, ptr %i.be, align 8, !tbaa !110
  store ptr %i.bx, ptr %i.bf, align 8, !tbaa !108
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bt
  store ptr %i.cb, ptr %i.bh, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit18

_ZNSt6vectorIcSaIcEE9push_backEOc.exit18:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i17
  %i.cc = trunc nsw i64 %i.b to i16
  %i.cd = load ptr, ptr %i.bd, align 8, !tbaa !106 ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 4 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !108 ; 6 uses
  %i.cg = load ptr, ptr %i.cd, align 8, !tbaa !110 ; 8 uses
  %i.ch = ptrtoint ptr %i.cf to i64               ; 2 uses
  %i.ci = ptrtoint ptr %i.cg to i64               ; 2 uses
  %i.cj = sub i64 %i.ch, %i.ci                    ; 9 uses
  %i.ck = icmp ult i64 %i.cj, -2
  br i1 %i.ck, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit18
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !109
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = sub i64 %i.cn, %i.ch                    ; 2 uses
  %i.cp = icmp sgt i64 %i.cj, -1
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = xor i64 %i.cj, 9223372036854775807      ; 2 uses
  %i.cr = icmp ule i64 %i.co, %i.cq
  tail call void @llvm.assume(i1 %i.cr)
  %.not28.i43 = icmp ult i64 %i.co, 2
  br i1 %.not28.i43, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 0, ptr %i.cf, align 1, !tbaa !54
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.ct = getelementptr i8, ptr %i.cf, i64 2
  store i8 0, ptr %i.cs, align 1
  store ptr %i.ct, ptr %i.ce, align 8, !tbaa !108
  %.pre.i20.pre = load ptr, ptr %i.cd, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIsEEvT_PSt6vectorIcSaIcEE.exit

bb.x:                                             ; preds = %bb.v
  %i.cu = icmp samesign ult i64 %i.cq, 2
  br i1 %i.cu, label %bb.y, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i44

bb.y:                                             ; preds = %bb.x
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i44: ; preds = %bb.x
  %.sroa.speculated.i.i45 = tail call i64 @llvm.umax.i64(i64 %i.cj, i64 2)
  %i.cv = add nuw i64 %.sroa.speculated.i.i45, %i.cj
  %i.cw = tail call i64 @llvm.umin.i64(i64 %i.cv, i64 9223372036854775807) ; 2 uses
  %i.cx = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cw) #37 ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cj ; 3 uses
  store i8 0, ptr %i.cy, align 1, !tbaa !54
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  store i8 0, ptr %i.cz, align 1
  %.not35.i46 = icmp eq ptr %i.cf, %i.cg
  br i1 %.not35.i46, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i47, label %bb.z

bb.z:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i44
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cx, ptr align 1 %i.cg, i64 %i.cj, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i47

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i47: ; preds = %bb.z, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i44
  %.not.i33.i48 = icmp eq ptr %i.cg, null
  br i1 %.not.i33.i48, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i49, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i47
  %i.da = load ptr, ptr %i.cl, align 8, !tbaa !109
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = sub i64 %i.db, %i.ci
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef %i.dc) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i49

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i49: ; preds = %bb.aa, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i47
  store ptr %i.cx, ptr %i.cd, align 8, !tbaa !110
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 2
  store ptr %i.dd, ptr %i.ce, align 8, !tbaa !108
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cw
  store ptr %i.de, ptr %i.cl, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIsEEvT_PSt6vectorIcSaIcEE.exit

bb.ab:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit18
  %i.df = getelementptr i8, ptr %i.cg, i64 %i.cj
  %i.dg = getelementptr i8, ptr %i.df, i64 2      ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cf, %i.dg
  br i1 %.not.i.i.i, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIsEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i19

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i19:    ; preds = %bb.ab
  store ptr %i.dg, ptr %i.ce, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIsEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIsEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i49, %bb.w, %bb.ab, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i19
  %i.dh = phi ptr [ %i.cg, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i19 ], [ %i.cg, %bb.ab ], [ %.pre.i20.pre, %bb.w ], [ %i.cx, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i49 ]
  %i.di = tail call noundef i16 @llvm.bswap.i16(i16 range(i16 -32767, 32767) %i.cc)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.cj
  store i16 %i.di, ptr %i.dj, align 1
  br label %bb.bd

bb.ac:                                            ; preds = %bb.o
  %i.dk = icmp samesign ugt i64 %i.b, -2147483648
  br i1 %i.dk, label %.thread76, label %bb.aq

bb.ad:                                            ; preds = %bb.p
  %i.dl = icmp samesign ult i64 %i.b, 2147483647
  br i1 %i.dl, label %.thread76, label %bb.aq

.thread76:                                        ; preds = %bb.ac, %bb.ad
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !106 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 4 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !108 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 3 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !109
  %.not.i.i21 = icmp eq ptr %i.dp, %i.dr
  br i1 %.not.i.i21, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.thread76
  store i8 108, ptr %i.dp, align 1, !tbaa !54
  %i.ds = load ptr, ptr %i.do, align 8, !tbaa !108
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  store ptr %i.dt, ptr %i.do, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit28

bb.af:                                            ; preds = %.thread76
  %i.du = load ptr, ptr %i.dn, align 8, !tbaa !110 ; 4 uses
  %i.dv = ptrtoint ptr %i.dp to i64
  %i.dw = ptrtoint ptr %i.du to i64               ; 2 uses
  %i.dx = sub i64 %i.dv, %i.dw                    ; 7 uses
  %i.dy = icmp eq i64 %i.dx, 9223372036854775807
  br i1 %i.dy, label %bb.ag, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i22

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i22: ; preds = %bb.af
  %.sroa.speculated.i.i.i.i23 = tail call i64 @llvm.umax.i64(i64 %i.dx, i64 1)
  %i.dz = add i64 %.sroa.speculated.i.i.i.i23, %i.dx ; 2 uses
  %i.ea = icmp ult i64 %i.dz, %i.dx
  %i.eb = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 9223372036854775807)
  %i.ec = select i1 %i.ea, i64 9223372036854775807, i64 %i.eb ; 3 uses
  %.not.i.i.i.i24 = icmp ne i64 %i.ec, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i24)
  %i.ed = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ec) #37 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.dx ; 2 uses
  store i8 108, ptr %i.ee, align 1, !tbaa !54
  %i.ef = icmp sgt i64 %i.dx, 0
  br i1 %i.ef, label %bb.ah, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i25

bb.ah:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i22
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ed, ptr align 1 %i.du, i64 %i.dx, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i25

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i25: ; preds = %bb.ah, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i22
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 1
  %.not.i17.i.i.i26 = icmp eq ptr %i.du, null
  br i1 %.not.i17.i.i.i26, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i27, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i25
  %i.eh = load ptr, ptr %i.dq, align 8, !tbaa !109
  %i.ei = ptrtoint ptr %i.eh to i64
  %i.ej = sub i64 %i.ei, %i.dw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef %i.ej) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i27

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i27: ; preds = %bb.ai, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i25
  store ptr %i.ed, ptr %i.dn, align 8, !tbaa !110
  store ptr %i.eg, ptr %i.do, align 8, !tbaa !108
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ec
  store ptr %i.ek, ptr %i.dq, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit28

_ZNSt6vectorIcSaIcEE9push_backEOc.exit28:         ; preds = %bb.ae, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i27
  %i.el = trunc nsw i64 %i.b to i32
  %i.em = load ptr, ptr %i.dm, align 8, !tbaa !106 ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 4 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !108 ; 6 uses
  %i.ep = load ptr, ptr %i.em, align 8, !tbaa !110 ; 8 uses
  %i.eq = ptrtoint ptr %i.eo to i64               ; 2 uses
  %i.er = ptrtoint ptr %i.ep to i64               ; 2 uses
  %i.es = sub i64 %i.eq, %i.er                    ; 9 uses
  %i.et = icmp ult i64 %i.es, -4
  br i1 %i.et, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit28
  %i.eu = getelementptr inbounds nuw i8, ptr %i.em, i64 16 ; 3 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !109
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = sub i64 %i.ew, %i.eq                    ; 2 uses
  %i.ey = icmp sgt i64 %i.es, -1
  tail call void @llvm.assume(i1 %i.ey)
  %i.ez = xor i64 %i.es, 9223372036854775807      ; 2 uses
  %i.fa = icmp ule i64 %i.ex, %i.ez
  tail call void @llvm.assume(i1 %i.fa)
  %.not28.i51 = icmp ult i64 %i.ex, 4
  br i1 %.not28.i51, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i8 0, ptr %i.eo, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.eo, i64 1
  %i.fb = getelementptr i8, ptr %i.eo, i64 4
  store i24 0, ptr %2, align 1
  store ptr %i.fb, ptr %i.en, align 8, !tbaa !108
  %.pre.i31.pre = load ptr, ptr %i.em, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIiEEvT_PSt6vectorIcSaIcEE.exit

bb.al:                                            ; preds = %bb.aj
  %i.fc = icmp samesign ult i64 %i.ez, 4
  br i1 %i.fc, label %bb.am, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i52

bb.am:                                            ; preds = %bb.al
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i52: ; preds = %bb.al
  %.sroa.speculated.i.i53 = tail call i64 @llvm.umax.i64(i64 %i.es, i64 4)
  %i.fd = add nuw i64 %.sroa.speculated.i.i53, %i.es
  %i.fe = tail call i64 @llvm.umin.i64(i64 %i.fd, i64 9223372036854775807) ; 2 uses
  %i.ff = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fe) #37 ; 5 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.es ; 3 uses
  store i8 0, ptr %i.fg, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  store i24 0, ptr %3, align 1
  %.not35.i54 = icmp eq ptr %i.eo, %i.ep
  br i1 %.not35.i54, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i55, label %bb.an

bb.an:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i52
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ff, ptr align 1 %i.ep, i64 %i.es, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i55

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i55: ; preds = %bb.an, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i52
  %.not.i33.i56 = icmp eq ptr %i.ep, null
  br i1 %.not.i33.i56, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i57, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i55
  %i.fh = load ptr, ptr %i.eu, align 8, !tbaa !109
  %i.fi = ptrtoint ptr %i.fh to i64
  %i.fj = sub i64 %i.fi, %i.er
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ep, i64 noundef %i.fj) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i57

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i57: ; preds = %bb.ao, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i55
  store ptr %i.ff, ptr %i.em, align 8, !tbaa !110
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  store ptr %i.fk, ptr %i.en, align 8, !tbaa !108
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fe
  store ptr %i.fl, ptr %i.eu, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIiEEvT_PSt6vectorIcSaIcEE.exit

bb.ap:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit28
  %i.fm = getelementptr i8, ptr %i.ep, i64 %i.es
  %i.fn = getelementptr i8, ptr %i.fm, i64 4      ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.eo, %i.fn
  br i1 %.not.i.i.i29, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIiEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i30

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i30:    ; preds = %bb.ap
  store ptr %i.fn, ptr %i.en, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIiEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIiEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i57, %bb.ak, %bb.ap, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i30
  %i.fo = phi ptr [ %i.ep, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i30 ], [ %i.ep, %bb.ap ], [ %.pre.i31.pre, %bb.ak ], [ %i.ff, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i57 ]
  %i.fp = tail call noundef i32 @llvm.bswap.i32(i32 range(i32 -2147483647, 2147483647) %i.el)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.es
  store i32 %i.fp, ptr %i.fq, align 1
  br label %bb.bd

bb.aq:                                            ; preds = %bb.ad, %bb.ac
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !106 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 4 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !108 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 16 ; 3 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !109
  %.not.i.i32 = icmp eq ptr %i.fu, %i.fw
  br i1 %.not.i.i32, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i8 76, ptr %i.fu, align 1, !tbaa !54
  %i.fx = load ptr, ptr %i.ft, align 8, !tbaa !108
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 1
  store ptr %i.fy, ptr %i.ft, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit39

bb.as:                                            ; preds = %bb.aq
  %i.fz = load ptr, ptr %i.fs, align 8, !tbaa !110 ; 4 uses
  %i.ga = ptrtoint ptr %i.fu to i64
  %i.gb = ptrtoint ptr %i.fz to i64               ; 2 uses
  %i.gc = sub i64 %i.ga, %i.gb                    ; 7 uses
  %i.gd = icmp eq i64 %i.gc, 9223372036854775807
  br i1 %i.gd, label %bb.at, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i33

bb.at:                                            ; preds = %bb.as
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i33: ; preds = %bb.as
  %.sroa.speculated.i.i.i.i34 = tail call i64 @llvm.umax.i64(i64 %i.gc, i64 1)
  %i.ge = add i64 %.sroa.speculated.i.i.i.i34, %i.gc ; 2 uses
  %i.gf = icmp ult i64 %i.ge, %i.gc
  %i.gg = tail call i64 @llvm.umin.i64(i64 %i.ge, i64 9223372036854775807)
  %i.gh = select i1 %i.gf, i64 9223372036854775807, i64 %i.gg ; 3 uses
  %.not.i.i.i.i35 = icmp ne i64 %i.gh, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i35)
  %i.gi = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gh) #37 ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.gc ; 2 uses
  store i8 76, ptr %i.gj, align 1, !tbaa !54
  %i.gk = icmp sgt i64 %i.gc, 0
  br i1 %i.gk, label %bb.au, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i36

bb.au:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.gi, ptr align 1 %i.fz, i64 %i.gc, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i36

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i36: ; preds = %bb.au, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i33
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 1
  %.not.i17.i.i.i37 = icmp eq ptr %i.fz, null
  br i1 %.not.i17.i.i.i37, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i38, label %bb.av

bb.av:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i36
  %i.gm = load ptr, ptr %i.fv, align 8, !tbaa !109
  %i.gn = ptrtoint ptr %i.gm to i64
  %i.go = sub i64 %i.gn, %i.gb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fz, i64 noundef %i.go) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i38

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i38: ; preds = %bb.av, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i36
  store ptr %i.gi, ptr %i.fs, align 8, !tbaa !110
  store ptr %i.gl, ptr %i.ft, align 8, !tbaa !108
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.gh
  store ptr %i.gp, ptr %i.fv, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit39

_ZNSt6vectorIcSaIcEE9push_backEOc.exit39:         ; preds = %bb.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i38
  %i.gq = load ptr, ptr %i.fr, align 8, !tbaa !106 ; 5 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 4 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !108 ; 6 uses
  %i.gt = load ptr, ptr %i.gq, align 8, !tbaa !110 ; 8 uses
  %i.gu = ptrtoint ptr %i.gs to i64               ; 2 uses
  %i.gv = ptrtoint ptr %i.gt to i64               ; 2 uses
  %i.gw = sub i64 %i.gu, %i.gv                    ; 9 uses
  %i.gx = icmp ult i64 %i.gw, -8
  br i1 %i.gx, label %bb.aw, label %bb.bc

bb.aw:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit39
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 3 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !109
  %i.ha = ptrtoint ptr %i.gz to i64
  %i.hb = sub i64 %i.ha, %i.gu                    ; 2 uses
  %i.hc = icmp sgt i64 %i.gw, -1
  tail call void @llvm.assume(i1 %i.hc)
  %i.hd = xor i64 %i.gw, 9223372036854775807      ; 2 uses
  %i.he = icmp ule i64 %i.hb, %i.hd
  tail call void @llvm.assume(i1 %i.he)
  %.not28.i59 = icmp ult i64 %i.hb, 8
  br i1 %.not28.i59, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store i8 0, ptr %i.gs, align 1, !tbaa !54
  %4 = getelementptr inbounds nuw i8, ptr %i.gs, i64 1
  %i.hf = getelementptr i8, ptr %i.gs, i64 8
  store i56 0, ptr %4, align 1
  store ptr %i.hf, ptr %i.gr, align 8, !tbaa !108
  %.pre.i42.pre = load ptr, ptr %i.gq, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ay:                                            ; preds = %bb.aw
  %i.hg = icmp samesign ult i64 %i.hd, 8
  br i1 %i.hg, label %bb.az, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i60

bb.az:                                            ; preds = %bb.ay
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i60: ; preds = %bb.ay
  %.sroa.speculated.i.i61 = tail call i64 @llvm.umax.i64(i64 %i.gw, i64 8)
  %i.hh = add nuw i64 %.sroa.speculated.i.i61, %i.gw
  %i.hi = tail call i64 @llvm.umin.i64(i64 %i.hh, i64 9223372036854775807) ; 2 uses
  %i.hj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hi) #37 ; 5 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.gw ; 3 uses
  store i8 0, ptr %i.hk, align 1, !tbaa !54
  %5 = getelementptr inbounds nuw i8, ptr %i.hk, i64 1
  store i56 0, ptr %5, align 1
  %.not35.i62 = icmp eq ptr %i.gs, %i.gt
  br i1 %.not35.i62, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i63, label %bb.ba

bb.ba:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i60
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.hj, ptr align 1 %i.gt, i64 %i.gw, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i63

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i63: ; preds = %bb.ba, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i60
  %.not.i33.i64 = icmp eq ptr %i.gt, null
  br i1 %.not.i33.i64, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i65, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i63
  %i.hl = load ptr, ptr %i.gy, align 8, !tbaa !109
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = sub i64 %i.hm, %i.gv
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gt, i64 noundef %i.hn) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i65

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i65: ; preds = %bb.bb, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i63
  store ptr %i.hj, ptr %i.gq, align 8, !tbaa !110
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  store ptr %i.ho, ptr %i.gr, align 8, !tbaa !108
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hi
  store ptr %i.hp, ptr %i.gy, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.bc:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit39
  %i.hq = getelementptr i8, ptr %i.gt, i64 %i.gw
  %i.hr = getelementptr i8, ptr %i.hq, i64 8      ; 2 uses
  %.not.i.i.i40 = icmp eq ptr %i.gs, %i.hr
  br i1 %.not.i.i.i40, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i41

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i41:    ; preds = %bb.bc
  store ptr %i.hr, ptr %i.gr, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i65, %bb.ax, %bb.bc, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i41
  %i.hs = phi ptr [ %i.gt, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i41 ], [ %i.gt, %bb.bc ], [ %.pre.i42.pre, %bb.ax ], [ %i.hj, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i65 ]
  %i.ht = tail call noundef i64 @llvm.bswap.i64(i64 %i.b)
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.gw
  store i64 %i.ht, ptr %i.hu, align 1
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIsEEvT_PSt6vectorIcSaIcEE.exit, %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIiEEvT_PSt6vectorIcSaIcEE.exit, %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIaEEvT_PSt6vectorIcSaIcEE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_8JsonNullE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree readnone captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !109
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 90, ptr %i.d, align 1, !tbaa !54
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.c, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !110  ; 4 uses
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 7 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775807
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.n = add i64 %.sroa.speculated.i.i.i.i, %i.l  ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.l
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 9223372036854775807)
  %i.q = select i1 %i.o, i64 9223372036854775807, i64 %i.p ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #37 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.l ; 2 uses
  store i8 90, ptr %i.s, align 1, !tbaa !54
  %i.t = icmp sgt i64 %i.l, 0
  br i1 %i.t, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.r, ptr align 1 %i.i, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.not.i17.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !109
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.x) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.r, ptr %i.b, align 8, !tbaa !110
  store ptr %i.u, ptr %i.c, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store ptr %i.y, ptr %i.e, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_10JsonStringE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !109
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 83, ptr %i.d, align 1, !tbaa !54
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.c, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !110  ; 4 uses
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 7 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775807
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.n = add i64 %.sroa.speculated.i.i.i.i, %i.l  ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.l
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 9223372036854775807)
  %i.q = select i1 %i.o, i64 9223372036854775807, i64 %i.p ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #37 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.l ; 2 uses
  store i8 83, ptr %i.s, align 1, !tbaa !54
  %i.t = icmp sgt i64 %i.l, 0
  br i1 %i.t, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.r, ptr align 1 %i.i, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.not.i17.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !109
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.x) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.r, ptr %i.b, align 8, !tbaa !110
  store ptr %i.u, ptr %i.c, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store ptr %i.y, ptr %i.e, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !106
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call fastcc void @_ZN7xgboost12_GLOBAL__N_19EncodeStrEPSt6vectorIcSaIcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcES2_EE(ptr noundef %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.aa)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost9UBJWriter5VisitEPKNS_11JsonBooleanE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i8, ptr %i.c, align 1, !tbaa !133, !range !134, !noundef !135
end_hunk_5
begin_hunk_6_@_ZN7xgboost17WriteTypedArrayAsIffLNS_5Value9ValueKindE7EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre59, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 100, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre60 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i24 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i24, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i25 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i25)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 100, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i27 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i27, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

_ZNSt6vectorIcSaIcEE9push_backEOc.exit29:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28
  %i.bn = phi ptr [ %.pre60, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i30, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i32 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i32, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i33 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i33)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i35 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i35, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

_ZNSt6vectorIcSaIcEE9push_backEOc.exit37:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36
  %i.ci = phi ptr [ %.pre61, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i38, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i40 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i40, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i41 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i41)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i43 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i43, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

_ZNSt6vectorIcSaIcEE9push_backEOc.exit45:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44
  %i.dd = phi ptr [ %.pre62, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !34
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !32
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 3 uses
  %i.dm = ashr exact i64 %i.dl, 2                 ; 4 uses
  %i.dn = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.do = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 9 uses
  %i.dq = icmp ult i64 %i.dp, -8
  br i1 %i.dq, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = sub i64 %i.ds, %i.dn                    ; 2 uses
  %i.du = icmp sgt i64 %i.dp, -1
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = xor i64 %i.dp, 9223372036854775807      ; 2 uses
  %i.dw = icmp ule i64 %i.dt, %i.dv
  tail call void @llvm.assume(i1 %i.dw)
  %.not28.i = icmp ult i64 %i.dt, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dx = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dy = icmp samesign ult i64 %i.dv, 8
  br i1 %i.dy, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dp, i64 8)
  %i.dz = add nuw i64 %.sroa.speculated.i.i, %i.dp
  %i.ea = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 9223372036854775807) ; 2 uses
  %i.eb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #37 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dp ; 3 uses
  store i8 0, ptr %i.ec, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %i.dd, i64 %i.dp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = sub i64 %i.ee, %i.do
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ef) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.eb, ptr %1, align 8, !tbaa !110
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eg, ptr %i.a, align 8, !tbaa !108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ea
  store ptr %i.eh, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.ei = getelementptr i8, ptr %i.dd, i64 %i.dp
  %i.ej = getelementptr i8, ptr %i.ei, i64 8      ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %i.de, %i.ej
  br i1 %.not.i.i.i46, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ej, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ek = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.eb, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.el = tail call noundef i64 @llvm.bswap.i64(i64 %i.dm)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.dp
  store i64 %i.el, ptr %i.em, align 1
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.eo = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 5 uses
  %i.es = load ptr, ptr %i.dg, align 8, !tbaa !34
  %i.et = load ptr, ptr %i.df, align 8, !tbaa !32
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = add i64 %i.ew, %i.er                    ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %i.er
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ew)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ez = icmp ult i64 %i.ex, %i.er
  br i1 %i.ez, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ex ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.en, %i.fa
  br i1 %.not.i.i47, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.fa, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fb = icmp sgt i64 %i.dm, 0
  br i1 %i.fb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.fc = icmp eq i64 %i.dl, 4
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dm, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.fd = and i64 %i.dl, 4
  %lcmp.mod.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.058.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fz, %._crit_edge.loopexit.unr-lcssa ]
  %.02157.epil.init = phi i64 [ %i.er, %.lr.ph.preheader ], [ %i.fy, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod91 = trunc i64 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod91)
  %i.fe = load ptr, ptr %i.df, align 8, !tbaa !32
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %.058.epil.init
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !36
  %i.fh = tail call noundef i32 @llvm.bswap.i32(i32 %i.fg)
  %i.fi = load ptr, ptr %1, align 8, !tbaa !110
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.02157.epil.init
  store i32 %i.fh, ptr %i.fj, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.058 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fz, %.lr.ph ] ; 3 uses
  %.02157 = phi i64 [ %i.er, %.lr.ph.preheader.new ], [ %i.fy, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fk = load ptr, ptr %i.df, align 8, !tbaa !32
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %.058
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !36
  %i.fn = tail call noundef i32 @llvm.bswap.i32(i32 %i.fm)
  %i.fo = load ptr, ptr %1, align 8, !tbaa !110
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.02157
  store i32 %i.fn, ptr %i.fp, align 1
  %i.fq = load ptr, ptr %i.df, align 8, !tbaa !32
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %.058
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !36
  %i.fu = tail call noundef i32 @llvm.bswap.i32(i32 %i.ft)
  %i.fv = load ptr, ptr %1, align 8, !tbaa !110
  %i.fw = getelementptr i8, ptr %i.fv, i64 %.02157
  %i.fx = getelementptr i8, ptr %i.fw, i64 4
  store i32 %i.fu, ptr %i.fx, align 1
  %i.fy = add i64 %.02157, 8                      ; 2 uses
  %i.fz = add nuw nsw i64 %.058, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !418
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost17WriteTypedArrayAsIddLNS_5Value9ValueKindE8EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i, %i.j    ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.j
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.j ; 2 uses
  store i8 91, ptr %i.q, align 1, !tbaa !54
  %i.r = icmp sgt i64 %i.j, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.v) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  store ptr %i.p, ptr %1, align 8, !tbaa !110
  store ptr %i.s, ptr %i.a, align 8, !tbaa !108
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o ; 2 uses
  store ptr %i.w, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i
end_hunk_6
begin_hunk_7_@_ZN7xgboost17WriteTypedArrayAsIddLNS_5Value9ValueKindE8EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre59, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 68, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre60 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i24 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i24, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i25 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i25)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 68, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i27 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i27, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

_ZNSt6vectorIcSaIcEE9push_backEOc.exit29:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28
  %i.bn = phi ptr [ %.pre60, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i30, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i32 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i32, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i33 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i33)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i35 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i35, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

_ZNSt6vectorIcSaIcEE9push_backEOc.exit37:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36
  %i.ci = phi ptr [ %.pre61, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i38, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i40 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i40, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i41 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i41)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i43 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i43, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

_ZNSt6vectorIcSaIcEE9push_backEOc.exit45:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44
  %i.dd = phi ptr [ %.pre62, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !43
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !41
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 3 uses
  %i.dm = ashr exact i64 %i.dl, 3                 ; 4 uses
  %i.dn = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.do = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 9 uses
  %i.dq = icmp ult i64 %i.dp, -8
  br i1 %i.dq, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = sub i64 %i.ds, %i.dn                    ; 2 uses
  %i.du = icmp sgt i64 %i.dp, -1
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = xor i64 %i.dp, 9223372036854775807      ; 2 uses
  %i.dw = icmp ule i64 %i.dt, %i.dv
  tail call void @llvm.assume(i1 %i.dw)
  %.not28.i = icmp ult i64 %i.dt, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dx = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dy = icmp samesign ult i64 %i.dv, 8
  br i1 %i.dy, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dp, i64 8)
  %i.dz = add nuw i64 %.sroa.speculated.i.i, %i.dp
  %i.ea = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 9223372036854775807) ; 2 uses
  %i.eb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #37 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dp ; 3 uses
  store i8 0, ptr %i.ec, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %i.dd, i64 %i.dp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = sub i64 %i.ee, %i.do
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ef) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.eb, ptr %1, align 8, !tbaa !110
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eg, ptr %i.a, align 8, !tbaa !108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ea
  store ptr %i.eh, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.ei = getelementptr i8, ptr %i.dd, i64 %i.dp
  %i.ej = getelementptr i8, ptr %i.ei, i64 8      ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %i.de, %i.ej
  br i1 %.not.i.i.i46, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ej, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ek = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.eb, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.el = tail call noundef i64 @llvm.bswap.i64(i64 %i.dm)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.dp
  store i64 %i.el, ptr %i.em, align 1
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.eo = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 5 uses
  %i.es = load ptr, ptr %i.dg, align 8, !tbaa !43
  %i.et = load ptr, ptr %i.df, align 8, !tbaa !41
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = add i64 %i.ew, %i.er                    ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %i.er
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ew)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ez = icmp ult i64 %i.ex, %i.er
  br i1 %i.ez, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ex ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.en, %i.fa
  br i1 %.not.i.i47, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.fa, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fb = icmp sgt i64 %i.dm, 0
  br i1 %i.fb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.fc = icmp eq i64 %i.dl, 8
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dm, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.fd = and i64 %i.dl, 8
  %lcmp.mod.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.058.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fz, %._crit_edge.loopexit.unr-lcssa ]
  %.02157.epil.init = phi i64 [ %i.er, %.lr.ph.preheader ], [ %i.fy, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod91 = trunc i64 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod91)
  %i.fe = load ptr, ptr %i.df, align 8, !tbaa !41
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.058.epil.init
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !45
  %i.fh = tail call noundef i64 @llvm.bswap.i64(i64 %i.fg)
  %i.fi = load ptr, ptr %1, align 8, !tbaa !110
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.02157.epil.init
  store i64 %i.fh, ptr %i.fj, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.058 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fz, %.lr.ph ] ; 3 uses
  %.02157 = phi i64 [ %i.er, %.lr.ph.preheader.new ], [ %i.fy, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fk = load ptr, ptr %i.df, align 8, !tbaa !41
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %.058
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !45
  %i.fn = tail call noundef i64 @llvm.bswap.i64(i64 %i.fm)
  %i.fo = load ptr, ptr %1, align 8, !tbaa !110
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.02157
  store i64 %i.fn, ptr %i.fp, align 1
  %i.fq = load ptr, ptr %i.df, align 8, !tbaa !41
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %.058
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !45
  %i.fu = tail call noundef i64 @llvm.bswap.i64(i64 %i.ft)
  %i.fv = load ptr, ptr %1, align 8, !tbaa !110
  %i.fw = getelementptr i8, ptr %i.fv, i64 %.02157
  %i.fx = getelementptr i8, ptr %i.fw, i64 8
  store i64 %i.fu, ptr %i.fx, align 1
  %i.fy = add i64 %.02157, 16                     ; 2 uses
  %i.fz = add nuw nsw i64 %.058, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !419
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost17WriteTypedArrayAsIaaLNS_5Value9ValueKindE9EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i, %i.j    ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.j
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.j ; 2 uses
  store i8 91, ptr %i.q, align 1, !tbaa !54
  %i.r = icmp sgt i64 %i.j, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.v) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  store ptr %i.p, ptr %1, align 8, !tbaa !110
  store ptr %i.s, ptr %i.a, align 8, !tbaa !108
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o ; 2 uses
  store ptr %i.w, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i
end_hunk_7
begin_hunk_8_@_ZN7xgboost17WriteTypedArrayAsIaaLNS_5Value9ValueKindE9EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre59, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 105, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre60 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i24 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i24, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i25 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i25)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 105, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i27 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i27, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

_ZNSt6vectorIcSaIcEE9push_backEOc.exit29:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28
  %i.bn = phi ptr [ %.pre60, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i30, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i32 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i32, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i33 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i33)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i35 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i35, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

_ZNSt6vectorIcSaIcEE9push_backEOc.exit37:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36
  %i.ci = phi ptr [ %.pre61, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i38, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i40 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i40, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i41 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i41)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i43 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i43, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

_ZNSt6vectorIcSaIcEE9push_backEOc.exit45:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44
  %i.dd = phi ptr [ %.pre62, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !52
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !49
  %i.dj = ptrtoint ptr %i.dh to i64               ; 2 uses
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk                    ; 5 uses
  %i.dm = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.dn = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.do = sub i64 %i.dm, %i.dn                    ; 9 uses
  %i.dp = icmp ult i64 %i.do, -8
  br i1 %i.dp, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.dq = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = sub i64 %i.dr, %i.dm                    ; 2 uses
  %i.dt = icmp sgt i64 %i.do, -1
  tail call void @llvm.assume(i1 %i.dt)
  %i.du = xor i64 %i.do, 9223372036854775807      ; 2 uses
  %i.dv = icmp ule i64 %i.ds, %i.du
  tail call void @llvm.assume(i1 %i.dv)
  %.not28.i = icmp ult i64 %i.ds, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dw = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dw, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dx = icmp samesign ult i64 %i.du, 8
  br i1 %i.dx, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.do, i64 8)
  %i.dy = add nuw i64 %.sroa.speculated.i.i, %i.do
  %i.dz = tail call i64 @llvm.umin.i64(i64 %i.dy, i64 9223372036854775807) ; 2 uses
  %i.ea = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dz) #37 ; 5 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.do ; 3 uses
  store i8 0, ptr %i.eb, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ea, ptr align 1 %i.dd, i64 %i.do, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ec = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = sub i64 %i.ed, %i.dn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ee) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.ea, ptr %1, align 8, !tbaa !110
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store ptr %i.ef, ptr %i.a, align 8, !tbaa !108
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  store ptr %i.eg, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.eh = getelementptr i8, ptr %i.dd, i64 %i.do
  %i.ei = getelementptr i8, ptr %i.eh, i64 8      ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %i.de, %i.ei
  br i1 %.not.i.i.i46, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ei, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ej = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.ea, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.ek = tail call noundef i64 @llvm.bswap.i64(i64 %i.dl)
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.do
  store i64 %i.ek, ptr %i.el, align 1
  %i.em = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.en = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = sub i64 %i.eo, %i.ep                    ; 5 uses
  %i.er = load ptr, ptr %i.dg, align 8, !tbaa !52
  %i.es = load ptr, ptr %i.df, align 8, !tbaa !49
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = sub i64 %i.et, %i.eu                    ; 2 uses
  %i.ew = add i64 %i.ev, %i.eq                    ; 3 uses
  %i.ex = icmp ugt i64 %i.ew, %i.eq
  br i1 %i.ex, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ev)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ey = icmp ult i64 %i.ew, %i.eq
  br i1 %i.ey, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ew ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.em, %i.ez
  br i1 %.not.i.i47, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.ez, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fa = icmp sgt i64 %i.dl, 0
  br i1 %i.fa, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %xtraiter = and i64 %i.dl, 1
  %i.fb = add i64 %i.dj, -1
  %i.fc = icmp eq i64 %i.fb, %i.dk
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dl, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.058.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fv, %._crit_edge.loopexit.unr-lcssa ]
  %.02157.epil.init = phi i64 [ %i.eq, %.lr.ph.preheader ], [ %i.fu, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod91 = trunc i64 %i.dl to i1
  tail call void @llvm.assume(i1 %lcmp.mod91)
  %i.fd = load ptr, ptr %i.df, align 8, !tbaa !49
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.058.epil.init
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !54
  %i.fg = load ptr, ptr %1, align 8, !tbaa !110
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.02157.epil.init
  store i8 %i.ff, ptr %i.fh, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.058 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fv, %.lr.ph ] ; 3 uses
  %.02157 = phi i64 [ %i.eq, %.lr.ph.preheader.new ], [ %i.fu, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fi = load ptr, ptr %i.df, align 8, !tbaa !49
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.058
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !54
  %i.fl = load ptr, ptr %1, align 8, !tbaa !110
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %.02157
  store i8 %i.fk, ptr %i.fm, align 1
  %i.fn = load ptr, ptr %i.df, align 8, !tbaa !49
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.058
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 1
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !54
  %i.fr = load ptr, ptr %1, align 8, !tbaa !110
  %i.fs = getelementptr i8, ptr %i.fr, i64 %.02157
  %i.ft = getelementptr i8, ptr %i.fs, i64 1
  store i8 %i.fq, ptr %i.ft, align 1
  %i.fu = add i64 %.02157, 2                      ; 2 uses
  %i.fv = add nuw nsw i64 %.058, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !420
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost17WriteTypedArrayAsIhhLNS_5Value9ValueKindE10EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i, %i.j    ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.j
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.j ; 2 uses
  store i8 91, ptr %i.q, align 1, !tbaa !54
  %i.r = icmp sgt i64 %i.j, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.v) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  store ptr %i.p, ptr %1, align 8, !tbaa !110
  store ptr %i.s, ptr %i.a, align 8, !tbaa !108
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o ; 2 uses
  store ptr %i.w, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i
  %i.x = phi ptr [ %.pre, %bb.b ], [ %i.w, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i ] ; 2 uses
  %i.y = phi ptr [ %i.f, %bb.b ], [ %i.s, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i ] ; 2 uses
end_hunk_8
begin_hunk_9_@_ZN7xgboost17WriteTypedArrayAsIhhLNS_5Value9ValueKindE10EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre59, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 85, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre60 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i24 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i24, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i25 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i25)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 85, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i27 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i27, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

_ZNSt6vectorIcSaIcEE9push_backEOc.exit29:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28
  %i.bn = phi ptr [ %.pre60, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i30, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i32 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i32, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i33 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i33)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i35 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i35, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

_ZNSt6vectorIcSaIcEE9push_backEOc.exit37:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36
  %i.ci = phi ptr [ %.pre61, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i38, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i40 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i40, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i41 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i41)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i43 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i43, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

_ZNSt6vectorIcSaIcEE9push_backEOc.exit45:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44
  %i.dd = phi ptr [ %.pre62, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !58
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !56
  %i.dj = ptrtoint ptr %i.dh to i64               ; 2 uses
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk                    ; 5 uses
  %i.dm = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.dn = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.do = sub i64 %i.dm, %i.dn                    ; 9 uses
  %i.dp = icmp ult i64 %i.do, -8
  br i1 %i.dp, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.dq = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = sub i64 %i.dr, %i.dm                    ; 2 uses
  %i.dt = icmp sgt i64 %i.do, -1
  tail call void @llvm.assume(i1 %i.dt)
  %i.du = xor i64 %i.do, 9223372036854775807      ; 2 uses
  %i.dv = icmp ule i64 %i.ds, %i.du
  tail call void @llvm.assume(i1 %i.dv)
  %.not28.i = icmp ult i64 %i.ds, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dw = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dw, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dx = icmp samesign ult i64 %i.du, 8
  br i1 %i.dx, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.do, i64 8)
  %i.dy = add nuw i64 %.sroa.speculated.i.i, %i.do
  %i.dz = tail call i64 @llvm.umin.i64(i64 %i.dy, i64 9223372036854775807) ; 2 uses
  %i.ea = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dz) #37 ; 5 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.do ; 3 uses
  store i8 0, ptr %i.eb, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ea, ptr align 1 %i.dd, i64 %i.do, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ec = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = sub i64 %i.ed, %i.dn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ee) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.ea, ptr %1, align 8, !tbaa !110
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store ptr %i.ef, ptr %i.a, align 8, !tbaa !108
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  store ptr %i.eg, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.eh = getelementptr i8, ptr %i.dd, i64 %i.do
  %i.ei = getelementptr i8, ptr %i.eh, i64 8      ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %i.de, %i.ei
  br i1 %.not.i.i.i46, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ei, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ej = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.ea, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.ek = tail call noundef i64 @llvm.bswap.i64(i64 %i.dl)
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.do
  store i64 %i.ek, ptr %i.el, align 1
  %i.em = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.en = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = sub i64 %i.eo, %i.ep                    ; 5 uses
  %i.er = load ptr, ptr %i.dg, align 8, !tbaa !58
  %i.es = load ptr, ptr %i.df, align 8, !tbaa !56
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = sub i64 %i.et, %i.eu                    ; 2 uses
  %i.ew = add i64 %i.ev, %i.eq                    ; 3 uses
  %i.ex = icmp ugt i64 %i.ew, %i.eq
  br i1 %i.ex, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ev)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ey = icmp ult i64 %i.ew, %i.eq
  br i1 %i.ey, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ew ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.em, %i.ez
  br i1 %.not.i.i47, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.ez, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fa = icmp sgt i64 %i.dl, 0
  br i1 %i.fa, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %xtraiter = and i64 %i.dl, 1
  %i.fb = add i64 %i.dj, -1
  %i.fc = icmp eq i64 %i.fb, %i.dk
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dl, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.058.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fv, %._crit_edge.loopexit.unr-lcssa ]
  %.02157.epil.init = phi i64 [ %i.eq, %.lr.ph.preheader ], [ %i.fu, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod91 = trunc i64 %i.dl to i1
  tail call void @llvm.assume(i1 %lcmp.mod91)
  %i.fd = load ptr, ptr %i.df, align 8, !tbaa !56
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.058.epil.init
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !54
  %i.fg = load ptr, ptr %1, align 8, !tbaa !110
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.02157.epil.init
  store i8 %i.ff, ptr %i.fh, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.058 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fv, %.lr.ph ] ; 3 uses
  %.02157 = phi i64 [ %i.eq, %.lr.ph.preheader.new ], [ %i.fu, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fi = load ptr, ptr %i.df, align 8, !tbaa !56
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.058
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !54
  %i.fl = load ptr, ptr %1, align 8, !tbaa !110
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %.02157
  store i8 %i.fk, ptr %i.fm, align 1
  %i.fn = load ptr, ptr %i.df, align 8, !tbaa !56
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.058
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 1
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !54
  %i.fr = load ptr, ptr %1, align 8, !tbaa !110
  %i.fs = getelementptr i8, ptr %i.fr, i64 %.02157
  %i.ft = getelementptr i8, ptr %i.fs, i64 1
  store i8 %i.fq, ptr %i.ft, align 1
  %i.fu = add i64 %.02157, 2                      ; 2 uses
  %i.fv = add nuw nsw i64 %.058, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !421
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost17WriteTypedArrayAsIssLNS_5Value9ValueKindE11EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i, %i.j    ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.j
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.j ; 2 uses
  store i8 91, ptr %i.q, align 1, !tbaa !54
  %i.r = icmp sgt i64 %i.j, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.v) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  store ptr %i.p, ptr %1, align 8, !tbaa !110
  store ptr %i.s, ptr %i.a, align 8, !tbaa !108
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o ; 2 uses
  store ptr %i.w, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i
  %i.x = phi ptr [ %.pre, %bb.b ], [ %i.w, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i ] ; 2 uses
  %i.y = phi ptr [ %i.f, %bb.b ], [ %i.s, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i ] ; 2 uses
end_hunk_9
begin_hunk_10_@_ZN7xgboost17WriteTypedArrayAsIssLNS_5Value9ValueKindE11EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre59, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 73, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre60 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i24 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i24, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i25 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i25)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 73, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i27 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i27, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

_ZNSt6vectorIcSaIcEE9push_backEOc.exit29:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28
  %i.bn = phi ptr [ %.pre60, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i30, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i32 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i32, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i33 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i33)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i35 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i35, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

_ZNSt6vectorIcSaIcEE9push_backEOc.exit37:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36
  %i.ci = phi ptr [ %.pre61, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i38, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i40 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i40, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i41 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i41)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i43 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i43, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

_ZNSt6vectorIcSaIcEE9push_backEOc.exit45:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44
  %i.dd = phi ptr [ %.pre62, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !65
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !62
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 3 uses
  %i.dm = ashr exact i64 %i.dl, 1                 ; 4 uses
  %i.dn = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.do = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 9 uses
  %i.dq = icmp ult i64 %i.dp, -8
  br i1 %i.dq, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = sub i64 %i.ds, %i.dn                    ; 2 uses
  %i.du = icmp sgt i64 %i.dp, -1
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = xor i64 %i.dp, 9223372036854775807      ; 2 uses
  %i.dw = icmp ule i64 %i.dt, %i.dv
  tail call void @llvm.assume(i1 %i.dw)
  %.not28.i = icmp ult i64 %i.dt, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dx = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dy = icmp samesign ult i64 %i.dv, 8
  br i1 %i.dy, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dp, i64 8)
  %i.dz = add nuw i64 %.sroa.speculated.i.i, %i.dp
  %i.ea = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 9223372036854775807) ; 2 uses
  %i.eb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #37 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dp ; 3 uses
  store i8 0, ptr %i.ec, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %i.dd, i64 %i.dp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = sub i64 %i.ee, %i.do
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ef) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.eb, ptr %1, align 8, !tbaa !110
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eg, ptr %i.a, align 8, !tbaa !108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ea
  store ptr %i.eh, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.ei = getelementptr i8, ptr %i.dd, i64 %i.dp
  %i.ej = getelementptr i8, ptr %i.ei, i64 8      ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %i.de, %i.ej
  br i1 %.not.i.i.i46, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ej, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ek = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.eb, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.el = tail call noundef i64 @llvm.bswap.i64(i64 %i.dm)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.dp
  store i64 %i.el, ptr %i.em, align 1
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.eo = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 5 uses
  %i.es = load ptr, ptr %i.dg, align 8, !tbaa !65
  %i.et = load ptr, ptr %i.df, align 8, !tbaa !62
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = add i64 %i.ew, %i.er                    ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %i.er
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ew)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ez = icmp ult i64 %i.ex, %i.er
  br i1 %i.ez, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ex ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.en, %i.fa
  br i1 %.not.i.i47, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.fa, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fb = icmp sgt i64 %i.dm, 0
  br i1 %i.fb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.fc = icmp eq i64 %i.dl, 2
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dm, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.fd = and i64 %i.dl, 2
  %lcmp.mod.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.058.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fz, %._crit_edge.loopexit.unr-lcssa ]
  %.02157.epil.init = phi i64 [ %i.er, %.lr.ph.preheader ], [ %i.fy, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod91 = trunc i64 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod91)
  %i.fe = load ptr, ptr %i.df, align 8, !tbaa !62
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.fe, i64 %.058.epil.init
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !68
  %i.fh = tail call noundef i16 @llvm.bswap.i16(i16 %i.fg)
  %i.fi = load ptr, ptr %1, align 8, !tbaa !110
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.02157.epil.init
  store i16 %i.fh, ptr %i.fj, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.058 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fz, %.lr.ph ] ; 3 uses
  %.02157 = phi i64 [ %i.er, %.lr.ph.preheader.new ], [ %i.fy, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fk = load ptr, ptr %i.df, align 8, !tbaa !62
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %i.fk, i64 %.058
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !68
  %i.fn = tail call noundef i16 @llvm.bswap.i16(i16 %i.fm)
  %i.fo = load ptr, ptr %1, align 8, !tbaa !110
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.02157
  store i16 %i.fn, ptr %i.fp, align 1
  %i.fq = load ptr, ptr %i.df, align 8, !tbaa !62
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.fq, i64 %.058
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 2
  %i.ft = load i16, ptr %i.fs, align 2, !tbaa !68
  %i.fu = tail call noundef i16 @llvm.bswap.i16(i16 %i.ft)
  %i.fv = load ptr, ptr %1, align 8, !tbaa !110
  %i.fw = getelementptr i8, ptr %i.fv, i64 %.02157
  %i.fx = getelementptr i8, ptr %i.fw, i64 2
  store i16 %i.fu, ptr %i.fx, align 1
  %i.fy = add i64 %.02157, 4                      ; 2 uses
  %i.fz = add nuw nsw i64 %.058, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !422
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost17WriteTypedArrayAsIiiLNS_5Value9ValueKindE13EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i, %i.j    ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.j
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.j ; 2 uses
  store i8 91, ptr %i.q, align 1, !tbaa !54
  %i.r = icmp sgt i64 %i.j, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.v) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  store ptr %i.p, ptr %1, align 8, !tbaa !110
  store ptr %i.s, ptr %i.a, align 8, !tbaa !108
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o ; 2 uses
  store ptr %i.w, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i
end_hunk_10
begin_hunk_11_@_ZN7xgboost17WriteTypedArrayAsIiiLNS_5Value9ValueKindE13EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre59, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 108, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre60 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i24 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i24, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i25 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i25)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 108, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i27 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i27, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

_ZNSt6vectorIcSaIcEE9push_backEOc.exit29:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28
  %i.bn = phi ptr [ %.pre60, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i30, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i32 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i32, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i33 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i33)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i35 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i35, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

_ZNSt6vectorIcSaIcEE9push_backEOc.exit37:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36
  %i.ci = phi ptr [ %.pre61, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i38, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i40 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i40, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i41 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i41)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i43 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i43, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

_ZNSt6vectorIcSaIcEE9push_backEOc.exit45:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44
  %i.dd = phi ptr [ %.pre62, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !79
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !76
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 3 uses
  %i.dm = ashr exact i64 %i.dl, 2                 ; 4 uses
  %i.dn = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.do = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 9 uses
  %i.dq = icmp ult i64 %i.dp, -8
  br i1 %i.dq, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = sub i64 %i.ds, %i.dn                    ; 2 uses
  %i.du = icmp sgt i64 %i.dp, -1
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = xor i64 %i.dp, 9223372036854775807      ; 2 uses
  %i.dw = icmp ule i64 %i.dt, %i.dv
  tail call void @llvm.assume(i1 %i.dw)
  %.not28.i = icmp ult i64 %i.dt, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dx = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dy = icmp samesign ult i64 %i.dv, 8
  br i1 %i.dy, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dp, i64 8)
  %i.dz = add nuw i64 %.sroa.speculated.i.i, %i.dp
  %i.ea = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 9223372036854775807) ; 2 uses
  %i.eb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #37 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dp ; 3 uses
  store i8 0, ptr %i.ec, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %i.dd, i64 %i.dp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = sub i64 %i.ee, %i.do
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ef) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.eb, ptr %1, align 8, !tbaa !110
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eg, ptr %i.a, align 8, !tbaa !108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ea
  store ptr %i.eh, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.ei = getelementptr i8, ptr %i.dd, i64 %i.dp
  %i.ej = getelementptr i8, ptr %i.ei, i64 8      ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %i.de, %i.ej
  br i1 %.not.i.i.i46, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ej, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ek = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.eb, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.el = tail call noundef i64 @llvm.bswap.i64(i64 %i.dm)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.dp
  store i64 %i.el, ptr %i.em, align 1
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.eo = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 5 uses
  %i.es = load ptr, ptr %i.dg, align 8, !tbaa !79
  %i.et = load ptr, ptr %i.df, align 8, !tbaa !76
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = add i64 %i.ew, %i.er                    ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %i.er
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ew)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ez = icmp ult i64 %i.ex, %i.er
  br i1 %i.ez, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ex ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.en, %i.fa
  br i1 %.not.i.i47, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.fa, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fb = icmp sgt i64 %i.dm, 0
  br i1 %i.fb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.fc = icmp eq i64 %i.dl, 4
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dm, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.fd = and i64 %i.dl, 4
  %lcmp.mod.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.058.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fz, %._crit_edge.loopexit.unr-lcssa ]
  %.02157.epil.init = phi i64 [ %i.er, %.lr.ph.preheader ], [ %i.fy, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod91 = trunc i64 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod91)
  %i.fe = load ptr, ptr %i.df, align 8, !tbaa !76
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %.058.epil.init
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !81
  %i.fh = tail call noundef i32 @llvm.bswap.i32(i32 %i.fg)
  %i.fi = load ptr, ptr %1, align 8, !tbaa !110
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.02157.epil.init
  store i32 %i.fh, ptr %i.fj, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.058 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fz, %.lr.ph ] ; 3 uses
  %.02157 = phi i64 [ %i.er, %.lr.ph.preheader.new ], [ %i.fy, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fk = load ptr, ptr %i.df, align 8, !tbaa !76
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %.058
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !81
  %i.fn = tail call noundef i32 @llvm.bswap.i32(i32 %i.fm)
  %i.fo = load ptr, ptr %1, align 8, !tbaa !110
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.02157
  store i32 %i.fn, ptr %i.fp, align 1
  %i.fq = load ptr, ptr %i.df, align 8, !tbaa !76
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %.058
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !81
  %i.fu = tail call noundef i32 @llvm.bswap.i32(i32 %i.ft)
  %i.fv = load ptr, ptr %1, align 8, !tbaa !110
  %i.fw = getelementptr i8, ptr %i.fv, i64 %.02157
  %i.fx = getelementptr i8, ptr %i.fw, i64 4
  store i32 %i.fu, ptr %i.fx, align 1
  %i.fy = add i64 %.02157, 8                      ; 2 uses
  %i.fz = add nuw nsw i64 %.058, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !423
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost17WriteTypedArrayAsIllLNS_5Value9ValueKindE15EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 91, ptr %i.b, align 1, !tbaa !54
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !108
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !110    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 7 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i, %i.j    ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.j
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.j ; 2 uses
  store i8 91, ptr %i.q, align 1, !tbaa !54
  %i.r = icmp sgt i64 %i.j, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.v) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i
  store ptr %i.p, ptr %1, align 8, !tbaa !110
  store ptr %i.s, ptr %i.a, align 8, !tbaa !108
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o ; 2 uses
  store ptr %i.w, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit

_ZNSt6vectorIcSaIcEE12emplace_backIJcEEERcDpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i
end_hunk_11
begin_hunk_12_@_ZN7xgboost17WriteTypedArrayAsIllLNS_5Value9ValueKindE15EEEvPKNS_14JsonTypedArrayIT0_XT1_EEEPSt6vectorIcSaIcEE:bb.a
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %1, align 8, !tbaa !110
  store ptr %i.an, ptr %i.a, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit

_ZNSt6vectorIcSaIcEE9push_backEOc.exit:           ; preds = %bb.g, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i
  %i.as = phi ptr [ %.pre59, %bb.g ], [ %i.ar, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.aa, %bb.g ], [ %i.an, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i ] ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  store i8 76, ptr %i.at, align 1, !tbaa !54
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !108
  %.pre60 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit
  %i.aw = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 7 uses
  %i.ba = icmp eq i64 %i.az, 9223372036854775807
  br i1 %i.ba, label %bb.n, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i24 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.bb = add i64 %.sroa.speculated.i.i.i.i24, %i.az ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.az
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 9223372036854775807)
  %i.be = select i1 %i.bc, i64 9223372036854775807, i64 %i.bd ; 3 uses
  %.not.i.i.i.i25 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i25)
  %i.bf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #37 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.az ; 2 uses
  store i8 76, ptr %i.bg, align 1, !tbaa !54
  %i.bh = icmp sgt i64 %i.az, 0
  br i1 %i.bh, label %bb.o, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

bb.o:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.az, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26: ; preds = %bb.o, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %.not.i17.i.i.i27 = icmp eq ptr %i.aw, null
  br i1 %.not.i17.i.i.i27, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bl) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28: ; preds = %bb.p, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i26
  store ptr %i.bf, ptr %1, align 8, !tbaa !110
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 2 uses
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29

_ZNSt6vectorIcSaIcEE9push_backEOc.exit29:         ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28
  %i.bn = phi ptr [ %.pre60, %bb.l ], [ %i.bm, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %i.bo = phi ptr [ %i.av, %bb.l ], [ %i.bi, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i28 ] ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i30, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  store i8 35, ptr %i.bo, align 1, !tbaa !54
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !108
  %.pre61 = load ptr, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit29
  %i.br = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 7 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775807
  br i1 %i.bv, label %bb.s, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i32 = tail call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %i.bw = add i64 %.sroa.speculated.i.i.i.i32, %i.bu ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bu
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 9223372036854775807)
  %i.bz = select i1 %i.bx, i64 9223372036854775807, i64 %i.by ; 3 uses
  %.not.i.i.i.i33 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i33)
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #37 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu ; 2 uses
  store i8 35, ptr %i.cb, align 1, !tbaa !54
  %i.cc = icmp sgt i64 %i.bu, 0
  br i1 %i.cc, label %bb.t, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

bb.t:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr align 1 %i.br, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34: ; preds = %bb.t, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i31
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 2 uses
  %.not.i17.i.i.i35 = icmp eq ptr %i.br, null
  br i1 %.not.i17.i.i.i35, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.cg) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36: ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i34
  store ptr %i.ca, ptr %1, align 8, !tbaa !110
  store ptr %i.cd, ptr %i.a, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz ; 2 uses
  store ptr %i.ch, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37

_ZNSt6vectorIcSaIcEE9push_backEOc.exit37:         ; preds = %bb.q, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36
  %i.ci = phi ptr [ %.pre61, %bb.q ], [ %i.ch, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %i.cj = phi ptr [ %i.bq, %bb.q ], [ %i.cd, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i36 ] ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i38, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  store i8 76, ptr %i.cj, align 1, !tbaa !54
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !108
  %.pre62 = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit37
  %i.cm = load ptr, ptr %1, align 8, !tbaa !110   ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 7 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775807
  br i1 %i.cq, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39: ; preds = %bb.w
  %.sroa.speculated.i.i.i.i40 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cr = add i64 %.sroa.speculated.i.i.i.i40, %i.cp ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cp
  %i.ct = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 9223372036854775807)
  %i.cu = select i1 %i.cs, i64 9223372036854775807, i64 %i.ct ; 3 uses
  %.not.i.i.i.i41 = icmp ne i64 %i.cu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i41)
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #37 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cp ; 2 uses
  store i8 76, ptr %i.cw, align 1, !tbaa !54
  %i.cx = icmp sgt i64 %i.cp, 0
  br i1 %i.cx, label %bb.y, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr align 1 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42: ; preds = %bb.y, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i39
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %.not.i17.i.i.i43 = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i.i43, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.co
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.db) #34
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44: ; preds = %bb.z, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i42
  store ptr %i.cv, ptr %1, align 8, !tbaa !110
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store ptr %i.dc, ptr %i.c, align 8, !tbaa !109
  br label %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45

_ZNSt6vectorIcSaIcEE9push_backEOc.exit45:         ; preds = %bb.v, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44
  %i.dd = phi ptr [ %.pre62, %bb.v ], [ %i.cv, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 8 uses
  %i.de = phi ptr [ %i.cl, %bb.v ], [ %i.cy, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i44 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !92
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !89
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 3 uses
  %i.dm = ashr exact i64 %i.dl, 3                 ; 4 uses
  %i.dn = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.do = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 9 uses
  %i.dq = icmp ult i64 %i.dp, -8
  br i1 %i.dq, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = sub i64 %i.ds, %i.dn                    ; 2 uses
  %i.du = icmp sgt i64 %i.dp, -1
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = xor i64 %i.dp, 9223372036854775807      ; 2 uses
  %i.dw = icmp ule i64 %i.dt, %i.dv
  tail call void @llvm.assume(i1 %i.dw)
  %.not28.i = icmp ult i64 %i.dt, 8
  br i1 %.not28.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.de, align 1, !tbaa !54
  %2 = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dx = getelementptr i8, ptr %i.de, i64 8
  store i56 0, ptr %2, align 1
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !108
  %.pre.i.pre = load ptr, ptr %1, align 8, !tbaa !110
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dy = icmp samesign ult i64 %i.dv, 8
  br i1 %i.dy, label %bb.ad, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #36
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ac
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dp, i64 8)
  %i.dz = add nuw i64 %.sroa.speculated.i.i, %i.dp
  %i.ea = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 9223372036854775807) ; 2 uses
  %i.eb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #37 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dp ; 3 uses
  store i8 0, ptr %i.ec, align 1, !tbaa !54
  %3 = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i56 0, ptr %3, align 1
  %.not35.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %i.dd, i64 %i.dp, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.ae, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.not.i33.i = icmp eq ptr %i.dd, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !109
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = sub i64 %i.ee, %i.do
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.ef) #34
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.af, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  store ptr %i.eb, ptr %1, align 8, !tbaa !110
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.eg, ptr %i.a, align 8, !tbaa !108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ea
  store ptr %i.eh, ptr %i.c, align 8, !tbaa !109
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIcSaIcEE9push_backEOc.exit45
  %i.ei = getelementptr i8, ptr %i.dd, i64 %i.dp
  %i.ej = getelementptr i8, ptr %i.ei, i64 8      ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %i.de, %i.ej
  br i1 %.not.i.i.i46, label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ag
  store ptr %i.ej, ptr %i.a, align 8, !tbaa !108
  br label %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit

_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ab, %bb.ag, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i
  %i.ek = phi ptr [ %i.dd, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ %i.dd, %bb.ag ], [ %.pre.i.pre, %bb.ab ], [ %i.eb, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %i.el = tail call noundef i64 @llvm.bswap.i64(i64 %i.dm)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.dp
  store i64 %i.el, ptr %i.em, align 1
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.eo = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 5 uses
  %i.es = load ptr, ptr %i.dg, align 8, !tbaa !92
  %i.et = load ptr, ptr %i.df, align 8, !tbaa !89
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = add i64 %i.ew, %i.er                    ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %i.er
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  tail call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ew)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.ai:                                            ; preds = %_ZN7xgboost12_GLOBAL__N_114WritePrimitiveIlEEvT_PSt6vectorIcSaIcEE.exit
  %i.ez = icmp ult i64 %i.ex, %i.er
  br i1 %i.ez, label %bb.aj, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ex ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.en, %i.fa
  br i1 %.not.i.i47, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.aj
  store ptr %i.fa, ptr %i.a, align 8, !tbaa !108
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %i.fb = icmp sgt i64 %i.dm, 0
  br i1 %i.fb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.fc = icmp eq i64 %i.dl, 8
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.dm, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.fd = and i64 %i.dl, 8
  %lcmp.mod.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.058.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fz, %._crit_edge.loopexit.unr-lcssa ]
  %.02157.epil.init = phi i64 [ %i.er, %.lr.ph.preheader ], [ %i.fy, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod91 = trunc i64 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod91)
  %i.fe = load ptr, ptr %i.df, align 8, !tbaa !89
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.058.epil.init
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !95
  %i.fh = tail call noundef i64 @llvm.bswap.i64(i64 %i.fg)
  %i.fi = load ptr, ptr %1, align 8, !tbaa !110
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.02157.epil.init
  store i64 %i.fh, ptr %i.fj, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.058 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.fz, %.lr.ph ] ; 3 uses
  %.02157 = phi i64 [ %i.er, %.lr.ph.preheader.new ], [ %i.fy, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fk = load ptr, ptr %i.df, align 8, !tbaa !89
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %.058
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !95
  %i.fn = tail call noundef i64 @llvm.bswap.i64(i64 %i.fm)
  %i.fo = load ptr, ptr %1, align 8, !tbaa !110
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.02157
  store i64 %i.fn, ptr %i.fp, align 1
  %i.fq = load ptr, ptr %i.df, align 8, !tbaa !89
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %.058
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !95
  %i.fu = tail call noundef i64 @llvm.bswap.i64(i64 %i.ft)
  %i.fv = load ptr, ptr %1, align 8, !tbaa !110
  %i.fw = getelementptr i8, ptr %i.fv, i64 %.02157
  %i.fx = getelementptr i8, ptr %i.fw, i64 8
  store i64 %i.fu, ptr %i.fx, align 1
  %i.fy = add i64 %.02157, 16                     ; 2 uses
  %i.fz = add nuw nsw i64 %.058, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !424
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #30

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #30

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.bswap.v2i32(<2 x i32>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.bswap.v2i64(<2 x i64>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.bswap.v2i16(<2 x i16>) #30

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind }
attributes #17 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { cold noreturn }
attributes #22 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #28 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #30 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
end_hunk_12
