Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/colorcvt?download=true
inline.NumInlined: 28
inline.NumDeleted: 13
begin_hunk_0_@pk__add_module_colorcvt:bb.a
  tail call void @py_bindfunc(ptr noundef %i.a, ptr noundef nonnull @.str.2, ptr noundef nonnull @colorcvt_srgb_to_linear_srgb) #3
  tail call void @py_bindfunc(ptr noundef %i.a, ptr noundef nonnull @.str.3, ptr noundef nonnull @colorcvt_srgb_to_hsv) #3
  tail call void @py_bindfunc(ptr noundef %i.a, ptr noundef nonnull @.str.4, ptr noundef nonnull @colorcvt_hsv_to_srgb) #3
  tail call void @py_bindfunc(ptr noundef %i.a, ptr noundef nonnull @.str.5, ptr noundef nonnull @colorcvt_oklch_to_linear_srgb) #3
  tail call void @py_bindfunc(ptr noundef %i.a, ptr noundef nonnull @.str.6, ptr noundef nonnull @colorcvt_linear_srgb_to_oklch) #3
  ret void
}

declare ptr @py_newmodule(ptr noundef) local_unnamed_addr #1

declare void @py_bindfunc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal zeroext i1 @colorcvt_linear_srgb_to_srgb(i32 noundef %0, ptr noundef %1) #2 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.7, i32 noundef 1, i32 noundef %0) #3
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @py_checktype(ptr noundef %1, i16 noundef signext 73) #3
  br i1 %i.b, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.c = tail call { <2 x float>, float } @py_tovec3(ptr noundef %1) #3 ; 2 uses
  %.fca.0.extract7 = extractvalue { <2 x float>, float } %i.c, 0 ; 2 uses
  %.fca.1.extract8 = extractvalue { <2 x float>, float } %i.c, 1
  %i.d = tail call ptr (...) @py_retval() #3
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %.fca.0.extract7, i64 0
  %i.e = fpext float %.sroa.03.0.vec.extract.i to double ; 3 uses
  %i.f = fcmp ugt double %i.e, 3.130800e-03
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = fmul nnan double %i.e, 1.292000e+01
  br label %_gamma_correct.exit.i

bb.f:                                             ; preds = %bb.d
  %i.h = tail call double @dmath_pow(double noundef %i.e, double noundef f0x3FDAAAAAAAAAAAAB) #3
  %i.i = fmul double %i.h, 1.055000e+00
  %i.j = fadd double %i.i, -5.500000e-02
  br label %_gamma_correct.exit.i

_gamma_correct.exit.i:                            ; preds = %bb.f, %bb.e
  %i.k = phi double [ %i.g, %bb.e ], [ %i.j, %bb.f ]
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %.fca.0.extract7, i64 1
  %i.l = fpext float %.sroa.03.4.vec.extract.i to double ; 3 uses
  %i.m = fcmp ugt double %i.l, 3.130800e-03
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_gamma_correct.exit.i
  %i.n = fmul nnan double %i.l, 1.292000e+01
  br label %_gamma_correct.exit8.i

bb.h:                                             ; preds = %_gamma_correct.exit.i
  %i.o = tail call double @dmath_pow(double noundef %i.l, double noundef f0x3FDAAAAAAAAAAAAB) #3
  %i.p = fmul double %i.o, 1.055000e+00
  %i.q = fadd double %i.p, -5.500000e-02
  br label %_gamma_correct.exit8.i

_gamma_correct.exit8.i:                           ; preds = %bb.h, %bb.g
  %i.r = phi double [ %i.n, %bb.g ], [ %i.q, %bb.h ]
  %i.s = fpext float %.fca.1.extract8 to double   ; 3 uses
  %i.t = fcmp ugt double %i.s, 3.130800e-03
  br i1 %i.t, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_gamma_correct.exit8.i
  %i.u = fmul nnan double %i.s, 1.292000e+01
  br label %linear_srgb_to_srgb.exit

bb.j:                                             ; preds = %_gamma_correct.exit8.i
  %i.v = tail call double @dmath_pow(double noundef %i.s, double noundef f0x3FDAAAAAAAAAAAAB) #3
  %i.w = fmul double %i.v, 1.055000e+00
  %i.x = fadd double %i.w, -5.500000e-02
  br label %linear_srgb_to_srgb.exit

linear_srgb_to_srgb.exit:                         ; preds = %bb.i, %bb.j
  %i.y = phi double [ %i.u, %bb.i ], [ %i.x, %bb.j ]
  %i.z = insertelement <2 x double> poison, double %i.k, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %i.r, i64 1
  %i.ab = fptrunc <2 x double> %i.aa to <2 x float>
  %i.ac = fptrunc double %i.y to float
  tail call void @py_newvec3(ptr noundef %i.d, <2 x float> %i.ab, float %i.ac) #3
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %linear_srgb_to_srgb.exit, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %linear_srgb_to_srgb.exit ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @colorcvt_srgb_to_linear_srgb(i32 noundef %0, ptr noundef %1) #2 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.7, i32 noundef 1, i32 noundef %0) #3
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @py_checktype(ptr noundef %1, i16 noundef signext 73) #3
  br i1 %i.b, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.c = tail call { <2 x float>, float } @py_tovec3(ptr noundef %1) #3 ; 2 uses
  %.fca.0.extract7 = extractvalue { <2 x float>, float } %i.c, 0 ; 2 uses
  %.fca.1.extract8 = extractvalue { <2 x float>, float } %i.c, 1
  %i.d = tail call ptr (...) @py_retval() #3
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %.fca.0.extract7, i64 0
  %i.e = fpext float %.sroa.03.0.vec.extract.i to double ; 3 uses
  %i.f = fcmp ugt double %i.e, 4.045000e-02
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = fdiv double %i.e, 1.292000e+01
  br label %_gamma_correct_inv.exit.i

bb.f:                                             ; preds = %bb.d
  %i.h = fadd double %i.e, 5.500000e-02
  %i.i = fdiv double %i.h, 1.055000e+00
  %i.j = tail call double @dmath_pow(double noundef %i.i, double noundef 2.400000e+00) #3
  br label %_gamma_correct_inv.exit.i

_gamma_correct_inv.exit.i:                        ; preds = %bb.f, %bb.e
  %i.k = phi double [ %i.g, %bb.e ], [ %i.j, %bb.f ]
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %.fca.0.extract7, i64 1
  %i.l = fpext float %.sroa.03.4.vec.extract.i to double ; 3 uses
  %i.m = fcmp ugt double %i.l, 4.045000e-02
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_gamma_correct_inv.exit.i
  %i.n = fdiv double %i.l, 1.292000e+01
  br label %_gamma_correct_inv.exit8.i

bb.h:                                             ; preds = %_gamma_correct_inv.exit.i
  %i.o = fadd double %i.l, 5.500000e-02
  %i.p = fdiv double %i.o, 1.055000e+00
  %i.q = tail call double @dmath_pow(double noundef %i.p, double noundef 2.400000e+00) #3
  br label %_gamma_correct_inv.exit8.i

_gamma_correct_inv.exit8.i:                       ; preds = %bb.h, %bb.g
  %i.r = phi double [ %i.n, %bb.g ], [ %i.q, %bb.h ]
  %i.s = fpext float %.fca.1.extract8 to double   ; 3 uses
  %i.t = fcmp ugt double %i.s, 4.045000e-02
  br i1 %i.t, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_gamma_correct_inv.exit8.i
  %i.u = fdiv double %i.s, 1.292000e+01
  br label %srgb_to_linear_srgb.exit

bb.j:                                             ; preds = %_gamma_correct_inv.exit8.i
  %i.v = fadd double %i.s, 5.500000e-02
  %i.w = fdiv double %i.v, 1.055000e+00
  %i.x = tail call double @dmath_pow(double noundef %i.w, double noundef 2.400000e+00) #3
  br label %srgb_to_linear_srgb.exit

srgb_to_linear_srgb.exit:                         ; preds = %bb.i, %bb.j
  %i.y = phi double [ %i.u, %bb.i ], [ %i.x, %bb.j ]
  %i.z = insertelement <2 x double> poison, double %i.k, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %i.r, i64 1
  %i.ab = fptrunc <2 x double> %i.aa to <2 x float>
  %i.ac = fptrunc double %i.y to float
  tail call void @py_newvec3(ptr noundef %i.d, <2 x float> %i.ab, float %i.ac) #3
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %srgb_to_linear_srgb.exit, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %srgb_to_linear_srgb.exit ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @colorcvt_srgb_to_hsv(i32 noundef %0, ptr noundef %1) #2 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.7, i32 noundef 1, i32 noundef %0) #3
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @py_checktype(ptr noundef %1, i16 noundef signext 73) #3
  br i1 %i.b, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.c = tail call { <2 x float>, float } @py_tovec3(ptr noundef %1) #3 ; 2 uses
  %.fca.0.extract7 = extractvalue { <2 x float>, float } %i.c, 0 ; 3 uses
  %.fca.1.extract8 = extractvalue { <2 x float>, float } %i.c, 1 ; 2 uses
  %i.d = tail call ptr (...) @py_retval() #3
  %.sroa.041.0.vec.extract.i = extractelement <2 x float> %.fca.0.extract7, i64 0 ; 2 uses
  %.sroa.041.4.vec.extract.i = extractelement <2 x float> %.fca.0.extract7, i64 1 ; 2 uses
  %i.e = fpext float %.sroa.041.0.vec.extract.i to double ; 2 uses
  %i.f = fpext float %.sroa.041.4.vec.extract.i to double ; 2 uses
  %i.g = fpext float %.fca.1.extract8 to double   ; 2 uses
  %i.h = tail call double @dmath_fmax(double noundef %i.f, double noundef %i.g) #3
  %i.i = tail call double @dmath_fmax(double noundef %i.e, double noundef %i.h) #3
  %i.j = fptrunc double %i.i to float             ; 6 uses
  %i.k = tail call double @dmath_fmin(double noundef %i.f, double noundef %i.g) #3
  %i.l = tail call double @dmath_fmin(double noundef %i.e, double noundef %i.k) #3
  %i.m = fptrunc double %i.l to float             ; 3 uses
  %i.n = fcmp oeq float %i.m, %i.j
  br i1 %i.n, label %srgb_to_hsv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = insertelement <4 x float> poison, float %i.j, i64 0
  %i.p = shufflevector <4 x float> %i.o, <4 x float> poison, <4 x i32> zeroinitializer
  %i.q = shufflevector <2 x float> %.fca.0.extract7, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.r = insertelement <4 x float> %i.q, float %i.m, i64 0
  %i.s = insertelement <4 x float> %i.r, float %.fca.1.extract8, i64 3
  %i.t = fsub <4 x float> %i.p, %i.s
  %2 = insertelement <2 x float> poison, float %i.j, i64 0
  %3 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.m, i64 1
  %4 = shufflevector <2 x float> %2, <2 x float> poison, <4 x i32> zeroinitializer
  %5 = shufflevector <2 x float> %3, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %6 = fsub <4 x float> %4, %5
  %i.u = fdiv <4 x float> %i.t, %6                ; 7 uses
  %i.v = fcmp oeq float %.sroa.041.0.vec.extract.i, %i.j
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %shift = shufflevector <4 x float> %i.u, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop = fsub <4 x float> %shift, %i.u
  %i.w = extractelement <4 x float> %foldExtExtBinop, i64 2
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.x = fcmp oeq float %.sroa.041.4.vec.extract.i, %i.j
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = extractelement <4 x float> %i.u, i64 1
  %i.z = fadd float %i.y, 2.000000e+00
  %i.aa = extractelement <4 x float> %i.u, i64 3
  %i.ab = fsub float %i.z, %i.aa
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ac = extractelement <4 x float> %i.u, i64 2
  %i.ad = fadd float %i.ac, 4.000000e+00
  %i.ae = extractelement <4 x float> %i.u, i64 1
  %i.af = fsub float %i.ad, %i.ae
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.f
  %.0.i = phi float [ %i.w, %bb.f ], [ %i.ab, %bb.h ], [ %i.af, %bb.i ]
  %i.ag = fpext float %.0.i to double
  %i.ah = fdiv double %i.ag, 6.000000e+00
  %i.ai = tail call double @dmath_fmod(double noundef %i.ah, double noundef 1.000000e+00) #3
  %i.aj = fptrunc double %i.ai to float
  %i.ak = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.al = shufflevector <4 x float> %i.ak, <4 x float> %i.u, <2 x i32> <i32 0, i32 4>
  br label %srgb_to_hsv.exit

srgb_to_hsv.exit:                                 ; preds = %bb.d, %bb.j
  %.sroa.042.0.i = phi <2 x float> [ %i.al, %bb.j ], [ zeroinitializer, %bb.d ]
  tail call void @py_newvec3(ptr noundef %i.d, <2 x float> %.sroa.042.0.i, float %i.j) #3
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %srgb_to_hsv.exit, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %srgb_to_hsv.exit ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @colorcvt_hsv_to_srgb(i32 noundef %0, ptr noundef %1) #2 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.7, i32 noundef 1, i32 noundef %0) #3
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @py_checktype(ptr noundef %1, i16 noundef signext 73) #3
  br i1 %i.b, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.c = tail call { <2 x float>, float } @py_tovec3(ptr noundef %1) #3 ; 2 uses
  %.fca.0.extract7 = extractvalue { <2 x float>, float } %i.c, 0 ; 2 uses
  %.fca.1.extract8 = extractvalue { <2 x float>, float } %i.c, 1 ; 11 uses
  %i.d = tail call ptr (...) @py_retval() #3
  %.sroa.036.4.vec.extract.i = extractelement <2 x float> %.fca.0.extract7, i64 1 ; 4 uses
  %i.e = fcmp oeq float %.sroa.036.4.vec.extract.i, 0.000000e+00
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.037.0.vec.insert.i = insertelement <2 x float> poison, float %.fca.1.extract8, i64 0
  %.sroa.037.4.vec.insert.i = shufflevector <2 x float> %.sroa.037.0.vec.insert.i, <2 x float> poison, <2 x i32> zeroinitializer
  br label %hsv_to_srgb.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.036.0.vec.extract.i = extractelement <2 x float> %.fca.0.extract7, i64 0
  %i.f = fmul float %.sroa.036.0.vec.extract.i, 6.000000e+00 ; 2 uses
  %i.g = fptosi float %i.f to i32                 ; 2 uses
  %i.h = sitofp i32 %i.g to float
  %i.i = fsub float %i.f, %i.h                    ; 2 uses
  %i.j = fsub float 1.000000e+00, %.sroa.036.4.vec.extract.i
  %i.k = fmul float %.fca.1.extract8, %i.j        ; 6 uses
  %i.l = fmul float %.sroa.036.4.vec.extract.i, %i.i
  %i.m = fsub float 1.000000e+00, %i.l
  %i.n = fmul float %.fca.1.extract8, %i.m        ; 3 uses
  %i.o = fsub float 1.000000e+00, %i.i
  %i.p = fmul float %.sroa.036.4.vec.extract.i, %i.o
  %i.q = fsub float 1.000000e+00, %i.p
  %i.r = fmul float %.fca.1.extract8, %i.q        ; 3 uses
  %i.s = srem i32 %i.g, 6
  switch i32 %i.s, label %bb.m [
    i32 0, label %bb.g
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  %.sroa.037.0.vec.insert40.i = insertelement <2 x float> poison, float %.fca.1.extract8, i64 0
  %.sroa.037.4.vec.insert52.i = insertelement <2 x float> %.sroa.037.0.vec.insert40.i, float %i.r, i64 1
  br label %hsv_to_srgb.exit

bb.h:                                             ; preds = %bb.f
  %.sroa.037.0.vec.insert42.i = insertelement <2 x float> poison, float %i.n, i64 0
  %.sroa.037.4.vec.insert54.i = insertelement <2 x float> %.sroa.037.0.vec.insert42.i, float %.fca.1.extract8, i64 1
  br label %hsv_to_srgb.exit

bb.i:                                             ; preds = %bb.f
  %.sroa.037.0.vec.insert44.i = insertelement <2 x float> poison, float %i.k, i64 0
  %.sroa.037.4.vec.insert56.i = insertelement <2 x float> %.sroa.037.0.vec.insert44.i, float %.fca.1.extract8, i64 1
  br label %hsv_to_srgb.exit

bb.j:                                             ; preds = %bb.f
  %.sroa.037.0.vec.insert46.i = insertelement <2 x float> poison, float %i.k, i64 0
  %.sroa.037.4.vec.insert58.i = insertelement <2 x float> %.sroa.037.0.vec.insert46.i, float %i.n, i64 1
  br label %hsv_to_srgb.exit

bb.k:                                             ; preds = %bb.f
  %.sroa.037.0.vec.insert48.i = insertelement <2 x float> poison, float %i.r, i64 0
  %.sroa.037.4.vec.insert60.i = insertelement <2 x float> %.sroa.037.0.vec.insert48.i, float %i.k, i64 1
  br label %hsv_to_srgb.exit

bb.l:                                             ; preds = %bb.f
  %.sroa.037.0.vec.insert50.i = insertelement <2 x float> poison, float %.fca.1.extract8, i64 0
  %.sroa.037.4.vec.insert62.i = insertelement <2 x float> %.sroa.037.0.vec.insert50.i, float %i.k, i64 1
  br label %hsv_to_srgb.exit

bb.m:                                             ; preds = %bb.f
  unreachable

hsv_to_srgb.exit:                                 ; preds = %bb.e, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.037.1.i = phi <2 x float> [ %.sroa.037.4.vec.insert.i, %bb.e ], [ %.sroa.037.4.vec.insert52.i, %bb.g ], [ %.sroa.037.4.vec.insert54.i, %bb.h ], [ %.sroa.037.4.vec.insert56.i, %bb.i ], [ %.sroa.037.4.vec.insert58.i, %bb.j ], [ %.sroa.037.4.vec.insert60.i, %bb.k ], [ %.sroa.037.4.vec.insert62.i, %bb.l ]
  %.sroa.15.1.i = phi float [ %.fca.1.extract8, %bb.e ], [ %i.k, %bb.g ], [ %i.k, %bb.h ], [ %i.r, %bb.i ], [ %.fca.1.extract8, %bb.j ], [ %.fca.1.extract8, %bb.k ], [ %i.n, %bb.l ]
  tail call void @py_newvec3(ptr noundef %i.d, <2 x float> %.sroa.037.1.i, float %.sroa.15.1.i) #3
  br label %bb.n

bb.n:                                             ; preds = %bb.c, %hsv_to_srgb.exit, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %hsv_to_srgb.exit ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @colorcvt_oklch_to_linear_srgb(i32 noundef %0, ptr noundef %1) #2 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.7, i32 noundef 1, i32 noundef %0) #3
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @py_checktype(ptr noundef %1, i16 noundef signext 73) #3
  br i1 %i.b, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.c = tail call { <2 x float>, float } @py_tovec3(ptr noundef %1) #3 ; 2 uses
  %.fca.0.extract7 = extractvalue { <2 x float>, float } %i.c, 0 ; 3 uses
  %.fca.1.extract8 = extractvalue { <2 x float>, float } %i.c, 1
  %i.d = tail call ptr (...) @py_retval() #3
  %.sroa.03.4.vec.extract.i.i = extractelement <2 x float> %.fca.0.extract7, i64 1 ; 4 uses
  %i.e = fpext float %.sroa.03.4.vec.extract.i.i to double
  %i.f = fpext float %.fca.1.extract8 to double
  %i.g = fmul double %i.f, f0x3F91DF46A2529D39    ; 10 uses
  %i.h = tail call double @dmath_cos(double noundef %i.g) #3
  %i.i = tail call double @dmath_sin(double noundef %i.g) #3
  %.sroa.020.0.vec.extract.i.i = extractelement <2 x float> %.fca.0.extract7, i64 0
  %i.j = fpext float %.sroa.020.0.vec.extract.i.i to double ; 3 uses
  %i.k = insertelement <2 x double> poison, double %i.h, i64 0
  %i.l = insertelement <2 x double> %i.k, double %i.i, i64 1
  %i.m = insertelement <2 x double> poison, double %i.e, i64 0
  %i.n = shufflevector <2 x double> %i.m, <2 x double> poison, <2 x i32> zeroinitializer
  %i.o = fmul <2 x double> %i.l, %i.n
  %i.p = fptrunc <2 x double> %i.o to <2 x float>
  %i.q = fpext <2 x float> %i.p to <2 x double>   ; 3 uses
  %i.r = fmul <2 x double> %i.q, <double f0x3FD95D9920068C8A, double f0x3FCB9F751FFA8CC8> ; 2 uses
  %i.s = extractelement <2 x double> %i.r, i64 0
  %i.t = fadd double %i.s, %i.j
  %i.u = extractelement <2 x double> %i.r, i64 1
  %i.v = fadd double %i.u, %i.t                   ; 3 uses
  %i.w = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %i.x = fmul <2 x double> %i.w, <double f0x3FBB06117FEEC881, double f0x3FB6E86F5FDF38B5>
  %i.y = insertelement <2 x double> poison, double %i.j, i64 0
  %i.z = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aa = fsub <2 x double> %i.z, %i.x
  %i.ab = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ac = fmul <2 x double> %i.ab, <double f0x3FB058BF3FE39E34, double f0x3FF4A9ECBFFEAA8D>
  %i.ad = fsub <2 x double> %i.aa, %i.ac          ; 3 uses
  %i.ae = fmul double %i.v, %i.v
  %i.af = fmul double %i.v, %i.ae                 ; 2 uses
  %i.ag = fmul <2 x double> %i.ad, %i.ad
  %i.ah = fmul <2 x double> %i.ad, %i.ag          ; 3 uses
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0>
  %i.aj = fmul double %i.af, f0x3FF44B85A0000000
  %i.ak = extractelement <2 x double> %i.ah, i64 0
  %i.al = fmul double %i.ak, f0x4004E0C880000000
  %i.am = fsub double %i.al, %i.aj
  %i.an = insertelement <4 x double> poison, double %i.af, i64 0
  %i.ao = insertelement <4 x double> %i.an, double %i.am, i64 1
  %i.ap = shufflevector <4 x double> %i.ao, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0>
  %i.aq = fmul <4 x double> %i.ap, <double f0x40104E9560000000, double 1.000000e+00, double f0xBF712FEA60000000, double f0x40104E9560000000>
  %i.ar = fmul <4 x double> %i.ai, <double f0x400A763180000000, double f0x3FD5D82D40000000, double f0x3FE68267C0000000, double f0x400A763180000000>
  %i.as = fsub <4 x double> %i.aq, %i.ar          ; 2 uses
  %2 = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %3 = fmul <2 x double> %2, <double f0x3FCD906C40000000, double f0x3FFB5263C0000000>
  %4 = shufflevector <2 x double> %3, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %5 = shufflevector <4 x double> %4, <4 x double> <double poison, double -0.000000e+00, double poison, double poison>, <4 x i32> <i32 0, i32 5, i32 2, i32 0>
  %i.at = fadd <4 x double> %i.as, %5             ; 5 uses
  %i.au = shufflevector <4 x double> %i.at, <4 x double> %i.as, <2 x i32> <i32 0, i32 5>
  %i.av = fcmp ole <4 x double> %i.at, <double f0x3FF0000010000000, double f0x3FF0000010000000, double f0x3FF0000010000000, double f0xB690000000000000>
  %i.aw = fcmp oge <4 x double> %i.at, <double f0x3FF0000010000000, double f0x3FF0000010000000, double f0x3FF0000010000000, double f0xB690000000000000>
  %i.ax = shufflevector <4 x i1> %i.av, <4 x i1> %i.aw, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ay = extractelement <4 x double> %i.at, i64 1
  %i.az = fcmp oge double %i.ay, f0xB690000000000000
  %i.ba = extractelement <4 x double> %i.at, i64 2 ; 2 uses
  %i.bb = fcmp oge double %i.ba, f0xB690000000000000
  %i.bc = freeze <4 x i1> %i.ax
  %i.bd = bitcast <4 x i1> %i.bc to i4
  %i.be = icmp eq i4 %i.bd, -1
  %op.rdx23 = select i1 %i.be, i1 %i.az, i1 false
  %op.rdx24 = select i1 %op.rdx23, i1 %i.bb, i1 false
  br i1 %op.rdx24, label %oklch_to_linear_srgb.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bf = tail call double @dmath_cos(double noundef %i.g) #3
  %i.bg = tail call double @dmath_sin(double noundef %i.g) #3
  %i.bh = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bi = insertelement <2 x double> %i.bh, double %i.bg, i64 1
  %i.bj = fmul <2 x double> %i.bi, zeroinitializer
  %i.bk = fptrunc <2 x double> %i.bj to <2 x float>
  %i.bl = fpext <2 x float> %i.bk to <2 x double> ; 3 uses
  %i.bm = fmul ninf <2 x double> %i.bl, <double f0x3FD95D9920068C8A, double f0x3FCB9F751FFA8CC8> ; 2 uses
  %i.bn = extractelement <2 x double> %i.bm, i64 0
  %i.bo = fadd double %i.bn, %i.j
  %i.bp = extractelement <2 x double> %i.bm, i64 1
  %i.bq = fadd double %i.bp, %i.bo                ; 3 uses
  %i.br = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = fmul ninf <2 x double> %i.br, <double f0x3FBB06117FEEC881, double f0x3FB6E86F5FDF38B5>
  %i.bt = fsub <2 x double> %i.z, %i.bs
  %i.bu = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bv = fmul ninf <2 x double> %i.bu, <double f0x3FB058BF3FE39E34, double f0x3FF4A9ECBFFEAA8D>
  %i.bw = fsub <2 x double> %i.bt, %i.bv          ; 3 uses
  %i.bx = fmul double %i.bq, %i.bq
  %i.by = fmul double %i.bq, %i.bx                ; 2 uses
  %i.bz = fmul <2 x double> %i.bw, %i.bw
  %i.ca = fmul <2 x double> %i.bw, %i.bz          ; 3 uses
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.cc = fmul double %i.by, f0x3FF44B85A0000000
  %i.cd = extractelement <2 x double> %i.ca, i64 0
  %i.ce = fmul double %i.cd, f0x4004E0C880000000
  %i.cf = fsub double %i.ce, %i.cc
  %i.cg = insertelement <4 x double> poison, double %i.by, i64 0
  %i.ch = insertelement <4 x double> %i.cg, double %i.cf, i64 1
  %i.ci = shufflevector <4 x double> %i.ch, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.cj = fmul <4 x double> %i.ci, <double f0xBF712FEA60000000, double f0x40104E9560000000, double 1.000000e+00, double f0xBF712FEA60000000>
  %i.ck = fmul <4 x double> %i.cb, <double f0x3FE68267C0000000, double f0x400A763180000000, double f0x3FD5D82D40000000, double f0x3FE68267C0000000>
  %i.cl = fsub <4 x double> %i.cj, %i.ck          ; 2 uses
  %i.cm = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cn = fmul <2 x double> %i.cm, <double f0x3FFB5263C0000000, double f0x3FCD906C40000000>
  %i.co = shufflevector <2 x double> %i.cn, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cp = shufflevector <4 x double> %i.co, <4 x double> <double poison, double poison, double -0.000000e+00, double poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %i.cq = fadd <4 x double> %i.cl, %i.cp          ; 5 uses
  %i.cr = extractelement <4 x double> %i.cq, i64 1 ; 2 uses
  %i.cs = fcmp oge double %i.cr, f0xB690000000000000
  %i.ct = fcmp ole <4 x double> %i.cq, <double f0x3FF0000010000000, double f0x3FF0000010000000, double f0x3FF0000010000000, double f0xB690000000000000>
  %i.cu = fcmp oge <4 x double> %i.cq, <double f0x3FF0000010000000, double f0x3FF0000010000000, double f0x3FF0000010000000, double f0xB690000000000000>
  %i.cv = shufflevector <4 x i1> %i.ct, <4 x i1> %i.cu, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.cw = extractelement <4 x double> %i.cq, i64 2
  %i.cx = fcmp oge double %i.cw, f0xB690000000000000
  %i.cy = bitcast <4 x i1> %i.cv to i4
  %i.cz = icmp eq i4 %i.cy, -1
  %op.rdx21 = and i1 %i.cz, %i.cs
  %op.rdx22 = and i1 %op.rdx21, %i.cx
  br i1 %op.rdx22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.da = extractelement <4 x double> %i.cq, i64 0
  %i.db = fptrunc double %i.da to float
  %i.dc = extractelement <4 x double> %i.cl, i64 2
  %i.dd = fptrunc double %i.dc to float
  %i.de = fptrunc double %i.cr to float
  %i.df = fpext float %i.de to double
  %i.dg = tail call double @dmath_fmin(double noundef 1.000000e+00, double noundef %i.df) #3
  %i.dh = tail call double @dmath_fmax(double noundef 0.000000e+00, double noundef %i.dg) #3
  %i.di = fpext float %i.dd to double
  %i.dj = tail call double @dmath_fmin(double noundef 1.000000e+00, double noundef %i.di) #3
  %i.dk = tail call double @dmath_fmax(double noundef 0.000000e+00, double noundef %i.dj) #3
  %i.dl = insertelement <2 x double> poison, double %i.dh, i64 0
  %i.dm = insertelement <2 x double> %i.dl, double %i.dk, i64 1
  %i.dn = fpext float %i.db to double
  %i.do = tail call double @dmath_fmin(double noundef 1.000000e+00, double noundef %i.dn) #3
  %i.dp = tail call double @dmath_fmax(double noundef 0.000000e+00, double noundef %i.do) #3
  br label %oklch_to_linear_srgb.exit

bb.g:                                             ; preds = %bb.e
  %.sroa.074.4.vec.insert.i = insertelement <2 x float> %.fca.0.extract7, float 0.000000e+00, i64 1 ; 2 uses
  %i.dq = tail call double @dmath_pow(double noundef 2.000000e+00, double noundef 1.300000e+01) #3
  %i.dr = fdiv double f0x3FD99999A0000000, %i.dq
  %i.ds = fptrunc double %i.dr to float           ; 2 uses
  %i.dt = fcmp ogt float %.sroa.03.4.vec.extract.i.i, %i.ds
  br i1 %i.dt, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %i.du = phi float [ %i.fr, %.lr.ph.i ], [ %.sroa.03.4.vec.extract.i.i, %bb.g ]
  %.sroa.074.0188.i = phi <2 x float> [ %.sroa.074.4.vec.insert81.i, %.lr.ph.i ], [ %.sroa.074.4.vec.insert.i, %bb.g ] ; 2 uses
  %.0187.i = phi float [ %..0.i, %.lr.ph.i ], [ 0.000000e+00, %bb.g ] ; 2 uses
  %.0125186.i = phi float [ %.0125..i, %.lr.ph.i ], [ %.sroa.03.4.vec.extract.i.i, %bb.g ]
  %.0127185.i = phi float [ %..0127.i, %.lr.ph.i ], [ 0.000000e+00, %bb.g ]
  %i.dv = fmul float %i.du, 5.000000e-01
  %i.dw = fadd float %i.dv, %.0187.i              ; 5 uses
  %.sroa.074.4.vec.insert81.i = insertelement <2 x float> %.sroa.074.0188.i, float %i.dw, i64 1 ; 2 uses
  %i.dx = fpext float %i.dw to double
  %i.dy = tail call double @dmath_cos(double noundef %i.g) #3
  %i.dz = tail call double @dmath_sin(double noundef %i.g) #3
  %.sroa.020.0.vec.extract.i150.i = extractelement <2 x float> %.sroa.074.0188.i, i64 0
  %i.ea = fpext float %.sroa.020.0.vec.extract.i150.i to double ; 2 uses
  %i.eb = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.ec = insertelement <2 x double> %i.eb, double %i.dz, i64 1
  %i.ed = insertelement <2 x double> poison, double %i.dx, i64 0
  %i.ee = shufflevector <2 x double> %i.ed, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ef = fmul <2 x double> %i.ec, %i.ee
  %i.eg = fptrunc <2 x double> %i.ef to <2 x float>
  %i.eh = fpext <2 x float> %i.eg to <2 x double> ; 3 uses
  %i.ei = fmul <2 x double> %i.eh, <double f0x3FD95D9920068C8A, double f0x3FCB9F751FFA8CC8> ; 2 uses
  %i.ej = extractelement <2 x double> %i.ei, i64 0
  %i.ek = fadd double %i.ej, %i.ea
  %i.el = extractelement <2 x double> %i.ei, i64 1
  %i.em = fadd double %i.el, %i.ek                ; 3 uses
  %i.en = shufflevector <2 x double> %i.eh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eo = fmul <2 x double> %i.en, <double f0x3FBB06117FEEC881, double f0x3FB6E86F5FDF38B5>
  %i.ep = insertelement <2 x double> poison, double %i.ea, i64 0
  %i.eq = shufflevector <2 x double> %i.ep, <2 x double> poison, <2 x i32> zeroinitializer
  %i.er = fsub <2 x double> %i.eq, %i.eo
  %i.es = shufflevector <2 x double> %i.eh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.et = fmul <2 x double> %i.es, <double f0x3FB058BF3FE39E34, double f0x3FF4A9ECBFFEAA8D>
  %i.eu = fsub <2 x double> %i.er, %i.et          ; 3 uses
  %i.ev = fmul double %i.em, %i.em
  %i.ew = fmul double %i.em, %i.ev                ; 3 uses
  %i.ex = fmul <2 x double> %i.eu, %i.eu
  %i.ey = fmul <2 x double> %i.eu, %i.ex          ; 3 uses
  %i.ez = shufflevector <2 x double> %i.ey, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0>
  %6 = fmul double %i.ew, f0x40104E9560000000
  %i.fa = fmul double %i.ew, f0x3FF44B85A0000000
  %i.fb = extractelement <2 x double> %i.ey, i64 0
  %i.fc = fmul double %i.fb, f0x4004E0C880000000
  %i.fd = fsub double %i.fc, %i.fa
  %7 = fmul double %i.ew, f0xBF712FEA60000000
  %8 = fmul <4 x double> %i.ez, <double f0x400A763180000000, double f0x3FD5D82D40000000, double f0x3FE68267C0000000, double f0x400A763180000000>
  %9 = insertelement <4 x double> poison, double %6, i64 0
  %i.fe = insertelement <4 x double> %9, double %i.fd, i64 1
  %i.ff = insertelement <4 x double> %i.fe, double %7, i64 2
  %10 = shufflevector <4 x double> %i.ff, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %11 = fsub <4 x double> %10, %8
  %12 = shufflevector <2 x double> %i.ey, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %13 = fmul <2 x double> %12, <double f0x3FCD906C40000000, double f0x3FFB5263C0000000>
  %14 = shufflevector <2 x double> %13, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %15 = shufflevector <4 x double> %14, <4 x double> <double poison, double -0.000000e+00, double poison, double poison>, <4 x i32> <i32 0, i32 5, i32 2, i32 0>
  %i.fg = fadd <4 x double> %11, %15              ; 4 uses
  %i.fh = fcmp ole <4 x double> %i.fg, <double f0x3FF0000010000000, double f0x3FF0000010000000, double f0x3FF0000010000000, double f0xB690000000000000>
  %i.fi = fcmp oge <4 x double> %i.fg, <double f0x3FF0000010000000, double f0x3FF0000010000000, double f0x3FF0000010000000, double f0xB690000000000000>
  %i.fj = shufflevector <4 x i1> %i.fh, <4 x i1> %i.fi, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.fk = extractelement <4 x double> %i.fg, i64 1
  %i.fl = fcmp oge double %i.fk, f0xB690000000000000
  %i.fm = extractelement <4 x double> %i.fg, i64 2
  %i.fn = fcmp oge double %i.fm, f0xB690000000000000
  %i.fo = freeze <4 x i1> %i.fj
  %i.fp = bitcast <4 x i1> %i.fo to i4
  %i.fq = icmp eq i4 %i.fp, -1
  %op.rdx19 = select i1 %i.fq, i1 %i.fl, i1 false
  %op.rdx20 = select i1 %op.rdx19, i1 %i.fn, i1 false ; 3 uses
  %..0127.i = select i1 %op.rdx20, float %i.dw, float %.0127185.i ; 2 uses
  %.0125..i = select i1 %op.rdx20, float %.0125186.i, float %i.dw ; 2 uses
  %..0.i = select i1 %op.rdx20, float %i.dw, float %.0187.i ; 2 uses
  %i.fr = fsub float %.0125..i, %..0.i            ; 2 uses
  %i.fs = fcmp ogt float %i.fr, %i.ds
  br i1 %i.fs, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !8

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.ft = fpext float %..0127.i to double
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.g
  %.0127.lcssa.i = phi double [ 0.000000e+00, %bb.g ], [ %i.ft, %._crit_edge.loopexit.i ] ; 2 uses
  %.sroa.074.0.lcssa.i = phi <2 x float> [ %.sroa.074.4.vec.insert.i, %bb.g ], [ %.sroa.074.4.vec.insert81.i, %._crit_edge.loopexit.i ] ; 2 uses
  %.sroa.03.4.vec.extract.i160.i = extractelement <2 x float> %.sroa.074.0.lcssa.i, i64 1
  %i.fu = fpext float %.sroa.03.4.vec.extract.i160.i to double
  %i.fv = tail call double @dmath_cos(double noundef %i.g) #3
  %i.fw = tail call double @dmath_sin(double noundef %i.g) #3
  %.sroa.020.0.vec.extract.i164.i = extractelement <2 x float> %.sroa.074.0.lcssa.i, i64 0
  %i.fx = fpext float %.sroa.020.0.vec.extract.i164.i to double ; 5 uses
  %i.fy = insertelement <2 x double> poison, double %i.fv, i64 0
  %i.fz = insertelement <2 x double> %i.fy, double %i.fw, i64 1
  %i.ga = insertelement <2 x double> poison, double %i.fu, i64 0
  %i.gb = shufflevector <2 x double> %i.ga, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gc = fmul <2 x double> %i.fz, %i.gb
  %i.gd = fptrunc <2 x double> %i.gc to <2 x float>
  %i.ge = fpext <2 x float> %i.gd to <2 x double> ; 3 uses
  %i.gf = fmul <2 x double> %i.ge, <double f0x3FD95D9920068C8A, double f0x3FCB9F751FFA8CC8> ; 2 uses
  %i.gg = extractelement <2 x double> %i.gf, i64 0
  %i.gh = fadd double %i.gg, %i.fx
  %i.gi = extractelement <2 x double> %i.gf, i64 1
  %i.gj = fadd double %i.gi, %i.gh                ; 3 uses
  %i.gk = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gl = fmul <2 x double> %i.gk, <double f0x3FBB06117FEEC881, double f0x3FB6E86F5FDF38B5>
  %i.gm = insertelement <2 x double> poison, double %i.fx, i64 0
  %i.gn = shufflevector <2 x double> %i.gm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.go = fsub <2 x double> %i.gn, %i.gl
  %i.gp = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gq = fmul <2 x double> %i.gp, <double f0x3FB058BF3FE39E34, double f0x3FF4A9ECBFFEAA8D>
  %i.gr = fsub <2 x double> %i.go, %i.gq          ; 3 uses
  %i.gs = fmul double %i.gj, %i.gj
  %i.gt = fmul double %i.gj, %i.gs                ; 2 uses
  %i.gu = fmul <2 x double> %i.gr, %i.gr
  %i.gv = fmul <2 x double> %i.gr, %i.gu          ; 3 uses
  %i.gw = shufflevector <2 x double> %i.gv, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0>
  %i.gx = fmul double %i.gt, f0x3FF44B85A0000000
  %i.gy = extractelement <2 x double> %i.gv, i64 0
  %i.gz = fmul double %i.gy, f0x4004E0C880000000
  %i.ha = fsub double %i.gz, %i.gx
  %i.hb = insertelement <4 x double> poison, double %i.gt, i64 0
  %i.hc = insertelement <4 x double> %i.hb, double %i.ha, i64 1
  %i.hd = shufflevector <4 x double> %i.hc, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0>
  %i.he = fmul <4 x double> %i.hd, <double f0x40104E9560000000, double 1.000000e+00, double f0xBF712FEA60000000, double f0x40104E9560000000>
  %i.hf = fmul <4 x double> %i.gw, <double f0x400A763180000000, double f0x3FD5D82D40000000, double f0x3FE68267C0000000, double f0x400A763180000000>
  %i.hg = fsub <4 x double> %i.he, %i.hf          ; 2 uses
  %16 = shufflevector <2 x double> %i.gv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %17 = fmul <2 x double> %16, <double f0x3FCD906C40000000, double f0x3FFB5263C0000000>
  %18 = shufflevector <2 x double> %17, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %19 = shufflevector <4 x double> %18, <4 x double> <double poison, double -0.000000e+00, double poison, double poison>, <4 x i32> <i32 0, i32 5, i32 2, i32 0>
  %i.hh = fadd <4 x double> %i.hg, %19            ; 5 uses
  %i.hi = shufflevector <4 x double> %i.hh, <4 x double> %i.hg, <2 x i32> <i32 0, i32 5>
  %i.hj = fcmp ole <4 x double> %i.hh, <double f0x3FF0000010000000, double f0x3FF0000010000000, double f0x3FF0000010000000, double f0xB690000000000000>
  %i.hk = fcmp oge <4 x double> %i.hh, <double f0x3FF0000010000000, double f0x3FF0000010000000, double f0x3FF0000010000000, double f0xB690000000000000>
  %i.hl = shufflevector <4 x i1> %i.hj, <4 x i1> %i.hk, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.hm = extractelement <4 x double> %i.hh, i64 1
  %i.hn = fcmp oge double %i.hm, f0xB690000000000000
  %i.ho = extractelement <4 x double> %i.hh, i64 2 ; 2 uses
  %i.hp = fcmp oge double %i.ho, f0xB690000000000000
  %i.hq = freeze <4 x i1> %i.hl
  %i.hr = bitcast <4 x i1> %i.hq to i4
  %i.hs = icmp eq i4 %i.hr, -1
  %op.rdx = select i1 %i.hs, i1 %i.hn, i1 false
  %op.rdx18 = select i1 %op.rdx, i1 %i.hp, i1 false
  br i1 %op.rdx18, label %oklch_to_linear_srgb.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  %i.ht = tail call double @dmath_cos(double noundef %i.g) #3
  %i.hu = fmul double %.0127.lcssa.i, %i.ht
  %i.hv = fptrunc double %i.hu to float
  %i.hw = tail call double @dmath_sin(double noundef %i.g) #3
  %i.hx = fmul double %.0127.lcssa.i, %i.hw
  %i.hy = fptrunc double %i.hx to float
  %i.hz = fpext float %i.hv to double             ; 3 uses
  %i.ia = fmul double %i.hz, f0x3FD95D9920068C8A
  %i.ib = fadd double %i.ia, %i.fx
  %i.ic = fmul double %i.hz, f0x3FBB06117FEEC881
  %i.id = fsub double %i.fx, %i.ic
  %i.ie = fmul double %i.hz, f0x3FB6E86F5FDF38B5
  %i.if = fsub double %i.fx, %i.ie
  %i.ig = fpext float %i.hy to double             ; 3 uses
  %i.ih = fmul double %i.ig, f0x3FCB9F751FFA8CC8
  %i.ii = fadd double %i.ih, %i.ib                ; 3 uses
  %i.ij = fmul double %i.ig, f0x3FB058BF3FE39E34
  %i.ik = fsub double %i.id, %i.ij                ; 3 uses
  %i.il = fmul double %i.ig, f0x3FF4A9ECBFFEAA8D
  %i.im = fsub double %i.if, %i.il                ; 3 uses
  %i.in = fmul double %i.ii, %i.ii
  %i.io = fmul double %i.ik, %i.ik
  %i.ip = insertelement <2 x double> poison, double %i.ii, i64 0
  %i.iq = insertelement <2 x double> %i.ip, double %i.io, i64 1
  %i.ir = insertelement <2 x double> poison, double %i.in, i64 0
  %i.is = insertelement <2 x double> %i.ir, double %i.ik, i64 1
  %i.it = fmul <2 x double> %i.iq, %i.is          ; 4 uses
  %i.iu = fmul double %i.im, %i.im
  %i.iv = fmul double %i.im, %i.iu                ; 2 uses
  %i.iw = fmul <2 x double> %i.it, <double f0x3FF44B85A0000000, double f0x400A763180000000>
  %i.ix = shufflevector <2 x double> %i.iw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iy = fmul <2 x double> %i.it, <double f0x40104E9560000000, double f0x4004E0C880000000>
  %i.iz = fsub <2 x double> %i.iy, %i.ix          ; 2 uses
  %i.ja = insertelement <2 x double> poison, double %i.iv, i64 0
  %i.jb = shufflevector <2 x double> %i.ja, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jc = fmul <2 x double> %i.jb, <double f0x3FCD906C40000000, double f0x3FD5D82D40000000> ; 2 uses
  %i.jd = fadd <2 x double> %i.iz, %i.jc
  %i.je = fsub <2 x double> %i.iz, %i.jc
  %i.jf = shufflevector <2 x double> %i.jd, <2 x double> %i.je, <2 x i32> <i32 0, i32 3>
  %i.jg = extractelement <2 x double> %i.it, i64 0
  %i.jh = fmul double %i.jg, f0xBF712FEA60000000
  %i.ji = extractelement <2 x double> %i.it, i64 1
  %i.jj = fmul double %i.ji, f0x3FE68267C0000000
  %i.jk = fsub double %i.jh, %i.jj
  %i.jl = fmul double %i.iv, f0x3FFB5263C0000000
  %i.jm = fadd double %i.jl, %i.jk
  br label %oklch_to_linear_srgb.exit

oklch_to_linear_srgb.exit:                        ; preds = %bb.d, %bb.f, %._crit_edge.i, %bb.h
  %.sroa.0124.1.pn.i.in = phi <2 x double> [ %i.au, %bb.d ], [ %i.dm, %bb.f ], [ %i.jf, %bb.h ], [ %i.hi, %._crit_edge.i ]
  %.sroa.5.1.pn.in.i = phi double [ %i.ba, %bb.d ], [ %i.dp, %bb.f ], [ %i.jm, %bb.h ], [ %i.ho, %._crit_edge.i ]
  %.sroa.0124.1.pn.i = fptrunc <2 x double> %.sroa.0124.1.pn.i.in to <2 x float>
  %.sroa.5.1.pn.i = fptrunc double %.sroa.5.1.pn.in.i to float
  tail call void @py_newvec3(ptr noundef %i.d, <2 x float> %.sroa.0124.1.pn.i, float %.sroa.5.1.pn.i) #3
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %oklch_to_linear_srgb.exit, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %oklch_to_linear_srgb.exit ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @colorcvt_linear_srgb_to_oklch(i32 noundef %0, ptr noundef %1) #2 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.7, i32 noundef 1, i32 noundef %0) #3
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @py_checktype(ptr noundef %1, i16 noundef signext 73) #3
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = tail call { <2 x float>, float } @py_tovec3(ptr noundef %1) #3 ; 2 uses
  %.fca.0.extract7 = extractvalue { <2 x float>, float } %i.c, 0
  %.fca.1.extract8 = extractvalue { <2 x float>, float } %i.c, 1
  %i.d = tail call ptr (...) @py_retval() #3
  %i.e = fpext float %.fca.1.extract8 to double   ; 2 uses
  %i.f = fpext <2 x float> %.fca.0.extract7 to <2 x double> ; 3 uses
  %i.g = insertelement <2 x double> poison, double %i.e, i64 0
  %i.h = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> zeroinitializer
  %i.i = fmul <2 x double> %i.h, <double f0x3FAA572112081026, double f0x3FBB7E5DF0497455>
  %i.j = fmul <2 x double> %i.f, <double f0x3FCB1FA76156A7C5, double f0x3FE129A2D9E60E32>
  %i.k = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.l = fmul <2 x double> %i.f, <double f0x3FDA61D629F2E197, double f0x3FE5C84A69936914>
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = fadd <2 x double> %i.i, %i.m             ; 2 uses
  %i.o = fmul <2 x double> %i.f, <double f0x3FB69AFD7A044C17, double f0x3FD207AE728A2F45> ; 2 uses
  %shift = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.o, %shift
  %i.p = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.q = fmul double %i.e, f0x3FE428C9177A5EDB
  %i.r = fadd double %i.q, %i.p
  %i.s = extractelement <2 x double> %i.n, i64 0
  %i.t = tail call double @dmath_cbrt(double noundef %i.s) #3 ; 3 uses
  %i.u = extractelement <2 x double> %i.n, i64 1
  %i.v = tail call double @dmath_cbrt(double noundef %i.u) #3 ; 3 uses
  %i.w = tail call double @dmath_cbrt(double noundef %i.r) #3 ; 3 uses
  %i.x = fmul double %i.t, f0x3FCAF02A3FE8A4FA
  %i.y = fmul double %i.v, f0x3FE9655120032AAD
  %i.z = fadd double %i.x, %i.y
  %i.aa = fmul double %i.w, f0x3F70ADD9BD572B38
  %i.ab = fsub double %i.z, %i.aa
  %i.ac = fmul double %i.t, f0x3FFFA5E1BFFFDE12
  %i.ad = fmul double %i.v, f0x40036DC1BFFE5D3E
  %i.ae = fsub double %i.ac, %i.ad
  %i.af = fmul double %i.w, f0x3FDCD686FFF371A5
  %i.ag = fadd double %i.ae, %i.af
  %i.ah = fptrunc double %i.ag to float           ; 3 uses
  %i.ai = fmul double %i.t, f0x3F9A869680B729E0
  %i.aj = fmul double %i.v, f0x3FE90C776001F502
  %i.ak = fadd double %i.ai, %i.aj
  %i.al = fmul double %i.w, f0x3FE9E0AC0001353D
  %i.am = fsub double %i.ak, %i.al
  %i.an = fptrunc double %i.am to float           ; 3 uses
  %i.ao = fmul float %i.ah, %i.ah
  %i.ap = fmul float %i.an, %i.an
  %i.aq = fadd float %i.ao, %i.ap
  %i.ar = fpext float %i.aq to double
  %i.as = tail call double @dmath_sqrt(double noundef %i.ar) #3
  %i.at = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.au = insertelement <2 x double> %i.at, double %i.as, i64 1
  %i.av = fptrunc <2 x double> %i.au to <2 x float>
  %i.aw = fpext float %i.an to double
  %i.ax = fpext float %i.ah to double
  %i.ay = tail call double @dmath_atan2(double noundef %i.aw, double noundef %i.ax) #3
  %i.az = tail call double @dmath_fmod(double noundef %i.ay, double noundef f0x401921FB54442D18) #3
  %i.ba = fptrunc double %i.az to float
  %i.bb = fpext float %i.ba to double
  %i.bc = fmul double %i.bb, f0x404CA5DC1A63C1F8
  %i.bd = fptrunc double %i.bc to float
  tail call void @py_newvec3(ptr noundef %i.d, <2 x float> %i.av, float %i.bd) #3
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ true, %bb.d ], [ false, %bb.c ]
  ret i1 %.0
}

declare zeroext i1 @py_exception(i16 noundef signext, ptr noundef, ...) local_unnamed_addr #1

declare zeroext i1 @py_checktype(ptr noundef, i16 noundef signext) local_unnamed_addr #1

declare { <2 x float>, float } @py_tovec3(ptr noundef) local_unnamed_addr #1

declare void @py_newvec3(ptr noundef, <2 x float>, float) local_unnamed_addr #1

declare ptr @py_retval(...) local_unnamed_addr #1

declare double @dmath_pow(double noundef, double noundef) local_unnamed_addr #1

declare double @dmath_fmax(double noundef, double noundef) local_unnamed_addr #1

declare double @dmath_fmin(double noundef, double noundef) local_unnamed_addr #1

declare double @dmath_fmod(double noundef, double noundef) local_unnamed_addr #1

declare double @dmath_cos(double noundef) local_unnamed_addr #1

declare double @dmath_sin(double noundef) local_unnamed_addr #1

declare double @dmath_sqrt(double noundef) local_unnamed_addr #1

declare double @dmath_atan2(double noundef, double noundef) local_unnamed_addr #1

declare double @dmath_cbrt(double noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
end_hunk_0
