Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSRegExp?download=true
inline.NumInlined: 2625
inline.NumDeleted: 1369
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN6hermes2vm13performSearchIDsNS_5regex16UTF16RegexTraitsEEENS0_10CallResultIN4llvh11SmallVectorINS_8OptValueINS0_16RegExpMatchRangeEEELj4EEELNS0_6detail20CallResultSpecializeE0EEERNS0_7RuntimeENS5_8ArrayRefIhEEPKT_jjNS2_9constants13MatchFlagTypeE:bb.a
  %i.b = mul i64 %.sroa.2.0.copyload.i, 5
  store i64 %.sroa.0.0.copyload.i, ptr %9, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.b, ptr %i.c, align 8
  %i.d = call noundef i32 @_ZN6hermes5regex18searchWithBytecodeEN4llvh8ArrayRefIhEEPKDsjjPSt6vectorINS0_13CapturedRangeESaIS7_EENS0_9constants13MatchFlagTypeENS_18StackOverflowGuardE(ptr %2, i64 %3, ptr noundef %4, i32 noundef %6, i32 noundef %5, ptr noundef nonnull %8, i32 noundef %7, ptr noundef nonnull byval(%"class.hermes::StackOverflowGuard") align 8 %9) #19
  switch i32 %i.d, label %bb.b [
    i32 2, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit
    i32 1, label %_ZN4llvh11SmallVectorIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EED2Ev.exit
  ]

_ZN6hermes2vm11TwineChar16C2EPKc.exit:            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 1, ptr %i.e, align 8, !tbaa !78
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 33, ptr %i.f, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 0, ptr %i.g, align 8, !tbaa !80
  store ptr @.str.35, ptr %10, align 8, !tbaa !69
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 3, ptr %i.h, align 8, !tbaa !81
  %i.i = call noundef i32 @_ZN6hermes2vm7Runtime15raiseRangeErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr noundef nonnull align 8 dereferenceable(48) %10) #19 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.j, align 8, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.k

_ZN4llvh11SmallVectorIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EED2Ev.exit: ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.k, align 8, !tbaa !171
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %0, align 8, !tbaa !71
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.m, align 8, !tbaa !72
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 4, ptr %i.n, align 4, !tbaa !73
  br label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !182  ; 2 uses
  %i.q = load ptr, ptr %8, align 8, !tbaa !183    ; 2 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 3                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr %i.v, ptr %11, align 8, !tbaa !71
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 8 uses
  store i32 0, ptr %i.w, align 8, !tbaa !72
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 3 uses
  store i32 4, ptr %i.x, align 4, !tbaa !73
  %i.y = icmp ugt i64 %i.u, 4
  br i1 %i.y, label %bb.c, label %_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %i.v, i64 noundef %i.u, i64 noundef 12) #19
  br label %_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit

_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit: ; preds = %bb.b, %bb.c
  %.not30 = icmp eq ptr %i.p, %i.q
  br i1 %.not30, label %_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit.._crit_edge_crit_edge, label %.lr.ph

_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit.._crit_edge_crit_edge: ; preds = %_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit
  %.pre = load i32, ptr %i.w, align 8, !tbaa !72
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.j, %_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit.._crit_edge_crit_edge
  %i.z = phi i32 [ %.pre, %_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit.._crit_edge_crit_edge ], [ %i.ba, %bb.j ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.aa, align 8, !tbaa !171
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ab, ptr %0, align 8, !tbaa !71
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ac, align 8, !tbaa !72
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 4, ptr %i.ad, align 4, !tbaa !73
  %.not.i.i.i.i.i21 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i.i21, label %_ZN6hermes2vm10CallResultIN4llvh11SmallVectorINS_8OptValueINS0_16RegExpMatchRangeEEELj4EEELNS0_6detail20CallResultSpecializeE0EEC2IS7_vEEOT_.exit22, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.ae = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEEaSEOS6_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(64) %11) ; 0 uses
  br label %_ZN6hermes2vm10CallResultIN4llvh11SmallVectorINS_8OptValueINS0_16RegExpMatchRangeEEELj4EEELNS0_6detail20CallResultSpecializeE0EEC2IS7_vEEOT_.exit22

_ZN6hermes2vm10CallResultIN4llvh11SmallVectorINS_8OptValueINS0_16RegExpMatchRangeEEELj4EEELNS0_6detail20CallResultSpecializeE0EEC2IS7_vEEOT_.exit22: ; preds = %._crit_edge, %bb.d
  %i.af = load ptr, ptr %11, align 8, !tbaa !71   ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.v
  br i1 %i.ag, label %_ZN4llvh11SmallVectorIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EED2Ev.exit23, label %bb.e

bb.e:                                             ; preds = %_ZN6hermes2vm10CallResultIN4llvh11SmallVectorINS_8OptValueINS0_16RegExpMatchRangeEEELj4EEELNS0_6detail20CallResultSpecializeE0EEC2IS7_vEEOT_.exit22
  call void @free(ptr noundef %i.af) #19
  br label %_ZN4llvh11SmallVectorIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EED2Ev.exit23

_ZN4llvh11SmallVectorIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EED2Ev.exit23: ; preds = %_ZN6hermes2vm10CallResultIN4llvh11SmallVectorINS_8OptValueINS0_16RegExpMatchRangeEEELj4EEELNS0_6detail20CallResultSpecializeE0EEC2IS7_vEEOT_.exit22, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.k

.lr.ph:                                           ; preds = %_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit, %bb.j
  %.029 = phi i64 [ %i.bb, %bb.j ], [ 0, %_ZN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEE7reserveEm.exit ] ; 2 uses
  %i.ah = load ptr, ptr %8, align 8, !tbaa !183
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.029 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !185 ; 3 uses
  %.not = icmp eq i32 %i.aj, -1
  br i1 %.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph
  %i.ak = load i32, ptr %i.w, align 8, !tbaa !72  ; 2 uses
  %i.al = load i32, ptr %i.x, align 4, !tbaa !73
  %.not.i = icmp ult i32 %i.ak, %i.al
  br i1 %.not.i, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EE9push_backERKS5_.exit, label %bb.g, !prof !65

bb.g:                                             ; preds = %bb.f
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %i.v, i64 noundef 0, i64 noundef 12) #19
  %.pre.i = load i32, ptr %i.w, align 8, !tbaa !72
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EE9push_backERKS5_.exit

_ZN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EE9push_backERKS5_.exit: ; preds = %bb.f, %bb.g
  %i.am = phi i32 [ %.pre.i, %bb.g ], [ %i.ak, %bb.f ]
  %i.an = load ptr, ptr %11, align 8, !tbaa !71
  %i.ao = zext i32 %i.am to i64
  %i.ap = getelementptr inbounds nuw [12 x i8], ptr %i.an, i64 %i.ao
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.ap, i8 0, i64 9, i1 false)
  br label %bb.j

bb.h:                                             ; preds = %.lr.ph
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !186
  %i.as = sub i32 %i.ar, %i.aj
  %.sroa.4.0.insert.ext = zext i32 %i.as to i64
  %.sroa.4.0.insert.shift = shl nuw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.aj to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, %.sroa.0.0.insert.ext
  %i.at = load i32, ptr %i.w, align 8, !tbaa !72  ; 2 uses
  %i.au = load i32, ptr %i.x, align 4, !tbaa !73
  %.not.i24 = icmp ult i32 %i.at, %i.au
  br i1 %.not.i24, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EE9push_backERKS5_.exit26, label %bb.i, !prof !65

bb.i:                                             ; preds = %bb.h
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %i.v, i64 noundef 0, i64 noundef 12) #19
  %.pre.i25 = load i32, ptr %i.w, align 8, !tbaa !72
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EE9push_backERKS5_.exit26

_ZN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EE9push_backERKS5_.exit26: ; preds = %bb.h, %bb.i
  %i.av = phi i32 [ %.pre.i25, %bb.i ], [ %i.at, %bb.h ]
  %i.aw = load ptr, ptr %11, align 8, !tbaa !71
  %i.ax = zext i32 %i.av to i64
  %i.ay = getelementptr inbounds nuw [12 x i8], ptr %i.aw, i64 %i.ax ; 2 uses
  store i64 %.sroa.0.0.insert.insert, ptr %i.ay, align 1
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i8 1, ptr %.sroa.428.0..sroa_idx, align 1
  br label %bb.j

bb.j:                                             ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EE9push_backERKS5_.exit26, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EE9push_backERKS5_.exit
  %i.az = load i32, ptr %i.w, align 8, !tbaa !72
  %i.ba = add i32 %i.az, 1                        ; 2 uses
  store i32 %i.ba, ptr %i.w, align 8, !tbaa !72
  %i.bb = add nuw i64 %.029, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bb, %i.u
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !296

bb.k:                                             ; preds = %_ZN4llvh11SmallVectorIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EED2Ev.exit23, %_ZN4llvh11SmallVectorIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EED2Ev.exit, %_ZN6hermes2vm11TwineChar16C2EPKc.exit
  %i.bc = load ptr, ptr %8, align 8, !tbaa !183   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !187
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = sub i64 %i.bf, %i.bg
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bh) #21
  br label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EED2Ev.exit

_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EED2Ev.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_ZN6hermes2vm8JSRegExpD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #7 align 2 !guid !298 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54
  tail call void @free(ptr noundef %i.b) #19
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

declare void @_ZN6hermes2vm6GCBase9IDTracker13untrackNativeEPKv(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm8JSRegExp13escapePatternENS0_6HandleINS0_15StringPrimitiveEEERNS0_7RuntimeE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1) local_unnamed_addr #0 align 2 !guid !299 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string.267", align 8 ; 6 uses
  %3 = alloca %"class.hermes::vm::SmallXString", align 8 ; 23 uses
  %4 = alloca %"class.hermes::vm::StringView", align 8 ; 5 uses
  %5 = alloca %"class.hermes::vm::SmallXString", align 8 ; 8 uses
  %6 = alloca %"class.llvh::ArrayRef.174", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 18 uses
  store i32 0, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 7 uses
  store i32 32, ptr %i.c, align 4, !tbaa !73
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !61
  %i.d = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !302
  %i.h = and i32 %i.g, 2147483647                 ; 2 uses
  %i.i = icmp samesign ugt i32 %i.h, 32
  br i1 %i.i, label %bb.b, label %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.a, i64 noundef %i.j, i64 noundef 2) #19
  br label %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit

_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit:     ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.k = call { ptr, i64 } @_ZN6hermes2vm15StringPrimitive16createStringViewERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %0) #19 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 8 uses
  store ptr %i.l, ptr %4, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = extractvalue { ptr, i64 } %i.k, 1        ; 9 uses
  store i64 %i.n, ptr %i.m, align 8
  %i.o = trunc i64 %i.n to i32                    ; 3 uses
  %i.p = icmp slt i32 %i.o, 0
  %i.q = lshr i64 %i.n, 32                        ; 2 uses
  br i1 %i.p, label %bb.c, label %bb.j

bb.c:                                             ; preds = %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit
  %i.r = and i32 %i.o, 1073741824
  %.not.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.l, align 8, !tbaa !61
  %i.s = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 281474976710655
  %i.t = inttoptr i64 %i.s to ptr                 ; 5 uses
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %i.v = icmp ugt i32 %i.u, 150994943
  br i1 %i.v, label %bb.e, label %bb.f, !prof !134

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !174
  br label %bb.q

bb.f:                                             ; preds = %bb.d
  %.mask.i.i.i.i.i.i.i.i.i.i = and i32 %i.u, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i, label %bb.i [
    i32 134217728, label %bb.g
    i32 67108864, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  br label %bb.q

bb.i:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i = load i64, ptr %i.aa, align 8, !tbaa !61
  %i.ab = and i64 %.sroa.0.0.copyload.i.i.i2.i.i, 281474976710655
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !174
  br label %bb.q

bb.j:                                             ; preds = %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit
  %.not.i1.i = icmp samesign ult i32 %i.o, 1073741824
  br i1 %.not.i1.i, label %bb.w, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.0.0.copyload.i.i.i.i2.i = load i64, ptr %i.l, align 8, !tbaa !61
  %i.af = and i64 %.sroa.0.0.copyload.i.i.i.i2.i, 281474976710655
  %i.ag = inttoptr i64 %i.af to ptr               ; 8 uses
  %i.ah = load i32, ptr %i.ag, align 4            ; 3 uses
  %i.ai = icmp ugt i32 %i.ah, 150994943
  br i1 %i.ai, label %bb.x, label %bb.l, !prof !134

bb.l:                                             ; preds = %bb.k
  %.mask.i.i.i.i.i.i.i.i.i3.i = and i32 %i.ah, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i, label %bb.o [
    i32 117440512, label %bb.m
    i32 50331648, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  br label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  br label %bb.y

bb.o:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i = load i64, ptr %i.al, align 8, !tbaa !61
  %i.am = and i64 %.sroa.0.0.copyload.i.i.i2.i5.i, 281474976710655
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !177
  br label %bb.y

bb.p:                                             ; preds = %bb.c
  %i.aq = and i64 %i.n, 1073741823                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.aq
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i26

bb.q:                                             ; preds = %bb.e, %bb.g, %bb.h, %bb.i
  %.0.i.sink.i.i.ph = phi ptr [ %i.ae, %bb.i ], [ %i.z, %bb.h ], [ %i.y, %bb.g ], [ %i.x, %bb.e ]
  %i.as = and i64 %i.n, 1073741823                ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i.ph, i64 %i.as ; 4 uses
  %.sroa.0.0.copyload.i.i.i.i.i24 = load i64, ptr %i.l, align 8, !tbaa !61
  %i.au = and i64 %.sroa.0.0.copyload.i.i.i.i.i24, 281474976710655
  %i.av = inttoptr i64 %i.au to ptr               ; 5 uses
  %i.aw = load i32, ptr %i.av, align 4            ; 2 uses
  %i.ax = icmp ugt i32 %i.aw, 150994943
  br i1 %i.ax, label %bb.r, label %bb.s, !prof !134

bb.r:                                             ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !174
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i26

bb.s:                                             ; preds = %bb.q
  %.mask.i.i.i.i.i.i.i.i.i.i25 = and i32 %i.aw, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i25, label %bb.v [
    i32 134217728, label %bb.t
    i32 67108864, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i26

bb.u:                                             ; preds = %bb.s
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i26

bb.v:                                             ; preds = %bb.s
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i28 = load i64, ptr %i.bc, align 8, !tbaa !61
  %i.bd = and i64 %.sroa.0.0.copyload.i.i.i2.i.i28, 281474976710655
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !174
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i26

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i26: ; preds = %bb.p, %bb.v, %bb.u, %bb.t, %bb.r
  %i.bh = phi ptr [ %i.ar, %bb.p ], [ %i.at, %bb.r ], [ %i.at, %bb.t ], [ %i.at, %bb.u ], [ %i.at, %bb.v ]
  %i.bi = phi i64 [ %i.aq, %bb.p ], [ %i.as, %bb.r ], [ %i.as, %bb.t ], [ %i.as, %bb.u ], [ %i.as, %bb.v ]
  %.0.i.sink.i.i27 = phi ptr [ %i.l, %bb.p ], [ %i.az, %bb.r ], [ %i.ba, %bb.t ], [ %i.bb, %bb.u ], [ %i.bg, %bb.v ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i27, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.q
  br label %_ZNK6hermes2vm10StringView3endEv.exit

bb.w:                                             ; preds = %bb.j
  %i.bl = and i64 %i.n, 1073741823
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %i.bl
  %.pre110 = and i64 %i.n, 1073741823
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i16

bb.x:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !177 ; 2 uses
  %i.bp = and i64 %i.n, 1073741823                ; 2 uses
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.bp
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i16

bb.y:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.0.i.sink.i4.i.ph.ph = phi ptr [ %i.aj, %bb.m ], [ %i.ak, %bb.n ], [ %i.ap, %bb.o ]
  %i.br = and i64 %i.n, 1073741823                ; 4 uses
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i.ph.ph, i64 %i.br ; 3 uses
  %.mask.i.i.i.i.i.i.i.i.i3.i15 = and i32 %i.ah, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i15, label %bb.ab [
    i32 117440512, label %bb.z
    i32 50331648, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i16

bb.aa:                                            ; preds = %bb.y
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i16

bb.ab:                                            ; preds = %bb.y
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i22 = load i64, ptr %i.bv, align 8, !tbaa !61
end_hunk_0
begin_hunk_1_@_ZN6hermes2vm8JSRegExp13escapePatternENS0_6HandleINS0_15StringPrimitiveEEERNS0_7RuntimeE:bb.a
  %i.cz = zext i32 %i.cy to i64
  %i.da = load i32, ptr %i.b, align 8, !tbaa !72  ; 2 uses
  %i.db = zext i32 %i.da to i64                   ; 3 uses
  %i.dc = sub nsw i64 %i.cz, %i.db
  %i.dd = icmp ugt i64 %i.cx, %i.dc
  br i1 %i.dd, label %bb.ai, label %.lr.ph.i.i.i.i.i.i.i.i.i.i33

bb.ai:                                            ; preds = %bb.ah
  %i.de = add nuw nsw i64 %i.cx, %i.db
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull %i.a, i64 noundef %i.de, i64 noundef 2) #19
  %.pre.i.i37 = load i32, ptr %i.b, align 8, !tbaa !72 ; 2 uses
  %.pre7.i.i38 = zext i32 %.pre.i.i37 to i64
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i33

.lr.ph.i.i.i.i.i.i.i.i.i.i33:                     ; preds = %bb.ai, %bb.ah
  %.pre-phi.i.i31 = phi i64 [ %.pre7.i.i38, %bb.ai ], [ %i.db, %bb.ah ]
  %i.df = phi i32 [ %.pre.i.i37, %bb.ai ], [ %i.da, %bb.ah ]
  %i.dg = load ptr, ptr %3, align 8, !tbaa !71
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.dg, i64 %.pre-phi.i.i31 ; 2 uses
  %i.di = select i1 %.0, i16 110, i16 92
  store i16 %i.di, ptr %i.dh, align 2, !tbaa !75
  br i1 %.0, label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit39, label %.lr.ph.i.i.i.i.i.i.i.i.i.i33.1

.lr.ph.i.i.i.i.i.i.i.i.i.i33.1:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i33
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 2
  store i16 110, ptr %i.dj, align 2, !tbaa !75
  br label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit39

_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit39: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i33.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i33
  %i.dk = trunc nuw nsw i64 %i.cx to i32
  %i.dl = add i32 %i.df, %i.dk
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit

bb.aj:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %i.dm = select i1 %.0, i64 1, i64 2             ; 3 uses
  %i.dn = load i32, ptr %i.c, align 4, !tbaa !73
  %i.do = zext i32 %i.dn to i64
  %i.dp = load i32, ptr %i.b, align 8, !tbaa !72  ; 2 uses
  %i.dq = zext i32 %i.dp to i64                   ; 3 uses
  %i.dr = sub nsw i64 %i.do, %i.dq
  %i.ds = icmp ugt i64 %i.dm, %i.dr
  br i1 %i.ds, label %bb.ak, label %.lr.ph.i.i.i.i.i.i.i.i.i.i42

bb.ak:                                            ; preds = %bb.aj
  %i.dt = add nuw nsw i64 %i.dm, %i.dq
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull %i.a, i64 noundef %i.dt, i64 noundef 2) #19
  %.pre.i.i46 = load i32, ptr %i.b, align 8, !tbaa !72 ; 2 uses
  %.pre7.i.i47 = zext i32 %.pre.i.i46 to i64
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i42

.lr.ph.i.i.i.i.i.i.i.i.i.i42:                     ; preds = %bb.ak, %bb.aj
  %.pre-phi.i.i40 = phi i64 [ %.pre7.i.i47, %bb.ak ], [ %i.dq, %bb.aj ]
  %i.du = phi i32 [ %.pre.i.i46, %bb.ak ], [ %i.dp, %bb.aj ]
  %i.dv = load ptr, ptr %3, align 8, !tbaa !71
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %.pre-phi.i.i40 ; 2 uses
  %i.dx = select i1 %.0, i16 114, i16 92
  store i16 %i.dx, ptr %i.dw, align 2, !tbaa !75
  br i1 %.0, label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit48, label %.lr.ph.i.i.i.i.i.i.i.i.i.i42.1

.lr.ph.i.i.i.i.i.i.i.i.i.i42.1:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i42
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 2
  store i16 114, ptr %i.dy, align 2, !tbaa !75
  br label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit48

_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit48: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i42.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i42
  %i.dz = trunc nuw nsw i64 %i.dm to i32
  %i.ea = add i32 %i.du, %i.dz
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit

bb.al:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %i.eb = select i1 %.0, i64 5, i64 6             ; 3 uses
  %i.ec = load i32, ptr %i.c, align 4, !tbaa !73
  %i.ed = zext i32 %i.ec to i64
  %i.ee = load i32, ptr %i.b, align 8, !tbaa !72  ; 2 uses
  %i.ef = zext i32 %i.ee to i64                   ; 3 uses
  %i.eg = sub nsw i64 %i.ed, %i.ef
  %i.eh = icmp ugt i64 %i.eb, %i.eg
  br i1 %i.eh, label %bb.am, label %.lr.ph.i.i.i.i.i.i.i.i.i.i51

bb.am:                                            ; preds = %bb.al
  %i.ei = add nuw nsw i64 %i.eb, %i.ef
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull %i.a, i64 noundef %i.ei, i64 noundef 2) #19
  %.pre.i.i55 = load i32, ptr %i.b, align 8, !tbaa !72 ; 2 uses
  %.pre7.i.i56 = zext i32 %.pre.i.i55 to i64
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i51

.lr.ph.i.i.i.i.i.i.i.i.i.i51:                     ; preds = %bb.am, %bb.al
  %.pre-phi.i.i49 = phi i64 [ %.pre7.i.i56, %bb.am ], [ %i.ef, %bb.al ]
  %i.ej = phi i32 [ %.pre.i.i55, %bb.am ], [ %i.ee, %bb.al ]
  %i.ek = load ptr, ptr %3, align 8, !tbaa !71
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %.pre-phi.i.i49 ; 6 uses
  %i.em = select i1 %.0, i16 117, i16 92
  store i16 %i.em, ptr %i.el, align 2, !tbaa !75
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 2
  %i.eo = select i1 %.0, i16 50, i16 117
  store i16 %i.eo, ptr %i.en, align 2, !tbaa !75
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %i.eq = select i1 %.0, i16 48, i16 50
  store i16 %i.eq, ptr %i.ep, align 2, !tbaa !75
  %i.er = getelementptr inbounds nuw i8, ptr %i.el, i64 6
  %i.es = select i1 %.0, i16 50, i16 48
  store i16 %i.es, ptr %i.er, align 2, !tbaa !75
  %i.et = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.eu = select i1 %.0, i16 56, i16 50
  store i16 %i.eu, ptr %i.et, align 2, !tbaa !75
  br i1 %.0, label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit57, label %.lr.ph.i.i.i.i.i.i.i.i.i.i51.5

.lr.ph.i.i.i.i.i.i.i.i.i.i51.5:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i51
  %i.ev = getelementptr inbounds nuw i8, ptr %i.el, i64 10
  store i16 56, ptr %i.ev, align 2, !tbaa !75
  br label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit57

_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit57: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i51.5, %.lr.ph.i.i.i.i.i.i.i.i.i.i51
  %i.ew = trunc nuw nsw i64 %i.eb to i32
  %i.ex = add i32 %i.ej, %i.ew
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit

bb.an:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %i.ey = select i1 %.0, i64 5, i64 6             ; 3 uses
  %i.ez = load i32, ptr %i.c, align 4, !tbaa !73
  %i.fa = zext i32 %i.ez to i64
  %i.fb = load i32, ptr %i.b, align 8, !tbaa !72  ; 2 uses
  %i.fc = zext i32 %i.fb to i64                   ; 3 uses
  %i.fd = sub nsw i64 %i.fa, %i.fc
  %i.fe = icmp ugt i64 %i.ey, %i.fd
  br i1 %i.fe, label %bb.ao, label %.lr.ph.i.i.i.i.i.i.i.i.i.i60

bb.ao:                                            ; preds = %bb.an
  %i.ff = add nuw nsw i64 %i.ey, %i.fc
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull %i.a, i64 noundef %i.ff, i64 noundef 2) #19
  %.pre.i.i64 = load i32, ptr %i.b, align 8, !tbaa !72 ; 2 uses
  %.pre7.i.i65 = zext i32 %.pre.i.i64 to i64
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i60

.lr.ph.i.i.i.i.i.i.i.i.i.i60:                     ; preds = %bb.ao, %bb.an
  %.pre-phi.i.i58 = phi i64 [ %.pre7.i.i65, %bb.ao ], [ %i.fc, %bb.an ]
  %i.fg = phi i32 [ %.pre.i.i64, %bb.ao ], [ %i.fb, %bb.an ]
  %i.fh = load ptr, ptr %3, align 8, !tbaa !71
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %i.fh, i64 %.pre-phi.i.i58 ; 6 uses
  %i.fj = select i1 %.0, i16 117, i16 92
  store i16 %i.fj, ptr %i.fi, align 2, !tbaa !75
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 2
  %i.fl = select i1 %.0, i16 50, i16 117
  store i16 %i.fl, ptr %i.fk, align 2, !tbaa !75
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  %i.fn = select i1 %.0, i16 48, i16 50
  store i16 %i.fn, ptr %i.fm, align 2, !tbaa !75
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fi, i64 6
  %i.fp = select i1 %.0, i16 50, i16 48
  store i16 %i.fp, ptr %i.fo, align 2, !tbaa !75
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fr = select i1 %.0, i16 57, i16 50
  store i16 %i.fr, ptr %i.fq, align 2, !tbaa !75
  br i1 %.0, label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit66, label %.lr.ph.i.i.i.i.i.i.i.i.i.i60.5

.lr.ph.i.i.i.i.i.i.i.i.i.i60.5:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i60
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fi, i64 10
  store i16 57, ptr %i.fs, align 2, !tbaa !75
  br label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit66

_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit66: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i60.5, %.lr.ph.i.i.i.i.i.i.i.i.i.i60
  %i.ft = trunc nuw nsw i64 %i.ey to i32
  %i.fu = add i32 %i.fg, %i.ft
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit

bb.ap:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %i.fv = load i32, ptr %i.b, align 8, !tbaa !72  ; 2 uses
  %i.fw = load i32, ptr %i.c, align 4, !tbaa !73
  %.not.i.i67 = icmp ult i32 %i.fv, %i.fw
  br i1 %.not.i.i67, label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEDs.exit, label %bb.aq, !prof !65

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 2) #19
  %.pre.i.i68 = load i32, ptr %i.b, align 8, !tbaa !72
  br label %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEDs.exit

_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEDs.exit: ; preds = %bb.ap, %bb.aq
  %i.fx = phi i32 [ %.pre.i.i68, %bb.aq ], [ %i.fv, %bb.ap ]
  %i.fy = load ptr, ptr %3, align 8, !tbaa !71
  %i.fz = zext i32 %i.fx to i64
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.fy, i64 %i.fz
  store i16 %i.ch, ptr %i.ga, align 1
  %i.gb = load i32, ptr %i.b, align 8, !tbaa !72
  %i.gc = add i32 %i.gb, 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit

_ZN6hermes2vm10StringView14const_iteratorppEv.exit: ; preds = %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEDs.exit, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit66, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit57, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit48, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit39, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit
  %.sink = phi i32 [ %i.gc, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEDs.exit ], [ %i.fu, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit66 ], [ %i.ex, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit57 ], [ %i.ea, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit48 ], [ %i.dl, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit39 ], [ %i.cw, %_ZN6hermes2vm12SmallXStringIDsLj32EE6appendEN4llvh9StringRefE.exit ]
  store i32 %.sink, ptr %i.b, align 8, !tbaa !72
  %i.gd = icmp eq i16 %i.ch, 92
  %i.ge = xor i1 %.0, true
  %i.gf = select i1 %i.gd, i1 %i.ge, i1 false
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.086.0, i64 1
  %.sroa.7.1.idx = select i1 %.not.i.i29, i64 2, i64 0
  %.sroa.7.1 = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 %.sroa.7.1.idx
  %.sroa.086.0.be = select i1 %.not.i.i29, ptr null, ptr %i.gg
  br label %bb.ac

_ZNSt11char_traitsIDsE6lengthEPKDs.exit.i:        ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.gh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.gh, ptr %5, align 8, !tbaa !71
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gi = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 32, ptr %i.gi, align 4, !tbaa !73
  store i64 11540723157368872, ptr %i.gh, align 8
  store i32 4, ptr %7, align 8, !tbaa !72
  %i.gj = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh15SmallVectorImplIDsEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %5) ; 0 uses
  %i.gk = load ptr, ptr %5, align 8, !tbaa !71    ; 2 uses
  %i.gl = icmp eq ptr %i.gk, %i.gh
  br i1 %i.gl, label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt11char_traitsIDsE6lengthEPKDs.exit.i
  call void @free(ptr noundef %i.gk) #19
  br label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit

_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit:          ; preds = %_ZNSt11char_traitsIDsE6lengthEPKDs.exit.i, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.pre = load i32, ptr %i.b, align 8, !tbaa !72
  br label %bb.as

bb.as:                                            ; preds = %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit, %bb.ad
  %i.gm = phi i32 [ %.pre, %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit ], [ %i.cd, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.gn = load ptr, ptr %3, align 8, !tbaa !71
  %i.go = zext i32 %i.gm to i64
  store ptr %i.gn, ptr %6, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.go, ptr %i.gp, align 8
  %i.gq = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIDsEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br i1 %i.gq, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %.sroa.0.0.copyload.i = load i64, ptr %0, align 8, !tbaa !61
  br label %bb.ax

bb.au:                                            ; preds = %bb.as
  %i.gr = load ptr, ptr %3, align 8, !tbaa !71    ; 2 uses
  %i.gs = load i32, ptr %i.b, align 8, !tbaa !72  ; 2 uses
  %i.gt = zext i32 %i.gs to i64                   ; 2 uses
  %.not.i73 = icmp ult i32 %i.gs, 65536
  br i1 %.not.i73, label %bb.av, label %bb.aw, !prof !65

bb.av:                                            ; preds = %bb.au
  %i.gu = call { i32, i64 } @_ZN6hermes2vm15StringPrimitive13createDynamicERNS0_7RuntimeEN4llvh8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr %i.gr, i64 %i.gt) #19
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZN6hermes2vm15StringPrimitive13arrayToStringIDsEENSt7__cxx1112basic_stringIT_St11char_traitsIS5_ESaIS5_EEEN4llvh8ArrayRefIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.267") align 8 %2, ptr %i.gr, i64 %i.gt)
  %i.gv = call { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIDsE6createINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEEENS0_10CallResultINS0_11HermesValueELNS0_6detail20CallResultSpecializeE2EEERNS0_7RuntimeEOT_(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #19
  %i.gw = load ptr, ptr %2, align 8, !tbaa !177   ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.aw
  %i.gz = load i64, ptr %i.gx, align 8, !tbaa !69
  %i.ha = shl i64 %i.gz, 1
  %i.hb = add i64 %i.ha, 2
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.hb) #21
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit

_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit: ; preds = %bb.av, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i
  %.pn.i = phi { i32, i64 } [ %i.gu, %bb.av ], [ %i.gv, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i ] ; 2 uses
  %i.hc = extractvalue { i32, i64 } %.pn.i, 0
  %i.hd = extractvalue { i32, i64 } %.pn.i, 1
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit, %bb.at
  %.sroa.093.0 = phi i32 [ 1, %bb.at ], [ %i.hc, %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit ]
  %.sroa.3.0 = phi i64 [ %.sroa.0.0.copyload.i, %bb.at ], [ %i.hd, %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.he = load ptr, ptr %3, align 8, !tbaa !71    ; 2 uses
  %i.hf = icmp eq ptr %i.he, %i.a
  br i1 %i.hf, label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit74, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @free(ptr noundef %i.he) #19
  br label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit74

_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit74:        ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.093.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.3.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIDsEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 !guid !304 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 5 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1073741824
  %.not.i = icmp eq i32 %i.d, 0
  %i.e = load ptr, ptr %0, align 8, !tbaa !69     ; 2 uses
  br i1 %.not.i, label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.e, align 8, !tbaa !61
  %i.f = and i64 %.sroa.0.0.copyload.i.i.i.i, 281474976710655
  %i.g = inttoptr i64 %i.f to ptr                 ; 5 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = icmp ugt i32 %i.h, 150994943
  br i1 %i.i, label %bb.d, label %bb.e, !prof !134

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !174
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit

bb.e:                                             ; preds = %bb.c
  %.mask.i.i.i.i.i.i.i.i.i = and i32 %i.h, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i, label %bb.h [
    i32 134217728, label %bb.f
    i32 67108864, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.0.0.copyload.i.i.i2.i = load i64, ptr %i.n, align 8, !tbaa !61
  %i.o = and i64 %.sroa.0.0.copyload.i.i.i2.i, 281474976710655
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !174
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.g, %bb.h
  %.0.i.sink.i = phi ptr [ %i.e, %bb.b ], [ %i.k, %bb.d ], [ %i.l, %bb.f ], [ %i.m, %bb.g ], [ %i.r, %bb.h ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !306  ; 2 uses
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !61
  %.not.i6 = icmp eq i64 %.sroa.22.0.copyload, %i.u
  br i1 %.not.i6, label %bb.i, label %_ZN6hermes2vm15stringRefEqualsIcDsEEbN4llvh8ArrayRefIT_EENS3_IT0_EE.exit

bb.i:                                             ; preds = %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit
  %i.v = and i32 %i.b, 1073741823
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.sink.i, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.u
  %.not9.i.i.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not9.i.i.i.i.i, label %_ZN6hermes2vm15stringRefEqualsIcDsEEbN4llvh8ArrayRefIT_EENS3_IT0_EE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.i
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8, !tbaa !151
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader
  %.011.i.i.i.i.i = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i ], [ %.sroa.01.0.copyload, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0810.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i ], [ %i.x, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.z = load i8, ptr %.0810.i.i.i.i.i, align 1, !tbaa !69
  %i.aa = sext i8 %i.z to i32
  %i.ab = load i16, ptr %.011.i.i.i.i.i, align 2, !tbaa !75
  %i.ac = zext i16 %i.ab to i32
  %i.ad = icmp eq i32 %i.aa, %i.ac                ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i, i64 1 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 2
  %.not.i.i.i.i.i = icmp ne ptr %i.ae, %i.y
  %or.cond.not = select i1 %i.ad, i1 %.not.i.i.i.i.i, i1 false
  br i1 %or.cond.not, label %.lr.ph.i.i.i.i.i, label %_ZN6hermes2vm15stringRefEqualsIcDsEEbN4llvh8ArrayRefIT_EENS3_IT0_EE.exit, !llvm.loop !303

bb.j:                                             ; preds = %bb.a
  %.not.i7 = icmp samesign ult i32 %i.b, 1073741824
  %i.ag = load ptr, ptr %0, align 8, !tbaa !69    ; 2 uses
  br i1 %.not.i7, label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.0.0.copyload.i.i.i.i8 = load i64, ptr %i.ag, align 8, !tbaa !61
  %i.ah = and i64 %.sroa.0.0.copyload.i.i.i.i8, 281474976710655
  %i.ai = inttoptr i64 %i.ah to ptr               ; 5 uses
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = icmp ugt i32 %i.aj, 150994943
  br i1 %i.ak, label %bb.l, label %bb.m, !prof !134

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !177
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit

bb.m:                                             ; preds = %bb.k
  %.mask.i.i.i.i.i.i.i.i.i9 = and i32 %i.aj, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i9, label %bb.p [
    i32 117440512, label %bb.n
    i32 50331648, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
end_hunk_1
