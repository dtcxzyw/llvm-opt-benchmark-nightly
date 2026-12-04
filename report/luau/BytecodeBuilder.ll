Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/BytecodeBuilder?download=true
inline.NumInlined: 2648
inline.NumDeleted: 1083
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK4Luau15BytecodeBuilder15writeClassShapeERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_10ClassShapeE:bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.039.044, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.bk, %i.ax
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge49:                                    ; preds = %_ZN4LuauL11writeVarIntERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit34, %._crit_edge
  ret void

.lr.ph48:                                         ; preds = %._crit_edge, %_ZN4LuauL11writeVarIntERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit34
  %.sroa.035.046 = phi ptr [ %i.bv, %_ZN4LuauL11writeVarIntERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit34 ], [ %i.ay, %._crit_edge ] ; 2 uses
  %i.bl = load i32, ptr %.sroa.035.046, align 4, !tbaa !41
  %i.bm = sext i32 %i.bl to i64
  br label %bb.j

bb.j:                                             ; preds = %_ZN4LuauL9writeByteERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEh.exit.i32, %.lr.ph48
  %.0.i30 = phi i64 [ %i.bm, %.lr.ph48 ], [ %i.bu, %_ZN4LuauL9writeByteERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEh.exit.i32 ] ; 3 uses
  %i.bn = and i64 %.0.i30, 127
  %.inv.i31 = icmp ult i64 %.0.i30, 128
  %i.bo = select i1 %.inv.i31, i64 0, i64 128
  %i.bp = or disjoint i64 %i.bo, %i.bn
  %i.bq = trunc nuw i64 %i.bp to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.bq, ptr %i.a, align 1, !tbaa !155
  %i.br = load i64, ptr %i.h, align 8, !tbaa !154
  %i.bs = icmp eq i64 %i.br, 4611686018427387903
  br i1 %i.bs, label %bb.k, label %_ZN4LuauL9writeByteERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEh.exit.i32

bb.k:                                             ; preds = %bb.j
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.162) #37
  unreachable

_ZN4LuauL9writeByteERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEh.exit.i32: ; preds = %bb.j
  %i.bt = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bu = lshr i64 %.0.i30, 7                     ; 2 uses
  %.not.i33 = icmp eq i64 %i.bu, 0
  br i1 %.not.i33, label %_ZN4LuauL11writeVarIntERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit34, label %bb.j, !llvm.loop !8

_ZN4LuauL11writeVarIntERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm.exit34: ; preds = %_ZN4LuauL9writeByteERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEh.exit.i32
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.035.046, i64 4 ; 2 uses
  %.not42 = icmp eq ptr %i.bv, %i.az
  br i1 %.not42, label %._crit_edge49, label %.lr.ph48
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Luau15BytecodeBuilder13writeLineInfoERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1048) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = load i8, ptr @_ZN5FFlag20LuauVirtualBcBuilderE, align 8, !tbaa !233, !range !35, !noundef !36 ; 2 uses
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !163  ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !162  ; 6 uses
  %i.k = ptrtoint ptr %i.i to i64                 ; 4 uses
  %i.l = ptrtoint ptr %i.j to i64                 ; 3 uses
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2                   ; 4 uses
  %.not.i = icmp eq ptr %i.i, %i.j                ; 2 uses
  br i1 %i.f, label %bb.b, label %.preheader146

.preheader146:                                    ; preds = %bb.a
  br i1 %.not.i, label %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.critedge.i
  %.02038.i = phi i64 [ %.pre-phi41.i, %.critedge.i ], [ 0, %bb.b ] ; 6 uses
  %.02137.i = phi i32 [ %.1.i, %.critedge.i ], [ 16777216, %bb.b ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.02038.i
  %i.p = load i32, ptr %i.o, align 4, !tbaa !41   ; 2 uses
  %i.q = sext i32 %.02137.i to i64                ; 2 uses
  %i.r = add i64 %.02038.i, %i.q                  ; 3 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %.02038.i, i64 %i.r) ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %.036.i = phi i64 [ %.02038.i, %.lr.ph.i ], [ %i.w, %bb.e ] ; 4 uses
  %.03135.i = phi i32 [ %i.p, %.lr.ph.i ], [ %.sroa.speculated.i, %bb.e ]
  %.03234.i = phi i32 [ %i.p, %.lr.ph.i ], [ %.sroa.speculated27.i, %bb.e ]
  %exitcond.not.i = icmp eq i64 %.036.i, %umax.i
  br i1 %exitcond.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.036.i
  %i.t = load i32, ptr %i.s, align 4, !tbaa !41   ; 2 uses
  %.sroa.speculated27.i = tail call i32 @llvm.smin.i32(i32 %i.t, i32 %.03234.i) ; 2 uses
  %.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %.03135.i, i32 %i.t) ; 2 uses
  %i.u = sub nsw i32 %.sroa.speculated.i, %.sroa.speculated27.i
  %i.v = icmp sgt i32 %i.u, 255
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = add nuw i64 %.036.i, 1                   ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.n
  br i1 %i.x, label %bb.c, label %.critedge.i, !llvm.loop !11

bb.f:                                             ; preds = %bb.d, %bb.c
  %.036.lcssa.i = phi i64 [ %.036.i, %bb.d ], [ %umax.i, %bb.c ]
  %i.y = sub nuw i64 %.036.lcssa.i, %.02038.i     ; 2 uses
  %i.z = icmp ult i64 %i.y, %i.q
  br i1 %i.z, label %bb.g, label %.critedge.i

bb.g:                                             ; preds = %bb.f
  %i.aa = trunc i64 %i.y to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.0.i.i = phi i32 [ 0, %bb.g ], [ %i.ac, %bb.h ] ; 3 uses
  %i.ab = shl i32 2, %.0.i.i
  %.not.i.i = icmp sgt i32 %i.ab, %i.aa
  %i.ac = add nuw nsw i32 %.0.i.i, 1
  br i1 %.not.i.i, label %_ZN4LuauL4log2Ei.exit.i, label %bb.h, !llvm.loop !12

_ZN4LuauL4log2Ei.exit.i:                          ; preds = %bb.h
  %i.ad = shl nuw i32 1, %.0.i.i                  ; 2 uses
  %.pre.i = sext i32 %i.ad to i64
  %.pre40.i = add i64 %.02038.i, %.pre.i
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.e, %_ZN4LuauL4log2Ei.exit.i, %bb.f
  %.pre-phi41.i = phi i64 [ %i.r, %bb.f ], [ %.pre40.i, %_ZN4LuauL4log2Ei.exit.i ], [ %i.r, %bb.e ] ; 2 uses
  %.1.i = phi i32 [ %.02137.i, %bb.f ], [ %i.ad, %_ZN4LuauL4log2Ei.exit.i ], [ %.02137.i, %bb.e ] ; 2 uses
  %i.ae = icmp ult i64 %.pre-phi41.i, %i.n
  br i1 %i.ae, label %.lr.ph.i, label %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit, !llvm.loop !13

.lr.ph:                                           ; preds = %.preheader146, %.critedge
  %.076153 = phi i64 [ %.pre-phi182, %.critedge ], [ 0, %.preheader146 ] ; 6 uses
  %.077152 = phi i32 [ %.178, %.critedge ], [ 16777216, %.preheader146 ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.076153
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !41 ; 2 uses
  %i.ah = sext i32 %.077152 to i64                ; 2 uses
  %i.ai = add i64 %.076153, %i.ah                 ; 3 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %.076153, i64 %i.ai) ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.k
  %.075151 = phi i64 [ %.076153, %.lr.ph ], [ %i.an, %bb.k ] ; 4 uses
  %.0134150 = phi i32 [ %i.ag, %.lr.ph ], [ %.sroa.speculated124, %bb.k ]
  %.0135149 = phi i32 [ %i.ag, %.lr.ph ], [ %.sroa.speculated129, %bb.k ]
  %exitcond.not = icmp eq i64 %.075151, %umax
  br i1 %exitcond.not, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.075151
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !41 ; 2 uses
  %.sroa.speculated129 = tail call i32 @llvm.smin.i32(i32 %i.ak, i32 %.0135149) ; 2 uses
  %.sroa.speculated124 = tail call i32 @llvm.smax.i32(i32 %.0134150, i32 %i.ak) ; 2 uses
  %i.al = sub nsw i32 %.sroa.speculated124, %.sroa.speculated129
  %i.am = icmp sgt i32 %i.al, 255
  br i1 %i.am, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = add nuw i64 %.075151, 1                 ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.n
  br i1 %i.ao, label %bb.i, label %.critedge, !llvm.loop !330

bb.l:                                             ; preds = %bb.j, %bb.i
  %.075151.lcssa = phi i64 [ %.075151, %bb.j ], [ %umax, %bb.i ]
  %i.ap = sub nuw i64 %.075151.lcssa, %.076153    ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %i.ah
  br i1 %i.aq, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ar = trunc i64 %i.ap to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.0.i = phi i32 [ 0, %bb.m ], [ %i.at, %bb.n ]  ; 3 uses
  %i.as = shl i32 2, %.0.i
  %.not.i87 = icmp sgt i32 %i.as, %i.ar
  %i.at = add nuw nsw i32 %.0.i, 1
  br i1 %.not.i87, label %_ZN4LuauL4log2Ei.exit, label %bb.n, !llvm.loop !12

_ZN4LuauL4log2Ei.exit:                            ; preds = %bb.n
  %i.au = shl nuw i32 1, %.0.i                    ; 2 uses
  %.pre179 = sext i32 %i.au to i64
  %.pre181 = add i64 %.076153, %.pre179
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %_ZN4LuauL4log2Ei.exit, %bb.l
  %.pre-phi182 = phi i64 [ %i.ai, %bb.l ], [ %.pre181, %_ZN4LuauL4log2Ei.exit ], [ %i.ai, %bb.k ] ; 2 uses
  %.178 = phi i32 [ %.077152, %bb.l ], [ %i.au, %_ZN4LuauL4log2Ei.exit ], [ %.077152, %bb.k ] ; 2 uses
  %i.av = icmp ult i64 %.pre-phi182, %i.n
  br i1 %i.av, label %.lr.ph, label %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit, !llvm.loop !331

_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit: ; preds = %.critedge, %.critedge.i, %.preheader146, %bb.b
  %.pre-phi178 = phi i64 [ %i.l, %.critedge.i ], [ %i.k, %bb.b ], [ %i.k, %.preheader146 ], [ %i.l, %.critedge ]
  %.279 = phi i32 [ %.1.i, %.critedge.i ], [ 16777216, %bb.b ], [ 16777216, %.preheader146 ], [ %.178, %.critedge ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #35
  store i32 0, ptr %i.d, align 4, !tbaa !41
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.ay = sub i64 %i.k, %.pre-phi178
  %i.az = ashr exact i64 %i.ay, 2
  %i.ba = add nsw i64 %i.az, -1
  %i.bb = sext i32 %.279 to i64                   ; 11 uses
  %i.bc = udiv i64 %i.ba, %i.bb                   ; 3 uses
  %i.bd = add i64 %i.bc, 1                        ; 5 uses
  %i.be = icmp ugt i64 %i.bd, 1
  br i1 %i.be, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit
  %i.bf = icmp ugt i64 %i.bd, 2305843009213693951
  br i1 %i.bf, label %.noexc110, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

.noexc110:                                        ; preds = %bb.o
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.165) #37
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.o
  %i.bg = shl nuw nsw i64 %i.bd, 2
  %i.bh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bg) #33 ; 5 uses
  store i32 0, ptr %i.bh, align 4, !tbaa !41
  %i.bi = getelementptr i8, ptr %i.bh, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.bc, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bi, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !41
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.bd
  %i.bk = ptrtoint ptr %i.bj to i64
  %.pre = load i8, ptr @_ZN5FFlag20LuauVirtualBcBuilderE, align 8, !tbaa !233, !range !35
  br label %bb.p

bb.p:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i, %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit
  %i.bl = phi i8 [ %.pre, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ %i.e, %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit ]
  %.sroa.0.0 = phi ptr [ %i.bh, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ null, %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit ] ; 6 uses
  %.sroa.15.0 = phi i64 [ %i.bk, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ 0, %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit ] ; 2 uses
  %.074 = phi ptr [ %i.bh, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i ], [ %i.d, %_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv.exit ] ; 4 uses
  %i.bm = trunc nuw i8 %i.bl to i1
  %i.bn = load ptr, ptr %i.ax, align 8, !tbaa !163 ; 2 uses
  %i.bo = load ptr, ptr %i.aw, align 8, !tbaa !162 ; 8 uses
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = ashr exact i64 %i.br, 2                 ; 6 uses
  %.not.i89 = icmp eq ptr %i.bn, %i.bo            ; 2 uses
  br i1 %i.bm, label %bb.q, label %.preheader144

.preheader144:                                    ; preds = %bb.p
  br i1 %.not.i89, label %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit.preheader, label %.lr.ph161

bb.q:                                             ; preds = %bb.p
  br i1 %.not.i89, label %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit.preheader, label %.lr.ph23.i

.lr.ph23.i:                                       ; preds = %bb.q, %.critedge.i90
  %indvar210 = phi i64 [ %indvar.next211, %.critedge.i90 ], [ 0, %bb.q ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.critedge.i90 ], [ %i.bb, %bb.q ] ; 2 uses
  %.01422.i = phi i64 [ %i.bv, %.critedge.i90 ], [ 0, %bb.q ] ; 7 uses
  %umin.i = tail call i64 @llvm.umin.i64(i64 %i.bs, i64 %indvars.iv.i) ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %.01422.i
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !41 ; 3 uses
  %i.bv = add i64 %.01422.i, %i.bb                ; 3 uses
  %invariant.umin.i = tail call i64 @llvm.umin.i64(i64 %i.bs, i64 %i.bv)
  %or.cond19.i = icmp ult i64 %.01422.i, %invariant.umin.i
  br i1 %or.cond19.i, label %.lr.ph.i91.preheader, label %.critedge.i90

.lr.ph.i91.preheader:                             ; preds = %.lr.ph23.i
  %i.bw = mul i64 %indvar210, %i.bb
  %i.bx = sub i64 %umin.i, %i.bw                  ; 3 uses
  %min.iters.check213 = icmp ult i64 %i.bx, 8
  br i1 %min.iters.check213, label %.lr.ph.i91.preheader234, label %vector.ph214

vector.ph214:                                     ; preds = %.lr.ph.i91.preheader
  %n.vec215 = and i64 %i.bx, -8                   ; 3 uses
  %i.by = add i64 %.01422.i, %n.vec215
  %broadcast.splatinsert216 = insertelement <4 x i32> poison, i32 %i.bu, i64 0
  %broadcast.splat217 = shufflevector <4 x i32> %broadcast.splatinsert216, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %.01422.i
  br label %vector.body218

vector.body218:                                   ; preds = %vector.body218, %vector.ph214
  %index219 = phi i64 [ 0, %vector.ph214 ], [ %index.next224, %vector.body218 ] ; 2 uses
  %vec.phi220 = phi <4 x i32> [ %broadcast.splat217, %vector.ph214 ], [ %i.cc, %vector.body218 ]
  %vec.phi221 = phi <4 x i32> [ %broadcast.splat217, %vector.ph214 ], [ %i.cd, %vector.body218 ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %index219 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load222 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !41
  %wide.load223 = load <4 x i32>, ptr %i.cb, align 4, !tbaa !41
  %i.cc = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %wide.load222, <4 x i32> %vec.phi220) ; 2 uses
  %i.cd = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %wide.load223, <4 x i32> %vec.phi221) ; 2 uses
  %index.next224 = add nuw i64 %index219, 8       ; 2 uses
  %i.ce = icmp eq i64 %index.next224, %n.vec215
  br i1 %i.ce, label %middle.block225, label %vector.body218, !llvm.loop !332

middle.block225:                                  ; preds = %vector.body218
  %rdx.minmax226 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.cc, <4 x i32> %i.cd)
  %i.cf = tail call i32 @llvm.vector.reduce.smin.v4i32(<4 x i32> %rdx.minmax226) ; 2 uses
  %cmp.n227 = icmp eq i64 %i.bx, %n.vec215
  br i1 %cmp.n227, label %.critedge.i90, label %.lr.ph.i91.preheader234

.lr.ph.i91.preheader234:                          ; preds = %.lr.ph.i91.preheader, %middle.block225
  %.021.i.ph = phi i64 [ %.01422.i, %.lr.ph.i91.preheader ], [ %i.by, %middle.block225 ]
  %.01820.i.ph = phi i32 [ %i.bu, %.lr.ph.i91.preheader ], [ %i.cf, %middle.block225 ]
  br label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %.lr.ph.i91.preheader234, %.lr.ph.i91
  %.021.i = phi i64 [ %i.ci, %.lr.ph.i91 ], [ %.021.i.ph, %.lr.ph.i91.preheader234 ] ; 2 uses
  %.01820.i = phi i32 [ %.sroa.speculated.i92, %.lr.ph.i91 ], [ %.01820.i.ph, %.lr.ph.i91.preheader234 ]
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %.021.i
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !41
  %.sroa.speculated.i92 = tail call i32 @llvm.smin.i32(i32 %i.ch, i32 %.01820.i) ; 2 uses
  %i.ci = add nuw i64 %.021.i, 1                  ; 2 uses
  %exitcond.not.i93 = icmp eq i64 %i.ci, %umin.i
  br i1 %exitcond.not.i93, label %.critedge.i90, label %.lr.ph.i91, !llvm.loop !333

.critedge.i90:                                    ; preds = %.lr.ph.i91, %middle.block225, %.lr.ph23.i
  %.018.lcssa.i = phi i32 [ %i.bu, %.lr.ph23.i ], [ %i.cf, %middle.block225 ], [ %.sroa.speculated.i92, %.lr.ph.i91 ]
  %i.cj = udiv i64 %.01422.i, %i.bb
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.074, i64 %i.cj
  store i32 %.018.lcssa.i, ptr %i.ck, align 4, !tbaa !41
  %i.cl = icmp ult i64 %i.bv, %i.bs
  %indvars.iv.next.i = add i64 %indvars.iv.i, %i.bb
  %indvar.next211 = add i64 %indvar210, 1
  br i1 %i.cl, label %.lr.ph23.i, label %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit.preheader, !llvm.loop !14

.lr.ph161:                                        ; preds = %.preheader144, %.critedge2
  %indvar = phi i64 [ %indvar.next, %.critedge2 ], [ 0, %.preheader144 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge2 ], [ %i.bb, %.preheader144 ] ; 2 uses
  %.069160 = phi i64 [ %i.co, %.critedge2 ], [ 0, %.preheader144 ] ; 7 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %i.bs, i64 %indvars.iv) ; 2 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %.069160
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !41 ; 3 uses
  %i.co = add i64 %.069160, %i.bb                 ; 3 uses
  %invariant.umin = tail call i64 @llvm.umin.i64(i64 %i.bs, i64 %i.co)
  %or.cond154 = icmp ult i64 %.069160, %invariant.umin
  br i1 %or.cond154, label %.lr.ph157.preheader, label %.critedge2

.lr.ph157.preheader:                              ; preds = %.lr.ph161
  %i.cp = mul i64 %indvar, %i.bb
  %i.cq = sub i64 %umin, %i.cp                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.cq, 8
  br i1 %min.iters.check, label %.lr.ph157.preheader236, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph157.preheader
  %n.vec = and i64 %i.cq, -8                      ; 3 uses
  %i.cr = add i64 %.069160, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cn, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %.069160
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cv, %vector.body ]
  %vec.phi208 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.cw, %vector.body ]
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %wide.load = load <4 x i32>, ptr %i.ct, align 4, !tbaa !41
  %wide.load209 = load <4 x i32>, ptr %i.cu, align 4, !tbaa !41
  %i.cv = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %wide.load, <4 x i32> %vec.phi) ; 2 uses
  %i.cw = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %wide.load209, <4 x i32> %vec.phi208) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cx = icmp eq i64 %index.next, %n.vec
  br i1 %i.cx, label %middle.block, label %vector.body, !llvm.loop !334

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.cv, <4 x i32> %i.cw)
  %i.cy = tail call i32 @llvm.vector.reduce.smin.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.cq, %n.vec
  br i1 %cmp.n, label %.critedge2, label %.lr.ph157.preheader236

.lr.ph157.preheader236:                           ; preds = %.lr.ph157.preheader, %middle.block
  %.068156.ph = phi i64 [ %.069160, %.lr.ph157.preheader ], [ %i.cr, %middle.block ]
  %.0133155.ph = phi i32 [ %i.cn, %.lr.ph157.preheader ], [ %i.cy, %middle.block ]
  br label %.lr.ph157

.lr.ph157:                                        ; preds = %.lr.ph157.preheader236, %.lr.ph157
  %.068156 = phi i64 [ %i.db, %.lr.ph157 ], [ %.068156.ph, %.lr.ph157.preheader236 ] ; 2 uses
  %.0133155 = phi i32 [ %.sroa.speculated, %.lr.ph157 ], [ %.0133155.ph, %.lr.ph157.preheader236 ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %.068156
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !41
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.da, i32 %.0133155) ; 2 uses
  %i.db = add nuw i64 %.068156, 1                 ; 2 uses
  %exitcond177.not = icmp eq i64 %i.db, %umin
  br i1 %exitcond177.not, label %.critedge2, label %.lr.ph157, !llvm.loop !335

.critedge2:                                       ; preds = %.lr.ph157, %middle.block, %.lr.ph161
  %.0133.lcssa = phi i32 [ %i.cn, %.lr.ph161 ], [ %i.cy, %middle.block ], [ %.sroa.speculated, %.lr.ph157 ]
  %i.dc = udiv i64 %.069160, %i.bb
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %.074, i64 %i.dc
  store i32 %.0133.lcssa, ptr %i.dd, align 4, !tbaa !41
  %i.de = icmp ult i64 %i.co, %i.bs
  %indvars.iv.next = add i64 %indvars.iv, %i.bb
  %indvar.next = add i64 %indvar, 1
  br i1 %i.de, label %.lr.ph161, label %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit.preheader, !llvm.loop !336

_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit.preheader: ; preds = %.critedge2, %.critedge.i90, %.preheader144, %bb.q
  br label %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit

_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit: ; preds = %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit.preheader, %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit
  %.0.i95 = phi i32 [ %i.dg, %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit ], [ 0, %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit.preheader ] ; 4 uses
  %i.df = shl i32 2, %.0.i95
  %.not.i96 = icmp slt i32 %.279, %i.df
  %i.dg = add nuw nsw i32 %.0.i95, 1
  br i1 %.not.i96, label %_ZN4LuauL4log2Ei.exit97, label %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit, !llvm.loop !12

_ZN4LuauL4log2Ei.exit97:                          ; preds = %_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim.exit
  %i.dh = trunc i32 %.0.i95 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.dh, ptr %i.c, align 1, !tbaa !155
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !154
  %i.dk = icmp eq i64 %i.dj, 4611686018427387903
  br i1 %i.dk, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %_ZN4LuauL4log2Ei.exit97
  %i.dl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %_ZN4LuauL9writeByteERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEh.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN4LuauL9writeByteERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEh.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.dm = load ptr, ptr %i.ax, align 8, !tbaa !163
  %i.dn = load ptr, ptr %i.aw, align 8, !tbaa !162 ; 2 uses
  %.not169 = icmp eq ptr %i.dm, %i.dn
  br i1 %.not169, label %.preheader, label %.lr.ph164

.lr.ph164:                                        ; preds = %_ZN4LuauL9writeByteERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEh.exit
  %i.do = zext nneg i32 %.0.i95 to i64
  br label %bb.r

.preheader:                                       ; preds = %bb.s, %_ZN4LuauL9writeByteERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEh.exit
  %.not170 = icmp eq i64 %i.bd, 0
  br i1 %.not170, label %._crit_edge, label %.lr.ph167

bb.r:                                             ; preds = %.lr.ph164, %bb.s
  %i.dp = phi ptr [ %i.dn, %.lr.ph164 ], [ %i.ed, %bb.s ]
  %.066163 = phi i64 [ 0, %.lr.ph164 ], [ %i.eb, %bb.s ] ; 3 uses
  %.067162 = phi i32 [ 0, %.lr.ph164 ], [ %i.dv, %bb.s ]
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %.066163
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !41
  %i.ds = lshr i64 %.066163, %i.do
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %.074, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !41
  %i.dv = sub nsw i32 %i.dr, %i.du                ; 2 uses
  %i.dw = sub i32 %i.dv, %.067162
  %i.dx = trunc i32 %i.dw to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.dx, ptr %i.b, align 1, !tbaa !155
  %i.dy = load i64, ptr %i.di, align 8, !tbaa !154
  %i.dz = icmp eq i64 %i.dy, 4611686018427387903
  br i1 %i.dz, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i100: ; preds = %bb.r
  %i.ea = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.eb = add nuw i64 %.066163, 1                 ; 2 uses
  %i.ec = load ptr, ptr %i.ax, align 8, !tbaa !163
  %i.ed = load ptr, ptr %i.aw, align 8, !tbaa !162 ; 2 uses
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = ashr exact i64 %i.eg, 2
  %i.ei = icmp ult i64 %i.eb, %i.eh
  br i1 %i.ei, label %bb.r, label %.preheader, !llvm.loop !337

._crit_edge:                                      ; preds = %bb.u, %.preheader
  %.not.i.i.i = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge
  %i.ej = ptrtoint ptr %.sroa.0.0 to i64
  %i.ek = sub i64 %.sroa.15.0, %i.ej
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0, i64 noundef %i.ek) #34
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #35
  ret void

.lr.ph167:                                        ; preds = %.preheader, %bb.u
  %.0166 = phi i64 [ %i.et, %bb.u ], [ 0, %.preheader ] ; 3 uses
  %.065165 = phi i32 [ %i.es, %bb.u ], [ 0, %.preheader ]
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %.074, i64 %.0166 ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !41
  %i.en = sub nsw i32 %i.em, %.065165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.en, ptr %i.a, align 4, !tbaa !41
  %i.eo = load i64, ptr %i.di, align 8, !tbaa !154
  %i.ep = and i64 %i.eo, -4
  %i.eq = icmp eq i64 %i.ep, 4611686018427387900
  br i1 %i.eq, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i104

.invoke:                                          ; preds = %bb.r, %.lr.ph167, %_ZN4LuauL4log2Ei.exit97
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.162) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i104: ; preds = %.lr.ph167
  %i.er = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.a, i64 noundef 4)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.es = load i32, ptr %i.el, align 4, !tbaa !41
  %i.et = add nuw i64 %.0166, 1
  %exitcond178.not = icmp eq i64 %.0166, %i.bc
  br i1 %exitcond178.not, label %._crit_edge, label %.lr.ph167, !llvm.loop !338

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i100, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %lpad.loopexit.split-lp232 = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i107 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i.i.i107, label %_ZNSt6vectorIiSaIiEED2Ev.exit108, label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eu = ptrtoint ptr %.sroa.0.0 to i64
  %i.ev = sub i64 %.sroa.15.0, %i.eu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0, i64 noundef %i.ev) #34
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit108

_ZNSt6vectorIiSaIiEED2Ev.exit108:                 ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #35
  resume { ptr, i32 } %lpad.loopexit.split-lp232
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK4Luau15BytecodeBuilder13calcLinesSpanEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1048) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !163  ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !162  ; 4 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2                   ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.critedge, %bb.a
  %.021.lcssa = phi i32 [ 16777216, %bb.a ], [ %.1, %.critedge ]
  ret i32 %.021.lcssa

.lr.ph:                                           ; preds = %bb.a, %.critedge
  %.02038 = phi i64 [ %.pre-phi41, %.critedge ], [ 0, %bb.a ] ; 6 uses
  %.02137 = phi i32 [ %.1, %.critedge ], [ 16777216, %bb.a ] ; 3 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02038
  %i.j = load i32, ptr %i.i, align 4, !tbaa !41   ; 2 uses
  %i.k = sext i32 %.02137 to i64                  ; 2 uses
  %i.l = add i64 %.02038, %i.k                    ; 3 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %.02038, i64 %i.l) ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.036 = phi i64 [ %.02038, %.lr.ph ], [ %i.q, %bb.d ] ; 4 uses
  %.03135 = phi i32 [ %i.j, %.lr.ph ], [ %.sroa.speculated, %bb.d ]
  %.03234 = phi i32 [ %i.j, %.lr.ph ], [ %.sroa.speculated27, %bb.d ]
  %exitcond.not = icmp eq i64 %.036, %umax
  br i1 %exitcond.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.036
  %i.n = load i32, ptr %i.m, align 4, !tbaa !41   ; 2 uses
  %.sroa.speculated27 = tail call i32 @llvm.smin.i32(i32 %i.n, i32 %.03234) ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %.03135, i32 %i.n) ; 2 uses
  %i.o = sub nsw i32 %.sroa.speculated, %.sroa.speculated27
  %i.p = icmp sgt i32 %i.o, 255
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = add nuw i64 %.036, 1                     ; 2 uses
  %i.r = icmp ult i64 %i.q, %i.h
  br i1 %i.r, label %bb.b, label %.critedge, !llvm.loop !11

bb.e:                                             ; preds = %bb.c, %bb.b
  %.036.lcssa = phi i64 [ %.036, %bb.c ], [ %umax, %bb.b ]
  %i.s = sub nuw i64 %.036.lcssa, %.02038         ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.k
  br i1 %i.t, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.u = trunc i64 %i.s to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.0.i = phi i32 [ 0, %bb.f ], [ %i.w, %bb.g ]   ; 3 uses
  %i.v = shl i32 2, %.0.i
  %.not.i = icmp sgt i32 %i.v, %i.u
  %i.w = add nuw nsw i32 %.0.i, 1
  br i1 %.not.i, label %_ZN4LuauL4log2Ei.exit, label %bb.g, !llvm.loop !12

_ZN4LuauL4log2Ei.exit:                            ; preds = %bb.g
  %i.x = shl nuw i32 1, %.0.i                     ; 2 uses
  %.pre = sext i32 %i.x to i64
  %.pre40 = add i64 %.02038, %.pre
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %_ZN4LuauL4log2Ei.exit, %bb.e
  %.pre-phi41 = phi i64 [ %i.l, %bb.e ], [ %.pre40, %_ZN4LuauL4log2Ei.exit ], [ %i.l, %bb.d ] ; 2 uses
  %.1 = phi i32 [ %.02137, %bb.e ], [ %i.x, %_ZN4LuauL4log2Ei.exit ], [ %.02137, %bb.d ] ; 2 uses
  %i.y = icmp ult i64 %.pre-phi41, %i.h
  br i1 %i.y, label %.lr.ph, label %._crit_edge, !llvm.loop !13
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZNK4Luau15BytecodeBuilder16fillBaselineInfoEiPim(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1048) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) local_unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !163  ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !162  ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2                   ; 3 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph23

.lr.ph23:                                         ; preds = %bb.a
  %i.i = sext i32 %1 to i64                       ; 5 uses
  br label %bb.b

._crit_edge:                                      ; preds = %.critedge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph23, %.critedge
  %indvar = phi i64 [ 0, %.lr.ph23 ], [ %indvar.next, %.critedge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.i, %.lr.ph23 ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %.01422 = phi i64 [ 0, %.lr.ph23 ], [ %i.l, %.critedge ] ; 7 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %i.h, i64 %indvars.iv) ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01422
  %i.k = load i32, ptr %i.j, align 4, !tbaa !41   ; 3 uses
  %i.l = add i64 %.01422, %i.i                    ; 3 uses
  %invariant.umin = tail call i64 @llvm.umin.i64(i64 %i.h, i64 %i.l)
  %or.cond19 = icmp ult i64 %.01422, %invariant.umin
  br i1 %or.cond19, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.m = mul i64 %indvar, %i.i
  %i.n = sub i64 %umin, %i.m                      ; 3 uses
  %min.iters.check = icmp ult i64 %i.n, 8
  br i1 %min.iters.check, label %.lr.ph.preheader27, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.n, -8                       ; 3 uses
  %i.o = add i64 %.01422, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.k, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01422
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.s, %vector.body ]
  %vec.phi25 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.t, %vector.body ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load = load <4 x i32>, ptr %i.q, align 4, !tbaa !41
  %wide.load26 = load <4 x i32>, ptr %i.r, align 4, !tbaa !41
  %i.s = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %wide.load, <4 x i32> %vec.phi) ; 2 uses
  %i.t = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %wide.load26, <4 x i32> %vec.phi25) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !339

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.s, <4 x i32> %i.t)
  %i.v = tail call i32 @llvm.vector.reduce.smin.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %.critedge, label %.lr.ph.preheader27

.lr.ph.preheader27:                               ; preds = %.lr.ph.preheader, %middle.block
  %.021.ph = phi i64 [ %.01422, %.lr.ph.preheader ], [ %i.o, %middle.block ]
  %.01820.ph = phi i32 [ %i.k, %.lr.ph.preheader ], [ %i.v, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader27, %.lr.ph
  %.021 = phi i64 [ %i.y, %.lr.ph ], [ %.021.ph, %.lr.ph.preheader27 ] ; 2 uses
  %.01820 = phi i32 [ %.sroa.speculated, %.lr.ph ], [ %.01820.ph, %.lr.ph.preheader27 ]
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.021
  %i.x = load i32, ptr %i.w, align 4, !tbaa !41
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.x, i32 %.01820) ; 2 uses
  %i.y = add nuw i64 %.021, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.y, %umin
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !340

.critedge:                                        ; preds = %.lr.ph, %middle.block, %bb.b
  %.018.lcssa = phi i32 [ %i.k, %bb.b ], [ %i.v, %middle.block ], [ %.sroa.speculated, %.lr.ph ]
  %i.z = udiv i64 %.01422, %i.i
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.z
  store i32 %.018.lcssa, ptr %i.aa, align 4, !tbaa !41
  %i.ab = icmp ult i64 %i.l, %i.h
  %indvars.iv.next = add i64 %indvars.iv, %i.i
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ab, label %bb.b, label %._crit_edge, !llvm.loop !14
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 1073741824, 0) i32 @_ZN4Luau15BytecodeBuilder11getImportIdEi(i32 noundef %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = shl i32 %0, 20
  %i.b = or i32 %i.a, 1073741824
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 -2147483648, 0) i32 @_ZN4Luau15BytecodeBuilder11getImportIdEii(i32 noundef %0, i32 noundef %1) local_unnamed_addr #16 align 2 {
end_hunk_0
