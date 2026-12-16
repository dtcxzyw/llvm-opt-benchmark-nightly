Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/destructors?download=true
begin_hunk_0_@__local_laplacian:entry
  %i.fj = tail call i64 @llvm.abs.i64(i64 %x8, i1 true) ; 2 uses
  %i.fk = icmp samesign ult i64 %i.fj, 2147483648
  br i1 %i.fk, label %"assert succeeded92", label %"assert failed91", !prof !42

"assert failed91":                                ; preds = %"assert succeeded90"
  %i.fl = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.2, i64 %i.fj, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded92":                             ; preds = %"assert succeeded90"
  %i.fm = icmp slt i64 %local_laplacian.total_extent.1, 2147483648
  br i1 %i.fm, label %"assert succeeded94", label %"assert failed93", !prof !42

"assert failed93":                                ; preds = %"assert succeeded92"
  %i.fn = tail call i32 @halide_error_buffer_extents_too_large(ptr null, ptr nonnull @str.2, i64 %local_laplacian.total_extent.1, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded94":                             ; preds = %"assert succeeded92"
  %x10 = mul nsw i64 %i.s, %i.q
  %i.fo = tail call i64 @llvm.abs.i64(i64 %x10, i1 true) ; 2 uses
  %i.fp = icmp samesign ult i64 %i.fo, 2147483648
  br i1 %i.fp, label %"assert succeeded96", label %"assert failed95", !prof !42

"assert failed95":                                ; preds = %"assert succeeded94"
  %i.fq = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.2, i64 %i.fo, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded96":                             ; preds = %"assert succeeded94"
  %i.fr = mul nsw i64 %local_laplacian.total_extent.1, %i.q ; 2 uses
  %i.fs = icmp slt i64 %i.fr, 2147483648
  br i1 %i.fs, label %"assert succeeded98", label %"assert failed97", !prof !42

"assert failed97":                                ; preds = %"assert succeeded96"
  %i.ft = tail call i32 @halide_error_buffer_extents_too_large(ptr null, ptr nonnull @str.2, i64 %i.fr, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded98":                             ; preds = %"assert succeeded96"
  %i.fu = shl i32 %i.cs, 8
  %i.fv = add nuw nsw i32 %i.cv, 257
  %i.fw = add i32 %i.fu, %b121
  %i.fx = sub i32 %i.fv, %i.fw                    ; 7 uses
  %i.fy = zext i32 %i.fx to i64
  %i.fz = shl nuw nsw i64 %i.fy, 2                ; 2 uses
  %i.ga = icmp ult i32 %i.fx, 536870912
  br i1 %i.ga, label %"assert succeeded100", label %"assert failed99", !prof !42

"assert failed99":                                ; preds = %"assert succeeded98"
  %i.gb = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.9, i64 %i.fz, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded100":                            ; preds = %"assert succeeded98"
  %i.gc = add nuw nsw i64 %i.fz, 4
  %i.gd = tail call ptr @halide_malloc(ptr null, i64 %i.gc) ; 51 uses
  %.not282 = icmp eq ptr %i.gd, null
  br i1 %.not282, label %"assert failed101", label %"produce f0", !prof !41

"assert failed101":                               ; preds = %"assert succeeded100"
  %i.ge = tail call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit210.thread823

"produce f0":                                     ; preds = %"assert succeeded100"
  %.not283 = icmp eq i32 %i.fx, 0
  br i1 %.not283, label %"consume f0", label %"for f0.s0.v3.preheader", !prof !41

"for f0.s0.v3.preheader":                         ; preds = %"produce f0"
  %i.gf = add nsw i32 %b121, -256                 ; 2 uses
  %i.gg = sext i32 %b121 to i64
  %i.gh = shl nsw i64 %i.gg, 2
  %i.gi = sub nsw i64 1024, %i.gh
  %scevgep480 = getelementptr i8, ptr %i.gd, i64 %i.gi ; 2 uses
  %i.gj = sext i32 %i.gf to i64                   ; 3 uses
  %i.gk = zext nneg i32 %i.fx to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.fx, 4
  br i1 %min.iters.check, label %"for f0.s0.v3.preheader1482", label %vector.ph

vector.ph:                                        ; preds = %"for f0.s0.v3.preheader"
  %n.vec = and i64 %i.gk, 536870908               ; 4 uses
  %i.gl = add nsw i64 %n.vec, %i.gj
  %i.gm = trunc nuw nsw i64 %n.vec to i32
  %i.gn = sub nsw i32 %i.fx, %i.gm
  %broadcast.splatinsert = insertelement <4 x float> poison, float %alpha, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1350 = insertelement <4 x i32> poison, i32 %i.gf, i64 0
  %broadcast.splat1351 = shufflevector <4 x i32> %broadcast.splatinsert1350, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat1351, <i32 0, i32 1, i32 2, i32 3>
  %invariant.gep1483 = getelementptr [4 x i8], ptr %scevgep480, i64 %i.gj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.go = sitofp <4 x i32> %vec.ind to <4 x float> ; 3 uses
  %i.gp = fmul nnan <4 x float> %i.go, splat (float 3.906250e-03)
  %i.gq = fsub nnan <4 x float> zeroinitializer, %i.gp
  %i.gr = fmul <4 x float> %i.gq, %i.go
  %i.gs = fmul <4 x float> %i.gr, splat (float f0x3B000000) ; 2 uses
  %i.gt = fmul <4 x float> %i.gs, splat (float f0x3FB8AA3B)
  %i.gu = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.gt) ; 3 uses
  %i.gv = fptosi <4 x float> %i.gu to <4 x i32>   ; 3 uses
  %i.gw = fmul <4 x float> %i.gu, splat (float f0x35BFBE8E)
  %i.gx = fmul <4 x float> %i.gu, splat (float f0x3F317200)
  %i.gy = fsub <4 x float> %i.gs, %i.gx
  %i.gz = fsub <4 x float> %i.gy, %i.gw           ; 3 uses
  %i.ha = fmul <4 x float> %i.gz, %i.gz           ; 6 uses
  %i.hb = shl <4 x i32> %i.gv, splat (i32 23)
  %i.hc = add <4 x i32> %i.hb, splat (i32 1065353216)
  %i.hd = bitcast <4 x i32> %i.hc to <4 x float>
  %i.he = fmul <4 x float> %i.ha, splat (float f0x3A9C2E66)
  %i.hf = fadd <4 x float> %i.he, splat (float f0x3D2A66BC)
  %i.hg = fmul <4 x float> %i.ha, %i.hf
  %i.hh = fadd <4 x float> %i.hg, splat (float 4.999990e-01)
  %i.hi = fmul <4 x float> %i.ha, %i.hh
  %i.hj = fadd <4 x float> %i.hi, splat (float 1.000000e+00)
  %i.hk = fmul <4 x float> %i.ha, splat (float f0x39A797F3)
  %i.hl = fadd <4 x float> %i.hk, splat (float f0x3C0B192A)
  %i.hm = fmul <4 x float> %i.ha, %i.hl
  %i.hn = fadd <4 x float> %i.hm, splat (float f0x3E2AAE1F)
  %i.ho = fmul <4 x float> %i.ha, %i.hn
  %i.hp = fadd <4 x float> %i.ho, splat (float 1.000000e+00)
  %i.hq = fmul <4 x float> %i.gz, %i.hp
  %i.hr = fadd <4 x float> %i.hj, %i.hq
  %i.hs = fmul <4 x float> %i.hr, %i.hd
  %i.ht = icmp slt <4 x i32> %i.gv, splat (i32 128)
  %i.hu = select <4 x i1> %i.ht, <4 x float> %i.hs, <4 x float> splat (float +inf)
  %i.hv = icmp sgt <4 x i32> %i.gv, splat (i32 -127)
  %i.hw = select <4 x i1> %i.hv, <4 x float> %i.hu, <4 x float> zeroinitializer
  %i.hx = fmul <4 x float> %broadcast.splat, %i.go
  %i.hy = fmul <4 x float> %i.hx, splat (float 3.906250e-03)
  %i.hz = fmul <4 x float> %i.hy, %i.hw
  %gep1484 = getelementptr [4 x i8], ptr %invariant.gep1483, i64 %index
  store <4 x float> %i.hz, ptr %gep1484, align 4, !tbaa !45
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ia = icmp eq i64 %index.next, %n.vec
  br i1 %i.ia, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.gk
  br i1 %cmp.n, label %"consume f0", label %"for f0.s0.v3.preheader1482"

"for f0.s0.v3.preheader1482":                     ; preds = %"for f0.s0.v3.preheader", %middle.block
  %lsr.iv482.ph = phi i64 [ %i.gj, %"for f0.s0.v3.preheader" ], [ %i.gl, %middle.block ]
  %lsr.iv478.ph = phi i32 [ %i.fx, %"for f0.s0.v3.preheader" ], [ %i.gn, %middle.block ]
  br label %"for f0.s0.v3"

"for f0.s0.v3":                                   ; preds = %"for f0.s0.v3.preheader1482", %"for f0.s0.v3"
  %lsr.iv482 = phi i64 [ %lsr.iv.next483, %"for f0.s0.v3" ], [ %lsr.iv482.ph, %"for f0.s0.v3.preheader1482" ] ; 3 uses
  %lsr.iv478 = phi i32 [ %lsr.iv.next479, %"for f0.s0.v3" ], [ %lsr.iv478.ph, %"for f0.s0.v3.preheader1482" ]
  %tmp487 = trunc i64 %lsr.iv482 to i32
  %i.ib = sitofp i32 %tmp487 to float             ; 3 uses
  %i.ic = fmul nnan float %i.ib, 3.906250e-03
  %i.id = fsub nnan float 0.000000e+00, %i.ic
  %t3062 = fmul float %i.id, %i.ib
  %i.ie = fmul float %t3062, f0x3B000000          ; 2 uses
  %i.if = fmul float %i.ie, f0x3FB8AA3B
  %y.i = tail call float @llvm.floor.f32(float %i.if) #7 ; 3 uses
  %t3064 = fptosi float %y.i to i32               ; 3 uses
  %i.ig = fmul float %y.i, f0x35BFBE8E
  %i.ih = fmul float %y.i, f0x3F317200
  %i.ii = fsub float %i.ie, %i.ih
  %t3065 = fsub float %i.ii, %i.ig                ; 3 uses
  %t3066 = fmul float %t3065, %t3065
  %i.ij = shl i32 %t3064, 23
  %i.ik = add i32 %i.ij, 1065353216
  %i.il = bitcast i32 %i.ik to float
  %i.im = insertelement <2 x float> poison, float %t3066, i64 0
  %i.in = shufflevector <2 x float> %i.im, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.io = fmul <2 x float> %i.in, <float f0x3A9C2E66, float f0x39A797F3>
  %i.ip = fadd <2 x float> %i.io, <float f0x3D2A66BC, float f0x3C0B192A>
  %i.iq = fmul <2 x float> %i.in, %i.ip
  %i.ir = fadd <2 x float> %i.iq, <float 4.999990e-01, float f0x3E2AAE1F>
  %i.is = fmul <2 x float> %i.in, %i.ir
  %i.it = fadd <2 x float> %i.is, splat (float 1.000000e+00) ; 2 uses
  %i.iu = extractelement <2 x float> %i.it, i64 1
  %i.iv = fmul float %t3065, %i.iu
  %i.iw = extractelement <2 x float> %i.it, i64 0
  %i.ix = fadd float %i.iw, %i.iv
  %i.iy = fmul float %i.ix, %i.il
  %i.iz = icmp slt i32 %t3064, 128
  %i.ja = select i1 %i.iz, float %i.iy, float +inf
  %i.jb = icmp sgt i32 %t3064, -127
  %i.jc = select i1 %i.jb, float %i.ja, float 0.000000e+00
  %i.jd = fmul float %alpha, %i.ib
  %i.je = fmul float %i.jd, 3.906250e-03
  %i.jf = fmul float %i.je, %i.jc
  %scevgep484 = getelementptr [4 x i8], ptr %scevgep480, i64 %lsr.iv482
  store float %i.jf, ptr %scevgep484, align 4, !tbaa !45
  %lsr.iv.next479 = add nsw i32 %lsr.iv478, -1    ; 2 uses
  %lsr.iv.next483 = add nsw i64 %lsr.iv482, 1
  %.not284 = icmp eq i32 %lsr.iv.next479, 0
  br i1 %.not284, label %"consume f0", label %"for f0.s0.v3", !llvm.loop !77

"consume f0":                                     ; preds = %"for f0.s0.v3", %middle.block, %"produce f0"
  %a127 = add nsw i32 %f72.s0.v4.min.s, -1
  %b129 = add nsw i32 %b448, -31
  %b135 = tail call i32 @llvm.smin.i32(i32 %b129, i32 %a127) ; 3 uses
  %a134 = add nsw i32 %f4.s0.v4.min.s, -1
  %b136 = add nsw i32 %b448, -7
  %a133 = tail call i32 @llvm.smin.i32(i32 %b136, i32 %a134) ; 2 uses
  %i.jg = tail call i32 @llvm.smin.i32(i32 %b135, i32 %a133)
  %i.jh = shl nsw i32 %i.jg, 1
  %a132 = add nsw i32 %i.jh, -1                   ; 2 uses
  %b134 = shl nsw i32 %b135, 1                    ; 3 uses
  %b133 = or disjoint i32 %b134, 1
  %13 = icmp slt i32 %b134, %a132
  %a130 = select i1 %13, i32 %b133, i32 %a132
  %b132 = add nsw i32 %b134, 2
  %a129 = tail call i32 @llvm.smin.i32(i32 %b132, i32 %a130)
  %a128 = tail call i32 @llvm.smin.i32(i32 %b89, i32 %a129)
  %f2.v4.min_realized = tail call i32 @llvm.smin.i32(i32 %a87, i32 %a128) ; 5 uses
  %i.ji = sub nsw i32 %b448, %f72.s0.v4.min.s     ; 2 uses
  %i.jj = add nsw i32 %i.ji, 1
  %i.jk = and i32 %i.jj, -32
  %i.jl = add nsw i32 %f72.s0.v4.min.s, 30
  %a136 = add i32 %i.jl, %i.jk
  %t1938 = tail call i32 @llvm.smin.i32(i32 %b448, i32 %a136) ; 2 uses
  %i.jm = sub nsw i32 %b448, %f4.s0.v4.min.s      ; 2 uses
  %i.jn = add nsw i32 %i.jm, 1
  %i.jo = and i32 %i.jn, -8
  %i.jp = add nsw i32 %f4.s0.v4.min.s, 6
  %a154 = add i32 %i.jp, %i.jo
  %i.jq = tail call i32 @llvm.smin.i32(i32 %b448, i32 %a154) ; 2 uses
  %i.jr = shl nsw i32 %i.jq, 1
  %a153 = add nsw i32 %i.jr, 2                    ; 2 uses
  %i.js = shl nsw i32 %t1938, 1                   ; 3 uses
  %i.jt = tail call i32 @llvm.smax.i32(i32 %a153, i32 %i.js)
  %b153 = or disjoint i32 %i.js, 1                ; 2 uses
  %.not301 = icmp sgt i32 %a153, %b153
  %a150 = select i1 %.not301, i32 %i.jt, i32 %b153
  %b152 = add nsw i32 %i.js, 2
  %b150 = tail call i32 @llvm.smax.i32(i32 %a150, i32 %b152)
  %b148 = tail call i32 @llvm.smax.i32(i32 %b94, i32 %b150)
  %i.ju = tail call i32 @llvm.smax.i32(i32 %a92, i32 %b148)
  %a155 = add nsw i32 %f72.s0.v3.min.s, -1
  %b157 = add nsw i32 %b465, -7                   ; 2 uses
  %b165 = tail call i32 @llvm.smin.i32(i32 %b157, i32 %a155) ; 3 uses
  %a164 = add nsw i32 %f4.s0.v3.min.s, -1
  %a163 = tail call i32 @llvm.smin.i32(i32 %b157, i32 %a164) ; 2 uses
  %i.jv = tail call i32 @llvm.smin.i32(i32 %b165, i32 %a163)
  %i.jw = shl nsw i32 %i.jv, 1
  %a162 = add nsw i32 %i.jw, -1                   ; 2 uses
  %b164 = shl nsw i32 %b165, 1                    ; 4 uses
  %b163 = or disjoint i32 %b164, 1
  %14 = icmp slt i32 %b164, %a162
  %a160 = select i1 %14, i32 %b163, i32 %a162     ; 2 uses
  %b162 = add nsw i32 %b164, 2
  %a159 = tail call i32 @llvm.smin.i32(i32 %b162, i32 %a160)
  %b161 = add nsw i32 %b164, -1                   ; 2 uses
  %.not314 = icmp slt i32 %a160, %b161
  %a158 = select i1 %.not314, i32 %a159, i32 %b161
  %i.jx = icmp slt i32 %local_laplacian.extent.0, 9
  %a165 = select i1 %i.jx, i32 %i.dg, i32 %a286
  %b160 = tail call i32 @llvm.smin.i32(i32 %b76, i32 %a165) ; 2 uses
  %b159 = tail call i32 @llvm.smin.i32(i32 %b160, i32 %a158)
  %a156 = tail call i32 @llvm.smin.i32(i32 %b159, i32 %b74)
  %f2.v3.min_realized = tail call i32 @llvm.smin.i32(i32 %a72, i32 %a156) ; 5 uses
  %reass.sub992 = sub i32 %b465, %f72.s0.v3.min.s
  %i.jy = add i32 %reass.sub992, 1
  %i.jz = and i32 %i.jy, -8
  %i.ka = add nsw i32 %f72.s0.v3.min.s, 6
  %a168 = add i32 %i.ka, %i.jz
  %t1943 = tail call i32 @llvm.smin.i32(i32 %b465, i32 %a168) ; 2 uses
  %reass.sub993 = sub i32 %b465, %f4.s0.v3.min.s
  %i.kb = add i32 %reass.sub993, 1
  %i.kc = and i32 %i.kb, -8
  %i.kd = add nsw i32 %f4.s0.v3.min.s, 6
  %a191 = add i32 %i.kd, %i.kc
  %i.ke = tail call i32 @llvm.smin.i32(i32 %b465, i32 %a191) ; 2 uses
  %i.kf = shl nsw i32 %i.ke, 1
  %a190 = add nsw i32 %i.kf, 2                    ; 2 uses
  %i.kg = shl nsw i32 %t1943, 1                   ; 3 uses
  %i.kh = tail call i32 @llvm.smax.i32(i32 %a190, i32 %i.kg)
  %b190 = or disjoint i32 %i.kg, 1                ; 2 uses
  %.not331 = icmp sgt i32 %a190, %b190
  %a187 = select i1 %.not331, i32 %i.kh, i32 %b190
  %b189 = add nsw i32 %i.kg, 2
  %a186 = tail call i32 @llvm.smax.i32(i32 %a187, i32 %b189)
  %i.ki = and i32 %local_laplacian.extent.0.required.s, -8
  %a192 = add nsw i32 %i.ki, %b74
  %b194 = tail call i32 @llvm.smin.i32(i32 %b76, i32 %i.dg)
  %i.kj = tail call i32 @llvm.smin.i32(i32 %b194, i32 %a192) ; 2 uses
  %b188 = add nsw i32 %i.kj, 7                    ; 2 uses
  %b186 = tail call i32 @llvm.smax.i32(i32 %a186, i32 %b188)
  %b184 = tail call i32 @llvm.smax.i32(i32 %b79, i32 %b186)
  %i.kk = tail call i32 @llvm.smax.i32(i32 %a77, i32 %b184)
  %f2.v3.extent_realized.s = sub nsw i32 %i.kk, %f2.v3.min_realized ; 5 uses
  %reass.sub994 = sub i32 %i.ju, %f2.v4.min_realized
  %i.kl = add i32 %reass.sub994, 1
  %i.km = zext i32 %i.kl to i64                   ; 3 uses
  %i.kn = add nsw i32 %f2.v3.extent_realized.s, 1
  %i.ko = zext i32 %i.kn to i64                   ; 2 uses
  %i.kp = shl nuw nsw i64 %i.ko, 2                ; 2 uses
  %i.kq = mul i64 %i.kp, %i.km                    ; 3 uses
  %i.kr = icmp ult i64 %i.kq, 2147483648
  %i.ks = and i64 %i.kp, 4294967292
  %i.kt = mul nuw i64 %i.ks, %i.km
  %i.ku = lshr i64 %i.kt, 32
  %i.kv = lshr i64 %i.ko, 30
  %i.kw = mul nuw nsw i64 %i.kv, %i.km
  %i.kx = add nuw nsw i64 %i.ku, %i.kw
  %i.ky = icmp samesign ult i64 %i.kx, 4294967296
  %i.kz = and i1 %i.kr, %i.ky
  br i1 %i.kz, label %"assert succeeded104", label %"assert failed103", !prof !42

"assert failed103":                               ; preds = %"consume f0"
  %i.la = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.10, i64 %i.kq, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded104":                            ; preds = %"consume f0"
  %i.lb = add nuw nsw i64 %i.kq, 4
  %i.lc = tail call ptr @halide_malloc(ptr null, i64 %i.lb) ; 50 uses
  %.not343 = icmp eq ptr %i.lc, null
  br i1 %.not343, label %"assert failed105", label %"produce f2", !prof !41

"assert failed105":                               ; preds = %"assert succeeded104"
  %i.ld = tail call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit210.thread823

"produce f2":                                     ; preds = %"assert succeeded104"
  %i.le = add i32 %b97, 31
  %i.lf = sub i32 %i.le, %a145
  %a195 = ashr i32 %i.lf, 5
  %i.lg = tail call i32 @llvm.smax.i32(i32 %a195, i32 0) ; 2 uses
  %b196 = add nsw i32 %i.dl, 1                    ; 2 uses
  %i.lh = icmp slt i32 %i.dl, %i.lg
  %f2.s0.v4.v4.prologue = select i1 %i.lh, i32 %b196, i32 %i.lg ; 2 uses
  %i.li = sub nsw i32 %i.di, %a145
  %i.lj = ashr i32 %i.li, 5
  %a200 = add nsw i32 %i.lj, -1
  %i.lk = tail call i32 @llvm.smin.i32(i32 %b88, i32 %b90)
  %i.ll = sub nsw i32 %i.lk, %a145
  %b202 = ashr i32 %i.ll, 5
  %a199 = tail call i32 @llvm.smin.i32(i32 %b202, i32 %a200)
  %i.lm = tail call i32 @llvm.smin.i32(i32 %i.dl, i32 %a199)
  %b198 = add nsw i32 %i.lm, 1
  %f2.s0.v4.v4.epilogue = tail call i32 @llvm.smax.i32(i32 %f2.s0.v4.v4.prologue, i32 %b198)
  store i32 %b185, ptr %12, align 8
  %i.ln = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %a181, ptr %i.ln, align 4
  %i.lo = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %b149, ptr %i.lo, align 8
  %i.lp = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 %a145, ptr %i.lp, align 4
  %i.lq = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 %f2.s0.v4.v4.epilogue, ptr %i.lq, align 8
  %i.lr = getelementptr inbounds nuw i8, ptr %12, i64 20
  store i32 %f2.s0.v4.v4.prologue, ptr %i.lr, align 4
  %i.ls = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 %f2.v3.extent_realized.s, ptr %i.ls, align 8
  %i.lt = getelementptr inbounds nuw i8, ptr %12, i64 28
  store i32 %f2.v3.min_realized, ptr %i.lt, align 4
  %i.lu = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i32 %f2.v4.min_realized, ptr %i.lu, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %12, i64 36
  store i32 %input.extent.0, ptr %i.lv, align 4
  %i.lw = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i32 %input.extent.1, ptr %i.lw, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %12, i64 44
  store i32 %input.extent.2, ptr %i.lx, align 4
  %i.ly = getelementptr inbounds nuw i8, ptr %12, i64 48
  store i32 %b82, ptr %i.ly, align 8
  %i.lz = getelementptr inbounds nuw i8, ptr %12, i64 52
  store i32 %b97, ptr %i.lz, align 4
  %i.ma = getelementptr inbounds nuw i8, ptr %12, i64 56
  store i32 %b108, ptr %i.ma, align 8
  %i.mb = getelementptr inbounds nuw i8, ptr %12, i64 60
  store i32 %input.stride.1, ptr %i.mb, align 4
  %i.mc = getelementptr inbounds nuw i8, ptr %12, i64 64
  store i32 %input.stride.2, ptr %i.mc, align 8
  %i.md = getelementptr inbounds nuw i8, ptr %12, i64 72
  store ptr %i.lc, ptr %i.md, align 8
  %i.me = getelementptr inbounds nuw i8, ptr %12, i64 80
  store ptr null, ptr %i.me, align 8
  %i.mf = getelementptr inbounds nuw i8, ptr %12, i64 88
  store ptr %input.host, ptr %i.mf, align 8
  %i.mg = getelementptr inbounds nuw i8, ptr %12, i64 96
  store ptr %input.buffer, ptr %i.mg, align 8
  %i.mh = call i32 @halide_do_par_for(ptr null, ptr nonnull @par_for___local_laplacian_f2.s0.v4.v4, i32 0, i32 %b196, ptr nonnull %12) ; 2 uses
  %i.mi = icmp eq i32 %i.mh, 0
  br i1 %i.mi, label %"consume f2", label %call_destructor.exit210.thread823, !prof !42

"consume f2":                                     ; preds = %"produce f2"
  %b252 = add nuw nsw i32 %i.cw, 1
  %f4.v6.extent_realized.s = sub nsw i32 %b252, %i.cs
  %i.mj = ashr i32 %b89, 1
  %a256 = add nsw i32 %i.mj, -1                   ; 2 uses
  %i.mk = add nsw i32 %b89, 3
  %b258 = ashr i32 %i.mk, 1
  %a255 = call i32 @llvm.smin.i32(i32 %b258, i32 %a256) ; 3 uses
  %b259 = add nsw i32 %b539, -7
  %i.ml = call i32 @llvm.smin.i32(i32 %b259, i32 %a392) ; 2 uses
  %i.mm = shl nsw i32 %i.ml, 1
  %b257 = add nsw i32 %i.mm, -1
  %a254 = call i32 @llvm.smin.i32(i32 %b257, i32 %a255)
  %a253 = call i32 @llvm.smin.i32(i32 %a256, i32 %a254)
  %f4.v4.min_realized = call i32 @llvm.smin.i32(i32 %a133, i32 %a253) ; 4 uses
  %i.mn = sub nsw i32 %b539, %a392                ; 2 uses
  %i.mo = ashr i32 %i.mn, 3
  %i.mp = or i32 %i.mn, 7
  %a271 = add i32 %a392, %i.mp
  %i.mq = call i32 @llvm.smin.i32(i32 %b539, i32 %a271) ; 2 uses
  %i.mr = shl nsw i32 %i.mq, 1
  %a270 = add nsw i32 %i.mr, 2
  %i.ms = ashr i32 %b94, 1
  %b272 = add nsw i32 %i.ms, 1                    ; 2 uses
  %a269 = call i32 @llvm.smax.i32(i32 %a270, i32 %b272)
  %i.mt = call i32 @llvm.smax.i32(i32 %i.jq, i32 %a269)
  %b280 = add nsw i32 %b556, -7                   ; 2 uses
  %i.mu = call i32 @llvm.smin.i32(i32 %b280, i32 %a416) ; 2 uses
  %i.mv = shl nsw i32 %i.mu, 1
  %a277 = add nsw i32 %i.mv, -1
  %i.mw = ashr i32 %b74, 1                        ; 2 uses
  %a279 = add nsw i32 %i.mw, -1                   ; 2 uses
  %i.mx = ashr i32 %b79, 1                        ; 2 uses
  %b281 = add nsw i32 %i.mx, -6                   ; 2 uses
  %b279 = call i32 @llvm.smin.i32(i32 %b281, i32 %a279) ; 3 uses
  %a276 = call i32 @llvm.smin.i32(i32 %b279, i32 %a277)
  %i.my = ashr i32 %b160, 1
  %b278 = add nsw i32 %i.my, -1
  %a275 = call i32 @llvm.smin.i32(i32 %b278, i32 %a276)
  %f4.v3.min_realized = call i32 @llvm.smin.i32(i32 %a163, i32 %a275) ; 4 uses
  %i.mz = sub nsw i32 %b556, %a416
  %i.na = or i32 %i.mz, 7
  %a299 = add i32 %a416, %i.na
  %i.nb = call i32 @llvm.smin.i32(i32 %b556, i32 %a299) ; 2 uses
  %i.nc = shl nsw i32 %i.nb, 1
  %a298 = add nsw i32 %i.nc, 2
  %reass.sub995 = sub nsw i32 %i.mx, %i.mw
  %i.nd = add i32 %reass.sub995, 2
  %i.ne = and i32 %i.nd, -8
  %a300 = add i32 %a279, %i.ne
  %i.nf = call i32 @llvm.smin.i32(i32 %b281, i32 %a300) ; 2 uses
  %b300 = add nsw i32 %i.nf, 7                    ; 3 uses
  %a297 = call i32 @llvm.smax.i32(i32 %a298, i32 %b300)
  %i.ng = add nsw i32 %i.kj, 9
  %b299 = ashr i32 %i.ng, 1
  %a296 = call i32 @llvm.smax.i32(i32 %a297, i32 %b299)
  %b298 = ashr i32 %b188, 1
  %b296 = call i32 @llvm.smax.i32(i32 %a296, i32 %b298)
  %i.nh = call i32 @llvm.smax.i32(i32 %i.ke, i32 %b296)
  %f4.v3.extent_realized.s = sub nsw i32 %i.nh, %f4.v3.min_realized ; 4 uses
  %i.ni = add nsw i32 %f4.v6.extent_realized.s, 1 ; 5 uses
  %i.nj = add nsw i32 %f4.v3.extent_realized.s, 1 ; 2 uses
  %f4.stride.1 = mul nsw i32 %i.nj, %i.ni         ; 3 uses
  %reass.sub996 = sub i32 %i.mt, %f4.v4.min_realized
  %i.nk = add i32 %reass.sub996, 1
  %i.nl = zext i32 %i.nk to i64                   ; 3 uses
  %i.nm = zext i32 %i.nj to i64                   ; 2 uses
  %i.nn = shl nuw nsw i64 %i.nm, 2                ; 2 uses
end_hunk_0
