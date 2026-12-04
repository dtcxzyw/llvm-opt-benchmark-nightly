Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtext?download=true
inline.NumInlined: 306
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 46
begin_hunk_0_@LoadFontData:bb.a
bb.lp:                                            ; preds = %bb.lo
  %i.btv = extractelement <2 x float> %i.btm, i64 0 ; 2 uses
  %i.btw = fcmp une float %i.btv, %i.btp
  %i.btx = extractelement <2 x float> %i.bto, i64 0 ; 2 uses
  %i.bty = fcmp une float %i.btx, %i.btq
  %narrow.i182.not.i.i.us.us.i = or i1 %i.btw, %i.bty
  br i1 %narrow.i182.not.i.i.us.us.i, label %bb.lu, label %bb.lq

bb.lq:                                            ; preds = %bb.lp, %bb.lo
  %i.btz = sext i16 %i.bsu to i32                 ; 2 uses
  %i.bua = sext i16 %i.bsx to i32                 ; 2 uses
  %i.bub = sext i16 %i.bsw to i32
  %i.buc = icmp slt i16 %i.bst, %i.bsw
  %i.bud = call i16 @llvm.smin.i16(i16 %i.bst, i16 %i.bsw)
  %i.bue = sitofp i16 %i.bud to float
  %i.buf = fcmp ogt float %.0150.i.i.us.us.i, %i.bue
  br i1 %i.buf, label %bb.lr, label %.thread.i.i.us.us.i

bb.lr:                                            ; preds = %bb.lq
  %i.bug = call i16 @llvm.smax.i16(i16 %i.bst, i16 %i.bsw)
  %i.buh = sitofp i16 %i.bug to float
  %i.bui = fcmp olt float %.0150.i.i.us.us.i, %i.buh
  br i1 %i.bui, label %bb.ls, label %.thread.i.i.us.us.i

bb.ls:                                            ; preds = %bb.lr
  %i.buj = call i32 @llvm.smin.i32(i32 %i.btz, i32 %i.bua)
  %i.buk = sitofp i32 %i.buj to float
  %i.bul = fcmp ogt float %i.bsb, %i.buk
  br i1 %i.bul, label %bb.lt, label %.thread.i.i.us.us.i

bb.lt:                                            ; preds = %bb.ls
  %i.bum = fsub float %.0150.i.i.us.us.i, %i.btt
  %i.bun = sub nsw i32 %i.bub, %i.bsv
  %i.buo = sitofp i32 %i.bun to float
  %i.bup = fdiv float %i.bum, %i.buo
  %i.buq = sub nsw i32 %i.bua, %i.btz
  %i.bur = sitofp i32 %i.buq to float
  %i.bus = call float @llvm.fmuladd.f32(float %i.bup, float %i.bur, float %i.btr)
  %i.but = fcmp olt float %i.bus, %i.bsb
  %i.buu = select i1 %i.buc, i32 1, i32 -1
  %i.buv = select i1 %i.but, i32 %i.buu, i32 0
  %.4.i.i.us.us.i = add nsw i32 %i.buv, %.0197.i.i.us.us.i
  br label %.thread.i.i.us.us.i

bb.lu:                                            ; preds = %bb.lp
  %i.buw = fneg float %i.btr
  %i.bux = call float @llvm.copysign.f32(float 0.000000e+00, float %i.buw)
  %i.buy = fadd float %i.bux, %i.btt              ; 3 uses
  %i.buz = fneg float %i.btp
  %i.bva = call float @llvm.copysign.f32(float 0.000000e+00, float %i.buz)
  %i.bvb = fadd float %i.bva, %i.btq              ; 2 uses
  %i.bvc = fneg float %i.btv
  %i.bvd = call float @llvm.copysign.f32(float 0.000000e+00, float %i.bvc)
  %i.bve = fadd float %i.bvd, %i.btx
  %i.bvf = call float @llvm.fmuladd.f32(float %i.bvb, float -2.000000e+00, float %i.buy)
  %i.bvg = fadd float %i.bvf, %i.bve              ; 5 uses
  %i.bvh = fsub float %i.bvb, %i.buy              ; 7 uses
  %i.bvi = fadd float %i.bsi, %i.buy              ; 2 uses
  %i.bvj = fcmp une float %i.bvg, 0.000000e+00
  br i1 %i.bvj, label %bb.lw, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.bvk = fmul nnan float %i.bvh, -2.000000e+00
  %i.bvl = fdiv float %i.bvi, %i.bvk              ; 3 uses
  %i.bvm = fcmp ult float %i.bvl, 0.000000e+00
  %i.bvn = fcmp ugt float %i.bvl, 1.000000e+00
  %or.cond119.i.i.i.us.us.i = or i1 %i.bvm, %i.bvn
  br i1 %or.cond119.i.i.i.us.us.i, label %stbtt__ray_intersect_bezier.exit.i.i.us.us.i, label %.thread21.i.i.i.us.us.i

bb.lw:                                            ; preds = %bb.lu
  %i.bvo = fneg float %i.bvi
  %i.bvp = fmul float %i.bvg, %i.bvo
  %i.bvq = call float @llvm.fmuladd.f32(float %i.bvh, float %i.bvh, float %i.bvp) ; 2 uses
  %i.bvr = fcmp ogt float %i.bvq, 0.000000e+00
  br i1 %i.bvr, label %bb.lx, label %stbtt__ray_intersect_bezier.exit.i.i.us.us.i

bb.lx:                                            ; preds = %bb.lw
  %i.bvs = fdiv float -1.000000e+00, %i.bvg       ; 2 uses
  %sqrtf.i.i.i.us.us.i = call float @sqrtf(float noundef %i.bvq) #39 ; 3 uses
  %i.bvt = fadd float %i.bvh, %sqrtf.i.i.i.us.us.i
  %i.bvu = fmul float %i.bvs, %i.bvt              ; 4 uses
  %i.bvv = fsub float %i.bvh, %sqrtf.i.i.i.us.us.i
  %i.bvw = fmul float %i.bvs, %i.bvv              ; 5 uses
  %i.bvx = fcmp oge float %i.bvu, 0.000000e+00
  %i.bvy = fcmp ole float %i.bvu, 1.000000e+00
  %or.cond.not.not.not.i.i.i.us.us.i = and i1 %i.bvx, %i.bvy ; 3 uses
  %i.bvz = fcmp ule float %sqrtf.i.i.i.us.us.i, 0.000000e+00
  %i.bwa = fcmp ult float %i.bvw, 0.000000e+00
  %or.cond117.i.i.i.us.us.i = or i1 %i.bvz, %i.bwa
  %i.bwb = fcmp ugt float %i.bvw, 1.000000e+00
  %or.cond118.i.i.i.us.us.i = or i1 %i.bwb, %or.cond117.i.i.i.us.us.i
  br i1 %or.cond118.i.i.i.us.us.i, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %.0107.i.i.i.us.us.i = select i1 %or.cond.not.not.not.i.i.i.us.us.i, float %i.bvu, float %i.bvw
  br label %.thread21.i.i.i.us.us.i

bb.lz:                                            ; preds = %bb.lx
  br i1 %or.cond.not.not.not.i.i.i.us.us.i, label %.thread21.i.i.i.us.us.i, label %stbtt__ray_intersect_bezier.exit.i.i.us.us.i

.thread21.i.i.i.us.us.i:                          ; preds = %bb.lz, %bb.ly, %bb.lv
  %.327.i.i.i.us.us.i = phi i1 [ false, %bb.lz ], [ %or.cond.not.not.not.i.i.i.us.us.i, %bb.ly ], [ false, %bb.lv ]
  %.110626.i.i.i.us.us.i = phi float [ %i.bvw, %bb.lz ], [ %i.bvw, %bb.ly ], [ 0.000000e+00, %bb.lv ] ; 5 uses
  %.311025.i.i.i.us.us.i = phi float [ %i.bvu, %bb.lz ], [ %.0107.i.i.i.us.us.i, %bb.ly ], [ %i.bvl, %bb.lv ] ; 5 uses
  %i.bwc = call <2 x float> @llvm.copysign.v2f32(<2 x float> zeroinitializer, <2 x float> %i.bto)
  %i.bwd = call float @llvm.copysign.f32(float 0.000000e+00, float %i.btq)
  %i.bwe = fadd float %i.bwd, %i.btp
  %i.bwf = fadd <2 x float> %i.bwc, %i.btm        ; 2 uses
  %i.bwg = extractelement <2 x float> %i.bwf, i64 1 ; 3 uses
  %i.bwh = fsub float %i.bwe, %i.bwg              ; 2 uses
  %i.bwi = extractelement <2 x float> %i.bwf, i64 0
  %i.bwj = fsub float %i.bwi, %i.bwg              ; 2 uses
  %i.bwk = fsub float %i.bwg, %i.bsh              ; 2 uses
  %i.bwl = call float @llvm.fmuladd.f32(float %.311025.i.i.i.us.us.i, float -2.000000e+00, float 2.000000e+00)
  %i.bwm = fmul float %.311025.i.i.i.us.us.i, %i.bwl
  %i.bwn = call float @llvm.fmuladd.f32(float %i.bwm, float %i.bwh, float %i.bwk)
  %i.bwo = fmul float %.311025.i.i.i.us.us.i, %.311025.i.i.i.us.us.i
  %i.bwp = call float @llvm.fmuladd.f32(float %i.bwo, float %i.bwj, float %i.bwn) ; 2 uses
  %i.bwq = call float @llvm.fmuladd.f32(float %i.bvg, float %.311025.i.i.i.us.us.i, float %i.bvh) ; 2 uses
  br i1 %.327.i.i.i.us.us.i, label %bb.ma, label %stbtt__ray_intersect_bezier.exit.i.i.us.us.i

bb.ma:                                            ; preds = %.thread21.i.i.i.us.us.i
  %i.bwr = call float @llvm.fmuladd.f32(float %.110626.i.i.i.us.us.i, float -2.000000e+00, float 2.000000e+00)
  %i.bws = fmul float %.110626.i.i.i.us.us.i, %i.bwr
  %i.bwt = call float @llvm.fmuladd.f32(float %i.bws, float %i.bwh, float %i.bwk)
  %i.bwu = fmul float %.110626.i.i.i.us.us.i, %.110626.i.i.i.us.us.i
  %i.bwv = call float @llvm.fmuladd.f32(float %i.bwu, float %i.bwj, float %i.bwt)
  %i.bww = call float @llvm.fmuladd.f32(float %i.bvg, float %.110626.i.i.i.us.us.i, float %i.bvh)
  %i.bwx = fcmp olt float %i.bwv, 0.000000e+00
  %i.bwy = fcmp olt float %i.bww, 0.000000e+00
  %i.bwz = select i1 %i.bwy, i32 -1, i32 1
  %i.bxa = select i1 %i.bwx, i32 %i.bwz, i32 0
  br label %stbtt__ray_intersect_bezier.exit.i.i.us.us.i

stbtt__ray_intersect_bezier.exit.i.i.us.us.i:     ; preds = %bb.ma, %.thread21.i.i.i.us.us.i, %bb.lz, %bb.lw, %bb.lv
  %.sroa.4.0.i.i.us.us.i = phi float [ %i.bwq, %bb.ma ], [ %i.bwq, %.thread21.i.i.i.us.us.i ], [ undef, %bb.lz ], [ undef, %bb.lw ], [ undef, %bb.lv ]
  %.sroa.0.0.i.i.us.us.i = phi float [ %i.bwp, %bb.ma ], [ %i.bwp, %.thread21.i.i.i.us.us.i ], [ undef, %bb.lz ], [ undef, %bb.lw ], [ undef, %bb.lv ]
  %i.bxb = phi i1 [ true, %bb.ma ], [ true, %.thread21.i.i.i.us.us.i ], [ false, %bb.lz ], [ false, %bb.lw ], [ false, %bb.lv ]
  %or.cond7.i.i.us.us.i = phi i32 [ %i.bxa, %bb.ma ], [ 0, %.thread21.i.i.i.us.us.i ], [ 0, %bb.lz ], [ 0, %bb.lw ], [ 0, %bb.lv ]
  %i.bxc = fcmp olt float %.sroa.0.0.i.i.us.us.i, 0.000000e+00
  %or.cond.i.i.us.us.i = select i1 %i.bxb, i1 %i.bxc, i1 false
  %i.bxd = fcmp olt float %.sroa.4.0.i.i.us.us.i, 0.000000e+00
  %i.bxe = select i1 %i.bxd, i32 -1, i32 1
  %i.bxf = select i1 %or.cond.i.i.us.us.i, i32 %i.bxe, i32 0
  %.5.i.i.us.us.i = add i32 %or.cond7.i.i.us.us.i, %.0197.i.i.us.us.i
  %.6.i.i.us.us.i = add i32 %.5.i.i.us.us.i, %i.bxf
  br label %.thread.i.i.us.us.i

bb.mb:                                            ; preds = %bb.lm
  %i.bxg = getelementptr i8, ptr %i.bsj, i64 -14
  %i.bxh = load <2 x i16>, ptr %i.bxg, align 2    ; 3 uses
  %i.bxi = extractelement <2 x i16> %i.bxh, i64 1 ; 4 uses
  %i.bxj = extractelement <2 x i16> %i.bxh, i64 0
  %i.bxk = sext i16 %i.bxj to i32                 ; 2 uses
  %i.bxl = sext i16 %i.bxi to i32
  %i.bxm = load i16, ptr %i.bsj, align 2
  %i.bxn = sext i16 %i.bxm to i32                 ; 2 uses
  %i.bxo = getelementptr inbounds nuw i8, ptr %i.bsj, i64 2
  %i.bxp = load i16, ptr %i.bxo, align 2          ; 4 uses
  %i.bxq = sext i16 %i.bxp to i32
  %i.bxr = icmp slt i16 %i.bxi, %i.bxp
  %i.bxs = call i16 @llvm.smin.i16(i16 %i.bxi, i16 %i.bxp)
  %i.bxt = sitofp i16 %i.bxs to float
  %i.bxu = fcmp ogt float %.0150.i.i.us.us.i, %i.bxt
  br i1 %i.bxu, label %bb.mc, label %.thread.i.i.us.us.i

bb.mc:                                            ; preds = %bb.mb
  %i.bxv = call i16 @llvm.smax.i16(i16 %i.bxi, i16 %i.bxp)
  %i.bxw = sitofp i16 %i.bxv to float
  %i.bxx = fcmp olt float %.0150.i.i.us.us.i, %i.bxw
  br i1 %i.bxx, label %bb.md, label %.thread.i.i.us.us.i

bb.md:                                            ; preds = %bb.mc
  %i.bxy = call i32 @llvm.smin.i32(i32 %i.bxk, i32 %i.bxn)
  %i.bxz = sitofp i32 %i.bxy to float
  %i.bya = fcmp ogt float %i.bsb, %i.bxz
  br i1 %i.bya, label %bb.me, label %.thread.i.i.us.us.i

bb.me:                                            ; preds = %bb.md
  %i.byb = sitofp <2 x i16> %i.bxh to <2 x float> ; 2 uses
  %i.byc = extractelement <2 x float> %i.byb, i64 1
  %i.byd = fsub float %.0150.i.i.us.us.i, %i.byc
  %i.bye = sub nsw i32 %i.bxq, %i.bxl
  %i.byf = sitofp i32 %i.bye to float
  %i.byg = fdiv float %i.byd, %i.byf
  %i.byh = sub nsw i32 %i.bxn, %i.bxk
  %i.byi = sitofp i32 %i.byh to float
  %i.byj = extractelement <2 x float> %i.byb, i64 0
  %i.byk = call float @llvm.fmuladd.f32(float %i.byg, float %i.byi, float %i.byj)
  %i.byl = fcmp olt float %i.byk, %i.bsb
  %i.bym = select i1 %i.bxr, i32 1, i32 -1
  %i.byn = select i1 %i.byl, i32 %i.bym, i32 0
  %.1.i.i.us.us.i = add nsw i32 %i.byn, %.0197.i.i.us.us.i
  br label %.thread.i.i.us.us.i

.thread.i.i.us.us.i:                              ; preds = %bb.me, %bb.md, %bb.mc, %bb.mb, %stbtt__ray_intersect_bezier.exit.i.i.us.us.i, %bb.lt, %bb.ls, %bb.lr, %bb.lq, %bb.ln, %bb.lm
  %.9.i.i.us.us.i = phi i32 [ %.0197.i.i.us.us.i, %bb.lm ], [ %.6.i.i.us.us.i, %stbtt__ray_intersect_bezier.exit.i.i.us.us.i ], [ %.0197.i.i.us.us.i, %bb.ln ], [ %.4.i.i.us.us.i, %bb.lt ], [ %.0197.i.i.us.us.i, %bb.ls ], [ %.0197.i.i.us.us.i, %bb.lr ], [ %.0197.i.i.us.us.i, %bb.lq ], [ %.0197.i.i.us.us.i, %bb.mb ], [ %.0197.i.i.us.us.i, %bb.mc ], [ %.0197.i.i.us.us.i, %bb.md ], [ %.1.i.i.us.us.i, %bb.me ]
  %.9.i.fr.i.us.us.i = freeze i32 %.9.i.i.us.us.i ; 2 uses
  %indvars.iv.next.i.i.us.us.i = add nuw nsw i64 %indvars.iv.i.i.us.us.i, 1 ; 2 uses
  %exitcond.not.i.i.us.us.i = icmp eq i64 %indvars.iv.next.i.i.us.us.i, %wide.trip.count.i.i.i156
  br i1 %exitcond.not.i.i.us.us.i, label %.lr.ph490.i.us.us.i.preheader, label %bb.lm

.lr.ph490.i.us.us.i.preheader:                    ; preds = %.thread.i.i.us.us.i
  %10 = insertelement <2 x float> poison, float %i.bsa, i64 0
  br label %.lr.ph490.i.us.us.i

.lr.ph490.i.us.us.i:                              ; preds = %.lr.ph490.i.us.us.i.preheader, %.thread.i.us.us.i
  %indvars.iv497.i.us.us.i = phi i64 [ %indvars.iv.next498.i.us.us.i, %.thread.i.us.us.i ], [ 0, %.lr.ph490.i.us.us.i.preheader ] ; 4 uses
  %.0428489.i.us.us.i = phi float [ %.9.i.us.us.i, %.thread.i.us.us.i ], [ 9.999990e+05, %.lr.ph490.i.us.us.i.preheader ] ; 10 uses
  %i.byo = getelementptr inbounds nuw [14 x i8], ptr %.pre.pre.i.i, i64 %indvars.iv497.i.us.us.i ; 5 uses
  %i.byp = load <2 x i16>, ptr %i.byo, align 2
  %i.byq = sitofp <2 x i16> %i.byp to <2 x float>
  %i.byr = fmul <2 x float> %i.zc, %i.byq         ; 10 uses
  %i.bys = getelementptr inbounds nuw i8, ptr %i.byo, i64 12
  %i.byt = load i8, ptr %i.bys, align 2
  switch i8 %i.byt, label %.thread.i.us.us.i [
    i8 2, label %bb.nb
    i8 3, label %bb.mf
  ]

bb.mf:                                            ; preds = %.lr.ph490.i.us.us.i
  %i.byu = getelementptr i8, ptr %i.byo, i64 -14
  %i.byv = getelementptr inbounds nuw i8, ptr %i.byo, i64 4
  %i.byw = load <2 x i16>, ptr %i.byu, align 2
  %i.byx = sitofp <2 x i16> %i.byw to <2 x float>
  %i.byy = fmul <2 x float> %i.zc, %i.byx         ; 4 uses
  %i.byz = shufflevector <2 x float> %i.byy, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.bza = load <2 x i16>, ptr %i.byv, align 2
  %i.bzb = sitofp <2 x i16> %i.bza to <2 x float>
  %i.bzc = fmul <2 x float> %i.zc, %i.bzb         ; 6 uses
  %i.bzd = fcmp olt <2 x float> %i.byr, %i.bzc
  %i.bze = shufflevector <2 x i1> %i.bzd, <2 x i1> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.bzf = shufflevector <2 x float> %i.bzc, <2 x float> %i.byr, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.bzg = shufflevector <2 x float> %i.byr, <2 x float> %i.bzc, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.bzh = select <4 x i1> %i.bze, <4 x float> %i.bzf, <4 x float> %i.bzg ; 3 uses
  %i.bzi = fcmp olt <4 x float> %i.bzh, %i.byz
  %i.bzj = shufflevector <4 x float> %i.byz, <4 x float> %i.bzh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bzk = shufflevector <2 x float> %i.byy, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bzl = shufflevector <4 x float> %i.bzh, <4 x float> %i.bzk, <4 x i32> <i32 0, i32 1, i32 5, i32 4>
  %i.bzm = select <4 x i1> %i.bzi, <4 x float> %i.bzj, <4 x float> %i.bzl ; 2 uses
  %i.bzn = shufflevector <4 x float> %i.bzm, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.bzo = insertelement <2 x float> poison, float %.0428489.i.us.us.i, i64 0
  %i.bzp = shufflevector <2 x float> %i.bzo, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bzq = fsub <2 x float> %i.bzn, %i.bzp        ; 2 uses
  %i.bzr = extractelement <2 x float> %i.bzq, i64 1
  %i.bzs = fcmp ogt float %i.bsa, %i.bzr
  %i.bzt = extractelement <2 x float> %i.bzq, i64 0
  %i.bzu = fcmp ogt float %i.brr, %i.bzt
  %i.bzv = shufflevector <4 x float> %i.bzm, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.bzw = fadd <2 x float> %i.bzp, %i.bzv        ; 2 uses
  %i.bzx = extractelement <2 x float> %i.bzw, i64 1
  %i.bzy = fcmp olt float %i.bsa, %i.bzx
  %or.cond475.i.us.us.i = select i1 %i.bzs, i1 %i.bzy, i1 false
  %or.cond477.i.us.us.i = select i1 %or.cond475.i.us.us.i, i1 %i.bzu, i1 false
  %i.bzz = extractelement <2 x float> %i.bzw, i64 0
  %i.caa = fcmp olt float %i.brr, %i.bzz
  %or.cond479.i.us.us.i = select i1 %or.cond477.i.us.us.i, i1 %i.caa, i1 false
  br i1 %or.cond479.i.us.us.i, label %bb.mg, label %.thread.i.us.us.i

bb.mg:                                            ; preds = %bb.mf
  %i.cab = extractelement <2 x float> %i.byr, i64 0 ; 5 uses
  %i.cac = extractelement <2 x float> %i.bzc, i64 0 ; 4 uses
  %foldExtExtBinop = fsub <2 x float> %i.bzc, %i.byr ; 2 uses
  %i.cad = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 6 uses
  %i.cae = extractelement <2 x float> %i.byr, i64 1 ; 6 uses
  %i.caf = extractelement <2 x float> %i.bzc, i64 1 ; 5 uses
  %i.cag = fsub float %i.caf, %i.cae              ; 7 uses
  %i.cah = call float @llvm.fmuladd.f32(float %i.cac, float -2.000000e+00, float %i.cab)
  %i.cai = extractelement <2 x float> %i.byy, i64 0 ; 4 uses
  %i.caj = fadd float %i.cai, %i.cah              ; 3 uses
  %i.cak = call float @llvm.fmuladd.f32(float %i.caf, float -2.000000e+00, float %i.cae)
  %i.cal = extractelement <2 x float> %i.byy, i64 1 ; 4 uses
  %i.cam = fadd float %i.cal, %i.cak              ; 3 uses
  %i.can = fsub float %i.cab, %i.bsa              ; 6 uses
  %i.cao = fsub float %i.cae, %i.brr              ; 6 uses
  %i.cap = getelementptr inbounds nuw [4 x i8], ptr %i.bqt, i64 %indvars.iv497.i.us.us.i
  %i.caq = load float, ptr %i.cap, align 4        ; 4 uses
  %i.car = fcmp oeq float %i.caq, 0.000000e+00
  %i.cas = fmul float %i.cag, %i.cam
  %i.cat = call float @llvm.fmuladd.f32(float %i.cad, float %i.caj, float %i.cas)
  %i.cau = fmul float %i.cat, 3.000000e+00        ; 4 uses
  br i1 %i.car, label %bb.mo, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.cav = fmul float %i.cau, %i.caq              ; 5 uses
  %i.caw = fmul float %i.cag, %i.cag
  %i.cax = call float @llvm.fmuladd.f32(float %i.cad, float %i.cad, float %i.caw)
  %i.cay = fmul float %i.cao, %i.cam
  %i.caz = call float @llvm.fmuladd.f32(float %i.can, float %i.caj, float %i.cay)
  %i.cba = call float @llvm.fmuladd.f32(float %i.cax, float 2.000000e+00, float %i.caz)
  %i.cbb = fmul float %i.cba, %i.caq              ; 2 uses
  %i.cbc = fdiv float %i.cav, -3.000000e+00       ; 4 uses
  %i.cbd = fmul float %i.cav, %i.cav
  %i.cbe = fdiv float %i.cbd, 3.000000e+00
  %i.cbf = fsub float %i.cbb, %i.cbe              ; 4 uses
  %i.cbg = fmul float %i.cav, 2.000000e+00
  %i.cbh = insertelement <2 x float> poison, float %i.cao, i64 0
  %i.cbi = insertelement <2 x float> %i.cbh, float %i.cbb, i64 1
  %i.cbj = insertelement <2 x float> <float poison, float -9.000000e+00>, float %i.cag, i64 0
  %i.cbk = fmul <2 x float> %i.cbi, %i.cbj
  %i.cbl = insertelement <2 x float> poison, float %i.can, i64 0
  %i.cbm = insertelement <2 x float> %i.cbl, float %i.cbg, i64 1
  %i.cbn = insertelement <2 x float> %foldExtExtBinop, float %i.cav, i64 1 ; 2 uses
  %i.cbo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cbm, <2 x float> %i.cbn, <2 x float> %i.cbk)
  %i.cbp = insertelement <2 x float> %i.cbn, float %i.caq, i64 0
  %i.cbq = fmul <2 x float> %i.cbo, %i.cbp        ; 2 uses
  %i.cbr = extractelement <2 x float> %i.cbq, i64 1
  %i.cbs = fdiv float %i.cbr, 2.700000e+01
  %i.cbt = extractelement <2 x float> %i.cbq, i64 0
  %i.cbu = fadd float %i.cbt, %i.cbs              ; 5 uses
  %i.cbv = fmul float %i.cbf, %i.cbf
  %i.cbw = fmul float %i.cbf, %i.cbv              ; 2 uses
  %i.cbx = fmul float %i.cbw, 4.000000e+00
  %i.cby = fdiv float %i.cbx, 2.700000e+01
  %i.cbz = call float @llvm.fmuladd.f32(float %i.cbu, float %i.cbu, float %i.cby) ; 2 uses
  %i.cca = fcmp ult float %i.cbz, 0.000000e+00
  br i1 %i.cca, label %bb.mn, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %sqrtf47.i.i.us.us.i = call float @sqrtf(float noundef %i.cbz) #39 ; 2 uses
  %i.ccb = fneg float %i.cbu
  %i.ccc = fsub float %sqrtf47.i.i.us.us.i, %i.cbu
  %i.ccd = fmul float %i.ccc, 5.000000e-01        ; 3 uses
  %i.cce = fsub float %i.ccb, %sqrtf47.i.i.us.us.i
  %i.ccf = fmul float %i.cce, 5.000000e-01        ; 3 uses
  %i.ccg = fcmp olt float %i.ccd, 0.000000e+00
  br i1 %i.ccg, label %bb.mk, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  %i.cch = fpext float %i.ccd to double
  %i.cci = call double @pow(double noundef %i.cch, double noundef f0x3FD5555560000000) #39
  %i.ccj = fptrunc double %i.cci to float
  br label %stbtt__cuberoot.exit.i.i.us.us.i

bb.mk:                                            ; preds = %bb.mi
  %i.cck = fneg float %i.ccd
  %i.ccl = fpext float %i.cck to double
  %i.ccm = call double @pow(double noundef %i.ccl, double noundef f0x3FD5555560000000) #39
  %i.ccn = fptrunc double %i.ccm to float
  %i.cco = fneg float %i.ccn
  br label %stbtt__cuberoot.exit.i.i.us.us.i

stbtt__cuberoot.exit.i.i.us.us.i:                 ; preds = %bb.mk, %bb.mj
  %.0.i.i.i.us.us.i = phi float [ %i.cco, %bb.mk ], [ %i.ccj, %bb.mj ]
  %i.ccp = fcmp olt float %i.ccf, 0.000000e+00
  br i1 %i.ccp, label %bb.mm, label %bb.ml

bb.ml:                                            ; preds = %stbtt__cuberoot.exit.i.i.us.us.i
  %i.ccq = fpext float %i.ccf to double
  %i.ccr = call double @pow(double noundef %i.ccq, double noundef f0x3FD5555560000000) #39
  %i.ccs = fptrunc double %i.ccr to float
  br label %stbtt__cuberoot.exit49.i.i.us.us.i

bb.mm:                                            ; preds = %stbtt__cuberoot.exit.i.i.us.us.i
  %i.cct = fneg float %i.ccf
  %i.ccu = fpext float %i.cct to double
  %i.ccv = call double @pow(double noundef %i.ccu, double noundef f0x3FD5555560000000) #39
  %i.ccw = fptrunc double %i.ccv to float
  %i.ccx = fneg float %i.ccw
  br label %stbtt__cuberoot.exit49.i.i.us.us.i

stbtt__cuberoot.exit49.i.i.us.us.i:               ; preds = %bb.mm, %bb.ml
  %.0.i48.i.i.us.us.i = phi float [ %i.ccx, %bb.mm ], [ %i.ccs, %bb.ml ]
  %i.ccy = fadd float %i.cbc, %.0.i.i.i.us.us.i
  %i.ccz = fadd float %i.ccy, %.0.i48.i.i.us.us.i
  br label %stbtt__solve_cubic.exit.i.us.us.i

bb.mn:                                            ; preds = %bb.mh
  %i.cda = fdiv float %i.cbf, -3.000000e+00
  %sqrtf.i.i.us.us.i = call float @sqrtf(float noundef %i.cda) #39 ; 2 uses
  %i.cdb = fdiv float -2.700000e+01, %i.cbw
  %i.cdc = fpext float %i.cdb to double
  %i.cdd = call double @sqrt(double noundef %i.cdc) #39
  %i.cde = fneg double %i.cdd
  %i.cdf = fpext float %i.cbu to double
  %i.cdg = fmul double %i.cdf, %i.cde
  %i.cdh = fmul double %i.cdg, 5.000000e-01
  %i.cdi = call double @acos(double noundef %i.cdh) #39
  %i.cdj = fptrunc double %i.cdi to float
  %i.cdk = fdiv float %i.cdj, 3.000000e+00
  %i.cdl = fpext float %i.cdk to double           ; 2 uses
  %i.cdm = call double @cos(double noundef %i.cdl) #39
  %i.cdn = fptrunc double %i.cdm to float         ; 3 uses
  %i.cdo = fadd double %i.cdl, f0xBFF921FAFC8B007A
  %i.cdp = call double @cos(double noundef %i.cdo) #39
  %i.cdq = fptrunc double %i.cdp to float
  %i.cdr = fmul float %i.cdq, f0x3FDDB3D7         ; 2 uses
  %i.cds = fmul float %sqrtf.i.i.us.us.i, 2.000000e+00
  %i.cdt = call float @llvm.fmuladd.f32(float %i.cds, float %i.cdn, float %i.cbc)
  %i.cdu = fadd float %i.cdr, %i.cdn
  %i.cdv = fneg float %sqrtf.i.i.us.us.i          ; 2 uses
  %i.cdw = call float @llvm.fmuladd.f32(float %i.cdv, float %i.cdu, float %i.cbc)
  %i.cdx = fsub float %i.cdn, %i.cdr
  %i.cdy = call float @llvm.fmuladd.f32(float %i.cdv, float %i.cdx, float %i.cbc)
  br label %stbtt__solve_cubic.exit.i.us.us.i

bb.mo:                                            ; preds = %bb.mg
  %i.cdz = fmul float %i.cag, %i.cag
  %i.cea = call float @llvm.fmuladd.f32(float %i.cad, float %i.cad, float %i.cdz)
  %i.ceb = fmul float %i.cao, %i.cam
  %i.cec = call float @llvm.fmuladd.f32(float %i.can, float %i.caj, float %i.ceb)
  %i.ced = call float @llvm.fmuladd.f32(float %i.cea, float 2.000000e+00, float %i.cec) ; 6 uses
  %i.cee = fmul float %i.cao, %i.cag
  %i.cef = call float @llvm.fmuladd.f32(float %i.can, float %i.cad, float %i.cee) ; 2 uses
  %i.ceg = call float @llvm.fabs.f32(float %i.cau)
  %i.ceh = fcmp olt float %i.ceg, f0x35800000
  br i1 %i.ceh, label %bb.mr, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %i.cei = fmul float %i.cau, 4.000000e+00
  %i.cej = fneg float %i.cef
  %i.cek = fmul float %i.cei, %i.cej
  %i.cel = call float @llvm.fmuladd.f32(float %i.ced, float %i.ced, float %i.cek) ; 2 uses
  %i.cem = fcmp olt float %i.cel, 0.000000e+00
  br i1 %i.cem, label %stbtt__solve_cubic.exit.i.us.us.i, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %sqrtf.i.us.us.i = call float @sqrtf(float noundef %i.cel) #39 ; 2 uses
  %i.cen = fneg float %i.ced
  %i.ceo = fmul float %i.cau, 2.000000e+00
  %11 = insertelement <2 x float> poison, float %i.cen, i64 0
  %12 = insertelement <2 x float> %11, float %sqrtf.i.us.us.i, i64 1
  %13 = insertelement <2 x float> poison, float %sqrtf.i.us.us.i, i64 0
  %i.cep = insertelement <2 x float> %13, float %i.ced, i64 1
  %14 = fsub <2 x float> %12, %i.cep
  %i.ceq = insertelement <2 x float> poison, float %i.ceo, i64 0
  %15 = shufflevector <2 x float> %i.ceq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cer = fdiv <2 x float> %14, %15              ; 2 uses
  %i.ces = extractelement <2 x float> %i.cer, i64 0
  %i.cet = extractelement <2 x float> %i.cer, i64 1
  br label %stbtt__solve_cubic.exit.i.us.us.i

bb.mr:                                            ; preds = %bb.mo
  %i.ceu = call float @llvm.fabs.f32(float %i.ced)
  %i.cev = fcmp ult float %i.ceu, f0x35800000
  br i1 %i.cev, label %stbtt__solve_cubic.exit.i.us.us.i, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %i.cew = fneg float %i.cef
  %i.cex = fdiv float %i.cew, %i.ced
  br label %stbtt__solve_cubic.exit.i.us.us.i

stbtt__solve_cubic.exit.i.us.us.i:                ; preds = %bb.ms, %bb.mr, %bb.mq, %bb.mp, %bb.mn, %stbtt__cuberoot.exit49.i.i.us.us.i
  %.sroa.0.0.i.us.us.i = phi float [ 0.000000e+00, %bb.mr ], [ %i.cex, %bb.ms ], [ 0.000000e+00, %bb.mp ], [ %i.ces, %bb.mq ], [ %i.cdt, %bb.mn ], [ %i.ccz, %stbtt__cuberoot.exit49.i.i.us.us.i ] ; 6 uses
  %.sroa.8.0.i.us.us.i = phi float [ 0.000000e+00, %bb.mr ], [ 0.000000e+00, %bb.ms ], [ 0.000000e+00, %bb.mp ], [ %i.cet, %bb.mq ], [ %i.cdw, %bb.mn ], [ 0.000000e+00, %stbtt__cuberoot.exit49.i.i.us.us.i ] ; 6 uses
  %.sroa.11.0.i.us.us.i = phi float [ 0.000000e+00, %bb.mr ], [ 0.000000e+00, %bb.ms ], [ 0.000000e+00, %bb.mp ], [ 0.000000e+00, %bb.mq ], [ %i.cdy, %bb.mn ], [ 0.000000e+00, %stbtt__cuberoot.exit49.i.i.us.us.i ] ; 6 uses
  %i.cey = phi i1 [ false, %bb.mr ], [ true, %bb.ms ], [ false, %bb.mp ], [ true, %bb.mq ], [ true, %bb.mn ], [ true, %stbtt__cuberoot.exit49.i.i.us.us.i ]
  %i.cez = phi i1 [ false, %bb.mr ], [ false, %bb.ms ], [ false, %bb.mp ], [ true, %bb.mq ], [ true, %bb.mn ], [ false, %stbtt__cuberoot.exit49.i.i.us.us.i ]
  %i.cfa = phi i1 [ false, %bb.mr ], [ false, %bb.ms ], [ false, %bb.mp ], [ false, %bb.mq ], [ true, %bb.mn ], [ false, %stbtt__cuberoot.exit49.i.i.us.us.i ]
  %i.cfb = fmul float %i.cao, %i.cao
  %i.cfc = call float @llvm.fmuladd.f32(float %i.can, float %i.can, float %i.cfb) ; 2 uses
  %i.cfd = fmul float %.0428489.i.us.us.i, %.0428489.i.us.us.i
  %i.cfe = fcmp olt float %i.cfc, %i.cfd
  %sqrt481.i.us.us.i = call float @llvm.sqrt.f32(float %i.cfc)
  %.4.i.us.us.i = select i1 %i.cfe, float %sqrt481.i.us.us.i, float %.0428489.i.us.us.i ; 4 uses
  %i.cff = fcmp oge float %.sroa.0.0.i.us.us.i, 0.000000e+00
  %i.cfg = fcmp ole float %.sroa.0.0.i.us.us.i, 1.000000e+00
  %i.cfh = and i1 %i.cff, %i.cfg
  %or.cond7.i.us.us.i = select i1 %i.cey, i1 %i.cfh, i1 false
  br i1 %or.cond7.i.us.us.i, label %bb.mt, label %bb.mv

bb.mt:                                            ; preds = %stbtt__solve_cubic.exit.i.us.us.i
  %i.cfi = fsub float 1.000000e+00, %.sroa.0.0.i.us.us.i ; 3 uses
  %i.cfj = fmul nnan float %i.cfi, %i.cfi         ; 2 uses
  %i.cfk = fmul nnan float %.sroa.0.0.i.us.us.i, 2.000000e+00
  %i.cfl = fmul float %i.cfk, %i.cfi              ; 2 uses
  %i.cfm = fmul float %i.cac, %i.cfl
  %i.cfn = call float @llvm.fmuladd.f32(float %i.cfj, float %i.cab, float %i.cfm)
  %i.cfo = fmul nnan float %.sroa.0.0.i.us.us.i, %.sroa.0.0.i.us.us.i ; 2 uses
  %i.cfp = call float @llvm.fmuladd.f32(float %i.cfo, float %i.cai, float %i.cfn)
  %i.cfq = fmul float %i.caf, %i.cfl
  %i.cfr = call float @llvm.fmuladd.f32(float %i.cfj, float %i.cae, float %i.cfq)
  %i.cfs = call float @llvm.fmuladd.f32(float %i.cfo, float %i.cal, float %i.cfr)
  %i.cft = fsub float %i.cfp, %i.bsa              ; 2 uses
  %i.cfu = fsub float %i.cfs, %i.brr              ; 2 uses
  %i.cfv = fmul float %i.cfu, %i.cfu
  %i.cfw = call float @llvm.fmuladd.f32(float %i.cft, float %i.cft, float %i.cfv) ; 2 uses
  %i.cfx = fmul float %.4.i.us.us.i, %.4.i.us.us.i
  %i.cfy = fcmp olt float %i.cfw, %i.cfx
  br i1 %i.cfy, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %bb.mt
  %sqrt482.i.us.us.i = call float @llvm.sqrt.f32(float %i.cfw)
  br label %bb.mv

bb.mv:                                            ; preds = %bb.mu, %bb.mt, %stbtt__solve_cubic.exit.i.us.us.i
  %.5.i.us.us.i = phi float [ %sqrt482.i.us.us.i, %bb.mu ], [ %.4.i.us.us.i, %bb.mt ], [ %.4.i.us.us.i, %stbtt__solve_cubic.exit.i.us.us.i ] ; 4 uses
  %i.cfz = fcmp oge float %.sroa.8.0.i.us.us.i, 0.000000e+00
  %i.cga = fcmp ole float %.sroa.8.0.i.us.us.i, 1.000000e+00
  %i.cgb = and i1 %i.cfz, %i.cga
  %or.cond13.i.us.us.i = select i1 %i.cez, i1 %i.cgb, i1 false
  br i1 %or.cond13.i.us.us.i, label %bb.mw, label %bb.my

bb.mw:                                            ; preds = %bb.mv
  %i.cgc = fsub float 1.000000e+00, %.sroa.8.0.i.us.us.i ; 3 uses
  %i.cgd = fmul nnan float %i.cgc, %i.cgc         ; 2 uses
  %i.cge = fmul nnan float %.sroa.8.0.i.us.us.i, 2.000000e+00
  %i.cgf = fmul float %i.cge, %i.cgc              ; 2 uses
  %i.cgg = fmul float %i.cac, %i.cgf
  %i.cgh = call float @llvm.fmuladd.f32(float %i.cgd, float %i.cab, float %i.cgg)
  %i.cgi = fmul nnan float %.sroa.8.0.i.us.us.i, %.sroa.8.0.i.us.us.i ; 2 uses
  %i.cgj = call float @llvm.fmuladd.f32(float %i.cgi, float %i.cai, float %i.cgh)
  %i.cgk = fmul float %i.caf, %i.cgf
  %i.cgl = call float @llvm.fmuladd.f32(float %i.cgd, float %i.cae, float %i.cgk)
  %i.cgm = call float @llvm.fmuladd.f32(float %i.cgi, float %i.cal, float %i.cgl)
  %i.cgn = fsub float %i.cgj, %i.bsa              ; 2 uses
  %i.cgo = fsub float %i.cgm, %i.brr              ; 2 uses
  %i.cgp = fmul float %i.cgo, %i.cgo
  %i.cgq = call float @llvm.fmuladd.f32(float %i.cgn, float %i.cgn, float %i.cgp) ; 2 uses
  %i.cgr = fmul float %.5.i.us.us.i, %.5.i.us.us.i
  %i.cgs = fcmp olt float %i.cgq, %i.cgr
  br i1 %i.cgs, label %bb.mx, label %bb.my

bb.mx:                                            ; preds = %bb.mw
  %sqrt483.i.us.us.i = call float @llvm.sqrt.f32(float %i.cgq)
  br label %bb.my

bb.my:                                            ; preds = %bb.mx, %bb.mw, %bb.mv
  %.6.i.us.us.i = phi float [ %sqrt483.i.us.us.i, %bb.mx ], [ %.5.i.us.us.i, %bb.mw ], [ %.5.i.us.us.i, %bb.mv ] ; 4 uses
  %i.cgt = fcmp oge float %.sroa.11.0.i.us.us.i, 0.000000e+00
  %i.cgu = fcmp ole float %.sroa.11.0.i.us.us.i, 1.000000e+00
  %i.cgv = and i1 %i.cgt, %i.cgu
  %or.cond19.i.us.us.i = select i1 %i.cfa, i1 %i.cgv, i1 false
  br i1 %or.cond19.i.us.us.i, label %bb.mz, label %.thread.i.us.us.i

bb.mz:                                            ; preds = %bb.my
  %i.cgw = fsub float 1.000000e+00, %.sroa.11.0.i.us.us.i ; 3 uses
  %i.cgx = fmul nnan float %i.cgw, %i.cgw         ; 2 uses
  %i.cgy = fmul nnan float %.sroa.11.0.i.us.us.i, 2.000000e+00
  %i.cgz = fmul float %i.cgy, %i.cgw              ; 2 uses
  %i.cha = fmul float %i.cac, %i.cgz
  %i.chb = call float @llvm.fmuladd.f32(float %i.cgx, float %i.cab, float %i.cha)
  %i.chc = fmul nnan float %.sroa.11.0.i.us.us.i, %.sroa.11.0.i.us.us.i ; 2 uses
  %i.chd = call float @llvm.fmuladd.f32(float %i.chc, float %i.cai, float %i.chb)
  %i.che = fmul float %i.caf, %i.cgz
  %i.chf = call float @llvm.fmuladd.f32(float %i.cgx, float %i.cae, float %i.che)
  %i.chg = call float @llvm.fmuladd.f32(float %i.chc, float %i.cal, float %i.chf)
  %i.chh = fsub float %i.chd, %i.bsa              ; 2 uses
  %i.chi = fsub float %i.chg, %i.brr              ; 2 uses
  %i.chj = fmul float %i.chi, %i.chi
  %i.chk = call float @llvm.fmuladd.f32(float %i.chh, float %i.chh, float %i.chj) ; 2 uses
  %i.chl = fmul float %.6.i.us.us.i, %.6.i.us.us.i
  %i.chm = fcmp olt float %i.chk, %i.chl
  br i1 %i.chm, label %bb.na, label %.thread.i.us.us.i

bb.na:                                            ; preds = %bb.mz
  %sqrt484.i.us.us.i = call float @llvm.sqrt.f32(float %i.chk)
  br label %.thread.i.us.us.i

bb.nb:                                            ; preds = %.lr.ph490.i.us.us.i
  %i.chn = getelementptr inbounds nuw [4 x i8], ptr %i.bqt, i64 %indvars.iv497.i.us.us.i
  %i.cho = load float, ptr %i.chn, align 4        ; 2 uses
  %i.chp = fcmp une float %i.cho, 0.000000e+00
  br i1 %i.chp, label %bb.nc, label %.thread.i.us.us.i

bb.nc:                                            ; preds = %bb.nb
  %i.chq = getelementptr i8, ptr %i.byo, i64 -14
  %i.chr = load <2 x i16>, ptr %i.chq, align 2
  %i.chs = sitofp <2 x i16> %i.chr to <2 x float> ; 2 uses
  %i.cht = extractelement <2 x float> %i.chs, i64 0
  %i.chu = fmul float %i.yc, %i.cht
  %i.chv = extractelement <2 x float> %i.chs, i64 1
  %i.chw = fmul float %i.chv, %i.yu
  %i.chx = fmul float %.0428489.i.us.us.i, %.0428489.i.us.us.i
  %i.chy = shufflevector <2 x float> %i.byr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.chz = insertelement <2 x float> %i.chy, float %i.chw, i64 1
  %i.cia = insertelement <2 x float> %i.byr, float %i.brr, i64 0
  %i.cib = fsub <2 x float> %i.chz, %i.cia        ; 5 uses
  %i.cic = insertelement <2 x float> %i.byr, float %i.chu, i64 1
  %16 = shufflevector <2 x float> %10, <2 x float> %i.byr, <2 x i32> <i32 0, i32 2>
  %i.cid = fsub <2 x float> %i.cic, %16           ; 5 uses
  %i.cie = fneg <2 x float> %i.cid
  %i.cif = shufflevector <2 x float> %i.cib, <2 x float> %i.cie, <2 x i32> <i32 0, i32 2>
  %i.cig = fmul <2 x float> %i.cib, %i.cif
  %i.cih = shufflevector <2 x float> %i.cid, <2 x float> %i.cib, <2 x i32> <i32 0, i32 2>
  %i.cii = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cid, <2 x float> %i.cih, <2 x float> %i.cig) ; 2 uses
  %i.cij = extractelement <2 x float> %i.cii, i64 0 ; 2 uses
  %i.cik = fcmp olt float %i.cij, %i.chx
  %sqrt480.i.us.us.i = call float @llvm.sqrt.f32(float %i.cij)
  %.1429.i.us.us.i = select i1 %i.cik, float %sqrt480.i.us.us.i, float %.0428489.i.us.us.i ; 3 uses
  %i.cil = extractelement <2 x float> %i.cii, i64 1
  %i.cim = call float @llvm.fabs.f32(float %i.cil)
  %i.cin = fmul float %i.cho, %i.cim              ; 2 uses
  %i.cio = fcmp olt float %i.cin, %.1429.i.us.us.i
  br i1 %i.cio, label %bb.nd, label %.thread.i.us.us.i

bb.nd:                                            ; preds = %bb.nc
  %i.cip = shufflevector <2 x float> %i.cib, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ciq = fmul <2 x float> %i.cip, %i.cib
  %i.cir = shufflevector <2 x float> %i.cid, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cis = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cir, <2 x float> %i.cid, <2 x float> %i.ciq) ; 2 uses
  %i.cit = extractelement <2 x float> %i.cis, i64 0
  %i.ciu = fneg float %i.cit
  %i.civ = extractelement <2 x float> %i.cis, i64 1
  %i.ciw = fdiv float %i.ciu, %i.civ              ; 2 uses
  %i.cix = fcmp oge float %i.ciw, 0.000000e+00
  %i.ciy = fcmp ole float %i.ciw, 1.000000e+00
  %or.cond.i.us.us.i = and i1 %i.cix, %i.ciy
  %.2430.i.us.us.i = select i1 %or.cond.i.us.us.i, float %i.cin, float %.1429.i.us.us.i
  br label %.thread.i.us.us.i

.thread.i.us.us.i:                                ; preds = %bb.nd, %bb.nc, %bb.nb, %bb.na, %bb.mz, %bb.my, %bb.mf, %.lr.ph490.i.us.us.i
  %.9.i.us.us.i = phi float [ %.0428489.i.us.us.i, %.lr.ph490.i.us.us.i ], [ %.1429.i.us.us.i, %bb.nc ], [ %.2430.i.us.us.i, %bb.nd ], [ %.6.i.us.us.i, %bb.my ], [ %.0428489.i.us.us.i, %bb.mf ], [ %sqrt484.i.us.us.i, %bb.na ], [ %.6.i.us.us.i, %bb.mz ], [ %.0428489.i.us.us.i, %bb.nb ] ; 3 uses
  %indvars.iv.next498.i.us.us.i = add nuw nsw i64 %indvars.iv497.i.us.us.i, 1 ; 2 uses
  %exitcond501.not.i.us.us.i = icmp eq i64 %indvars.iv.next498.i.us.us.i, %wide.trip.count.i.i.i156
  br i1 %exitcond501.not.i.us.us.i, label %._crit_edge.i.us.us.i, label %.lr.ph490.i.us.us.i

._crit_edge.i.us.us.i:                            ; preds = %.thread.i.us.us.i
  %i.ciz = icmp eq i32 %.9.i.fr.i.us.us.i, 0
  %i.cja = fneg float %.9.i.us.us.i
  %i.cjb = select i1 %i.ciz, float %i.cja, float %.9.i.us.us.i
  %i.cjc = call float @llvm.fmuladd.f32(float %i.cjb, float 6.400000e+01, float 1.280000e+02) ; 3 uses
  %i.cjd = fcmp olt float %i.cjc, 0.000000e+00
  br i1 %i.cjd, label %bb.nf, label %bb.ne

bb.ne:                                            ; preds = %._crit_edge.i.us.us.i
  %i.cje = fcmp ogt float %i.cjc, 2.550000e+02
  %spec.store.select.i.us.us.i = select i1 %i.cje, float 2.550000e+02, float %i.cjc
  %i.cjf = fptoui float %spec.store.select.i.us.us.i to i8
  br label %bb.nf

bb.nf:                                            ; preds = %bb.ne, %._crit_edge.i.us.us.i
  %.0431.i.us.us.i = phi i8 [ %i.cjf, %bb.ne ], [ 0, %._crit_edge.i.us.us.i ]
  %i.cjg = add i32 %.reass.i.us.i, %i.bry
  %i.cjh = sext i32 %i.cjg to i64
  %i.cji = getelementptr inbounds i8, ptr %i.bqq, i64 %i.cjh
  store i8 %.0431.i.us.us.i, ptr %i.cji, align 1
  %indvars.iv.next503.i.us.us.i = add nuw nsw i64 %indvars.iv502.i.us.us.i, 1 ; 2 uses
  %lftr.wideiv.i.us.us.i = trunc i64 %indvars.iv.next503.i.us.us.i to i32
  %exitcond505.not.i.us.us.i = icmp eq i32 %i.bqj, %lftr.wideiv.i.us.us.i
  br i1 %exitcond505.not.i.us.us.i, label %._crit_edge493.i.split.us.us.i, label %bb.lj

._crit_edge493.i.split.us.us.i:                   ; preds = %bb.nf
  %i.cjj = add nsw i32 %.0435494.i.us.i, 1        ; 2 uses
  %exitcond506.not.i.us.i = icmp eq i32 %i.cjj, %i.bqk
  br i1 %exitcond506.not.i.us.i, label %._crit_edge495.split.i.i, label %.preheader.i.us.i

bb.ng:                                            ; preds = %bb.nk, %.lr.ph.i.i157
  %indvars.iv.i.i159 = phi i64 [ 0, %.lr.ph.i.i157 ], [ %indvars.iv.next.i.i161, %bb.nk ] ; 4 uses
  %.0432487.i.i = phi i64 [ %i.bqw, %.lr.ph.i.i157 ], [ %indvars.iv.i.i159, %bb.nk ] ; 2 uses
  %i.cjk = getelementptr inbounds nuw [14 x i8], ptr %.pre.pre.i.i, i64 %indvars.iv.i.i159 ; 4 uses
  %i.cjl = getelementptr inbounds nuw i8, ptr %i.cjk, i64 12
  %i.cjm = load i8, ptr %i.cjl, align 2
  switch i8 %i.cjm, label %bb.nk [
    i8 2, label %bb.nh
    i8 3, label %bb.ni
  ]

bb.nh:                                            ; preds = %bb.ng
  %i.cjn = load i16, ptr %i.cjk, align 2
  %i.cjo = sitofp i16 %i.cjn to float
  %i.cjp = fmul float %i.yc, %i.cjo
  %i.cjq = getelementptr inbounds nuw i8, ptr %i.cjk, i64 2
  %i.cjr = load i16, ptr %i.cjq, align 2
  %i.cjs = sitofp i16 %i.cjr to float
  %i.cjt = getelementptr inbounds nuw [14 x i8], ptr %.pre.pre.i.i, i64 %.0432487.i.i ; 2 uses
  %i.cju = load i16, ptr %i.cjt, align 2
  %i.cjv = sitofp i16 %i.cju to float
  %i.cjw = fmul float %i.yc, %i.cjv
  %i.cjx = getelementptr inbounds nuw i8, ptr %i.cjt, i64 2
  %i.cjy = load i16, ptr %i.cjx, align 2
  %i.cjz = sitofp i16 %i.cjy to float
  %i.cka = fsub float %i.cjw, %i.cjp              ; 2 uses
  %i.ckb = fmul float %i.yc, %i.cjs
  %i.ckc = fmul float %i.yc, %i.cjz
  %i.ckd = fsub float %i.ckb, %i.ckc              ; 2 uses
  %i.cke = fmul float %i.ckd, %i.ckd
  %i.ckf = call float @llvm.fmuladd.f32(float %i.cka, float %i.cka, float %i.cke)
  %sqrt.i.i = call float @llvm.sqrt.f32(float %i.ckf) ; 2 uses
  %i.ckg = fcmp olt float %sqrt.i.i, f0x3A800000
  %i.ckh = fdiv float 1.000000e+00, %sqrt.i.i
  %i.cki = select i1 %i.ckg, float 0.000000e+00, float %i.ckh
  br label %bb.nk

bb.ni:                                            ; preds = %bb.ng
  %i.ckj = getelementptr inbounds nuw [14 x i8], ptr %.pre.pre.i.i, i64 %.0432487.i.i ; 2 uses
  %i.ckk = load i16, ptr %i.ckj, align 2
  %i.ckl = sitofp i16 %i.ckk to float
  %i.ckm = fmul float %i.yc, %i.ckl
  %i.ckn = getelementptr inbounds nuw i8, ptr %i.ckj, i64 2
  %i.cko = load i16, ptr %i.ckn, align 2
  %i.ckp = sitofp i16 %i.cko to float
  %i.ckq = load <4 x i16>, ptr %i.cjk, align 2
  %i.ckr = sitofp <4 x i16> %i.ckq to <4 x float> ; 4 uses
  %i.cks = extractelement <4 x float> %i.ckr, i64 2
  %i.ckt = fmul float %i.yc, %i.cks
  %i.cku = extractelement <4 x float> %i.ckr, i64 3
  %i.ckv = fmul float %i.cku, %i.yu
  %i.ckw = extractelement <4 x float> %i.ckr, i64 0
  %i.ckx = fmul float %i.yc, %i.ckw
  %i.cky = extractelement <4 x float> %i.ckr, i64 1
  %i.ckz = fmul float %i.cky, %i.yu
  %i.cla = call float @llvm.fmuladd.f32(float %i.ckt, float -2.000000e+00, float %i.ckx)
  %i.clb = fadd float %i.ckm, %i.cla              ; 2 uses
  %i.clc = call float @llvm.fmuladd.f32(float %i.ckv, float -2.000000e+00, float %i.ckz)
  %i.cld = fmul float %i.yc, %i.ckp
  %i.cle = fsub float %i.clc, %i.cld              ; 2 uses
  %i.clf = fmul float %i.cle, %i.cle
  %i.clg = call float @llvm.fmuladd.f32(float %i.clb, float %i.clb, float %i.clf) ; 2 uses
  %i.clh = fcmp ult float %i.clg, f0x35800000
  br i1 %i.clh, label %bb.nk, label %bb.nj

bb.nj:                                            ; preds = %bb.ni
  %i.cli = fdiv float 1.000000e+00, %i.clg
  br label %bb.nk

bb.nk:                                            ; preds = %bb.nj, %bb.ni, %bb.nh, %bb.ng
  %.sink.i.i160 = phi float [ %i.cli, %bb.nj ], [ 0.000000e+00, %bb.ni ], [ %i.cki, %bb.nh ], [ 0.000000e+00, %bb.ng ]
  %i.clj = getelementptr inbounds nuw [4 x i8], ptr %i.bqt, i64 %indvars.iv.i.i159
  store float %.sink.i.i160, ptr %i.clj, align 4
  %indvars.iv.next.i.i161 = add nuw nsw i64 %indvars.iv.i.i159, 1 ; 2 uses
  %exitcond.not.i.i162 = icmp eq i64 %indvars.iv.next.i.i161, %wide.trip.count.i.i158
  br i1 %exitcond.not.i.i162, label %.preheader485.i.i, label %bb.ng

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %._crit_edge493.i.split.i
  %.0435494.i.i = phi i32 [ %i.cpp, %._crit_edge493.i.split.i ], [ %i.bqi, %.preheader.i.i.preheader ] ; 3 uses
  %i.clk = sitofp i32 %.0435494.i.i to float
  %i.cll = fadd float %i.clk, 5.000000e-01
  %i.clm = fdiv float %i.cll, %i.yu
  %i.cln = fpext float %i.clm to double
  %i.clo = sub i32 %.0435494.i.i, %i.bqi
  %i.clp = mul i32 %i.clo, %i.bql                 ; 11 uses
  %.reass.i.i = add i32 %i.clp, %reass.sub.i.i    ; 15 uses
  %i.clq = call double @fmod(double noundef %i.cln, double noundef 1.000000e+00) #39 ; 2 uses
  %i.clr = fcmp olt double %i.clq, f0x3F847AE130000000
  br i1 %i.clr, label %iter.check646, label %.preheader.i.split.split.i

iter.check646:                                    ; preds = %.preheader.i.i
  %i.cls = add i32 %i.clp, %i.brb
  %i.clt = icmp slt i32 %i.cls, %i.clp
  %or.cond710 = or i1 %min.iters.check636, %i.clt
  br i1 %or.cond710, label %._crit_edge.thread.i.us12.i.preheader, label %vector.main.loop.iter.check637

vector.main.loop.iter.check637:                   ; preds = %iter.check646
  br i1 %min.iters.check638, label %vec.epilog.ph650, label %vector.body641

vector.body641:                                   ; preds = %vector.main.loop.iter.check637, %vector.body641
  %index642 = phi i64 [ %index.next643, %vector.body641 ], [ 0, %vector.main.loop.iter.check637 ] ; 2 uses
  %i.clu = trunc i64 %index642 to i32
  %i.clv = add i32 %i.clp, %i.clu
  %i.clw = sext i32 %i.clv to i64
  %i.clx = getelementptr inbounds i8, ptr %i.bqq, i64 %i.clw ; 2 uses
  %i.cly = getelementptr inbounds nuw i8, ptr %i.clx, i64 16
  store <16 x i8> zeroinitializer, ptr %i.clx, align 1
  store <16 x i8> zeroinitializer, ptr %i.cly, align 1
  %index.next643 = add nuw i64 %index642, 32      ; 2 uses
  %i.clz = icmp eq i64 %index.next643, %n.vec640
  br i1 %i.clz, label %middle.block644, label %vector.body641, !llvm.loop !32

middle.block644:                                  ; preds = %vector.body641
  br i1 %cmp.n645, label %._crit_edge493.i.split.i, label %vec.epilog.iter.check647

vec.epilog.iter.check647:                         ; preds = %middle.block644
  br i1 %min.epilog.iters.check649, label %._crit_edge.thread.i.us12.i.preheader, label %vec.epilog.ph650, !prof !7

vec.epilog.ph650:                                 ; preds = %vector.main.loop.iter.check637, %vec.epilog.iter.check647
  %vec.epilog.resume.val651 = phi i64 [ %n.vec640, %vec.epilog.iter.check647 ], [ 0, %vector.main.loop.iter.check637 ]
  br label %vec.epilog.vector.body653

vec.epilog.vector.body653:                        ; preds = %vec.epilog.vector.body653, %vec.epilog.ph650
  %index654 = phi i64 [ %vec.epilog.resume.val651, %vec.epilog.ph650 ], [ %index.next655, %vec.epilog.vector.body653 ] ; 2 uses
  %i.cma = trunc i64 %index654 to i32
  %i.cmb = add i32 %i.clp, %i.cma
  %i.cmc = sext i32 %i.cmb to i64
  %i.cmd = getelementptr inbounds i8, ptr %i.bqq, i64 %i.cmc
  store <8 x i8> zeroinitializer, ptr %i.cmd, align 1
  %index.next655 = add nuw i64 %index654, 8       ; 2 uses
  %i.cme = icmp eq i64 %index.next655, %n.vec652
  br i1 %i.cme, label %vec.epilog.middle.block656, label %vec.epilog.vector.body653, !llvm.loop !33

vec.epilog.middle.block656:                       ; preds = %vec.epilog.vector.body653
end_hunk_0
