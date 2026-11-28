Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/softfloat?download=true
inline.NumInlined: 1649
inline.NumDeleted: 185
begin_hunk_0_@float32_sub:bb.a
  %i.f = and i32 %0, 8388607
  %i.g = icmp ne i32 %i.f, 0
  %i.h = and i1 %i.e, %i.g
  br i1 %i.h, label %float32_input_flush__nocheck.exit.i.i, label %float32_input_flush__nocheck.exit.i.i.thread, !prof !17

float32_input_flush__nocheck.exit.i.i:            ; preds = %bb.c
  %.lobit.i.i.i = and i32 %0, -2147483648         ; 2 uses
  %i.i = or i64 %.val.i, 32                       ; 2 uses
  %i.j = and i32 %1, 2139095040
  %i.k = icmp eq i32 %i.j, 0
  %i.l = and i32 %1, 8388607
  %i.m = icmp ne i32 %i.l, 0
  %i.n = and i1 %i.k, %i.m
  br i1 %i.n, label %float32_input_flush2.exitcondstore.split.i.thread, label %float32_input_flush2.exitcondstore.split.i, !prof !17

float32_input_flush__nocheck.exit.i.i.thread:     ; preds = %bb.c
  %i.o = and i32 %1, 2139095040
  %i.p = icmp eq i32 %i.o, 0
  %i.q = and i32 %1, 8388607
  %i.r = icmp ne i32 %i.q, 0
  %i.s = and i1 %i.p, %i.r
  br i1 %i.s, label %float32_input_flush2.exitcondstore.split.i.thread, label %float32_input_flush2.exit.i, !prof !17

float32_input_flush2.exitcondstore.split.i.thread: ; preds = %float32_input_flush__nocheck.exit.i.i.thread, %float32_input_flush__nocheck.exit.i.i
  %.sroa.014.1.i9 = phi i32 [ %0, %float32_input_flush__nocheck.exit.i.i.thread ], [ %.lobit.i.i.i, %float32_input_flush__nocheck.exit.i.i ]
  %i.t = phi i64 [ %.val.i, %float32_input_flush__nocheck.exit.i.i.thread ], [ %i.i, %float32_input_flush__nocheck.exit.i.i ]
  %.lobit.i5.i.i = and i32 %1, -2147483648
  %i.u = or i64 %i.t, 32
  br label %float32_input_flush2.exitcondstore.split.i

float32_input_flush2.exitcondstore.split.i:       ; preds = %float32_input_flush__nocheck.exit.i.i, %float32_input_flush2.exitcondstore.split.i.thread
  %.sroa.014.1.i7 = phi i32 [ %.sroa.014.1.i9, %float32_input_flush2.exitcondstore.split.i.thread ], [ %.lobit.i.i.i, %float32_input_flush__nocheck.exit.i.i ]
  %.sroa.0.1.ph.i5 = phi i32 [ %.lobit.i5.i.i, %float32_input_flush2.exitcondstore.split.i.thread ], [ %1, %float32_input_flush__nocheck.exit.i.i ]
  %simplifycfg.merge.i4 = phi i64 [ %i.u, %float32_input_flush2.exitcondstore.split.i.thread ], [ %i.i, %float32_input_flush__nocheck.exit.i.i ] ; 2 uses
  store i64 %simplifycfg.merge.i4, ptr %2, align 4
  br label %float32_input_flush2.exit.i

float32_input_flush2.exit.i:                      ; preds = %float32_input_flush__nocheck.exit.i.i.thread, %float32_input_flush2.exitcondstore.split.i, %bb.b
  %i.v = phi i64 [ %.val.i, %bb.b ], [ %.val.i, %float32_input_flush__nocheck.exit.i.i.thread ], [ %simplifycfg.merge.i4, %float32_input_flush2.exitcondstore.split.i ]
  %.sroa.014.2.i = phi i32 [ %0, %bb.b ], [ %0, %float32_input_flush__nocheck.exit.i.i.thread ], [ %.sroa.014.1.i7, %float32_input_flush2.exitcondstore.split.i ] ; 7 uses
  %.sroa.0.1.i = phi i32 [ %1, %bb.b ], [ %1, %float32_input_flush__nocheck.exit.i.i.thread ], [ %.sroa.0.1.ph.i5, %float32_input_flush2.exitcondstore.split.i ] ; 7 uses
  %i.w = lshr i32 %.sroa.014.2.i, 23
  %i.x = add nuw nsw i32 %i.w, 1
  %i.y = and i32 %i.x, 254
  %i.z = icmp ne i32 %i.y, 0
  %i.aa = and i32 %.sroa.014.2.i, 2147483647
  %i.ab = icmp eq i32 %i.aa, 0
  %i.ac = or i1 %i.ab, %i.z
  br i1 %i.ac, label %f32_is_zon2.exit, label %f32_is_zon2.exit.thread, !prof !24

f32_is_zon2.exit:                                 ; preds = %float32_input_flush2.exit.i
  %i.ad = lshr i32 %.sroa.0.1.i, 23
  %i.ae = add nuw nsw i32 %i.ad, 1
  %i.af = and i32 %i.ae, 254
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = and i32 %.sroa.0.1.i, 2147483647
  %i.ai = icmp eq i32 %i.ah, 0
  %i.aj = or i1 %i.ai, %i.ag
  br i1 %i.aj, label %bb.d, label %f32_is_zon2.exit.thread, !prof !25

bb.d:                                             ; preds = %f32_is_zon2.exit
  %i.ak = bitcast i32 %.sroa.014.2.i to float
  %i.al = bitcast i32 %.sroa.0.1.i to float
  %i.am = fsub float %i.ak, %i.al                 ; 2 uses
  %i.an = bitcast float %i.am to i32              ; 3 uses
  %i.ao = tail call float @llvm.fabs.f32(float %i.am) ; 2 uses
  %i.ap = fcmp oeq float %i.ao, +inf
  br i1 %i.ap, label %bb.e, label %bb.f, !prof !17

bb.e:                                             ; preds = %bb.d
  %i.aq = or i64 %i.v, 4
  store i64 %i.aq, ptr %2, align 4
  br label %float32_gen2.exit

bb.f:                                             ; preds = %bb.d
  %i.ar = fcmp ugt float %i.ao, f0x00800000
  br i1 %i.ar, label %float32_gen2.exit, label %bb.g, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.as = or i32 %.sroa.0.1.i, %.sroa.014.2.i
  %i.at = and i32 %i.as, 2147483647
  %.not = icmp eq i32 %i.at, 0
  br i1 %.not, label %float32_gen2.exit, label %f32_is_zon2.exit.thread

f32_is_zon2.exit.thread:                          ; preds = %float32_input_flush2.exit.i, %bb.g, %f32_is_zon2.exit, %bb.a
  %.sroa.014.0.i = phi i32 [ %.sroa.014.2.i, %bb.g ], [ %.sroa.014.2.i, %f32_is_zon2.exit ], [ %0, %bb.a ], [ %.sroa.014.2.i, %float32_input_flush2.exit.i ]
  %.sroa.0.0.i = phi i32 [ %.sroa.0.1.i, %bb.g ], [ %.sroa.0.1.i, %f32_is_zon2.exit ], [ %1, %bb.a ], [ %.sroa.0.1.i, %float32_input_flush2.exit.i ]
  %i.au = tail call fastcc i32 @soft_f32_addsub(i32 noundef %.sroa.014.0.i, i32 noundef %.sroa.0.0.i, ptr noundef nonnull %2, i1 noundef zeroext true)
  br label %float32_gen2.exit

float32_gen2.exit:                                ; preds = %bb.e, %bb.f, %bb.g, %f32_is_zon2.exit.thread
  %.0.i = phi i32 [ %i.au, %f32_is_zon2.exit.thread ], [ %i.an, %bb.f ], [ %i.an, %bb.g ], [ %i.an, %bb.e ]
  ret i32 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64_add(i64 noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %.val.i = load i64, ptr %2, align 4             ; 6 uses
  %i.a = and i64 %.val.i, 458768
  %i.b = icmp eq i64 %i.a, 16
  br i1 %i.b, label %bb.b, label %f64_is_zon2.exit.thread, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %.val.i, 4194304
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %float64_input_flush2.exit.i, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.d = and i64 %0, 9218868437227405312
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i64 %0, 4503599627370495
  %i.g = icmp ne i64 %i.f, 0
  %i.h = and i1 %i.e, %i.g
  br i1 %i.h, label %float64_input_flush__nocheck.exit.i.i, label %float64_input_flush__nocheck.exit.i.i.thread, !prof !17

float64_input_flush__nocheck.exit.i.i:            ; preds = %bb.c
  %.lobit.i.i.i = and i64 %0, -9223372036854775808 ; 2 uses
  %i.i = or i64 %.val.i, 32                       ; 2 uses
  %i.j = and i64 %1, 9218868437227405312
  %i.k = icmp eq i64 %i.j, 0
  %i.l = and i64 %1, 4503599627370495
  %i.m = icmp ne i64 %i.l, 0
  %i.n = and i1 %i.k, %i.m
  br i1 %i.n, label %float64_input_flush2.exitcondstore.split.i.thread, label %float64_input_flush2.exitcondstore.split.i, !prof !17

float64_input_flush__nocheck.exit.i.i.thread:     ; preds = %bb.c
  %i.o = and i64 %1, 9218868437227405312
  %i.p = icmp eq i64 %i.o, 0
  %i.q = and i64 %1, 4503599627370495
  %i.r = icmp ne i64 %i.q, 0
  %i.s = and i1 %i.p, %i.r
  br i1 %i.s, label %float64_input_flush2.exitcondstore.split.i.thread, label %float64_input_flush2.exit.i, !prof !17

float64_input_flush2.exitcondstore.split.i.thread: ; preds = %float64_input_flush__nocheck.exit.i.i.thread, %float64_input_flush__nocheck.exit.i.i
  %.sroa.014.1.i12 = phi i64 [ %0, %float64_input_flush__nocheck.exit.i.i.thread ], [ %.lobit.i.i.i, %float64_input_flush__nocheck.exit.i.i ]
  %i.t = phi i64 [ %.val.i, %float64_input_flush__nocheck.exit.i.i.thread ], [ %i.i, %float64_input_flush__nocheck.exit.i.i ]
  %.lobit.i5.i.i = and i64 %1, -9223372036854775808
  %i.u = or i64 %i.t, 32
  br label %float64_input_flush2.exitcondstore.split.i

float64_input_flush2.exitcondstore.split.i:       ; preds = %float64_input_flush__nocheck.exit.i.i, %float64_input_flush2.exitcondstore.split.i.thread
  %.sroa.014.1.i10 = phi i64 [ %.sroa.014.1.i12, %float64_input_flush2.exitcondstore.split.i.thread ], [ %.lobit.i.i.i, %float64_input_flush__nocheck.exit.i.i ]
  %.sroa.0.1.ph.i5 = phi i64 [ %.lobit.i5.i.i, %float64_input_flush2.exitcondstore.split.i.thread ], [ %1, %float64_input_flush__nocheck.exit.i.i ]
  %simplifycfg.merge.i4 = phi i64 [ %i.u, %float64_input_flush2.exitcondstore.split.i.thread ], [ %i.i, %float64_input_flush__nocheck.exit.i.i ] ; 2 uses
  store i64 %simplifycfg.merge.i4, ptr %2, align 4
  br label %float64_input_flush2.exit.i

float64_input_flush2.exit.i:                      ; preds = %float64_input_flush__nocheck.exit.i.i.thread, %float64_input_flush2.exitcondstore.split.i, %bb.b
  %i.v = phi i64 [ %.val.i, %bb.b ], [ %.val.i, %float64_input_flush__nocheck.exit.i.i.thread ], [ %simplifycfg.merge.i4, %float64_input_flush2.exitcondstore.split.i ]
  %.sroa.014.2.i = phi i64 [ %0, %bb.b ], [ %0, %float64_input_flush__nocheck.exit.i.i.thread ], [ %.sroa.014.1.i10, %float64_input_flush2.exitcondstore.split.i ] ; 7 uses
  %.sroa.0.1.i = phi i64 [ %1, %bb.b ], [ %1, %float64_input_flush__nocheck.exit.i.i.thread ], [ %.sroa.0.1.ph.i5, %float64_input_flush2.exitcondstore.split.i ] ; 7 uses
  %i.w = bitcast i64 %.sroa.014.2.i to double     ; 4 uses
  %or.cond.i = fcmp ueq double %i.w, 0.000000e+00
  br i1 %or.cond.i, label %.critedge.i, label %bb.d

.critedge.i:                                      ; preds = %float64_input_flush2.exit.i
  %i.x = fcmp oeq double %i.w, 0.000000e+00
  br i1 %i.x, label %.critedge11.i, label %f64_is_zon2.exit.thread, !prof !24

bb.d:                                             ; preds = %float64_input_flush2.exit.i
  %or.cond20.i = tail call i1 @llvm.is.fpclass.f64(double %i.w, /* (norm) */ i32 264)
  br i1 %or.cond20.i, label %.critedge11.i, label %f64_is_zon2.exit.thread, !prof !24

.critedge11.i:                                    ; preds = %bb.d, %.critedge.i
  %i.y = bitcast i64 %.sroa.0.1.i to double       ; 4 uses
  %i.z = fcmp oeq double %i.y, 0.000000e+00       ; 2 uses
  %or.cond16.i = fcmp ueq double %i.y, 0.000000e+00
  br i1 %or.cond16.i, label %f64_is_zon2.exit, label %bb.e

bb.e:                                             ; preds = %.critedge11.i
  %or.cond21.i = tail call i1 @llvm.is.fpclass.f64(double %i.y, /* (norm) */ i32 264)
  %brmerge = or i1 %or.cond21.i, %i.z
  br i1 %brmerge, label %f64_is_zon2.exit.thread6, label %f64_is_zon2.exit.thread, !prof !26

f64_is_zon2.exit:                                 ; preds = %.critedge11.i
  br i1 %i.z, label %f64_is_zon2.exit.thread6, label %f64_is_zon2.exit.thread, !prof !25

f64_is_zon2.exit.thread6:                         ; preds = %bb.e, %f64_is_zon2.exit
  %i.aa = fadd double %i.w, %i.y                  ; 2 uses
  %i.ab = bitcast double %i.aa to i64             ; 3 uses
  %i.ac = tail call double @llvm.fabs.f64(double %i.aa) ; 2 uses
  %i.ad = fcmp oeq double %i.ac, +inf
  br i1 %i.ad, label %bb.f, label %bb.g, !prof !17

bb.f:                                             ; preds = %f64_is_zon2.exit.thread6
  %i.ae = or i64 %i.v, 4
  store i64 %i.ae, ptr %2, align 4
  br label %float64_gen2.exit

bb.g:                                             ; preds = %f64_is_zon2.exit.thread6
  %i.af = fcmp ugt double %i.ac, f0x0010000000000000
  br i1 %i.af, label %float64_gen2.exit, label %bb.h, !prof !14

bb.h:                                             ; preds = %bb.g
  %i.ag = or i64 %.sroa.0.1.i, %.sroa.014.2.i
  %i.ah = and i64 %i.ag, 9223372036854775807
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %float64_gen2.exit, label %f64_is_zon2.exit.thread

f64_is_zon2.exit.thread:                          ; preds = %bb.e, %.critedge.i, %bb.d, %bb.h, %f64_is_zon2.exit, %bb.a
  %.sroa.014.0.i = phi i64 [ %.sroa.014.2.i, %bb.h ], [ %.sroa.014.2.i, %f64_is_zon2.exit ], [ %0, %bb.a ], [ %.sroa.014.2.i, %bb.d ], [ %.sroa.014.2.i, %.critedge.i ], [ %.sroa.014.2.i, %bb.e ]
  %.sroa.0.0.i = phi i64 [ %.sroa.0.1.i, %bb.h ], [ %.sroa.0.1.i, %f64_is_zon2.exit ], [ %1, %bb.a ], [ %.sroa.0.1.i, %bb.d ], [ %.sroa.0.1.i, %.critedge.i ], [ %.sroa.0.1.i, %bb.e ]
  %i.ai = tail call fastcc i64 @soft_f64_addsub(i64 noundef %.sroa.014.0.i, i64 noundef %.sroa.0.0.i, ptr noundef nonnull %2, i1 noundef zeroext false)
  br label %float64_gen2.exit

float64_gen2.exit:                                ; preds = %bb.f, %bb.g, %bb.h, %f64_is_zon2.exit.thread
  %.0.i = phi i64 [ %i.ai, %f64_is_zon2.exit.thread ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ], [ %i.ab, %bb.f ]
  ret i64 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64_sub(i64 noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %.val.i = load i64, ptr %2, align 4             ; 6 uses
  %i.a = and i64 %.val.i, 458768
  %i.b = icmp eq i64 %i.a, 16
  br i1 %i.b, label %bb.b, label %f64_is_zon2.exit.thread, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %.val.i, 4194304
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %float64_input_flush2.exit.i, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.d = and i64 %0, 9218868437227405312
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i64 %0, 4503599627370495
  %i.g = icmp ne i64 %i.f, 0
  %i.h = and i1 %i.e, %i.g
  br i1 %i.h, label %float64_input_flush__nocheck.exit.i.i, label %float64_input_flush__nocheck.exit.i.i.thread, !prof !17

float64_input_flush__nocheck.exit.i.i:            ; preds = %bb.c
  %.lobit.i.i.i = and i64 %0, -9223372036854775808 ; 2 uses
  %i.i = or i64 %.val.i, 32                       ; 2 uses
  %i.j = and i64 %1, 9218868437227405312
  %i.k = icmp eq i64 %i.j, 0
  %i.l = and i64 %1, 4503599627370495
  %i.m = icmp ne i64 %i.l, 0
  %i.n = and i1 %i.k, %i.m
  br i1 %i.n, label %float64_input_flush2.exitcondstore.split.i.thread, label %float64_input_flush2.exitcondstore.split.i, !prof !17

float64_input_flush__nocheck.exit.i.i.thread:     ; preds = %bb.c
  %i.o = and i64 %1, 9218868437227405312
  %i.p = icmp eq i64 %i.o, 0
  %i.q = and i64 %1, 4503599627370495
  %i.r = icmp ne i64 %i.q, 0
  %i.s = and i1 %i.p, %i.r
  br i1 %i.s, label %float64_input_flush2.exitcondstore.split.i.thread, label %float64_input_flush2.exit.i, !prof !17

float64_input_flush2.exitcondstore.split.i.thread: ; preds = %float64_input_flush__nocheck.exit.i.i.thread, %float64_input_flush__nocheck.exit.i.i
  %.sroa.014.1.i12 = phi i64 [ %0, %float64_input_flush__nocheck.exit.i.i.thread ], [ %.lobit.i.i.i, %float64_input_flush__nocheck.exit.i.i ]
  %i.t = phi i64 [ %.val.i, %float64_input_flush__nocheck.exit.i.i.thread ], [ %i.i, %float64_input_flush__nocheck.exit.i.i ]
  %.lobit.i5.i.i = and i64 %1, -9223372036854775808
  %i.u = or i64 %i.t, 32
  br label %float64_input_flush2.exitcondstore.split.i

float64_input_flush2.exitcondstore.split.i:       ; preds = %float64_input_flush__nocheck.exit.i.i, %float64_input_flush2.exitcondstore.split.i.thread
  %.sroa.014.1.i10 = phi i64 [ %.sroa.014.1.i12, %float64_input_flush2.exitcondstore.split.i.thread ], [ %.lobit.i.i.i, %float64_input_flush__nocheck.exit.i.i ]
  %.sroa.0.1.ph.i5 = phi i64 [ %.lobit.i5.i.i, %float64_input_flush2.exitcondstore.split.i.thread ], [ %1, %float64_input_flush__nocheck.exit.i.i ]
  %simplifycfg.merge.i4 = phi i64 [ %i.u, %float64_input_flush2.exitcondstore.split.i.thread ], [ %i.i, %float64_input_flush__nocheck.exit.i.i ] ; 2 uses
  store i64 %simplifycfg.merge.i4, ptr %2, align 4
  br label %float64_input_flush2.exit.i

float64_input_flush2.exit.i:                      ; preds = %float64_input_flush__nocheck.exit.i.i.thread, %float64_input_flush2.exitcondstore.split.i, %bb.b
  %i.v = phi i64 [ %.val.i, %bb.b ], [ %.val.i, %float64_input_flush__nocheck.exit.i.i.thread ], [ %simplifycfg.merge.i4, %float64_input_flush2.exitcondstore.split.i ]
  %.sroa.014.2.i = phi i64 [ %0, %bb.b ], [ %0, %float64_input_flush__nocheck.exit.i.i.thread ], [ %.sroa.014.1.i10, %float64_input_flush2.exitcondstore.split.i ] ; 7 uses
  %.sroa.0.1.i = phi i64 [ %1, %bb.b ], [ %1, %float64_input_flush__nocheck.exit.i.i.thread ], [ %.sroa.0.1.ph.i5, %float64_input_flush2.exitcondstore.split.i ] ; 7 uses
  %i.w = bitcast i64 %.sroa.014.2.i to double     ; 4 uses
  %or.cond.i = fcmp ueq double %i.w, 0.000000e+00
  br i1 %or.cond.i, label %.critedge.i, label %bb.d

.critedge.i:                                      ; preds = %float64_input_flush2.exit.i
  %i.x = fcmp oeq double %i.w, 0.000000e+00
  br i1 %i.x, label %.critedge11.i, label %f64_is_zon2.exit.thread, !prof !24

bb.d:                                             ; preds = %float64_input_flush2.exit.i
  %or.cond20.i = tail call i1 @llvm.is.fpclass.f64(double %i.w, /* (norm) */ i32 264)
  br i1 %or.cond20.i, label %.critedge11.i, label %f64_is_zon2.exit.thread, !prof !24

.critedge11.i:                                    ; preds = %bb.d, %.critedge.i
  %i.y = bitcast i64 %.sroa.0.1.i to double       ; 4 uses
  %i.z = fcmp oeq double %i.y, 0.000000e+00       ; 2 uses
  %or.cond16.i = fcmp ueq double %i.y, 0.000000e+00
  br i1 %or.cond16.i, label %f64_is_zon2.exit, label %bb.e

bb.e:                                             ; preds = %.critedge11.i
  %or.cond21.i = tail call i1 @llvm.is.fpclass.f64(double %i.y, /* (norm) */ i32 264)
  %brmerge = or i1 %or.cond21.i, %i.z
  br i1 %brmerge, label %f64_is_zon2.exit.thread6, label %f64_is_zon2.exit.thread, !prof !26

f64_is_zon2.exit:                                 ; preds = %.critedge11.i
  br i1 %i.z, label %f64_is_zon2.exit.thread6, label %f64_is_zon2.exit.thread, !prof !25

f64_is_zon2.exit.thread6:                         ; preds = %bb.e, %f64_is_zon2.exit
  %i.aa = fsub double %i.w, %i.y                  ; 2 uses
  %i.ab = bitcast double %i.aa to i64             ; 3 uses
  %i.ac = tail call double @llvm.fabs.f64(double %i.aa) ; 2 uses
  %i.ad = fcmp oeq double %i.ac, +inf
  br i1 %i.ad, label %bb.f, label %bb.g, !prof !17

bb.f:                                             ; preds = %f64_is_zon2.exit.thread6
  %i.ae = or i64 %i.v, 4
  store i64 %i.ae, ptr %2, align 4
  br label %float64_gen2.exit

bb.g:                                             ; preds = %f64_is_zon2.exit.thread6
  %i.af = fcmp ugt double %i.ac, f0x0010000000000000
  br i1 %i.af, label %float64_gen2.exit, label %bb.h, !prof !14

bb.h:                                             ; preds = %bb.g
  %i.ag = or i64 %.sroa.0.1.i, %.sroa.014.2.i
  %i.ah = and i64 %i.ag, 9223372036854775807
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %float64_gen2.exit, label %f64_is_zon2.exit.thread

f64_is_zon2.exit.thread:                          ; preds = %bb.e, %.critedge.i, %bb.d, %bb.h, %f64_is_zon2.exit, %bb.a
  %.sroa.014.0.i = phi i64 [ %.sroa.014.2.i, %bb.h ], [ %.sroa.014.2.i, %f64_is_zon2.exit ], [ %0, %bb.a ], [ %.sroa.014.2.i, %bb.d ], [ %.sroa.014.2.i, %.critedge.i ], [ %.sroa.014.2.i, %bb.e ]
  %.sroa.0.0.i = phi i64 [ %.sroa.0.1.i, %bb.h ], [ %.sroa.0.1.i, %f64_is_zon2.exit ], [ %1, %bb.a ], [ %.sroa.0.1.i, %bb.d ], [ %.sroa.0.1.i, %.critedge.i ], [ %.sroa.0.1.i, %bb.e ]
  %i.ai = tail call fastcc i64 @soft_f64_addsub(i64 noundef %.sroa.014.0.i, i64 noundef %.sroa.0.0.i, ptr noundef nonnull %2, i1 noundef zeroext true)
  br label %float64_gen2.exit

float64_gen2.exit:                                ; preds = %bb.f, %bb.g, %bb.h, %f64_is_zon2.exit.thread
  %.0.i = phi i64 [ %i.ai, %f64_is_zon2.exit.thread ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ], [ %i.ab, %bb.f ]
  ret i64 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64r32_add(i64 noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %4 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %5 = alloca %struct.FloatParts64, align 16      ; 4 uses
  %6 = alloca %struct.FloatParts64, align 16      ; 4 uses
  %7 = alloca %struct.FloatParts64, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = and i64 %0, 4503599627370495
  %i.b = lshr i64 %0, 20
  %.sroa.4.0.insert.ext.i.i.i = and i64 %i.b, 8791798054912
  %i.c = lshr i64 %0, 55
  %.sroa.2.0.insert.shift.i.i.i = and i64 %i.c, 256
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i.i, %.sroa.2.0.insert.shift.i.i.i
  store i64 %.sroa.2.0.insert.insert.i.i.i, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.a, ptr %i.d, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %4, ptr noundef %2, ptr noundef nonnull @float64_params)
  %i.e = load <2 x i64>, ptr %4, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store <2 x i64> %i.e, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.f = and i64 %1, 4503599627370495
  %i.g = lshr i64 %1, 20
  %.sroa.4.0.insert.ext.i.i6.i = and i64 %i.g, 8791798054912
  %i.h = lshr i64 %1, 55
  %.sroa.2.0.insert.shift.i.i7.i = and i64 %i.h, 256
  %.sroa.2.0.insert.insert.i.i8.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i6.i, %.sroa.2.0.insert.shift.i.i7.i
  store i64 %.sroa.2.0.insert.insert.i.i8.i, ptr %3, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.f, ptr %i.i, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %3, ptr noundef %2, ptr noundef nonnull @float64_params)
  %i.j = load <2 x i64>, ptr %3, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store <2 x i64> %i.j, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.k = call { i64, i64 } @parts64_addsub(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %2, i1 noundef zeroext false) ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  store i64 %i.l, ptr %7, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.n = extractvalue { i64, i64 } %i.k, 1
  store i64 %i.n, ptr %i.m, align 8
  %i.o = call fastcc i64 @float64r32_round_pack_canonical(ptr noundef %7, ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret i64 %i.o
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64r32_sub(i64 noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %4 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %5 = alloca %struct.FloatParts64, align 16      ; 4 uses
  %6 = alloca %struct.FloatParts64, align 16      ; 4 uses
  %7 = alloca %struct.FloatParts64, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = and i64 %0, 4503599627370495
  %i.b = lshr i64 %0, 20
  %.sroa.4.0.insert.ext.i.i.i = and i64 %i.b, 8791798054912
  %i.c = lshr i64 %0, 55
  %.sroa.2.0.insert.shift.i.i.i = and i64 %i.c, 256
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i.i, %.sroa.2.0.insert.shift.i.i.i
  store i64 %.sroa.2.0.insert.insert.i.i.i, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.a, ptr %i.d, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %4, ptr noundef %2, ptr noundef nonnull @float64_params)
  %i.e = load <2 x i64>, ptr %4, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store <2 x i64> %i.e, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.f = and i64 %1, 4503599627370495
  %i.g = lshr i64 %1, 20
  %.sroa.4.0.insert.ext.i.i6.i = and i64 %i.g, 8791798054912
  %i.h = lshr i64 %1, 55
  %.sroa.2.0.insert.shift.i.i7.i = and i64 %i.h, 256
  %.sroa.2.0.insert.insert.i.i8.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i6.i, %.sroa.2.0.insert.shift.i.i7.i
  store i64 %.sroa.2.0.insert.insert.i.i8.i, ptr %3, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.f, ptr %i.i, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %3, ptr noundef %2, ptr noundef nonnull @float64_params)
  %i.j = load <2 x i64>, ptr %3, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store <2 x i64> %i.j, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.k = call { i64, i64 } @parts64_addsub(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %2, i1 noundef zeroext true) ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  store i64 %i.l, ptr %7, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.n = extractvalue { i64, i64 } %i.k, 1
  store i64 %i.n, ptr %i.m, align 8
  %i.o = call fastcc i64 @float64r32_round_pack_canonical(ptr noundef %7, ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret i64 %i.o
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i16 @bfloat16_add(i16 noundef zeroext %0, i16 noundef zeroext %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc zeroext i16 @bfloat16_addsub(i16 noundef zeroext %0, i16 noundef zeroext %1, ptr noundef %2, i1 noundef zeroext false)
  ret i16 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc zeroext i16 @bfloat16_addsub(i16 noundef zeroext %0, i16 noundef zeroext %1, ptr nofree noundef captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.FloatParts64, align 8       ; 6 uses
  %5 = alloca %struct.FloatParts64, align 8       ; 6 uses
  %6 = alloca %struct.FloatParts64, align 8       ; 5 uses
  %7 = alloca %struct.FloatParts64, align 8       ; 5 uses
  %8 = alloca %struct.FloatParts64, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = zext i16 %0 to i64                       ; 2 uses
  %.not.i.i6 = icmp sgt i16 %0, -1
  %i.b = and i64 %i.a, 127
  %i.c = shl nuw nsw i64 %i.a, 25
  %.sroa.4.0.insert.ext.i.i7 = and i64 %i.c, 1095216660480
  %.sroa.2.0.insert.shift.i.i8 = select i1 %.not.i.i6, i64 0, i64 256
  %.sroa.2.0.insert.insert.i.i9 = or disjoint i64 %.sroa.4.0.insert.ext.i.i7, %.sroa.2.0.insert.shift.i.i8
  store i64 %.sroa.2.0.insert.insert.i.i9, ptr %4, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.b, ptr %i.d, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %4, ptr noundef %2, ptr noundef nonnull @bfloat16_params)
  %.fca.0.load.i12 = load i64, ptr %4, align 8    ; 14 uses
  %.fca.1.load.i14 = load i64, ptr %i.d, align 8  ; 17 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store i64 %.fca.0.load.i12, ptr %6, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.fca.1.load.i14, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.f = zext i16 %1 to i64                       ; 2 uses
  %.not.i.i = icmp sgt i16 %1, -1
  %i.g = and i64 %i.f, 127
  %i.h = shl nuw nsw i64 %i.f, 25
  %.sroa.4.0.insert.ext.i.i = and i64 %i.h, 1095216660480
  %.sroa.2.0.insert.shift.i.i = select i1 %.not.i.i, i64 0, i64 256
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i, %.sroa.2.0.insert.shift.i.i
  store i64 %.sroa.2.0.insert.insert.i.i, ptr %5, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.g, ptr %i.i, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %5, ptr noundef %2, ptr noundef nonnull @bfloat16_params)
  %.fca.0.load.i = load i64, ptr %5, align 8      ; 7 uses
  %.fca.1.load.i = load i64, ptr %i.i, align 8    ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  store i64 %.fca.0.load.i, ptr %7, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.fca.1.load.i, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.k = trunc i64 %.fca.0.load.i12 to i32
  %i.l = and i32 %i.k, 255
  %i.m = shl nuw i32 1, %i.l
  %i.n = trunc i64 %.fca.0.load.i to i8           ; 2 uses
  %i.o = trunc i64 %.fca.0.load.i to i32
  %i.p = and i32 %i.o, 255
  %i.q = shl nuw i32 1, %i.p
  %i.r = or i32 %i.q, %i.m                        ; 9 uses
  %i.s = and i32 %i.r, 96
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.t = call { i64, i64 } @parts64_pick_nan(ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef %2)
  br label %parts64_addsub.exit

bb.c:                                             ; preds = %bb.a
  %i.u = and i32 %i.r, 8
  %.not.i16 = icmp eq i32 %i.u, 0
  br i1 %.not.i16, label %record_denormals_used.exit, label %bb.d, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %2, align 4
  %i.w = or i64 %i.v, 16384
  store i64 %i.w, ptr %2, align 4
  br label %record_denormals_used.exit

record_denormals_used.exit:                       ; preds = %bb.c, %bb.d
  %.sroa.039.sroa.13.0.extract.shift = lshr i64 %.fca.0.load.i12, 8 ; 5 uses
  %.sroa.039.sroa.13.0.extract.trunc = trunc i64 %.sroa.039.sroa.13.0.extract.shift to i8
  %.sroa.039.sroa.17159.0.extract.shift = lshr i64 %.fca.0.load.i12, 32 ; 2 uses
  %.sroa.039.sroa.17159.0.extract.trunc = trunc nuw i64 %.sroa.039.sroa.17159.0.extract.shift to i32 ; 8 uses
  %.sroa.0.sroa.8.0.extract.shift = lshr i64 %.fca.0.load.i, 8
  %.sroa.0.sroa.8.0.extract.trunc = trunc i64 %.sroa.0.sroa.8.0.extract.shift to i8
end_hunk_0
begin_hunk_1_@soft_f32_mul:bb.a
  %.sroa.20.0 = shl nuw i64 %i.ak, %i.an
  %i.ao = and i64 %.sroa.028.sroa.15.0, 4294967295
  br label %parts64_mul.exit

bb.d:                                             ; preds = %bb.a
  %i.ap = icmp eq i32 %i.q, 18
  br i1 %i.ap, label %bb.e, label %bb.f, !prof !17

bb.e:                                             ; preds = %bb.d
  %i.aq = load i64, ptr %2, align 4
  %i.ar = or i64 %i.aq, 257
  store i64 %i.ar, ptr %2, align 4
  %i.as = tail call { i64, i64 } @parts64_default_nan(ptr noundef nonnull %2) ; 2 uses
  %i.at = extractvalue { i64, i64 } %i.as, 0      ; 4 uses
  %.sroa.028.sroa.9.0.extract.shift41 = lshr i64 %i.at, 8
  %.sroa.028.sroa.9.0.extract.trunc42 = trunc i64 %.sroa.028.sroa.9.0.extract.shift41 to i8
  %.sroa.028.sroa.15.0.extract.shift45 = lshr i64 %i.at, 32
  %i.au = extractvalue { i64, i64 } %i.as, 1
  br label %parts64_mul.exit

bb.f:                                             ; preds = %bb.d
  %i.av = and i32 %i.q, 96
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.aw = call { i64, i64 } @parts64_pick_nan(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %2) ; 2 uses
  %i.ax = extractvalue { i64, i64 } %i.aw, 0      ; 4 uses
  %.sroa.028.sroa.9.0.extract.shift = lshr i64 %i.ax, 8
  %.sroa.028.sroa.9.0.extract.trunc = trunc i64 %.sroa.028.sroa.9.0.extract.shift to i8
  %.sroa.028.sroa.15.0.extract.shift = lshr i64 %i.ax, 32
  %i.ay = extractvalue { i64, i64 } %i.aw, 1
  br label %parts64_mul.exit

bb.h:                                             ; preds = %bb.f
  %i.az = and i32 %i.q, 8
  %.not.i26 = icmp eq i32 %i.az, 0
  br i1 %.not.i26, label %record_denormals_used.exit27, label %bb.i, !prof !14

bb.i:                                             ; preds = %bb.h
  %i.ba = load i64, ptr %2, align 4
  %i.bb = or i64 %i.ba, 16384
  store i64 %i.bb, ptr %2, align 4
  br label %record_denormals_used.exit27

record_denormals_used.exit27:                     ; preds = %bb.h, %bb.i
  %i.bc = and i32 %i.q, 16
  %.not27.i = icmp eq i32 %i.bc, 0
  br i1 %.not27.i, label %bb.j, label %parts64_mul.exit

bb.j:                                             ; preds = %record_denormals_used.exit27
  %i.bd = and i32 %i.q, 2
  %.not28.i = icmp eq i32 %i.bd, 0
  br i1 %.not28.i, label %bb.k, label %parts64_mul.exit, !prof !17

bb.k:                                             ; preds = %bb.j
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 671, ptr noundef nonnull @__func__.parts64_mul, ptr noundef nonnull @.str.5) #15
  unreachable

parts64_mul.exit:                                 ; preds = %bb.j, %record_denormals_used.exit27, %record_denormals_used.exit, %bb.e, %bb.g
  %.sroa.028.sroa.0.0 = phi i64 [ 2, %record_denormals_used.exit ], [ %i.at, %bb.e ], [ 4, %record_denormals_used.exit27 ], [ %i.ax, %bb.g ], [ 1, %bb.j ]
  %.sroa.028.sroa.9.0 = phi i8 [ %i.w, %record_denormals_used.exit ], [ %.sroa.028.sroa.9.0.extract.trunc42, %bb.e ], [ %i.w, %record_denormals_used.exit27 ], [ %.sroa.028.sroa.9.0.extract.trunc, %bb.g ], [ %i.w, %bb.j ]
  %.sroa.028.sroa.12.0 = phi i64 [ 0, %record_denormals_used.exit ], [ %i.at, %bb.e ], [ 0, %record_denormals_used.exit27 ], [ %i.ax, %bb.g ], [ 0, %bb.j ]
  %.sroa.028.sroa.15.1 = phi i64 [ %i.ao, %record_denormals_used.exit ], [ %.sroa.028.sroa.15.0.extract.shift45, %bb.e ], [ 0, %record_denormals_used.exit27 ], [ %.sroa.028.sroa.15.0.extract.shift, %bb.g ], [ 0, %bb.j ]
  %.sroa.20.1 = phi i64 [ %.sroa.20.0, %record_denormals_used.exit ], [ %i.au, %bb.e ], [ 0, %record_denormals_used.exit27 ], [ %i.ay, %bb.g ], [ 0, %bb.j ]
  %.sroa.028.sroa.15.0.insert.shift = shl nuw i64 %.sroa.028.sroa.15.1, 32
  %.sroa.028.sroa.12.0.insert.ext = and i64 %.sroa.028.sroa.12.0, 4294901760
  %.sroa.028.sroa.12.0.insert.insert = or disjoint i64 %.sroa.028.sroa.15.0.insert.shift, %.sroa.028.sroa.12.0.insert.ext
  %.sroa.028.sroa.9.0.insert.ext = zext i8 %.sroa.028.sroa.9.0 to i64
  %.sroa.028.sroa.9.0.insert.shift = shl nuw nsw i64 %.sroa.028.sroa.9.0.insert.ext, 8
  %.sroa.028.sroa.9.0.insert.insert = or disjoint i64 %.sroa.028.sroa.12.0.insert.insert, %.sroa.028.sroa.9.0.insert.shift
  %.sroa.028.sroa.0.0.insert.ext = and i64 %.sroa.028.sroa.0.0, 255
  %.sroa.028.sroa.0.0.insert.insert = or disjoint i64 %.sroa.028.sroa.9.0.insert.insert, %.sroa.028.sroa.0.0.insert.ext
  store i64 %.sroa.028.sroa.0.0.insert.insert, ptr %7, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %.sroa.20.1, ptr %i.be, align 8
  call fastcc void @parts64_uncanon(ptr noundef nonnull %7, ptr noundef %2, ptr noundef nonnull @float32_params, i1 noundef zeroext false)
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 1
  %i.bg = load i8, ptr %i.bf, align 1, !range !12, !noundef !13
  %i.bh = zext nneg i8 %i.bg to i64
  %i.bi = shl nuw nsw i64 %i.bh, 31
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = shl i32 %i.bk, 23
  %i.bm = and i32 %i.bl, 2139095040
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = or disjoint i64 %i.bi, %i.bn
  %i.bp = load i64, ptr %i.be, align 8
  %i.bq = and i64 %i.bp, 8388607
  %i.br = or disjoint i64 %i.bo, %i.bq
  %i.bs = trunc nuw i64 %i.br to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret i32 %i.bs
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64_mul(i64 noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %2, align 4               ; 5 uses
  %i.a = and i64 %.val, 458768
  %i.b = icmp eq i64 %i.a, 16
  br i1 %i.b, label %bb.b, label %f64_is_zon2.exit.thread, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %.val, 4194304
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %float64_input_flush2.exit, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.d = and i64 %0, 9218868437227405312
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i64 %0, 4503599627370495
  %i.g = icmp ne i64 %i.f, 0
  %i.h = and i1 %i.e, %i.g                        ; 2 uses
  br i1 %i.h, label %bb.d, label %float64_input_flush__nocheck.exit.i, !prof !17

bb.d:                                             ; preds = %bb.c
  %.lobit.i.i = and i64 %0, -9223372036854775808
  %i.i = or i64 %.val, 32
  br label %float64_input_flush__nocheck.exit.i

float64_input_flush__nocheck.exit.i:              ; preds = %bb.d, %bb.c
  %i.j = phi i64 [ %i.i, %bb.d ], [ %.val, %bb.c ] ; 2 uses
  %.sroa.05.1 = phi i64 [ %.lobit.i.i, %bb.d ], [ %0, %bb.c ] ; 2 uses
  %i.k = and i64 %1, 9218868437227405312
  %i.l = icmp eq i64 %i.k, 0
  %i.m = and i64 %1, 4503599627370495
  %i.n = icmp ne i64 %i.m, 0
  %i.o = and i1 %i.l, %i.n                        ; 2 uses
  br i1 %i.o, label %bb.e, label %float64_input_flush2.exitcondstore.split, !prof !17

bb.e:                                             ; preds = %float64_input_flush__nocheck.exit.i
  %.lobit.i5.i = and i64 %1, -9223372036854775808
  %i.p = or i64 %i.j, 32
  br label %float64_input_flush2.exitcondstore.split

float64_input_flush2.exitcondstore.split:         ; preds = %float64_input_flush__nocheck.exit.i, %bb.e
  %.ph = phi i64 [ %i.j, %float64_input_flush__nocheck.exit.i ], [ %i.p, %bb.e ] ; 3 uses
  %.sroa.0.1.ph = phi i64 [ %1, %float64_input_flush__nocheck.exit.i ], [ %.lobit.i5.i, %bb.e ] ; 2 uses
  %i.q = or i1 %i.h, %i.o
  br i1 %i.q, label %bb.f, label %float64_input_flush2.exit, !prof !28

bb.f:                                             ; preds = %float64_input_flush2.exitcondstore.split
  store i64 %.ph, ptr %2, align 4
  br label %float64_input_flush2.exit

float64_input_flush2.exit:                        ; preds = %bb.f, %float64_input_flush2.exitcondstore.split, %bb.b
  %i.r = phi i64 [ %.val, %bb.b ], [ %.ph, %float64_input_flush2.exitcondstore.split ], [ %.ph, %bb.f ]
  %.sroa.05.2 = phi i64 [ %0, %bb.b ], [ %.sroa.05.1, %float64_input_flush2.exitcondstore.split ], [ %.sroa.05.1, %bb.f ] ; 7 uses
  %.sroa.0.1 = phi i64 [ %1, %bb.b ], [ %.sroa.0.1.ph, %float64_input_flush2.exitcondstore.split ], [ %.sroa.0.1.ph, %bb.f ] ; 7 uses
  %i.s = bitcast i64 %.sroa.05.2 to double        ; 4 uses
  %or.cond.i = fcmp ueq double %i.s, 0.000000e+00
  br i1 %or.cond.i, label %.critedge.i, label %bb.g

.critedge.i:                                      ; preds = %float64_input_flush2.exit
  %i.t = fcmp oeq double %i.s, 0.000000e+00
  br i1 %i.t, label %.critedge11.i, label %f64_is_zon2.exit.thread, !prof !24

bb.g:                                             ; preds = %float64_input_flush2.exit
  %or.cond20.i = tail call i1 @llvm.is.fpclass.f64(double %i.s, /* (norm) */ i32 264)
  br i1 %or.cond20.i, label %.critedge11.i, label %f64_is_zon2.exit.thread, !prof !24

.critedge11.i:                                    ; preds = %bb.g, %.critedge.i
  %i.u = bitcast i64 %.sroa.0.1 to double         ; 4 uses
  %i.v = fcmp oeq double %i.u, 0.000000e+00       ; 2 uses
  %or.cond16.i = fcmp ueq double %i.u, 0.000000e+00
  br i1 %or.cond16.i, label %f64_is_zon2.exit, label %bb.h

bb.h:                                             ; preds = %.critedge11.i
  %or.cond21.i = tail call i1 @llvm.is.fpclass.f64(double %i.u, /* (norm) */ i32 264)
  %brmerge = or i1 %or.cond21.i, %i.v
  br i1 %brmerge, label %f64_is_zon2.exit.thread9, label %f64_is_zon2.exit.thread, !prof !26

f64_is_zon2.exit:                                 ; preds = %.critedge11.i
  br i1 %i.v, label %f64_is_zon2.exit.thread9, label %f64_is_zon2.exit.thread, !prof !25

f64_is_zon2.exit.thread9:                         ; preds = %bb.h, %f64_is_zon2.exit
  %i.w = fmul double %i.s, %i.u                   ; 2 uses
  %i.x = bitcast double %i.w to i64               ; 3 uses
  %i.y = tail call double @llvm.fabs.f64(double %i.w) ; 2 uses
  %i.z = fcmp oeq double %i.y, +inf
  br i1 %i.z, label %bb.i, label %bb.j, !prof !17

bb.i:                                             ; preds = %f64_is_zon2.exit.thread9
  %i.aa = or i64 %i.r, 4
  store i64 %i.aa, ptr %2, align 4
  br label %float64_gen2.exit

bb.j:                                             ; preds = %f64_is_zon2.exit.thread9
  %i.ab = fcmp ugt double %i.y, f0x0010000000000000
  br i1 %i.ab, label %float64_gen2.exit, label %bb.k, !prof !14

bb.k:                                             ; preds = %bb.j
  %i.ac = or i64 %.sroa.0.1, %.sroa.05.2
  %i.ad = and i64 %i.ac, 9223372036854775807
  %.not = icmp eq i64 %i.ad, 0
  br i1 %.not, label %float64_gen2.exit, label %f64_is_zon2.exit.thread

f64_is_zon2.exit.thread:                          ; preds = %bb.h, %.critedge.i, %bb.g, %bb.k, %f64_is_zon2.exit, %bb.a
  %.sroa.05.0 = phi i64 [ %.sroa.05.2, %bb.k ], [ %.sroa.05.2, %f64_is_zon2.exit ], [ %0, %bb.a ], [ %.sroa.05.2, %bb.g ], [ %.sroa.05.2, %.critedge.i ], [ %.sroa.05.2, %bb.h ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.1, %bb.k ], [ %.sroa.0.1, %f64_is_zon2.exit ], [ %1, %bb.a ], [ %.sroa.0.1, %bb.g ], [ %.sroa.0.1, %.critedge.i ], [ %.sroa.0.1, %bb.h ]
  %i.ae = tail call fastcc i64 @soft_f64_mul(i64 noundef %.sroa.05.0, i64 noundef %.sroa.0.0, ptr noundef nonnull %2) #16, !callees !3, !inline_history !4
  br label %float64_gen2.exit

float64_gen2.exit:                                ; preds = %bb.i, %bb.j, %bb.k, %f64_is_zon2.exit.thread
  %.0.i = phi i64 [ %i.ae, %f64_is_zon2.exit.thread ], [ %i.x, %bb.j ], [ %i.x, %bb.k ], [ %i.x, %bb.i ]
  ret i64 %.0.i
}

; Function Attrs: noinline nounwind sspstrong uwtable
define internal fastcc i64 @soft_f64_mul(i64 noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #7 {
bb.a:
  %3 = alloca %struct.FloatParts64, align 8       ; 6 uses
  %4 = alloca %struct.FloatParts64, align 8       ; 6 uses
  %5 = alloca %struct.FloatParts64, align 8       ; 5 uses
  %6 = alloca %struct.FloatParts64, align 8       ; 5 uses
  %7 = alloca %struct.FloatParts64, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.a = and i64 %0, 4503599627370495
  %i.b = lshr i64 %0, 20
  %.sroa.4.0.insert.ext.i.i10 = and i64 %i.b, 8791798054912
  %i.c = lshr i64 %0, 55
  %.sroa.2.0.insert.shift.i.i11 = and i64 %i.c, 256
  %.sroa.2.0.insert.insert.i.i12 = or disjoint i64 %.sroa.4.0.insert.ext.i.i10, %.sroa.2.0.insert.shift.i.i11
  store i64 %.sroa.2.0.insert.insert.i.i12, ptr %3, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.a, ptr %i.d, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %3, ptr noundef %2, ptr noundef nonnull @float64_params)
  %.fca.0.load.i15 = load i64, ptr %3, align 8    ; 4 uses
  %.fca.1.load.i17 = load i64, ptr %i.d, align 8  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store i64 %.fca.0.load.i15, ptr %5, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.fca.1.load.i17, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.f = and i64 %1, 4503599627370495
  %i.g = lshr i64 %1, 20
  %.sroa.4.0.insert.ext.i.i = and i64 %i.g, 8791798054912
  %i.h = lshr i64 %1, 55
  %.sroa.2.0.insert.shift.i.i = and i64 %i.h, 256
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i, %.sroa.2.0.insert.shift.i.i
  store i64 %.sroa.2.0.insert.insert.i.i, ptr %4, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.f, ptr %i.i, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %4, ptr noundef %2, ptr noundef nonnull @float64_params)
  %.fca.0.load.i5 = load i64, ptr %4, align 8     ; 4 uses
  %.fca.1.load.i7 = load i64, ptr %i.i, align 8   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store i64 %.fca.0.load.i5, ptr %6, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.fca.1.load.i7, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.k = trunc i64 %.fca.0.load.i15 to i32
  %i.l = and i32 %i.k, 255
  %i.m = shl nuw i32 1, %i.l
  %i.n = trunc i64 %.fca.0.load.i5 to i32
  %i.o = and i32 %i.n, 255
  %i.p = shl nuw i32 1, %i.o
  %i.q = or i32 %i.p, %i.m                        ; 7 uses
  %i.r = lshr i64 %.fca.0.load.i15, 8
  %i.s = trunc i64 %i.r to i8
  %i.t = lshr i64 %.fca.0.load.i5, 8
  %i.u = trunc i64 %i.t to i8
  %i.v = icmp ne i8 %i.s, %i.u
  %i.w = zext i1 %i.v to i8                       ; 3 uses
  %i.x = and i32 %i.q, -13
  %.not.i24 = icmp eq i32 %i.x, 0
  %i.y = lshr i64 %.fca.0.load.i15, 32
  %i.z = lshr i64 %.fca.0.load.i5, 32
  br i1 %.not.i24, label %bb.b, label %bb.d, !prof !14

bb.b:                                             ; preds = %bb.a
  %.not.i25 = icmp samesign ult i32 %i.q, 8
  br i1 %.not.i25, label %record_denormals_used.exit, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.aa = load i64, ptr %2, align 4
  %i.ab = or i64 %i.aa, 16384
  store i64 %i.ab, ptr %2, align 4
  br label %record_denormals_used.exit

record_denormals_used.exit:                       ; preds = %bb.b, %bb.c
  %i.ac = zext i64 %.fca.1.load.i17 to i128
  %i.ad = zext i64 %.fca.1.load.i7 to i128
  %i.ae = mul nuw i128 %i.ad, %i.ac               ; 4 uses
  %i.af = trunc i128 %i.ae to i64
  %i.ag = lshr i128 %i.ae, 64
  %i.ah = trunc nuw i128 %i.ag to i64
  %i.ai = icmp ne i64 %i.af, 0
  %i.aj = zext i1 %i.ai to i64
  %i.ak = or i64 %i.aj, %i.ah
  %.not30.i = icmp sgt i128 %i.ae, -1
  %.lobit = lshr i128 %i.ae, 127
  %i.al = trunc nuw nsw i128 %.lobit to i64
  %i.am = add nuw nsw i64 %i.y, %i.al
  %.sroa.028.sroa.15.0 = add nuw nsw i64 %i.am, %i.z
  %i.an = zext i1 %.not30.i to i64
  %.sroa.20.0 = shl nuw i64 %i.ak, %i.an
  %i.ao = and i64 %.sroa.028.sroa.15.0, 4294967295
  br label %parts64_mul.exit

bb.d:                                             ; preds = %bb.a
  %i.ap = icmp eq i32 %i.q, 18
  br i1 %i.ap, label %bb.e, label %bb.f, !prof !17

bb.e:                                             ; preds = %bb.d
  %i.aq = load i64, ptr %2, align 4
  %i.ar = or i64 %i.aq, 257
  store i64 %i.ar, ptr %2, align 4
  %i.as = tail call { i64, i64 } @parts64_default_nan(ptr noundef nonnull %2) ; 2 uses
  %i.at = extractvalue { i64, i64 } %i.as, 0      ; 4 uses
  %.sroa.028.sroa.9.0.extract.shift41 = lshr i64 %i.at, 8
  %.sroa.028.sroa.9.0.extract.trunc42 = trunc i64 %.sroa.028.sroa.9.0.extract.shift41 to i8
  %.sroa.028.sroa.15.0.extract.shift45 = lshr i64 %i.at, 32
  %i.au = extractvalue { i64, i64 } %i.as, 1
  br label %parts64_mul.exit

bb.f:                                             ; preds = %bb.d
  %i.av = and i32 %i.q, 96
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.aw = call { i64, i64 } @parts64_pick_nan(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %2) ; 2 uses
  %i.ax = extractvalue { i64, i64 } %i.aw, 0      ; 4 uses
  %.sroa.028.sroa.9.0.extract.shift = lshr i64 %i.ax, 8
  %.sroa.028.sroa.9.0.extract.trunc = trunc i64 %.sroa.028.sroa.9.0.extract.shift to i8
  %.sroa.028.sroa.15.0.extract.shift = lshr i64 %i.ax, 32
  %i.ay = extractvalue { i64, i64 } %i.aw, 1
  br label %parts64_mul.exit

bb.h:                                             ; preds = %bb.f
  %i.az = and i32 %i.q, 8
  %.not.i26 = icmp eq i32 %i.az, 0
  br i1 %.not.i26, label %record_denormals_used.exit27, label %bb.i, !prof !14

bb.i:                                             ; preds = %bb.h
  %i.ba = load i64, ptr %2, align 4
  %i.bb = or i64 %i.ba, 16384
  store i64 %i.bb, ptr %2, align 4
  br label %record_denormals_used.exit27

record_denormals_used.exit27:                     ; preds = %bb.h, %bb.i
  %i.bc = and i32 %i.q, 16
  %.not27.i = icmp eq i32 %i.bc, 0
  br i1 %.not27.i, label %bb.j, label %parts64_mul.exit

bb.j:                                             ; preds = %record_denormals_used.exit27
  %i.bd = and i32 %i.q, 2
  %.not28.i = icmp eq i32 %i.bd, 0
  br i1 %.not28.i, label %bb.k, label %parts64_mul.exit, !prof !17

bb.k:                                             ; preds = %bb.j
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 671, ptr noundef nonnull @__func__.parts64_mul, ptr noundef nonnull @.str.5) #15
  unreachable

parts64_mul.exit:                                 ; preds = %bb.j, %record_denormals_used.exit27, %record_denormals_used.exit, %bb.e, %bb.g
  %.sroa.028.sroa.0.0 = phi i64 [ 2, %record_denormals_used.exit ], [ %i.at, %bb.e ], [ 4, %record_denormals_used.exit27 ], [ %i.ax, %bb.g ], [ 1, %bb.j ]
  %.sroa.028.sroa.9.0 = phi i8 [ %i.w, %record_denormals_used.exit ], [ %.sroa.028.sroa.9.0.extract.trunc42, %bb.e ], [ %i.w, %record_denormals_used.exit27 ], [ %.sroa.028.sroa.9.0.extract.trunc, %bb.g ], [ %i.w, %bb.j ]
  %.sroa.028.sroa.12.0 = phi i64 [ 0, %record_denormals_used.exit ], [ %i.at, %bb.e ], [ 0, %record_denormals_used.exit27 ], [ %i.ax, %bb.g ], [ 0, %bb.j ]
  %.sroa.028.sroa.15.1 = phi i64 [ %i.ao, %record_denormals_used.exit ], [ %.sroa.028.sroa.15.0.extract.shift45, %bb.e ], [ 0, %record_denormals_used.exit27 ], [ %.sroa.028.sroa.15.0.extract.shift, %bb.g ], [ 0, %bb.j ]
  %.sroa.20.1 = phi i64 [ %.sroa.20.0, %record_denormals_used.exit ], [ %i.au, %bb.e ], [ 0, %record_denormals_used.exit27 ], [ %i.ay, %bb.g ], [ 0, %bb.j ]
  %.sroa.028.sroa.15.0.insert.shift = shl nuw i64 %.sroa.028.sroa.15.1, 32
  %.sroa.028.sroa.12.0.insert.ext = and i64 %.sroa.028.sroa.12.0, 4294901760
  %.sroa.028.sroa.12.0.insert.insert = or disjoint i64 %.sroa.028.sroa.15.0.insert.shift, %.sroa.028.sroa.12.0.insert.ext
  %.sroa.028.sroa.9.0.insert.ext = zext i8 %.sroa.028.sroa.9.0 to i64
  %.sroa.028.sroa.9.0.insert.shift = shl nuw nsw i64 %.sroa.028.sroa.9.0.insert.ext, 8
  %.sroa.028.sroa.9.0.insert.insert = or disjoint i64 %.sroa.028.sroa.12.0.insert.insert, %.sroa.028.sroa.9.0.insert.shift
  %.sroa.028.sroa.0.0.insert.ext = and i64 %.sroa.028.sroa.0.0, 255
  %.sroa.028.sroa.0.0.insert.insert = or disjoint i64 %.sroa.028.sroa.9.0.insert.insert, %.sroa.028.sroa.0.0.insert.ext
  store i64 %.sroa.028.sroa.0.0.insert.insert, ptr %7, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %.sroa.20.1, ptr %i.be, align 8
  call fastcc void @parts64_uncanon(ptr noundef nonnull %7, ptr noundef %2, ptr noundef nonnull @float64_params, i1 noundef zeroext false)
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 1
  %i.bg = load i8, ptr %i.bf, align 1, !range !12, !noundef !13
  %i.bh = zext nneg i8 %i.bg to i64
  %i.bi = shl nuw i64 %i.bh, 63
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = and i32 %i.bk, 2047
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = shl nuw nsw i64 %i.bm, 52
  %i.bo = or disjoint i64 %i.bn, %i.bi
  %i.bp = load i64, ptr %i.be, align 8
  %i.bq = and i64 %i.bp, 4503599627370495
  %i.br = or disjoint i64 %i.bo, %i.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret i64 %i.br
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64r32_mul(i64 noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %4 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %5 = alloca %struct.FloatParts64, align 16      ; 4 uses
end_hunk_1
begin_hunk_2_@float32_muladd:bb.a

bb.f:                                             ; preds = %float32_input_flush__nocheck.exit31
  %.lobit.i32 = and i32 %2, -2147483648
  %i.aa = or i64 %i.t, 32
  br label %float32_input_flush3.exitcondstore.split

float32_input_flush3.exitcondstore.split:         ; preds = %float32_input_flush__nocheck.exit31, %bb.f
  %.ph = phi i64 [ %i.aa, %bb.f ], [ %i.t, %float32_input_flush__nocheck.exit31 ] ; 3 uses
  %.sroa.0.4.ph = phi i32 [ %.lobit.i32, %bb.f ], [ %2, %float32_input_flush__nocheck.exit31 ] ; 2 uses
  %i.ab = or i1 %i.u, %i.z
  br i1 %i.ab, label %bb.g, label %float32_input_flush3.exit, !prof !29

bb.g:                                             ; preds = %float32_input_flush3.exitcondstore.split
  store i64 %.ph, ptr %4, align 4
  br label %float32_input_flush3.exit

float32_input_flush3.exit:                        ; preds = %bb.g, %float32_input_flush3.exitcondstore.split, %bb.b
  %i.ac = phi i64 [ %i.a, %bb.b ], [ %.ph, %float32_input_flush3.exitcondstore.split ], [ %.ph, %bb.g ]
  %.sroa.045.3 = phi i32 [ %0, %bb.b ], [ %.sroa.045.4, %float32_input_flush3.exitcondstore.split ], [ %.sroa.045.4, %bb.g ] ; 8 uses
  %.sroa.040.1 = phi i32 [ %1, %bb.b ], [ %.sroa.040.2, %float32_input_flush3.exitcondstore.split ], [ %.sroa.040.2, %bb.g ] ; 8 uses
  %.sroa.0.4 = phi i32 [ %2, %bb.b ], [ %.sroa.0.4.ph, %float32_input_flush3.exitcondstore.split ], [ %.sroa.0.4.ph, %bb.g ] ; 8 uses
  %i.ad = lshr i32 %.sroa.045.3, 23
  %i.ae = add nuw nsw i32 %i.ad, 1
  %i.af = and i32 %i.ae, 254
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = and i32 %.sroa.045.3, 2147483647
  %i.ai = icmp eq i32 %i.ah, 0                    ; 2 uses
  %i.aj = or i1 %i.ai, %i.ag
  br i1 %i.aj, label %bb.h, label %can_use_fpu.exit.thread, !prof !24

bb.h:                                             ; preds = %float32_input_flush3.exit
  %i.ak = lshr i32 %.sroa.040.1, 23
  %i.al = add nuw nsw i32 %i.ak, 1
  %i.am = and i32 %i.al, 254
  %i.an = icmp ne i32 %i.am, 0
  %i.ao = and i32 %.sroa.040.1, 2147483647
  %i.ap = icmp eq i32 %i.ao, 0                    ; 2 uses
  %i.aq = or i1 %i.ap, %i.an
  br i1 %i.aq, label %f32_is_zon3.exit, label %can_use_fpu.exit.thread, !prof !24

f32_is_zon3.exit:                                 ; preds = %bb.h
  %i.ar = lshr i32 %.sroa.0.4, 23
  %i.as = add nuw nsw i32 %i.ar, 1
  %i.at = and i32 %i.as, 254
  %i.au = icmp ne i32 %i.at, 0
  %i.av = and i32 %.sroa.0.4, 2147483647
  %i.aw = icmp eq i32 %i.av, 0
  %i.ax = or i1 %i.aw, %i.au
  br i1 %i.ax, label %bb.i, label %can_use_fpu.exit.thread, !prof !25

bb.i:                                             ; preds = %f32_is_zon3.exit
  %or.cond58 = or i1 %i.ai, %i.ap
  br i1 %or.cond58, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ay = xor i32 %.sroa.040.1, %.sroa.045.3
  %i.az = icmp slt i32 %i.ay, 0
  %i.ba = and i32 %3, 2
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = xor i1 %i.bb, %i.az
  %i.bd = and i32 %3, 1
  %.not27 = icmp eq i32 %i.bd, 0
  %i.be = bitcast i32 %.sroa.0.4 to float         ; 2 uses
  %i.bf = fneg float %i.be
  %i.bg = select i1 %i.bc, float -0.000000e+00, float 0.000000e+00
  %i.bh = select i1 %.not27, float %i.be, float %i.bf
  %i.bi = fadd float %i.bh, %i.bg
  br label %.thread

bb.k:                                             ; preds = %bb.i
  %i.bj = and i32 %3, 2
  %.not25 = icmp eq i32 %i.bj, 0
  %i.bk = bitcast i32 %.sroa.045.3 to float       ; 2 uses
  %i.bl = fneg float %i.bk
  %i.bm = and i32 %3, 1
  %.not26 = icmp eq i32 %i.bm, 0
  %i.bn = bitcast i32 %.sroa.0.4 to float         ; 2 uses
  %i.bo = fneg float %i.bn
  %i.bp = select i1 %.not25, float %i.bk, float %i.bl
  %i.bq = bitcast i32 %.sroa.040.1 to float
  %i.br = select i1 %.not26, float %i.bn, float %i.bo
  %i.bs = tail call float @llvm.fma.f32(float %i.bp, float %i.bq, float %i.br) ; 3 uses
  %i.bt = tail call float @llvm.fabs.f32(float %i.bs) ; 2 uses
  %i.bu = fcmp oeq float %i.bt, +inf
  br i1 %i.bu, label %bb.l, label %bb.m, !prof !17

bb.l:                                             ; preds = %bb.k
  %i.bv = or i64 %i.ac, 4
  store i64 %i.bv, ptr %4, align 4
  br label %.thread

bb.m:                                             ; preds = %bb.k
  %i.bw = fcmp ugt float %i.bt, f0x00800000
  br i1 %i.bw, label %.thread, label %can_use_fpu.exit.thread, !prof !14

.thread:                                          ; preds = %bb.l, %bb.m, %bb.j
  %.sroa.07.0.in = phi float [ %i.bi, %bb.j ], [ %i.bs, %bb.m ], [ %i.bs, %bb.l ] ; 2 uses
  %i.bx = and i32 %3, 4
  %.not28 = icmp eq i32 %i.bx, 0
  %i.by = fneg float %.sroa.07.0.in
  %spec.select.v = select i1 %.not28, float %.sroa.07.0.in, float %i.by
  %spec.select = bitcast float %spec.select.v to i32
  br label %bb.n

can_use_fpu.exit.thread:                          ; preds = %float32_input_flush3.exit, %bb.h, %bb.a, %bb.m, %f32_is_zon3.exit, %can_use_fpu.exit
  %.sroa.045.2 = phi i32 [ %0, %bb.a ], [ %.sroa.045.3, %f32_is_zon3.exit ], [ %0, %can_use_fpu.exit ], [ %.sroa.045.3, %bb.m ], [ %.sroa.045.3, %bb.h ], [ %.sroa.045.3, %float32_input_flush3.exit ]
  %.sroa.040.0 = phi i32 [ %1, %bb.a ], [ %.sroa.040.1, %f32_is_zon3.exit ], [ %1, %can_use_fpu.exit ], [ %.sroa.040.1, %bb.m ], [ %.sroa.040.1, %bb.h ], [ %.sroa.040.1, %float32_input_flush3.exit ]
  %.sroa.0.3 = phi i32 [ %2, %bb.a ], [ %.sroa.0.4, %f32_is_zon3.exit ], [ %2, %can_use_fpu.exit ], [ %.sroa.0.4, %bb.m ], [ %.sroa.0.4, %bb.h ], [ %.sroa.0.4, %float32_input_flush3.exit ]
  %i.bz = tail call i32 @float32_muladd_scalbn(i32 noundef %.sroa.045.2, i32 noundef %.sroa.040.0, i32 noundef %.sroa.0.3, i32 noundef 0, i32 noundef %3, ptr noundef nonnull %4)
  br label %bb.n

bb.n:                                             ; preds = %.thread, %can_use_fpu.exit.thread
  %.024 = phi i32 [ %i.bz, %can_use_fpu.exit.thread ], [ %spec.select, %.thread ]
  ret i32 %.024
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fma.f32(float, float, float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64_muladd(i64 noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %4, align 4                ; 5 uses
  %i.b = and i64 %i.a, 458768
  %or.cond57 = icmp eq i64 %i.b, 16
  br i1 %or.cond57, label %bb.b, label %can_use_fpu.exit.thread, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, 4194304
  %.not55 = icmp eq i64 %i.c, 0
  br i1 %.not55, label %float64_input_flush3.exit, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.d = and i64 %0, 9218868437227405312
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i64 %0, 4503599627370495
  %i.g = icmp ne i64 %i.f, 0
  %i.h = and i1 %i.e, %i.g                        ; 2 uses
  br i1 %i.h, label %bb.d, label %float64_input_flush__nocheck.exit, !prof !17

bb.d:                                             ; preds = %bb.c
  %.lobit.i = and i64 %0, -9223372036854775808
  %i.i = or i64 %i.a, 32
  br label %float64_input_flush__nocheck.exit

float64_input_flush__nocheck.exit:                ; preds = %bb.c, %bb.d
  %i.j = phi i64 [ %i.i, %bb.d ], [ %i.a, %bb.c ] ; 2 uses
  %.sroa.043.4 = phi i64 [ %.lobit.i, %bb.d ], [ %0, %bb.c ] ; 2 uses
  %i.k = and i64 %1, 9218868437227405312
  %i.l = icmp eq i64 %i.k, 0
  %i.m = and i64 %1, 4503599627370495
  %i.n = icmp ne i64 %i.m, 0
  %i.o = and i1 %i.l, %i.n                        ; 2 uses
  br i1 %i.o, label %bb.e, label %float64_input_flush__nocheck.exit29, !prof !17

bb.e:                                             ; preds = %float64_input_flush__nocheck.exit
  %.lobit.i28 = and i64 %1, -9223372036854775808
  %i.p = or i64 %i.j, 32
  br label %float64_input_flush__nocheck.exit29

float64_input_flush__nocheck.exit29:              ; preds = %float64_input_flush__nocheck.exit, %bb.e
  %i.q = phi i64 [ %i.p, %bb.e ], [ %i.j, %float64_input_flush__nocheck.exit ] ; 2 uses
  %.sroa.038.2 = phi i64 [ %.lobit.i28, %bb.e ], [ %1, %float64_input_flush__nocheck.exit ] ; 2 uses
  %i.r = or i1 %i.h, %i.o
  %i.s = and i64 %2, 9218868437227405312
  %i.t = icmp eq i64 %i.s, 0
  %i.u = and i64 %2, 4503599627370495
  %i.v = icmp ne i64 %i.u, 0
  %i.w = and i1 %i.t, %i.v                        ; 2 uses
  br i1 %i.w, label %bb.f, label %float64_input_flush3.exitcondstore.split, !prof !17

bb.f:                                             ; preds = %float64_input_flush__nocheck.exit29
  %.lobit.i30 = and i64 %2, -9223372036854775808
  %i.x = or i64 %i.q, 32
  br label %float64_input_flush3.exitcondstore.split

float64_input_flush3.exitcondstore.split:         ; preds = %float64_input_flush__nocheck.exit29, %bb.f
  %.ph = phi i64 [ %i.x, %bb.f ], [ %i.q, %float64_input_flush__nocheck.exit29 ] ; 3 uses
  %.sroa.0.4.ph = phi i64 [ %.lobit.i30, %bb.f ], [ %2, %float64_input_flush__nocheck.exit29 ] ; 2 uses
  %i.y = or i1 %i.r, %i.w
  br i1 %i.y, label %bb.g, label %float64_input_flush3.exit, !prof !29

bb.g:                                             ; preds = %float64_input_flush3.exitcondstore.split
  store i64 %.ph, ptr %4, align 4
  br label %float64_input_flush3.exit

float64_input_flush3.exit:                        ; preds = %bb.g, %float64_input_flush3.exitcondstore.split, %bb.b
  %i.z = phi i64 [ %i.a, %bb.b ], [ %.ph, %float64_input_flush3.exitcondstore.split ], [ %.ph, %bb.g ]
  %.sroa.043.3 = phi i64 [ %0, %bb.b ], [ %.sroa.043.4, %float64_input_flush3.exitcondstore.split ], [ %.sroa.043.4, %bb.g ] ; 10 uses
  %.sroa.038.1 = phi i64 [ %1, %bb.b ], [ %.sroa.038.2, %float64_input_flush3.exitcondstore.split ], [ %.sroa.038.2, %bb.g ] ; 10 uses
  %.sroa.0.4 = phi i64 [ %2, %bb.b ], [ %.sroa.0.4.ph, %float64_input_flush3.exitcondstore.split ], [ %.sroa.0.4.ph, %bb.g ] ; 8 uses
  %i.aa = bitcast i64 %.sroa.043.3 to double      ; 5 uses
  %or.cond.i = fcmp ueq double %i.aa, 0.000000e+00
  br i1 %or.cond.i, label %.critedge.i, label %bb.h

.critedge.i:                                      ; preds = %float64_input_flush3.exit
  %i.ab = fcmp oeq double %i.aa, 0.000000e+00
  br i1 %i.ab, label %.critedge17.i, label %can_use_fpu.exit.thread

bb.h:                                             ; preds = %float64_input_flush3.exit
  %or.cond33.i = tail call i1 @llvm.is.fpclass.f64(double %i.aa, /* (norm) */ i32 264)
  br i1 %or.cond33.i, label %.critedge17.i, label %can_use_fpu.exit.thread

.critedge17.i:                                    ; preds = %bb.h, %.critedge.i
  %i.ac = bitcast i64 %.sroa.038.1 to double      ; 4 uses
  %or.cond22.i = fcmp ueq double %i.ac, 0.000000e+00
  br i1 %or.cond22.i, label %.critedge21.i, label %bb.i

.critedge21.i:                                    ; preds = %.critedge17.i
  %i.ad = fcmp oeq double %i.ac, 0.000000e+00
  br i1 %i.ad, label %.critedge24.i, label %can_use_fpu.exit.thread

bb.i:                                             ; preds = %.critedge17.i
  %or.cond34.i = tail call i1 @llvm.is.fpclass.f64(double %i.ac, /* (norm) */ i32 264)
  br i1 %or.cond34.i, label %.critedge24.i, label %can_use_fpu.exit.thread

.critedge24.i:                                    ; preds = %bb.i, %.critedge21.i
  %i.ae = bitcast i64 %.sroa.0.4 to double        ; 7 uses
  %i.af = fcmp oeq double %i.ae, 0.000000e+00     ; 2 uses
  %or.cond29.i = fcmp ueq double %i.ae, 0.000000e+00
  br i1 %or.cond29.i, label %f64_is_zon3.exit, label %bb.j

bb.j:                                             ; preds = %.critedge24.i
  %or.cond35.i = tail call i1 @llvm.is.fpclass.f64(double %i.ae, /* (norm) */ i32 264)
  %brmerge = or i1 %or.cond35.i, %i.af
  br i1 %brmerge, label %f64_is_zon3.exit.thread50, label %can_use_fpu.exit.thread, !prof !26

f64_is_zon3.exit:                                 ; preds = %.critedge24.i
  br i1 %i.af, label %f64_is_zon3.exit.thread50, label %can_use_fpu.exit.thread, !prof !25

f64_is_zon3.exit.thread50:                        ; preds = %bb.j, %f64_is_zon3.exit
  %i.ag = and i64 %.sroa.043.3, 9223372036854775807
  %i.ah = icmp eq i64 %i.ag, 0
  %i.ai = and i64 %.sroa.038.1, 9223372036854775807
  %i.aj = icmp eq i64 %i.ai, 0
  %or.cond = or i1 %i.ah, %i.aj
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %f64_is_zon3.exit.thread50
  %i.ak = xor i64 %.sroa.038.1, %.sroa.043.3
  %i.al = icmp slt i64 %i.ak, 0
  %i.am = and i32 %3, 2
  %i.an = icmp ne i32 %i.am, 0
  %i.ao = xor i1 %i.an, %i.al
  %i.ap = and i32 %3, 1
  %.not25 = icmp eq i32 %i.ap, 0
  %i.aq = fneg double %i.ae
  %i.ar = select i1 %i.ao, double -0.000000e+00, double 0.000000e+00
  %i.as = select i1 %.not25, double %i.ae, double %i.aq
  %i.at = fadd double %i.as, %i.ar
  br label %.thread

bb.l:                                             ; preds = %f64_is_zon3.exit.thread50
  %i.au = and i32 %3, 2
  %.not = icmp eq i32 %i.au, 0
  %i.av = fneg double %i.aa
  %i.aw = and i32 %3, 1
  %.not24 = icmp eq i32 %i.aw, 0
  %i.ax = fneg double %i.ae
  %i.ay = select i1 %.not, double %i.aa, double %i.av
  %i.az = select i1 %.not24, double %i.ae, double %i.ax
  %i.ba = tail call double @llvm.fma.f64(double %i.ay, double %i.ac, double %i.az) ; 3 uses
  %i.bb = tail call double @llvm.fabs.f64(double %i.ba) ; 2 uses
  %i.bc = fcmp oeq double %i.bb, +inf
  br i1 %i.bc, label %bb.m, label %bb.n, !prof !17

bb.m:                                             ; preds = %bb.l
  %i.bd = or i64 %i.z, 4
  store i64 %i.bd, ptr %4, align 4
  br label %.thread

bb.n:                                             ; preds = %bb.l
  %i.be = fcmp ugt double %i.bb, f0x3810000000000000
  br i1 %i.be, label %.thread, label %can_use_fpu.exit.thread, !prof !14

.thread:                                          ; preds = %bb.m, %bb.n, %bb.k
  %.sroa.07.0.in = phi double [ %i.at, %bb.k ], [ %i.ba, %bb.n ], [ %i.ba, %bb.m ] ; 2 uses
  %i.bf = and i32 %3, 4
  %.not26 = icmp eq i32 %i.bf, 0
  %i.bg = fneg double %.sroa.07.0.in
  %spec.select.v = select i1 %.not26, double %.sroa.07.0.in, double %i.bg
  %spec.select = bitcast double %spec.select.v to i64
  br label %bb.o

can_use_fpu.exit.thread:                          ; preds = %.critedge21.i, %bb.i, %.critedge.i, %bb.h, %bb.j, %bb.a, %bb.n, %f64_is_zon3.exit
  %.sroa.043.2 = phi i64 [ %0, %bb.a ], [ %.sroa.043.3, %f64_is_zon3.exit ], [ %.sroa.043.3, %bb.j ], [ %.sroa.043.3, %bb.n ], [ %.sroa.043.3, %.critedge.i ], [ %.sroa.043.3, %bb.h ], [ %.sroa.043.3, %bb.i ], [ %.sroa.043.3, %.critedge21.i ]
  %.sroa.038.0 = phi i64 [ %1, %bb.a ], [ %.sroa.038.1, %f64_is_zon3.exit ], [ %.sroa.038.1, %bb.j ], [ %.sroa.038.1, %bb.n ], [ %.sroa.038.1, %.critedge.i ], [ %.sroa.038.1, %bb.h ], [ %.sroa.038.1, %bb.i ], [ %.sroa.038.1, %.critedge21.i ]
  %.sroa.0.3 = phi i64 [ %2, %bb.a ], [ %.sroa.0.4, %f64_is_zon3.exit ], [ %.sroa.0.4, %bb.j ], [ %.sroa.0.4, %bb.n ], [ %.sroa.0.4, %.critedge.i ], [ %.sroa.0.4, %bb.h ], [ %.sroa.0.4, %bb.i ], [ %.sroa.0.4, %.critedge21.i ]
  %i.bh = tail call i64 @float64_muladd_scalbn(i64 noundef %.sroa.043.2, i64 noundef %.sroa.038.0, i64 noundef %.sroa.0.3, i32 noundef 0, i32 noundef %3, ptr noundef nonnull %4)
  br label %bb.o

bb.o:                                             ; preds = %.thread, %can_use_fpu.exit.thread
  %.023 = phi i64 [ %i.bh, %can_use_fpu.exit.thread ], [ %spec.select, %.thread ]
  ret i64 %.023
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fma.f64(double, double, double) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #8

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64r32_muladd(i64 noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %6 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %7 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %8 = alloca %struct.FloatParts64, align 16      ; 4 uses
  %9 = alloca %struct.FloatParts64, align 16      ; 4 uses
  %10 = alloca %struct.FloatParts64, align 16     ; 4 uses
  %11 = alloca %struct.FloatParts64, align 8      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.a = and i64 %0, 4503599627370495
  %i.b = lshr i64 %0, 20
  %.sroa.4.0.insert.ext.i.i = and i64 %i.b, 8791798054912
  %i.c = lshr i64 %0, 55
  %.sroa.2.0.insert.shift.i.i = and i64 %i.c, 256
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i, %.sroa.2.0.insert.shift.i.i
  store i64 %.sroa.2.0.insert.insert.i.i, ptr %7, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.a, ptr %i.d, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %7, ptr noundef %4, ptr noundef nonnull @float64_params)
  %i.e = load <2 x i64>, ptr %7, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store <2 x i64> %i.e, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.f = and i64 %1, 4503599627370495
  %i.g = lshr i64 %1, 20
  %.sroa.4.0.insert.ext.i.i9 = and i64 %i.g, 8791798054912
  %i.h = lshr i64 %1, 55
  %.sroa.2.0.insert.shift.i.i10 = and i64 %i.h, 256
  %.sroa.2.0.insert.insert.i.i11 = or disjoint i64 %.sroa.4.0.insert.ext.i.i9, %.sroa.2.0.insert.shift.i.i10
  store i64 %.sroa.2.0.insert.insert.i.i11, ptr %6, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.f, ptr %i.i, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %6, ptr noundef %4, ptr noundef nonnull @float64_params)
  %i.j = load <2 x i64>, ptr %6, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  store <2 x i64> %i.j, ptr %9, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.k = and i64 %2, 4503599627370495
  %i.l = lshr i64 %2, 20
  %.sroa.4.0.insert.ext.i.i16 = and i64 %i.l, 8791798054912
  %i.m = lshr i64 %2, 55
  %.sroa.2.0.insert.shift.i.i17 = and i64 %i.m, 256
  %.sroa.2.0.insert.insert.i.i18 = or disjoint i64 %.sroa.4.0.insert.ext.i.i16, %.sroa.2.0.insert.shift.i.i17
  store i64 %.sroa.2.0.insert.insert.i.i18, ptr %5, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %i.n, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %5, ptr noundef %4, ptr noundef nonnull @float64_params)
  %i.o = load <2 x i64>, ptr %5, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  store <2 x i64> %i.o, ptr %10, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  %i.p = call { i64, i64 } @parts64_muladd(ptr noundef nonnull %8, ptr noundef nonnull %9, ptr noundef nonnull %10, i32 noundef %3, ptr noundef %4) ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  store i64 %i.q, ptr %11, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 6 uses
  %i.s = extractvalue { i64, i64 } %i.p, 1
  store i64 %i.s, ptr %i.r, align 8
  call fastcc void @parts64_uncanon(ptr noundef nonnull %11, ptr noundef %4, ptr noundef nonnull @float32_params, i1 noundef zeroext false)
  %i.t = and i32 %3, 4
  %.not = icmp eq i32 %i.t, 0
  %.pr.pre = load i8, ptr %11, align 8            ; 2 uses
  %i.u = icmp ugt i8 %.pr.pre, 4
  %or.cond = select i1 %.not, i1 true, i1 %i.u
  br i1 %or.cond, label %thread-pre-split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !range !12, !noundef !13
  %i.x = xor i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 1
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.b, %bb.a
  switch i8 %.pr.pre, label %bb.h [
    i8 2, label %bb.c
    i8 3, label %bb.c
    i8 6, label %bb.g
    i8 5, label %bb.g
    i8 4, label %float64r32_pack_raw.exit
    i8 1, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %thread-pre-split
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %11, i64 4
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4
  br label %float64r32_pack_raw.exit

bb.c:                                             ; preds = %thread-pre-split, %thread-pre-split
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.z = load i32, ptr %i.y, align 4              ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = load i64, ptr %i.r, align 8             ; 4 uses
  br i1 %i.aa, label %bb.d, label %bb.f, !prof !17

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i, label %frac64_normalize.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true) ; 2 uses
  %i.ad = trunc nuw nsw i64 %i.ac to i32
  %i.ae = shl i64 %i.ab, %i.ac
  %i.af = sub nsw i32 41, %i.ad
  %i.ag = lshr i64 %i.ae, 11
  br label %frac64_normalize.exit.i

bb.f:                                             ; preds = %bb.c
  %i.ah = shl i64 %i.ab, 29
  br label %frac64_normalize.exit.i

frac64_normalize.exit.i:                          ; preds = %bb.f, %bb.e, %bb.d
  %.sink.i = phi i64 [ %i.ah, %bb.f ], [ %i.ag, %bb.e ], [ 0, %bb.d ]
  %i.ai = phi i32 [ %i.z, %bb.f ], [ %i.af, %bb.e ], [ -23, %bb.d ]
  store i64 %.sink.i, ptr %i.r, align 8
  %i.aj = add i32 %i.ai, 896
  br label %float64r32_pack_raw.exit

bb.g:                                             ; preds = %thread-pre-split, %thread-pre-split
  %i.ak = load i64, ptr %i.r, align 8
  %i.al = shl i64 %i.ak, 29
  store i64 %i.al, ptr %i.r, align 8
  br label %float64r32_pack_raw.exit

bb.h:                                             ; preds = %thread-pre-split
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 1475, ptr noundef nonnull @__func__.float64r32_pack_raw, ptr noundef null) #15
  unreachable

float64r32_pack_raw.exit:                         ; preds = %thread-pre-split, %._crit_edge.i, %frac64_normalize.exit.i, %bb.g
  %i.am = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.aj, %frac64_normalize.exit.i ], [ 2047, %bb.g ], [ 2047, %thread-pre-split ]
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !range !12, !noundef !13
  %i.ap = zext nneg i8 %i.ao to i64
  %i.aq = shl nuw i64 %i.ap, 63
  %i.ar = and i32 %i.am, 2047
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 52
  %i.au = or disjoint i64 %i.at, %i.aq
  %i.av = load i64, ptr %i.r, align 8
  %i.aw = and i64 %i.av, 4503599627370495
  %i.ax = or disjoint i64 %i.au, %i.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  ret i64 %i.ax
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i16 @bfloat16_muladd(i16 noundef zeroext %0, i16 noundef zeroext %1, i16 noundef zeroext %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
._crit_edge:
  %5 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %6 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %7 = alloca %struct.FloatParts64, align 16      ; 6 uses
  %8 = alloca %struct.FloatParts64, align 16      ; 4 uses
  %9 = alloca %struct.FloatParts64, align 16      ; 4 uses
  %10 = alloca %struct.FloatParts64, align 16     ; 4 uses
  %11 = alloca %struct.FloatParts64, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.a = zext i16 %0 to i64                       ; 2 uses
  %.not.i.i = icmp sgt i16 %0, -1
  %i.b = and i64 %i.a, 127
  %i.c = shl nuw nsw i64 %i.a, 25
  %.sroa.4.0.insert.ext.i.i = and i64 %i.c, 1095216660480
  %.sroa.2.0.insert.shift.i.i = select i1 %.not.i.i, i64 0, i64 256
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i, %.sroa.2.0.insert.shift.i.i
  store i64 %.sroa.2.0.insert.insert.i.i, ptr %7, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.b, ptr %i.d, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %7, ptr noundef %4, ptr noundef nonnull @bfloat16_params)
  %i.e = load <2 x i64>, ptr %7, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store <2 x i64> %i.e, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.f = zext i16 %1 to i64                       ; 2 uses
  %.not.i.i9 = icmp sgt i16 %1, -1
  %i.g = and i64 %i.f, 127
  %i.h = shl nuw nsw i64 %i.f, 25
  %.sroa.4.0.insert.ext.i.i10 = and i64 %i.h, 1095216660480
  %.sroa.2.0.insert.shift.i.i11 = select i1 %.not.i.i9, i64 0, i64 256
end_hunk_2
begin_hunk_3_@float32_sqrt:bb.a
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #9

; Function Attrs: noinline nounwind sspstrong uwtable
define internal fastcc i32 @soft_f32_sqrt(i32 noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #7 {
bb.a:
  %2 = alloca %struct.FloatParts64, align 8       ; 6 uses
  %3 = alloca %struct.FloatParts64, align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.a = zext i32 %0 to i64                       ; 2 uses
  %.not.i.i = icmp sgt i32 %0, -1
  %i.b = and i64 %i.a, 8388607
  %i.c = shl nuw nsw i64 %i.a, 9
  %.sroa.4.0.insert.ext.i.i = and i64 %i.c, 1095216660480
  %.sroa.2.0.insert.shift.i.i = select i1 %.not.i.i, i64 0, i64 256
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i, %.sroa.2.0.insert.shift.i.i
  store i64 %.sroa.2.0.insert.insert.i.i, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.b, ptr %i.d, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %2, ptr noundef %1, ptr noundef nonnull @float32_params)
  %.fca.0.load.i = load i64, ptr %2, align 8      ; 4 uses
  %.fca.1.load.i = load i64, ptr %i.d, align 8    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  store i64 %.fca.0.load.i, ptr %3, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  store i64 %.fca.1.load.i, ptr %i.e, align 8
  %i.f = trunc i64 %.fca.0.load.i to i8
  %i.g = lshr i64 %.fca.0.load.i, 8               ; 3 uses
  %i.h = lshr i64 %.fca.0.load.i, 32              ; 3 uses
  %i.i = trunc nuw i64 %i.h to i32
  switch i8 %i.f, label %bb.e [
    i8 2, label %bb.f
    i8 3, label %bb.b
    i8 6, label %bb.c
    i8 5, label %bb.c
    i8 1, label %parts64_sqrt.exit
    i8 4, label %bb.d
  ], !prof !32

bb.b:                                             ; preds = %bb.a
  %i.j = trunc i64 %i.g to i1
  br i1 %i.j, label %.thread, label %.thread5, !prof !33

.thread5:                                         ; preds = %bb.b
  %i.k = load i64, ptr %1, align 4
  %i.l = or i64 %i.k, 16384
  store i64 %i.l, ptr %1, align 4
  br label %bb.g

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.m = call { i64, i64 } @parts64_return_nan(ptr noundef nonnull %3, ptr noundef %1) ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  store i64 %i.n, ptr %3, align 8
  store i64 %i.o, ptr %i.e, align 8
  br label %parts64_sqrt.exit

bb.d:                                             ; preds = %bb.a
  %i.p = trunc i64 %i.g to i1
  br i1 %i.p, label %.thread, label %parts64_sqrt.exit, !prof !17

bb.e:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 936, ptr noundef nonnull @__func__.parts64_sqrt, ptr noundef null) #15
  unreachable

bb.f:                                             ; preds = %bb.a
  %.pre = trunc i64 %i.g to i1
  br i1 %.pre, label %.thread, label %bb.g, !prof !34

bb.g:                                             ; preds = %.thread5, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.r = lshr i64 %.fca.1.load.i, 57
  %i.s = and i64 %i.r, 63
  %i.t = shl nuw nsw i64 %i.h, 6
  %i.u = and i64 %i.t, 64
  %i.v = xor i64 %i.u, 64
  %i.w = and i64 %i.h, 1
  %i.x = xor i64 %i.w, 1
  %spec.select = lshr i64 %.fca.1.load.i, %i.x
  %i.y = lshr i64 %spec.select, 32                ; 3 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr @rsqrt_tab, i64 %i.s
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.v
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = zext i16 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 16               ; 3 uses
  %i.ae = mul nuw i64 %i.ad, %i.y
  %i.af = lshr i64 %i.ae, 32
  %i.ag = mul nuw i64 %i.af, %i.ad
  %i.ah = lshr i64 %i.ag, 32
  %i.ai = sub nsw i64 3221225472, %i.ah
  %i.aj = and i64 %i.ai, 4294967295
  %i.ak = mul nuw i64 %i.aj, %i.ad
  %i.al = lshr i64 %i.ak, 31
  %i.am = and i64 %i.al, 4294967295               ; 2 uses
  %i.an = mul nuw i64 %i.am, %i.y
  %i.ao = lshr i64 %i.an, 32                      ; 2 uses
  %i.ap = mul nuw i64 %i.ao, %i.am
  %i.aq = lshr i64 %i.ap, 32
  %i.ar = sub nsw i64 3221225472, %i.aq
  %i.as = trunc nuw i64 %i.y to i32
  %i.at = and i64 %i.ar, 4294967295
  %i.au = mul nuw i64 %i.at, %i.ao
  %i.av = lshr i64 %i.au, 32
  %i.aw = trunc nuw i64 %i.av to i32
  %i.ax = add i32 %i.aw, -1
  %i.ay = lshr i32 %i.ax, 6                       ; 5 uses
  %i.az = shl i32 %i.as, 16
  %i.ba = mul i32 %i.ay, %i.ay
  %.neg80.i = sub i32 %i.ba, %i.az
  %i.bb = add i32 %.neg80.i, %i.ay                ; 3 uses
  %i.bc = add nuw nsw i32 %i.ay, 1
  %i.bd = add i32 %i.bc, %i.bb                    ; 2 uses
  %i.be = lshr i32 %i.bb, 31
  %i.bf = add nuw nsw i32 %i.be, %i.ay
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = shl i64 %i.bg, 39
  %.not81.i = icmp eq i32 %i.bd, 0
  %i.bi = xor i32 %i.bd, %i.bb
  %.inv82.i = icmp sgt i32 %i.bi, -1
  %i.bj = select i1 %.inv82.i, i64 1, i64 -1
  %i.bk = select i1 %.not81.i, i64 0, i64 %i.bj
  %storemerge83.i = add i64 %i.bk, %i.bh          ; 3 uses
  store i64 %storemerge83.i, ptr %i.e, align 8
  %i.bl = ashr i32 %i.i, 1                        ; 2 uses
  store i32 %i.bl, ptr %i.q, align 4
  %.not85.i = icmp sgt i64 %storemerge83.i, -1
  br i1 %.not85.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bm = shl nuw i64 %storemerge83.i, 1
  store i64 %i.bm, ptr %i.e, align 8
  br label %parts64_sqrt.exit

bb.i:                                             ; preds = %bb.g
  %i.bn = add nsw i32 %i.bl, 1
  store i32 %i.bn, ptr %i.q, align 4
  br label %parts64_sqrt.exit

.thread:                                          ; preds = %bb.b, %bb.f, %bb.d
  %i.bo = load i64, ptr %1, align 4
  %i.bp = or i64 %i.bo, 2049
  store i64 %i.bp, ptr %1, align 4
  %i.bq = tail call { i64, i64 } @parts64_default_nan(ptr noundef nonnull %1) ; 2 uses
  %i.br = extractvalue { i64, i64 } %i.bq, 0
  %i.bs = extractvalue { i64, i64 } %i.bq, 1
  store i64 %i.br, ptr %3, align 8
  store i64 %i.bs, ptr %i.e, align 8
  br label %parts64_sqrt.exit

parts64_sqrt.exit:                                ; preds = %bb.a, %bb.c, %bb.d, %bb.h, %bb.i, %.thread
  call fastcc void @parts64_uncanon(ptr noundef nonnull %3, ptr noundef %1, ptr noundef nonnull @float32_params, i1 noundef zeroext false)
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !range !12, !noundef !13
  %i.bv = zext nneg i8 %i.bu to i64
  %i.bw = shl nuw nsw i64 %i.bv, 31
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = shl i32 %i.by, 23
  %i.ca = and i32 %i.bz, 2139095040
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = or disjoint i64 %i.bw, %i.cb
  %i.cd = load i64, ptr %i.e, align 8
  %i.ce = and i64 %i.cd, 8388607
  %i.cf = or disjoint i64 %i.cc, %i.ce
  %i.cg = trunc nuw i64 %i.cf to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret i32 %i.cg
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64_sqrt(i64 noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 4                ; 3 uses
  %i.b = and i64 %i.a, 458768
  %or.cond23 = icmp eq i64 %i.b, 16
  br i1 %or.cond23, label %bb.b, label %.critedge11, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, 4194304
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %float64_input_flush1.exit, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.d = and i64 %0, 9218868437227405312
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i64 %0, 4503599627370495
  %i.g = icmp ne i64 %i.f, 0
  %i.h = and i1 %i.e, %i.g
  br i1 %i.h, label %bb.d, label %float64_input_flush1.exit, !prof !17

bb.d:                                             ; preds = %bb.c
  %.lobit.i = and i64 %0, -9223372036854775808
  %i.i = or i64 %i.a, 32
  store i64 %i.i, ptr %1, align 4
  br label %float64_input_flush1.exit

float64_input_flush1.exit:                        ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.1 = phi i64 [ %0, %bb.b ], [ %.lobit.i, %bb.d ], [ %0, %bb.c ] ; 5 uses
  %i.j = bitcast i64 %.sroa.0.1 to double         ; 4 uses
  %2 = fcmp oeq double %i.j, 0.000000e+00         ; 2 uses
  %or.cond = fcmp ueq double %i.j, 0.000000e+00
  br i1 %or.cond, label %.critedge, label %bb.e

.critedge:                                        ; preds = %float64_input_flush1.exit
  %.old15.old = icmp sgt i64 %.sroa.0.1, -1
  %or.cond26.not = and i1 %.old15.old, %2
  br i1 %or.cond26.not, label %bb.f, label %.critedge11, !prof !227

bb.e:                                             ; preds = %float64_input_flush1.exit
  %or.cond14 = tail call i1 @llvm.is.fpclass.f64(double %i.j, /* (norm) */ i32 264)
  %brmerge = or i1 %or.cond14, %2
  %.old15 = icmp sgt i64 %.sroa.0.1, -1
  %or.cond24.not = and i1 %.old15, %brmerge
  br i1 %or.cond24.not, label %bb.f, label %.critedge11, !prof !227

bb.f:                                             ; preds = %.critedge, %bb.e
  %i.k = tail call double @sqrt(double noundef %i.j) #19
  %i.l = bitcast double %i.k to i64
  br label %bb.g

.critedge11:                                      ; preds = %.critedge, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ %.sroa.0.1, %.critedge ], [ %0, %bb.a ], [ %.sroa.0.1, %bb.e ]
  %i.m = tail call fastcc i64 @soft_f64_sqrt(i64 noundef %.sroa.0.0, ptr noundef nonnull %1)
  br label %bb.g

bb.g:                                             ; preds = %.critedge11, %bb.f
  %.0 = phi i64 [ %i.m, %.critedge11 ], [ %i.l, %bb.f ]
  ret i64 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #9

; Function Attrs: noinline nounwind sspstrong uwtable
define internal fastcc i64 @soft_f64_sqrt(i64 noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #7 {
bb.a:
  %2 = alloca %struct.FloatParts64, align 8       ; 6 uses
  %3 = alloca %struct.FloatParts64, align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.a = and i64 %0, 4503599627370495
  %i.b = lshr i64 %0, 20
  %.sroa.4.0.insert.ext.i.i = and i64 %i.b, 8791798054912
  %i.c = lshr i64 %0, 55
  %.sroa.2.0.insert.shift.i.i = and i64 %i.c, 256
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i, %.sroa.2.0.insert.shift.i.i
  store i64 %.sroa.2.0.insert.insert.i.i, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.a, ptr %i.d, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %2, ptr noundef %1, ptr noundef nonnull @float64_params)
  %.fca.0.load.i = load i64, ptr %2, align 8      ; 4 uses
  %.fca.1.load.i = load i64, ptr %i.d, align 8    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  store i64 %.fca.0.load.i, ptr %3, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  store i64 %.fca.1.load.i, ptr %i.e, align 8
  %i.f = trunc i64 %.fca.0.load.i to i8
  %i.g = lshr i64 %.fca.0.load.i, 8               ; 3 uses
  %i.h = lshr i64 %.fca.0.load.i, 32              ; 3 uses
  %i.i = trunc nuw i64 %i.h to i32
  switch i8 %i.f, label %bb.e [
    i8 2, label %bb.f
    i8 3, label %bb.b
    i8 6, label %bb.c
    i8 5, label %bb.c
    i8 1, label %parts64_sqrt.exit
    i8 4, label %bb.d
  ], !prof !32

bb.b:                                             ; preds = %bb.a
  %i.j = trunc i64 %i.g to i1
  br i1 %i.j, label %.thread, label %.thread8, !prof !33

.thread8:                                         ; preds = %bb.b
  %i.k = load i64, ptr %1, align 4
  %i.l = or i64 %i.k, 16384
  store i64 %i.l, ptr %1, align 4
  br label %bb.g

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.m = call { i64, i64 } @parts64_return_nan(ptr noundef nonnull %3, ptr noundef %1) ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  store i64 %i.n, ptr %3, align 8
  store i64 %i.o, ptr %i.e, align 8
  br label %parts64_sqrt.exit

bb.d:                                             ; preds = %bb.a
  %i.p = trunc i64 %i.g to i1
  br i1 %i.p, label %.thread, label %parts64_sqrt.exit, !prof !17

bb.e:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 936, ptr noundef nonnull @__func__.parts64_sqrt, ptr noundef null) #15
  unreachable

bb.f:                                             ; preds = %bb.a
  %.pre = trunc i64 %i.g to i1
  br i1 %.pre, label %.thread, label %bb.g, !prof !34

bb.g:                                             ; preds = %.thread8, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.r = lshr i64 %.fca.1.load.i, 57
  %i.s = and i64 %i.r, 63
  %i.t = shl nuw nsw i64 %i.h, 6
  %i.u = and i64 %i.t, 64
  %i.v = xor i64 %i.u, 64
  %i.w = and i64 %i.h, 1
  %i.x = xor i64 %i.w, 1
  %spec.select = lshr i64 %.fca.1.load.i, %i.x    ; 3 uses
  %i.y = lshr i64 %spec.select, 32                ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr @rsqrt_tab, i64 %i.s
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.v
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = zext i16 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 16               ; 3 uses
  %i.ae = mul nuw i64 %i.ad, %i.y
  %i.af = lshr i64 %i.ae, 32
  %i.ag = mul nuw i64 %i.af, %i.ad
  %i.ah = lshr i64 %i.ag, 32
  %i.ai = sub nsw i64 3221225472, %i.ah
  %i.aj = and i64 %i.ai, 4294967295
  %i.ak = mul nuw i64 %i.aj, %i.ad
  %i.al = lshr i64 %i.ak, 31
  %i.am = and i64 %i.al, 4294967295               ; 3 uses
  %i.an = mul nuw i64 %i.am, %i.y
  %i.ao = lshr i64 %i.an, 32
  %i.ap = mul nuw i64 %i.ao, %i.am
  %i.aq = lshr i64 %i.ap, 32
  %i.ar = sub nsw i64 3221225472, %i.aq
  %i.as = and i64 %i.ar, 4294967295
  %i.at = shl nuw nsw i64 %i.am, 1
  %i.au = mul i64 %i.at, %i.as                    ; 2 uses
  %i.av = tail call i64 @llvm.umulh.i64(i64 %i.au, i64 %spec.select) ; 2 uses
  %i.aw = tail call i64 @llvm.umulh.i64(i64 %i.au, i64 %i.av)
  %i.ax = sub i64 -4611686018427387904, %i.aw
  %i.ay = tail call i64 @llvm.umulh.i64(i64 %i.ax, i64 %i.av)
  %i.az = add i64 %i.ay, -2
  %i.ba = lshr i64 %i.az, 9                       ; 5 uses
  %i.bb = shl i64 %spec.select, 42
  %i.bc = mul i64 %i.ba, %i.ba
  %.neg.i = sub i64 %i.bc, %i.bb
  %i.bd = add i64 %.neg.i, %i.ba                  ; 3 uses
  %i.be = add nuw nsw i64 %i.ba, 1
  %i.bf = add i64 %i.be, %i.bd                    ; 2 uses
  %i.bg = lshr i64 %i.bd, 63
  %i.bh = add nuw nsw i64 %i.bg, %i.ba
  %i.bi = shl i64 %i.bh, 10
  %.not79.i = icmp eq i64 %i.bf, 0
  %i.bj = xor i64 %i.bf, %i.bd
  %.inv.i = icmp sgt i64 %i.bj, -1
  %i.bk = select i1 %.inv.i, i64 1, i64 -1
  %i.bl = select i1 %.not79.i, i64 0, i64 %i.bk
  %storemerge.i = add i64 %i.bl, %i.bi            ; 3 uses
  store i64 %storemerge.i, ptr %i.e, align 8
  %i.bm = ashr i32 %i.i, 1                        ; 2 uses
  store i32 %i.bm, ptr %i.q, align 4
  %.not85.i = icmp sgt i64 %storemerge.i, -1
  br i1 %.not85.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bn = shl nuw i64 %storemerge.i, 1
  store i64 %i.bn, ptr %i.e, align 8
  br label %parts64_sqrt.exit

bb.i:                                             ; preds = %bb.g
  %i.bo = add nsw i32 %i.bm, 1
  store i32 %i.bo, ptr %i.q, align 4
  br label %parts64_sqrt.exit

.thread:                                          ; preds = %bb.b, %bb.f, %bb.d
  %i.bp = load i64, ptr %1, align 4
  %i.bq = or i64 %i.bp, 2049
  store i64 %i.bq, ptr %1, align 4
  %i.br = tail call { i64, i64 } @parts64_default_nan(ptr noundef nonnull %1) ; 2 uses
  %i.bs = extractvalue { i64, i64 } %i.br, 0
  %i.bt = extractvalue { i64, i64 } %i.br, 1
  store i64 %i.bs, ptr %3, align 8
  store i64 %i.bt, ptr %i.e, align 8
  br label %parts64_sqrt.exit

parts64_sqrt.exit:                                ; preds = %bb.a, %bb.c, %bb.d, %bb.h, %bb.i, %.thread
  call fastcc void @parts64_uncanon(ptr noundef nonnull %3, ptr noundef %1, ptr noundef nonnull @float64_params, i1 noundef zeroext false)
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !range !12, !noundef !13
  %i.bw = zext nneg i8 %i.bv to i64
  %i.bx = shl nuw i64 %i.bw, 63
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = and i32 %i.bz, 2047
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = shl nuw nsw i64 %i.cb, 52
  %i.cd = or disjoint i64 %i.cc, %i.bx
  %i.ce = load i64, ptr %i.e, align 8
  %i.cf = and i64 %i.ce, 4503599627370495
  %i.cg = or disjoint i64 %i.cd, %i.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret i64 %i.cg
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @float64r32_sqrt(i64 noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.FloatParts64, align 8       ; 6 uses
  %3 = alloca %struct.FloatParts64, align 8       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.a = and i64 %0, 4503599627370495
  %i.b = lshr i64 %0, 20
  %.sroa.4.0.insert.ext.i.i = and i64 %i.b, 8791798054912
  %i.c = lshr i64 %0, 55
  %.sroa.2.0.insert.shift.i.i = and i64 %i.c, 256
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.ext.i.i, %.sroa.2.0.insert.shift.i.i
  store i64 %.sroa.2.0.insert.insert.i.i, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.a, ptr %i.d, align 8
  call fastcc void @parts64_canonicalize(ptr noundef %2, ptr noundef %1, ptr noundef nonnull @float64_params)
  %.fca.0.load.i = load i64, ptr %2, align 8      ; 4 uses
  %.fca.1.load.i = load i64, ptr %i.d, align 8    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  store i64 %.fca.0.load.i, ptr %3, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i64 %.fca.1.load.i, ptr %i.e, align 8
end_hunk_3
begin_hunk_4_@llvm.umulh.i64
!27 = !{!"branch_weights", !"expected", i32 2575692, i32 2144907956}
!28 = !{!"branch_weights", i32 4001, i32 4000000}
!29 = !{!"branch_weights", i32 6003000, i32 -294967296}
!30 = !{!"branch_weights", i32 -100663296, i32 2097152}
!31 = !{!"branch_weights", i32 -2861880, i32 2861880}
!32 = !{!"branch_weights", i32 1, i32 12000, i32 1, i32 1, i32 1, i32 1, i32 1}
!33 = !{!"branch_weights", i32 1073205, i32 2146410443}
!34 = !{!"branch_weights", !"expected", i32 1073204, i32 2146410444}
!35 = distinct !{!35, i1 true, !"parts128_default_nan"}
!36 = distinct !{!36, !35, !"parts128_default_nan: argument 0"}
!37 = distinct !{!37, i1 true, !"parts128_silence_nan"}
!38 = distinct !{!38, !37, !"parts128_silence_nan: argument 0"}
!39 = distinct !{!39, i1 true, !"parts128_default_nan"}
!40 = distinct !{!40, !39, !"parts128_default_nan: argument 0"}
!41 = !{!36}
!42 = !{!38}
!43 = !{!40}
!44 = distinct !{!44, i1 true, !"parts128_default_nan"}
!45 = distinct !{!45, !44, !"parts128_default_nan: argument 0"}
!46 = distinct !{!46, i1 true, !"parts128_silence_nan"}
!47 = distinct !{!47, !46, !"parts128_silence_nan: argument 0"}
!48 = !{!45}
!49 = !{!47}
!50 = distinct !{!50, !18}
!51 = distinct !{!51, !18}
!52 = distinct !{!52, i1 true, !"parts128_silence_nan"}
!53 = distinct !{!53, !52, !"parts128_silence_nan: argument 0"}
!54 = distinct !{!54, i1 true, !"parts128_default_nan"}
!55 = distinct !{!55, !54, !"parts128_default_nan: argument 0"}
!56 = !{!53}
!57 = !{!55}
!58 = distinct !{!58, !18}
!59 = distinct !{!59, !18}
!60 = distinct !{!60, !18}
!61 = distinct !{!61, !18}
!62 = distinct !{!62, i1 true, !"float128_unpack_raw"}
!63 = distinct !{!63, !62, !"float128_unpack_raw: argument 0"}
!64 = !{!63}
!65 = distinct !{!65, i1 true, !"float128_unpack_raw"}
!66 = distinct !{!66, !65, !"float128_unpack_raw: argument 0"}
!67 = distinct !{!67, i1 true, !"float128_unpack_raw"}
!68 = distinct !{!68, !67, !"float128_unpack_raw: argument 0"}
!69 = distinct !{!69, i1 true, !"parts128_addsub"}
!70 = distinct !{!70, !69, !"parts128_addsub: argument 0"}
!71 = !{!66}
!72 = !{!68}
!73 = !{!70}
!74 = distinct !{!74, i1 true, !"parts128_addsub"}
!75 = distinct !{!75, !74, !"parts128_addsub: argument 0"}
!76 = !{!75}
!77 = distinct !{!77, i1 true, !"float128_unpack_raw"}
!78 = distinct !{!78, !77, !"float128_unpack_raw: argument 0"}
!79 = distinct !{!79, i1 true, !"float128_unpack_raw"}
!80 = distinct !{!80, !79, !"float128_unpack_raw: argument 0"}
!81 = distinct !{!81, i1 true, !"parts128_mul"}
!82 = distinct !{!82, !81, !"parts128_mul: argument 0"}
!83 = !{!78}
!84 = !{!80}
!85 = !{!82}
!86 = distinct !{!86, i1 true, !"parts128_mul"}
!87 = distinct !{!87, !86, !"parts128_mul: argument 0"}
!88 = !{!87}
!89 = distinct !{!89, i1 true, !"float128_unpack_canonical"}
!90 = distinct !{!90, !89, !"float128_unpack_canonical: argument 0"}
!91 = distinct !{!91, i1 true, !"float128_unpack_raw"}
!92 = distinct !{!92, !91, !"float128_unpack_raw: argument 0"}
!93 = distinct !{!93, i1 true, !"float128_unpack_canonical"}
!94 = distinct !{!94, !93, !"float128_unpack_canonical: argument 0"}
!95 = distinct !{!95, i1 true, !"float128_unpack_raw"}
!96 = distinct !{!96, !95, !"float128_unpack_raw: argument 0"}
!97 = distinct !{!97, i1 true, !"float128_unpack_canonical"}
!98 = distinct !{!98, !97, !"float128_unpack_canonical: argument 0"}
!99 = distinct !{!99, i1 true, !"float128_unpack_raw"}
!100 = distinct !{!100, !99, !"float128_unpack_raw: argument 0"}
!101 = !{!92, !90}
!102 = !{!96, !94}
!103 = !{!100, !98}
!104 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!105 = distinct !{!105, i1 true, !"float128_unpack_raw"}
!106 = distinct !{!106, !105, !"float128_unpack_raw: argument 0"}
!107 = distinct !{!107, i1 true, !"float128_unpack_raw"}
!108 = distinct !{!108, !107, !"float128_unpack_raw: argument 0"}
!109 = distinct !{!109, i1 true, !"parts128_div"}
!110 = distinct !{!110, !109, !"parts128_div: argument 0"}
!111 = !{!106}
!112 = !{!108}
!113 = !{!110}
!114 = distinct !{!114, !18}
!115 = distinct !{!115, !18}
!116 = distinct !{!116, i1 true, !"float128_unpack_canonical"}
!117 = distinct !{!117, !116, !"float128_unpack_canonical: argument 0"}
!118 = distinct !{!118, i1 true, !"float128_unpack_raw"}
!119 = distinct !{!119, !118, !"float128_unpack_raw: argument 0"}
!120 = distinct !{!120, i1 true, !"float128_unpack_canonical"}
!121 = distinct !{!121, !120, !"float128_unpack_canonical: argument 0"}
!122 = distinct !{!122, i1 true, !"float128_unpack_raw"}
!123 = distinct !{!123, !122, !"float128_unpack_raw: argument 0"}
!124 = !{!119, !117}
!125 = !{!123, !121}
!126 = distinct !{!126, !18}
!127 = distinct !{!127, !18}
!128 = distinct !{!128, i1 true, !"float128_unpack_canonical"}
!129 = distinct !{!129, !128, !"float128_unpack_canonical: argument 0"}
!130 = distinct !{!130, i1 true, !"float128_unpack_raw"}
!131 = distinct !{!131, !130, !"float128_unpack_raw: argument 0"}
!132 = !{!131, !129}
!133 = distinct !{!133, i1 true, !"float128_unpack_canonical"}
!134 = distinct !{!134, !133, !"float128_unpack_canonical: argument 0"}
!135 = distinct !{!135, i1 true, !"float128_unpack_raw"}
!136 = distinct !{!136, !135, !"float128_unpack_raw: argument 0"}
!137 = !{!136, !134}
!138 = distinct !{!138, i1 true, !"parts64_to_parts128"}
!139 = distinct !{!139, !138, !"parts64_to_parts128: argument 0"}
!140 = !{!139}
!141 = distinct !{!141, i1 true, !"parts64_to_parts128"}
!142 = distinct !{!142, !141, !"parts64_to_parts128: argument 0"}
!143 = !{!142}
!144 = distinct !{!144, i1 true, !"parts128_default_nan"}
!145 = distinct !{!145, !144, !"parts128_default_nan: argument 0"}
!146 = !{!145}
!147 = distinct !{!147, i1 true, !"parts64_to_parts128"}
!148 = distinct !{!148, !147, !"parts64_to_parts128: argument 0"}
!149 = !{!148}
!150 = distinct !{!150, i1 true, !"parts64_to_parts128"}
!151 = distinct !{!151, !150, !"parts64_to_parts128: argument 0"}
!152 = !{!151}
!153 = distinct !{!153, i1 true, !"float128_unpack_canonical"}
!154 = distinct !{!154, !153, !"float128_unpack_canonical: argument 0"}
!155 = distinct !{!155, i1 true, !"float128_unpack_raw"}
!156 = distinct !{!156, !155, !"float128_unpack_raw: argument 0"}
!157 = !{!156, !154}
!158 = distinct !{!158, i1 true, !"float128_unpack_canonical"}
!159 = distinct !{!159, !158, !"float128_unpack_canonical: argument 0"}
!160 = distinct !{!160, i1 true, !"float128_unpack_raw"}
!161 = distinct !{!161, !160, !"float128_unpack_raw: argument 0"}
!162 = distinct !{!162, i1 true, !"parts128_round_to_int"}
!163 = distinct !{!163, !162, !"parts128_round_to_int: argument 0"}
!164 = !{!161, !159}
!165 = !{!163}
!166 = distinct !{!166, i1 true, !"parts128_round_to_int"}
!167 = distinct !{!167, !166, !"parts128_round_to_int: argument 0"}
!168 = !{!167}
!169 = distinct !{!169, i1 true, !"float128_unpack_canonical"}
!170 = distinct !{!170, !169, !"float128_unpack_canonical: argument 0"}
!171 = distinct !{!171, i1 true, !"float128_unpack_raw"}
!172 = distinct !{!172, !171, !"float128_unpack_raw: argument 0"}
!173 = !{!172, !170}
!174 = distinct !{!174, i1 true, !"float128_unpack_canonical"}
!175 = distinct !{!175, !174, !"float128_unpack_canonical: argument 0"}
!176 = distinct !{!176, i1 true, !"float128_unpack_raw"}
!177 = distinct !{!177, !176, !"float128_unpack_raw: argument 0"}
!178 = !{!177, !175}
!179 = distinct !{!179, i1 true, !"float128_unpack_canonical"}
!180 = distinct !{!180, !179, !"float128_unpack_canonical: argument 0"}
!181 = distinct !{!181, i1 true, !"float128_unpack_raw"}
!182 = distinct !{!182, !181, !"float128_unpack_raw: argument 0"}
!183 = !{!182, !180}
!184 = distinct !{!184, i1 true, !"parts128_default_nan"}
!185 = distinct !{!185, !184, !"parts128_default_nan: argument 0"}
!186 = !{!185}
!187 = distinct !{!187, i1 true, !"parts128_default_nan"}
!188 = distinct !{!188, !187, !"parts128_default_nan: argument 0"}
!189 = !{!188}
!190 = distinct !{!190, i1 true, !"float128_unpack_canonical"}
!191 = distinct !{!191, !190, !"float128_unpack_canonical: argument 0"}
!192 = distinct !{!192, i1 true, !"float128_unpack_raw"}
!193 = distinct !{!193, !192, !"float128_unpack_raw: argument 0"}
!194 = !{!193, !191}
!195 = distinct !{!195, i1 true, !"float128_unpack_canonical"}
!196 = distinct !{!196, !195, !"float128_unpack_canonical: argument 0"}
!197 = distinct !{!197, i1 true, !"float128_unpack_raw"}
!198 = distinct !{!198, !197, !"float128_unpack_raw: argument 0"}
!199 = !{!198, !196}
!200 = distinct !{!200, i1 true, !"float128_unpack_canonical"}
!201 = distinct !{!201, !200, !"float128_unpack_canonical: argument 0"}
!202 = distinct !{!202, i1 true, !"float128_unpack_raw"}
!203 = distinct !{!203, !202, !"float128_unpack_raw: argument 0"}
!204 = !{!203, !201}
!205 = distinct !{!205, i1 true, !"float128_unpack_canonical"}
!206 = distinct !{!206, !205, !"float128_unpack_canonical: argument 0"}
!207 = distinct !{!207, i1 true, !"float128_unpack_raw"}
!208 = distinct !{!208, !207, !"float128_unpack_raw: argument 0"}
!209 = distinct !{!209, i1 true, !"float128_unpack_canonical"}
!210 = distinct !{!210, !209, !"float128_unpack_canonical: argument 0"}
!211 = distinct !{!211, i1 true, !"float128_unpack_raw"}
!212 = distinct !{!212, !211, !"float128_unpack_raw: argument 0"}
!213 = !{!208, !206}
!214 = !{!212, !210}
!215 = distinct !{!215, i1 true, !"float128_unpack_raw"}
!216 = distinct !{!216, !215, !"float128_unpack_raw: argument 0"}
!217 = distinct !{!217, i1 true, !"float128_unpack_raw"}
!218 = distinct !{!218, !217, !"float128_unpack_raw: argument 0"}
!219 = !{!216}
!220 = !{!218}
!221 = distinct !{!221, i1 true, !"float128_unpack_canonical"}
!222 = distinct !{!222, !221, !"float128_unpack_canonical: argument 0"}
!223 = distinct !{!223, i1 true, !"float128_unpack_raw"}
!224 = distinct !{!224, !223, !"float128_unpack_raw: argument 0"}
!225 = !{!224, !222}
!226 = !{!"branch_weights", i32 4891956, i32 -103458101}
!227 = !{!"branch_weights", i32 2000, i32 2002}
!228 = distinct !{!228, i1 true, !"float128_unpack_raw"}
!229 = distinct !{!229, !228, !"float128_unpack_raw: argument 0"}
!230 = !{!229}
!231 = distinct !{!231, !18}
!232 = distinct !{!232, i1 true, !"parts128_default_nan"}
!233 = distinct !{!233, !232, !"parts128_default_nan: argument 0"}
!234 = !{!233}
!235 = distinct !{!235, i1 true, !"parts128_silence_nan"}
!236 = distinct !{!236, !235, !"parts128_silence_nan: argument 0"}
!237 = !{!236}
!238 = distinct !{!238, !18}
end_hunk_4
