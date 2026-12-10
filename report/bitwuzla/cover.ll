Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/cover?download=true
inline.NumInlined: 936
inline.NumDeleted: 312
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7CaDiCaL8Internal27asymmetric_literal_additionEiRNS_7CoverorE:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !173  ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !174
  %.not.i = icmp eq ptr %i.j, %i.l
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %1, ptr %i.j, align 4, !tbaa !168
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store ptr %i.m, ptr %i.i, align 8, !tbaa !173
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.c:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %2, align 8, !tbaa !175    ; 4 uses
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 5 uses
  %i.r = icmp eq i64 %i.q, 9223372036854775804
  br i1 %i.r, label %bb.d, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #13
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.s = ashr exact i64 %i.q, 2                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 1)
  %i.t = add nsw i64 %.sroa.speculated.i.i.i, %i.s ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.s
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.t, i64 2305843009213693951)
  %i.w = select i1 %i.u, i64 2305843009213693951, i64 %i.v ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.w, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.x = shl nuw nsw i64 %i.w, 2
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #14 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 %i.q ; 2 uses
  store i32 %1, ptr %i.z, align 4, !tbaa !168
  %i.aa = icmp sgt i64 %i.q, 0
  br i1 %i.aa, label %bb.e, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.y, ptr align 4 %i.n, i64 %i.q, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %.not.i17.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.n) #15
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.y, ptr %2, align 8, !tbaa !175
  store ptr %i.ab, ptr %i.i, align 8, !tbaa !173
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.w
  store ptr %i.ac, ptr %i.k, align 8, !tbaa !174
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.b, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !178
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !178
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 120
  store i64 0, ptr %i.ag, align 8, !tbaa !179
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !181  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !183    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 4                   ; 7 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g                     ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !182
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.d
  %i.n = ashr exact i64 %i.m, 4                   ; 2 uses
  %i.o = icmp ult i64 %i.g, 576460752303423488
  tail call void @llvm.assume(i1 %i.o)
  %i.p = xor i64 %i.g, 576460752303423487         ; 2 uses
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.q)
  %.not28.i = icmp ult i64 %i.n, %i.i
  br i1 %.not28.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = shl nuw nsw i64 %i.i, 4
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.b, i64 %i.r
  store ptr %scevgep.i.i.i.i, ptr %i.a, align 8, !tbaa !181
  br label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.p, %i.i
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #13
  unreachable

_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.d
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.i)
  %i.t = add nuw nsw i64 %.sroa.speculated.i.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 576460752303423487) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 4
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #14 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f
  %.not10.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i ], [ %i.w, %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !169, !alias.scope !238
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i = icmp eq ptr %i.y, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i
  %.not.i31.i = icmp eq ptr %i.c, null
  br i1 %.not.i31.i, label %_ZNSt12_Vector_baseIN7CaDiCaL5WatchESaIS1_EE13_M_deallocateEPS1_m.exit32.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #15
  br label %_ZNSt12_Vector_baseIN7CaDiCaL5WatchESaIS1_EE13_M_deallocateEPS1_m.exit32.i

_ZNSt12_Vector_baseIN7CaDiCaL5WatchESaIS1_EE13_M_deallocateEPS1_m.exit32.i: ; preds = %bb.f, %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  store ptr %i.w, ptr %0, align 8, !tbaa !183
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.i
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !181
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ab, ptr %i.j, align 8, !tbaa !182
  br label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit

bb.g:                                             ; preds = %bb.a
  %i.ac = icmp ult i64 %1, %i.g
  br i1 %i.ac, label %bb.h, label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %1 ; 2 uses
  %.not.i4 = icmp eq ptr %i.b, %i.ad
  br i1 %.not.i4, label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit, label %_ZSt8_DestroyIPN7CaDiCaL5WatchES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7CaDiCaL5WatchES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %bb.h
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !181
  br label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit

_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit: ; preds = %_ZSt8_DestroyIPN7CaDiCaL5WatchES1_EvT_S3_RSaIT0_E.exit.i, %bb.h, %_ZNSt12_Vector_baseIN7CaDiCaL5WatchESaIS1_EE13_M_deallocateEPS1_m.exit32.i, %bb.c, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7CaDiCaL8Internal23cover_propagate_coveredEiRNS_7CoverorE(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call i32 @llvm.abs.i32(i32 %1, i1 true) ; 2 uses
  %i.b = zext nneg i32 %i.a to i64                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !184
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !185  ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2
  %i.k = icmp ugt i64 %i.j, %i.b
  br i1 %i.k, label %_ZN7CaDiCaL8Internal6frozenEi.exit, label %_ZN7CaDiCaL8Internal6frozenEi.exit.thread

_ZN7CaDiCaL8Internal6frozenEi.exit:               ; preds = %bb.a
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.m = load i32, ptr %i.l, align 4, !tbaa !168
  %.not145 = icmp eq i32 %i.m, 0
  br i1 %.not145, label %_ZN7CaDiCaL8Internal6frozenEi.exit.thread, label %_ZNSt6vectorIiSaIiEE5clearEv.exit116

_ZN7CaDiCaL8Internal6frozenEi.exit.thread:        ; preds = %bb.a, %_ZN7CaDiCaL8Internal6frozenEi.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 3944 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !165
  %i.p = add nsw i64 %i.o, 1
  store i64 %i.p, ptr %i.n, align 8, !tbaa !165
  %i.q = sub nsw i32 0, %1                        ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.s = tail call noundef i32 @llvm.fshl.i32(i32 %i.a, i32 %i.q, i32 1)
  %i.t = zext i32 %i.s to i64
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !186
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.t ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !187  ; 2 uses
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !187  ; 4 uses
  %3 = ptrtoaddr ptr %i.y to i64
  %.not146177 = icmp eq ptr %i.y, %i.x
  br i1 %.not146177, label %.loopexit150.thread, label %.lr.ph180

.lr.ph180:                                        ; preds = %_ZN7CaDiCaL8Internal6frozenEi.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph180, %.loopexit
  %indvar = phi i64 [ 0, %.lr.ph180 ], [ %indvar.next, %.loopexit ] ; 2 uses
  %.084179 = phi i8 [ 1, %.lr.ph180 ], [ %.2.ph, %.loopexit ] ; 4 uses
  %.sroa.0128.0178 = phi ptr [ %i.y, %.lr.ph180 ], [ %i.ec, %.loopexit ] ; 4 uses
  %i.ae = load ptr, ptr %.sroa.0128.0178, align 8, !tbaa !167 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = and i32 %i.ag, 16
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !168 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %.idx = shl nsw i64 %i.al, 2
  %i.am = getelementptr inbounds i8, ptr %i.ai, i64 %.idx ; 3 uses
  %.not100157 = icmp eq i32 %i.ak, 0
  br i1 %.not100157, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.thread
  %.087159 = phi ptr [ %i.at, %.thread ], [ %i.ai, %bb.c ] ; 2 uses
  %i.an = load i32, ptr %.087159, align 4, !tbaa !168 ; 2 uses
  %i.ao = icmp eq i32 %i.an, %i.q
  br i1 %i.ao, label %.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.ap = load ptr, ptr %i.z, align 8, !tbaa !171
  %i.aq = sext i32 %i.an to i64
  %i.ar = getelementptr inbounds i8, ptr %i.ap, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !172
  %or.cond254 = icmp sgt i8 %i.as, 0
  br i1 %or.cond254, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.d, %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %.087159, i64 4 ; 2 uses
  %.not100 = icmp eq ptr %i.at, %i.am
  br i1 %.not100, label %.critedge.critedge, label %.lr.ph

.critedge.critedge:                               ; preds = %.thread
  %i.au = trunc nuw i8 %.084179 to i1
  br i1 %i.au, label %.lr.ph176, label %.lr.ph164

.critedge.thread:                                 ; preds = %bb.c
  %i.av = trunc nuw i8 %.084179 to i1
  br i1 %i.av, label %.loopexit, label %._crit_edge165

.lr.ph176:                                        ; preds = %.critedge.critedge, %bb.l
  %.086174 = phi ptr [ %i.cd, %bb.l ], [ %i.ai, %.critedge.critedge ] ; 4 uses
  %i.aw = load i32, ptr %.086174, align 4, !tbaa !168 ; 3 uses
  %i.ax = icmp eq i32 %i.aw, %i.q
  br i1 %i.ax, label %bb.l, label %bb.e

bb.e:                                             ; preds = %.lr.ph176
  %i.ay = load ptr, ptr %i.z, align 8, !tbaa !171
  %i.az = sext i32 %i.aw to i64
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !172
  %i.bc = icmp slt i8 %i.bb, 0
  br i1 %i.bc, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bd = load ptr, ptr %i.ac, align 8, !tbaa !173 ; 4 uses
  %i.be = load ptr, ptr %i.ad, align 8, !tbaa !174
  %.not.i = icmp eq ptr %i.bd, %i.be
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.aw, ptr %i.bd, align 4, !tbaa !168
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store ptr %i.bf, ptr %i.ac, align 8, !tbaa !173
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.h:                                             ; preds = %bb.f
  %i.bg = load ptr, ptr %i.ab, align 8, !tbaa !175 ; 4 uses
  %i.bh = ptrtoint ptr %i.bd to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi                    ; 5 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775804
  br i1 %i.bk, label %bb.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #13
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.bl = ashr exact i64 %i.bj, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %i.bm = add nsw i64 %.sroa.speculated.i.i.i, %i.bl ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  %i.bo = tail call i64 @llvm.umin.i64(i64 %i.bm, i64 2305843009213693951)
  %i.bp = select i1 %i.bn, i64 2305843009213693951, i64 %i.bo ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bp, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bq = shl nuw nsw i64 %i.bp, 2
  %i.br = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #14 ; 4 uses
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 %i.bj ; 2 uses
  %i.bt = load i32, ptr %.086174, align 4, !tbaa !168
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !168
  %i.bu = icmp sgt i64 %i.bj, 0
  br i1 %i.bu, label %bb.j, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.br, ptr align 4 %i.bg, i64 %i.bj, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.j, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %.not.i17.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.bg) #15
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.br, ptr %i.ab, align 8, !tbaa !175
  store ptr %i.bv, ptr %i.ac, align 8, !tbaa !173
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bp
  store ptr %i.bw, ptr %i.ad, align 8, !tbaa !174
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.bx = load i32, ptr %.086174, align 4, !tbaa !168 ; 2 uses
  %i.by = tail call i8 @llvm.scmp.i8.i32(i32 %i.bx, i32 0)
  %i.bz = tail call noundef i32 @llvm.abs.i32(i32 %i.bx, i1 true)
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = load ptr, ptr %i.aa, align 8, !tbaa !241
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ca
  store i8 %i.by, ptr %i.cc, align 1, !tbaa !172
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %bb.e, %.lr.ph176
  %i.cd = getelementptr inbounds nuw i8, ptr %.086174, i64 4 ; 2 uses
  %.not104 = icmp eq ptr %i.cd, %i.am
  br i1 %.not104, label %.loopexit, label %.lr.ph176

._crit_edge165:                                   ; preds = %bb.p, %.critedge.thread
  %i.ce = load ptr, ptr %i.ac, align 8, !tbaa !188 ; 4 uses
  %i.cf = load ptr, ptr %i.ab, align 8, !tbaa !188 ; 4 uses
  %.not147166 = icmp eq ptr %i.cf, %i.ce
  br i1 %.not147166, label %._crit_edge171, label %.lr.ph170

.lr.ph164:                                        ; preds = %.critedge.critedge, %bb.p
  %.085163 = phi ptr [ %i.cv, %bb.p ], [ %i.ai, %.critedge.critedge ] ; 2 uses
  %i.cg = load i32, ptr %.085163, align 4, !tbaa !168 ; 4 uses
  %i.ch = icmp eq i32 %i.cg, %i.q
  br i1 %i.ch, label %bb.p, label %bb.m

bb.m:                                             ; preds = %.lr.ph164
  %i.ci = load ptr, ptr %i.z, align 8, !tbaa !171
  %i.cj = sext i32 %i.cg to i64
  %i.ck = getelementptr inbounds i8, ptr %i.ci, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !172
  %i.cm = icmp slt i8 %i.cl, 0
  br i1 %i.cm, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cn = tail call noundef i32 @llvm.abs.i32(i32 %i.cg, i1 true)
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = load ptr, ptr %i.aa, align 8, !tbaa !241
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.co ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !172 ; 2 uses
  %i.cs = icmp slt i32 %i.cg, 0
  %i.ct = sub i8 0, %i.cr
  %spec.select.i = select i1 %i.cs, i8 %i.ct, i8 %i.cr
  %i.cu = icmp sgt i8 %spec.select.i, 0
  br i1 %i.cu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr %i.cq, align 1, !tbaa !172
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o, %bb.n, %.lr.ph164
  %i.cv = getelementptr inbounds nuw i8, ptr %.085163, i64 4 ; 2 uses
  %.not102 = icmp eq ptr %i.cv, %i.am
  br i1 %.not102, label %._crit_edge165, label %.lr.ph164

._crit_edge171.loopexit:                          ; preds = %bb.t
  %.pre = load ptr, ptr %i.ab, align 8, !tbaa !188
  %.pre197.a = load ptr, ptr %i.ac, align 8, !tbaa !173
  br label %._crit_edge171

._crit_edge171:                                   ; preds = %._crit_edge171.loopexit, %._crit_edge165
  %i.cw = phi ptr [ %i.ce, %._crit_edge165 ], [ %.pre197.a, %._crit_edge171.loopexit ] ; 3 uses
  %i.cx = phi ptr [ %i.cf, %._crit_edge165 ], [ %.pre, %._crit_edge171.loopexit ] ; 4 uses
  %.sroa.0124.0.lcssa = phi ptr [ %i.ce, %._crit_edge165 ], [ %.sroa.0124.1, %._crit_edge171.loopexit ] ; 2 uses
  %i.cy = ptrtoint ptr %.sroa.0124.0.lcssa to i64
  %i.cz = ptrtoint ptr %i.cx to i64               ; 2 uses
  %i.da = sub i64 %i.cy, %i.cz                    ; 2 uses
  %i.db = ashr exact i64 %i.da, 2                 ; 3 uses
  %i.dc = ptrtoint ptr %i.cw to i64
  %i.dd = sub i64 %i.dc, %i.cz
  %i.de = ashr exact i64 %i.dd, 2                 ; 3 uses
  %i.df = icmp ugt i64 %i.db, %i.de
  br i1 %i.df, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge171
  %i.dg = sub nuw nsw i64 %i.db, %i.de
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 noundef %i.dg)
  %.pre198.a = load ptr, ptr %i.ab, align 8, !tbaa !188
  %.pre199.a = load ptr, ptr %i.ac, align 8, !tbaa !188
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.r:                                             ; preds = %._crit_edge171
  %i.dh = icmp uge i64 %i.db, %i.de
  %.not.i.i = icmp eq ptr %i.cw, %.sroa.0124.0.lcssa
  %or.cond = or i1 %i.dh, %.not.i.i
  br i1 %or.cond, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.r
  %i.di = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.da ; 2 uses
  store ptr %i.di, ptr %i.ac, align 8, !tbaa !173
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.q, %bb.r, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.dj = phi ptr [ %.pre199.a, %bb.q ], [ %i.cw, %bb.r ], [ %i.di, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ]
  %i.dk = phi ptr [ %.pre198.a, %bb.q ], [ %i.cx, %bb.r ], [ %i.cx, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ]
  %i.dl = icmp eq ptr %i.dk, %i.dj
  br i1 %i.dl, label %bb.u, label %.loopexit

.lr.ph170:                                        ; preds = %._crit_edge165, %bb.t
  %.sroa.0121.0168 = phi ptr [ %i.du, %bb.t ], [ %i.cf, %._crit_edge165 ] ; 2 uses
  %.sroa.0124.0167 = phi ptr [ %.sroa.0124.1, %bb.t ], [ %i.cf, %._crit_edge165 ] ; 3 uses
  %i.dm = load i32, ptr %.sroa.0121.0168, align 4, !tbaa !168 ; 3 uses
  store i32 %i.dm, ptr %.sroa.0124.0167, align 4, !tbaa !168
  %i.dn = tail call noundef i32 @llvm.abs.i32(i32 %i.dm, i1 true)
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = load ptr, ptr %i.aa, align 8, !tbaa !241
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.do ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !172
  %.not103 = icmp eq i8 %i.dr, 0
  br i1 %.not103, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph170
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0124.0167, i64 4
  %i.dt = tail call i8 @llvm.scmp.i8.i32(i32 %i.dm, i32 0)
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph170, %bb.s
  %storemerge = phi i8 [ %i.dt, %bb.s ], [ 0, %.lr.ph170 ]
  %.sroa.0124.1 = phi ptr [ %i.ds, %bb.s ], [ %.sroa.0124.0167, %.lr.ph170 ] ; 2 uses
  store i8 %storemerge, ptr %i.dq, align 1, !tbaa !172
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0121.0168, i64 4 ; 2 uses
  %.not147 = icmp eq ptr %i.du, %i.ce
  br i1 %.not147, label %._crit_edge171.loopexit, label %.lr.ph170, !llvm.loop !239

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.dv = load ptr, ptr %i.v, align 8, !tbaa !187 ; 3 uses
  %.not148182 = icmp eq ptr %.sroa.0128.0178, %i.dv
  br i1 %.not148182, label %.loopexit150.thread243, label %.lr.ph185.preheader

.lr.ph185.preheader:                              ; preds = %bb.u
  %i.dw = ptrtoaddr ptr %i.dv to i64
  %4 = add i64 %3, -8
  %5 = shl i64 %indvar, 3                         ; 2 uses
  %i.dx = add i64 %5, %4
  %i.dy = sub i64 %i.dx, %i.dw                    ; 2 uses
  %i.dz = lshr i64 %i.dy, 3
  %i.ea = mul i64 %i.dz, -8                       ; 2 uses
  %scevgep = getelementptr i8, ptr %.sroa.0128.0178, i64 %i.ea
  %6 = getelementptr i8, ptr %i.y, i64 %5
  %scevgep195 = getelementptr i8, ptr %6, i64 -8
  %scevgep196 = getelementptr i8, ptr %scevgep195, i64 %i.ea
  %7 = and i64 %i.dy, -8
  %i.eb = add i64 %7, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %scevgep, ptr align 8 %scevgep196, i64 %i.eb, i1 false), !tbaa !167
  br label %.loopexit150.thread243

.loopexit150.thread243:                           ; preds = %bb.u, %.lr.ph185.preheader
  store ptr %i.ae, ptr %i.dv, align 8, !tbaa !167
  br label %bb.v

.loopexit:                                        ; preds = %bb.d, %bb.l, %.critedge.thread, %bb.b, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %.2.ph = phi i8 [ 0, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ], [ 0, %bb.l ], [ %.084179, %bb.b ], [ 0, %.critedge.thread ], [ %.084179, %bb.d ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0128.0178, i64 8 ; 2 uses
  %.not146 = icmp eq ptr %i.ec, %i.x
  %indvar.next = add i64 %indvar, 1
  br i1 %.not146, label %.loopexit150, label %bb.b, !llvm.loop !240

.loopexit150:                                     ; preds = %.loopexit
  %i.ed = trunc nuw i8 %.2.ph to i1
  br i1 %i.ed, label %.loopexit150.thread, label %bb.v

.loopexit150.thread:                              ; preds = %_ZN7CaDiCaL8Internal6frozenEi.exit.thread, %.loopexit150
  tail call void @_ZN7CaDiCaL8Internal20cover_push_extensionEiRNS_7CoverorE(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %2)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.pre202.a = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !188
  %.phi.trans.insert203 = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.pre204.a = load ptr, ptr %.phi.trans.insert203, align 8, !tbaa !188
  br label %bb.y

bb.v:                                             ; preds = %.loopexit150.thread243, %.loopexit150
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !188
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 4 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !188
  %i.ei = icmp eq ptr %i.ef, %i.eh
  br i1 %i.ei, label %_ZNSt6vectorIiSaIiEE5clearEv.exit116, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_ZN7CaDiCaL8Internal24covered_literal_additionEiRNS_7CoverorE(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.ej = load ptr, ptr %i.ee, align 8, !tbaa !188 ; 4 uses
  %i.ek = load ptr, ptr %i.eg, align 8, !tbaa !188 ; 2 uses
  %.not8.i = icmp eq ptr %i.ej, %i.ek
  br i1 %.not8.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.w
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 480
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.i
  %.sroa.05.09.i = phi ptr [ %i.ej, %.lr.ph.i ], [ %i.er, %bb.x ] ; 2 uses
  %i.em = load i32, ptr %.sroa.05.09.i, align 4, !tbaa !168
  %i.en = tail call noundef i32 @llvm.abs.i32(i32 %i.em, i1 true)
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = load ptr, ptr %i.el, align 8, !tbaa !241
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eo
  store i8 0, ptr %i.eq, align 1, !tbaa !172
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i, i64 4 ; 2 uses
  %.not.i106 = icmp eq ptr %i.er, %i.ek
  br i1 %.not.i106, label %_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit, label %bb.x

_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit: ; preds = %bb.x
  %.pre200 = load ptr, ptr %i.ee, align 8, !tbaa !175 ; 5 uses
  %.pre201 = load ptr, ptr %i.eg, align 8, !tbaa !173 ; 2 uses
  %.not.i.i107 = icmp eq ptr %.pre201, %.pre200
  br i1 %.not.i.i107, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i108

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i108:     ; preds = %_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit
  store ptr %.pre200, ptr %i.eg, align 8, !tbaa !173
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.w, %_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i108
  %i.es = phi ptr [ %.pre200, %_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit ], [ %.pre200, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i108 ], [ %i.ej, %bb.w ]
  %i.et = phi ptr [ %.pre201, %_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit ], [ %.pre200, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i108 ], [ %i.ej, %bb.w ]
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 120
  store i64 0, ptr %i.eu, align 8, !tbaa !179
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit, %.loopexit150.thread
  %.084153241 = phi i1 [ false, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ true, %.loopexit150.thread ] ; 3 uses
  %i.ev = phi ptr [ %i.et, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.pre204.a, %.loopexit150.thread ] ; 2 uses
  %i.ew = phi ptr [ %i.es, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.pre202.a, %.loopexit150.thread ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %.not8.i109 = icmp eq ptr %i.ew, %i.ev
  br i1 %.not8.i109, label %_ZNSt6vectorIiSaIiEE5clearEv.exit116, label %.lr.ph.i110

.lr.ph.i110:                                      ; preds = %bb.y
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 480
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph.i110
  %.sroa.05.09.i111 = phi ptr [ %i.ew, %.lr.ph.i110 ], [ %i.ff, %bb.z ] ; 2 uses
  %i.fa = load i32, ptr %.sroa.05.09.i111, align 4, !tbaa !168
  %i.fb = tail call noundef i32 @llvm.abs.i32(i32 %i.fa, i1 true)
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = load ptr, ptr %i.ez, align 8, !tbaa !241
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fc
  store i8 0, ptr %i.fe, align 1, !tbaa !172
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i111, i64 4 ; 2 uses
  %.not.i112 = icmp eq ptr %i.ff, %i.ev
  br i1 %.not.i112, label %_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit113, label %bb.z

_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit113: ; preds = %bb.z
  %.pre205 = load ptr, ptr %i.ex, align 8, !tbaa !175 ; 2 uses
  %.pre206 = load ptr, ptr %i.ey, align 8, !tbaa !173
  %i.fg = icmp eq ptr %.pre206, %.pre205
  br i1 %i.fg, label %_ZNSt6vectorIiSaIiEE5clearEv.exit116, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i115

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i115:     ; preds = %_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit113
  store ptr %.pre205, ptr %i.ey, align 8, !tbaa !173
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit116

_ZNSt6vectorIiSaIiEE5clearEv.exit116:             ; preds = %bb.v, %bb.y, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i115, %_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit113, %_ZN7CaDiCaL8Internal6frozenEi.exit
  %.083 = phi i1 [ false, %_ZN7CaDiCaL8Internal6frozenEi.exit ], [ %.084153241, %_ZN7CaDiCaL8Internal6unmarkERSt6vectorIiSaIiEE.exit113 ], [ %.084153241, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i115 ], [ %.084153241, %bb.y ], [ false, %bb.v ]
  ret i1 %.083
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7CaDiCaL8Internal20cover_push_extensionEiRNS_7CoverorE(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !173  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !174  ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.c, align 4, !tbaa !168
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  store ptr %i.f, ptr %i.b, align 8, !tbaa !173
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !175  ; 4 uses
  %i.h = ptrtoint ptr %i.c to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i                       ; 5 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775804
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #13
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.l = ashr exact i64 %i.j, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.m = add nsw i64 %.sroa.speculated.i.i.i.i, %i.l ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.l
  %i.o = tail call i64 @llvm.umin.i64(i64 %i.m, i64 2305843009213693951)
  %i.p = select i1 %i.n, i64 2305843009213693951, i64 %i.o ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.p, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.q = shl nuw nsw i64 %i.p, 2
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #14 ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 %i.j ; 2 uses
  store i32 0, ptr %i.s, align 4, !tbaa !168
  %i.t = icmp sgt i64 %i.j, 0
  br i1 %i.t, label %bb.e, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.r, ptr align 4 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.g) #15
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.r, ptr %i.a, align 8, !tbaa !175
  store ptr %i.u, ptr %i.b, align 8, !tbaa !173
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.p ; 2 uses
  store ptr %i.v, ptr %i.d, align 8, !tbaa !174
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.b, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  %i.w = phi ptr [ %i.e, %bb.b ], [ %i.v, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ] ; 3 uses
  %i.x = phi ptr [ %i.f, %bb.b ], [ %i.u, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ] ; 3 uses
  %.not.i = icmp eq ptr %i.x, %i.w
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  store i32 %1, ptr %i.x, align 4, !tbaa !168
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  store ptr %i.y, ptr %i.b, align 8, !tbaa !173
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !175  ; 4 uses
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 5 uses
  %i.ad = icmp eq i64 %i.ac, 9223372036854775804
  br i1 %i.ad, label %bb.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #13
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.ae = ashr exact i64 %i.ac, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ae, i64 1)
  %i.af = add nsw i64 %.sroa.speculated.i.i.i, %i.ae ; 2 uses
  %i.ag = icmp ult i64 %i.af, %i.ae
  %i.ah = tail call i64 @llvm.umin.i64(i64 %i.af, i64 2305843009213693951)
  %i.ai = select i1 %i.ag, i64 2305843009213693951, i64 %i.ah ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ai, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
end_hunk_0
