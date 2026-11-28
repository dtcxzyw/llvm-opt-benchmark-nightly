Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/fmt-c?download=true
inline.NumInlined: 42
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.fmt::v12::detail::iterator_buffer" = type { %"class.fmt::v12::detail::fixed_buffer_traits", %"class.fmt::v12::detail::buffer", ptr, [256 x i8] }
%"class.fmt::v12::detail::fixed_buffer_traits" = type { i64, i64 }
%"class.fmt::v12::detail::buffer" = type { ptr, i64, i64, ptr }
%"class.fmt::v12::basic_format_arg" = type <{ %"class.fmt::v12::detail::value", i32, [12 x i8] }>
%"class.fmt::v12::detail::value" = type { %union.anon }
%union.anon = type { i128 }

$_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm = comdat any

; Function Attrs: mustprogress uwtable
define hidden i32 @fmt_vformat(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.fmt::v12::detail::iterator_buffer", align 8 ; 11 uses
  %6 = alloca [16 x %"class.fmt::v12::basic_format_arg"], align 16 ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.a, align 16, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 0, ptr %i.b, align 16, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i32 0, ptr %i.c, align 16, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 112
  store i32 0, ptr %i.d, align 16, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 144
  store i32 0, ptr %i.e, align 16, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 176
  store i32 0, ptr %i.f, align 16, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 208
  store i32 0, ptr %i.g, align 16, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 240
  store i32 0, ptr %i.h, align 16, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 272
  store i32 0, ptr %i.i, align 16, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 304
  store i32 0, ptr %i.j, align 16, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 336
  store i32 0, ptr %i.k, align 16, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 368
  store i32 0, ptr %i.l, align 16, !tbaa !14
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 400
  store i32 0, ptr %i.m, align 16, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 432
  store i32 0, ptr %i.n, align 16, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 464
  store i32 0, ptr %i.o, align 16, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 496
  store i32 0, ptr %i.p, align 16, !tbaa !14
  %i.q = icmp ugt i64 %4, 16
  br i1 %i.q, label %_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %4, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.k
  %.04380.i = phi i64 [ %i.av, %bb.k ], [ 0, %.preheader.i ] ; 12 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %.04380.i ; 10 uses
  %i.s = load i32, ptr %i.r, align 16, !tbaa !17
  switch i32 %i.s, label %_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 7, label %bb.d
    i32 8, label %bb.e
    i32 9, label %bb.f
    i32 10, label %bb.g
    i32 11, label %bb.h
    i32 12, label %bb.i
    i32 14, label %bb.j
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load i64, ptr %i.t, align 16, !tbaa !19
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  store i64 %i.u, ptr %i.v, align 16, !tbaa !20
  br label %bb.k

bb.c:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.x = load i64, ptr %i.w, align 16, !tbaa !19
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  store i64 %i.x, ptr %i.y, align 16, !tbaa !20
  br label %bb.k

bb.d:                                             ; preds = %.lr.ph.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aa = load i8, ptr %i.z, align 16, !tbaa !22, !range !23, !noundef !24
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  store i8 %i.aa, ptr %i.ab, align 16, !tbaa !20
  br label %bb.k

bb.e:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ad = load i8, ptr %i.ac, align 16, !tbaa !20
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  store i8 %i.ad, ptr %i.ae, align 16, !tbaa !20
  br label %bb.k

bb.f:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ag = load float, ptr %i.af, align 16, !tbaa !26
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  store float %i.ag, ptr %i.ah, align 16, !tbaa !20
  br label %bb.k

bb.g:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aj = load double, ptr %i.ai, align 16, !tbaa !28
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  store double %i.aj, ptr %i.ak, align 16, !tbaa !20
  br label %bb.k

bb.h:                                             ; preds = %.lr.ph.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.am = load x86_fp80, ptr %i.al, align 16, !tbaa !30
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  store x86_fp80 %i.am, ptr %i.an, align 16, !tbaa !20
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !33
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  store ptr %i.ap, ptr %i.aq, align 16, !tbaa !20
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !34
  %i.at = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  store ptr %i.as, ptr %i.at, align 16, !tbaa !20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sink.i = phi i32 [ 3, %bb.b ], [ 4, %bb.c ], [ 7, %bb.d ], [ 8, %bb.e ], [ 9, %bb.f ], [ 10, %bb.g ], [ 11, %bb.h ], [ 12, %bb.i ], [ 14, %bb.j ]
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %6, i64 %.04380.i
  %.sroa.477.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i32 %.sink.i, ptr %.sroa.477.0..sroa_idx.i, align 16, !tbaa !35
  %i.av = add nuw nsw i64 %.04380.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.av, %4
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

.loopexit:                                        ; preds = %bb.k, %.preheader.i
  %i.aw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #5
  %i.ax = or disjoint i64 %4, -9223372036854775808
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store i64 0, ptr %5, align 8, !tbaa !39
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %1, ptr %i.ay, align 8, !tbaa !40
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %0, ptr %i.az, align 8, !tbaa !42
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store i64 0, ptr %i.ba, align 8, !tbaa !43
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %1, ptr %i.bb, align 8, !tbaa !44
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.bc, align 8, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %0, ptr %i.bd, align 8, !tbaa !46
  invoke void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr nonnull %2, i64 %i.aw, i64 %i.ax, ptr nonnull %6, ptr null)
          to label %bb.l unwind label %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i

bb.l:                                             ; preds = %.loopexit
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !43
  %i.bf = load i64, ptr %5, align 8, !tbaa !39
  %i.bg = add i64 %i.bf, %i.be
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  %i.bh = trunc i64 %i.bg to i32
  br label %_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit

_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i: ; preds = %.loopexit
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  %i.bk = call ptr @__cxa_begin_catch(ptr %i.bj) #5 ; 0 uses
  call void @__cxa_end_catch()
  br label %_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit

_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit: ; preds = %.lr.ph.i, %bb.a, %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i, %bb.l
  %.0 = phi i32 [ -1, %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i ], [ %i.bh, %bb.l ], [ -2, %bb.a ], [ -2, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define hidden range(i32 -2, 1) i32 @fmt_vprint(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca [16 x %"class.fmt::v12::basic_format_arg"], align 16 ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.a, align 16, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 0, ptr %i.b, align 16, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i32 0, ptr %i.c, align 16, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 112
  store i32 0, ptr %i.d, align 16, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 144
  store i32 0, ptr %i.e, align 16, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 176
  store i32 0, ptr %i.f, align 16, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 208
  store i32 0, ptr %i.g, align 16, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 240
  store i32 0, ptr %i.h, align 16, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 272
  store i32 0, ptr %i.i, align 16, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 304
  store i32 0, ptr %i.j, align 16, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 336
  store i32 0, ptr %i.k, align 16, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 368
  store i32 0, ptr %i.l, align 16, !tbaa !14
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 400
  store i32 0, ptr %i.m, align 16, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 432
  store i32 0, ptr %i.n, align 16, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 464
  store i32 0, ptr %i.o, align 16, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 496
  store i32 0, ptr %i.p, align 16, !tbaa !14
  %i.q = icmp ugt i64 %3, 16
  br i1 %i.q, label %_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.k
  %.04380.i = phi i64 [ %i.av, %bb.k ], [ 0, %.preheader.i ] ; 12 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %.04380.i ; 10 uses
  %i.s = load i32, ptr %i.r, align 16, !tbaa !17
  switch i32 %i.s, label %_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 7, label %bb.d
    i32 8, label %bb.e
    i32 9, label %bb.f
    i32 10, label %bb.g
    i32 11, label %bb.h
    i32 12, label %bb.i
    i32 14, label %bb.j
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load i64, ptr %i.t, align 16, !tbaa !19
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  store i64 %i.u, ptr %i.v, align 16, !tbaa !20
  br label %bb.k

bb.c:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.x = load i64, ptr %i.w, align 16, !tbaa !19
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  store i64 %i.x, ptr %i.y, align 16, !tbaa !20
  br label %bb.k

bb.d:                                             ; preds = %.lr.ph.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aa = load i8, ptr %i.z, align 16, !tbaa !22, !range !23, !noundef !24
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  store i8 %i.aa, ptr %i.ab, align 16, !tbaa !20
  br label %bb.k

bb.e:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ad = load i8, ptr %i.ac, align 16, !tbaa !20
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  store i8 %i.ad, ptr %i.ae, align 16, !tbaa !20
  br label %bb.k

bb.f:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ag = load float, ptr %i.af, align 16, !tbaa !26
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  store float %i.ag, ptr %i.ah, align 16, !tbaa !20
  br label %bb.k

bb.g:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aj = load double, ptr %i.ai, align 16, !tbaa !28
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  store double %i.aj, ptr %i.ak, align 16, !tbaa !20
  br label %bb.k

bb.h:                                             ; preds = %.lr.ph.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.am = load x86_fp80, ptr %i.al, align 16, !tbaa !30
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  store x86_fp80 %i.am, ptr %i.an, align 16, !tbaa !20
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !33
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  store ptr %i.ap, ptr %i.aq, align 16, !tbaa !20
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !34
  %i.at = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  store ptr %i.as, ptr %i.at, align 16, !tbaa !20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sink.i = phi i32 [ 3, %bb.b ], [ 4, %bb.c ], [ 7, %bb.d ], [ 8, %bb.e ], [ 9, %bb.f ], [ 10, %bb.g ], [ 11, %bb.h ], [ 12, %bb.i ], [ 14, %bb.j ]
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.04380.i
  %.sroa.477.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i32 %.sink.i, ptr %.sroa.477.0..sroa_idx.i, align 16, !tbaa !35
  %i.av = add nuw nsw i64 %.04380.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.av, %3
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

.loopexit:                                        ; preds = %bb.k, %.preheader.i
  %i.aw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #5
  %i.ax = or disjoint i64 %3, -9223372036854775808
  invoke void @_ZN3fmt3v126vprintEP8_IO_FILENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr noundef %0, ptr nonnull %1, i64 %i.aw, i64 %i.ax, ptr nonnull %4)
          to label %_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit unwind label %bb.l

bb.l:                                             ; preds = %.loopexit
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  %i.ba = call ptr @__cxa_begin_catch(ptr %i.az) #5 ; 0 uses
  call void @__cxa_end_catch()
  br label %_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit

_ZL21convert_c_format_argsPN3fmt3v1216basic_format_argINS0_7contextEEEPK7fmt_argm.exit: ; preds = %.lr.ph.i, %bb.a, %.loopexit, %bb.l
  %.0 = phi i32 [ -1, %bb.l ], [ 0, %.loopexit ], [ -2, %bb.a ], [ -2, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret i32 %.0
}

declare void @_ZN3fmt3v126vprintEP8_IO_FILENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr noundef, ptr, i64, i64, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !43   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !44
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %0, i64 -8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !40
  %i.i = load i64, ptr %i.f, align 8, !tbaa !39   ; 2 uses
  %i.j = add i64 %i.i, %i.b
  store i64 %i.j, ptr %i.f, align 8, !tbaa !39
  %i.k = load ptr, ptr %0, align 8, !tbaa !42
end_hunk_0
