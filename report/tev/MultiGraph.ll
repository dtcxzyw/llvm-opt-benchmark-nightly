Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/MultiGraph?download=true
inline.NumInlined: 2764
inline.NumDeleted: 757
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 47
begin_hunk_0
@_ZTSN3fmt3v1212format_errorE = linkonce_odr dso_local constant [25 x i8] c"N3fmt3v1212format_errorE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@_ZTVN3fmt3v1212format_errorE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN3fmt3v1212format_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.29 = private unnamed_addr constant [23 x i8] c"string pointer is null\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"argument not found\00", align 1
@.str.31 = private unnamed_addr constant [31 x i8] c"unmatched '}' in format string\00", align 1
@.str.32 = private unnamed_addr constant [22 x i8] c"invalid format string\00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"missing '}' in format string\00", align 1
@.str.34 = private unnamed_addr constant [25 x i8] c"unknown format specifier\00", align 1
@.str.35 = private unnamed_addr constant [57 x i8] c"cannot switch from manual to automatic argument indexing\00", align 1
@.str.36 = private unnamed_addr constant [57 x i8] c"cannot switch from automatic to manual argument indexing\00", align 1
@.str.37 = private unnamed_addr constant [43 x i8] c"format specifier requires numeric argument\00", align 1
@.str.38 = private unnamed_addr constant [25 x i8] c"invalid format specifier\00", align 1
@.str.39 = private unnamed_addr constant [27 x i8] c"invalid fill character '{'\00", align 1
@.str.40 = private unnamed_addr constant [18 x i8] c"invalid precision\00", align 1
@.str.42 = private unnamed_addr constant [32 x i8] c"width/precision is out of range\00", align 1
@.str.43 = private unnamed_addr constant [31 x i8] c"width/precision is not integer\00", align 1
@.str.44 = private unnamed_addr constant [34 x i8] c"invalid format specifier for char\00", align 1
@__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt3__111conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS5_IXlecl8num_bitsIS6_EELi64EEmoE4typeEE4typeEEES6_NS0_4signE.prefixes = private unnamed_addr constant [4 x i32] [i32 0, i32 0, i32 16777259, i32 16777248], align 16
@.str.46 = private unnamed_addr constant [9 x i32] [i32 -1717986918, i32 -2104533975, i32 -2143188680, i32 -2147054151, i32 -2147440698, i32 -2147479353, i32 -2147483218, i32 -2147483605, i32 0], align 4
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.masks = private unnamed_addr constant [5 x i32] [i32 0, i32 127, i32 31, i32 15, i32 7], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.mins = private unnamed_addr constant [5 x i32] [i32 4194304, i32 0, i32 128, i32 2048, i32 65536], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shiftc = private unnamed_addr constant [5 x i32] [i32 0, i32 18, i32 12, i32 6, i32 0], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shifte = private unnamed_addr constant [5 x i32] [i32 0, i32 6, i32 4, i32 2, i32 0], align 16
@.str.47 = private unnamed_addr constant [32 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\02\02\02\02\03\03\04\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

@_ZN3tev10MultiGraphC1EPN7nanogui6WidgetENSt3__117basic_string_viewIcNS4_11char_traitsIcEEEE = dso_local unnamed_addr alias void (ptr, ptr, ptr, i64), ptr @_ZN3tev10MultiGraphC2EPN7nanogui6WidgetENSt3__117basic_string_viewIcNS4_11char_traitsIcEEEE

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3tev10MultiGraphC2EPN7nanogui6WidgetENSt3__117basic_string_viewIcNS4_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN7nanogui6WidgetC2EPS0_(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN3tev10MultiGraphE, i64 16), ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.b = icmp ugt i64 %3, -9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.a) #26
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %3, 23
  br i1 %i.c, label %bb.d, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.c
  %i.d = or i64 %3, 7                             ; 2 uses
  %i.e = icmp eq i64 %i.d, 23
  %i.f = add nuw i64 %i.d, 1
  %i.g = select i1 %i.e, i64 25, i64 %i.f         ; 2 uses
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #27
          to label %.noexc9 unwind label %bb.g    ; 2 uses

.noexc9:                                          ; preds = %.thread.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.h, ptr %i.i, align 8, !tbaa !48
  %i.j = or i64 %i.g, 1
  store i64 %i.j, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %3, ptr %i.k, align 8, !tbaa !48
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = trunc nuw nsw i64 %3 to i8
  %i.m = shl nuw nsw i8 %i.l, 1
  store i8 %i.m, ptr %i.a, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 153 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc9
  %.017.i.i = phi ptr [ %i.h, %.noexc9 ], [ %i.n, %bb.d ] ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i, ptr align 1 %2, i64 %3, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.018.i.i = phi ptr [ %i.n, %bb.d ], [ %.017.i.i, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 %3
  store i8 0, ptr %i.o, align 1, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.p, i8 0, i64 144, i1 false)
  store i32 1, ptr %i.t, align 8, !tbaa !86
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 324
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.u, i8 0, i64 16, i1 false)
  store <4 x float> <float f0x3DA0A0A1, float f0x3DA0A0A1, float f0x3DA0A0A1, float f0x3F008081>, ptr %i.q, align 8
  store <2 x float> <float 1.000000e+00, float f0x3F40C0C1>, ptr %i.r, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store <2 x float> <float 0.000000e+00, float f0x3F008081>, ptr %.sroa.517.0..sroa_idx, align 8
  store <4 x float> <float f0x3F70F0F1, float f0x3F70F0F1, float f0x3F70F0F1, float f0x3F40C0C1>, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.v, align 8, !tbaa !233
  ret void

bb.g:                                             ; preds = %.thread.i.i, %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7nanogui6WidgetD2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %0) #28
  resume { ptr, i32 } %i.w
}

declare void @_ZN7nanogui6WidgetC2EPS0_(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind
declare void @_ZN7nanogui6WidgetD2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148)) unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i64 @_ZNK3tev10MultiGraph19preferred_size_implEP10NVGcontext(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1) unnamed_addr #4 align 2 {
bb.a:
  ret i64 343597383860
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3tev10MultiGraph4drawEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.NVGpaint, align 8           ; 5 uses
  %3 = alloca %struct.NVGcolor, align 16          ; 2 uses
  %4 = alloca %"class.std::__1::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__1::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::__1::basic_string", align 8 ; 12 uses
  tail call void @_ZN7nanogui6Widget4drawEP10NVGcontext(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 18 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 5 uses
  %i.e = load <4 x i32>, ptr %i.a, align 8, !tbaa !87
  %i.f = add nsw <4 x i32> %i.e, <i32 1, i32 1, i32 -2, i32 -2>
  %i.g = sitofp <4 x i32> %i.f to <4 x float>     ; 4 uses
  %i.h = extractelement <4 x float> %i.g, i64 1
  %i.i = fadd float %i.h, 1.000000e+00
  store <4 x float> splat (float f0x3E008081), ptr %3, align 16, !tbaa !48
  %i.j = extractelement <4 x float> %i.g, i64 0
  %i.k = extractelement <4 x float> %i.g, i64 2
  %i.l = extractelement <4 x float> %i.g, i64 3
  call void @nvgBoxGradient(ptr dead_on_unwind nonnull writable sret(%struct.NVGpaint) align 4 %2, ptr noundef %1, float noundef %i.j, float noundef %i.i, float noundef %i.k, float noundef %i.l, float noundef 3.000000e+00, float noundef 4.000000e+00, <2 x float> splat (float f0x3EF0F0F1), <2 x float> <float f0x3EF0F0F1, float f0x3E008081>, ptr noundef nonnull byval(%struct.NVGcolor) align 8 %3)
  call void @nvgBeginPath(ptr noundef %1)
  %i.m = load <4 x i32>, ptr %i.a, align 8, !tbaa !87
  %i.n = add nsw <4 x i32> %i.m, <i32 1, i32 1, i32 -2, i32 -2>
  %i.o = sitofp <4 x i32> %i.n to <4 x float>     ; 4 uses
  %i.p = extractelement <4 x float> %i.o, i64 1
  %i.q = fadd float %i.p, 1.000000e+00
  %i.r = extractelement <4 x float> %i.o, i64 0
  %i.s = extractelement <4 x float> %i.o, i64 2
  %i.t = extractelement <4 x float> %i.o, i64 3
  call void @nvgRoundedRect(ptr noundef %1, float noundef %i.r, float noundef %i.q, float noundef %i.s, float noundef %i.t, float noundef 3.000000e+00)
  call void @nvgFillPaint(ptr noundef %1, ptr noundef nonnull byval(%struct.NVGpaint) align 8 %2)
  call void @nvgFill(ptr noundef %1)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !88
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !89
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = icmp ugt i64 %i.aa, 4
  br i1 %i.ab, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  call void @nvgSave(ptr noundef %1)
  call void @nvgGlobalCompositeBlendFuncSeparate(ptr noundef %1, i32 noundef 64, i32 noundef 2, i32 noundef 1, i32 noundef 2)
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !88
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !89
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 2                 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !86 ; 2 uses
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = udiv i64 %i.ah, %i.ak                   ; 4 uses
  %.not = icmp eq i32 %i.aj, 0
  br i1 %.not, label %._crit_edge162, label %.lr.ph161

.lr.ph161:                                        ; preds = %bb.b
  %i.am = icmp uge i64 %i.ah, %i.ak
  %i.an = add i64 %i.al, -1
  %i.ao = uitofp i64 %i.an to float
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %.fr = freeze i1 %i.am
  br i1 %.fr, label %.lr.ph.us.preheader, label %.lr.ph161.split

.lr.ph.us.preheader:                              ; preds = %.lr.ph161
  %umax = call i64 @llvm.umax.i64(i64 %i.al, i64 1)
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %.0159.us = phi i64 [ %i.cj, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 4 uses
  call void @nvgBeginPath(ptr noundef %1)
  %i.as = load i32, ptr %i.a, align 8, !tbaa !87
  %i.at = sitofp i32 %i.as to float
  %i.au = load i32, ptr %i.b, align 4, !tbaa !87
  %i.av = load i32, ptr %i.d, align 4, !tbaa !87
  %i.aw = add nsw i32 %i.av, %i.au
  %i.ax = sitofp i32 %i.aw to float
  call void @nvgMoveTo(ptr noundef %1, float noundef %i.at, float noundef %i.ax)
  %i.ay = mul i64 %.0159.us, %i.al
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.us, %bb.c
  %.0105158.us = phi i64 [ 0, %.lr.ph.us ], [ %i.bt, %bb.c ] ; 3 uses
  %i.az = load ptr, ptr %i.u, align 8, !tbaa !89
  %i.ba = getelementptr [4 x i8], ptr %i.az, i64 %.0105158.us
  %i.bb = getelementptr [4 x i8], ptr %i.ba, i64 %i.ay
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !236
  %i.bd = load i32, ptr %i.a, align 8, !tbaa !87
  %i.be = add nsw i32 %i.bd, 2
  %i.bf = sitofp i32 %i.be to float
  %i.bg = load i32, ptr %i.c, align 8, !tbaa !87
  %i.bh = add nsw i32 %i.bg, -4
  %i.bi = sext i32 %i.bh to i64
  %i.bj = mul i64 %.0105158.us, %i.bi
  %i.bk = uitofp i64 %i.bj to float
  %i.bl = fdiv float %i.bk, %i.ao
  %i.bm = fadd float %i.bl, %i.bf
  %i.bn = load i32, ptr %i.b, align 4, !tbaa !87
  %i.bo = sitofp i32 %i.bn to float
  %i.bp = fsub float 1.000000e+00, %i.bc
  %i.bq = load i32, ptr %i.d, align 4, !tbaa !87
  %i.br = sitofp i32 %i.bq to float
  %i.bs = call float @llvm.fmuladd.f32(float %i.bp, float %i.br, float %i.bo)
  call void @nvgLineTo(ptr noundef %1, float noundef %i.bm, float noundef %i.bs)
  %i.bt = add nuw i64 %.0105158.us, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.bt, %umax
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c, !llvm.loop !234

._crit_edge.us:                                   ; preds = %bb.c
  %i.bu = load ptr, ptr %i.aq, align 8, !tbaa !91
  %i.bv = load ptr, ptr %i.ap, align 8, !tbaa !92 ; 2 uses
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = ashr exact i64 %i.by, 4
  %i.ca = icmp ult i64 %.0159.us, %i.bz
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %.0159.us
  %i.cc = select i1 %i.ca, ptr %i.cb, ptr %i.ar   ; 2 uses
  %.sroa.0150.0.copyload.us = load <2 x float>, ptr %i.cc, align 4
  %.sroa.4.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.sroa.4.0.copyload.us = load <2 x float>, ptr %.sroa.4.0..sroa_idx.us, align 4
  %i.cd = load <2 x i32>, ptr %i.a, align 8, !tbaa !87
  %i.ce = load <2 x i32>, ptr %i.c, align 8, !tbaa !87
  %i.cf = add nsw <2 x i32> %i.ce, %i.cd
  %i.cg = sitofp <2 x i32> %i.cf to <2 x float>   ; 2 uses
  %i.ch = extractelement <2 x float> %i.cg, i64 0
  %i.ci = extractelement <2 x float> %i.cg, i64 1
  call void @nvgLineTo(ptr noundef %1, float noundef %i.ch, float noundef %i.ci)
  call void @nvgFillColor(ptr noundef %1, <2 x float> %.sroa.0150.0.copyload.us, <2 x float> %.sroa.4.0.copyload.us)
  call void @nvgFill(ptr noundef %1)
  %i.cj = add nuw i64 %.0159.us, 1                ; 2 uses
  %i.ck = load i32, ptr %i.ai, align 8, !tbaa !86
  %i.cl = sext i32 %i.ck to i64
  %i.cm = icmp ult i64 %i.cj, %i.cl
  br i1 %i.cm, label %.lr.ph.us, label %._crit_edge162, !llvm.loop !235

._crit_edge162:                                   ; preds = %.lr.ph161.split, %._crit_edge.us, %bb.b
  call void @nvgRestore(ptr noundef %1)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !237
  %i.cp = icmp sgt i32 %i.co, 0
  br i1 %i.cp, label %bb.d, label %bb.e

.lr.ph161.split:                                  ; preds = %.lr.ph161, %.lr.ph161.split
  %.0159 = phi i64 [ %i.dl, %.lr.ph161.split ], [ 0, %.lr.ph161 ] ; 3 uses
  call void @nvgBeginPath(ptr noundef %1)
  %i.cq = load i32, ptr %i.a, align 8, !tbaa !87
  %i.cr = sitofp i32 %i.cq to float
  %i.cs = load i32, ptr %i.b, align 4, !tbaa !87
  %i.ct = load i32, ptr %i.d, align 4, !tbaa !87
  %i.cu = add nsw i32 %i.ct, %i.cs
  %i.cv = sitofp i32 %i.cu to float
  call void @nvgMoveTo(ptr noundef %1, float noundef %i.cr, float noundef %i.cv)
  %i.cw = load ptr, ptr %i.aq, align 8, !tbaa !91
  %i.cx = load ptr, ptr %i.ap, align 8, !tbaa !92 ; 2 uses
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = ashr exact i64 %i.da, 4
  %i.dc = icmp ult i64 %.0159, %i.db
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %i.cx, i64 %.0159
  %i.de = select i1 %i.dc, ptr %i.dd, ptr %i.ar   ; 2 uses
  %.sroa.0150.0.copyload = load <2 x float>, ptr %i.de, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.4.0.copyload = load <2 x float>, ptr %.sroa.4.0..sroa_idx, align 4
  %i.df = load <2 x i32>, ptr %i.a, align 8, !tbaa !87
  %i.dg = load <2 x i32>, ptr %i.c, align 8, !tbaa !87
  %i.dh = add nsw <2 x i32> %i.dg, %i.df
  %i.di = sitofp <2 x i32> %i.dh to <2 x float>   ; 2 uses
  %i.dj = extractelement <2 x float> %i.di, i64 0
  %i.dk = extractelement <2 x float> %i.di, i64 1
  call void @nvgLineTo(ptr noundef %1, float noundef %i.dj, float noundef %i.dk)
  call void @nvgFillColor(ptr noundef %1, <2 x float> %.sroa.0150.0.copyload, <2 x float> %.sroa.4.0.copyload)
  call void @nvgFill(ptr noundef %1)
  %i.dl = add nuw i64 %.0159, 1                   ; 2 uses
  %i.dm = load i32, ptr %i.ai, align 8, !tbaa !86
  %i.dn = sext i32 %i.dm to i64
  %i.do = icmp ult i64 %i.dl, %i.dn
  br i1 %i.do, label %.lr.ph161.split, label %._crit_edge162, !llvm.loop !235

bb.d:                                             ; preds = %._crit_edge162
  call void @nvgBeginPath(ptr noundef %1)
  %i.dp = load i32, ptr %i.a, align 8, !tbaa !87
  %i.dq = add nsw i32 %i.dp, 1
  %i.dr = sitofp i32 %i.dq to float
  %i.ds = load i32, ptr %i.cn, align 8, !tbaa !237
  %i.dt = load i32, ptr %i.c, align 8, !tbaa !87
  %i.du = add nsw i32 %i.dt, -4
  %i.dv = mul nsw i32 %i.du, %i.ds
  %i.dw = sitofp i32 %i.dv to float
  %i.dx = add i64 %i.al, -1
  %i.dy = uitofp i64 %i.dx to float               ; 2 uses
  %i.dz = fdiv float %i.dw, %i.dy
  %i.ea = fadd float %i.dz, %i.dr
  %i.eb = load i32, ptr %i.b, align 4, !tbaa !87
  %i.ec = add nsw i32 %i.eb, 15
  %i.ed = sitofp i32 %i.ec to float
  %i.ee = load i32, ptr %i.d, align 4, !tbaa !87
  %i.ef = add nsw i32 %i.ee, -15
  %i.eg = sitofp i32 %i.ef to float
  call void @nvgRect(ptr noundef %1, float noundef %i.ea, float noundef %i.ed, float noundef 4.000000e+00, float noundef %i.eg)
  call void @nvgFillColor(ptr noundef %1, <2 x float> zeroinitializer, <2 x float> <float 0.000000e+00, float f0x3F008081>)
  call void @nvgFill(ptr noundef %1)
  call void @nvgBeginPath(ptr noundef %1)
  %i.eh = load i32, ptr %i.a, align 8, !tbaa !87
  %i.ei = add nsw i32 %i.eh, 2
  %i.ej = sitofp i32 %i.ei to float
  %i.ek = load i32, ptr %i.cn, align 8, !tbaa !237
  %i.el = load i32, ptr %i.c, align 8, !tbaa !87
  %i.em = add nsw i32 %i.el, -4
  %i.en = mul nsw i32 %i.em, %i.ek
  %i.eo = sitofp i32 %i.en to float
  %i.ep = fdiv float %i.eo, %i.dy
  %i.eq = fadd float %i.ep, %i.ej
  %i.er = load i32, ptr %i.b, align 4, !tbaa !87
  %i.es = add nsw i32 %i.er, 15
  %i.et = sitofp i32 %i.es to float
  %i.eu = load i32, ptr %i.d, align 4, !tbaa !87
  %i.ev = add nsw i32 %i.eu, -15
  %i.ew = sitofp i32 %i.ev to float
  call void @nvgRect(ptr noundef %1, float noundef %i.eq, float noundef %i.et, float noundef 2.000000e+00, float noundef %i.ew)
  call void @nvgFillColor(ptr noundef %1, <2 x float> splat (float f0x3F48C8C9), <2 x float> <float f0x3F48C8C9, float 1.000000e+00>)
  call void @nvgFill(ptr noundef %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge162
  call void @nvgFontFace(ptr noundef %1, ptr noundef nonnull @.str)
  call void @nvgFontSize(ptr noundef %1, float noundef 1.500000e+01)
  call void @nvgTextAlign(ptr noundef %1, i32 noundef 9)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 6 uses
  %.sroa.020.0.copyload = load <2 x float>, ptr %i.ex, align 8, !tbaa !48
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 6 uses
  %.sroa.221.0.copyload = load <2 x float>, ptr %.sroa.221.0..sroa_idx, align 8, !tbaa !48
  call void @nvgFillColor(ptr noundef %1, <2 x float> %.sroa.020.0.copyload, <2 x float> %.sroa.221.0.copyload)
  %i.ey = load <2 x i32>, ptr %i.a, align 8, !tbaa !87
  %i.ez = add nsw <2 x i32> %i.ey, <i32 3, i32 1>
  %i.fa = sitofp <2 x i32> %i.ez to <2 x float>   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !238
  call fastcc void @_ZN3tevL12formatNumberEf(ptr dead_on_unwind noalias writable align 8 %4, float noundef %i.fc)
  %i.fd = load i8, ptr %4, align 8                ; 2 uses
  %i.fe = trunc i8 %i.fd to i1                    ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.fg = load ptr, ptr %i.ff, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.fi = select i1 %i.fe, ptr %i.fg, ptr %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fk = load i64, ptr %i.fj, align 8
  %i.fl = lshr i8 %i.fd, 1
  %i.fm = zext nneg i8 %i.fl to i64
  %i.fn = select i1 %i.fe, i64 %i.fk, i64 %i.fm
  %i.fo = extractelement <2 x float> %i.fa, i64 0
  %i.fp = extractelement <2 x float> %i.fa, i64 1
  invoke void @_ZN3tev18drawTextWithShadowEP10NVGcontextffNSt3__117basic_string_viewIcNS2_11char_traitsIcEEEEf(ptr noundef %1, float noundef %i.fo, float noundef %i.fp, ptr %i.fi, i64 %i.fn, float noundef 1.000000e+00)
          to label %bb.f unwind label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.fq = load i8, ptr %4, align 8
  %i.fr = trunc i8 %i.fq to i1
  br i1 %i.fr, label %bb.g, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.fs = load ptr, ptr %i.ff, align 8, !tbaa !48
  %i.ft = load i64, ptr %4, align 8
  %i.fu = and i64 %i.ft, -2
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fu) #29
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @nvgTextAlign(ptr noundef %1, i32 noundef 24)
  %.sroa.015.0.copyload = load <2 x float>, ptr %i.ex, align 8, !tbaa !48
  %.sroa.216.0.copyload = load <2 x float>, ptr %.sroa.221.0..sroa_idx, align 8, !tbaa !48
  call void @nvgFillColor(ptr noundef %1, <2 x float> %.sroa.015.0.copyload, <2 x float> %.sroa.216.0.copyload)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.fw = load float, ptr %i.fv, align 8, !tbaa !239
  call fastcc void @_ZN3tevL12formatNumberEf(ptr dead_on_unwind noalias writable align 8 %5, float noundef %i.fw)
  %i.fx = load i8, ptr %5, align 8
  %i.fy = trunc i8 %i.fx to i1
  %i.fz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 2 uses
  %i.gc = select i1 %i.fy, ptr %i.ga, ptr %i.gb
  %i.gd = invoke float @nvgTextBounds(ptr noundef %1, float noundef 0.000000e+00, float noundef 0.000000e+00, ptr noundef %i.gc, ptr noundef null, ptr noundef null)
          to label %bb.h unwind label %bb.u

bb.h:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  %i.ge = load i32, ptr %i.a, align 8, !tbaa !87
  %i.gf = sitofp i32 %i.ge to float
  %i.gg = load i32, ptr %i.c, align 8, !tbaa !87
  %i.gh = sitofp i32 %i.gg to float
  %i.gi = fmul nnan float %i.gh, 5.000000e-01
  %i.gj = fadd float %i.gi, %i.gf
  %i.gk = fmul float %i.gd, 5.000000e-01
  %i.gl = fsub float %i.gj, %i.gk
  %i.gm = load i32, ptr %i.b, align 4, !tbaa !87
  %i.gn = add nsw i32 %i.gm, 1
  %i.go = sitofp i32 %i.gn to float
  %i.gp = load i8, ptr %5, align 8                ; 2 uses
  %i.gq = trunc i8 %i.gp to i1                    ; 2 uses
  %i.gr = load ptr, ptr %i.fz, align 8
  %i.gs = select i1 %i.gq, ptr %i.gr, ptr %i.gb
  %i.gt = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gu = load i64, ptr %i.gt, align 8
  %i.gv = lshr i8 %i.gp, 1
end_hunk_0
