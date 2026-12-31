Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/window?download=true
inline.NumInlined: 242
inline.NumDeleted: 133
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK7nanogui6Window19preferred_size_implEP10NVGcontext:bb.a
bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = tail call i64 @_ZNK7nanogui6Widget19preferred_size_implEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef %1) ; 2 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !39   ; 2 uses
  %.not6 = icmp eq ptr %i.f, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store i8 1, ptr %i.g, align 8, !tbaa !41
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.5.0.extract.shift = lshr i64 %i.e, 32
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32
  %.sroa.0.0.extract.trunc = trunc i64 %i.e to i32
  tail call void @nvgFontSize(ptr noundef %1, float noundef 1.800000e+01)
  tail call void @nvgFontFace(ptr noundef %1, ptr noundef nonnull @.str)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.i = load i8, ptr %i.h, align 8
  %i.j = trunc i8 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 153
  %i.n = select i1 %i.j, ptr %i.l, ptr %i.m
  %i.o = call float @nvgTextBounds(ptr noundef %1, float noundef 0.000000e+00, float noundef 0.000000e+00, ptr noundef %i.n, ptr noundef null, ptr noundef nonnull %i.a) ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = load <2 x float>, ptr %i.p, align 8, !tbaa !53
  %i.r = load <2 x float>, ptr %i.a, align 16, !tbaa !53
  %i.s = fsub <2 x float> %i.q, %i.r              ; 2 uses
  %i.t = extractelement <2 x float> %i.s, i64 0
  %i.u = fadd float %i.t, 2.000000e+01
  %i.v = fptosi float %i.u to i32
  %.sroa.speculated9 = call i32 @llvm.smax.i32(i32 %.sroa.0.0.extract.trunc, i32 %i.v)
  %i.w = extractelement <2 x float> %i.s, i64 1
  %i.x = fptosi float %i.w to i32
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %.sroa.5.0.extract.trunc, i32 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %.sroa.2.0.insert.ext = zext i32 %.sroa.speculated to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.012.0.insert.ext = zext i32 %.sroa.speculated9 to i64
  %.sroa.012.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.012.0.insert.ext
  ret i64 %.sroa.012.0.insert.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i64 @_ZNK7nanogui6Widget19preferred_size_implEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef) unnamed_addr #1

declare void @nvgFontSize(ptr noundef, float noundef) local_unnamed_addr #1

declare void @nvgFontFace(ptr noundef, ptr noundef) local_unnamed_addr #1

declare float @nvgTextBounds(ptr noundef, float noundef, float noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN7nanogui6Window12button_panelEv(ptr noundef nonnull align 8 dereferenceable(186) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #15 ; 4 uses
  invoke void @_ZN7nanogui6WidgetC1EPS0_(ptr noundef nonnull align 8 dereferenceable(148) %i.c, ptr noundef nonnull %0)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  store ptr %i.c, ptr %i.a, align 8, !tbaa !39
  %i.d = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #15 ; 4 uses
  invoke void @_ZN7nanogui9BoxLayoutC1ENS_11OrientationENS_9AlignmentEii(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 0, i8 noundef zeroext 1, i32 noundef 0, i32 noundef 4)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  tail call void @_ZNK7nanogui6Object7inc_refEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !54   ; 2 uses
  %.not5 = icmp eq ptr %i.f, null
  br i1 %.not5, label %_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNK7nanogui6Object7dec_refEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #16
  br label %_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit

_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit: ; preds = %bb.e, %bb.d
  store ptr %i.d, ptr %i.e, align 8, !tbaa !54
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !39
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 152) #17
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 32) #17
  br label %bb.i

bb.h:                                             ; preds = %_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit, %bb.a
  %i.i = phi ptr [ %.pre, %_ZN7nanogui6Widget10set_layoutEPNS_6LayoutE.exit ], [ %i.b, %bb.a ]
  ret ptr %i.i

bb.i:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.h, %bb.g ], [ %i.g, %bb.f ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

declare void @_ZN7nanogui6WidgetC1EPS0_(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef) unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN7nanogui9BoxLayoutC1ENS_11OrientationENS_9AlignmentEii(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i8 noundef zeroext, i32 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7nanogui6Window14perform_layoutEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(186) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7nanogui6Widget14perform_layoutEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef %1)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i8 0, ptr %i.c, align 8, !tbaa !41
  tail call void @_ZN7nanogui6Widget14perform_layoutEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef %1)
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !39   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !56   ; 2 uses
  %.not2223 = icmp eq ptr %i.f, %i.h
  br i1 %.not2223, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN7nanogui6Widget13set_font_sizeEi.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !39
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.i = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %bb.c ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i8 1, ptr %i.j, align 8, !tbaa !41
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !42   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !42
  %.not.i = icmp ne i32 %i.n, %i.l
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 52
  %i.p = load i32, ptr %i.o, align 4
  %.not.1.i = icmp ne i32 %i.p, 22
  %.not.lcssa.not.i = select i1 %.not.i, i1 true, i1 %.not.1.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.r = load i8, ptr %i.q, align 8, !range !43
  %i.s = trunc nuw i8 %i.r to i1
  %or.cond = select i1 %.not.lcssa.not.i, i1 %i.s, i1 false
  br i1 %or.cond, label %bb.d, label %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit

bb.d:                                             ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 -1, ptr %i.t, align 8, !tbaa !11
  br label %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit

_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit: ; preds = %._crit_edge, %bb.d
  %.sroa.013.0.insert.ext = zext i32 %i.l to i64
  %.sroa.013.0.insert.insert = or disjoint i64 %.sroa.013.0.insert.ext, 94489280512
  store i64 %.sroa.013.0.insert.insert, ptr %i.m, align 8, !tbaa !11
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.v = load i32, ptr %i.k, align 8, !tbaa !42
  %i.w = tail call i64 @_ZNK7nanogui6Widget14preferred_sizeEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148) %i.u, ptr noundef %1)
  %.sroa.0.0.extract.trunc = trunc i64 %i.w to i32
  %.neg = add i32 %i.v, -5
  %i.x = sub i32 %.neg, %.sroa.0.0.extract.trunc
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %.sroa.011.0.insert.ext = zext i32 %i.x to i64
  %.sroa.011.0.insert.insert = or disjoint i64 %.sroa.011.0.insert.ext, 12884901888
  store i64 %.sroa.011.0.insert.insert, ptr %i.y, align 8, !tbaa !11
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(148) %i.z, ptr noundef %1)
  br label %bb.g

.lr.ph:                                           ; preds = %bb.c, %_ZN7nanogui6Widget13set_font_sizeEi.exit
  %.sroa.019.024 = phi ptr [ %i.al, %_ZN7nanogui6Widget13set_font_sizeEi.exit ], [ %i.f, %bb.c ] ; 2 uses
  %i.ad = load ptr, ptr %.sroa.019.024, align 8, !tbaa !57 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 56 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !42
  %.not9 = icmp ne i32 %i.af, 22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 60
  %i.ah = load i32, ptr %i.ag, align 4
  %.not.1 = icmp ne i32 %i.ah, 22
  %.not.lcssa.not = select i1 %.not9, i1 true, i1 %.not.1
  br i1 %.not.lcssa.not, label %bb.e, label %_ZN7nanogui6Widget14set_fixed_sizeERKNS_5ArrayIiLm2EEE.exit

bb.e:                                             ; preds = %.lr.ph
  store i64 94489280534, ptr %i.ae, align 8, !tbaa !11
  %2 = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  store i64 -1, ptr %2, align 8, !tbaa !11
  br label %_ZN7nanogui6Widget14set_fixed_sizeERKNS_5ArrayIiLm2EEE.exit

_ZN7nanogui6Widget14set_fixed_sizeERKNS_5ArrayIiLm2EEE.exit: ; preds = %.lr.ph, %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 136 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !58
  %.not10 = icmp eq i32 %i.aj, 15
  br i1 %.not10, label %_ZN7nanogui6Widget13set_font_sizeEi.exit, label %bb.f

bb.f:                                             ; preds = %_ZN7nanogui6Widget14set_fixed_sizeERKNS_5ArrayIiLm2EEE.exit
  store i32 15, ptr %i.ai, align 8, !tbaa !58
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  store i64 -1, ptr %i.ak, align 8, !tbaa !11
  br label %_ZN7nanogui6Widget13set_font_sizeEi.exit

_ZN7nanogui6Widget13set_font_sizeEi.exit:         ; preds = %_ZN7nanogui6Widget14set_fixed_sizeERKNS_5ArrayIiLm2EEE.exit, %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 8 ; 2 uses
  %.not22 = icmp eq ptr %i.al, %i.h
  br i1 %.not22, label %._crit_edge.loopexit, label %.lr.ph

bb.g:                                             ; preds = %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit, %bb.b
  ret void
}

declare void @_ZN7nanogui6Widget14perform_layoutEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef) unnamed_addr #1

declare i64 @_ZNK7nanogui6Widget14preferred_sizeEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7nanogui6Window4drawEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(186) %0, ptr noundef %1) unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %struct.NVGpaint, align 8           ; 4 uses
  %3 = alloca %struct.NVGcolor, align 8           ; 2 uses
  %4 = alloca %struct.NVGpaint, align 8           ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load i32, ptr %i.c, align 8, !tbaa !59   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !60   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.h = load i32, ptr %i.g, align 4, !tbaa !48   ; 5 uses
  tail call void @nvgSave(ptr noundef %1)
  tail call void @nvgBeginPath(ptr noundef %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 12 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.m = load <4 x i32>, ptr %i.i, align 8, !tbaa !42
  %i.n = sitofp <4 x i32> %i.m to <4 x float>     ; 4 uses
  %i.o = sitofp i32 %i.f to float                 ; 4 uses
  %i.p = extractelement <4 x float> %i.n, i64 0
  %i.q = extractelement <4 x float> %i.n, i64 1
  %i.r = extractelement <4 x float> %i.n, i64 2
  %i.s = extractelement <4 x float> %i.n, i64 3
  tail call void @nvgRoundedRect(ptr noundef %1, float noundef %i.p, float noundef %i.q, float noundef %i.r, float noundef %i.s, float noundef %i.o)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 107
  %i.u = load i8, ptr %i.t, align 1, !tbaa !61, !range !43, !noundef !49
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !44
  %. = select i1 %i.v, i64 348, i64 332
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %. ; 2 uses
  %.sroa.013.0.copyload = load <2 x float>, ptr %i.x, align 4, !tbaa !11
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.214.0.copyload = load <2 x float>, ptr %.sroa.214.0..sroa_idx, align 4, !tbaa !11
  tail call void @nvgFillColor(ptr noundef %1, <2 x float> %.sroa.013.0.copyload, <2 x float> %.sroa.214.0.copyload)
  tail call void @nvgFill(ptr noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.y = load <4 x i32>, ptr %i.i, align 8, !tbaa !42
  %i.z = sitofp <4 x i32> %i.y to <4 x float>     ; 4 uses
  %i.aa = shl nsw i32 %i.f, 1
  %i.ab = sitofp i32 %i.aa to float
  %i.ac = shl nsw i32 %i.d, 1                     ; 3 uses
  %i.ad = sitofp i32 %i.ac to float
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !44  ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 92
  %.sroa.011.0.copyload = load <2 x float>, ptr %i.af, align 4, !tbaa !11
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 100
  %.sroa.212.0.copyload = load <2 x float>, ptr %.sroa.212.0..sroa_idx, align 4, !tbaa !11
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %i.ag, i64 16, i1 false), !tbaa.struct !62
  %i.ah = extractelement <4 x float> %i.z, i64 0
  %i.ai = extractelement <4 x float> %i.z, i64 1
  %i.aj = extractelement <4 x float> %i.z, i64 2
  %i.ak = extractelement <4 x float> %i.z, i64 3
  call void @nvgBoxGradient(ptr dead_on_unwind nonnull writable sret(%struct.NVGpaint) align 4 %2, ptr noundef %1, float noundef %i.ah, float noundef %i.ai, float noundef %i.aj, float noundef %i.ak, float noundef %i.ab, float noundef %i.ad, <2 x float> %.sroa.011.0.copyload, <2 x float> %.sroa.212.0.copyload, ptr noundef nonnull byval(%struct.NVGcolor) align 8 %3)
  call void @nvgSave(ptr noundef %1)
  call void @nvgResetScissor(ptr noundef %1)
  call void @nvgBeginPath(ptr noundef %1)
  %i.al = load i32, ptr %i.i, align 8, !tbaa !42
  %i.am = sub nsw i32 %i.al, %i.d
  %i.an = sitofp i32 %i.am to float
  %i.ao = load i32, ptr %i.j, align 4, !tbaa !42
  %i.ap = sub nsw i32 %i.ao, %i.d
  %i.aq = sitofp i32 %i.ap to float
  %i.ar = load i32, ptr %i.k, align 8, !tbaa !42
  %i.as = add nsw i32 %i.ar, %i.ac
  %i.at = sitofp i32 %i.as to float
  %i.au = load i32, ptr %i.l, align 4, !tbaa !42
  %i.av = add nsw i32 %i.au, %i.ac
  %i.aw = sitofp i32 %i.av to float
  call void @nvgRect(ptr noundef %1, float noundef %i.an, float noundef %i.aq, float noundef %i.at, float noundef %i.aw)
  %i.ax = load <4 x i32>, ptr %i.i, align 8, !tbaa !42
  %i.ay = sitofp <4 x i32> %i.ax to <4 x float>   ; 4 uses
  %i.az = extractelement <4 x float> %i.ay, i64 0
  %i.ba = extractelement <4 x float> %i.ay, i64 1
  %i.bb = extractelement <4 x float> %i.ay, i64 2
  %i.bc = extractelement <4 x float> %i.ay, i64 3
  call void @nvgRoundedRect(ptr noundef %1, float noundef %i.az, float noundef %i.ba, float noundef %i.bb, float noundef %i.bc, float noundef %i.o)
  call void @nvgPathWinding(ptr noundef %1, i32 noundef 2)
  call void @nvgFillPaint(ptr noundef %1, ptr noundef nonnull byval(%struct.NVGpaint) align 8 %2)
  call void @nvgFill(ptr noundef %1)
  call void @nvgRestore(ptr noundef %1)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.be = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bf = trunc i8 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = lshr i8 %i.be, 1
  %i.bj = zext nneg i8 %i.bi to i64
  %i.bk = select i1 %i.bf, i64 %i.bh, i64 %i.bj
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.bm = load i32, ptr %i.i, align 8, !tbaa !42
  %i.bn = sitofp i32 %i.bm to float               ; 2 uses
  %i.bo = load i32, ptr %i.j, align 4, !tbaa !42  ; 2 uses
  %i.bp = sitofp i32 %i.bo to float
  %i.bq = add nsw i32 %i.bo, %i.h
  %i.br = sitofp i32 %i.bq to float
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !44  ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 396
  %.sroa.09.0.copyload = load <2 x float>, ptr %i.bt, align 4, !tbaa !11
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 404
  %.sroa.210.0.copyload = load <2 x float>, ptr %.sroa.210.0..sroa_idx, align 4, !tbaa !11
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 412
  %.sroa.07.0.copyload = load <2 x float>, ptr %i.bu, align 4, !tbaa !11
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 420
  %.sroa.28.0.copyload = load <2 x float>, ptr %.sroa.28.0..sroa_idx, align 4, !tbaa !11
  call void @nvgLinearGradient(ptr dead_on_unwind nonnull writable sret(%struct.NVGpaint) align 4 %4, ptr noundef %1, float noundef %i.bn, float noundef %i.bp, float noundef %i.bn, float noundef %i.br, <2 x float> %.sroa.09.0.copyload, <2 x float> %.sroa.210.0.copyload, <2 x float> %.sroa.07.0.copyload, <2 x float> %.sroa.28.0.copyload)
  call void @nvgBeginPath(ptr noundef %1)
  %i.bv = load i32, ptr %i.i, align 8, !tbaa !42
  %i.bw = sitofp i32 %i.bv to float
  %i.bx = load i32, ptr %i.j, align 4, !tbaa !42
  %i.by = sitofp i32 %i.bx to float
  %i.bz = load i32, ptr %i.k, align 8, !tbaa !42
  %i.ca = sitofp i32 %i.bz to float
  %i.cb = sitofp i32 %i.h to float                ; 2 uses
  call void @nvgRoundedRect(ptr noundef %1, float noundef %i.bw, float noundef %i.by, float noundef %i.ca, float noundef %i.cb, float noundef %i.o)
  call void @nvgFillPaint(ptr noundef %1, ptr noundef nonnull byval(%struct.NVGpaint) align 8 %4)
  call void @nvgFill(ptr noundef %1)
  call void @nvgBeginPath(ptr noundef %1)
  %i.cc = load i32, ptr %i.i, align 8, !tbaa !42
  %i.cd = sitofp i32 %i.cc to float
  %i.ce = load i32, ptr %i.j, align 4, !tbaa !42
  %i.cf = sitofp i32 %i.ce to float
  %i.cg = load i32, ptr %i.k, align 8, !tbaa !42
  %i.ch = sitofp i32 %i.cg to float
  call void @nvgRoundedRect(ptr noundef %1, float noundef %i.cd, float noundef %i.cf, float noundef %i.ch, float noundef %i.cb, float noundef %i.o)
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !44  ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 428
  %.sroa.05.0.copyload = load <2 x float>, ptr %i.cj, align 4, !tbaa !11
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 436
  %.sroa.26.0.copyload = load <2 x float>, ptr %.sroa.26.0..sroa_idx, align 4, !tbaa !11
  call void @nvgStrokeColor(ptr noundef %1, <2 x float> %.sroa.05.0.copyload, <2 x float> %.sroa.26.0.copyload)
  call void @nvgSave(ptr noundef %1)
  %i.ck = load i32, ptr %i.i, align 8, !tbaa !42
  %i.cl = sitofp i32 %i.ck to float
  %i.cm = load i32, ptr %i.j, align 4, !tbaa !42
  %i.cn = sitofp i32 %i.cm to float
  %i.co = load i32, ptr %i.k, align 8, !tbaa !42
  %i.cp = sitofp i32 %i.co to float
  call void @nvgIntersectScissor(ptr noundef %1, float noundef %i.cl, float noundef %i.cn, float noundef %i.cp, float noundef 5.000000e-01)
  call void @nvgStroke(ptr noundef %1)
  call void @nvgRestore(ptr noundef %1)
  call void @nvgBeginPath(ptr noundef %1)
  %i.cq = load i32, ptr %i.i, align 8, !tbaa !42
  %i.cr = sitofp i32 %i.cq to float
  %i.cs = fadd float %i.cr, 5.000000e-01
  %i.ct = load i32, ptr %i.j, align 4, !tbaa !42
  %i.cu = add nsw i32 %i.ct, %i.h
  %i.cv = sitofp i32 %i.cu to float
  %i.cw = fadd float %i.cv, -1.500000e+00
  call void @nvgMoveTo(ptr noundef %1, float noundef %i.cs, float noundef %i.cw)
  %i.cx = load i32, ptr %i.i, align 8, !tbaa !42
  %i.cy = load i32, ptr %i.k, align 8, !tbaa !42
  %i.cz = add nsw i32 %i.cy, %i.cx
  %i.da = sitofp i32 %i.cz to float
  %i.db = fadd float %i.da, -5.000000e-01
  %i.dc = load i32, ptr %i.j, align 4, !tbaa !42
  %i.dd = add nsw i32 %i.dc, %i.h
  %i.de = sitofp i32 %i.dd to double
  %i.df = fadd double %i.de, -1.500000e+00
  %i.dg = fptrunc double %i.df to float
  call void @nvgLineTo(ptr noundef %1, float noundef %i.db, float noundef %i.dg)
  %i.dh = load ptr, ptr %i.a, align 8, !tbaa !44  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 444
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.di, align 4, !tbaa !11
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 452
end_hunk_0
