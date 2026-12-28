Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/ftype-ieee-11073-float?download=true
inline.NumInlined: 12
inline.NumDeleted: 6
begin_hunk_0_@float_ieee_11073_val_to_double:bb.a

bb.c:                                             ; preds = %bb.b
  %i.f = lshr i32 %i.b, 24
  %i.g = trunc nuw i32 %i.f to i8
  %i.h = uitofp nneg i32 %i.d to double
  %i.i = sitofp i8 %i.g to double
  %i.j = tail call double @pow(double noundef 1.000000e+01, double noundef %i.i) #13
  %i.k = fmul double %i.j, %i.h
  br label %bb.d

switch.lookup:                                    ; preds = %bb.a
  %i.l = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.float_ieee_11073_val_to_double, i64 %i.l
  %switch.load = load double, ptr %switch.gep, align 8
  br label %bb.d

bb.d:                                             ; preds = %switch.lookup, %bb.b, %bb.c
  %.sink = phi double [ %i.k, %bb.c ], [ %switch.load, %switch.lookup ], [ 0.000000e+00, %bb.b ]
  store double %.sink, ptr %1, align 8
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable
define internal void @float_ieee_11073_value_set(ptr nofree noundef writeonly captures(none) initializes((8, 12)) %0, i32 noundef %1) #1 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal i32 @float_ieee_11073_value_get(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  ret i32 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite) uwtable
define internal noundef i32 @float_ieee_11073_cmp_order(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 8             ; 9 uses
  %i.b = add i32 %.val, -8388606
  %or.cond.i.i = icmp ult i32 %i.b, 5             ; 2 uses
  br i1 %or.cond.i.i, label %float_to_normal_form.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %.val, 8388608                   ; 2 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  %i.d = trunc i32 %.val to i16                   ; 3 uses
  %i.e = sub i16 0, %i.d
  %.017.i.i = select i1 %.not.i.i, i16 %i.d, i16 %i.e ; 3 uses
  %i.f = lshr i32 %.val, 24                       ; 2 uses
  %i.g = urem i16 %.017.i.i, 10
  %.not2223.i.i = icmp eq i16 %i.g, 0
  %i.h = icmp ne i16 %i.d, 0
  %i.i = and i1 %i.h, %.not2223.i.i
  br i1 %i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.125.i.i = phi i16 [ %i.j, %bb.c ], [ %.017.i.i, %bb.b ] ; 2 uses
  %.018.in24.i.i = phi i32 [ %i.m, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %i.j = udiv i16 %.125.i.i, 10                   ; 4 uses
  %sext.i.i = shl i32 %.018.in24.i.i, 24          ; 2 uses
  %i.k = icmp eq i32 %sext.i.i, 2130706432
  br i1 %i.k, label %._crit_edge.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.l = ashr exact i32 %sext.i.i, 24
  %i.m = add nsw i32 %i.l, 1                      ; 2 uses
  %i.n = urem i16 %i.j, 10
  %.not22.i.i = icmp eq i16 %i.n, 0
  %i.o = icmp ugt i16 %.125.i.i, 9
  %i.p = and i1 %i.o, %.not22.i.i
  br i1 %i.p, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !62

._crit_edge.i.i:                                  ; preds = %bb.c, %.lr.ph.i.i, %bb.b
  %.018.in.lcssa.i.i = phi i32 [ %i.f, %bb.b ], [ %.018.in24.i.i, %.lr.ph.i.i ], [ %i.m, %bb.c ]
  %.2.i.i = phi i16 [ %.017.i.i, %bb.b ], [ %i.j, %.lr.ph.i.i ], [ %i.j, %bb.c ]
  %i.q = shl i32 %.018.in.lcssa.i.i, 24
  %i.r = zext i16 %.2.i.i to i32
  %i.s = or disjoint i32 %i.q, %i.r
  %i.t = or disjoint i32 %i.s, %i.c
  br label %float_to_normal_form.exit.i

float_to_normal_form.exit.i:                      ; preds = %._crit_edge.i.i, %bb.a
  %.019.i.i = phi i32 [ %i.t, %._crit_edge.i.i ], [ %.val, %bb.a ] ; 5 uses
  %i.u = getelementptr i8, ptr %1, i64 8
  %i.v = load i32, ptr %i.u, align 8              ; 9 uses
  %i.w = add i32 %i.v, -8388606
  %or.cond.i62.i = icmp ult i32 %i.w, 5           ; 2 uses
  br i1 %or.cond.i62.i, label %float_to_normal_form.exit75.i, label %bb.d

bb.d:                                             ; preds = %float_to_normal_form.exit.i
  %i.x = and i32 %i.v, 8388608                    ; 2 uses
  %.not.i63.i = icmp eq i32 %i.x, 0
  %i.y = trunc i32 %i.v to i16                    ; 3 uses
  %i.z = sub i16 0, %i.y
  %.017.i64.i = select i1 %.not.i63.i, i16 %i.y, i16 %i.z ; 3 uses
  %i.aa = lshr i32 %i.v, 24                       ; 2 uses
  %i.ab = urem i16 %.017.i64.i, 10
  %.not2223.i65.i = icmp eq i16 %i.ab, 0
  %i.ac = icmp ne i16 %i.y, 0
  %i.ad = and i1 %i.ac, %.not2223.i65.i
  br i1 %i.ad, label %.lr.ph.i70.i, label %._crit_edge.i66.i

.lr.ph.i70.i:                                     ; preds = %bb.d, %bb.e
  %.125.i71.i = phi i16 [ %i.ae, %bb.e ], [ %.017.i64.i, %bb.d ] ; 2 uses
  %.018.in24.i72.i = phi i32 [ %i.ah, %bb.e ], [ %i.aa, %bb.d ] ; 2 uses
  %i.ae = udiv i16 %.125.i71.i, 10                ; 4 uses
  %sext.i73.i = shl i32 %.018.in24.i72.i, 24      ; 2 uses
  %i.af = icmp eq i32 %sext.i73.i, 2130706432
  br i1 %i.af, label %._crit_edge.i66.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i70.i
  %i.ag = ashr exact i32 %sext.i73.i, 24
  %i.ah = add nsw i32 %i.ag, 1                    ; 2 uses
  %i.ai = urem i16 %i.ae, 10
  %.not22.i74.i = icmp eq i16 %i.ai, 0
  %i.aj = icmp ugt i16 %.125.i71.i, 9
  %i.ak = and i1 %i.aj, %.not22.i74.i
  br i1 %i.ak, label %.lr.ph.i70.i, label %._crit_edge.i66.i, !llvm.loop !62

._crit_edge.i66.i:                                ; preds = %bb.e, %.lr.ph.i70.i, %bb.d
  %.018.in.lcssa.i67.i = phi i32 [ %i.aa, %bb.d ], [ %.018.in24.i72.i, %.lr.ph.i70.i ], [ %i.ah, %bb.e ]
  %.2.i68.i = phi i16 [ %.017.i64.i, %bb.d ], [ %i.ae, %.lr.ph.i70.i ], [ %i.ae, %bb.e ]
  %i.al = shl i32 %.018.in.lcssa.i67.i, 24
  %i.am = zext i16 %.2.i68.i to i32
  %i.an = or disjoint i32 %i.al, %i.am
  %i.ao = or disjoint i32 %i.an, %i.x
  br label %float_to_normal_form.exit75.i

float_to_normal_form.exit75.i:                    ; preds = %._crit_edge.i66.i, %float_to_normal_form.exit.i
  %.019.i69.i = phi i32 [ %i.ao, %._crit_edge.i66.i ], [ %i.v, %float_to_normal_form.exit.i ] ; 5 uses
  %i.ap = icmp eq i32 %.019.i.i, %.019.i69.i
  br i1 %i.ap, label %float_ieee_11073_cmp_lt.exit.thread23, label %bb.f

bb.f:                                             ; preds = %float_to_normal_form.exit75.i
  switch i32 %.019.i.i, label %bb.g [
    i32 8388607, label %float_ieee_11073_cmp_lt.exit.thread23
    i32 8388608, label %float_ieee_11073_cmp_lt.exit.thread23
    i32 8388609, label %float_ieee_11073_cmp_lt.exit.thread23
    i32 8388606, label %float_ieee_11073_cmp_lt.exit.thread23
    i32 8388610, label %.split
  ]

.split:                                           ; preds = %bb.f
  %i.aq = add i32 %.019.i69.i, -8388611
  %switch.i = icmp ult i32 %i.aq, -4
  br i1 %switch.i, label %float_ieee_11073_cmp_lt.exit.thread, label %float_ieee_11073_cmp_lt.exit.thread23

bb.g:                                             ; preds = %bb.f
  %i.ar = and i32 %.019.i.i, 16777215
  %i.as = and i32 %.019.i69.i, 16777215
  %i.at = and i32 %.019.i.i, 8388608
  %.not.i = icmp eq i32 %i.at, 0
  %masksel.i = select i1 %.not.i, i32 0, i32 -16777216
  %spec.select.i = or disjoint i32 %masksel.i, %i.ar ; 8 uses
  %i.au = and i32 %.019.i69.i, 8388608
  %.not56.i = icmp eq i32 %i.au, 0
  %masksel1.i = select i1 %.not56.i, i32 0, i32 -16777216
  %.041.i = or disjoint i32 %masksel1.i, %i.as    ; 8 uses
  %i.av = icmp eq i32 %spec.select.i, %.041.i
  %i.aw = ashr i32 %.019.i.i, 24                  ; 6 uses
  %i.ax = ashr i32 %.019.i69.i, 24                ; 6 uses
  %i.ay = icmp slt i32 %i.aw, %i.ax               ; 2 uses
  %or.cond26.i = select i1 %i.av, i1 %i.ay, i1 false
  br i1 %or.cond26.i, label %float_ieee_11073_cmp_lt.exit.thread, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.g
  %i.az = icmp eq i32 %i.aw, %i.ax
  %i.ba = icmp slt i32 %spec.select.i, %.041.i
  %or.cond.i = and i1 %i.az, %i.ba
  br i1 %or.cond.i, label %float_ieee_11073_cmp_lt.exit.thread, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  br i1 %i.ay, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bb = sub nsw i32 %i.ax, %i.aw                ; 2 uses
  %i.bc = and i32 %i.bb, 255
  %i.bd = icmp samesign ult i32 %i.bc, 7
  br i1 %i.bd, label %.preheader.i, label %float_ieee_11073_cmp_lt.exit.thread

.preheader.i:                                     ; preds = %bb.i
  %i.be = trunc i32 %i.bb to i8                   ; 3 uses
  %.not588.i = icmp eq i8 %i.be, 0
  br i1 %.not588.i, label %float_ieee_11073_cmp_lt.exit, label %.lr.ph11.i.preheader

.lr.ph11.i.preheader:                             ; preds = %.preheader.i
  %i.bf = xor i32 %i.aw, -1
  %i.bg = add nsw i32 %i.ax, %i.bf
  %i.bh = and i32 %i.bg, 255                      ; 2 uses
  %i.bi = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %min.iters.check55 = icmp samesign ult i32 %i.bh, 7
  br i1 %min.iters.check55, label %.lr.ph11.i.preheader69, label %vector.ph56

vector.ph56:                                      ; preds = %.lr.ph11.i.preheader
  %n.vec57 = and i32 %i.bi, 504                   ; 3 uses
  %3 = trunc i32 %n.vec57 to i8
  %4 = sub i8 %i.be, %3
  %5 = insertelement <4 x i32> <i32 poison, i32 1, i32 1, i32 1>, i32 %.041.i, i64 0
  br label %vector.body58

vector.body58:                                    ; preds = %vector.body58, %vector.ph56
  %index59 = phi i32 [ 0, %vector.ph56 ], [ %index.next62, %vector.body58 ]
  %vec.phi60 = phi <4 x i32> [ %5, %vector.ph56 ], [ %i.bj, %vector.body58 ]
  %vec.phi61 = phi <4 x i32> [ splat (i32 1), %vector.ph56 ], [ %i.bk, %vector.body58 ]
  %i.bj = mul <4 x i32> %vec.phi60, splat (i32 10) ; 2 uses
  %i.bk = mul <4 x i32> %vec.phi61, splat (i32 10) ; 2 uses
  %index.next62 = add nuw i32 %index59, 8         ; 2 uses
  %i.bl = icmp eq i32 %index.next62, %n.vec57
  br i1 %i.bl, label %middle.block63, label %vector.body58, !llvm.loop !63

middle.block63:                                   ; preds = %vector.body58
  %bin.rdx64 = mul <4 x i32> %i.bk, %i.bj
  %i.bm = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx64) ; 2 uses
  %cmp.n65 = icmp eq i32 %i.bi, %n.vec57
  br i1 %cmp.n65, label %float_ieee_11073_cmp_lt.exit, label %.lr.ph11.i.preheader69

.lr.ph11.i.preheader69:                           ; preds = %.lr.ph11.i.preheader, %middle.block63
  %.03910.i.ph = phi i8 [ %i.be, %.lr.ph11.i.preheader ], [ %4, %middle.block63 ]
  %.1429.i.ph = phi i32 [ %.041.i, %.lr.ph11.i.preheader ], [ %i.bm, %middle.block63 ]
  br label %.lr.ph11.i

.lr.ph11.i:                                       ; preds = %.lr.ph11.i.preheader69, %.lr.ph11.i
  %.03910.i = phi i8 [ %i.bn, %.lr.ph11.i ], [ %.03910.i.ph, %.lr.ph11.i.preheader69 ]
  %.1429.i = phi i32 [ %i.bo, %.lr.ph11.i ], [ %.1429.i.ph, %.lr.ph11.i.preheader69 ]
  %i.bn = add i8 %.03910.i, -1                    ; 2 uses
  %i.bo = mul i32 %.1429.i, 10                    ; 2 uses
  %.not58.i = icmp eq i8 %i.bn, 0
  br i1 %.not58.i, label %float_ieee_11073_cmp_lt.exit, label %.lr.ph11.i, !llvm.loop !64

bb.j:                                             ; preds = %bb.h
  %i.bp = sub nsw i32 %i.aw, %i.ax                ; 2 uses
  %i.bq = and i32 %i.bp, 255
  %i.br = icmp samesign ult i32 %i.bq, 7
  br i1 %i.br, label %.preheader2.i, label %float_ieee_11073_cmp_lt.exit.thread23

.preheader2.i:                                    ; preds = %bb.j
  %i.bs = trunc i32 %i.bp to i8                   ; 3 uses
  %.not575.i = icmp eq i8 %i.bs, 0
  br i1 %.not575.i, label %float_ieee_11073_cmp_lt.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader2.i
  %i.bt = xor i32 %i.ax, -1
  %i.bu = add nsw i32 %i.aw, %i.bt
  %i.bv = and i32 %i.bu, 255                      ; 2 uses
  %i.bw = add nuw nsw i32 %i.bv, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i32 %i.bv, 7
  br i1 %min.iters.check, label %.lr.ph.i.preheader73, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i32 %i.bw, 504                     ; 3 uses
  %6 = trunc i32 %n.vec to i8
  %7 = sub i8 %i.bs, %6
  %8 = insertelement <4 x i32> <i32 poison, i32 1, i32 1, i32 1>, i32 %spec.select.i, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %8, %vector.ph ], [ %i.bx, %vector.body ]
  %vec.phi53 = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.by, %vector.body ]
  %i.bx = mul <4 x i32> %vec.phi, splat (i32 10)  ; 2 uses
  %i.by = mul <4 x i32> %vec.phi53, splat (i32 10) ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.bz = icmp eq i32 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <4 x i32> %i.by, %i.bx
  %i.ca = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.bw, %n.vec
  br i1 %cmp.n, label %float_ieee_11073_cmp_lt.exit, label %.lr.ph.i.preheader73

.lr.ph.i.preheader73:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.07.i.ph = phi i8 [ %i.bs, %.lr.ph.i.preheader ], [ %7, %middle.block ]
  %.1446.i.ph = phi i32 [ %spec.select.i, %.lr.ph.i.preheader ], [ %i.ca, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader73, %.lr.ph.i
  %.07.i = phi i8 [ %i.cb, %.lr.ph.i ], [ %.07.i.ph, %.lr.ph.i.preheader73 ]
  %.1446.i = phi i32 [ %i.cc, %.lr.ph.i ], [ %.1446.i.ph, %.lr.ph.i.preheader73 ]
  %i.cb = add i8 %.07.i, -1                       ; 2 uses
  %i.cc = mul i32 %.1446.i, 10                    ; 2 uses
  %.not57.i = icmp eq i8 %i.cb, 0
  br i1 %.not57.i, label %float_ieee_11073_cmp_lt.exit, label %.lr.ph.i, !llvm.loop !66

float_ieee_11073_cmp_lt.exit:                     ; preds = %.lr.ph.i, %.lr.ph11.i, %middle.block, %middle.block63, %.preheader.i, %.preheader2.i
  %.346.i = phi i32 [ %spec.select.i, %.preheader.i ], [ %spec.select.i, %middle.block63 ], [ %spec.select.i, %.preheader2.i ], [ %spec.select.i, %.lr.ph11.i ], [ %i.ca, %middle.block ], [ %i.cc, %.lr.ph.i ]
  %.3.i = phi i32 [ %.041.i, %.preheader.i ], [ %i.bm, %middle.block63 ], [ %.041.i, %.preheader2.i ], [ %i.bo, %.lr.ph11.i ], [ %.041.i, %middle.block ], [ %.041.i, %.lr.ph.i ]
  %i.cd = icmp slt i32 %.346.i, %.3.i
  br i1 %i.cd, label %float_ieee_11073_cmp_lt.exit.thread, label %float_ieee_11073_cmp_lt.exit.thread23

float_ieee_11073_cmp_lt.exit.thread23:            ; preds = %float_to_normal_form.exit75.i, %bb.j, %bb.f, %bb.f, %bb.f, %bb.f, %.split, %float_ieee_11073_cmp_lt.exit
  br i1 %or.cond.i.i, label %float_to_normal_form.exit.i14, label %bb.k

bb.k:                                             ; preds = %float_ieee_11073_cmp_lt.exit.thread23
  %i.ce = and i32 %.val, 8388608                  ; 2 uses
  %.not.i.i8 = icmp eq i32 %i.ce, 0
  %i.cf = trunc i32 %.val to i16                  ; 3 uses
  %i.cg = sub i16 0, %i.cf
  %.017.i.i9 = select i1 %.not.i.i8, i16 %i.cf, i16 %i.cg ; 3 uses
  %i.ch = lshr i32 %.val, 24                      ; 2 uses
  %i.ci = urem i16 %.017.i.i9, 10
  %.not2223.i.i10 = icmp eq i16 %i.ci, 0
  %i.cj = icmp ne i16 %i.cf, 0
  %i.ck = and i1 %i.cj, %.not2223.i.i10
  br i1 %i.ck, label %.lr.ph.i.i16, label %._crit_edge.i.i11

.lr.ph.i.i16:                                     ; preds = %bb.k, %bb.l
  %.125.i.i17 = phi i16 [ %i.cl, %bb.l ], [ %.017.i.i9, %bb.k ] ; 2 uses
  %.018.in24.i.i18 = phi i32 [ %i.co, %bb.l ], [ %i.ch, %bb.k ] ; 2 uses
  %i.cl = udiv i16 %.125.i.i17, 10                ; 4 uses
  %sext.i.i19 = shl i32 %.018.in24.i.i18, 24      ; 2 uses
  %i.cm = icmp eq i32 %sext.i.i19, 2130706432
  br i1 %i.cm, label %._crit_edge.i.i11, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i16
  %i.cn = ashr exact i32 %sext.i.i19, 24
  %i.co = add nsw i32 %i.cn, 1                    ; 2 uses
  %i.cp = urem i16 %i.cl, 10
  %.not22.i.i20 = icmp eq i16 %i.cp, 0
  %i.cq = icmp ugt i16 %.125.i.i17, 9
  %i.cr = and i1 %i.cq, %.not22.i.i20
  br i1 %i.cr, label %.lr.ph.i.i16, label %._crit_edge.i.i11, !llvm.loop !62

._crit_edge.i.i11:                                ; preds = %bb.l, %.lr.ph.i.i16, %bb.k
  %.018.in.lcssa.i.i12 = phi i32 [ %i.ch, %bb.k ], [ %.018.in24.i.i18, %.lr.ph.i.i16 ], [ %i.co, %bb.l ]
  %.2.i.i13 = phi i16 [ %.017.i.i9, %bb.k ], [ %i.cl, %.lr.ph.i.i16 ], [ %i.cl, %bb.l ]
  %i.cs = shl i32 %.018.in.lcssa.i.i12, 24
  %i.ct = zext i16 %.2.i.i13 to i32
  %i.cu = or disjoint i32 %i.cs, %i.ct
  %i.cv = or disjoint i32 %i.cu, %i.ce
  br label %float_to_normal_form.exit.i14

float_to_normal_form.exit.i14:                    ; preds = %._crit_edge.i.i11, %float_ieee_11073_cmp_lt.exit.thread23
  %.019.i.i15 = phi i32 [ %i.cv, %._crit_edge.i.i11 ], [ %.val, %float_ieee_11073_cmp_lt.exit.thread23 ]
  br i1 %or.cond.i62.i, label %float_ieee_11073_cmp_eq.exit, label %bb.m

bb.m:                                             ; preds = %float_to_normal_form.exit.i14
  %i.cw = and i32 %i.v, 8388608                   ; 2 uses
  %.not.i3.i = icmp eq i32 %i.cw, 0
  %i.cx = trunc i32 %i.v to i16                   ; 3 uses
  %i.cy = sub i16 0, %i.cx
  %.017.i4.i = select i1 %.not.i3.i, i16 %i.cx, i16 %i.cy ; 3 uses
  %i.cz = lshr i32 %i.v, 24                       ; 2 uses
  %i.da = urem i16 %.017.i4.i, 10
  %.not2223.i5.i = icmp eq i16 %i.da, 0
  %i.db = icmp ne i16 %i.cx, 0
  %i.dc = and i1 %i.db, %.not2223.i5.i
  br i1 %i.dc, label %.lr.ph.i10.i, label %._crit_edge.i6.i

.lr.ph.i10.i:                                     ; preds = %bb.m, %bb.n
  %.125.i11.i = phi i16 [ %i.dd, %bb.n ], [ %.017.i4.i, %bb.m ] ; 2 uses
  %.018.in24.i12.i = phi i32 [ %i.dg, %bb.n ], [ %i.cz, %bb.m ] ; 2 uses
  %i.dd = udiv i16 %.125.i11.i, 10                ; 4 uses
  %sext.i13.i = shl i32 %.018.in24.i12.i, 24      ; 2 uses
  %i.de = icmp eq i32 %sext.i13.i, 2130706432
  br i1 %i.de, label %._crit_edge.i6.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i10.i
  %i.df = ashr exact i32 %sext.i13.i, 24
  %i.dg = add nsw i32 %i.df, 1                    ; 2 uses
  %i.dh = urem i16 %i.dd, 10
  %.not22.i14.i = icmp eq i16 %i.dh, 0
  %i.di = icmp ugt i16 %.125.i11.i, 9
  %i.dj = and i1 %i.di, %.not22.i14.i
  br i1 %i.dj, label %.lr.ph.i10.i, label %._crit_edge.i6.i, !llvm.loop !62

._crit_edge.i6.i:                                 ; preds = %bb.n, %.lr.ph.i10.i, %bb.m
  %.018.in.lcssa.i7.i = phi i32 [ %i.cz, %bb.m ], [ %.018.in24.i12.i, %.lr.ph.i10.i ], [ %i.dg, %bb.n ]
  %.2.i8.i = phi i16 [ %.017.i4.i, %bb.m ], [ %i.dd, %.lr.ph.i10.i ], [ %i.dd, %bb.n ]
  %i.dk = shl i32 %.018.in.lcssa.i7.i, 24
  %i.dl = zext i16 %.2.i8.i to i32
  %i.dm = or disjoint i32 %i.dk, %i.dl
  %i.dn = or disjoint i32 %i.dm, %i.cw
  br label %float_ieee_11073_cmp_eq.exit

float_ieee_11073_cmp_eq.exit:                     ; preds = %float_to_normal_form.exit.i14, %._crit_edge.i6.i
  %.019.i9.i = phi i32 [ %i.dn, %._crit_edge.i6.i ], [ %i.v, %float_to_normal_form.exit.i14 ]
  %i.do = icmp ne i32 %.019.i.i15, %.019.i9.i
  %i.dp = zext i1 %i.do to i32
  br label %float_ieee_11073_cmp_lt.exit.thread

float_ieee_11073_cmp_lt.exit.thread:              ; preds = %._crit_edge.i, %bb.i, %bb.g, %.split, %float_ieee_11073_cmp_lt.exit, %float_ieee_11073_cmp_eq.exit
  %storemerge = phi i32 [ %i.dp, %float_ieee_11073_cmp_eq.exit ], [ -1, %float_ieee_11073_cmp_lt.exit ], [ -1, %.split ], [ -1, %bb.g ], [ -1, %bb.i ], [ -1, %._crit_edge.i ]
  store i32 %storemerge, ptr %2, align 4
  ret i32 0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @float_ieee_11073_hash(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = zext i32 %i.c to i64
  store i64 %i.d, ptr %i.a, align 8
  %i.e = call i32 @g_int64_hash(ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @float_ieee_11073_is_zero(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 16777215
  %i.d = icmp eq i32 %i.c, 0
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @float_ieee_11073_is_negative(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %switch.tableidx = add i32 %i.b, -8388606       ; 2 uses
  %i.c = icmp ult i32 %switch.tableidx, 5
  %i.d = and i32 %i.b, 8388608
  %i.e = icmp ne i32 %i.d, 0
  %i.f = and i32 %switch.tableidx, 31
  %switch.masked = icmp eq i32 %i.f, 4
  %.0 = select i1 %i.c, i1 %switch.masked, i1 %i.e
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @float_ieee_11073_unary_minus(ptr nofree noundef writeonly captures(none) initializes((8, 12)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2) #5 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 4 uses
  %switch.tableidx = add i32 %i.b, -8388606       ; 2 uses
  %i.c = icmp ult i32 %switch.tableidx, 5
  br i1 %i.c, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 16777215
  %i.e = icmp eq i32 %i.d, 8388608
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sub i32 0, %i.b
  %i.g = and i32 %i.f, 16777215
  %i.h = and i32 %i.b, -16777216
  %i.i = or disjoint i32 %i.h, %i.g
  br label %bb.d

switch.lookup:                                    ; preds = %bb.a
  %i.j = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.float_ieee_11073_unary_minus, i64 %i.j
  %switch.load = load i32, ptr %switch.gep, align 4, !range !67, !noundef !9
  br label %bb.d

bb.d:                                             ; preds = %switch.lookup, %bb.b, %bb.c
  %.sink = phi i32 [ %switch.load, %switch.lookup ], [ %i.i, %bb.c ], [ 8388608, %bb.b ]
  %i.k = getelementptr i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.k, align 8
  ret i32 0
}

; Function Attrs: null_pointer_is_valid
declare void @ftype_register(i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @ftype_register_pseudofields_ieee_11073_float(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @proto_register_field_array(i32 noundef %0, ptr noundef @ftype_register_pseudofields_ieee_11073_float.hf_ftypes, i32 noundef 2)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

end_hunk_0
