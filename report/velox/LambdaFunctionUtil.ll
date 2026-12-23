Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/LambdaFunctionUtil?download=true
inline.NumInlined: 1081
inline.NumDeleted: 452
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi:bb.a
  %i.aq = sext i32 %1 to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !147
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !147 ; 2 uses
  %i.aw = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.aj, i32 %i.av) ; 2 uses
  %i.ax = extractvalue { i32, i1 } %i.aw, 1
  br i1 %i.ax, label %bb.d, label %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit, !prof !206

bb.d:                                             ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22, !noalias !520
  store ptr @.str, ptr %2, align 16, !tbaa !146, !alias.scope !521, !noalias !520
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.aj, ptr %i.ay, align 16, !tbaa !146, !noalias !520
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %i.av, ptr %i.az, align 16, !tbaa !146, !noalias !520
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.9, i64 20, i64 284, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22, !noalias !520
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIiEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.9) #24
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %3, align 8, !tbaa !228   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !146
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %i.ba

_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread
  %i.bg = extractvalue { i32, i1 } %i.aw, 0
  store i32 %i.bg, ptr %i.ai, align 4, !tbaa !147
  br label %bb.g

bb.g:                                             ; preds = %.split3, %.split, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #10

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_EUlimE_ZNS3_ISC_EEvSE_iibSF_EUliE_EEviiSF_T0_(i32 noundef %0, i32 noundef %1, ptr noundef byval(%class.anon.93) align 8 %2, ptr noundef byval(%class.anon.94) align 8 %3) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 !guid !530 {
bb.a:
  %4 = alloca %"struct.fmt::v11::detail::format_arg_store.92", align 16 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %.not = icmp slt i32 %0, %1
  br i1 %.not, label %bb.b, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit

bb.b:                                             ; preds = %bb.a
  %i.a = add i32 %0, 63                           ; 2 uses
  %i.b = srem i32 %i.a, 64
  %i.c = sub nsw i32 %i.a, %i.b                   ; 6 uses
  %i.d = and i32 %1, -64                          ; 6 uses
  %i.e = icmp slt i32 %i.d, %i.c
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = ashr i32 %1, 6
  %i.g = and i32 %1, 63
  %i.h = zext nneg i32 %i.g to i64
  %notmask.i = shl nsw i64 -1, %i.h
  %i.i = xor i64 %notmask.i, -1
  %i.j = sub nsw i32 %i.c, %0                     ; 2 uses
  %i.k = zext nneg i32 %i.j to i64
  %notmask.i.i = shl nsw i64 -1, %i.k
  %i.l = xor i64 %notmask.i.i, -1
  %i.m = sub nsw i32 64, %i.j
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl i64 %i.l, %i.n
  %i.p = and i64 %i.o, %i.i
  %i.q = load i8, ptr %2, align 8, !tbaa !212, !range !139, !noundef !140
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !213
  %i.t = sext i32 %i.f to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !198
  %i.w = xor i8 %i.q, 1
  %i.x = zext nneg i8 %i.w to i64
  %i.y = sub nsw i64 0, %i.x
  %i.z = xor i64 %i.v, %i.y
  %i.aa = and i64 %i.p, %i.z                      ; 2 uses
  %.not.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.i
  %.011.i = phi i64 [ %i.aa, %.preheader.i ], [ %i.ag, %bb.d ] ; 3 uses
  %i.ac = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i, i1 true)
  %i.ad = trunc nuw nsw i64 %i.ac to i32
  %i.ae = or disjoint i32 %i.d, %i.ad
  call void @_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef %i.ae)
  %i.af = add nuw i64 %.011.i, 9223372036854775807
  %i.ag = and i64 %i.af, %.011.i                  ; 2 uses
  %.not10.i = icmp eq i64 %i.ag, 0
  br i1 %.not10.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %bb.d, !llvm.loop !522

bb.e:                                             ; preds = %bb.b
  %.not32 = icmp eq i32 %0, %i.c
  br i1 %.not32, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = sdiv i32 %0, 64                         ; 2 uses
  %i.ai = sub nsw i32 %i.c, %0                    ; 2 uses
  %i.aj = zext nneg i32 %i.ai to i64
  %notmask.i.i35 = shl nsw i64 -1, %i.aj
  %i.ak = xor i64 %notmask.i.i35, -1
  %i.al = sub nsw i32 64, %i.ai
  %i.am = zext nneg i32 %i.al to i64
  %i.an = shl i64 %i.ak, %i.am
  %i.ao = load i8, ptr %2, align 8, !tbaa !212, !range !139, !noundef !140
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !213
  %i.ar = sext i32 %i.ah to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i64, ptr %i.as, align 8, !tbaa !198
  %i.au = xor i8 %i.ao, 1
  %i.av = zext nneg i8 %i.au to i64
  %i.aw = sub nsw i64 0, %i.av
  %i.ax = xor i64 %i.at, %i.aw
  %i.ay = and i64 %i.ax, %i.an                    ; 2 uses
  %.not.i36 = icmp eq i64 %i.ay, 0
  br i1 %.not.i36, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40, label %.preheader.i37

.preheader.i37:                                   ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ba = shl nsw i32 %i.ah, 6
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.i37
  %.011.i38 = phi i64 [ %i.ay, %.preheader.i37 ], [ %i.bf, %bb.g ] ; 3 uses
  %i.bb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i38, i1 true)
  %i.bc = trunc nuw nsw i64 %i.bb to i32
  %i.bd = or disjoint i32 %i.ba, %i.bc
  call void @_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %i.az, i32 noundef %i.bd)
  %i.be = add i64 %.011.i38, -1
  %i.bf = and i64 %i.be, %.011.i38                ; 2 uses
  %.not10.i39 = icmp eq i64 %i.bf, 0
  br i1 %.not10.i39, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40, label %bb.g, !llvm.loop !522

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40: ; preds = %bb.g, %bb.f, %bb.e
  %i.bg = add nsw i32 %i.c, 64                    ; 2 uses
  %.not3352 = icmp sgt i32 %i.bg, %i.d
  br i1 %.not3352, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.pre63 = load i8, ptr %3, align 8, !tbaa !215, !range !139
  br label %bb.h

._crit_edge:                                      ; preds = %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40
  %.not34 = icmp eq i32 %1, %i.d
  br i1 %.not34, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %bb.o

bb.h:                                             ; preds = %.lr.ph, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit
  %i.bm = phi i8 [ %.pre63, %.lr.ph ], [ %i.fb, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit ] ; 5 uses
  %i.bn = phi i32 [ %i.bg, %.lr.ph ], [ %i.fc, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit ] ; 2 uses
  %.053 = phi i32 [ %i.c, %.lr.ph ], [ %i.bn, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit ] ; 2 uses
  %i.bo = sdiv i32 %.053, 64                      ; 3 uses
  %i.bp = load ptr, ptr %i.bh, align 8, !tbaa !216
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !198
  %i.bt = xor i8 %i.bm, 1
  %i.bu = zext nneg i8 %i.bt to i64
  %i.bv = sub nsw i64 0, %i.bu
  %i.bw = xor i64 %i.bs, %i.bv                    ; 3 uses
  switch i64 %i.bw, label %.lr.ph.i [
    i64 -1, label %bb.i
    i64 0, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit
  ]

.lr.ph.i:                                         ; preds = %bb.h
  %i.bx = shl nsw i32 %i.bo, 6                    ; 2 uses
  %i.by = load ptr, ptr %i.bi, align 8, !tbaa !271, !nonnull !140, !align !249 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !272 ; 4 uses
  %.not.i.i = icmp eq ptr %i.ca, null
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 57 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 59
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ce = load ptr, ptr %i.bj, align 8, !nonnull !140, !align !250 ; 4 uses
  %i.cf = load ptr, ptr %i.bk, align 8, !nonnull !140, !align !249 ; 2 uses
  %i.cg = load ptr, ptr %i.bl, align 8, !nonnull !140, !align !249 ; 2 uses
  br i1 %.not.i.i, label %.lr.ph.i.split.us, label %.lr.ph.i.split

.lr.ph.i.split.us:                                ; preds = %.lr.ph.i
  %i.ch = load ptr, ptr %i.cf, align 8, !tbaa !181
  %i.ci = load ptr, ptr %i.cg, align 8, !tbaa !181
  %.promoted = load i32, ptr %i.ce, align 4, !tbaa !147
  %i.cj = sext i32 %i.bx to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.ci, i64 %i.cj
  br label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us: ; preds = %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us, %.lr.ph.i.split.us
  %i.ck = phi i32 [ %.promoted, %.lr.ph.i.split.us ], [ %i.cs, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us ] ; 2 uses
  %.01519.i.us = phi i64 [ %i.bw, %.lr.ph.i.split.us ], [ %i.cu, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us ] ; 3 uses
  %i.cl = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.01519.i.us, i1 true)
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cl
  %i.cm = load i32, ptr %gep, align 4, !tbaa !147
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [4 x i8], ptr %i.ch, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !147 ; 2 uses
  %i.cq = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ck, i32 %i.cp) ; 2 uses
  %i.cr = extractvalue { i32, i1 } %i.cq, 1
  br i1 %i.cr, label %.split.us, label %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us, !prof !206

_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us
  %i.cs = extractvalue { i32, i1 } %i.cq, 0       ; 2 uses
  store i32 %i.cs, ptr %i.ce, align 4, !tbaa !147
  %i.ct = add i64 %.01519.i.us, -1
  %i.cu = and i64 %i.ct, %.01519.i.us             ; 2 uses
  %.not.i41.us = icmp eq i64 %i.cu, 0
  br i1 %.not.i41.us, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us, !llvm.loop !523

.lr.ph.i.split:                                   ; preds = %.lr.ph.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.by, i64 58
  %i.cw = load i8, ptr %i.cv, align 2, !tbaa !138, !range !139, !noundef !140
  %i.cx = trunc nuw i8 %i.cw to i1
  %.pre65 = load i8, ptr %i.cb, align 1, !range !139
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.cy = shl nsw i32 %i.bo, 6                    ; 2 uses
  %i.cz = add nuw i32 %i.cy, 64
  %i.da = sext i32 %i.cz to i64
  %.0.off = add i32 %.053, 127
  %.not22.i = icmp ult i32 %.0.off, 64
  br i1 %.not22.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit, label %.lr.ph21.i

.lr.ph21.i:                                       ; preds = %bb.i
  %i.db = sext i32 %i.cy to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph21.i
  %.020.i = phi i64 [ %i.db, %.lr.ph21.i ], [ %i.dd, %bb.j ] ; 2 uses
  %i.dc = trunc i64 %.020.i to i32
  call void @_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, i32 noundef %i.dc)
  %i.dd = add nuw i64 %.020.i, 1                  ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.da
  br i1 %i.de, label %bb.j, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit.loopexit57, !llvm.loop !524

bb.k:                                             ; preds = %_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, %.lr.ph.i.split
  %6 = phi i8 [ %.pre65, %.lr.ph.i.split ], [ %7, %_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit ] ; 2 uses
  %.01519.i = phi i64 [ %i.bw, %.lr.ph.i.split ], [ %i.fa, %_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit ] ; 3 uses
  %i.df = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.01519.i, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = or disjoint i32 %i.bx, %i.dg            ; 3 uses
  %i.di = trunc nuw i8 %6 to i1
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.di
  br i1 %or.cond.i.i, label %.split.i, label %bb.l

.split.i:                                         ; preds = %bb.k
  %i.dj = zext i32 %i.dh to i64                   ; 2 uses
  %i.dk = lshr i64 %i.dj, 6
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dk
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !198
  %i.dn = and i64 %i.dj, 63
  %i.do = shl nuw i64 1, %i.dn
  %i.dp = and i64 %i.dm, %i.do
  %.not.i.i.i = icmp eq i64 %i.dp, 0
  br i1 %.not.i.i.i, label %_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

bb.l:                                             ; preds = %bb.k
  %i.dq = load i8, ptr %i.cc, align 1, !tbaa !273, !range !139, !noundef !140
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, label %.split3.i

.split3.i:                                        ; preds = %bb.l
  %i.ds = load ptr, ptr %i.cd, align 8, !tbaa !188
  %i.dt = sext i32 %i.dh to i64
  %i.du = getelementptr inbounds [4 x i8], ptr %i.ds, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !147
  %i.dw = zext i32 %i.dv to i64                   ; 2 uses
  %i.dx = lshr i64 %i.dw, 6
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dx
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !198
  %i.ea = and i64 %i.dw, 63
  %i.eb = shl nuw i64 1, %i.ea
  %i.ec = and i64 %i.eb, %i.dz
  %.not.i7.i.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i7.i.i, label %_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i: ; preds = %bb.l
  %i.ed = load i64, ptr %i.ca, align 8, !tbaa !198
  %i.ee = and i64 %i.ed, 1
  %.not.i6.i.i = icmp eq i64 %i.ee, 0
  br i1 %.not.i6.i.i, label %_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, %.split3.i, %.split.i
  %i.ef = load i32, ptr %i.ce, align 4, !tbaa !147 ; 2 uses
  %i.eg = load ptr, ptr %i.cf, align 8, !tbaa !181
  %i.eh = load ptr, ptr %i.cg, align 8, !tbaa !181
  %i.ei = sext i32 %i.dh to i64
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !147
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !147 ; 2 uses
  %i.eo = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ef, i32 %i.en) ; 2 uses
  %i.ep = extractvalue { i32, i1 } %i.eo, 1
  br i1 %i.ep, label %.split.us, label %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i, !prof !206

.split.us:                                        ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us
  %.us-phi = phi i32 [ %i.ck, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us ], [ %i.ef, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i ]
  %.us-phi51 = phi i32 [ %i.cp, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us ], [ %i.en, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !531
  store ptr @.str, ptr %4, align 16, !tbaa !146, !alias.scope !532, !noalias !531
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %.us-phi, ptr %i.eq, align 16, !tbaa !146, !noalias !531
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %.us-phi51, ptr %i.er, align 16, !tbaa !146, !noalias !531
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull @.str.9, i64 20, i64 284, ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !531
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIiEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr nonnull @.str.9) #24
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %.split.us
  unreachable

bb.n:                                             ; preds = %.split.us
  %i.es = landingpad { ptr, i32 }
          cleanup
  %i.et = load ptr, ptr %5, align 8, !tbaa !228   ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ev = icmp eq ptr %i.et, %i.eu
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.n
  %i.ew = load i64, ptr %i.eu, align 8, !tbaa !146
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ex) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  resume { ptr, i32 } %i.es

_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i
  %i.ey = extractvalue { i32, i1 } %i.eo, 0
  store i32 %i.ey, ptr %i.ce, align 4, !tbaa !147
  %.pre64 = load i8, ptr %i.cb, align 1, !range !139
  br label %_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit

_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit: ; preds = %.split.i, %.split3.i, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i
  %7 = phi i8 [ %6, %.split.i ], [ 0, %.split3.i ], [ 0, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i ], [ %.pre64, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i ]
  %i.ez = add i64 %.01519.i, -1
  %i.fa = and i64 %i.ez, %.01519.i                ; 2 uses
  %.not.i41 = icmp eq i64 %i.fa, 0
  br i1 %.not.i41, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit, label %bb.k, !llvm.loop !523

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit.loopexit57: ; preds = %bb.j
  %.pre = load i8, ptr %3, align 8, !tbaa !215, !range !139
  br label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit: ; preds = %_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit.loopexit57, %bb.h, %bb.i
  %i.fb = phi i8 [ %.pre, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit.loopexit57 ], [ %i.bm, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us ], [ %i.bm, %bb.i ], [ %i.bm, %bb.h ], [ %i.bm, %_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit ]
  %i.fc = add nsw i32 %i.bn, 64                   ; 2 uses
  %.not33 = icmp sgt i32 %i.fc, %i.d
  br i1 %.not33, label %._crit_edge, label %bb.h, !llvm.loop !529

bb.o:                                             ; preds = %._crit_edge
  %i.fd = ashr i32 %1, 6
  %i.fe = and i32 %1, 63
  %i.ff = zext nneg i32 %i.fe to i64
  %notmask.i42 = shl nsw i64 -1, %i.ff
  %i.fg = xor i64 %notmask.i42, -1
  %i.fh = load i8, ptr %2, align 8, !tbaa !212, !range !139, !noundef !140
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !213
  %i.fk = sext i32 %i.fd to i64
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.fj, i64 %i.fk
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !198
  %i.fn = xor i8 %i.fh, 1
  %i.fo = zext nneg i8 %i.fn to i64
  %i.fp = sub nsw i64 0, %i.fo
  %i.fq = xor i64 %i.fm, %i.fp
  %i.fr = and i64 %i.fq, %i.fg                    ; 2 uses
  %.not.i43 = icmp eq i64 %i.fr, 0
  br i1 %.not.i43, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %.preheader.i44

.preheader.i44:                                   ; preds = %bb.o
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.preheader.i44
  %.011.i45 = phi i64 [ %i.fr, %.preheader.i44 ], [ %i.fx, %bb.p ] ; 3 uses
  %i.ft = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i45, i1 true)
  %i.fu = trunc nuw nsw i64 %i.ft to i32
  %i.fv = or disjoint i32 %i.d, %i.fu
  call void @_ZZN8facebook5velox9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %i.fs, i32 noundef %i.fv)
  %i.fw = add nuw i64 %.011.i45, 9223372036854775807
  %i.fx = and i64 %i.fw, %.011.i45                ; 2 uses
  %.not10.i46 = icmp eq i64 %i.fx, 0
  br i1 %.not10.i46, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %bb.p, !llvm.loop !522

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_11ArrayVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit: ; preds = %bb.p, %bb.d, %bb.o, %bb.c, %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #15

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN8facebook5velox9functions12_GLOBAL__N_112flattenNullsERKNS0_17SelectivityVectorERKNS0_13DecodedVectorE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(38) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !540 {
bb.a:
  %3 = alloca %"class.std::optional.33", align 1  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.b = load i8, ptr %i.a, align 8, !tbaa !541, !range !139, !noundef !140
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZN8facebook5velox13AlignedBuffer8allocateIbEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_Eb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !151
  br label %"_ZNK8facebook5velox17SelectivityVector15applyToSelectedIZNS0_9functions12_GLOBAL__N_112flattenNullsERKS1_RKNS0_13DecodedVectorEE3$_0EEvT_.exit"

_ZN8facebook5velox13AlignedBuffer8allocateIbEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_Eb.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !187
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !152
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !542
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 0, ptr %i.k, align 1, !tbaa !225, !noalias !542
  %i.l = add nsw i64 %i.f, 7
  %i.m = lshr i64 %i.l, 3
  call void @_ZN8facebook5velox13AlignedBuffer8allocateIcEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_Eb(ptr dead_on_unwind nonnull writable sret(%"class.boost::intrusive_ptr") align 8 %0, i64 noundef %i.m, ptr noundef %i.j, ptr noundef nonnull align 1 dereferenceable(2) %3, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !542
  %i.n = load ptr, ptr %0, align 8, !tbaa !151    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  %i.p = load i8, ptr %i.o, align 4, !tbaa !176
  %i.q = and i8 %i.p, 2
  %.not.i = icmp eq i8 %i.q, 0
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !177

bb.c:                                             ; preds = %_ZN8facebook5velox13AlignedBuffer8allocateIbEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_Eb.exit
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6Buffer9asMutableImEEPT_vE18veloxCheckFailArgs) #24
          to label %.noexc unwind label %bb.au

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %_ZN8facebook5velox13AlignedBuffer8allocateIbEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_Eb.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !178  ; 24 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 37
  %i.v = load i8, ptr %i.u, align 1, !tbaa !192, !range !139, !noundef !140
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i.i, label %bb.e

._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i.i:   ; preds = %bb.d
  %.0.in.pre.i.i = load i8, ptr %i.t, align 4, !tbaa !193, !range !139
  br label %_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.y = load i32, ptr %i.x, align 4, !tbaa !194
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.f, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.aa = load i32, ptr %i.d, align 8, !tbaa !187 ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !195
  %i.ad = icmp eq i32 %i.aa, %i.ac
  br i1 %i.ad, label %bb.g, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %1, align 8, !tbaa !196   ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.aa, 0
  br i1 %.not.i.i.i, label %bb.h, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.af = and i32 %i.aa, 2147483584               ; 3 uses
  %i.ag = zext nneg i32 %i.af to i64
  %.not37.i.i.not.i.i42.not = icmp eq i32 %i.af, 0
  br i1 %.not37.i.i.not.i.i42.not, label %.critedge.i.i.i.i, label %.lr.ph

bb.i:                                             ; preds = %.lr.ph
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i43, 64 ; 2 uses
  %.not37.i.i.not.i.i = icmp samesign ult i64 %indvars.iv.next.i.i, %i.ag
  br i1 %.not37.i.i.not.i.i, label %.lr.ph, label %.critedge.i.i.i.i, !llvm.loop !0

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %indvars.iv.i.i43 = phi i64 [ %indvars.iv.next.i.i, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.ah = lshr exact i64 %indvars.iv.i.i43, 3
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ah
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !198
  %i.ak = icmp eq i64 %i.aj, -1
  br i1 %i.ak, label %bb.i, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i, !llvm.loop !0

.critedge.i.i.i.i:                                ; preds = %bb.i, %bb.h
  %.not38.i.i.i.i = icmp eq i32 %i.aa, %i.af
  br i1 %.not38.i.i.i.i, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i, label %bb.j

bb.j:                                             ; preds = %.critedge.i.i.i.i
  %i.al = lshr i32 %i.aa, 6
  %i.am = and i32 %i.aa, 63
  %i.an = zext nneg i32 %i.am to i64
  %notmask.i40.i.i.i.i = shl nsw i64 -1, %i.an
  %i.ao = zext nneg i32 %i.al to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ao
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !198
  %.demorgan.i.i = or i64 %i.aq, %notmask.i40.i.i.i.i
  %i.ar = icmp eq i64 %.demorgan.i.i, -1
  %i.as = zext i1 %i.ar to i16
  %i.at = or disjoint i16 %i.as, 256
  br label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i

_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i: ; preds = %.lr.ph, %bb.j, %.critedge.i.i.i.i, %bb.g, %bb.f, %bb.e
  %.sroa.0.0.insert.ext.i.i = phi i16 [ 256, %bb.f ], [ 256, %bb.e ], [ 257, %bb.g ], [ 257, %.critedge.i.i.i.i ], [ %i.at, %bb.j ], [ 256, %.lr.ph ] ; 2 uses
  store i16 %.sroa.0.0.insert.ext.i.i, ptr %i.t, align 4
  %i.au = trunc i16 %.sroa.0.0.insert.ext.i.i to i8
  br label %_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit.i

_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit.i: ; preds = %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i, %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i.i
  %.0.in.i.i = phi i8 [ %.0.in.pre.i.i, %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i.i ], [ %i.au, %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i ]
  %.0.i.i = trunc nuw i8 %.0.in.i.i to i1
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !194 ; 8 uses
  br i1 %.0.i.i, label %bb.k, label %bb.q

bb.k:                                             ; preds = %_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit.i
  %i.ax = load i32, ptr %i.d, align 8, !tbaa !187 ; 2 uses
  %i.ay = icmp slt i32 %i.aw, %i.ax
  br i1 %i.ay, label %.lr.ph.i, label %"_ZNK8facebook5velox17SelectivityVector15applyToSelectedIZNS0_9functions12_GLOBAL__N_112flattenNullsERKS1_RKNS0_13DecodedVectorEE3$_0EEvT_.exit"

.lr.ph.i:                                         ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 58
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 57
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 59
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.be = sext i32 %i.aw to i64
  %wide.trip.count.i = sext i32 %i.ax to i64
  br label %bb.l

bb.l:                                             ; preds = %"_ZZN8facebook5velox9functions12_GLOBAL__N_112flattenNullsERKNS0_17SelectivityVectorERKNS0_13DecodedVectorEENK3$_0clEi.exit.i", %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.be, %.lr.ph.i ], [ %indvars.iv.next.i, %"_ZZN8facebook5velox9functions12_GLOBAL__N_112flattenNullsERKNS0_17SelectivityVectorERKNS0_13DecodedVectorEENK3$_0clEi.exit.i" ] ; 8 uses
  %i.bf = load ptr, ptr %i.az, align 8, !tbaa !272 ; 4 uses
  %.not.i.i5.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i5.i, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.i, label %bb.m
end_hunk_0
begin_hunk_1_@_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi:bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !622, !nonnull !140, !align !249
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !181
  %i.aq = sext i32 %1 to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !147
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !147 ; 2 uses
  %i.aw = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.aj, i32 %i.av) ; 2 uses
  %i.ax = extractvalue { i32, i1 } %i.aw, 1
  br i1 %i.ax, label %bb.d, label %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit, !prof !206

bb.d:                                             ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22, !noalias !623
  store ptr @.str, ptr %2, align 16, !tbaa !146, !alias.scope !624, !noalias !623
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.aj, ptr %i.ay, align 16, !tbaa !146, !noalias !623
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %i.av, ptr %i.az, align 16, !tbaa !146, !noalias !623
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.9, i64 20, i64 284, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22, !noalias !623
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIiEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.9) #24
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %3, align 8, !tbaa !228   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !146
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %i.ba

_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread
  %i.bg = extractvalue { i32, i1 } %i.aw, 0
  store i32 %i.bg, ptr %i.ai, align 4, !tbaa !147
  br label %bb.g

bb.g:                                             ; preds = %.split3, %.split, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_EUlimE_ZNS3_ISC_EEvSE_iibSF_EUliE_EEviiSF_T0_(i32 noundef %0, i32 noundef %1, ptr noundef byval(%class.anon.109) align 8 %2, ptr noundef byval(%class.anon.110) align 8 %3) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 !guid !633 {
bb.a:
  %4 = alloca %"struct.fmt::v11::detail::format_arg_store.92", align 16 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %.not = icmp slt i32 %0, %1
  br i1 %.not, label %bb.b, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit

bb.b:                                             ; preds = %bb.a
  %i.a = add i32 %0, 63                           ; 2 uses
  %i.b = srem i32 %i.a, 64
  %i.c = sub nsw i32 %i.a, %i.b                   ; 6 uses
  %i.d = and i32 %1, -64                          ; 6 uses
  %i.e = icmp slt i32 %i.d, %i.c
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = ashr i32 %1, 6
  %i.g = and i32 %1, 63
  %i.h = zext nneg i32 %i.g to i64
  %notmask.i = shl nsw i64 -1, %i.h
  %i.i = xor i64 %notmask.i, -1
  %i.j = sub nsw i32 %i.c, %0                     ; 2 uses
  %i.k = zext nneg i32 %i.j to i64
  %notmask.i.i = shl nsw i64 -1, %i.k
  %i.l = xor i64 %notmask.i.i, -1
  %i.m = sub nsw i32 64, %i.j
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl i64 %i.l, %i.n
  %i.p = and i64 %i.o, %i.i
  %i.q = load i8, ptr %2, align 8, !tbaa !219, !range !139, !noundef !140
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !220
  %i.t = sext i32 %i.f to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !198
  %i.w = xor i8 %i.q, 1
  %i.x = zext nneg i8 %i.w to i64
  %i.y = sub nsw i64 0, %i.x
  %i.z = xor i64 %i.v, %i.y
  %i.aa = and i64 %i.p, %i.z                      ; 2 uses
  %.not.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.i
  %.011.i = phi i64 [ %i.aa, %.preheader.i ], [ %i.ag, %bb.d ] ; 3 uses
  %i.ac = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i, i1 true)
  %i.ad = trunc nuw nsw i64 %i.ac to i32
  %i.ae = or disjoint i32 %i.d, %i.ad
  call void @_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef %i.ae)
  %i.af = add nuw i64 %.011.i, 9223372036854775807
  %i.ag = and i64 %i.af, %.011.i                  ; 2 uses
  %.not10.i = icmp eq i64 %i.ag, 0
  br i1 %.not10.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %bb.d, !llvm.loop !625

bb.e:                                             ; preds = %bb.b
  %.not32 = icmp eq i32 %0, %i.c
  br i1 %.not32, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = sdiv i32 %0, 64                         ; 2 uses
  %i.ai = sub nsw i32 %i.c, %0                    ; 2 uses
  %i.aj = zext nneg i32 %i.ai to i64
  %notmask.i.i35 = shl nsw i64 -1, %i.aj
  %i.ak = xor i64 %notmask.i.i35, -1
  %i.al = sub nsw i32 64, %i.ai
  %i.am = zext nneg i32 %i.al to i64
  %i.an = shl i64 %i.ak, %i.am
  %i.ao = load i8, ptr %2, align 8, !tbaa !219, !range !139, !noundef !140
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !220
  %i.ar = sext i32 %i.ah to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i64, ptr %i.as, align 8, !tbaa !198
  %i.au = xor i8 %i.ao, 1
  %i.av = zext nneg i8 %i.au to i64
  %i.aw = sub nsw i64 0, %i.av
  %i.ax = xor i64 %i.at, %i.aw
  %i.ay = and i64 %i.ax, %i.an                    ; 2 uses
  %.not.i36 = icmp eq i64 %i.ay, 0
  br i1 %.not.i36, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40, label %.preheader.i37

.preheader.i37:                                   ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ba = shl nsw i32 %i.ah, 6
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.i37
  %.011.i38 = phi i64 [ %i.ay, %.preheader.i37 ], [ %i.bf, %bb.g ] ; 3 uses
  %i.bb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i38, i1 true)
  %i.bc = trunc nuw nsw i64 %i.bb to i32
  %i.bd = or disjoint i32 %i.ba, %i.bc
  call void @_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %i.az, i32 noundef %i.bd)
  %i.be = add i64 %.011.i38, -1
  %i.bf = and i64 %i.be, %.011.i38                ; 2 uses
  %.not10.i39 = icmp eq i64 %i.bf, 0
  br i1 %.not10.i39, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40, label %bb.g, !llvm.loop !625

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40: ; preds = %bb.g, %bb.f, %bb.e
  %i.bg = add nsw i32 %i.c, 64                    ; 2 uses
  %.not3352 = icmp sgt i32 %i.bg, %i.d
  br i1 %.not3352, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.pre63 = load i8, ptr %3, align 8, !tbaa !222, !range !139
  br label %bb.h

._crit_edge:                                      ; preds = %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit40
  %.not34 = icmp eq i32 %1, %i.d
  br i1 %.not34, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %bb.o

bb.h:                                             ; preds = %.lr.ph, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit
  %i.bm = phi i8 [ %.pre63, %.lr.ph ], [ %i.fb, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit ] ; 5 uses
  %i.bn = phi i32 [ %i.bg, %.lr.ph ], [ %i.fc, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit ] ; 2 uses
  %.053 = phi i32 [ %i.c, %.lr.ph ], [ %i.bn, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit ] ; 2 uses
  %i.bo = sdiv i32 %.053, 64                      ; 3 uses
  %i.bp = load ptr, ptr %i.bh, align 8, !tbaa !223
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !198
  %i.bt = xor i8 %i.bm, 1
  %i.bu = zext nneg i8 %i.bt to i64
  %i.bv = sub nsw i64 0, %i.bu
  %i.bw = xor i64 %i.bs, %i.bv                    ; 3 uses
  switch i64 %i.bw, label %.lr.ph.i [
    i64 -1, label %bb.i
    i64 0, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit
  ]

.lr.ph.i:                                         ; preds = %bb.h
  %i.bx = shl nsw i32 %i.bo, 6                    ; 2 uses
  %i.by = load ptr, ptr %i.bi, align 8, !tbaa !283, !nonnull !140, !align !249 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !272 ; 4 uses
  %.not.i.i = icmp eq ptr %i.ca, null
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 57 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 59
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ce = load ptr, ptr %i.bj, align 8, !nonnull !140, !align !250 ; 4 uses
  %i.cf = load ptr, ptr %i.bk, align 8, !nonnull !140, !align !249 ; 2 uses
  %i.cg = load ptr, ptr %i.bl, align 8, !nonnull !140, !align !249 ; 2 uses
  br i1 %.not.i.i, label %.lr.ph.i.split.us, label %.lr.ph.i.split

.lr.ph.i.split.us:                                ; preds = %.lr.ph.i
  %i.ch = load ptr, ptr %i.cf, align 8, !tbaa !181
  %i.ci = load ptr, ptr %i.cg, align 8, !tbaa !181
  %.promoted = load i32, ptr %i.ce, align 4, !tbaa !147
  %i.cj = sext i32 %i.bx to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.ci, i64 %i.cj
  br label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us: ; preds = %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us, %.lr.ph.i.split.us
  %i.ck = phi i32 [ %.promoted, %.lr.ph.i.split.us ], [ %i.cs, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us ] ; 2 uses
  %.01519.i.us = phi i64 [ %i.bw, %.lr.ph.i.split.us ], [ %i.cu, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us ] ; 3 uses
  %i.cl = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.01519.i.us, i1 true)
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cl
  %i.cm = load i32, ptr %gep, align 4, !tbaa !147
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [4 x i8], ptr %i.ch, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !147 ; 2 uses
  %i.cq = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ck, i32 %i.cp) ; 2 uses
  %i.cr = extractvalue { i32, i1 } %i.cq, 1
  br i1 %i.cr, label %.split.us, label %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us, !prof !206

_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us
  %i.cs = extractvalue { i32, i1 } %i.cq, 0       ; 2 uses
  store i32 %i.cs, ptr %i.ce, align 4, !tbaa !147
  %i.ct = add i64 %.01519.i.us, -1
  %i.cu = and i64 %i.ct, %.01519.i.us             ; 2 uses
  %.not.i41.us = icmp eq i64 %i.cu, 0
  br i1 %.not.i41.us, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us, !llvm.loop !626

.lr.ph.i.split:                                   ; preds = %.lr.ph.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.by, i64 58
  %i.cw = load i8, ptr %i.cv, align 2, !tbaa !138, !range !139, !noundef !140
  %i.cx = trunc nuw i8 %i.cw to i1
  %.pre65 = load i8, ptr %i.cb, align 1, !range !139
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.cy = shl nsw i32 %i.bo, 6                    ; 2 uses
  %i.cz = add nuw i32 %i.cy, 64
  %i.da = sext i32 %i.cz to i64
  %.0.off = add i32 %.053, 127
  %.not22.i = icmp ult i32 %.0.off, 64
  br i1 %.not22.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit, label %.lr.ph21.i

.lr.ph21.i:                                       ; preds = %bb.i
  %i.db = sext i32 %i.cy to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph21.i
  %.020.i = phi i64 [ %i.db, %.lr.ph21.i ], [ %i.dd, %bb.j ] ; 2 uses
  %i.dc = trunc i64 %.020.i to i32
  call void @_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, i32 noundef %i.dc)
  %i.dd = add nuw i64 %.020.i, 1                  ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.da
  br i1 %i.de, label %bb.j, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit.loopexit57, !llvm.loop !627

bb.k:                                             ; preds = %_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, %.lr.ph.i.split
  %6 = phi i8 [ %.pre65, %.lr.ph.i.split ], [ %7, %_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit ] ; 2 uses
  %.01519.i = phi i64 [ %i.bw, %.lr.ph.i.split ], [ %i.fa, %_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit ] ; 3 uses
  %i.df = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.01519.i, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = or disjoint i32 %i.bx, %i.dg            ; 3 uses
  %i.di = trunc nuw i8 %6 to i1
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.di
  br i1 %or.cond.i.i, label %.split.i, label %bb.l

.split.i:                                         ; preds = %bb.k
  %i.dj = zext i32 %i.dh to i64                   ; 2 uses
  %i.dk = lshr i64 %i.dj, 6
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dk
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !198
  %i.dn = and i64 %i.dj, 63
  %i.do = shl nuw i64 1, %i.dn
  %i.dp = and i64 %i.dm, %i.do
  %.not.i.i.i = icmp eq i64 %i.dp, 0
  br i1 %.not.i.i.i, label %_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

bb.l:                                             ; preds = %bb.k
  %i.dq = load i8, ptr %i.cc, align 1, !tbaa !273, !range !139, !noundef !140
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, label %.split3.i

.split3.i:                                        ; preds = %bb.l
  %i.ds = load ptr, ptr %i.cd, align 8, !tbaa !188
  %i.dt = sext i32 %i.dh to i64
  %i.du = getelementptr inbounds [4 x i8], ptr %i.ds, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !147
  %i.dw = zext i32 %i.dv to i64                   ; 2 uses
  %i.dx = lshr i64 %i.dw, 6
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dx
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !198
  %i.ea = and i64 %i.dw, 63
  %i.eb = shl nuw i64 1, %i.ea
  %i.ec = and i64 %i.eb, %i.dz
  %.not.i7.i.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i7.i.i, label %_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i: ; preds = %bb.l
  %i.ed = load i64, ptr %i.ca, align 8, !tbaa !198
  %i.ee = and i64 %i.ed, 1
  %.not.i6.i.i = icmp eq i64 %i.ee, 0
  br i1 %.not.i6.i.i, label %_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, %.split3.i, %.split.i
  %i.ef = load i32, ptr %i.ce, align 4, !tbaa !147 ; 2 uses
  %i.eg = load ptr, ptr %i.cf, align 8, !tbaa !181
  %i.eh = load ptr, ptr %i.cg, align 8, !tbaa !181
  %i.ei = sext i32 %i.dh to i64
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !147
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !147 ; 2 uses
  %i.eo = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ef, i32 %i.en) ; 2 uses
  %i.ep = extractvalue { i32, i1 } %i.eo, 1
  br i1 %i.ep, label %.split.us, label %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i, !prof !206

.split.us:                                        ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us
  %.us-phi = phi i32 [ %i.ck, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us ], [ %i.ef, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i ]
  %.us-phi51 = phi i32 [ %i.cp, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.us ], [ %i.en, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !634
  store ptr @.str, ptr %4, align 16, !tbaa !146, !alias.scope !635, !noalias !634
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %.us-phi, ptr %i.eq, align 16, !tbaa !146, !noalias !634
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %.us-phi51, ptr %i.er, align 16, !tbaa !146, !noalias !634
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull @.str.9, i64 20, i64 284, ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !634
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIiEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr nonnull @.str.9) #24
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %.split.us
  unreachable

bb.n:                                             ; preds = %.split.us
  %i.es = landingpad { ptr, i32 }
          cleanup
  %i.et = load ptr, ptr %5, align 8, !tbaa !228   ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ev = icmp eq ptr %i.et, %i.eu
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.n
  %i.ew = load i64, ptr %i.eu, align 8, !tbaa !146
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ex) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  resume { ptr, i32 } %i.es

_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i
  %i.ey = extractvalue { i32, i1 } %i.eo, 0
  store i32 %i.ey, ptr %i.ce, align 4, !tbaa !147
  %.pre64 = load i8, ptr %i.cb, align 1, !range !139
  br label %_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit

_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit: ; preds = %.split.i, %.split3.i, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i
  %7 = phi i8 [ %6, %.split.i ], [ 0, %.split3.i ], [ 0, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i ], [ %.pre64, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i ]
  %i.ez = add i64 %.01519.i, -1
  %i.fa = and i64 %i.ez, %.01519.i                ; 2 uses
  %.not.i41 = icmp eq i64 %i.fa, 0
  br i1 %.not.i41, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit, label %bb.k, !llvm.loop !626

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit.loopexit57: ; preds = %bb.j
  %.pre = load i8, ptr %3, align 8, !tbaa !222, !range !139
  br label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit: ; preds = %_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit.loopexit57, %bb.h, %bb.i
  %i.fb = phi i8 [ %.pre, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUliE_clEi.exit.loopexit57 ], [ %i.bm, %_ZN8facebook5velox11checkedPlusIiEET_S2_S2_PKc.exit.i.us ], [ %i.bm, %bb.i ], [ %i.bm, %bb.h ], [ %i.bm, %_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi.exit ]
  %i.fc = add nsw i32 %i.bn, 64                   ; 2 uses
  %.not33 = icmp sgt i32 %i.fc, %i.d
  br i1 %.not33, label %._crit_edge, label %bb.h, !llvm.loop !632

bb.o:                                             ; preds = %._crit_edge
  %i.fd = ashr i32 %1, 6
  %i.fe = and i32 %1, 63
  %i.ff = zext nneg i32 %i.fe to i64
  %notmask.i42 = shl nsw i64 -1, %i.ff
  %i.fg = xor i64 %notmask.i42, -1
  %i.fh = load i8, ptr %2, align 8, !tbaa !219, !range !139, !noundef !140
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !220
  %i.fk = sext i32 %i.fd to i64
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.fj, i64 %i.fk
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !198
  %i.fn = xor i8 %i.fh, 1
  %i.fo = zext nneg i8 %i.fn to i64
  %i.fp = sub nsw i64 0, %i.fo
  %i.fq = xor i64 %i.fm, %i.fp
  %i.fr = and i64 %i.fq, %i.fg                    ; 2 uses
  %.not.i43 = icmp eq i64 %i.fr, 0
  br i1 %.not.i43, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %.preheader.i44

.preheader.i44:                                   ; preds = %bb.o
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.preheader.i44
  %.011.i45 = phi i64 [ %i.fr, %.preheader.i44 ], [ %i.fx, %bb.p ] ; 3 uses
  %i.ft = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i45, i1 true)
  %i.fu = trunc nuw nsw i64 %i.ft to i32
  %i.fv = or disjoint i32 %i.d, %i.fu
  call void @_ZZN8facebook5velox9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %i.fs, i32 noundef %i.fv)
  %i.fw = add nuw i64 %.011.i45, 9223372036854775807
  %i.fx = and i64 %i.fw, %.011.i45                ; 2 uses
  %.not10.i46 = icmp eq i64 %i.fx, 0
  br i1 %.not10.i46, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit, label %bb.p, !llvm.loop !625

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions13countElementsINS0_9MapVectorEEEiRKNS0_17SelectivityVectorERNS0_13DecodedVectorEEUliE_EEvPKmiibT_ENKUlimE_clEim.exit: ; preds = %bb.p, %bb.d, %bb.o, %bb.c, %._crit_edge, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESG_SG_SG_EUliE_EEvPKmiibT_ENKUlimE_clEim(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, i32 noundef range(i32 -33554432, 33554432) %1, i64 noundef %2) unnamed_addr #16 align 2 !guid !637 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !640, !range !139, !noundef !140
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !641
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !198
  %i.g = xor i8 %i.a, 1
  %i.h = zext nneg i8 %i.g to i64
  %i.i = sub nsw i64 0, %i.h
  %i.j = xor i64 %i.f, %i.i
  %i.k = and i64 %i.j, %2                         ; 3 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = shl nsw i32 %1, 6                        ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !642, !nonnull !140, !align !249
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !179  ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !140, !align !249 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !140, !align !249 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !140, !align !249 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !140, !align !249 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br i1 %.not.i, label %.preheader.split.us, label %.preheader.split.preheader

.preheader.split.preheader:                       ; preds = %.preheader
  %i.aa = load ptr, ptr %i.x, align 8, !nonnull !140, !align !250 ; 7 uses
  %i.ab = load ptr, ptr %i.y, align 8, !nonnull !140, !align !249
  %i.ac = load ptr, ptr %i.z, align 8, !nonnull !140, !align !249
  br label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader
  %i.ad = load ptr, ptr %i.q, align 8, !tbaa !181
  %i.ae = load ptr, ptr %i.s, align 8, !tbaa !181
  %i.af = load ptr, ptr %i.u, align 8, !tbaa !181
  %i.ag = load ptr, ptr %i.w, align 8, !tbaa !181
  %i.ah = load ptr, ptr %i.x, align 8, !tbaa !643, !nonnull !140, !align !250 ; 7 uses
  %i.ai = load ptr, ptr %i.y, align 8, !tbaa !644, !nonnull !140, !align !249
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !181
  %i.ak = sext i32 %i.m to i64
  %i.al = load ptr, ptr %i.z, align 8, !nonnull !140, !align !249
  br label %bb.b

bb.b:                                             ; preds = %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us, %.preheader.split.us
  %.011.us = phi i64 [ %i.k, %.preheader.split.us ], [ %i.bt, %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us ] ; 3 uses
  %i.am = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.us, i1 true)
  %i.an = or disjoint i64 %i.am, %i.ak            ; 3 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !147
  %i.aq = sext i32 %i.ap to i64                   ; 2 uses
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !147 ; 6 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.aq
  %i.au = load i32, ptr %i.at, align 4, !tbaa !147 ; 3 uses
  %i.av = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.an
  store i32 %i.as, ptr %i.av, align 4, !tbaa !147
  %i.aw = load i32, ptr %i.ah, align 4, !tbaa !147
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.an
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !147
  %i.ay = icmp sgt i32 %i.as, 0
  br i1 %i.ay, label %.lr.ph.i.us, label %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us

.lr.ph.i.us:                                      ; preds = %bb.b
  %i.az = load ptr, ptr %i.al, align 8, !tbaa !181 ; 3 uses
  %xtraiter23 = and i32 %i.as, 1
  %i.ba = icmp eq i32 %i.as, 1
  br i1 %i.ba, label %.epil.preheader22, label %.lr.ph.i.us.new

.lr.ph.i.us.new:                                  ; preds = %.lr.ph.i.us
  %unroll_iter26 = and i32 %i.as, 2147483646
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.us.new
  %.012.i.us = phi i32 [ 0, %.lr.ph.i.us.new ], [ %i.bm, %bb.c ] ; 3 uses
  %niter27 = phi i32 [ 0, %.lr.ph.i.us.new ], [ %niter27.next.1, %bb.c ]
  %i.bb = add nsw i32 %.012.i.us, %i.au
  %i.bc = load i32, ptr %i.ah, align 4, !tbaa !147 ; 2 uses
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.ah, align 4, !tbaa !147
  %i.be = sext i32 %i.bc to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.be
  store i32 %i.bb, ptr %i.bf, align 4, !tbaa !147
  %i.bg = or disjoint i32 %.012.i.us, 1
  %i.bh = add nsw i32 %i.bg, %i.au
  %i.bi = load i32, ptr %i.ah, align 4, !tbaa !147 ; 2 uses
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.ah, align 4, !tbaa !147
  %i.bk = sext i32 %i.bi to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.bk
  store i32 %i.bh, ptr %i.bl, align 4, !tbaa !147
  %i.bm = add nuw nsw i32 %.012.i.us, 2           ; 2 uses
  %niter27.next.1 = add nuw nsw i32 %niter27, 2   ; 2 uses
  %niter27.ncmp.1 = icmp eq i32 %niter27.next.1, %unroll_iter26
  br i1 %niter27.ncmp.1, label %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us.loopexit.unr-lcssa, label %bb.c, !llvm.loop !5

_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod24.not = icmp eq i32 %xtraiter23, 0
  br i1 %lcmp.mod24.not, label %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us, label %.epil.preheader22

.epil.preheader22:                                ; preds = %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us.loopexit.unr-lcssa, %.lr.ph.i.us
  %.012.i.us.epil.init = phi i32 [ 0, %.lr.ph.i.us ], [ %i.bm, %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us.loopexit.unr-lcssa ]
  %lcmp.mod25 = trunc i32 %i.as to i1
  tail call void @llvm.assume(i1 %lcmp.mod25)
  %i.bn = add nsw i32 %.012.i.us.epil.init, %i.au
  %i.bo = load i32, ptr %i.ah, align 4, !tbaa !147 ; 2 uses
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.ah, align 4, !tbaa !147
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.bq
  store i32 %i.bn, ptr %i.br, align 4, !tbaa !147
  br label %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us

_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us: ; preds = %.epil.preheader22, %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit.us.loopexit.unr-lcssa, %bb.b
  %i.bs = add i64 %.011.us, -1
  %i.bt = and i64 %i.bs, %.011.us                 ; 2 uses
  %.not10.us = icmp eq i64 %i.bt, 0
  br i1 %.not10.us, label %.loopexit, label %bb.b, !llvm.loop !636

.preheader.split:                                 ; preds = %.preheader.split.preheader, %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit
  %.011 = phi i64 [ %i.dp, %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit ], [ %i.k, %.preheader.split.preheader ] ; 3 uses
  %i.bu = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011, i1 true)
  %i.bv = trunc nuw nsw i64 %i.bu to i32
  %i.bw = or disjoint i32 %i.m, %i.bv             ; 2 uses
  %i.bx = zext i32 %i.bw to i64                   ; 2 uses
  %i.by = lshr i64 %i.bx, 6
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.by
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !198
  %i.cb = and i64 %i.bx, 63
  %i.cc = shl nuw i64 1, %i.cb
  %i.cd = and i64 %i.ca, %i.cc
  %.not.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i, label %_ZZN8facebook5velox9functions12_GLOBAL__N_114flattenBuffersINS0_9MapVectorEEEvRKNS0_17SelectivityVectorEiRNS0_13DecodedVectorERN5boost13intrusive_ptrINS0_6BufferEEESE_SE_SE_ENKUliE_clEi.exit, label %bb.d

bb.d:                                             ; preds = %.preheader.split
  %i.ce = load ptr, ptr %i.q, align 8, !tbaa !181
end_hunk_1
