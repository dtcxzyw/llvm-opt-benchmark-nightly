Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/marshalling?download=true
inline.NumInlined: 676
inline.NumDeleted: 331
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4absl12lts_2026052613AbslParseFlagESt17basic_string_viewIcSt11char_traitsIcEEPNS0_11LogSeverityEPNSt7__cxx1112basic_stringIcS3_SaIcEEE:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !11, !noalias !190
  %i.u = and i8 %i.t, 8
  %.not9.i.i = icmp eq i8 %i.u, 0
  br i1 %.not9.i.i, label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit61, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i, i64 -3
  %i.w = load i8, ptr %i.v, align 1, !tbaa !11, !noalias !190
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !11, !noalias !190
  %i.aa = and i8 %i.z, 8
  %.not10.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not10.i.i, label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit59, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i, i64 -4 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !11, !noalias !190
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !11, !noalias !190
  %i.ag = and i8 %i.af, 8
  %.not11.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not11.i.i, label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = add nsw i64 %.015.i.i.i.i.i, -1
  %i.ai = icmp sgt i64 %.015.i.i.i.i.i, 1
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.i.i:                            ; preds = %bb.e, %bb.a
  %.sroa.03.0.i.i.i.i = phi ptr [ %i.e, %bb.a ], [ %scevgep.i.i, %bb.e ] ; 5 uses
  %.pre-phi.i.i.i.i.i = ptrtoint ptr %.sroa.03.0.i.i.i.i to i64
  %i.aj = sub i64 %.pre-phi.i.i.i.i.i, %i.f
  switch i64 %i.aj, label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit [
    i64 3, label %bb.f
    i64 2, label %bb.g
    i64 1, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.ak = getelementptr inbounds i8, ptr %.sroa.03.0.i.i.i.i, i64 -1 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !11, !noalias !190
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !11, !noalias !190
  %i.ap = and i8 %i.ao, 8
  %.not12.i.i = icmp eq i8 %i.ap, 0
  br i1 %.not12.i.i, label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i.i.i
  %.sroa.03.2.i.i.i.i = phi ptr [ %.sroa.03.0.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.ak, %bb.f ] ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.sroa.03.2.i.i.i.i, i64 -1 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !11, !noalias !190
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !11, !noalias !190
  %i.av = and i8 %i.au, 8
  %.not13.i.i = icmp eq i8 %i.av, 0
  br i1 %.not13.i.i, label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i.i
  %.sroa.03.1.i.i.i.i = phi ptr [ %.sroa.03.0.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.aq, %bb.g ] ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %.sroa.03.1.i.i.i.i, i64 -1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !11, !noalias !190
  %i.ay = zext i8 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !11, !noalias !190
  %i.bb = and i8 %i.ba, 8
  %.not14.i.i = icmp eq i8 %i.bb, 0
  %spec.select.i.i.i.i = select i1 %.not14.i.i, ptr %.sroa.03.1.i.i.i.i, ptr %i.d
  br label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit: ; preds = %bb.d
  %i.bc = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i, i64 -3
  br label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit59: ; preds = %bb.c
  %i.bd = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i, i64 -2
  br label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit61: ; preds = %bb.b
  %i.be = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i, i64 -1
  br label %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %.lr.ph.i.i.i.i.i, %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit, %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit59, %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit61, %._crit_edge.i.i.i.i.i, %bb.f, %bb.g, %bb.h
  %.sink.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.h ], [ %.sroa.03.2.i.i.i.i, %bb.g ], [ %.sroa.03.0.i.i.i.i, %bb.f ], [ %i.d, %._crit_edge.i.i.i.i.i ], [ %i.be, %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit61 ], [ %i.bd, %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit59 ], [ %i.bc, %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit.loopexit.split.loop.exit ], [ %.sroa.03.3.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.bf = ptrtoint ptr %.sink.i.i.i.i.i to i64
  %i.bg = sub i64 %i.bf, %i.f
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.c, i64 %i.bg) ; 5 uses
  %i.bh = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !24
  %i.bk = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.bj, ptr noundef nonnull @.str.3, i64 noundef 17) ; 0 uses
  br label %bb.ab

bb.j:                                             ; preds = %_ZN4absl12lts_2026052620StripAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.bl = tail call noundef zeroext i1 @_ZN4absl12lts_2026052616EqualsIgnoreCaseESt17basic_string_viewIcSt11char_traitsIcEES4_(i64 %.sroa.speculated.i.i.i, ptr %i.d, i64 6, ptr nonnull @.str.4) #17
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 2, ptr %2, align 4, !tbaa !192
  br label %bb.ab

bb.l:                                             ; preds = %bb.j
  %i.bm = tail call noundef zeroext i1 @_ZN4absl12lts_2026052616EqualsIgnoreCaseESt17basic_string_viewIcSt11char_traitsIcEES4_(i64 %.sroa.speculated.i.i.i, ptr %i.d, i64 14, ptr nonnull @.str.5) #17
  br i1 %i.bm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 2, ptr %2, align 4, !tbaa !192
  br label %bb.ab

bb.n:                                             ; preds = %bb.l
  %i.bn = load i8, ptr %i.d, align 1, !tbaa !11
  switch i8 %i.bn, label %bb.p [
    i8 107, label %bb.o
    i8 75, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.bp = add i64 %.sroa.speculated.i.i.i, -1
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sroa.036.0 = phi i64 [ %i.bp, %bb.o ], [ %.sroa.speculated.i.i.i, %bb.n ] ; 5 uses
  %.sroa.12.0 = phi ptr [ %i.bo, %bb.o ], [ %i.d, %bb.n ] ; 5 uses
  %i.bq = tail call noundef zeroext i1 @_ZN4absl12lts_2026052616EqualsIgnoreCaseESt17basic_string_viewIcSt11char_traitsIcEES4_(i64 %.sroa.036.0, ptr nonnull %.sroa.12.0, i64 4, ptr nonnull @.str.6) #17
  br i1 %i.bq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %2, align 4, !tbaa !192
  br label %bb.ab

bb.r:                                             ; preds = %bb.p
  %i.br = tail call noundef zeroext i1 @_ZN4absl12lts_2026052616EqualsIgnoreCaseESt17basic_string_viewIcSt11char_traitsIcEES4_(i64 %.sroa.036.0, ptr nonnull %.sroa.12.0, i64 7, ptr nonnull @.str.7) #17
  br i1 %i.br, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 1, ptr %2, align 4, !tbaa !192
  br label %bb.ab

bb.t:                                             ; preds = %bb.r
  %i.bs = tail call noundef zeroext i1 @_ZN4absl12lts_2026052616EqualsIgnoreCaseESt17basic_string_viewIcSt11char_traitsIcEES4_(i64 %.sroa.036.0, ptr nonnull %.sroa.12.0, i64 5, ptr nonnull @.str.8) #17
  br i1 %i.bs, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 2, ptr %2, align 4, !tbaa !192
  br label %bb.ab

bb.v:                                             ; preds = %bb.t
  %i.bt = tail call noundef zeroext i1 @_ZN4absl12lts_2026052616EqualsIgnoreCaseESt17basic_string_viewIcSt11char_traitsIcEES4_(i64 %.sroa.036.0, ptr nonnull %.sroa.12.0, i64 5, ptr nonnull @.str.9) #17
  br i1 %i.bt, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 3, ptr %2, align 4, !tbaa !192
  br label %bb.ab

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.bu = call noundef zeroext i1 @_ZN4absl12lts_2026052614flags_internal13ParseFlagImplIiEEbSt17basic_string_viewIcSt11char_traitsIcEERT_(i64 %.sroa.036.0, ptr nonnull %.sroa.12.0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  br i1 %i.bu, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bv = load i32, ptr %i.a, align 4, !tbaa !13
  store i32 %i.bv, ptr %2, align 4, !tbaa !192
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !24
  %i.by = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.bx, ptr noundef nonnull @.str.10, i64 noundef 69) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.w, %bb.u, %bb.s, %bb.q, %bb.m, %bb.k, %bb.i
  %.1 = phi i1 [ false, %bb.i ], [ true, %bb.k ], [ true, %bb.m ], [ true, %bb.q ], [ true, %bb.s ], [ true, %bb.u ], [ true, %bb.w ], [ %i.bu, %bb.aa ]
  ret i1 %.1
}

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN4absl12lts_2026052616EqualsIgnoreCaseESt17basic_string_viewIcSt11char_traitsIcEES4_(i64, ptr, i64, ptr) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052615AbslUnparseFlagB5cxx11ENS0_11LogSeverityE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = icmp ult i32 %1, 4
  br i1 %i.c, label %switch.lookup, label %bb.e

switch.lookup:                                    ; preds = %bb.a
  %switch.shiftamt = shl nuw nsw i32 %1, 3
  %switch.downshift = lshr i32 1178949449, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.d = zext nneg i32 %1 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4absl12lts_2026052615AbslUnparseFlagB5cxx11ENS0_11LogSeverityE, i64 %i.d
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !33
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #17 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i64 %i.f, ptr %i.b, align 8, !tbaa !17
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %switch.lookup
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !29
  %i.i = load i64, ptr %i.b, align 8, !tbaa !17
  store i64 %i.i, ptr %i.e, align 8, !tbaa !11
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %switch.lookup
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.e, %switch.lookup ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  store i8 %switch.masked, ptr %i.j, align 1, !tbaa !11
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %switch.load, i64 %i.f, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.k = load i64, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !24
  %i.m = load ptr, ptr %0, align 8, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !201
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.p = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEiPc(i32 noundef %1, ptr noundef nonnull %i.o), !noalias !201
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub i64 %i.q, %i.r                       ; 5 uses
  store i64 %i.s, ptr %2, align 8, !tbaa !35, !noalias !201
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.o, ptr %i.t, align 8, !tbaa !36, !noalias !201
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !33, !alias.scope !203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !203
  store i64 %i.s, ptr %i.a, align 8, !tbaa !17, !noalias !203
  %i.v = icmp ugt i64 %i.s, 15
  br i1 %i.v, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.e
  %i.w = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !29, !alias.scope !203
  %i.x = load i64, ptr %i.a, align 8, !tbaa !17, !noalias !203
  store i64 %i.x, ptr %i.u, align 8, !tbaa !11, !alias.scope !203
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc.i.i.i.i, %bb.e
  %i.y = phi ptr [ %i.w, %.noexc.i.i.i.i ], [ %i.u, %bb.e ] ; 2 uses
  switch i64 %i.s, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZN4absl12lts_2026052611UnparseFlagIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.z = load i8, ptr %i.o, align 8, !tbaa !11, !noalias !201
  store i8 %i.z, ptr %i.y, align 1, !tbaa !11
  br label %_ZN4absl12lts_2026052611UnparseFlagIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr nonnull align 8 %i.o, i64 %i.s, i1 false)
  br label %_ZN4absl12lts_2026052611UnparseFlagIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit

_ZN4absl12lts_2026052611UnparseFlagIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit: ; preds = %._crit_edge.i.i.i.i.i, %bb.f, %bb.g
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !17, !noalias !203 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !24, !alias.scope !203
  %i.ac = load ptr, ptr %0, align 8, !tbaa !29, !alias.scope !203
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  store i8 0, ptr %i.ad, align 1, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !203
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !201
  br label %bb.h

bb.h:                                             ; preds = %_ZN4absl12lts_2026052611UnparseFlagIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { i64, ptr } @_ZN4absl12lts_2026052627StripLeadingAsciiWhitespaceESt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %0 ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = ashr i64 %0, 2                           ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %.lr.ph.i.i.i.preheader, label %._crit_edge.i.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  %i.f = and i64 %0, -4
  %scevgep = getelementptr i8, ptr %1, i64 %i.f   ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.e
  %.047.i.i.i = phi i64 [ %i.ae, %bb.e ], [ %i.d, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.02946.i.i.i = phi ptr [ %i.ad, %bb.e ], [ %1, %.lr.ph.i.i.i.preheader ] ; 9 uses
  %i.g = load i8, ptr %.02946.i.i.i, align 1, !tbaa !11
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !11
  %i.k = and i8 %i.j, 8
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !11
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !11
  %i.q = and i8 %i.p, 8
  %.not5 = icmp eq i8 %i.q, 0
  br i1 %.not5, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !11
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !11
  %i.w = and i8 %i.v, 8
  %.not6 = icmp eq i8 %i.w, 0
  br i1 %.not6, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit26, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !11
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !11
  %i.ac = and i8 %i.ab, 8
  %.not7 = icmp eq i8 %i.ac, 0
  br i1 %.not7, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit28, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 4
  %i.ae = add nsw i64 %.047.i.i.i, -1
  %i.af = icmp sgt i64 %.047.i.i.i, 1
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.loopexit.i.i.i, !llvm.loop !204

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.e
  %.pre.i.i.i = ptrtoint ptr %scevgep to i64
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.a
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.c, %bb.a ]
  %.029.lcssa.i.i.i = phi ptr [ %scevgep, %._crit_edge.loopexit.i.i.i ], [ %1, %bb.a ] ; 5 uses
  %i.ag = sub i64 %i.b, %.pre-phi.i.i.i
  switch i64 %i.ag, label %bb.k [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ah = load i8, ptr %.029.lcssa.i.i.i, align 1, !tbaa !11
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !11
  %i.al = and i8 %i.ak, 8
  %.not8 = icmp eq i8 %i.al, 0
  br i1 %.not8, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i, i64 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.1.i.i.i = phi ptr [ %i.am, %bb.g ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.an = load i8, ptr %.1.i.i.i, align 1, !tbaa !11
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !11
  %i.ar = and i8 %i.aq, 8
  %.not9 = icmp eq i8 %i.ar, 0
  br i1 %.not9, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i
  %.2.i.i.i = phi ptr [ %i.as, %bb.i ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.at = load i8, ptr %.2.i.i.i, align 1, !tbaa !11
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !11
  %i.ax = and i8 %i.aw, 8
  %.not10 = icmp eq i8 %i.ax, 0
  br i1 %.not10, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit26: ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit28: ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
end_hunk_0
