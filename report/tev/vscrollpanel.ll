Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/vscrollpanel?download=true
inline.NumInlined: 132
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.nanogui::Array" = type { [2 x i32] }
%struct.NVGpaint = type { [6 x float], [2 x float], float, float, %struct.NVGcolor, %struct.NVGcolor, i32 }
%struct.NVGcolor = type { %union.anon.11 }
%union.anon.11 = type { [4 x float] }

$_ZN7nanogui12VScrollPanelD0Ev = comdat any

@_ZTVN7nanogui12VScrollPanelE = hidden constant { [17 x ptr] } { [17 x ptr] [ptr null, ptr @_ZTIN7nanogui12VScrollPanelE, ptr @_ZN7nanogui6WidgetD2Ev, ptr @_ZN7nanogui12VScrollPanelD0Ev, ptr @_ZN7nanogui6Widget9set_themeEPNS_5ThemeE, ptr @_ZN7nanogui6Widget9add_childEiPS0_, ptr @_ZN7nanogui12VScrollPanel18mouse_button_eventERKNS_5ArrayIiLm2EEEibi, ptr @_ZN7nanogui6Widget18mouse_motion_eventERKNS_5ArrayIiLm2EEES4_ii, ptr @_ZN7nanogui12VScrollPanel16mouse_drag_eventERKNS_5ArrayIiLm2EEES4_ii, ptr @_ZN7nanogui6Widget17mouse_enter_eventERKNS_5ArrayIiLm2EEEb, ptr @_ZN7nanogui12VScrollPanel12scroll_eventERKNS_5ArrayIiLm2EEERKNS1_IfLm2EEE, ptr @_ZN7nanogui6Widget11focus_eventEb, ptr @_ZN7nanogui6Widget14keyboard_eventEiiii, ptr @_ZN7nanogui6Widget24keyboard_character_eventEj, ptr @_ZN7nanogui12VScrollPanel14perform_layoutEP10NVGcontext, ptr @_ZN7nanogui12VScrollPanel4drawEP10NVGcontext, ptr @_ZNK7nanogui12VScrollPanel19preferred_size_implEP10NVGcontext] }, align 8
@.str = private unnamed_addr constant [36 x i8] c"VScrollPanel should have one child.\00", align 1
@_ZTISt13runtime_error = external constant ptr
@_ZTIN7nanogui12VScrollPanelE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7nanogui12VScrollPanelE, ptr @_ZTIN7nanogui6WidgetE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN7nanogui12VScrollPanelE = hidden constant [25 x i8] c"N7nanogui12VScrollPanelE\00", align 1
@_ZTIN7nanogui6WidgetE = external constant ptr

@_ZN7nanogui12VScrollPanelC1EPNS_6WidgetE = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN7nanogui12VScrollPanelC2EPNS_6WidgetE

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7nanogui12VScrollPanelC2EPNS_6WidgetE(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN7nanogui6WidgetC2EPS0_(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7nanogui12VScrollPanelE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 148
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.a, i8 0, i64 9, i1 false), !tbaa !11
  ret void
}

declare void @_ZN7nanogui6WidgetC2EPS0_(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7nanogui12VScrollPanel14perform_layoutEP10NVGcontext(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(157) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ugt i64 %i.h, 8
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #10 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull @.str)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #11
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.j) #10
  resume { ptr, i32 } %i.k

bb.f:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !21   ; 13 uses
  %i.m = tail call i64 @_ZNK7nanogui6Widget14preferred_sizeEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148) %i.l, ptr noundef %1)
  %.sroa.3.0.extract.shift = lshr i64 %i.m, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 2 uses
  store i32 %.sroa.3.0.extract.trunc, ptr %i.n, align 4, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !43   ; 2 uses
  %i.r = icmp slt i32 %i.q, %.sroa.3.0.extract.trunc
  br i1 %i.r, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = load float, ptr %i.s, align 8, !tbaa !44
  %i.u = fneg float %i.t
  %i.v = sub nsw i32 %.sroa.3.0.extract.trunc, %i.q
  %i.w = sitofp i32 %i.v to float
  %i.x = fmul float %i.w, %i.u
  %i.y = fptosi float %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.418.0.insert.ext = zext i32 %i.y to i64
  %.sroa.418.0.insert.shift = shl nuw i64 %.sroa.418.0.insert.ext, 32
  store i64 %.sroa.418.0.insert.shift, ptr %i.z, align 8, !tbaa !11
  %i.aa = load i32, ptr %i.o, align 8, !tbaa !43
  %i.ab = add nsw i32 %i.aa, -12                  ; 2 uses
  %i.ac = load i32, ptr %i.n, align 4, !tbaa !42  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !43
  %.not.i.i.i = icmp ne i32 %i.ae, %i.ab
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.ag = load i32, ptr %i.af, align 4
  %.not.1.i.i.i = icmp ne i32 %i.ag, %i.ac
  %.not.lcssa.i.not.i.i = select i1 %.not.i.i.i, i1 true, i1 %.not.1.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.ai = load i8, ptr %i.ah, align 8, !range !45
  %i.aj = trunc nuw i8 %i.ai to i1
  %or.cond.i = select i1 %.not.lcssa.i.not.i.i, i1 %i.aj, i1 false
  br i1 %or.cond.i, label %bb.h, label %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store i64 -1, ptr %i.ak, align 8, !tbaa !11
  br label %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit

_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit: ; preds = %bb.g, %bb.h
  %.sroa.5.0.insert.ext = zext i32 %i.ac to i64
  %.sroa.5.0.insert.shift = shl nuw i64 %.sroa.5.0.insert.ext, 32
  %.sroa.015.0.insert.ext = zext i32 %i.ab to i64
  %.sroa.015.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.shift, %.sroa.015.0.insert.ext
  store i64 %.sroa.015.0.insert.insert, ptr %i.ad, align 8, !tbaa !11
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 0, ptr %i.al, align 8, !tbaa !11
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !43
  %i.ao = load i32, ptr %i.o, align 8, !tbaa !43
  %.not.i.i.i10 = icmp ne i32 %i.an, %i.ao
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = load i32, ptr %i.p, align 4
  %.not.1.i.i.i11 = icmp ne i32 %i.aq, %i.ar
  %.not.lcssa.i.not.i.i12 = select i1 %.not.i.i.i10, i1 true, i1 %.not.1.i.i.i11
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.at = load i8, ptr %i.as, align 8, !range !45
  %i.au = trunc nuw i8 %i.at to i1
  %or.cond.i13 = select i1 %.not.lcssa.i.not.i.i12, i1 %i.au, i1 false
  br i1 %or.cond.i13, label %bb.j, label %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit14

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store i64 -1, ptr %i.av, align 8, !tbaa !11
  br label %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit14

_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit14: ; preds = %bb.i, %bb.j
  %i.aw = load i64, ptr %i.o, align 8, !tbaa !11
  store i64 %i.aw, ptr %i.am, align 8, !tbaa !11
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 152
  store float 0.000000e+00, ptr %i.ax, align 8, !tbaa !44
  br label %bb.k

bb.k:                                             ; preds = %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit14, %_ZN7nanogui6Widget8set_sizeERKNS_5ArrayIiLm2EEE.exit
  %i.ay = load ptr, ptr %i.l, align 8, !tbaa !10
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(148) %i.l, ptr noundef %1)
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #2

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare i64 @_ZNK7nanogui6Widget14preferred_sizeEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define hidden i64 @_ZNK7nanogui12VScrollPanel19preferred_size_implEP10NVGcontext(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(157) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.g = tail call i64 @_ZNK7nanogui6Widget14preferred_sizeEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148) %i.f, ptr noundef %1) ; 3 uses
  %.sroa.43.0.extract.shift = and i64 %i.g, -4294967296
  %.sroa.43.0.extract.shift.a = and i64 %i.g, 2147483647
  %.sroa.04.0.extract.trunc = add nuw nsw i64 %.sroa.43.0.extract.shift.a, 12
  %i.h = and i64 %i.g, 2147483648
  %.sroa.0.0.insert.insert.i = xor i64 %.sroa.04.0.extract.trunc, %i.h
  %i.i = or disjoint i64 %.sroa.0.0.insert.insert.i, %.sroa.43.0.extract.shift
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.04.0.insert.insert = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]
  ret i64 %.sroa.04.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN7nanogui12VScrollPanel16mouse_drag_eventERKNS_5ArrayIiLm2EEES4_ii(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.g = load i32, ptr %i.f, align 4, !tbaa !42   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.i = load i32, ptr %i.h, align 4, !tbaa !43   ; 2 uses
  %i.j = icmp sgt i32 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = sitofp i32 %i.i to float                 ; 3 uses
  %i.l = sitofp i32 %i.g to float
  %i.m = fdiv float %i.k, %i.l                    ; 2 uses
  %i.n = fcmp olt float %i.m, 1.000000e+00
  %.sroa.speculated11 = select i1 %i.n, float %i.m, float 1.000000e+00
  %i.o = fmul float %.sroa.speculated11, %i.k
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.q = load float, ptr %i.p, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !43
  %i.t = sitofp i32 %i.s to float
  %i.u = fadd float %i.k, -8.000000e+00
  %i.v = fsub float %i.u, %i.o
  %i.w = fdiv float %i.t, %i.v
  %i.x = fadd float %i.q, %i.w                    ; 2 uses
  %i.y = fcmp olt float %i.x, 1.000000e+00
  %i.z = select i1 %i.y, float %i.x, float 1.000000e+00 ; 2 uses
  %i.aa = fcmp ogt float %i.z, 0.000000e+00
  %.sroa.speculated = select i1 %i.aa, float %i.z, float 0.000000e+00
  store float %.sroa.speculated, ptr %i.p, align 8, !tbaa !44
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i8 1, ptr %i.ab, align 4, !tbaa !46
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.ac = tail call noundef zeroext i1 @_ZN7nanogui6Widget16mouse_drag_eventERKNS_5ArrayIiLm2EEES4_ii(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef %3, i32 noundef %4)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ %i.ac, %bb.d ], [ true, %bb.c ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN7nanogui6Widget16mouse_drag_eventERKNS_5ArrayIiLm2EEES4_ii(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN7nanogui12VScrollPanel18mouse_button_eventERKNS_5ArrayIiLm2EEEibi(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN7nanogui6Widget18mouse_button_eventERKNS_5ArrayIiLm2EEEibi(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4)
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %2, 0
  %or.cond = and i1 %3, %i.b
  br i1 %or.cond, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.i = load i32, ptr %i.h, align 4, !tbaa !42   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.k = load i32, ptr %i.j, align 4, !tbaa !43   ; 5 uses
  %i.l = icmp sgt i32 %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load i32, ptr %1, align 4, !tbaa !43     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load i32, ptr %i.o, align 8, !tbaa !43
  %i.q = load i32, ptr %i.m, align 8, !tbaa !43
  %i.r = add nsw i32 %i.q, %i.p                   ; 2 uses
  %i.s = add nsw i32 %i.r, -13
  %i.t = icmp sgt i32 %i.n, %i.s
  %i.u = add nsw i32 %i.r, -4
  %i.v = icmp slt i32 %i.n, %i.u
  %or.cond27 = select i1 %i.t, i1 %i.v, i1 false
  br i1 %or.cond27, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.w = sitofp i32 %i.k to float                 ; 2 uses
  %i.x = sitofp i32 %i.i to float                 ; 2 uses
  %i.y = fdiv float %i.w, %i.x                    ; 3 uses
  %i.z = fcmp olt float %i.y, 1.000000e+00
  %.sroa.speculated23 = select i1 %i.z, float %i.y, float 1.000000e+00
  %i.aa = fmul float %.sroa.speculated23, %i.w
  %i.ab = fptosi float %i.aa to i32               ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !43
  %i.ae = add nsw i32 %i.ad, 5
  %i.af = sitofp i32 %i.ae to float
  %i.ag = add nsw i32 %i.k, -8
  %i.ah = sub i32 %i.ag, %i.ab
  %i.ai = sitofp i32 %i.ah to float
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ak = load float, ptr %i.aj, align 8, !tbaa !44 ; 2 uses
  %i.al = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.ak, float %i.af)
  %i.am = fptosi float %i.al to i32               ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !43 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, %i.am
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aq = sub nsw i32 0, %i.k
  %i.ar = sitofp i32 %i.aq to float
  %i.as = fdiv float %i.ar, %i.x
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.at = add nsw i32 %i.am, %i.ab
  %i.au = icmp sgt i32 %i.ao, %i.at
  br i1 %i.au, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.0 = phi float [ %i.as, %bb.g ], [ %i.y, %bb.i ], [ 0.000000e+00, %bb.h ]
  %i.av = tail call float @llvm.fmuladd.f32(float %.0, float 9.800000e-01, float %i.ak) ; 2 uses
  %i.aw = fcmp olt float %i.av, 1.000000e+00
  %i.ax = select i1 %i.aw, float %i.av, float 1.000000e+00 ; 2 uses
  %i.ay = fcmp ogt float %i.ax, 0.000000e+00
  %.sroa.speculated = select i1 %i.ay, float %i.ax, float 0.000000e+00 ; 2 uses
  store float %.sroa.speculated, ptr %i.aj, align 8, !tbaa !44
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !21
  %i.ba = fneg float %.sroa.speculated
  %i.bb = sub nsw i32 %i.i, %i.k
  %i.bc = sitofp i32 %i.bb to float
  %i.bd = fmul float %i.bc, %i.ba
  %i.be = fptosi float %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %.sroa.4.0.insert.ext = zext i32 %i.be to i64
  %.sroa.4.0.insert.shift = shl nuw i64 %.sroa.4.0.insert.ext, 32
  store i64 %.sroa.4.0.insert.shift, ptr %i.bf, align 8, !tbaa !11
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i8 1, ptr %i.bg, align 4, !tbaa !46
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.a, %bb.j
  %.017 = phi i1 [ true, %bb.j ], [ true, %bb.a ], [ false, %bb.b ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ]
  ret i1 %.017
}

declare noundef zeroext i1 @_ZN7nanogui6Widget18mouse_button_eventERKNS_5ArrayIiLm2EEEibi(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i1 noundef zeroext, i32 noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN7nanogui12VScrollPanel12scroll_eventERKNS_5ArrayIiLm2EEERKNS1_IfLm2EEE(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"struct.nanogui::Array", align 8   ; 4 uses
  %4 = alloca %"struct.nanogui::Array", align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.g = load i32, ptr %i.f, align 4, !tbaa !42   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.i = load i32, ptr %i.h, align 4, !tbaa !43   ; 3 uses
  %i.j = icmp sgt i32 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !21   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.m = load float, ptr %i.l, align 4, !tbaa !47
  %i.n = sitofp i32 %i.i to float
  %i.o = fmul float %i.m, %i.n
  %i.p = fmul float %i.o, 2.500000e-01
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
end_hunk_0
