Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/bin?download=true
inline.NumInlined: 9544
inline.NumDeleted: 2687
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 530
loop-unroll.NumUnrolled: 531
begin_hunk_0_@_ZNSt6vectorIiSaIiEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS1_EEmRKi:bb.a

bb.v:                                             ; preds = %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit80
  %i.cs = icmp eq i64 %i.cb, 4
  br i1 %i.cs, label %bb.w, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.w:                                             ; preds = %bb.v
  %i.ct = load i32, ptr %i.bq, align 4, !tbaa !51
  store i32 %i.ct, ptr %i.ce, align 4, !tbaa !51
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.w, %bb.v, %bb.u
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %2 ; 3 uses
  %i.cv = sub i64 %i.f, %i.ca                     ; 4 uses
  %i.cw = icmp sgt i64 %i.cv, 4
  br i1 %i.cw, label %bb.x, label %bb.y, !prof !246

bb.x:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cu, ptr align 4 %1, i64 %i.cv, i1 false)
  br label %bb.aa

bb.y:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.cx = icmp eq i64 %i.cv, 4
  br i1 %i.cx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cy = load i32, ptr %1, align 4, !tbaa !51
  store i32 %i.cy, ptr %i.cu, align 4, !tbaa !51
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %i.cz = getelementptr inbounds i8, ptr %i.cu, i64 %i.cv
  %.not.i82 = icmp eq ptr %i.bq, null
  br i1 %.not.i82, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.da = load ptr, ptr %i.a, align 8, !tbaa !235
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = sub i64 %i.db, %i.br
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.dc) #38
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit: ; preds = %bb.aa, %bb.ab
  store ptr %i.ce, ptr %0, align 8, !tbaa !76
  store ptr %i.cz, ptr %i.c, align 8, !tbaa !166
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.bz
  store ptr %i.dd, ptr %i.a, align 8, !tbaa !235
  br label %_ZSt4fillIPiiEvT_S1_RKT0_.exit

_ZSt4fillIPiiEvT_S1_RKT0_.exit:                   ; preds = %.lr.ph.i.i.i71, %.lr.ph.i.i.i, %middle.block122, %middle.block135, %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit69, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log5WriteENS_8LogLevelEPKcS3_P13__va_list_tag(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 6 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @llvm.threadlocal.address.p0(ptr align 4 @_ZZN8LightGBM3Log8GetLevelEvE5level)
  %i.c = load i32, ptr %i.b, align 4, !tbaa !1641
  %.not = icmp sgt i32 %0, %i.c
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN8LightGBM3Log14GetLogCallBackEvE8callback) ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !321
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, ptr noundef %1) ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !265, !noalias !1642
  %i.i = tail call i32 @vfprintf(ptr noundef %i.h, ptr noundef %2, ptr noundef %3) #19, !inline_history !1639 ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !265
  %i.k = tail call i32 @fflush(ptr noundef %i.j)  ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.l = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 512, ptr noundef nonnull @.str.17, ptr noundef %1) #19 ; 0 uses
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !321
  call void %i.m(ptr noundef nonnull %i.a)
  %i.n = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 512, ptr noundef %2, ptr noundef %3) #19 ; 0 uses
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !321
  call void %i.o(ptr noundef nonnull %i.a)
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !321
  call void %i.p(ptr noundef nonnull @.str.18)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #21

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #21

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #17

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #21

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS4_SaIS4_EEEEEET_SA_SA_SA_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check139 = icmp ult i64 %i.m, 56
  br i1 %min.iters.check139, label %.lr.ph.i.preheader163, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0141 = icmp ult ptr %0, %i.s
  %bound1142 = icmp ult ptr %1, %i.r
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.i.preheader163, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %i.o, 4611686018427387902   ; 3 uses
  %i.t = shl i64 %n.vec145, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next158, %vector.body146 ] ; 2 uses
  %i.w = shl i64 %index147, 3                     ; 2 uses
  %next.gep148 = getelementptr i8, ptr %1, i64 %i.w ; 2 uses
  %next.gep149 = getelementptr i8, ptr %0, i64 %i.w ; 2 uses
  %wide.vec150 = load <4 x i32>, ptr %next.gep149, align 4, !tbaa !51, !alias.scope !1652, !noalias !1653
  %wide.vec153 = load <4 x i32>, ptr %next.gep148, align 4, !tbaa !51, !alias.scope !1653
  store <4 x i32> %wide.vec153, ptr %next.gep149, align 4, !tbaa !51, !alias.scope !1652, !noalias !1653
  store <4 x i32> %wide.vec150, ptr %next.gep148, align 4, !tbaa !51, !alias.scope !1653
  %index.next158 = add nuw i64 %index147, 2       ; 2 uses
  %i.x = icmp eq i64 %index.next158, %n.vec145
  br i1 %i.x, label %middle.block159, label %vector.body146, !llvm.loop !1646

middle.block159:                                  ; preds = %vector.body146
  %cmp.n160 = icmp eq i64 %i.o, %n.vec145
  br i1 %cmp.n160, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %.lr.ph.i.preheader163

.lr.ph.i.preheader163:                            ; preds = %vector.memcheck140, %.lr.ph.i.preheader, %middle.block159
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck140 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block159 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck140 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block159 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader163, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.af, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader163 ] ; 4 uses
  %.sroa.04.07.i = phi ptr [ %i.ae, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader163 ] ; 4 uses
  %i.y = load i32, ptr %.sroa.04.07.i, align 4, !tbaa !51
  %i.z = load i32, ptr %.sroa.0.08.i, align 4, !tbaa !51
  store i32 %i.z, ptr %.sroa.04.07.i, align 4, !tbaa !51
  store i32 %i.y, ptr %.sroa.0.08.i, align 4, !tbaa !51
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !51
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !51
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !51
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !51
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ae, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %.lr.ph.i, !llvm.loop !1647

bb.d:                                             ; preds = %bb.c
  %i.ag = sub i64 %i.c, %i.g
  %i.ah = getelementptr inbounds i8, ptr %0, i64 %i.ag ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.056 = phi i64 [ %i.f, %bb.d ], [ %.056.be, %.backedge ] ; 7 uses
  %.0 = phi i64 [ %i.i, %bb.d ], [ %.0.be, %.backedge ] ; 14 uses
  %.sroa.026.0 = phi ptr [ %0, %bb.d ], [ %.sroa.026.0.be, %.backedge ] ; 18 uses
  %i.ai = sub nsw i64 %.056, %.0                  ; 9 uses
  %i.aj = icmp slt i64 %.0, %i.ai
  br i1 %i.aj, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ak = icmp sgt i64 %i.ai, 0
  br i1 %i.ak, label %.lr.ph66.preheader, label %._crit_edge67

.lr.ph66.preheader:                               ; preds = %bb.f
  %i.al = getelementptr [8 x i8], ptr %.sroa.026.0, i64 %.0 ; 7 uses
  %min.iters.check = icmp ult i64 %i.ai, 14
  br i1 %min.iters.check, label %.lr.ph66.preheader164, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph66.preheader
  %i.am = shl i64 %.056, 3                        ; 3 uses
  %i.an = shl i64 %.0, 3                          ; 3 uses
  %i.ao = add i64 %i.am, -4                       ; 2 uses
  %i.ap = sub i64 %i.ao, %i.an
  %3 = getelementptr i8, ptr %.sroa.026.0, i64 %i.ap ; 3 uses
  %i.aq = getelementptr i8, ptr %.sroa.026.0, i64 %i.ao ; 3 uses
  %i.ar = getelementptr i8, ptr %.sroa.026.0, i64 4 ; 3 uses
  %4 = sub i64 %i.am, %i.an
  %i.as = getelementptr i8, ptr %.sroa.026.0, i64 %4 ; 3 uses
  %i.at = getelementptr i8, ptr %.sroa.026.0, i64 %i.an
  %i.au = getelementptr i8, ptr %i.at, i64 4      ; 3 uses
  %i.av = getelementptr i8, ptr %.sroa.026.0, i64 %i.am ; 3 uses
  %bound0 = icmp ult ptr %.sroa.026.0, %i.aq
  %bound1 = icmp ult ptr %i.al, %3
  %found.conflict = and i1 %bound0, %bound1
  %bound0106 = icmp ult ptr %.sroa.026.0, %i.as
  %bound1107 = icmp ult ptr %i.ar, %3
  %found.conflict108 = and i1 %bound0106, %bound1107
  %conflict.rdx = or i1 %found.conflict, %found.conflict108
  %bound0109 = icmp ult ptr %.sroa.026.0, %i.av
  %bound1110 = icmp ult ptr %i.au, %3
  %found.conflict111 = and i1 %bound0109, %bound1110
  %conflict.rdx112 = or i1 %conflict.rdx, %found.conflict111
  %bound0113 = icmp ult ptr %i.al, %i.as
  %bound1114 = icmp ult ptr %i.ar, %i.aq
  %found.conflict115 = and i1 %bound0113, %bound1114
  %conflict.rdx116 = or i1 %conflict.rdx112, %found.conflict115
  %bound0117 = icmp ult ptr %i.al, %i.av
  %bound1118 = icmp ult ptr %i.au, %i.aq
  %found.conflict119 = and i1 %bound0117, %bound1118
  %conflict.rdx120 = or i1 %conflict.rdx116, %found.conflict119
  %bound0121 = icmp ult ptr %i.ar, %i.av
  %bound1122 = icmp ult ptr %i.au, %i.as
  %found.conflict123 = and i1 %bound0121, %bound1122
  %conflict.rdx124 = or i1 %conflict.rdx120, %found.conflict123
  br i1 %conflict.rdx124, label %.lr.ph66.preheader164, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ai, 9223372036854775806     ; 4 uses
  %i.aw = shl i64 %n.vec, 3                       ; 2 uses
  %i.ax = getelementptr i8, ptr %i.al, i64 %i.aw
  %i.ay = getelementptr i8, ptr %.sroa.026.0, i64 %i.aw ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.az = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.al, i64 %i.az ; 2 uses
  %next.gep125 = getelementptr i8, ptr %.sroa.026.0, i64 %i.az ; 2 uses
  %wide.vec = load <4 x i32>, ptr %next.gep125, align 4, !tbaa !51
  %wide.vec127 = load <4 x i32>, ptr %next.gep, align 4, !tbaa !51
  store <4 x i32> %wide.vec127, ptr %next.gep125, align 4, !tbaa !51
  store <4 x i32> %wide.vec, ptr %next.gep, align 4, !tbaa !51
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1648

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %._crit_edge67, label %.lr.ph66.preheader164

.lr.ph66.preheader164:                            ; preds = %vector.memcheck, %.lr.ph66.preheader, %middle.block
  %.01964.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph66.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.025.063.ph = phi ptr [ %i.al, %vector.memcheck ], [ %i.al, %.lr.ph66.preheader ], [ %i.ax, %middle.block ] ; 5 uses
  %.sroa.026.162.ph = phi ptr [ %.sroa.026.0, %vector.memcheck ], [ %.sroa.026.0, %.lr.ph66.preheader ], [ %i.ay, %middle.block ] ; 5 uses
  %i.bb = sub i64 %.056, %.0
  %i.bc = xor i64 %.01964.ph, -1
  %i.bd = add i64 %.056, %i.bc
  %xtraiter167 = and i64 %i.bb, 1
  %lcmp.mod168.not = icmp eq i64 %xtraiter167, 0
  br i1 %lcmp.mod168.not, label %.lr.ph66.prol.loopexit, label %.lr.ph66.prol

.lr.ph66.prol:                                    ; preds = %.lr.ph66.preheader164
  %i.be = load i32, ptr %.sroa.026.162.ph, align 4, !tbaa !51
  %i.bf = load i32, ptr %.sroa.025.063.ph, align 4, !tbaa !51
  store i32 %i.bf, ptr %.sroa.026.162.ph, align 4, !tbaa !51
  store i32 %i.be, ptr %.sroa.025.063.ph, align 4, !tbaa !51
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.026.162.ph, i64 4 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.025.063.ph, i64 4 ; 2 uses
  %i.bi = load i32, ptr %i.bg, align 4, !tbaa !51
  %i.bj = load i32, ptr %i.bh, align 4, !tbaa !51
  store i32 %i.bj, ptr %i.bg, align 4, !tbaa !51
  store i32 %i.bi, ptr %i.bh, align 4, !tbaa !51
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.026.162.ph, i64 8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.025.063.ph, i64 8
  %i.bm = or disjoint i64 %.01964.ph, 1
  br label %.lr.ph66.prol.loopexit

.lr.ph66.prol.loopexit:                           ; preds = %.lr.ph66.prol, %.lr.ph66.preheader164
  %.lcssa.unr = phi ptr [ poison, %.lr.ph66.preheader164 ], [ %i.bk, %.lr.ph66.prol ]
  %.01964.unr = phi i64 [ %.01964.ph, %.lr.ph66.preheader164 ], [ %i.bm, %.lr.ph66.prol ]
  %.sroa.025.063.unr = phi ptr [ %.sroa.025.063.ph, %.lr.ph66.preheader164 ], [ %i.bl, %.lr.ph66.prol ]
  %.sroa.026.162.unr = phi ptr [ %.sroa.026.162.ph, %.lr.ph66.preheader164 ], [ %i.bk, %.lr.ph66.prol ]
  %i.bn = icmp eq i64 %i.bd, %.0
  br i1 %i.bn, label %._crit_edge67, label %.lr.ph66

._crit_edge67:                                    ; preds = %.lr.ph66.prol.loopexit, %.lr.ph66, %middle.block, %bb.f
  %.sroa.026.1.lcssa = phi ptr [ %.sroa.026.0, %bb.f ], [ %i.ay, %middle.block ], [ %.lcssa.unr, %.lr.ph66.prol.loopexit ], [ %i.cd, %.lr.ph66 ]
  %i.bo = srem i64 %.056, %.0                     ; 2 uses
  %.not21 = icmp eq i64 %i.bo, 0
  br i1 %.not21, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %bb.g

.lr.ph66:                                         ; preds = %.lr.ph66.prol.loopexit, %.lr.ph66
  %.01964 = phi i64 [ %i.cf, %.lr.ph66 ], [ %.01964.unr, %.lr.ph66.prol.loopexit ]
  %.sroa.025.063 = phi ptr [ %i.ce, %.lr.ph66 ], [ %.sroa.025.063.unr, %.lr.ph66.prol.loopexit ] ; 6 uses
  %.sroa.026.162 = phi ptr [ %i.cd, %.lr.ph66 ], [ %.sroa.026.162.unr, %.lr.ph66.prol.loopexit ] ; 6 uses
  %i.bp = load i32, ptr %.sroa.026.162, align 4, !tbaa !51
  %i.bq = load i32, ptr %.sroa.025.063, align 4, !tbaa !51
  store i32 %i.bq, ptr %.sroa.026.162, align 4, !tbaa !51
  store i32 %i.bp, ptr %.sroa.025.063, align 4, !tbaa !51
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.026.162, i64 4 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.025.063, i64 4 ; 2 uses
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !51
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !51
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !51
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !51
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.026.162, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.025.063, i64 8 ; 2 uses
  %i.bx = load i32, ptr %i.bv, align 4, !tbaa !51
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !51
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !51
  store i32 %i.bx, ptr %i.bw, align 4, !tbaa !51
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.026.162, i64 12 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.025.063, i64 12 ; 2 uses
  %i.cb = load i32, ptr %i.bz, align 4, !tbaa !51
  %i.cc = load i32, ptr %i.ca, align 4, !tbaa !51
  store i32 %i.cc, ptr %i.bz, align 4, !tbaa !51
  store i32 %i.cb, ptr %i.ca, align 4, !tbaa !51
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.026.162, i64 16 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.025.063, i64 16
  %i.cf = add nuw nsw i64 %.01964, 2              ; 2 uses
  %exitcond71.not.1 = icmp eq i64 %i.cf, %i.ai
  br i1 %exitcond71.not.1, label %._crit_edge67, label %.lr.ph66, !llvm.loop !1649

bb.g:                                             ; preds = %._crit_edge67
  %i.cg = sub nsw i64 %.0, %i.bo
  br label %.backedge

bb.h:                                             ; preds = %bb.e
  %i.ch = getelementptr inbounds [8 x i8], ptr %.sroa.026.0, i64 %.056 ; 3 uses
  %i.ci = sub i64 0, %i.ai
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %i.ci ; 3 uses
  %i.ck = icmp sgt i64 %.0, 0
  br i1 %i.ck, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.h
  %xtraiter = and i64 %.0, 1
  %i.cl = icmp eq i64 %.0, 1
  br i1 %i.cl, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.0, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.0.060.epil.init = phi ptr [ %i.ch, %.lr.ph.preheader ], [ %i.de, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.026.259.epil.init = phi ptr [ %i.cj, %.lr.ph.preheader ], [ %i.dd, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod166 = trunc i64 %.0 to i1
  tail call void @llvm.assume(i1 %lcmp.mod166)
  %i.cm = getelementptr inbounds i8, ptr %.sroa.026.259.epil.init, i64 -8 ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %.sroa.0.060.epil.init, i64 -8 ; 2 uses
  %i.co = load i32, ptr %i.cm, align 4, !tbaa !51
  %i.cp = load i32, ptr %i.cn, align 4, !tbaa !51
  store i32 %i.cp, ptr %i.cm, align 4, !tbaa !51
  store i32 %i.co, ptr %i.cn, align 4, !tbaa !51
  %i.cq = getelementptr inbounds i8, ptr %.sroa.026.259.epil.init, i64 -4 ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %.sroa.0.060.epil.init, i64 -4 ; 2 uses
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !51
  %i.ct = load i32, ptr %i.cr, align 4, !tbaa !51
  store i32 %i.ct, ptr %i.cq, align 4, !tbaa !51
  store i32 %i.cs, ptr %i.cr, align 4, !tbaa !51
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.h
  %.sroa.026.2.lcssa = phi ptr [ %i.cj, %bb.h ], [ %.sroa.026.0, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.026.0, %.lr.ph.epil.preheader ]
  %i.cu = srem i64 %.056, %i.ai                   ; 2 uses
  %.not = icmp eq i64 %i.cu, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.g
  %.056.be = phi i64 [ %.0, %bb.g ], [ %i.ai, %._crit_edge ]
  %.0.be = phi i64 [ %i.cg, %bb.g ], [ %i.cu, %._crit_edge ]
  %.sroa.026.0.be = phi ptr [ %.sroa.026.1.lcssa, %bb.g ], [ %.sroa.026.2.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !1650

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.0.060 = phi ptr [ %i.ch, %.lr.ph.preheader.new ], [ %i.de, %.lr.ph ] ; 4 uses
  %.sroa.026.259 = phi ptr [ %i.cj, %.lr.ph.preheader.new ], [ %i.dd, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.cv = getelementptr inbounds i8, ptr %.sroa.026.259, i64 -8 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.0.060, i64 -8 ; 2 uses
  %i.cx = load i32, ptr %i.cv, align 4, !tbaa !51
  %i.cy = load i32, ptr %i.cw, align 4, !tbaa !51
  store i32 %i.cy, ptr %i.cv, align 4, !tbaa !51
  store i32 %i.cx, ptr %i.cw, align 4, !tbaa !51
  %i.cz = getelementptr inbounds i8, ptr %.sroa.026.259, i64 -4 ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %.sroa.0.060, i64 -4 ; 2 uses
  %i.db = load i32, ptr %i.cz, align 4, !tbaa !51
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !51
  store i32 %i.dc, ptr %i.cz, align 4, !tbaa !51
  store i32 %i.db, ptr %i.da, align 4, !tbaa !51
  %i.dd = getelementptr inbounds i8, ptr %.sroa.026.259, i64 -16 ; 4 uses
  %i.de = getelementptr inbounds i8, ptr %.sroa.0.060, i64 -16 ; 4 uses
  %i.df = load i32, ptr %i.dd, align 4, !tbaa !51
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !51
  store i32 %i.dg, ptr %i.dd, align 4, !tbaa !51
  store i32 %i.df, ptr %i.de, align 4, !tbaa !51
  %i.dh = getelementptr inbounds i8, ptr %.sroa.026.259, i64 -12 ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.0.060, i64 -12 ; 2 uses
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !51
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !51
  store i32 %i.dk, ptr %i.dh, align 4, !tbaa !51
  store i32 %i.dj, ptr %i.di, align 4, !tbaa !51
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !1651

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %._crit_edge, %._crit_edge67, %.lr.ph.i, %middle.block159, %bb.b, %bb.a
  %.sroa.015.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %1, %middle.block159 ], [ %1, %.lr.ph.i ], [ %i.ah, %._crit_edge67 ], [ %i.ah, %._crit_edge ]
  ret ptr %.sroa.015.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZSt17__rotate_adaptiveIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEES4_lET_S9_S9_S9_T1_SA_T0_SA_(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = icmp sle i64 %3, %4
  %.not = icmp sgt i64 %4, %6
  %or.cond = or i1 %i.a, %.not
  br i1 %or.cond, label %bb.d, label %bb.b
end_hunk_0
