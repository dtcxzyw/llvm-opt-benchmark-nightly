Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_draw?download=true
inline.NumInlined: 1448
inline.NumDeleted: 384
loop-unroll.NumCompletelyUnrolled: 298
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 351
begin_hunk_0_@_Z22ImFontAtlasPackAddRectP11ImFontAtlasiiP20ImFontAtlasRectEntry:bb.a
  store ptr %i.jt, ptr %i.ju, align 8, !tbaa !448
  store i32 %i.jq, ptr %i.jl, align 4, !tbaa !474
  br label %_ZN8ImVectorI20ImFontAtlasRectEntryE6resizeEi.exit.i

_ZN8ImVectorI20ImFontAtlasRectEntryE6resizeEi.exit.i: ; preds = %bb.bd, %._ZN8ImVectorI20ImFontAtlasRectEntryE6resizeEi.exit_crit_edge.i
  %i.ka = phi ptr [ %.pre.i55, %._ZN8ImVectorI20ImFontAtlasRectEntryE6resizeEi.exit_crit_edge.i ], [ %i.jt, %bb.bd ]
  store i32 %i.jk, ptr %i.ji, align 8, !tbaa !475
  %i.kb = sext i32 %i.jj to i64
  %i.kc = getelementptr inbounds [4 x i8], ptr %i.ka, i64 %i.kb ; 2 uses
  store i32 0, ptr %i.kc, align 4
  br label %_ZL29ImFontAtlasPackAllocRectEntryP11ImFontAtlasi.exit

bb.be:                                            ; preds = %bb.ay
  %i.kd = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !448
  %i.kf = zext nneg i32 %i.jg to i64
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %i.kf ; 3 uses
  %i.kh = load i32, ptr %i.kg, align 4
  %i.ki = shl i32 %i.kh, 12
  %i.kj = ashr exact i32 %i.ki, 12
  store i32 %i.kj, ptr %i.jf, align 8, !tbaa !439
  %.pre1.i = load i32, ptr %i.kg, align 4
  br label %_ZL29ImFontAtlasPackAllocRectEntryP11ImFontAtlasi.exit

_ZL29ImFontAtlasPackAllocRectEntryP11ImFontAtlasi.exit: ; preds = %_ZN8ImVectorI20ImFontAtlasRectEntryE6resizeEi.exit.i, %bb.be
  %i.kk = phi i32 [ 0, %_ZN8ImVectorI20ImFontAtlasRectEntryE6resizeEi.exit.i ], [ %.pre1.i, %bb.be ] ; 2 uses
  %.017.i = phi i32 [ %i.jj, %_ZN8ImVectorI20ImFontAtlasRectEntryE6resizeEi.exit.i ], [ %i.jg, %bb.be ]
  %.0.i = phi ptr [ %i.kc, %_ZN8ImVectorI20ImFontAtlasRectEntryE6resizeEi.exit.i ], [ %i.kg, %bb.be ]
  %i.kl = and i32 %i.ik, 1048575
  %i.km = and i32 %i.kk, -1074790400
  %i.kn = or disjoint i32 %i.kl, %i.km
  %i.ko = or disjoint i32 %i.kn, 1073741824
  store i32 %i.ko, ptr %.0.i, align 4
  %i.kp = shl i32 %i.kk, 2
  %i.kq = ashr exact i32 %i.kp, 2
  %i.kr = and i32 %i.kq, -1048576
  %i.ks = or i32 %i.kr, %.017.i
  br label %.thread80

.thread80:                                        ; preds = %bb.ak, %bb.aj, %bb.ai, %_ZL29ImFontAtlasPackAllocRectEntryP11ImFontAtlasi.exit, %bb.ax
  %.3 = phi i32 [ %i.je, %bb.ax ], [ %i.ks, %_ZL29ImFontAtlasPackAllocRectEntryP11ImFontAtlasi.exit ], [ -1, %bb.ai ], [ -1, %bb.aj ], [ -1, %bb.ak ]
  ret i32 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect(ptr noundef nonnull align 8 dereferenceable(760) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %1, 1048575                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !181  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_Z20ImFontAtlasBuildInitP11ImFontAtlas(ptr noundef nonnull %0), !inline_history !476
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !181
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = phi ptr [ %.pre, %bb.c ], [ %i.d, %bb.b ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.h = load i32, ptr %i.g, align 8, !tbaa !473
  %.not.i = icmp slt i32 %i.b, %i.h
  br i1 %.not.i, label %bb.e, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !448
  %i.k = zext nneg i32 %i.b to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4              ; 3 uses
  %i.n = shl i32 %i.m, 2
  %i.o = ashr i32 %i.n, 22
  %i.p = lshr i32 %1, 20
  %i.q = and i32 %i.p, 1023
  %.not16.i = icmp ne i32 %i.o, %i.q
  %i.r = and i32 %i.m, 1073741824
  %.not17.i = icmp eq i32 %i.r, 0
  %or.cond30 = or i1 %.not17.i, %.not16.i
  br i1 %or.cond30, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit

_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit: ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !268  ; 2 uses
  %i.u = icmp ne ptr %i.t, null                   ; 2 uses
  %i.v = icmp ne ptr %2, null
  %or.cond.not = and i1 %i.v, %i.u
  br i1 %or.cond.not, label %bb.f, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread

bb.f:                                             ; preds = %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit
  %i.w = shl i32 %i.m, 12
  %i.x = ashr exact i32 %i.w, 12
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.y
  %i.aa = load <4 x i16>, ptr %i.z, align 2, !tbaa !137 ; 3 uses
  store <4 x i16> %i.aa, ptr %2, align 4, !tbaa !137
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.ac = shufflevector <4 x i16> %i.aa, <4 x i16> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.ad = uitofp <2 x i16> %i.ac to <2 x float>
  %i.ae = load <2 x float>, ptr %i.ab, align 4, !tbaa !31
  %i.af = fmul <2 x float> %i.ae, %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <2 x float> %i.af, ptr %i.ag, align 4, !tbaa !31
  %i.ah = zext <2 x i16> %i.ac to <2 x i32>
  %i.ai = shufflevector <4 x i16> %i.aa, <4 x i16> poison, <2 x i32> <i32 2, i32 3>
  %i.aj = zext <2 x i16> %i.ai to <2 x i32>
  %i.ak = add nuw nsw <2 x i32> %i.aj, %i.ah
  %i.al = uitofp nneg <2 x i32> %i.ak to <2 x float>
  %i.am = load <2 x float>, ptr %i.ab, align 4, !tbaa !31
  %i.an = fmul <2 x float> %i.am, %i.al
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16
  store <2 x float> %i.an, ptr %i.ao, align 4, !tbaa !31
  br label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread

_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread: ; preds = %bb.e, %bb.d, %bb.a, %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit, %bb.f
  %i.ap = phi i1 [ true, %bb.f ], [ %i.u, %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit ], [ false, %bb.a ], [ false, %bb.d ], [ false, %bb.e ]
  ret i1 %i.ap
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @_Z22ImFontAtlasPackGetRectP11ImFontAtlasi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #22 {
bb.a:
  %i.a = and i32 %1, 1048575
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !181  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !448
  %i.f = zext nneg i32 %i.a to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4
  %i.i = shl i32 %i.h, 12
  %i.j = ashr exact i32 %i.i, 12
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !268
  %i.m = sext i32 %i.j to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.m
  ret ptr %i.n
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN11ImFontAtlas16RemoveCustomRectEi(ptr noundef nonnull align 8 dereferenceable(760) %0, i32 noundef %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %1, 1048575                      ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !181  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_Z20ImFontAtlasBuildInitP11ImFontAtlas(ptr noundef nonnull %0), !inline_history !476
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !181
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = phi ptr [ %.pre.i, %bb.c ], [ %i.d, %bb.b ] ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.h = load i32, ptr %i.g, align 8, !tbaa !473
  %.not.i = icmp slt i32 %i.b, %i.h
  br i1 %.not.i, label %bb.e, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !448
  %i.k = zext nneg i32 %i.b to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.k ; 3 uses
  %i.m = load i32, ptr %i.l, align 4              ; 6 uses
  %i.n = shl i32 %i.m, 2
  %i.o = ashr i32 %i.n, 22
  %i.p = lshr i32 %1, 20
  %i.q = and i32 %i.p, 1023
  %.not16.i = icmp ne i32 %i.o, %i.q
  %i.r = and i32 %i.m, 1073741824
  %.not17.i = icmp eq i32 %i.r, 0
  %or.cond.i = or i1 %.not17.i, %.not16.i
  br i1 %or.cond.i, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit

_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit: ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !268  ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread, label %bb.f

bb.f:                                             ; preds = %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit
  %i.v = shl i32 %i.m, 12
  %i.w = ashr exact i32 %i.v, 12
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.x ; 2 uses
  %i.z = and i32 %i.m, -1073741825
  store i32 %i.z, ptr %i.l, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 144 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !439
  %i.ac = and i32 %i.ab, 1048575
  %i.ad = and i32 %i.m, -2147483648
  %i.ae = add i32 %i.m, 1048576
  %i.af = and i32 %i.ae, 1072693248
  %2 = or disjoint i32 %i.af, %i.ad
  %i.ag = or disjoint i32 %2, %i.ac
  store i32 %i.ag, ptr %i.l, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !453 ; 2 uses
  store i32 %i.b, ptr %i.aa, align 8, !tbaa !439
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 156 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !288
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !288
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.an = load i16, ptr %i.am, align 2, !tbaa !451
  %i.ao = zext i16 %i.an to i32
  %i.ap = add nsw i32 %i.ai, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.y, i64 6 ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !452
  %i.as = zext i16 %i.ar to i32
  %i.at = add nsw i32 %i.ai, %i.as
  %i.au = mul nsw i32 %i.at, %i.ap
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 160 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !470
  %i.ax = add nsw i32 %i.au, %i.aw
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !470
  store i16 0, ptr %i.aq, align 2, !tbaa !452
  store i16 0, ptr %i.am, align 2, !tbaa !451
  br label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread

_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.thread: ; preds = %bb.e, %bb.d, %bb.a, %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi(ptr noundef %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %1, 1048575                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !181  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_Z20ImFontAtlasBuildInitP11ImFontAtlas(ptr noundef nonnull %0)
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !181
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = phi ptr [ %.pre, %bb.c ], [ %i.d, %bb.b ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.h = load i32, ptr %i.g, align 8, !tbaa !473
  %.not = icmp slt i32 %i.b, %i.h
  br i1 %.not, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !448
  %i.k = zext nneg i32 %i.b to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4              ; 3 uses
  %i.n = shl i32 %i.m, 2
  %i.o = ashr i32 %i.n, 22
  %i.p = lshr i32 %1, 20
  %i.q = and i32 %i.p, 1023
  %.not16 = icmp ne i32 %i.o, %i.q
  %i.r = and i32 %i.m, 1073741824
  %.not17 = icmp eq i32 %i.r, 0
  %or.cond = or i1 %.not17, %.not16
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = shl i32 %i.m, 12
  %i.t = ashr exact i32 %i.s, 12
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !268
  %i.w = sext i32 %i.t to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.w
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ %i.x, %bb.f ], [ null, %bb.e ]
  ret ptr %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z26ImFontAtlasPackDiscardRectP11ImFontAtlasi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = and i32 %1, 1048575                      ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !181  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !448
  %i.f = zext nneg i32 %i.a to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.f ; 3 uses
  %i.h = load i32, ptr %i.g, align 4              ; 4 uses
  %i.i = shl i32 %i.h, 12
  %i.j = ashr exact i32 %i.i, 12
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !268
  %i.m = sext i32 %i.j to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.o = and i32 %i.h, -1073741825
  store i32 %i.o, ptr %i.g, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !439
  %i.r = and i32 %i.q, 1048575
  %i.s = and i32 %i.h, -2147483648
  %i.t = add i32 %i.h, 1048576
  %i.u = and i32 %i.t, 1072693248
  %2 = or disjoint i32 %i.u, %i.s
  %i.v = or disjoint i32 %2, %i.r
  store i32 %i.v, ptr %i.g, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !453  ; 2 uses
  store i32 %i.a, ptr %i.p, align 8, !tbaa !439
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 156 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !288
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !288
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !451
  %i.ad = zext i16 %i.ac to i32
  %i.ae = add nsw i32 %i.x, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 6 ; 2 uses
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !452
  %i.ah = zext i16 %i.ag to i32
  %i.ai = add nsw i32 %i.x, %i.ah
  %i.aj = mul nsw i32 %i.ai, %i.ae
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !470
  %i.am = add nsw i32 %i.aj, %i.al
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !470
  store i16 0, ptr %i.af, align 2, !tbaa !452
  store i16 0, ptr %i.ab, align 2, !tbaa !451
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN11ImFontAtlas22AddCustomRectFontGlyphEP6ImFonttiifRK6ImVec2(ptr noundef nonnull align 8 dereferenceable(760) %0, ptr noundef nonnull %1, i16 noundef zeroext %2, i32 noundef %3, i32 noundef %4, float noundef %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %6) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.b = load float, ptr %i.a, align 4, !tbaa !427
  %i.c = tail call noundef i32 @_ZN11ImFontAtlas29AddCustomRectFontGlyphForSizeEP6ImFontftiifRK6ImVec2(ptr noundef nonnull align 8 dereferenceable(760) %0, ptr noundef %1, float noundef %i.b, i16 noundef zeroext %2, i32 noundef %3, i32 noundef %4, float noundef %5, ptr noundef nonnull align 4 dereferenceable(8) %6)
  ret i32 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN11ImFontAtlas29AddCustomRectFontGlyphForSizeEP6ImFontftiifRK6ImVec2(ptr noundef nonnull align 8 dereferenceable(760) %0, ptr noundef nonnull %1, float noundef %2, i16 noundef zeroext %3, i32 noundef %4, i32 noundef %5, float noundef %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %7) local_unnamed_addr #6 align 2 {
bb.a:
  %8 = alloca %struct.ImFontGlyph, align 4        ; 9 uses
  %i.a = tail call noundef ptr @_ZN6ImFont12GetFontBakedEff(ptr noundef nonnull align 8 dereferenceable(76) %1, float noundef %2, float noundef -1.000000e+00) ; 6 uses
  %i.b = tail call noundef i32 @_Z22ImFontAtlasPackAddRectP11ImFontAtlasiiP20ImFontAtlasRectEntry(ptr noundef nonnull %0, i32 noundef %4, i32 noundef %5, ptr noundef null) ; 4 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1048575
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !181  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !448
  %i.i = zext nneg i32 %i.d to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4
  %i.l = shl i32 %i.k, 12
  %i.m = ashr exact i32 %i.l, 12
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !268
  %i.p = sext i32 %i.m to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.p ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.s = load i8, ptr %i.r, align 1, !tbaa !264, !range !190, !noundef !191
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !269
  %i.w = load i16, ptr %i.q, align 2, !tbaa !449
  %i.x = zext i16 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.z = load i16, ptr %i.y, align 2, !tbaa !450
  %i.aa = zext i16 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !451
  %i.ad = zext i16 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !452
  %i.ag = zext i16 %i.af to i32
  tail call void @_Z34ImFontAtlasTextureBlockQueueUploadP11ImFontAtlasP13ImTextureDataiiii(ptr noundef nonnull %0, ptr noundef %i.v, i32 noundef %i.x, i32 noundef %i.aa, i32 noundef %i.ad, i32 noundef %i.ag)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ah = zext i16 %3 to i64                      ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !209
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp ult i64 %i.ah, %i.ak
  br i1 %i.al, label %_ZN11ImFontBaked13IsGlyphLoadedEt.exit, label %_ZN11ImFontBaked13IsGlyphLoadedEt.exit.thread, !prof !210

_ZN11ImFontBaked13IsGlyphLoadedEt.exit:           ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !211
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.ah
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !137 ; 2 uses
  %switch.i = icmp ult i16 %i.ap, -2
  br i1 %switch.i, label %_ZN11ImFontBaked9FindGlyphEt.exit, label %_ZN11ImFontBaked13IsGlyphLoadedEt.exit.thread

_ZN11ImFontBaked9FindGlyphEt.exit:                ; preds = %_ZN11ImFontBaked13IsGlyphLoadedEt.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !212
  %i.as = zext i16 %i.ap to i64
  %i.at = getelementptr inbounds nuw [44 x i8], ptr %i.ar, i64 %i.as ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !477 ; 2 uses
  %.not.i = icmp eq i32 %i.av, -1
  br i1 %.not.i, label %_Z32ImFontAtlasBakedDiscardFontGlyphP11ImFontAtlasP6ImFontP11ImFontBakedP11ImFontGlyph.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11ImFontBaked9FindGlyphEt.exit
  %i.aw = and i32 %i.av, 1048575                  ; 2 uses
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !181 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 120
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !448
  %i.ba = zext nneg i32 %i.aw to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ba ; 3 uses
  %i.bc = load i32, ptr %i.bb, align 4            ; 4 uses
  %i.bd = shl i32 %i.bc, 12
  %i.be = ashr exact i32 %i.bd, 12
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 104
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !268
  %i.bh = sext i32 %i.be to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.bh ; 2 uses
  %i.bj = and i32 %i.bc, -1073741825
  store i32 %i.bj, ptr %i.bb, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ax, i64 144 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !439
  %i.bm = and i32 %i.bl, 1048575
  %i.bn = and i32 %i.bc, -2147483648
  %i.bo = add i32 %i.bc, 1048576
  %i.bp = and i32 %i.bo, 1072693248
  %9 = or disjoint i32 %i.bp, %i.bn
  %i.bq = or disjoint i32 %9, %i.bm
  store i32 %i.bq, ptr %i.bb, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !453 ; 2 uses
  store i32 %i.aw, ptr %i.bk, align 8, !tbaa !439
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ax, i64 156 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !288
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !288
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bi, i64 4 ; 2 uses
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !451
  %i.by = zext i16 %i.bx to i32
  %i.bz = add nsw i32 %i.bs, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bi, i64 6 ; 2 uses
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !452
  %i.cc = zext i16 %i.cb to i32
  %i.cd = add nsw i32 %i.bs, %i.cc
  %i.ce = mul nsw i32 %i.cd, %i.bz
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ax, i64 160 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !470
  %i.ch = add nsw i32 %i.ce, %i.cg
  store i32 %i.ch, ptr %i.cf, align 8, !tbaa !470
  store i16 0, ptr %i.ca, align 2, !tbaa !452
  store i16 0, ptr %i.bw, align 2, !tbaa !451
  store i32 -1, ptr %i.au, align 4, !tbaa !477
  br label %_Z32ImFontAtlasBakedDiscardFontGlyphP11ImFontAtlasP6ImFontP11ImFontBakedP11ImFontGlyph.exit

_Z32ImFontAtlasBakedDiscardFontGlyphP11ImFontAtlasP6ImFontP11ImFontBakedP11ImFontGlyph.exit: ; preds = %_ZN11ImFontBaked9FindGlyphEt.exit, %bb.e
  %i.ci = load i32, ptr %i.at, align 4
  %i.cj = lshr i32 %i.ci, 6
  %i.ck = and i32 %i.cj, 65535
  %i.cl = load ptr, ptr %i.am, align 8, !tbaa !85
  %i.cm = zext nneg i32 %i.ck to i64              ; 2 uses
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.cl, i64 %i.cm
  store i16 -1, ptr %i.cn, align 2, !tbaa !137
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cp = load float, ptr %i.co, align 8, !tbaa !478
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !479
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.cm
  store float %i.cp, ptr %i.cs, align 4, !tbaa !31
  br label %_ZN11ImFontBaked13IsGlyphLoadedEt.exit.thread

_ZN11ImFontBaked13IsGlyphLoadedEt.exit.thread:    ; preds = %bb.d, %_Z32ImFontAtlasBakedDiscardFontGlyphP11ImFontAtlasP6ImFontP11ImFontBakedP11ImFontGlyph.exit, %_ZN11ImFontBaked13IsGlyphLoadedEt.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #35
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ct, i8 0, i64 16, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.cv = zext i16 %3 to i32
  %i.cw = shl nuw nsw i32 %i.cv, 6
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %6, ptr %i.cx, align 4, !tbaa !215
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.da = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.db = load <2 x float>, ptr %7, align 4, !tbaa !31 ; 2 uses
  store <2 x float> %i.db, ptr %i.cy, align 4, !tbaa !31
  %i.dc = load <2 x i16>, ptr %i.cz, align 2, !tbaa !137
  %i.dd = uitofp <2 x i16> %i.dc to <2 x float>
  %i.de = fadd <2 x float> %i.db, %i.dd
  store <2 x float> %i.de, ptr %i.da, align 4, !tbaa !31
  %i.df = or disjoint i32 %i.cw, 3
  store i32 %i.df, ptr %8, align 4
  store i32 %i.b, ptr %i.cu, align 4, !tbaa !477
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !293
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !298
  %i.dj = call noundef ptr @_Z28ImFontAtlasBakedAddFontGlyphP11ImFontAtlasP11ImFontBakedP12ImFontConfigPK11ImFontGlyph(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef %i.di, ptr noundef nonnull %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN11ImFontBaked13IsGlyphLoadedEt.exit.thread
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN6ImFont12GetFontBakedEff(ptr noundef nonnull align 8 dereferenceable(76) %0, float noundef %1, float noundef %2) local_unnamed_addr #6 align 2 {
bb.a:
  %3 = alloca %struct.anon, align 4               ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !165    ; 4 uses
  %i.b = fadd float %1, 5.000000e-01
  %i.c = fptosi float %i.b to i32
  %i.d = sitofp i32 %i.c to float                 ; 4 uses
  %i.e = fcmp olt float %2, 0.000000e+00
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load float, ptr %i.f, align 4
  %.0 = select i1 %i.e, float %i.g, float %2      ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.i = load float, ptr %i.h, align 4, !tbaa !155
  %i.j = fcmp oeq float %i.i, %i.d
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load float, ptr %i.k, align 8, !tbaa !166
  %i.m = fcmp oeq float %i.l, %.0
  br i1 %i.m, label %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread25, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !167  ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 688 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !181
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  store i32 %i.s, ptr %3, align 4, !tbaa !184
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.d, ptr %i.t, align 4, !tbaa !185
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %.0, ptr %i.u, align 4, !tbaa !186
  %i.v = call noundef i32 @_Z10ImHashDataPKvmj(ptr noundef nonnull %3, i64 noundef 12, i32 noundef 0) #35 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !181
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 216
  %i.y = call noundef ptr @_ZN12ImGuiStorage13GetVoidPtrRefEjPv(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i32 noundef %i.v, ptr noundef null) #35 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !187  ; 2 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %bb.e, label %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !188
  %i.ac = and i32 %i.ab, 8
  %.not28.i = icmp eq i32 %i.ac, 0
  br i1 %.not28.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !189, !range !190, !noundef !191
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.g, label %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ag = call noundef ptr @_Z31ImFontAtlasBakedGetClosestMatchP11ImFontAtlasP6ImFontff(ptr noundef nonnull %i.o, ptr noundef nonnull %0, float noundef %i.d, float noundef %.0) ; 2 uses
  %.not29.i = icmp eq ptr %i.ag, null
  br i1 %.not29.i, label %bb.h, label %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !189, !range !190, !noundef !191
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread25, label %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit

_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit: ; preds = %bb.f, %bb.h
  %i.ak = call noundef ptr @_Z19ImFontAtlasBakedAddP11ImFontAtlasP6ImFontffj(ptr noundef nonnull %i.o, ptr noundef nonnull %0, float noundef %i.d, float noundef %.0, i32 noundef %i.v) ; 3 uses
  store ptr %i.ak, ptr %i.y, align 8, !tbaa !187
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread25, label %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread

_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread: ; preds = %bb.g, %bb.d, %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit
  %.0.i24 = phi ptr [ %i.ak, %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit ], [ %i.ag, %bb.g ], [ %i.z, %bb.d ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 164
  %i.an = load i32, ptr %i.am, align 4, !tbaa !204
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i24, i64 80
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !205
  store ptr %.0.i24, ptr %0, align 8, !tbaa !165
  br label %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread25

_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread25: ; preds = %bb.h, %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread, %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit, %bb.c
  %.1 = phi ptr [ %i.a, %bb.c ], [ %.0.i24, %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit.thread ], [ null, %_Z24ImFontAtlasBakedGetOrAddP11ImFontAtlasP6ImFontff.exit ], [ null, %bb.h ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN11ImFontBaked13IsGlyphLoadedEt(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, i16 noundef zeroext %1) local_unnamed_addr #22 align 2 {
bb.a:
  %i.a = zext i16 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !209
  %i.d = sext i32 %i.c to i64
  %i.e = icmp ult i64 %i.a, %i.d
  br i1 %i.e, label %bb.b, label %.thread, !prof !210

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !211
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.a
  %i.i = load i16, ptr %i.h, align 2, !tbaa !137
  %switch = icmp ult i16 %i.i, -2
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ %switch, %bb.b ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z32ImFontAtlasBakedDiscardFontGlyphP11ImFontAtlasP6ImFontP11ImFontBakedP11ImFontGlyph(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !477  ; 2 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.b, 1048575                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !181  ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !448
  %i.h = zext nneg i32 %i.c to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %i.j = load i32, ptr %i.i, align 4              ; 4 uses
  %i.k = shl i32 %i.j, 12
  %i.l = ashr exact i32 %i.k, 12
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !268
  %i.o = sext i32 %i.l to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.o ; 2 uses
  %i.q = and i32 %i.j, -1073741825
  store i32 %i.q, ptr %i.i, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 144 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !439
  %i.t = and i32 %i.s, 1048575
  %i.u = and i32 %i.j, -2147483648
  %i.v = add i32 %i.j, 1048576
  %i.w = and i32 %i.v, 1072693248
  %4 = or disjoint i32 %i.w, %i.u
  %i.x = or disjoint i32 %4, %i.t
  store i32 %i.x, ptr %i.i, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !453  ; 2 uses
  store i32 %i.c, ptr %i.r, align 8, !tbaa !439
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 156 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !288
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !288
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !451
  %i.af = zext i16 %i.ae to i32
  %i.ag = add nsw i32 %i.z, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 6 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !452
  %i.aj = zext i16 %i.ai to i32
  %i.ak = add nsw i32 %i.z, %i.aj
  %i.al = mul nsw i32 %i.ak, %i.ag
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 160 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !470
  %i.ao = add nsw i32 %i.al, %i.an
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !470
  store i16 0, ptr %i.ah, align 2, !tbaa !452
  store i16 0, ptr %i.ad, align 2, !tbaa !451
  store i32 -1, ptr %i.a, align 4, !tbaa !477
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ap = load i32, ptr %3, align 4
  %i.aq = lshr i32 %i.ap, 6
  %i.ar = and i32 %i.aq, 65535
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !85
  %i.au = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.au
  store i16 -1, ptr %i.av, align 2, !tbaa !137
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ax = load float, ptr %i.aw, align 8, !tbaa !478
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !479
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.au
  store float %i.ax, ptr %i.ba, align 4, !tbaa !31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN11ImFontBaked9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(104) %0, i16 noundef zeroext %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = zext i16 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !209
  %i.d = sext i32 %i.c to i64
  %i.e = icmp ult i64 %i.a, %i.d
  br i1 %i.e, label %bb.b, label %bb.e, !prof !210

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !211
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.a
  %i.i = load i16, ptr %i.h, align 2, !tbaa !137  ; 2 uses
  switch i16 %i.i, label %bb.d [
    i16 -2, label %bb.c
    i16 -1, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !212
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load i32, ptr %i.l, align 8, !tbaa !213
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [44 x i8], ptr %i.k, i64 %i.n
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !212
  %i.r = zext i16 %i.i to i64
  %i.s = getelementptr inbounds nuw [44 x i8], ptr %i.q, i64 %i.r
  br label %.thread

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.t = tail call fastcc noundef ptr @_ZL26ImFontBaked_BuildLoadGlyphP11ImFontBakedt(ptr noundef nonnull %0, i16 noundef zeroext %1) ; 2 uses
  %.not14 = icmp eq ptr %i.t, null
  br i1 %.not14, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !212
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !213
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [44 x i8], ptr %i.v, i64 %i.y
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.c, %bb.f, %bb.e
  %.1 = phi ptr [ %i.t, %bb.e ], [ %i.z, %bb.f ], [ %i.s, %bb.d ], [ %i.o, %bb.c ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull ptr @_Z28ImFontAtlasBakedAddFontGlyphP11ImFontAtlasP11ImFontBakedP12ImFontConfigPK11ImFontGlyph(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !704  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !480
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %._ZN8ImVectorI11ImFontGlyphE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI11ImFontGlyphE7reserveEi.exit_crit_edge.i: ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !481
  br label %_ZN8ImVectorI11ImFontGlyphE9push_backERKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i32 %i.b, 1
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI11ImFontGlyphE14_grow_capacityEi.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sdiv i32 %i.b, 2
  %i.h = add nsw i32 %i.g, %i.b
  br label %_ZNK8ImVectorI11ImFontGlyphE14_grow_capacityEi.exit.i

_ZNK8ImVectorI11ImFontGlyphE14_grow_capacityEi.exit.i: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %i.h, %bb.c ], [ 8, %bb.b ]
  %i.j = tail call noundef i32 @llvm.smax.i32(i32 %i.i, i32 %i.f) ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = mul nsw i64 %i.k, 44
  %i.m = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.l) #35 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !481  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.o, null
  br i1 %.not6.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorI11ImFontGlyphE14_grow_capacityEi.exit.i
  %i.p = load i32, ptr %i.a, align 8, !tbaa !482
  %i.q = sext i32 %i.p to i64
  %i.r = mul nsw i64 %i.q, 44
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.m, ptr nonnull align 4 %i.o, i64 %i.r, i1 false)
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !481
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.s) #35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8ImVectorI11ImFontGlyphE14_grow_capacityEi.exit.i
  store ptr %i.m, ptr %i.n, align 8, !tbaa !481
  store i32 %i.j, ptr %i.c, align 4, !tbaa !480
  %.pre3.i = load i32, ptr %i.a, align 8, !tbaa !482
  br label %_ZN8ImVectorI11ImFontGlyphE9push_backERKS0_.exit

_ZN8ImVectorI11ImFontGlyphE9push_backERKS0_.exit: ; preds = %._ZN8ImVectorI11ImFontGlyphE7reserveEi.exit_crit_edge.i, %bb.e
  %i.t = phi i32 [ %i.b, %._ZN8ImVectorI11ImFontGlyphE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.e ]
  %i.u = phi ptr [ %.pre.i, %._ZN8ImVectorI11ImFontGlyphE7reserveEi.exit_crit_edge.i ], [ %i.m, %bb.e ]
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds [44 x i8], ptr %i.u, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.w, ptr noundef nonnull align 4 dereferenceable(44) %3, i64 44, i1 false)
  %i.x = load i32, ptr %i.a, align 8, !tbaa !482
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.a, align 8, !tbaa !482
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !481
  %i.ab = sext i32 %i.b to i64
  %i.ac = getelementptr inbounds [44 x i8], ptr %i.aa, i64 %i.ab ; 9 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !477 ; 2 uses
  %.not = icmp eq i32 %i.ae, -1
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN8ImVectorI11ImFontGlyphE9push_backERKS0_.exit
  %i.af = and i32 %i.ae, 1048575
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !181 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 120
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !448
  %i.ak = zext nneg i32 %i.af to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4
  %i.an = shl i32 %i.am, 12
  %i.ao = ashr exact i32 %i.an, 12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !268
  %i.ar = sext i32 %i.ao to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.av = load <2 x i16>, ptr %i.as, align 2, !tbaa !137 ; 2 uses
  %i.aw = uitofp <2 x i16> %i.av to <2 x float>
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.ay = zext <2 x i16> %i.av to <2 x i32>
  %i.az = load <2 x i16>, ptr %i.ax, align 2, !tbaa !137
  %i.ba = zext <2 x i16> %i.az to <2 x i32>       ; 3 uses
  %i.bb = add nuw nsw <2 x i32> %i.ba, %i.ay
  %i.bc = uitofp nneg <2 x i32> %i.bb to <2 x float>
  %i.bd = load <2 x float>, ptr %i.at, align 4, !tbaa !31
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bf = shufflevector <2 x float> %i.aw, <2 x float> %i.bc, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bg = fmul <4 x float> %i.be, %i.bf
  store <4 x float> %i.bg, ptr %i.au, align 4, !tbaa !31
  %i.bh = extractelement <2 x i32> %i.ba, i64 0
  %i.bi = extractelement <2 x i32> %i.ba, i64 1
end_hunk_0
begin_hunk_1_@_Z31ImFontAtlasBakedGetClosestMatchP11ImFontAtlasP6ImFontff:bb.a
  %.03959.us.us = phi ptr [ %.241.us.us, %bb.v ], [ null, %.lr.ph.split.us.us.preheader ] ; 7 uses
  %i.ag = lshr i32 %.061.us.us, 5
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !187
  %i.ak = and i32 %.061.us.us, 31
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [104 x i8], ptr %i.aj, i64 %i.al ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 88
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !287
  %.not51.us.us = icmp eq ptr %i.ao, %1
  br i1 %.not51.us.us, label %bb.l, label %bb.v

bb.l:                                             ; preds = %.lr.ph.split.us.us
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 76
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 67108864
  %.not52.us.us = icmp eq i32 %i.ar, 0
  br i1 %.not52.us.us, label %bb.m, label %bb.v

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.at = load float, ptr %i.as, align 8, !tbaa !166
  %i.au = fcmp une float %i.at, %3
  br i1 %i.au, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  %i.aw = load float, ptr %i.av, align 4, !tbaa !155 ; 4 uses
  %i.ax = fcmp ogt float %i.aw, %2
  br i1 %i.ax, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ay = icmp eq ptr %.03959.us.us, null
  br i1 %i.ay, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = getelementptr inbounds nuw i8, ptr %.03959.us.us, i64 20
  %i.ba = load float, ptr %i.az, align 4, !tbaa !155
  %i.bb = fcmp olt float %i.aw, %i.ba
  br i1 %i.bb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.n
  %.140.us.us = phi ptr [ %i.am, %bb.q ], [ %.03959.us.us, %bb.p ], [ %.03959.us.us, %bb.n ] ; 3 uses
  %i.bc = fcmp olt float %i.aw, %2
  br i1 %i.bc, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.bd = icmp eq ptr %.03860.us.us, null
  br i1 %i.bd, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = getelementptr inbounds nuw i8, ptr %.03860.us.us, i64 20
  %i.bf = load float, ptr %i.be, align 4, !tbaa !155
  %i.bg = fcmp ogt float %i.aw, %i.bf
  br i1 %i.bg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.r, %bb.m, %bb.l, %.lr.ph.split.us.us
  %.241.us.us = phi ptr [ %.03959.us.us, %bb.m ], [ %.03959.us.us, %.lr.ph.split.us.us ], [ %.03959.us.us, %bb.l ], [ %.140.us.us, %bb.u ], [ %.140.us.us, %bb.t ], [ %.140.us.us, %bb.r ] ; 3 uses
  %.2.us.us = phi ptr [ %.03860.us.us, %bb.m ], [ %.03860.us.us, %.lr.ph.split.us.us ], [ %.03860.us.us, %bb.l ], [ %i.am, %bb.u ], [ %.03860.us.us, %bb.t ], [ %.03860.us.us, %bb.r ] ; 4 uses
  %i.bh = add nuw nsw i32 %.061.us.us, 1          ; 2 uses
  %exitcond87.not = icmp eq i32 %i.bh, %i.d
  br i1 %exitcond87.not, label %._crit_edge.us, label %.lr.ph.split.us.us, !llvm.loop !731

._crit_edge.us:                                   ; preds = %bb.v
  %.not.us = icmp eq ptr %.241.us.us, null
  br i1 %.not.us, label %bb.w, label %.split79.us

bb.w:                                             ; preds = %._crit_edge.us
  %.not50.us = icmp eq ptr %.2.us.us, null
  br i1 %.not50.us, label %.lr.ph.split.us65.1, label %.thread

.split79.us:                                      ; preds = %._crit_edge.us.1, %._crit_edge.us
  %.us-phi.us.lcssa = phi ptr [ %.241.us.us, %._crit_edge.us ], [ %.241.us72.1, %._crit_edge.us.1 ] ; 3 uses
  %.us-phi63.us.lcssa = phi ptr [ %.2.us.us, %._crit_edge.us ], [ %.2.us73.1, %._crit_edge.us.1 ] ; 3 uses
  %i.bi = icmp eq ptr %.us-phi63.us.lcssa, null
  br i1 %i.bi, label %.thread, label %bb.x

bb.x:                                             ; preds = %.split79.us
  %i.bj = getelementptr inbounds nuw i8, ptr %.us-phi.us.lcssa, i64 20
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !155
  %i.bl = fmul float %2, 2.000000e+00
  %i.bm = fcmp ult float %i.bk, %i.bl
  br i1 %i.bm, label %.thread56, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bn = getelementptr inbounds nuw i8, ptr %.us-phi63.us.lcssa, i64 20
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !155
  %i.bp = fmul float %2, 5.000000e-01
  %i.bq = fcmp ogt float %i.bo, %i.bp
  br i1 %i.bq, label %.thread, label %.thread56

.thread56:                                        ; preds = %bb.y, %bb.x
  br label %.thread

.thread:                                          ; preds = %._crit_edge.us.1, %bb.w, %bb.a, %bb.y, %.split79.us, %.thread56
  %spec.select = phi ptr [ %.us-phi.us.lcssa, %.split79.us ], [ %.us-phi.us.lcssa, %bb.y ], [ %.us-phi63.us.lcssa, %.thread56 ], [ null, %bb.a ], [ %.2.us.us, %bb.w ], [ %.2.us73.1, %._crit_edge.us.1 ]
  ret ptr %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z23ImFontAtlasBakedDiscardP11ImFontAtlasP6ImFontP11ImFontBaked(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !181  ; 2 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !468 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 10156
  %i.e = load i32, ptr %i.d, align 4, !tbaa !469
  %i.f = and i32 %i.e, 256
  %.not50 = icmp eq i32 %i.f, 0
  br i1 %.not50, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.h = load float, ptr %i.g, align 4, !tbaa !155
  %i.i = fpext float %i.h to double
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !732
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %_ZNK6ImFont12GetDebugNameEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !293
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !298
  br label %_ZNK6ImFont12GetDebugNameEv.exit

_ZNK6ImFont12GetDebugNameEv.exit:                 ; preds = %bb.c, %bb.d
  %i.o = phi ptr [ %i.n, %bb.d ], [ @.str.25, %bb.c ]
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.17, double noundef %i.i, ptr noundef %i.o) #35
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6ImFont12GetDebugNameEv.exit, %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !481  ; 2 uses
  %i.s = load i32, ptr %i.p, align 8, !tbaa !482  ; 2 uses
  %i.t = sext i32 %i.s to i64
  %.idx = mul nsw i64 %i.t, 44
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 %.idx
  %.not5157 = icmp eq i32 %i.s, 0
  br i1 %.not5157, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

._crit_edge:                                      ; preds = %bb.h, %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !293  ; 2 uses
  %i.aa = load i32, ptr %i.x, align 8, !tbaa !295 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %.idx65 = shl nsw i64 %i.ab, 3
  %i.ac = getelementptr inbounds i8, ptr %i.z, i64 %.idx65
  %.not5259 = icmp eq i32 %i.aa, 0
  %.pre66 = load ptr, ptr %i.w, align 8, !tbaa !490 ; 2 uses
  br i1 %.not5259, label %._crit_edge64, label %.lr.ph63

.lr.ph63:                                         ; preds = %._crit_edge
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 696
  br label %bb.i

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %.04458 = phi ptr [ %i.r, %.lr.ph ], [ %i.br, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.04458, i64 40
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !477 ; 2 uses
  %.not56 = icmp eq i32 %i.af, -1
  br i1 %.not56, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = and i32 %i.af, 1048575                  ; 2 uses
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !181 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 120
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !448
  %i.ak = zext nneg i32 %i.ag to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ak ; 3 uses
  %i.am = load i32, ptr %i.al, align 4            ; 4 uses
  %i.an = shl i32 %i.am, 12
  %i.ao = ashr exact i32 %i.an, 12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !268
  %i.ar = sext i32 %i.ao to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ar ; 2 uses
  %i.at = and i32 %i.am, -1073741825
  store i32 %i.at, ptr %i.al, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 144 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !439
  %i.aw = and i32 %i.av, 1048575
  %i.ax = and i32 %i.am, -2147483648
  %i.ay = add i32 %i.am, 1048576
  %i.az = and i32 %i.ay, 1072693248
  %3 = or disjoint i32 %i.az, %i.ax
  %i.ba = or disjoint i32 %3, %i.aw
  store i32 %i.ba, ptr %i.al, align 4
  %i.bb = load i32, ptr %i.v, align 8, !tbaa !453 ; 2 uses
  store i32 %i.ag, ptr %i.au, align 8, !tbaa !439
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ah, i64 156 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !288
  %i.be = add nsw i32 %i.bd, 1
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !288
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !451
  %i.bh = zext i16 %i.bg to i32
  %i.bi = add nsw i32 %i.bb, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.as, i64 6 ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !452
  %i.bl = zext i16 %i.bk to i32
  %i.bm = add nsw i32 %i.bb, %i.bl
  %i.bn = mul nsw i32 %i.bm, %i.bi
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ah, i64 160 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !470
  %i.bq = add nsw i32 %i.bn, %i.bp
  store i32 %i.bq, ptr %i.bo, align 8, !tbaa !470
  store i16 0, ptr %i.bj, align 2, !tbaa !452
  store i16 0, ptr %i.bf, align 2, !tbaa !451
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.br = getelementptr inbounds nuw i8, ptr %.04458, i64 44 ; 2 uses
  %.not51 = icmp eq ptr %i.br, %i.u
  br i1 %.not51, label %._crit_edge, label %bb.f

._crit_edge64.loopexit:                           ; preds = %bb.m
  %.pre = load ptr, ptr %i.w, align 8, !tbaa !490
  br label %._crit_edge64

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %._crit_edge
  %i.bs = phi ptr [ %.pre, %._crit_edge64.loopexit ], [ %.pre66, %._crit_edge ] ; 2 uses
  %.not53 = icmp eq ptr %i.bs, null
  br i1 %.not53, label %bb.o, label %bb.n

bb.i:                                             ; preds = %.lr.ph63, %bb.m
  %.061 = phi ptr [ %i.z, %.lr.ph63 ], [ %i.cd, %bb.m ] ; 2 uses
  %.04360 = phi ptr [ %.pre66, %.lr.ph63 ], [ %i.cc, %bb.m ] ; 2 uses
  %i.bt = load ptr, ptr %.061, align 8, !tbaa !298 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 128
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !299 ; 2 uses
  %.not54 = icmp eq ptr %i.bv, null
  br i1 %.not54, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bw = load ptr, ptr %i.ad, align 8, !tbaa !275
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.bx = phi ptr [ %i.bw, %bb.j ], [ %i.bv, %bb.i ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !437 ; 2 uses
  %.not55 = icmp eq ptr %i.bz, null
  br i1 %.not55, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void %i.bz(ptr noundef %0, ptr noundef nonnull %i.bt, ptr noundef %2, ptr noundef %.04360) #35
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 72
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !491
  %i.cc = getelementptr inbounds nuw i8, ptr %.04360, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %.061, i64 8 ; 2 uses
  %.not52 = icmp eq ptr %i.cd, %i.ac
  br i1 %.not52, label %._crit_edge64.loopexit, label %bb.i

bb.n:                                             ; preds = %._crit_edge64
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.bs) #35
  store ptr null, ptr %i.w, align 8, !tbaa !490
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !303
  tail call void @_ZN12ImGuiStorage10SetVoidPtrEjPv(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i32 noundef %i.cg, ptr noundef null) #35
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 232 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !302
  %i.cj = add nsw i32 %i.ci, 1
  store i32 %i.cj, ptr %i.ch, align 8, !tbaa !302
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 16
  store float 0.000000e+00, ptr %i.ck, align 8, !tbaa !478
  %i.cl = load ptr, ptr %i.q, align 8, !tbaa !481 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i, label %_ZN8ImVectorI11ImFontGlyphE5clearEv.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 0, ptr %i.cm, align 4, !tbaa !480
  store i32 0, ptr %i.p, align 8, !tbaa !482
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.cl) #35
  store ptr null, ptr %i.q, align 8, !tbaa !481
  br label %_ZN8ImVectorI11ImFontGlyphE5clearEv.exit.i

_ZN8ImVectorI11ImFontGlyphE5clearEv.exit.i:       ; preds = %bb.p, %bb.o
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !479 ; 2 uses
  %.not.i1.i = icmp eq ptr %i.co, null
  br i1 %.not.i1.i, label %_ZN8ImVectorIfE5clearEv.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZN8ImVectorI11ImFontGlyphE5clearEv.exit.i
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.cp, align 4, !tbaa !493
  store i32 0, ptr %2, align 8, !tbaa !494
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.co) #35
  store ptr null, ptr %i.cn, align 8, !tbaa !479
  br label %_ZN8ImVectorIfE5clearEv.exit.i

_ZN8ImVectorIfE5clearEv.exit.i:                   ; preds = %bb.q, %_ZN8ImVectorI11ImFontGlyphE5clearEv.exit.i
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !85 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.cr, null
  br i1 %.not.i2.i, label %_ZN11ImFontBaked15ClearOutputDataEv.exit, label %bb.r

bb.r:                                             ; preds = %_ZN8ImVectorIfE5clearEv.exit.i
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 0, ptr %i.ct, align 4, !tbaa !89
  store i32 0, ptr %i.cs, align 8, !tbaa !90
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.cr) #35
  store ptr null, ptr %i.cq, align 8, !tbaa !85
  br label %_ZN11ImFontBaked15ClearOutputDataEv.exit

_ZN11ImFontBaked15ClearOutputDataEv.exit:         ; preds = %_ZN8ImVectorIfE5clearEv.exit.i, %bb.r
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i32 -1, ptr %i.cu, align 8, !tbaa !213
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 68
  store <2 x float> zeroinitializer, ptr %i.cv, align 4, !tbaa !31
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 76 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4
  %i.cy = and i32 %i.cx, -134217728
  %i.cz = or disjoint i32 %i.cy, 67108864
  store i32 %i.cz, ptr %i.cw, align 4
  store ptr null, ptr %1, align 8, !tbaa !165
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN11ImFontBaked15ClearOutputDataEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) initializes((16, 20), (64, 76)) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float 0.000000e+00, ptr %i.a, align 8, !tbaa !478
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !481  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN8ImVectorI11ImFontGlyphE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.e, align 4, !tbaa !480
  store i32 0, ptr %i.d, align 8, !tbaa !482
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.c) #35
  store ptr null, ptr %i.b, align 8, !tbaa !481
  br label %_ZN8ImVectorI11ImFontGlyphE5clearEv.exit

_ZN8ImVectorI11ImFontGlyphE5clearEv.exit:         ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !479  ; 2 uses
  %.not.i1 = icmp eq ptr %i.g, null
  br i1 %.not.i1, label %_ZN8ImVectorIfE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN8ImVectorI11ImFontGlyphE5clearEv.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !493
  store i32 0, ptr %0, align 8, !tbaa !494
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.g) #35
  store ptr null, ptr %i.f, align 8, !tbaa !479
  br label %_ZN8ImVectorIfE5clearEv.exit

_ZN8ImVectorIfE5clearEv.exit:                     ; preds = %_ZN8ImVectorI11ImFontGlyphE5clearEv.exit, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !85   ; 2 uses
  %.not.i2 = icmp eq ptr %i.j, null
  br i1 %.not.i2, label %_ZN8ImVectorItE5clearEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZN8ImVectorIfE5clearEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.l, align 4, !tbaa !89
  store i32 0, ptr %i.k, align 8, !tbaa !90
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.j) #35
  store ptr null, ptr %i.i, align 8, !tbaa !85
  br label %_ZN8ImVectorItE5clearEv.exit

_ZN8ImVectorItE5clearEv.exit:                     ; preds = %_ZN8ImVectorIfE5clearEv.exit, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 -1, ptr %i.m, align 8, !tbaa !213
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 68
  store <2 x float> zeroinitializer, ptr %i.n, align 4, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4
  %i.q = and i32 %i.p, -67108864
  store i32 %i.q, ptr %i.o, align 4
  ret void
}
end_hunk_1
