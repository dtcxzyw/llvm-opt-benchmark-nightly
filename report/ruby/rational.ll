Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/rational?download=true
inline.NumInlined: 570
inline.NumDeleted: 100
begin_hunk_0_@f_addsub:bb.a
bb.p:                                             ; preds = %bb.o
  %i.ao = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 range(i64 -4611686018427387904, 4611686018427387905) %i.e, i64 range(i64 -4611686018427387904, 4611686018427387905) %i.ag)
  %i.ap = extractvalue { i64, i1 } %i.ao, 1
  br i1 %i.ap, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aq = tail call i64 @rb_int2big(i64 noundef range(i64 -4611686018427387904, 4611686018427387905) %i.e) #16
  %i.ar = tail call i64 @rb_int2big(i64 noundef range(i64 -4611686018427387904, 4611686018427387905) %i.ag) #16
  %i.as = tail call i64 @rb_big_mul(i64 noundef %i.aq, i64 noundef %i.ar) #16
  br label %f_imul.exit

bb.r:                                             ; preds = %bb.p
  %i.at = mul i64 %i.ag, %i.e                     ; 3 uses
  %i.au = add i64 %i.at, 4611686018427387904
  %or.cond.i22.i = icmp sgt i64 %i.au, -1
  br i1 %or.cond.i22.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.av = shl nsw i64 %i.at, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %f_imul.exit

bb.t:                                             ; preds = %bb.r
  %i.ax = tail call i64 @rb_int2big(i64 noundef %i.at) #16
  br label %f_imul.exit

f_imul.exit:                                      ; preds = %bb.o, %rb_long2num_inline.exit, %bb.m, %bb.n, %bb.q, %bb.s, %bb.t
  %.0.i77 = phi i64 [ 1, %rb_long2num_inline.exit ], [ %i.ax, %bb.t ], [ %i.am, %bb.n ], [ %i.as, %bb.q ], [ %i.al, %bb.m ], [ %i.aw, %bb.s ], [ %1, %bb.o ] ; 2 uses
  %i.ay = sdiv i64 %i.f, %.037.i                  ; 7 uses
  %i.az = icmp eq i64 %i.g, 0
  %i.ba = icmp eq i64 %i.ay, 0
  %or.cond.i79 = or i1 %i.az, %i.ba
  br i1 %or.cond.i79, label %f_imul.exit84, label %bb.u

bb.u:                                             ; preds = %f_imul.exit
  %i.bb = icmp eq i64 %i.g, 1
  br i1 %i.bb, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %.not27.i83 = icmp eq i64 %i.ay, 4611686018427387904
  br i1 %.not27.i83, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bc = shl nsw i64 %i.ay, 1
  %i.bd = or disjoint i64 %i.bc, 1
  br label %f_imul.exit84

bb.x:                                             ; preds = %bb.v
  %i.be = tail call i64 @rb_int2big(i64 noundef range(i64 -4611686018427387904, 4611686018427387905) 4611686018427387904) #16
  br label %f_imul.exit84

bb.y:                                             ; preds = %bb.u
  %i.bf = icmp eq i64 %i.ay, 1
  br i1 %i.bf, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bg = or i64 %3, 1
  br label %f_imul.exit84

bb.aa:                                            ; preds = %bb.y
  %i.bh = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 range(i64 -4611686018427387904, 4611686018427387905) %i.g, i64 range(i64 -4611686018427387904, 4611686018427387905) %i.ay)
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  br i1 %i.bi, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bj = tail call i64 @rb_int2big(i64 noundef range(i64 -4611686018427387904, 4611686018427387905) %i.g) #16
  %i.bk = tail call i64 @rb_int2big(i64 noundef range(i64 -4611686018427387904, 4611686018427387905) %i.ay) #16
  %i.bl = tail call i64 @rb_big_mul(i64 noundef %i.bj, i64 noundef %i.bk) #16
  br label %f_imul.exit84

bb.ac:                                            ; preds = %bb.aa
  %i.bm = mul i64 %i.ay, %i.g                     ; 3 uses
  %i.bn = add i64 %i.bm, 4611686018427387904
  %or.cond.i22.i80 = icmp sgt i64 %i.bn, -1
  br i1 %or.cond.i22.i80, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bo = shl nsw i64 %i.bm, 1
  %i.bp = or disjoint i64 %i.bo, 1
  br label %f_imul.exit84

bb.ae:                                            ; preds = %bb.ac
  %i.bq = tail call i64 @rb_int2big(i64 noundef %i.bm) #16
  br label %f_imul.exit84

f_imul.exit84:                                    ; preds = %f_imul.exit, %bb.w, %bb.x, %bb.z, %bb.ab, %bb.ad, %bb.ae
  %.0.i81 = phi i64 [ 1, %f_imul.exit ], [ %i.bq, %bb.ae ], [ %i.be, %bb.x ], [ %i.bl, %bb.ab ], [ %i.bd, %bb.w ], [ %i.bg, %bb.z ], [ %i.bp, %bb.ad ] ; 2 uses
  %i.br = icmp eq i32 %5, 43
  br i1 %i.br, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %f_imul.exit84
  %i.bs = tail call i64 @rb_int_plus(i64 noundef %.0.i77, i64 noundef %.0.i81) #16
  br label %bb.ah

bb.ag:                                            ; preds = %f_imul.exit84
  %i.bt = tail call i64 @rb_int_minus(i64 noundef %.0.i77, i64 noundef %.0.i81) #16
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.072 = phi i64 [ %i.bs, %bb.af ], [ %i.bt, %bb.ag ] ; 2 uses
  %i.bu = tail call i64 @rb_int_idiv(i64 noundef %2, i64 noundef %.0.i) #16
  %i.bv = tail call fastcc i64 @f_gcd_normal(i64 noundef %.072, i64 noundef %.0.i) ; 2 uses
  %i.bw = tail call i64 @rb_int_idiv(i64 noundef %.072, i64 noundef %i.bv) #16
  br label %bb.at

bb.ai:                                            ; preds = %bb.a
  %i.bx = icmp eq i64 %1, 0
  %i.by = and i64 %1, 6
  %i.bz = icmp ne i64 %i.by, 0
  %i.ca = or i1 %i.bx, %i.bz
  br i1 %i.ca, label %rb_integer_type_p.exit.thread96, label %rb_integer_type_p.exit

rb_integer_type_p.exit:                           ; preds = %bb.ai
  %i.cb = inttoptr i64 %1 to ptr
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !77
  %i.cd = and i64 %i.cc, 31
  %i.ce = icmp eq i64 %i.cd, 10
  br i1 %i.ce, label %rb_integer_type_p.exit.thread, label %rb_integer_type_p.exit.thread96

rb_integer_type_p.exit.thread:                    ; preds = %bb.b, %rb_integer_type_p.exit
  %i.cf = trunc i64 %2 to i1
  br i1 %i.cf, label %rb_integer_type_p.exit87.thread, label %bb.aj

bb.aj:                                            ; preds = %rb_integer_type_p.exit.thread
  %i.cg = icmp eq i64 %2, 0
  %i.ch = and i64 %2, 6
  %i.ci = icmp ne i64 %i.ch, 0
  %i.cj = or i1 %i.cg, %i.ci
  br i1 %i.cj, label %rb_integer_type_p.exit.thread96, label %rb_integer_type_p.exit87

rb_integer_type_p.exit87:                         ; preds = %bb.aj
  %i.ck = inttoptr i64 %2 to ptr
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !77
  %i.cm = and i64 %i.cl, 31
  %i.cn = icmp eq i64 %i.cm, 10
  br i1 %i.cn, label %rb_integer_type_p.exit87.thread, label %rb_integer_type_p.exit.thread96

rb_integer_type_p.exit87.thread:                  ; preds = %rb_integer_type_p.exit.thread, %rb_integer_type_p.exit87
  %i.co = trunc i64 %3 to i1
  br i1 %i.co, label %rb_integer_type_p.exit89.thread, label %bb.ak

bb.ak:                                            ; preds = %rb_integer_type_p.exit87.thread
  %i.cp = icmp eq i64 %3, 0
  %i.cq = and i64 %3, 6
  %i.cr = icmp ne i64 %i.cq, 0
  %i.cs = or i1 %i.cp, %i.cr
  br i1 %i.cs, label %rb_integer_type_p.exit.thread96, label %rb_integer_type_p.exit89

rb_integer_type_p.exit89:                         ; preds = %bb.ak
  %i.ct = inttoptr i64 %3 to ptr
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !77
  %i.cv = and i64 %i.cu, 31
  %i.cw = icmp eq i64 %i.cv, 10
  br i1 %i.cw, label %rb_integer_type_p.exit89.thread, label %rb_integer_type_p.exit.thread96

rb_integer_type_p.exit89.thread:                  ; preds = %rb_integer_type_p.exit87.thread, %rb_integer_type_p.exit89
  %i.cx = trunc i64 %4 to i1
  br i1 %i.cx, label %rb_integer_type_p.exit91.thread, label %bb.al

bb.al:                                            ; preds = %rb_integer_type_p.exit89.thread
  %i.cy = icmp eq i64 %4, 0
  %i.cz = and i64 %4, 6
  %i.da = icmp ne i64 %i.cz, 0
  %i.db = or i1 %i.cy, %i.da
  br i1 %i.db, label %rb_integer_type_p.exit.thread96, label %rb_integer_type_p.exit91

rb_integer_type_p.exit91:                         ; preds = %bb.al
  %i.dc = inttoptr i64 %4 to ptr
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !77
  %i.de = and i64 %i.dd, 31
  %i.df = icmp eq i64 %i.de, 10
  br i1 %i.df, label %rb_integer_type_p.exit91.thread, label %rb_integer_type_p.exit.thread96

rb_integer_type_p.exit91.thread:                  ; preds = %rb_integer_type_p.exit89.thread, %rb_integer_type_p.exit91
  %i.dg = tail call fastcc i64 @f_gcd_normal(i64 noundef %2, i64 noundef %4) ; 4 uses
  %i.dh = tail call i64 @rb_int_idiv(i64 noundef %4, i64 noundef %i.dg) #16
  %i.di = tail call i64 @rb_int_mul(i64 noundef %1, i64 noundef %i.dh) #16 ; 2 uses
  %i.dj = tail call i64 @rb_int_idiv(i64 noundef %2, i64 noundef %i.dg) #16
  %i.dk = tail call i64 @rb_int_mul(i64 noundef %3, i64 noundef %i.dj) #16 ; 2 uses
  %i.dl = icmp eq i32 %5, 43
  br i1 %i.dl, label %bb.am, label %bb.an

bb.am:                                            ; preds = %rb_integer_type_p.exit91.thread
  %i.dm = tail call i64 @rb_int_plus(i64 noundef %i.di, i64 noundef %i.dk) #16
  br label %bb.ao

bb.an:                                            ; preds = %rb_integer_type_p.exit91.thread
  %i.dn = tail call i64 @rb_int_minus(i64 noundef %i.di, i64 noundef %i.dk) #16
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.0 = phi i64 [ %i.dm, %bb.am ], [ %i.dn, %bb.an ] ; 2 uses
  %i.do = tail call i64 @rb_int_idiv(i64 noundef %2, i64 noundef %i.dg) #16
  %i.dp = tail call fastcc i64 @f_gcd_normal(i64 noundef %.0, i64 noundef %i.dg) ; 2 uses
  %i.dq = tail call i64 @rb_int_idiv(i64 noundef %.0, i64 noundef %i.dp) #16
  br label %bb.at

rb_integer_type_p.exit.thread96:                  ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %rb_integer_type_p.exit91, %rb_integer_type_p.exit89, %rb_integer_type_p.exit87, %rb_integer_type_p.exit
  %i.dr = tail call double @rb_num2dbl(i64 noundef %1) #16
  %i.ds = tail call double @rb_num2dbl(i64 noundef %2) #16
  %i.dt = tail call double @rb_num2dbl(i64 noundef %3) #16
  %i.du = tail call double @rb_num2dbl(i64 noundef %4) #16
  %6 = icmp eq i32 %5, 43
  %7 = insertelement <2 x double> poison, double %i.dt, i64 0
  %8 = insertelement <2 x double> %7, double %i.dr, i64 1
  %9 = insertelement <2 x double> poison, double %i.du, i64 0
  %10 = insertelement <2 x double> %9, double %i.ds, i64 1
  %11 = fdiv <2 x double> %8, %10                 ; 2 uses
  %12 = extractelement <2 x double> %11, i64 0
  %i.dv = fneg double %12
  %13 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %6, i64 0
  %14 = insertelement <2 x double> poison, double %i.dv, i64 0
  %15 = select <2 x i1> %13, <2 x double> %11, <2 x double> %14
  %16 = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %15) ; 2 uses
  %i.dw = bitcast double %16 to i64               ; 5 uses
  %cond.i = icmp eq i64 %i.dw, 3458764513820540928
  br i1 %cond.i, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %rb_integer_type_p.exit.thread96
  %i.dx = lshr i64 %i.dw, 60
  %i.dy = trunc nuw nsw i64 %i.dx to i32
  %i.dz = and i32 %i.dy, 7
  %i.ea = add nsw i32 %i.dz, -5
  %i.eb = icmp ult i32 %i.ea, -2
  br i1 %i.eb, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ec = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 3458764513820540929, 3458764513820540928) %i.dw, i64 range(i64 3458764513820540929, 3458764513820540928) %i.dw, i64 3)
  %i.ed = and i64 %i.ec, -4
  %i.ee = or disjoint i64 %i.ed, 2
  br label %rb_float_new_inline.exit

bb.ar:                                            ; preds = %bb.ap
  %i.ef = icmp eq i64 %i.dw, 0
  br i1 %i.ef, label %rb_float_new_inline.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar, %rb_integer_type_p.exit.thread96
  %i.eg = tail call i64 @rb_float_new_in_heap(double noundef %16) #16
  br label %rb_float_new_inline.exit

bb.at:                                            ; preds = %bb.ao, %bb.ah
  %.sink127 = phi i64 [ %i.dp, %bb.ao ], [ %i.bv, %bb.ah ]
  %.sink126 = phi i64 [ %i.do, %bb.ao ], [ %i.bu, %bb.ah ]
  %.074 = phi i64 [ %i.dq, %bb.ao ], [ %i.bw, %bb.ah ]
  %i.eh = tail call i64 @rb_int_idiv(i64 noundef %4, i64 noundef %.sink127) #16
  %i.ei = tail call i64 @rb_int_mul(i64 noundef %i.eh, i64 noundef %.sink126) #16
  %i.ej = icmp eq i64 %0, 0
  %i.ek = and i64 %0, 7
  %i.el = icmp ne i64 %i.ek, 0
  %i.em = or i1 %i.ej, %i.el
  br i1 %i.em, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.en = inttoptr i64 %0 to ptr
  %i.eo = getelementptr i8, ptr %i.en, i64 8
  br label %rb_class_of.exit

bb.av:                                            ; preds = %bb.at
  switch i64 %0, label %bb.ay [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.aw
    i64 20, label %bb.ax
  ]

bb.aw:                                            ; preds = %bb.av
  br label %rb_class_of.exit

bb.ax:                                            ; preds = %bb.av
  br label %rb_class_of.exit

bb.ay:                                            ; preds = %bb.av
  %i.ep = trunc i64 %0 to i1
  br i1 %i.ep, label %rb_class_of.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.eq = and i64 %0, 254
  %i.er = icmp eq i64 %i.eq, 12
  %spec.select.i94 = select i1 %i.er, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.az
  %.0.in.i = phi ptr [ %i.eo, %bb.au ], [ @rb_cNilClass, %bb.aw ], [ @rb_cTrueClass, %bb.ax ], [ @rb_cFalseClass, %bb.av ], [ @rb_cInteger, %bb.ay ], [ %spec.select.i94, %bb.az ]
  %.0.i93 = load i64, ptr %.0.in.i, align 8, !tbaa !78
  %i.es = tail call fastcc i64 @nurat_s_canonicalize_internal_no_reduce(i64 noundef %.0.i93, i64 noundef %.074, i64 noundef %i.ei)
  br label %rb_float_new_inline.exit

rb_float_new_inline.exit:                         ; preds = %bb.as, %bb.ar, %bb.aq, %rb_class_of.exit
  %.075 = phi i64 [ %i.es, %rb_class_of.exit ], [ %i.ee, %bb.aq ], [ %i.eg, %bb.as ], [ -9223372036854775806, %bb.ar ]
  ret i64 %.075
}

declare i64 @rb_num_coerce_bin(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_rational_minus(i64 noundef %0, i64 noundef %1) #0 !guid !103 {
bb.a:
  %i.a = trunc i64 %1 to i1
  br i1 %i.a, label %rb_integer_type_p.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %1, 0                        ; 2 uses
  %i.c = and i64 %1, 6
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  br i1 %i.e, label %rb_integer_type_p.exit.thread27, label %rb_integer_type_p.exit

rb_integer_type_p.exit:                           ; preds = %bb.b
  %i.f = inttoptr i64 %1 to ptr
  %i.g = load i64, ptr %i.f, align 8, !tbaa !77
  %i.h = and i64 %i.g, 31
  %i.i = icmp eq i64 %i.h, 10
  br i1 %i.i, label %rb_integer_type_p.exit.thread, label %rb_integer_type_p.exit.thread27

rb_integer_type_p.exit.thread:                    ; preds = %bb.a, %rb_integer_type_p.exit
  %i.j = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.k = icmp eq i64 %0, 0
  %i.l = and i64 %0, 7
  %i.m = icmp ne i64 %i.l, 0
  %i.n = or i1 %i.k, %i.m
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %rb_integer_type_p.exit.thread
  %i.o = getelementptr i8, ptr %i.j, i64 8
  br label %rb_class_of.exit

bb.d:                                             ; preds = %rb_integer_type_p.exit.thread
  switch i64 %0, label %bb.g [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.e
    i64 20, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  br label %rb_class_of.exit

bb.f:                                             ; preds = %bb.d
  br label %rb_class_of.exit

bb.g:                                             ; preds = %bb.d
  %i.p = trunc i64 %0 to i1
  br i1 %i.p, label %rb_class_of.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = and i64 %0, 254
  %i.r = icmp eq i64 %i.q, 12
  %spec.select.i = select i1 %i.r, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.0.in.i = phi ptr [ %i.o, %bb.c ], [ @rb_cNilClass, %bb.e ], [ @rb_cTrueClass, %bb.f ], [ @rb_cFalseClass, %bb.d ], [ @rb_cInteger, %bb.g ], [ %spec.select.i, %bb.h ]
  %.0.i21 = load i64, ptr %.0.in.i, align 8, !tbaa !78
  %i.s = getelementptr i8, ptr %i.j, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !80
  %i.u = getelementptr i8, ptr %i.j, i64 24       ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !81
  %i.w = tail call i64 @rb_int_mul(i64 noundef %1, i64 noundef %i.v) #16
  %i.x = tail call i64 @rb_int_minus(i64 noundef %i.t, i64 noundef %i.w) #16
  %i.y = load i64, ptr %i.u, align 8, !tbaa !81
  %i.z = tail call fastcc i64 @nurat_s_canonicalize_internal_no_reduce(i64 noundef %.0.i21, i64 noundef %i.x, i64 noundef %i.y)
  br label %rb_float_new_inline.exit

rb_integer_type_p.exit.thread27:                  ; preds = %bb.b, %rb_integer_type_p.exit
  %i.aa = and i64 %1, 2
  %.not = icmp eq i64 %i.aa, 0                    ; 2 uses
  br i1 %.not, label %bb.i, label %RB_FLOAT_TYPE_P.exit.thread

bb.i:                                             ; preds = %rb_integer_type_p.exit.thread27
  %i.ab = and i64 %1, 4
  %i.ac = icmp ne i64 %i.ab, 0
  %i.ad = or i1 %i.b, %i.ac
  br i1 %i.ad, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %RB_FLOAT_TYPE_P.exit

RB_FLOAT_TYPE_P.exit:                             ; preds = %bb.i
  %i.ae = inttoptr i64 %1 to ptr
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !77
  %i.ag = and i64 %i.af, 31
  %i.ah = icmp eq i64 %i.ag, 4
  br i1 %i.ah, label %RB_FLOAT_TYPE_P.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit

RB_FLOAT_TYPE_P.exit.thread:                      ; preds = %rb_integer_type_p.exit.thread27, %RB_FLOAT_TYPE_P.exit
  %i.ai = inttoptr i64 %0 to ptr                  ; 3 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !80 ; 6 uses
  %i.al = trunc i64 %i.ak to i1
  br i1 %i.al, label %rb_integer_type_p.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %RB_FLOAT_TYPE_P.exit.thread
  %i.am = icmp eq i64 %i.ak, 0
  %i.an = and i64 %i.ak, 6
  %i.ao = icmp ne i64 %i.an, 0
  %i.ap = or i1 %i.am, %i.ao
  br i1 %i.ap, label %rb_integer_type_p.exit.thread10.i, label %rb_integer_type_p.exit.i

rb_integer_type_p.exit.i:                         ; preds = %bb.j
  %i.aq = inttoptr i64 %i.ak to ptr
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !77
  %i.as = and i64 %i.ar, 31
  %i.at = icmp eq i64 %i.as, 10
  br i1 %i.at, label %rb_integer_type_p.exit.thread.i, label %rb_integer_type_p.exit.thread10.i

rb_integer_type_p.exit.thread.i:                  ; preds = %rb_integer_type_p.exit.i, %RB_FLOAT_TYPE_P.exit.thread
  %i.au = getelementptr i8, ptr %i.ai, i64 24
  %i.av = load i64, ptr %i.au, align 8, !tbaa !81 ; 5 uses
  %i.aw = trunc i64 %i.av to i1
  br i1 %i.aw, label %rb_integer_type_p.exit8.thread.i, label %bb.k

bb.k:                                             ; preds = %rb_integer_type_p.exit.thread.i
  %i.ax = icmp eq i64 %i.av, 0
  %i.ay = and i64 %i.av, 6
  %i.az = icmp ne i64 %i.ay, 0
  %i.ba = or i1 %i.ax, %i.az
  br i1 %i.ba, label %rb_integer_type_p.exit.thread10.i, label %rb_integer_type_p.exit8.i

rb_integer_type_p.exit8.i:                        ; preds = %bb.k
  %i.bb = inttoptr i64 %i.av to ptr
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !77
  %i.bd = and i64 %i.bc, 31
  %i.be = icmp eq i64 %i.bd, 10
  br i1 %i.be, label %rb_integer_type_p.exit8.thread.i, label %rb_integer_type_p.exit.thread10.i

rb_integer_type_p.exit.thread10.i:                ; preds = %rb_integer_type_p.exit8.i, %bb.k, %rb_integer_type_p.exit.i, %bb.j
  %i.bf = tail call double @rb_num2dbl(i64 noundef %i.ak) #16
  %i.bg = getelementptr i8, ptr %i.ai, i64 24
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !81
  %i.bi = tail call double @rb_num2dbl(i64 noundef %i.bh) #16
  %i.bj = fdiv double %i.bf, %i.bi
  br label %nurat_to_double.exit

rb_integer_type_p.exit8.thread.i:                 ; preds = %rb_integer_type_p.exit8.i, %rb_integer_type_p.exit.thread.i
  %i.bk = tail call double @rb_int_fdiv_double(i64 noundef %i.ak, i64 noundef %i.av) #16
  br label %nurat_to_double.exit

nurat_to_double.exit:                             ; preds = %rb_integer_type_p.exit.thread10.i, %rb_integer_type_p.exit8.thread.i
  %.0.i23 = phi double [ %i.bk, %rb_integer_type_p.exit8.thread.i ], [ %i.bj, %rb_integer_type_p.exit.thread10.i ]
  br i1 %.not, label %bb.n, label %bb.l

bb.l:                                             ; preds = %nurat_to_double.exit
  %.not.i.i = icmp eq i64 %1, -9223372036854775806
end_hunk_0
begin_hunk_1_@read_num:bb.a
; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @negate_num(i64 noundef %0) unnamed_addr #0 !guid !189 {
bb.a:
  %i.a = trunc i64 %0 to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @rb_int_uminus(i64 noundef %0) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !77
  %i.e = xor i64 %i.d, 8192
  store i64 %i.e, ptr %i.c, align 8, !tbaa !77
  %i.f = tail call i64 @rb_big_norm(i64 noundef %0) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.b, %bb.b ], [ %i.f, %bb.c ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #7

declare i64 @rb_int_parse_cstr(ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i64 @rb_ull2inum(i64 noundef) local_unnamed_addr #4

declare i64 @rb_big_norm(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @string_to_r_strict(i64 noundef %0, i32 noundef %1) unnamed_addr #0 !guid !190 {
bb.a:
  tail call void @rb_must_asciicompat(i64 noundef %0) #16
  %i.a = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !77
  %i.c = and i64 %i.b, 8192
  %.not.i = icmp eq i64 %i.c, 0
  %i.d = getelementptr i8, ptr %i.a, i64 24       ; 2 uses
  br i1 %.not.i, label %RSTRING_END.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !91
  br label %RSTRING_END.exit

RSTRING_END.exit:                                 ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %i.g = getelementptr i8, ptr %i.a, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !96
  %i.i = getelementptr i8, ptr %i.f, i64 %i.h
  %i.j = tail call fastcc i64 @parse_rat(ptr noundef %i.f, ptr noundef %i.i, i32 noundef 1, i32 noundef %1) ; 11 uses
  %i.k = icmp eq i64 %i.j, 4
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %RSTRING_END.exit
  %.not12 = icmp eq i32 %1, 0
  br i1 %.not12, label %RB_FLOAT_TYPE_P.exit.thread15, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i64, ptr @rb_eArgError, align 8, !tbaa !78
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.l, ptr noundef nonnull @.str.49, i64 noundef %0) #19
  unreachable

bb.e:                                             ; preds = %RSTRING_END.exit
  %i.m = and i64 %i.j, 3
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = icmp eq i64 %i.j, 0
  %i.p = and i64 %i.j, 7
  %i.q = icmp ne i64 %i.p, 0
  %i.r = or i1 %i.o, %i.q
  br i1 %i.r, label %RB_FLOAT_TYPE_P.exit.thread15, label %RB_FLOAT_TYPE_P.exit

RB_FLOAT_TYPE_P.exit:                             ; preds = %bb.f
  %i.s = inttoptr i64 %i.j to ptr                 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !77
  %i.u = and i64 %i.t, 31
  %i.v = icmp eq i64 %i.u, 4
  br i1 %i.v, label %bb.i, label %RB_FLOAT_TYPE_P.exit.thread15

bb.g:                                             ; preds = %bb.e
  %.not.i.i.i = icmp eq i64 %i.j, -9223372036854775806
  br i1 %.not.i.i.i, label %RB_FLOAT_TYPE_P.exit.thread15, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.neg.i.i.i = ashr i64 %i.j, 63
  %i.w = add nsw i64 %.neg.i.i.i, 2
  %i.x = and i64 %i.j, -4
  %i.y = or i64 %i.w, %i.x                        ; 2 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.y, i64 range(i64 1, 0) %i.y, i64 61)
  %i.aa = bitcast i64 %i.z to double
  br label %FLOAT_ZERO_P.exit

bb.i:                                             ; preds = %RB_FLOAT_TYPE_P.exit
  %i.ab = getelementptr i8, ptr %i.s, i64 16
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !84
  br label %FLOAT_ZERO_P.exit

FLOAT_ZERO_P.exit:                                ; preds = %bb.h, %bb.i
  %.0.i.i = phi double [ %i.ac, %bb.i ], [ %i.aa, %bb.h ]
  %i.ad = fcmp oeq double %.0.i.i, 0.000000e+00
  br i1 %i.ad, label %RB_FLOAT_TYPE_P.exit.thread15, label %bb.j

bb.j:                                             ; preds = %FLOAT_ZERO_P.exit
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %RB_FLOAT_TYPE_P.exit.thread15, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = load i64, ptr @rb_eFloatDomainError, align 8, !tbaa !78
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ae, ptr noundef nonnull @.str.4) #19
  unreachable

RB_FLOAT_TYPE_P.exit.thread15:                    ; preds = %bb.g, %bb.f, %RB_FLOAT_TYPE_P.exit, %FLOAT_ZERO_P.exit, %bb.j, %bb.c
  %.0 = phi i64 [ 4, %bb.c ], [ 4, %bb.j ], [ %i.j, %FLOAT_ZERO_P.exit ], [ %i.j, %RB_FLOAT_TYPE_P.exit ], [ %i.j, %bb.f ], [ -9223372036854775806, %bb.g ]
  ret i64 %.0
}

declare i32 @rb_respond_to(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_protect(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i64 @rb_check_to_int(i64 noundef) #4

declare void @rb_set_errinfo(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @to_rational(i64 noundef %0) #0 !guid !191 {
bb.a:
  %i.a = tail call i64 @rb_convert_type_with_id(i64 noundef %0, i32 noundef 15, ptr noundef nonnull @.str.2, i64 noundef 3425) #16
  ret i64 %i.a
}

declare i64 @rb_check_convert_type_with_id(i64 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @rb_must_asciicompat(i64 noundef) local_unnamed_addr #4

declare i64 @rb_convert_type_with_id(i64 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @rb_opts_exception_p(i64 noundef, i32 noundef) local_unnamed_addr #4

declare i64 @rb_Complex(i64 noundef, i64 noundef) local_unnamed_addr #4

declare ptr @rb_obj_classname(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @nurat_ceil(i64 noundef %0) #0 !guid !192 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !80
  %i.d = tail call i64 @rb_int_uminus(i64 noundef %i.c) #16
  %i.e = getelementptr i8, ptr %i.a, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !81
  %i.g = tail call i64 @rb_int_idiv(i64 noundef %i.d, i64 noundef %i.f) #16
  %i.h = tail call i64 @rb_int_uminus(i64 noundef %i.g) #16
  ret i64 %i.h
}

declare i64 @rb_obj_as_string(i64 noundef) local_unnamed_addr #4

declare i64 @rb_str_concat(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_str_cat(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_inspect(i64 noundef) local_unnamed_addr #4

declare i64 @rb_usascii_str_new_static(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @rb_copy_generic_ivar(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_ivar_set(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @rb_error_frozen_object(i64 noundef) local_unnamed_addr #6

declare void @rb_str_modify(i64 noundef) local_unnamed_addr #4

; Function Attrs: cold noreturn
declare void @rb_unexpected_type(i64 noundef, i32 noundef) local_unnamed_addr #5

declare i64 @rb_ivar_get(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #12

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint nofree norecurse nosync nounwind sspstrong memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { noreturn nounwind }
attributes #20 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!6, !7, !8, !9, !10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !74}
!1 = distinct !{!1, !74}
!2 = distinct !{!2, !74}
!3 = distinct !{!3, !74}
!4 = distinct !{!4, !74}
!5 = distinct !{null}
!6 = !{i32 7, !"Dwarf Version", i32 5}
!7 = !{i32 2, !"Debug Info Version", i32 3}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"PIE Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!12 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{i64 1950531997561387266}
!18 = !{i64 -2488535781285224107}
!19 = !{i64 -3042290234243314072}
!20 = !{i64 3903629728263261023}
!21 = !{i64 -7358767184101826681}
!22 = !{i64 -6787936558989008003}
!23 = !{i64 3862579052799193268}
!24 = !{i64 5441073258248156329}
!25 = !{i64 -1939796240732173972}
!26 = !{i64 -6824464677996914428}
!27 = !{i64 7143696416566522292}
!28 = !{i64 -4240931897602479681}
!29 = !{i64 -1635640573663595357}
!30 = !{i64 -8904043333250248187}
!31 = !{i64 358067848502703157}
!32 = !{i64 1731787483589903373}
!33 = !{i64 -6875491032406927707}
!34 = !{i64 4316889786112166156}
!35 = !{i64 6981130164048383991}
!36 = !{i64 -285285037660723079}
!37 = !{i64 6295351995138512089}
!38 = !{i64 -7522961962797094158}
!39 = !{i64 5237236841586067201}
!40 = !{i64 5049897320435821565}
!41 = !{i64 2583615057653660574}
!42 = !{i64 -1096107711261665225}
!43 = !{i64 -5805956362143654958}
!44 = !{i64 -8193474676328024482}
!45 = !{i64 -4073494408620473258}
!46 = !{i64 -3541690109468510434}
!47 = !{i64 -249110387313373084}
!48 = !{i64 -8183263236162574676}
!49 = !{i64 -1840127424993596277}
!50 = !{i64 -1022670095930508728}
!51 = !{i64 4726203630770595787}
!52 = !{i64 -8334270194656521226}
!53 = !{i64 -3662074219175583257}
!54 = !{i64 7760281555717103381}
!55 = !{i64 -8008715854160270641}
!56 = !{i64 -4584917710438462617}
!57 = !{i64 -6997369668648813200}
!58 = !{i64 -823264601113911043}
!59 = !{i64 5855966395807879967}
!60 = !{i64 9064983991967333811}
!61 = !{i64 8683892270885422746}
!62 = !{i64 2709884818466723197}
!63 = !{i64 3630450523455178484}
!64 = !{i64 -8969766214091434547}
!65 = !{i64 6826816376657475492}
!66 = !{i64 786733021836635982}
!67 = !{i64 -6437258435617474062}
!68 = !{i64 1843176089029610316}
!69 = !{i64 -3291181903648447109}
!70 = !{i64 -2194036226532494296}
!71 = !{i64 5901209947521069120}
!72 = !{i64 -399220260786377155}
!73 = !{i64 7135246374199214827}
!74 = !{!"llvm.loop.mustprogress"}
!75 = !{!"long", !14, i64 0}
!76 = !{!"RBasic", !75, i64 0, !75, i64 8}
!77 = !{!76, !75, i64 0}
!78 = !{!75, !75, i64 0}
!79 = !{!"RRational", !76, i64 0, !75, i64 16, !75, i64 24}
!80 = !{!79, !75, i64 16}
!81 = !{!79, !75, i64 24}
!82 = !{!"double", !14, i64 0}
!83 = !{!"RFloat", !76, i64 0, !82, i64 16}
!84 = !{!83, !82, i64 16}
!85 = !{!"any pointer", !14, i64 0}
!86 = !{!"p1 _ZTS27rb_execution_context_struct", !85, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{!"RComplex", !76, i64 0, !75, i64 16, !75, i64 24}
!89 = !{!88, !75, i64 24}
!90 = !{!88, !75, i64 16}
!91 = !{!14, !14, i64 0}
!92 = !{!"p1 omnipotent char", !85, i64 0}
!93 = !{!92, !92, i64 0}
!94 = !{ptr @rb_obj_as_string, ptr @rb_inspect}
!95 = !{!"RString", !76, i64 0, !75, i64 16, !14, i64 24}
!96 = !{!95, !75, i64 16}
!97 = !{i64 5817613518348650678}
!98 = !{i64 -7362336447915151268}
!99 = !{i64 6953069426105765582}
!100 = !{i64 7099577785702827438}
!101 = !{i64 -2598010951174178395}
!102 = !{i64 -2425466238304778445}
!103 = !{i64 -4772980289126040212}
!104 = !{i64 -7246904559866225391}
!105 = !{i64 6592087767096624893}
!106 = !{i64 -8558716620951811788}
!107 = !{i64 3592928355735499052}
!108 = !{i64 -2446580798608877454}
!109 = !{i64 9118006389899233393}
!110 = !{i64 -1896533303477822866}
!111 = !{i64 -4577749341174001121}
!112 = !{i64 1229869266506548587}
!113 = !{i64 -3374457955363283222}
!114 = !{i64 -4832781234041490649}
!115 = !{i64 8112659750233709136}
!116 = !{i64 431665028693951178}
!117 = !{i64 -7337797704094145458}
!118 = !{i64 -4812397743751805101}
!119 = !{i64 5175294475200766565}
!120 = !{i64 -9210182697087513557}
!121 = !{i64 7152668660048790530}
!122 = !{i64 2116286481134510727}
!123 = !{i64 -3125925371380117662}
!124 = !{i64 -6118257295442292513}
!125 = !{i64 1979954889903683067}
!126 = !{i64 -3449627128439676790}
!127 = !{i64 1816653426392693513}
!128 = !{i64 -7648131001208046044}
!129 = !{i64 7137605052097416469}
!130 = !{i64 -5591257686859729742}
!131 = !{i64 597873363479136639}
!132 = !{i64 -1794451603328794604}
!133 = !{i64 3825135731258067050}
!134 = !{i64 -2185268056038591497}
!135 = !{i64 7070697829185664590}
!136 = !{i64 -4532577122374650222}
!137 = !{i64 -8157387356480321724}
!138 = !{i64 6066983572450720462}
!139 = !{i64 1788648115567972508}
!140 = !{i64 -6536913107116911161}
!141 = !{i64 -5699529165137690484}
!142 = !{i64 -1887891989728955462}
!143 = !{i64 7042445379227288356}
!144 = distinct !{!144, !74}
!145 = !{i64 5294380773063960504}
!146 = !{!"p1 short", !85, i64 0}
!147 = !{!146, !146, i64 0}
!148 = !{!"short", !14, i64 0}
!149 = !{!148, !148, i64 0}
!150 = !{i64 -8992920249108465338}
!151 = !{i64 4984771378723900652}
!152 = !{i64 7564503148716338748}
!153 = !{i64 7817082374223901644}
!154 = !{i64 6827438171374857885}
!155 = !{i64 6291241717043194665}
!156 = !{i64 -5107726780206163963}
!157 = !{i64 -3370869996379687505}
!158 = !{i64 -871404296690157951}
!159 = !{i64 5797262705524239725}
!160 = !{i64 -8953558147816921304}
!161 = !{i64 2693605532973163956}
!162 = !{i64 1930605701957669882}
!163 = !{i64 2061470443424247162}
!164 = !{!76, !75, i64 8}
!165 = !{i64 361498028780855942}
!166 = !{i64 -7920109974636995158}
!167 = !{i64 6110407397378096461}
!168 = !{i64 8637351323182940047}
!169 = !{i64 -5601608895493832315}
!170 = !{!"branch_weights", i32 2146410443, i32 1073205}
!171 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!172 = !{!"branch_weights", i32 4001, i32 1}
!173 = !{!"branch_weights", i32 1073205, i32 2146410443}
end_hunk_1
