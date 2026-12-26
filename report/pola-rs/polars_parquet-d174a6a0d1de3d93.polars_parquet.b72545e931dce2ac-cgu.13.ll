Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.13?download=true
inline.NumInlined: 1332
inline.NumDeleted: 801
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc8bit_cost20BrotliPopulationCostNtNtB4_9histogram16HistogramCommandECsfISxE4fmY1Y_14polars_parquet:bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.079.lcssa, i64 noundef 5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #29, !dbg !4059
  unreachable, !dbg !4059

.thread:                                          ; preds = %bb.g, %bb.e, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4064
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.a, i8 0, i64 72, i1 false), !dbg !4065
  %i.t = icmp ult i64 %i.d, 256, !dbg !4066
  br i1 %i.t, label %bb.y, label %bb.w, !dbg !4066

bb.i:                                             ; preds = %bb.b
  %i.u = uitofp i64 %i.d to float, !dbg !4067
  %i.v = fadd float %i.u, 2.000000e+01, !dbg !4068
  br label %bb.r, !dbg !4069

bb.j:                                             ; preds = %bb.b
  %i.w = load i64, ptr %i.b, align 8, !dbg !4070, !noundef !635 ; 3 uses
  %i.x = icmp ult i64 %i.w, 704, !dbg !4071
  br i1 %i.x, label %bb.l, label %bb.m, !dbg !4071

bb.k:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.b, align 8, !dbg !4072, !noundef !635 ; 3 uses
  %i.z = icmp ult i64 %i.y, 704, !dbg !4073
  br i1 %i.z, label %bb.t, label %bb.s, !dbg !4073

bb.l:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.w, !dbg !4071
  %i.ab = load i32, ptr %i.aa, align 4, !dbg !4071, !noundef !635 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4074
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !4074, !noundef !635 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 704, !dbg !4075
  br i1 %i.ae, label %bb.n, label %bb.o, !dbg !4075

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.w, i64 noundef 704, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #29, !dbg !4071
  unreachable, !dbg !4071

bb.n:                                             ; preds = %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !4076
  %i.ag = load i64, ptr %i.af, align 8, !dbg !4076, !noundef !635 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 704, !dbg !4077
  br i1 %i.ah, label %bb.p, label %bb.q, !dbg !4077

bb.o:                                             ; preds = %bb.l
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef 704, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #29, !dbg !4075
  unreachable, !dbg !4075

bb.p:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ad, !dbg !4075
  %i.aj = load i32, ptr %i.ai, align 4, !dbg !4075, !noundef !635 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ag, !dbg !4077
  %i.al = load i32, ptr %i.ak, align 4, !dbg !4077, !noundef !635 ; 2 uses
  %.sroa.0.0.i = tail call noundef i32 @llvm.umax.i32(i32 %i.al, i32 %i.aj), !dbg !4078
  %.sroa.0.0.i69 = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.0.0.i, i32 %i.ab), !dbg !4079
  %i.am = add i32 %i.aj, %i.ab, !dbg !4080
  %i.an = add i32 %i.am, %i.al, !dbg !4081
  %i.ao = shl i32 %i.an, 1, !dbg !4082
  %i.ap = uitofp i32 %i.ao to float, !dbg !4083
  %i.aq = fadd float %i.ap, 2.800000e+01, !dbg !4084
  %i.ar = uitofp i32 %.sroa.0.0.i69 to float, !dbg !4085
  %i.as = fsub float %i.aq, %i.ar, !dbg !4084
  br label %bb.r, !dbg !4069

bb.q:                                             ; preds = %bb.n
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef 704, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #29, !dbg !4077
  unreachable, !dbg !4077

.lr.ph:                                           ; preds = %bb.v
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bp, !dbg !4073
  %i.au = load i32, ptr %i.at, align 4, !dbg !4073, !noundef !635 ; 2 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bs, !dbg !4073
  %i.aw = load i32, ptr %i.av, align 4, !dbg !4073, !noundef !635 ; 2 uses
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.bn, i32 %i.bi), !dbg !4086 ; 2 uses
  %spec.select156 = tail call i32 @llvm.umin.i32(i32 %i.bn, i32 %i.bi), !dbg !4086 ; 2 uses
  %.sroa.0.2 = tail call i32 @llvm.umax.i32(i32 %i.au, i32 %spec.select), !dbg !4086 ; 2 uses
  %.sroa.19.5 = tail call i32 @llvm.umin.i32(i32 %i.au, i32 %spec.select), !dbg !4086 ; 2 uses
  %.sroa.0.3128 = tail call i32 @llvm.umax.i32(i32 %i.aw, i32 %.sroa.0.2), !dbg !4086 ; 2 uses
  %.sroa.27.5 = tail call i32 @llvm.umin.i32(i32 %i.aw, i32 %.sroa.0.2), !dbg !4086 ; 2 uses
  %.sroa.11.2 = tail call i32 @llvm.umax.i32(i32 %.sroa.19.5, i32 %spec.select156), !dbg !4086 ; 2 uses
  %.sroa.19.1 = tail call i32 @llvm.umin.i32(i32 %.sroa.19.5, i32 %spec.select156), !dbg !4086
  %.sroa.11.4 = tail call i32 @llvm.umax.i32(i32 %.sroa.27.5, i32 %.sroa.11.2), !dbg !4086
  %.sroa.27.4 = tail call i32 @llvm.umin.i32(i32 %.sroa.27.5, i32 %.sroa.11.2), !dbg !4086
  %i.ax = add i32 %.sroa.19.1, %.sroa.27.4, !dbg !4087 ; 2 uses
  %.sroa.0.0.i70 = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.0.3128, i32 %i.ax), !dbg !4088
  %i.ay = mul i32 %i.ax, 3, !dbg !4089
  %i.az = uitofp i32 %i.ay to float, !dbg !4090
  %i.ba = fadd float %i.az, 3.700000e+01, !dbg !4091
  %i.bb = add i32 %.sroa.11.4, %.sroa.0.3128, !dbg !4092
  %i.bc = shl i32 %i.bb, 1, !dbg !4093
  %i.bd = uitofp i32 %i.bc to float, !dbg !4094
  %i.be = fadd float %i.ba, %i.bd, !dbg !4091
  %i.bf = uitofp i32 %.sroa.0.0.i70 to float, !dbg !4095
  %i.bg = fsub float %i.be, %i.bf, !dbg !4091
  br label %bb.r, !dbg !4069

bb.r:                                             ; preds = %bb.i, %bb.p, %.lr.ph, %bb.a, %bb.b, %bb.aa
  %.sroa.0.1 = phi float [ %i.ck, %bb.aa ], [ %i.bg, %.lr.ph ], [ 1.200000e+01, %bb.a ], [ %i.v, %bb.i ], [ %i.as, %bb.p ], [ 1.200000e+01, %bb.b ], !dbg !4096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4097
  ret float %.sroa.0.1, !dbg !4098

bb.s:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.k
  %.lcssa98 = phi i64 [ %i.y, %bb.k ], [ %i.bk, %bb.t ], [ %i.bp, %bb.u ], [ %i.bs, %bb.v ], !dbg !4072
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa98, i64 noundef 704, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #29, !dbg !4073
  unreachable, !dbg !4073

bb.t:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.y, !dbg !4073
  %i.bi = load i32, ptr %i.bh, align 4, !dbg !4073, !noundef !635 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4072
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !4072, !noundef !635 ; 3 uses
  %i.bl = icmp ult i64 %i.bk, 704, !dbg !4073
  br i1 %i.bl, label %bb.u, label %bb.s, !dbg !4073

bb.u:                                             ; preds = %bb.t
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bk, !dbg !4073
  %i.bn = load i32, ptr %i.bm, align 4, !dbg !4073, !noundef !635 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !4072
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !4072, !noundef !635 ; 3 uses
  %i.bq = icmp ult i64 %i.bp, 704, !dbg !4073
  br i1 %i.bq, label %bb.v, label %bb.s, !dbg !4073

bb.v:                                             ; preds = %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !4072
  %i.bs = load i64, ptr %i.br, align 8, !dbg !4072, !noundef !635 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 704, !dbg !4073
  br i1 %i.bt, label %.lr.ph, label %bb.s, !dbg !4073

bb.w:                                             ; preds = %.thread
  %i.bu = uitofp i64 %i.d to float, !dbg !4099
  %i.bv = tail call float @llvm.log2.f32(float %i.bu), !dbg !4100
  br label %bb.x, !dbg !4101

bb.x:                                             ; preds = %bb.y, %bb.w
  %.sroa.018.0 = phi float [ %i.by, %bb.y ], [ %i.bv, %bb.w ], !dbg !4102
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  br label %bb.z, !dbg !4103

bb.y:                                             ; preds = %.thread
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc11log_table_86logs_8, i64 %i.d, !dbg !4104
  %i.by = load float, ptr %i.bx, align 4, !dbg !4104, !noundef !635
  br label %bb.x, !dbg !4101

bb.z:                                             ; preds = %bb.x, %bb.ad
  %.lcssa8796 = phi i32 [ 0, %bb.x ], [ %.lcssa8794, %bb.ad ] ; 4 uses
  %.sroa.0.291 = phi float [ 0.000000e+00, %bb.x ], [ %.sroa.0.3, %bb.ad ] ; 4 uses
  %.sroa.016.090 = phi i64 [ 1, %bb.x ], [ %.sroa.016.1, %bb.ad ] ; 2 uses
  %.sroa.019.089 = phi i32 [ 0, %bb.x ], [ %.sroa.019.1, %bb.ad ] ; 5 uses
  %.sroa.026.0.idx88 = phi i64 [ 0, %bb.x ], [ %.sroa.026.0.add, %bb.ad ] ; 2 uses
  %.sroa.026.0.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.026.0.idx88, !dbg !4105
  %.sroa.026.0.add = add nuw nsw i64 %.sroa.026.0.idx88, 4, !dbg !4106 ; 2 uses
  %i.bz = load i32, ptr %.sroa.026.0.ptr, align 4, !dbg !4107, !noundef !635 ; 3 uses
  %i.ca = icmp eq i32 %i.bz, 0, !dbg !4107
  br i1 %i.ca, label %bb.ab, label %bb.ac, !dbg !4107

bb.aa:                                            ; preds = %bb.ad
  store i32 %.lcssa8794, ptr %i.bw, align 4
  %i.cb = shl nuw nsw i64 %.sroa.016.1, 1, !dbg !4108
  %i.cc = add nuw nsw i64 %i.cb, 18, !dbg !4109
  %i.cd = uitofp nneg i64 %i.cc to float, !dbg !4110
  %i.ce = fadd float %.sroa.0.3, %i.cd, !dbg !4111
  %i.cf = call { float, i64 } @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc8bit_cost15shannon_entropy(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.a, i64 noundef 18, i64 noundef 18), !dbg !4112 ; 2 uses
  %i.cg = extractvalue { float, i64 } %i.cf, 0, !dbg !4112 ; 2 uses
  %i.ch = extractvalue { float, i64 } %i.cf, 1, !dbg !4112
  %i.ci = uitofp i64 %i.ch to float, !dbg !4113   ; 2 uses
  %i.cj = fcmp olt float %i.cg, %i.ci, !dbg !4114
  %spec.store.select = select i1 %i.cj, float %i.ci, float %i.cg, !dbg !4114
  %i.ck = fadd float %i.ce, %spec.store.select, !dbg !4115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4116
  br label %bb.r, !dbg !4098

bb.ab:                                            ; preds = %bb.z
  %i.cl = add i32 %.sroa.019.089, 1, !dbg !4117
  br label %bb.ad, !dbg !4118

bb.ac:                                            ; preds = %bb.z
  %i.cm = icmp eq i32 %.sroa.019.089, 0, !dbg !4119
  br i1 %i.cm, label %.loopexit, label %bb.ae, !dbg !4119

bb.ad:                                            ; preds = %.loopexit, %bb.ab
  %.lcssa8794 = phi i32 [ %.lcssa8796, %bb.ab ], [ %.lcssa8795, %.loopexit ] ; 2 uses
  %.sroa.019.1 = phi i32 [ %i.cl, %bb.ab ], [ 0, %.loopexit ], !dbg !4120
  %.sroa.016.1 = phi i64 [ %.sroa.016.090, %bb.ab ], [ %.sroa.0.0.i72, %.loopexit ], !dbg !4096 ; 2 uses
  %.sroa.0.3 = phi float [ %.sroa.0.291, %bb.ab ], [ %i.df, %.loopexit ], !dbg !4121 ; 2 uses
  %i.cn = icmp eq i64 %.sroa.026.0.add, 2816, !dbg !4105
  br i1 %i.cn, label %bb.aa, label %bb.z, !dbg !4103

bb.ae:                                            ; preds = %bb.ac
  %i.co = icmp ult i32 %.sroa.019.089, 3, !dbg !4122
  br i1 %i.co, label %bb.af, label %.lr.ph86.preheader, !dbg !4122

.lr.ph86.preheader:                               ; preds = %bb.ae
  %i.cp = add i32 %.sroa.019.089, -2, !dbg !4123
  br label %.lr.ph86, !dbg !4124

bb.af:                                            ; preds = %bb.ae
  %i.cq = load i32, ptr %i.a, align 4, !dbg !4125, !noundef !635
  %i.cr = add i32 %i.cq, %.sroa.019.089, !dbg !4125
  store i32 %i.cr, ptr %i.a, align 4, !dbg !4125
  br label %.loopexit, !dbg !4126

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %.lr.ph86
  %i.cs = phi i32 [ %i.ct, %.lr.ph86 ], [ %.lcssa8796, %.lr.ph86.preheader ], !dbg !4127
  %.sroa.0.585 = phi float [ %i.cu, %.lr.ph86 ], [ %.sroa.0.291, %.lr.ph86.preheader ]
  %.sroa.019.384 = phi i32 [ %i.cv, %.lr.ph86 ], [ %i.cp, %.lr.ph86.preheader ]
  %i.ct = add i32 %i.cs, 1, !dbg !4127            ; 2 uses
  %i.cu = fadd float %.sroa.0.585, 3.000000e+00, !dbg !4128 ; 2 uses
  %i.cv = lshr i32 %.sroa.019.384, 3, !dbg !4129  ; 2 uses
  %.not68 = icmp eq i32 %i.cv, 0, !dbg !4124
  br i1 %.not68, label %.loopexit, label %.lr.ph86, !dbg !4124

.loopexit:                                        ; preds = %.lr.ph86, %bb.ac, %bb.af
  %.lcssa8795 = phi i32 [ %.lcssa8796, %bb.ac ], [ %.lcssa8796, %bb.af ], [ %i.ct, %.lr.ph86 ]
  %.sroa.0.4 = phi float [ %.sroa.0.291, %bb.ac ], [ %.sroa.0.291, %bb.af ], [ %i.cu, %.lr.ph86 ], !dbg !4130
  %i.cw = and i32 %i.bz, 65535, !dbg !4131
  %i.cx = zext nneg i32 %i.cw to i64, !dbg !4131
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc12log_table_167logs_16, i64 %i.cx, !dbg !4132
  %i.cz = load float, ptr %i.cy, align 4, !dbg !4132, !noundef !635
  %i.da = fsub float %.sroa.018.0, %i.cz, !dbg !4133 ; 2 uses
  %i.db = fadd float %i.da, 5.000000e-01, !dbg !4134
  %i.dc = tail call i64 @llvm.fptoui.sat.i64.f32(float %i.db), !dbg !4134
  %.sroa.0.0.i71 = tail call noundef i64 @llvm.umin.i64(i64 %i.dc, i64 15), !dbg !4135 ; 2 uses
  %.sroa.0.0.i72 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.016.090, i64 %.sroa.0.0.i71), !dbg !4136
  %i.dd = uitofp i32 %i.bz to float, !dbg !4137
  %i.de = fmul float %i.da, %i.dd, !dbg !4137
  %i.df = fadd float %.sroa.0.4, %i.de, !dbg !4138
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.0.0.i71, !dbg !4139 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !dbg !4139, !noundef !635
  %i.di = add i32 %i.dh, 1, !dbg !4139
  store i32 %i.di, ptr %i.dg, align 4, !dbg !4139
  br label %bb.ad, !dbg !4118
}

; Function Attrs: nonlazybind uwtable
define hidden noundef float @_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc8bit_cost20BrotliPopulationCostNtNtB4_9histogram16HistogramLiteralECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef readonly align 8 captures(none) dereferenceable(1040) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4140 !guid !4200 {
bb.a:
  %i.a = alloca [72 x i8], align 4                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false), !dbg !4235
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1024, !dbg !4236
  %i.d = load i64, ptr %i.c, align 8, !dbg !4236, !alias.scope !4202, !noundef !635 ; 5 uses
  %i.e = icmp eq i64 %i.d, 0, !dbg !4237
  br i1 %i.e, label %bb.r, label %.preheader75, !dbg !4237

.preheader75:                                     ; preds = %bb.a, %bb.f
  %.sroa.05.079 = phi i64 [ %.sroa.05.2.1, %bb.f ], [ 0, %bb.a ] ; 6 uses
  %.sroa.036.078 = phi i64 [ %i.j, %bb.f ], [ 0, %bb.a ] ; 4 uses
  %i.f = or disjoint i64 %.sroa.036.078, 1, !dbg !4238 ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.036.078, !dbg !4239
  %i.h = load i32, ptr %i.g, align 8, !dbg !4239, !noundef !635
  %.not = icmp eq i32 %i.h, 0, !dbg !4239
  br i1 %.not, label %.preheader75.1, label %bb.c, !dbg !4239

bb.b:                                             ; preds = %bb.f
  switch i64 %.sroa.05.2.1, label %.thread [
    i64 1, label %bb.r
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.k
  ], !dbg !4240

bb.c:                                             ; preds = %.preheader75
  %i.i = icmp samesign ult i64 %.sroa.05.079, 5, !dbg !4241
  br i1 %i.i, label %bb.g, label %bb.h, !dbg !4241

.preheader75.1:                                   ; preds = %bb.g, %.preheader75
  %.sroa.05.2 = phi i64 [ %i.r, %bb.g ], [ %.sroa.05.079, %.preheader75 ], !dbg !4242 ; 6 uses
  %i.j = add nuw nsw i64 %.sroa.036.078, 2, !dbg !4238 ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.f, !dbg !4239
  %i.l = load i32, ptr %i.k, align 4, !dbg !4239, !noundef !635
  %.not.1 = icmp eq i32 %i.l, 0, !dbg !4239
  br i1 %.not.1, label %bb.f, label %bb.d, !dbg !4239

bb.d:                                             ; preds = %.preheader75.1
  %i.m = icmp samesign ult i64 %.sroa.05.2, 5, !dbg !4241
  br i1 %i.m, label %bb.e, label %bb.h, !dbg !4241

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.05.2, !dbg !4241
  store i64 %i.f, ptr %i.n, align 8, !dbg !4241
  %i.o = add nuw nsw i64 %.sroa.05.2, 1, !dbg !4243
  %i.p = icmp eq i64 %.sroa.05.2, 4, !dbg !4244
  br i1 %i.p, label %.thread, label %bb.f, !dbg !4244

bb.f:                                             ; preds = %bb.e, %.preheader75.1
  %.sroa.05.2.1 = phi i64 [ %i.o, %bb.e ], [ %.sroa.05.2, %.preheader75.1 ], !dbg !4242 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.j, 256, !dbg !4245
  br i1 %exitcond.not.1, label %bb.b, label %.preheader75, !dbg !4208

bb.g:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.05.079, !dbg !4241
  store i64 %.sroa.036.078, ptr %i.q, align 8, !dbg !4241
  %i.r = add nuw nsw i64 %.sroa.05.079, 1, !dbg !4243
  %i.s = icmp eq i64 %.sroa.05.079, 4, !dbg !4244
  br i1 %i.s, label %.thread, label %.preheader75.1, !dbg !4244

bb.h:                                             ; preds = %bb.d, %bb.c
  %.sroa.05.079.lcssa = phi i64 [ %.sroa.05.079, %bb.c ], [ %.sroa.05.2, %bb.d ]
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.079.lcssa, i64 noundef 5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #29, !dbg !4241
  unreachable, !dbg !4241

.thread:                                          ; preds = %bb.g, %bb.e, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4246
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.a, i8 0, i64 72, i1 false), !dbg !4247
  %i.t = icmp ult i64 %i.d, 256, !dbg !4248
  br i1 %i.t, label %bb.y, label %bb.w, !dbg !4248

bb.i:                                             ; preds = %bb.b
  %i.u = uitofp i64 %i.d to float, !dbg !4249
  %i.v = fadd float %i.u, 2.000000e+01, !dbg !4250
  br label %bb.r, !dbg !4251

bb.j:                                             ; preds = %bb.b
  %i.w = load i64, ptr %i.b, align 8, !dbg !4252, !noundef !635 ; 3 uses
  %i.x = icmp ult i64 %i.w, 256, !dbg !4253
  br i1 %i.x, label %bb.l, label %bb.m, !dbg !4253

bb.k:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.b, align 8, !dbg !4254, !noundef !635 ; 3 uses
  %i.z = icmp ult i64 %i.y, 256, !dbg !4255
  br i1 %i.z, label %bb.t, label %bb.s, !dbg !4255

bb.l:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.w, !dbg !4253
  %i.ab = load i32, ptr %i.aa, align 4, !dbg !4253, !noundef !635 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4256
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !4256, !noundef !635 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 256, !dbg !4257
  br i1 %i.ae, label %bb.n, label %bb.o, !dbg !4257

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.w, i64 noundef 256, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #29, !dbg !4253
  unreachable, !dbg !4253

bb.n:                                             ; preds = %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !4258
  %i.ag = load i64, ptr %i.af, align 8, !dbg !4258, !noundef !635 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 256, !dbg !4259
  br i1 %i.ah, label %bb.p, label %bb.q, !dbg !4259

bb.o:                                             ; preds = %bb.l
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef 256, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #29, !dbg !4257
  unreachable, !dbg !4257

bb.p:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ad, !dbg !4257
  %i.aj = load i32, ptr %i.ai, align 4, !dbg !4257, !noundef !635 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ag, !dbg !4259
  %i.al = load i32, ptr %i.ak, align 4, !dbg !4259, !noundef !635 ; 2 uses
  %.sroa.0.0.i = tail call noundef i32 @llvm.umax.i32(i32 %i.al, i32 %i.aj), !dbg !4260
  %.sroa.0.0.i69 = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.0.0.i, i32 %i.ab), !dbg !4261
  %i.am = add i32 %i.aj, %i.ab, !dbg !4262
  %i.an = add i32 %i.am, %i.al, !dbg !4263
  %i.ao = shl i32 %i.an, 1, !dbg !4264
  %i.ap = uitofp i32 %i.ao to float, !dbg !4265
  %i.aq = fadd float %i.ap, 2.800000e+01, !dbg !4266
  %i.ar = uitofp i32 %.sroa.0.0.i69 to float, !dbg !4267
  %i.as = fsub float %i.aq, %i.ar, !dbg !4266
  br label %bb.r, !dbg !4251

bb.q:                                             ; preds = %bb.n
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef 256, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #29, !dbg !4259
  unreachable, !dbg !4259

.lr.ph:                                           ; preds = %bb.v
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bp, !dbg !4255
  %i.au = load i32, ptr %i.at, align 4, !dbg !4255, !noundef !635 ; 2 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bs, !dbg !4255
  %i.aw = load i32, ptr %i.av, align 4, !dbg !4255, !noundef !635 ; 2 uses
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.bn, i32 %i.bi), !dbg !4268 ; 2 uses
  %spec.select156 = tail call i32 @llvm.umin.i32(i32 %i.bn, i32 %i.bi), !dbg !4268 ; 2 uses
  %.sroa.0.2 = tail call i32 @llvm.umax.i32(i32 %i.au, i32 %spec.select), !dbg !4268 ; 2 uses
  %.sroa.19.5 = tail call i32 @llvm.umin.i32(i32 %i.au, i32 %spec.select), !dbg !4268 ; 2 uses
  %.sroa.0.3128 = tail call i32 @llvm.umax.i32(i32 %i.aw, i32 %.sroa.0.2), !dbg !4268 ; 2 uses
  %.sroa.27.5 = tail call i32 @llvm.umin.i32(i32 %i.aw, i32 %.sroa.0.2), !dbg !4268 ; 2 uses
  %.sroa.11.2 = tail call i32 @llvm.umax.i32(i32 %.sroa.19.5, i32 %spec.select156), !dbg !4268 ; 2 uses
  %.sroa.19.1 = tail call i32 @llvm.umin.i32(i32 %.sroa.19.5, i32 %spec.select156), !dbg !4268
  %.sroa.11.4 = tail call i32 @llvm.umax.i32(i32 %.sroa.27.5, i32 %.sroa.11.2), !dbg !4268
  %.sroa.27.4 = tail call i32 @llvm.umin.i32(i32 %.sroa.27.5, i32 %.sroa.11.2), !dbg !4268
  %i.ax = add i32 %.sroa.19.1, %.sroa.27.4, !dbg !4269 ; 2 uses
  %.sroa.0.0.i70 = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.0.3128, i32 %i.ax), !dbg !4270
  %i.ay = mul i32 %i.ax, 3, !dbg !4271
  %i.az = uitofp i32 %i.ay to float, !dbg !4272
  %i.ba = fadd float %i.az, 3.700000e+01, !dbg !4273
  %i.bb = add i32 %.sroa.11.4, %.sroa.0.3128, !dbg !4274
  %i.bc = shl i32 %i.bb, 1, !dbg !4275
  %i.bd = uitofp i32 %i.bc to float, !dbg !4276
  %i.be = fadd float %i.ba, %i.bd, !dbg !4273
  %i.bf = uitofp i32 %.sroa.0.0.i70 to float, !dbg !4277
  %i.bg = fsub float %i.be, %i.bf, !dbg !4273
  br label %bb.r, !dbg !4251

bb.r:                                             ; preds = %bb.i, %bb.p, %.lr.ph, %bb.a, %bb.b, %bb.aa
  %.sroa.0.1 = phi float [ %i.ck, %bb.aa ], [ %i.bg, %.lr.ph ], [ 1.200000e+01, %bb.a ], [ %i.v, %bb.i ], [ %i.as, %bb.p ], [ 1.200000e+01, %bb.b ], !dbg !4278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4279
  ret float %.sroa.0.1, !dbg !4280

bb.s:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.k
  %.lcssa98 = phi i64 [ %i.y, %bb.k ], [ %i.bk, %bb.t ], [ %i.bp, %bb.u ], [ %i.bs, %bb.v ], !dbg !4254
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa98, i64 noundef 256, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #29, !dbg !4255
  unreachable, !dbg !4255

bb.t:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.y, !dbg !4255
  %i.bi = load i32, ptr %i.bh, align 4, !dbg !4255, !noundef !635 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4254
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !4254, !noundef !635 ; 3 uses
  %i.bl = icmp ult i64 %i.bk, 256, !dbg !4255
  br i1 %i.bl, label %bb.u, label %bb.s, !dbg !4255

bb.u:                                             ; preds = %bb.t
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bk, !dbg !4255
  %i.bn = load i32, ptr %i.bm, align 4, !dbg !4255, !noundef !635 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !4254
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !4254, !noundef !635 ; 3 uses
  %i.bq = icmp ult i64 %i.bp, 256, !dbg !4255
  br i1 %i.bq, label %bb.v, label %bb.s, !dbg !4255

bb.v:                                             ; preds = %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !4254
  %i.bs = load i64, ptr %i.br, align 8, !dbg !4254, !noundef !635 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 256, !dbg !4255
  br i1 %i.bt, label %.lr.ph, label %bb.s, !dbg !4255

bb.w:                                             ; preds = %.thread
  %i.bu = uitofp i64 %i.d to float, !dbg !4281
  %i.bv = tail call float @llvm.log2.f32(float %i.bu), !dbg !4282
  br label %bb.x, !dbg !4283

bb.x:                                             ; preds = %bb.y, %bb.w
  %.sroa.018.0 = phi float [ %i.by, %bb.y ], [ %i.bv, %bb.w ], !dbg !4284
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  br label %bb.z, !dbg !4285

bb.y:                                             ; preds = %.thread
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc11log_table_86logs_8, i64 %i.d, !dbg !4286
  %i.by = load float, ptr %i.bx, align 4, !dbg !4286, !noundef !635
  br label %bb.x, !dbg !4283

bb.z:                                             ; preds = %bb.x, %bb.ad
  %.lcssa8796 = phi i32 [ 0, %bb.x ], [ %.lcssa8794, %bb.ad ] ; 4 uses
  %.sroa.0.291 = phi float [ 0.000000e+00, %bb.x ], [ %.sroa.0.3, %bb.ad ] ; 4 uses
  %.sroa.016.090 = phi i64 [ 1, %bb.x ], [ %.sroa.016.1, %bb.ad ] ; 2 uses
  %.sroa.019.089 = phi i32 [ 0, %bb.x ], [ %.sroa.019.1, %bb.ad ] ; 5 uses
  %.sroa.026.0.idx88 = phi i64 [ 0, %bb.x ], [ %.sroa.026.0.add, %bb.ad ] ; 2 uses
  %.sroa.026.0.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.026.0.idx88, !dbg !4287
  %.sroa.026.0.add = add nuw nsw i64 %.sroa.026.0.idx88, 4, !dbg !4288 ; 2 uses
  %i.bz = load i32, ptr %.sroa.026.0.ptr, align 4, !dbg !4289, !noundef !635 ; 3 uses
  %i.ca = icmp eq i32 %i.bz, 0, !dbg !4289
  br i1 %i.ca, label %bb.ab, label %bb.ac, !dbg !4289

bb.aa:                                            ; preds = %bb.ad
  store i32 %.lcssa8794, ptr %i.bw, align 4
  %i.cb = shl nuw nsw i64 %.sroa.016.1, 1, !dbg !4290
  %i.cc = add nuw nsw i64 %i.cb, 18, !dbg !4291
  %i.cd = uitofp nneg i64 %i.cc to float, !dbg !4292
  %i.ce = fadd float %.sroa.0.3, %i.cd, !dbg !4293
  %i.cf = call { float, i64 } @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc8bit_cost15shannon_entropy(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.a, i64 noundef 18, i64 noundef 18), !dbg !4294 ; 2 uses
  %i.cg = extractvalue { float, i64 } %i.cf, 0, !dbg !4294 ; 2 uses
  %i.ch = extractvalue { float, i64 } %i.cf, 1, !dbg !4294
  %i.ci = uitofp i64 %i.ch to float, !dbg !4295   ; 2 uses
  %i.cj = fcmp olt float %i.cg, %i.ci, !dbg !4296
  %spec.store.select = select i1 %i.cj, float %i.ci, float %i.cg, !dbg !4296
  %i.ck = fadd float %i.ce, %spec.store.select, !dbg !4297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4298
  br label %bb.r, !dbg !4280

bb.ab:                                            ; preds = %bb.z
  %i.cl = add i32 %.sroa.019.089, 1, !dbg !4299
  br label %bb.ad, !dbg !4300

bb.ac:                                            ; preds = %bb.z
  %i.cm = icmp eq i32 %.sroa.019.089, 0, !dbg !4301
  br i1 %i.cm, label %.loopexit, label %bb.ae, !dbg !4301

bb.ad:                                            ; preds = %.loopexit, %bb.ab
  %.lcssa8794 = phi i32 [ %.lcssa8796, %bb.ab ], [ %.lcssa8795, %.loopexit ] ; 2 uses
  %.sroa.019.1 = phi i32 [ %i.cl, %bb.ab ], [ 0, %.loopexit ], !dbg !4302
  %.sroa.016.1 = phi i64 [ %.sroa.016.090, %bb.ab ], [ %.sroa.0.0.i72, %.loopexit ], !dbg !4278 ; 2 uses
  %.sroa.0.3 = phi float [ %.sroa.0.291, %bb.ab ], [ %i.df, %.loopexit ], !dbg !4303 ; 2 uses
  %i.cn = icmp eq i64 %.sroa.026.0.add, 1024, !dbg !4287
  br i1 %i.cn, label %bb.aa, label %bb.z, !dbg !4285

bb.ae:                                            ; preds = %bb.ac
  %i.co = icmp ult i32 %.sroa.019.089, 3, !dbg !4304
  br i1 %i.co, label %bb.af, label %.lr.ph86.preheader, !dbg !4304

.lr.ph86.preheader:                               ; preds = %bb.ae
  %i.cp = add i32 %.sroa.019.089, -2, !dbg !4305
  br label %.lr.ph86, !dbg !4306

bb.af:                                            ; preds = %bb.ae
  %i.cq = load i32, ptr %i.a, align 4, !dbg !4307, !noundef !635
  %i.cr = add i32 %i.cq, %.sroa.019.089, !dbg !4307
  store i32 %i.cr, ptr %i.a, align 4, !dbg !4307
  br label %.loopexit, !dbg !4308

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %.lr.ph86
  %i.cs = phi i32 [ %i.ct, %.lr.ph86 ], [ %.lcssa8796, %.lr.ph86.preheader ], !dbg !4309
  %.sroa.0.585 = phi float [ %i.cu, %.lr.ph86 ], [ %.sroa.0.291, %.lr.ph86.preheader ]
  %.sroa.019.384 = phi i32 [ %i.cv, %.lr.ph86 ], [ %i.cp, %.lr.ph86.preheader ]
  %i.ct = add i32 %i.cs, 1, !dbg !4309            ; 2 uses
  %i.cu = fadd float %.sroa.0.585, 3.000000e+00, !dbg !4310 ; 2 uses
  %i.cv = lshr i32 %.sroa.019.384, 3, !dbg !4311  ; 2 uses
  %.not68 = icmp eq i32 %i.cv, 0, !dbg !4306
  br i1 %.not68, label %.loopexit, label %.lr.ph86, !dbg !4306

.loopexit:                                        ; preds = %.lr.ph86, %bb.ac, %bb.af
  %.lcssa8795 = phi i32 [ %.lcssa8796, %bb.ac ], [ %.lcssa8796, %bb.af ], [ %i.ct, %.lr.ph86 ]
  %.sroa.0.4 = phi float [ %.sroa.0.291, %bb.ac ], [ %.sroa.0.291, %bb.af ], [ %i.cu, %.lr.ph86 ], !dbg !4312
  %i.cw = and i32 %i.bz, 65535, !dbg !4313
  %i.cx = zext nneg i32 %i.cw to i64, !dbg !4313
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc12log_table_167logs_16, i64 %i.cx, !dbg !4314
  %i.cz = load float, ptr %i.cy, align 4, !dbg !4314, !noundef !635
  %i.da = fsub float %.sroa.018.0, %i.cz, !dbg !4315 ; 2 uses
  %i.db = fadd float %i.da, 5.000000e-01, !dbg !4316
  %i.dc = tail call i64 @llvm.fptoui.sat.i64.f32(float %i.db), !dbg !4316
  %.sroa.0.0.i71 = tail call noundef i64 @llvm.umin.i64(i64 %i.dc, i64 15), !dbg !4317 ; 2 uses
  %.sroa.0.0.i72 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.016.090, i64 %.sroa.0.0.i71), !dbg !4318
  %i.dd = uitofp i32 %i.bz to float, !dbg !4319
  %i.de = fmul float %i.da, %i.dd, !dbg !4319
  %i.df = fadd float %.sroa.0.4, %i.de, !dbg !4320
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.0.0.i71, !dbg !4321 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !dbg !4321, !noundef !635
  %i.di = add i32 %i.dh, 1, !dbg !4321
  store i32 %i.di, ptr %i.dg, align 4, !dbg !4321
  br label %bb.ad, !dbg !4300
}

; Function Attrs: nonlazybind uwtable
define hidden noundef float @_RINvNtNtCsk4ZPsEfLtLH_6brotli3enc8bit_cost20BrotliPopulationCostNtNtB4_9histogram17HistogramDistanceECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef readonly align 8 captures(none) dereferenceable(2192) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4322 !guid !4382 {
bb.a:
  %i.a = alloca [72 x i8], align 4                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4416
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false), !dbg !4417
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2176, !dbg !4418
  %i.d = load i64, ptr %i.c, align 8, !dbg !4418, !alias.scope !4384, !noundef !635 ; 5 uses
  %i.e = icmp eq i64 %i.d, 0, !dbg !4419
  br i1 %i.e, label %bb.r, label %.preheader75, !dbg !4419

.preheader75:                                     ; preds = %bb.a, %bb.f
  %.sroa.05.079 = phi i64 [ %.sroa.05.2.1, %bb.f ], [ 0, %bb.a ] ; 6 uses
  %.sroa.036.078 = phi i64 [ %i.j, %bb.f ], [ 0, %bb.a ] ; 4 uses
  %i.f = or disjoint i64 %.sroa.036.078, 1, !dbg !4420 ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.036.078, !dbg !4421
  %i.h = load i32, ptr %i.g, align 8, !dbg !4421, !noundef !635
  %.not = icmp eq i32 %i.h, 0, !dbg !4421
  br i1 %.not, label %.preheader75.1, label %bb.c, !dbg !4421

bb.b:                                             ; preds = %bb.f
  switch i64 %.sroa.05.2.1, label %.thread [
    i64 1, label %bb.r
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.k
  ], !dbg !4422

bb.c:                                             ; preds = %.preheader75
  %i.i = icmp samesign ult i64 %.sroa.05.079, 5, !dbg !4423
  br i1 %i.i, label %bb.g, label %bb.h, !dbg !4423

.preheader75.1:                                   ; preds = %bb.g, %.preheader75
  %.sroa.05.2 = phi i64 [ %i.r, %bb.g ], [ %.sroa.05.079, %.preheader75 ], !dbg !4424 ; 6 uses
  %i.j = add nuw nsw i64 %.sroa.036.078, 2, !dbg !4420 ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.f, !dbg !4421
  %i.l = load i32, ptr %i.k, align 4, !dbg !4421, !noundef !635
  %.not.1 = icmp eq i32 %i.l, 0, !dbg !4421
  br i1 %.not.1, label %bb.f, label %bb.d, !dbg !4421

bb.d:                                             ; preds = %.preheader75.1
  %i.m = icmp samesign ult i64 %.sroa.05.2, 5, !dbg !4423
  br i1 %i.m, label %bb.e, label %bb.h, !dbg !4423

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.05.2, !dbg !4423
  store i64 %i.f, ptr %i.n, align 8, !dbg !4423
  %i.o = add nuw nsw i64 %.sroa.05.2, 1, !dbg !4425
  %i.p = icmp eq i64 %.sroa.05.2, 4, !dbg !4426
  br i1 %i.p, label %.thread, label %bb.f, !dbg !4426

bb.f:                                             ; preds = %bb.e, %.preheader75.1
  %.sroa.05.2.1 = phi i64 [ %i.o, %bb.e ], [ %.sroa.05.2, %.preheader75.1 ], !dbg !4424 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.j, 544, !dbg !4427
  br i1 %exitcond.not.1, label %bb.b, label %.preheader75, !dbg !4390

bb.g:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.05.079, !dbg !4423
  store i64 %.sroa.036.078, ptr %i.q, align 8, !dbg !4423
  %i.r = add nuw nsw i64 %.sroa.05.079, 1, !dbg !4425
  %i.s = icmp eq i64 %.sroa.05.079, 4, !dbg !4426
  br i1 %i.s, label %.thread, label %.preheader75.1, !dbg !4426

bb.h:                                             ; preds = %bb.d, %bb.c
  %.sroa.05.079.lcssa = phi i64 [ %.sroa.05.079, %bb.c ], [ %.sroa.05.2, %bb.d ]
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.079.lcssa, i64 noundef 5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #29, !dbg !4423
  unreachable, !dbg !4423

.thread:                                          ; preds = %bb.g, %bb.e, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4428
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.a, i8 0, i64 72, i1 false), !dbg !4429
  %i.t = icmp ult i64 %i.d, 256, !dbg !4430
  br i1 %i.t, label %bb.y, label %bb.w, !dbg !4430

bb.i:                                             ; preds = %bb.b
  %i.u = uitofp i64 %i.d to float, !dbg !4431
  %i.v = fadd float %i.u, 2.000000e+01, !dbg !4432
  br label %bb.r, !dbg !4433

bb.j:                                             ; preds = %bb.b
  %i.w = load i64, ptr %i.b, align 8, !dbg !4434, !noundef !635 ; 3 uses
  %i.x = icmp ult i64 %i.w, 544, !dbg !4435
  br i1 %i.x, label %bb.l, label %bb.m, !dbg !4435

bb.k:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.b, align 8, !dbg !4436, !noundef !635 ; 3 uses
  %i.z = icmp ult i64 %i.y, 544, !dbg !4437
  br i1 %i.z, label %bb.t, label %bb.s, !dbg !4437

bb.l:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.w, !dbg !4435
  %i.ab = load i32, ptr %i.aa, align 4, !dbg !4435, !noundef !635 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4438
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !4438, !noundef !635 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 544, !dbg !4439
  br i1 %i.ae, label %bb.n, label %bb.o, !dbg !4439

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.w, i64 noundef 544, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #29, !dbg !4435
  unreachable, !dbg !4435

bb.n:                                             ; preds = %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !4440
  %i.ag = load i64, ptr %i.af, align 8, !dbg !4440, !noundef !635 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 544, !dbg !4441
  br i1 %i.ah, label %bb.p, label %bb.q, !dbg !4441

bb.o:                                             ; preds = %bb.l
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef 544, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #29, !dbg !4439
  unreachable, !dbg !4439

bb.p:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ad, !dbg !4439
  %i.aj = load i32, ptr %i.ai, align 4, !dbg !4439, !noundef !635 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ag, !dbg !4441
  %i.al = load i32, ptr %i.ak, align 4, !dbg !4441, !noundef !635 ; 2 uses
  %.sroa.0.0.i = tail call noundef i32 @llvm.umax.i32(i32 %i.al, i32 %i.aj), !dbg !4442
  %.sroa.0.0.i69 = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.0.0.i, i32 %i.ab), !dbg !4443
  %i.am = add i32 %i.aj, %i.ab, !dbg !4444
  %i.an = add i32 %i.am, %i.al, !dbg !4445
  %i.ao = shl i32 %i.an, 1, !dbg !4446
  %i.ap = uitofp i32 %i.ao to float, !dbg !4447
  %i.aq = fadd float %i.ap, 2.800000e+01, !dbg !4448
  %i.ar = uitofp i32 %.sroa.0.0.i69 to float, !dbg !4449
  %i.as = fsub float %i.aq, %i.ar, !dbg !4448
  br label %bb.r, !dbg !4433

bb.q:                                             ; preds = %bb.n
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef 544, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #29, !dbg !4441
  unreachable, !dbg !4441

.lr.ph:                                           ; preds = %bb.v
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bp, !dbg !4437
  %i.au = load i32, ptr %i.at, align 4, !dbg !4437, !noundef !635 ; 2 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bs, !dbg !4437
  %i.aw = load i32, ptr %i.av, align 4, !dbg !4437, !noundef !635 ; 2 uses
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.bn, i32 %i.bi), !dbg !4450 ; 2 uses
  %spec.select156 = tail call i32 @llvm.umin.i32(i32 %i.bn, i32 %i.bi), !dbg !4450 ; 2 uses
  %.sroa.0.2 = tail call i32 @llvm.umax.i32(i32 %i.au, i32 %spec.select), !dbg !4450 ; 2 uses
  %.sroa.19.5 = tail call i32 @llvm.umin.i32(i32 %i.au, i32 %spec.select), !dbg !4450 ; 2 uses
  %.sroa.0.3128 = tail call i32 @llvm.umax.i32(i32 %i.aw, i32 %.sroa.0.2), !dbg !4450 ; 2 uses
  %.sroa.27.5 = tail call i32 @llvm.umin.i32(i32 %i.aw, i32 %.sroa.0.2), !dbg !4450 ; 2 uses
  %.sroa.11.2 = tail call i32 @llvm.umax.i32(i32 %.sroa.19.5, i32 %spec.select156), !dbg !4450 ; 2 uses
  %.sroa.19.1 = tail call i32 @llvm.umin.i32(i32 %.sroa.19.5, i32 %spec.select156), !dbg !4450
  %.sroa.11.4 = tail call i32 @llvm.umax.i32(i32 %.sroa.27.5, i32 %.sroa.11.2), !dbg !4450
  %.sroa.27.4 = tail call i32 @llvm.umin.i32(i32 %.sroa.27.5, i32 %.sroa.11.2), !dbg !4450
  %i.ax = add i32 %.sroa.19.1, %.sroa.27.4, !dbg !4451 ; 2 uses
  %.sroa.0.0.i70 = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.0.3128, i32 %i.ax), !dbg !4452
  %i.ay = mul i32 %i.ax, 3, !dbg !4453
  %i.az = uitofp i32 %i.ay to float, !dbg !4454
  %i.ba = fadd float %i.az, 3.700000e+01, !dbg !4455
  %i.bb = add i32 %.sroa.11.4, %.sroa.0.3128, !dbg !4456
  %i.bc = shl i32 %i.bb, 1, !dbg !4457
  %i.bd = uitofp i32 %i.bc to float, !dbg !4458
  %i.be = fadd float %i.ba, %i.bd, !dbg !4455
  %i.bf = uitofp i32 %.sroa.0.0.i70 to float, !dbg !4459
  %i.bg = fsub float %i.be, %i.bf, !dbg !4455
  br label %bb.r, !dbg !4433

bb.r:                                             ; preds = %bb.i, %bb.p, %.lr.ph, %bb.a, %bb.b, %bb.aa
  %.sroa.0.1 = phi float [ %i.ck, %bb.aa ], [ %i.bg, %.lr.ph ], [ 1.200000e+01, %bb.a ], [ %i.v, %bb.i ], [ %i.as, %bb.p ], [ 1.200000e+01, %bb.b ], !dbg !4460
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4461
  ret float %.sroa.0.1, !dbg !4462

bb.s:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.k
  %.lcssa98 = phi i64 [ %i.y, %bb.k ], [ %i.bk, %bb.t ], [ %i.bp, %bb.u ], [ %i.bs, %bb.v ], !dbg !4436
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa98, i64 noundef 544, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #29, !dbg !4437
  unreachable, !dbg !4437

bb.t:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.y, !dbg !4437
  %i.bi = load i32, ptr %i.bh, align 4, !dbg !4437, !noundef !635 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4436
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !4436, !noundef !635 ; 3 uses
  %i.bl = icmp ult i64 %i.bk, 544, !dbg !4437
  br i1 %i.bl, label %bb.u, label %bb.s, !dbg !4437

bb.u:                                             ; preds = %bb.t
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bk, !dbg !4437
  %i.bn = load i32, ptr %i.bm, align 4, !dbg !4437, !noundef !635 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !4436
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !4436, !noundef !635 ; 3 uses
  %i.bq = icmp ult i64 %i.bp, 544, !dbg !4437
  br i1 %i.bq, label %bb.v, label %bb.s, !dbg !4437

bb.v:                                             ; preds = %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !4436
  %i.bs = load i64, ptr %i.br, align 8, !dbg !4436, !noundef !635 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 544, !dbg !4437
  br i1 %i.bt, label %.lr.ph, label %bb.s, !dbg !4437

bb.w:                                             ; preds = %.thread
  %i.bu = uitofp i64 %i.d to float, !dbg !4463
  %i.bv = tail call float @llvm.log2.f32(float %i.bu), !dbg !4464
  br label %bb.x, !dbg !4465

bb.x:                                             ; preds = %bb.y, %bb.w
  %.sroa.018.0 = phi float [ %i.by, %bb.y ], [ %i.bv, %bb.w ], !dbg !4466
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  br label %bb.z, !dbg !4467

bb.y:                                             ; preds = %.thread
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc11log_table_86logs_8, i64 %i.d, !dbg !4468
  %i.by = load float, ptr %i.bx, align 4, !dbg !4468, !noundef !635
  br label %bb.x, !dbg !4465

bb.z:                                             ; preds = %bb.x, %bb.ad
  %.lcssa8796 = phi i32 [ 0, %bb.x ], [ %.lcssa8794, %bb.ad ] ; 4 uses
  %.sroa.0.291 = phi float [ 0.000000e+00, %bb.x ], [ %.sroa.0.3, %bb.ad ] ; 4 uses
  %.sroa.016.090 = phi i64 [ 1, %bb.x ], [ %.sroa.016.1, %bb.ad ] ; 2 uses
  %.sroa.019.089 = phi i32 [ 0, %bb.x ], [ %.sroa.019.1, %bb.ad ] ; 5 uses
  %.sroa.026.0.idx88 = phi i64 [ 0, %bb.x ], [ %.sroa.026.0.add, %bb.ad ] ; 2 uses
  %.sroa.026.0.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.026.0.idx88, !dbg !4469
  %.sroa.026.0.add = add nuw nsw i64 %.sroa.026.0.idx88, 4, !dbg !4470 ; 2 uses
  %i.bz = load i32, ptr %.sroa.026.0.ptr, align 4, !dbg !4471, !noundef !635 ; 3 uses
  %i.ca = icmp eq i32 %i.bz, 0, !dbg !4471
  br i1 %i.ca, label %bb.ab, label %bb.ac, !dbg !4471

bb.aa:                                            ; preds = %bb.ad
  store i32 %.lcssa8794, ptr %i.bw, align 4
  %i.cb = shl nuw nsw i64 %.sroa.016.1, 1, !dbg !4472
  %i.cc = add nuw nsw i64 %i.cb, 18, !dbg !4473
  %i.cd = uitofp nneg i64 %i.cc to float, !dbg !4474
  %i.ce = fadd float %.sroa.0.3, %i.cd, !dbg !4475
  %i.cf = call { float, i64 } @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc8bit_cost15shannon_entropy(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.a, i64 noundef 18, i64 noundef 18), !dbg !4476 ; 2 uses
  %i.cg = extractvalue { float, i64 } %i.cf, 0, !dbg !4476 ; 2 uses
  %i.ch = extractvalue { float, i64 } %i.cf, 1, !dbg !4476
  %i.ci = uitofp i64 %i.ch to float, !dbg !4477   ; 2 uses
  %i.cj = fcmp olt float %i.cg, %i.ci, !dbg !4478
  %spec.store.select = select i1 %i.cj, float %i.ci, float %i.cg, !dbg !4478
  %i.ck = fadd float %i.ce, %spec.store.select, !dbg !4479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4480
  br label %bb.r, !dbg !4462

bb.ab:                                            ; preds = %bb.z
  %i.cl = add i32 %.sroa.019.089, 1, !dbg !4481
  br label %bb.ad, !dbg !4482

bb.ac:                                            ; preds = %bb.z
  %i.cm = icmp eq i32 %.sroa.019.089, 0, !dbg !4483
  br i1 %i.cm, label %.loopexit, label %bb.ae, !dbg !4483

bb.ad:                                            ; preds = %.loopexit, %bb.ab
  %.lcssa8794 = phi i32 [ %.lcssa8796, %bb.ab ], [ %.lcssa8795, %.loopexit ] ; 2 uses
  %.sroa.019.1 = phi i32 [ %i.cl, %bb.ab ], [ 0, %.loopexit ], !dbg !4484
  %.sroa.016.1 = phi i64 [ %.sroa.016.090, %bb.ab ], [ %.sroa.0.0.i72, %.loopexit ], !dbg !4460 ; 2 uses
  %.sroa.0.3 = phi float [ %.sroa.0.291, %bb.ab ], [ %i.df, %.loopexit ], !dbg !4485 ; 2 uses
  %i.cn = icmp eq i64 %.sroa.026.0.add, 2176, !dbg !4469
  br i1 %i.cn, label %bb.aa, label %bb.z, !dbg !4467

bb.ae:                                            ; preds = %bb.ac
  %i.co = icmp ult i32 %.sroa.019.089, 3, !dbg !4486
  br i1 %i.co, label %bb.af, label %.lr.ph86.preheader, !dbg !4486

.lr.ph86.preheader:                               ; preds = %bb.ae
  %i.cp = add i32 %.sroa.019.089, -2, !dbg !4487
  br label %.lr.ph86, !dbg !4488

bb.af:                                            ; preds = %bb.ae
  %i.cq = load i32, ptr %i.a, align 4, !dbg !4489, !noundef !635
  %i.cr = add i32 %i.cq, %.sroa.019.089, !dbg !4489
  store i32 %i.cr, ptr %i.a, align 4, !dbg !4489
  br label %.loopexit, !dbg !4490

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %.lr.ph86
  %i.cs = phi i32 [ %i.ct, %.lr.ph86 ], [ %.lcssa8796, %.lr.ph86.preheader ], !dbg !4491
  %.sroa.0.585 = phi float [ %i.cu, %.lr.ph86 ], [ %.sroa.0.291, %.lr.ph86.preheader ]
  %.sroa.019.384 = phi i32 [ %i.cv, %.lr.ph86 ], [ %i.cp, %.lr.ph86.preheader ]
  %i.ct = add i32 %i.cs, 1, !dbg !4491            ; 2 uses
  %i.cu = fadd float %.sroa.0.585, 3.000000e+00, !dbg !4492 ; 2 uses
  %i.cv = lshr i32 %.sroa.019.384, 3, !dbg !4493  ; 2 uses
  %.not68 = icmp eq i32 %i.cv, 0, !dbg !4488
  br i1 %.not68, label %.loopexit, label %.lr.ph86, !dbg !4488

.loopexit:                                        ; preds = %.lr.ph86, %bb.ac, %bb.af
  %.lcssa8795 = phi i32 [ %.lcssa8796, %bb.ac ], [ %.lcssa8796, %bb.af ], [ %i.ct, %.lr.ph86 ]
  %.sroa.0.4 = phi float [ %.sroa.0.291, %bb.ac ], [ %.sroa.0.291, %bb.af ], [ %i.cu, %.lr.ph86 ], !dbg !4494
  %i.cw = and i32 %i.bz, 65535, !dbg !4495
  %i.cx = zext nneg i32 %i.cw to i64, !dbg !4495
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsk4ZPsEfLtLH_6brotli3enc12log_table_167logs_16, i64 %i.cx, !dbg !4496
  %i.cz = load float, ptr %i.cy, align 4, !dbg !4496, !noundef !635
  %i.da = fsub float %.sroa.018.0, %i.cz, !dbg !4497 ; 2 uses
  %i.db = fadd float %i.da, 5.000000e-01, !dbg !4498
  %i.dc = tail call i64 @llvm.fptoui.sat.i64.f32(float %i.db), !dbg !4498
  %.sroa.0.0.i71 = tail call noundef i64 @llvm.umin.i64(i64 %i.dc, i64 15), !dbg !4499 ; 2 uses
  %.sroa.0.0.i72 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.016.090, i64 %.sroa.0.0.i71), !dbg !4500
  %i.dd = uitofp i32 %i.bz to float, !dbg !4501
  %i.de = fmul float %i.da, %i.dd, !dbg !4501
  %i.df = fadd float %.sroa.0.4, %i.de, !dbg !4502
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.0.0.i71, !dbg !4503 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !dbg !4503, !noundef !635
  %i.di = add i32 %i.dh, 1, !dbg !4503
  store i32 %i.di, ptr %i.dg, align 4, !dbg !4503
  br label %bb.ad, !dbg !4482
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc5write18default_ipc_fieldsINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtB8_9datatypes5field5FieldEECsfISxE4fmY1Y_14polars_parquet(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 !dbg !4504 !guid !4518 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4523
  store i64 0, ptr %i.b, align 8, !dbg !4524
  store ptr %1, ptr %i.a, align 8, !dbg !4525, !alias.scope !4519
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4525
  store ptr %2, ptr %i.c, align 8, !dbg !4525, !alias.scope !4519
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4525
  store ptr %i.b, ptr %i.d, align 8, !dbg !4525, !alias.scope !4519
  call void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc8IpcFieldEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtB10_9datatypes5field5FieldENCINvNtBW_5write18default_ipc_fieldsB2U_E0EE9from_iterCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !dbg !4526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4527
  ret void, !dbg !4528
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write17fixed_size_binary24build_statistics_decimalnEB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([184 x i8]) align 8 captures(none) dereferenceable(184) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(104) %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4529 !guid !4979 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [104 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !5019
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.h, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 104, i1 false), !dbg !5019
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 19, !dbg !5020
  %i.j = load i8, ptr %i.i, align 1, !dbg !5020, !range !859, !noundef !635
  %.val.i = load i8, ptr %1, align 8, !dbg !5021, !range !860, !noundef !635
  %i.k = icmp eq i8 %.val.i, 0, !dbg !5022
  br i1 %i.k, label %bb.c, label %bb.b, !dbg !5023

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !5024 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !dbg !5024, !noundef !635
  %.not.i.i = icmp eq ptr %i.m, null, !dbg !5024
  br i1 %.not.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit, label %bb.d, !dbg !5025

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %1, i64 48, !dbg !5026
  %.val4.i = load i64, ptr %i.n, align 8, !dbg !5026, !noundef !635
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit, !dbg !5027

bb.d:                                             ; preds = %bb.b
  %i.o = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.l)
          to label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit unwind label %.loopexit.split-lp102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5028

.loopexit.split-lp102.loopexit.split-lp:          ; preds = %.loopexit.split-lp102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp401, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp479, %.loopexit.split-lp102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 71, !dbg !5029
  %i.q = load i8, ptr %i.p, align 1, !dbg !5029, !range !831, !alias.scope !4980, !noundef !635
  %i.r = icmp eq i8 %i.q, -40, !dbg !5030
  br i1 %i.r, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_.exit, !dbg !5030, !prof !736

bb.e:                                             ; preds = %.loopexit.split-lp102.loopexit.split-lp
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 48, !dbg !5031
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_.exit unwind label %bb.aj, !dbg !5032

.loopexit.split-lp102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i, %bb.r, %bb.q, %bb.p, %bb.g, %bb.d
  %lpad.loopexit.split-lp479 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp102.loopexit.split-lp

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.c, %bb.b, %bb.d
  %.sroa.0.1.i = phi i64 [ %.val4.i, %bb.c ], [ 0, %bb.b ], [ %i.o, %bb.d ], !dbg !5033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !5034
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 17, !dbg !5034
  %i.u = load i8, ptr %i.t, align 1, !dbg !5034, !range !859, !noundef !635
  %i.v = trunc nuw i8 %i.u to i1, !dbg !5034
  br i1 %i.v, label %bb.g, label %bb.f, !dbg !5035

bb.f:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit
  store i64 -9223372036854775808, ptr %i.g, align 8, !dbg !5036
  br label %bb.u, !dbg !5036

bb.g:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !5037, !noalias !4983
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !5038
  %i.x = load ptr, ptr %i.w, align 8, !dbg !5038, !noalias !4983, !nonnull !635, !noundef !635 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !5039
  %i.z = load i64, ptr %i.y, align 8, !dbg !5039, !noalias !4983, !noundef !635
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.z, !dbg !5040
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !5041 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !5041, !noalias !4983, !noundef !635
  %.not.i = icmp eq ptr %i.ac, null, !dbg !5041
  %..i = select i1 %.not.i, ptr null, ptr %i.ab, !dbg !5042
  invoke void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRnINtNtNtCscgRAwXFJnXP_4core5slice4iter4IternENtNtB7_8iterator10BitmapIterE17new_with_validityCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f, ptr noundef nonnull %i.x, ptr noundef nonnull %i.aa, ptr noundef align 8 %..i)
          to label %.noexc11 unwind label %.loopexit.split-lp102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5043, !noalias !4983

.noexc11:                                         ; preds = %bb.g
  %.sroa.46.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !dbg !5044, !noalias !4983
  %.sroa.46.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !5044
  %.sroa.46.sroa.4.0.copyload.i = load ptr, ptr %.sroa.46.sroa.4.0..sroa_idx.i, align 8, !dbg !5044, !noalias !4983 ; 5 uses
  %.sroa.46.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !5044
  %.sroa.46.sroa.5.0.copyload.i = load ptr, ptr %.sroa.46.sroa.5.0..sroa_idx.i, align 8, !dbg !5044, !noalias !4983
  %.sroa.46.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !5044
  %.sroa.46.sroa.7.0.copyload.i = load i64, ptr %.sroa.46.sroa.7.0..sroa_idx.i, align 8, !dbg !5044, !noalias !4983
  %.sroa.46.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40, !dbg !5044
  %.sroa.46.sroa.8.0.copyload.i = load i64, ptr %.sroa.46.sroa.8.0..sroa_idx.i, align 8, !dbg !5044, !noalias !4983 ; 2 uses
  %.sroa.46.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48, !dbg !5044
  %.sroa.46.sroa.9.0.copyload.i = load i64, ptr %.sroa.46.sroa.9.0..sroa_idx.i, align 8, !dbg !5044, !noalias !4983 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !5045, !noalias !4983
  br label %.split.i.i.i.i, !dbg !5046

.split.i.i.i.i:                                   ; preds = %.noexc12, %.noexc11
  %.sroa.9.0.copyload28.i.i = phi i64 [ %.sroa.9.0.copyload26.i.i, %.noexc12 ], [ %.sroa.46.sroa.9.0.copyload.i, %.noexc11 ] ; 3 uses
  %.sroa.8.0.copyload24.i.i = phi i64 [ %.sroa.8.0.copyload23.i.i, %.noexc12 ], [ %.sroa.46.sroa.8.0.copyload.i, %.noexc11 ] ; 2 uses
  %i.ad = phi ptr [ %i.au, %.noexc12 ], [ %.sroa.46.sroa.5.0.copyload.i, %.noexc11 ] ; 6 uses
  %i.ae = phi i64 [ %i.av, %.noexc12 ], [ %.sroa.46.sroa.9.0.copyload.i, %.noexc11 ] ; 4 uses
  %.pre.i.i.i.i.i.i13.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i12.i.i.i.i, %.noexc12 ], [ %.sroa.46.sroa.7.0.copyload.i, %.noexc11 ] ; 3 uses
  %i.af = phi i64 [ %i.aw, %.noexc12 ], [ %.sroa.46.sroa.8.0.copyload.i, %.noexc11 ] ; 2 uses
  %i.ag = phi ptr [ %spec.select.i, %.noexc12 ], [ %.sroa.46.sroa.0.0.copyload.i, %.noexc11 ] ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ag, null, !dbg !5047
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.i, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, !dbg !5046

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i
  %i.ah = icmp eq ptr %i.ag, %.sroa.46.sroa.4.0.copyload.i, !dbg !5048 ; 2 uses
  %spec.select.idx.i = select i1 %i.ah, i64 0, i64 16, !dbg !5049
  %spec.select.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 %spec.select.idx.i, !dbg !5049 ; 2 uses
  %spec.select6.i = select i1 %i.ah, ptr null, ptr %i.ag, !dbg !5049
  %i.ai = icmp eq i64 %i.af, 0, !dbg !5050
  br i1 %i.ai, label %bb.h, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, !dbg !5050

bb.h:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i
  %i.aj = icmp eq i64 %i.ae, 0, !dbg !5051
  br i1 %i.aj, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i.i, !dbg !5051

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ae, i64 64), !dbg !5052 ; 2 uses
  %i.ak = sub nuw i64 %i.ae, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, !dbg !5053 ; 2 uses
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ad, align 1, !dbg !5054, !noalias !4984
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 8, !dbg !5055
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i, !dbg !5056

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i
  %.sroa.9.0.copyload27.i.i = phi i64 [ %i.ak, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0.copyload28.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ]
  %i.am = phi ptr [ %i.al, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.ad, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ]
  %i.an = phi i64 [ %i.ak, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.ae, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ]
  %i.ao = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.af, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], !dbg !5057
  %i.ap = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i13.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], !dbg !5058 ; 2 uses
  %i.aq = trunc i64 %i.ap to i8, !dbg !5058
  %i.ar = lshr i64 %i.ap, 1, !dbg !5059
  %i.as = add i64 %i.ao, -1, !dbg !5057           ; 2 uses
  %i.at = and i8 %i.aq, 1, !dbg !5060
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i, !dbg !5061

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i, %bb.h
  %.sroa.9.0.copyload26.i.i = phi i64 [ %.sroa.9.0.copyload27.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0.copyload28.i.i, %bb.h ] ; 2 uses
  %.sroa.8.0.copyload23.i.i = phi i64 [ %i.as, %._crit_edge.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.copyload24.i.i, %bb.h ] ; 2 uses
  %i.au = phi ptr [ %i.am, %._crit_edge.i.i.i.i.i.i.i.i.i.i ], [ %i.ad, %bb.h ] ; 2 uses
  %i.av = phi i64 [ %i.an, %._crit_edge.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.pre.i.i.i.i.i.i12.i.i.i.i = phi i64 [ %i.ar, %._crit_edge.i.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i13.i.i.i.i, %bb.h ] ; 2 uses
  %i.aw = phi i64 [ %i.as, %._crit_edge.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.0.0.i8.i.i.i.i.i.i.i.i.i = phi i8 [ %i.at, %._crit_edge.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb.h ], !dbg !5062
  %i.ax = invoke { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRnECsfISxE4fmY1Y_14polars_parquet(i8 noundef %.sroa.0.0.i8.i.i.i.i.i.i.i.i.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16) %spec.select6.i)
          to label %.noexc12 unwind label %.loopexit.split-lp102.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5063, !noalias !4985 ; 2 uses

.noexc12:                                         ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i
  %i.ay = extractvalue { i8, ptr } %i.ax, 0, !dbg !5064
  switch i8 %i.ay, label %_RNvXs8_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB13_8iterator10BitmapIterEEINtB5_8FuseImplBY_E4nextCsfISxE4fmY1Y_14polars_parquet.exit.loopexit.i.i.i.i [
    i8 2, label %_RNCINvNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write17fixed_size_binary24build_statistics_decimalnE0Ba_.exit
    i8 0, label %.split.i.i.i.i
  ], !dbg !5065

bb.i:                                             ; preds = %.split.i.i.i.i
  %i.az = icmp eq ptr %.sroa.46.sroa.4.0.copyload.i, %i.ad, !dbg !5066
  br i1 %i.az, label %_RNCINvNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write17fixed_size_binary24build_statistics_decimalnE0Ba_.exit, label %bb.j, !dbg !5067
end_hunk_0
