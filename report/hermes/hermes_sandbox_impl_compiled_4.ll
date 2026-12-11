Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_4?download=true
inline.NumInlined: 16097
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3AJSTypedArray0x3Cunsigned0x20char0x2C0x200x28hermes0x3A0x3Avm0x3A0x3ACellKind0x29380x3E0x3A0x3Aallocate0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20unsigned0x20int0x29:bb.a
  %.not = icmp eq i32 %i.ax, 0
  %i.ay = select i1 %.not, i32 -1, i32 %.1
  ret i32 %i.ay
}

; Function Attrs: nounwind uwtable
define hidden double @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AdateFromTime0x28double0x29(ptr noundef %0, double noundef %1) local_unnamed_addr #0 !guid !95 {
bb.a:
  %i.a = tail call double @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AyearFromTime0x28double0x29(ptr noundef %0, double noundef %1) #6 ; 7 uses
  %i.b = tail call double @w2c_hermes_fmod(ptr noundef %0, double noundef %i.a, double noundef 4.000000e+00) #6
  %i.c = fcmp une double %i.b, 0.000000e+00
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call double @w2c_hermes_fmod(ptr noundef %0, double noundef %i.a, double noundef 4.000000e+02) #6
  %i.e = fcmp oeq double %i.d, 0.000000e+00
  %i.f = tail call double @w2c_hermes_fmod(ptr noundef %0, double noundef %i.a, double noundef 1.000000e+02) #6
  %i.g = fcmp une double %i.f, 0.000000e+00
  %i.h = select i1 %i.g, i1 true, i1 %i.e
  %i.i = select i1 %i.h, i32 230960, i32 230928
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.i, %bb.b ], [ 230928, %bb.a ]
  %i.j = fdiv double %1, 8.640000e+07             ; 3 uses
  %i.k = fcmp uno double %i.j, 0.000000e+00
  br i1 %i.k, label %bb.d, label %bb.e, !prof !23

bb.d:                                             ; preds = %bb.c
  %i.l = bitcast double %i.j to i64
  %i.m = or i64 %i.l, 9221120237041090560
  %i.n = bitcast i64 %i.m to double
  br label %wasm_floor.exit

bb.e:                                             ; preds = %bb.c
  %i.o = tail call double @llvm.floor.f64(double %i.j)
  br label %wasm_floor.exit

wasm_floor.exit:                                  ; preds = %bb.d, %bb.e
  %.0.i = phi double [ %i.n, %bb.d ], [ %i.o, %bb.e ]
  %i.p = fadd double %i.a, -1.601000e+03
  %i.q = fdiv double %i.p, 4.000000e+02           ; 3 uses
  %i.r = fcmp uno double %i.q, 0.000000e+00
  br i1 %i.r, label %bb.f, label %bb.g, !prof !23

bb.f:                                             ; preds = %wasm_floor.exit
  %i.s = bitcast double %i.q to i64
  %i.t = or i64 %i.s, 9221120237041090560
  %i.u = bitcast i64 %i.t to double
  br label %wasm_floor.exit80

bb.g:                                             ; preds = %wasm_floor.exit
  %i.v = tail call double @llvm.floor.f64(double %i.q)
  br label %wasm_floor.exit80

wasm_floor.exit80:                                ; preds = %bb.f, %bb.g
  %.0.i79 = phi double [ %i.u, %bb.f ], [ %i.v, %bb.g ]
  %i.w = fadd double %i.a, -1.969000e+03
  %i.x = fmul double %i.w, 2.500000e-01           ; 3 uses
  %i.y = fcmp uno double %i.x, 0.000000e+00
  br i1 %i.y, label %bb.h, label %bb.i, !prof !23

bb.h:                                             ; preds = %wasm_floor.exit80
  %i.z = bitcast double %i.x to i64
  %i.aa = or i64 %i.z, 9221120237041090560
  %i.ab = bitcast i64 %i.aa to double
  br label %wasm_floor.exit82

bb.i:                                             ; preds = %wasm_floor.exit80
  %i.ac = tail call double @llvm.floor.f64(double %i.x)
  br label %wasm_floor.exit82

wasm_floor.exit82:                                ; preds = %bb.h, %bb.i
  %.0.i81 = phi double [ %i.ab, %bb.h ], [ %i.ac, %bb.i ]
  %i.ad = fadd double %i.a, -1.901000e+03
  %i.ae = fdiv double %i.ad, 1.000000e+02         ; 3 uses
  %i.af = fcmp uno double %i.ae, 0.000000e+00
  br i1 %i.af, label %bb.j, label %bb.k, !prof !23

bb.j:                                             ; preds = %wasm_floor.exit82
  %i.ag = bitcast double %i.ae to i64
  %i.ah = or i64 %i.ag, 9221120237041090560
  %i.ai = bitcast i64 %i.ah to double
  br label %wasm_floor.exit84

bb.k:                                             ; preds = %wasm_floor.exit82
  %i.aj = tail call double @llvm.floor.f64(double %i.ae)
  br label %wasm_floor.exit84

wasm_floor.exit84:                                ; preds = %bb.j, %bb.k
  %.0.i83 = phi double [ %i.ai, %bb.j ], [ %i.aj, %bb.k ]
  %i.ak = fadd double %i.a, -1.970000e+03
  %i.al = fmul double %i.ak, 3.650000e+02
  %i.am = fadd double %i.al, %.0.i81
  %i.an = fsub double %i.am, %.0.i83
  %i.ao = fadd double %.0.i79, %i.an
  %i.ap = fsub double %.0.i, %i.ao
  %i.aq = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AmonthFromTime0x28double0x29(ptr noundef %0, double noundef %1) #6
  %i.ar = shl i32 %i.aq, 1
  %i.as = add i32 %i.ar, %.0
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.au = zext i32 %i.as to i64
  %.val = load ptr, ptr %i.at, align 8, !tbaa !12
  %i.av = getelementptr inbounds nuw i8, ptr %.val, i64 %i.au
  %.0.copyload.i = load i16, ptr %i.av, align 1   ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i) #6, !srcloc !25
  %i.aw = uitofp i16 %.0.copyload.i to double
  %i.ax = fsub double %i.ap, %i.aw
  %i.ay = fadd double %i.ax, 1.000000e+00
  ret double %i.ay
}

declare double @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AyearFromTime0x28double0x29(ptr noundef, double noundef) local_unnamed_addr #1

declare double @w2c_hermes_fmod(ptr noundef, double noundef, double noundef) local_unnamed_addr #1

declare i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AmonthFromTime0x28double0x29(ptr noundef, double noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AconvertCase0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AStringPrimitive0x3E0x2C0x20bool0x2C0x20bool0x29(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 !guid !96 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20   ; 12 uses
  %i.c = add i32 %i.b, -160                       ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 93 uses
  %i.e = zext i32 %i.c to i64                     ; 21 uses
  %i.f = add nuw nsw i64 %i.e, 64                 ; 3 uses
  %.val1039 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %.val1039, i64 %i.f
  store i64 137438953472, ptr %i.g, align 1
  %i.h = add i32 %i.b, -88                        ; 2 uses
  %i.i = add nuw nsw i64 %i.e, 60                 ; 4 uses
  %.val1092 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %.val1092, i64 %i.i
  store i32 %i.h, ptr %i.j, align 1
  %i.k = zext i32 %3 to i64                       ; 3 uses
  %.val1070 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %.val1070, i64 %i.k
  %.0.copyload.i = load i32, ptr %i.l, align 1    ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #6, !srcloc !13
  %i.m = add i32 %i.b, -100
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AStringPrimitive0x3A0x3AappendUTF16String0x28llvh0x3A0x3ASmallVectorImpl0x3Cchar16_t0x3E0x260x290x20const(ptr noundef %0, i32 noundef %.0.copyload.i, i32 noundef %i.m)
  %.not = icmp eq i32 %5, 0
  br i1 %.not, label %bb.b, label %bb.ax

bb.b:                                             ; preds = %bb.a
  %.val1069 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %.val1069, i64 %i.f
  %.0.copyload.i1124 = load i32, ptr %i.n, align 1 ; 6 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1124) #6, !srcloc !13
  %.val1068 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.o = getelementptr inbounds nuw i8, ptr %.val1068, i64 %i.i
  %.0.copyload.i1125 = load i32, ptr %i.o, align 1 ; 9 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1125) #6, !srcloc !13
  %.not1009 = icmp eq i32 %4, 0                   ; 3 uses
  %.not1010 = icmp eq i32 %.0.copyload.i1124, 0   ; 2 uses
  br i1 %.not1009, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not1010, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = add i32 %.0.copyload.i1124, 2147483647
  %i.q = and i32 %i.p, 2147483647                 ; 2 uses
  %i.r = add nuw i32 %i.q, 1                      ; 2 uses
  %i.s = and i32 %i.r, 3                          ; 2 uses
  %i.t = icmp samesign ult i32 %i.q, 3
  br i1 %i.t, label %.loopexit1185, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = and i32 %i.r, -4
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.0989 = phi i32 [ %.0.copyload.i1125, %bb.e ], [ %i.ak, %bb.f ] ; 2 uses
  %.0982 = phi i32 [ 0, %bb.e ], [ %i.ao, %bb.f ]
  %.0976 = phi i32 [ 1, %bb.e ], [ %i.aj, %bb.f ]
  %.0974 = phi i32 [ 0, %bb.e ], [ %i.ap, %bb.f ]
  %i.v = zext i32 %.0989 to i64                   ; 4 uses
  %.val1123 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %.val1123, i64 %i.v
  %.0.copyload.i1126 = load i16, ptr %i.w, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1126) #6, !srcloc !25
  %.val1122 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %.val1122, i64 %i.v
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %.0.copyload.i1127 = load i16, ptr %i.y, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1127) #6, !srcloc !25
  %.val1121 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %.val1121, i64 %i.v
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %.0.copyload.i1128 = load i16, ptr %i.aa, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1128) #6, !srcloc !25
  %.val1120 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ab = getelementptr inbounds nuw i8, ptr %.val1120, i64 %i.v
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 6
  %.0.copyload.i1129 = load i16, ptr %i.ac, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1129) #6, !srcloc !25
  %i.ad = zext i16 %.0.copyload.i1126 to i32
  %6 = zext i16 %.0.copyload.i1127 to i32
  %7 = zext i16 %.0.copyload.i1128 to i32
  %8 = zext i16 %.0.copyload.i1129 to i32
  %i.ae = insertelement <4 x i16> poison, i16 %.0.copyload.i1129, i64 0
  %9 = insertelement <4 x i16> %i.ae, i16 %.0.copyload.i1128, i64 1
  %10 = insertelement <4 x i16> %9, i16 %.0.copyload.i1127, i64 2
  %11 = insertelement <4 x i16> %10, i16 %.0.copyload.i1126, i64 3
  %.fr1234 = freeze <4 x i16> %11
  %i.af = add <4 x i16> %.fr1234, splat (i16 -97)
  %i.ag = icmp ult <4 x i16> %i.af, splat (i16 26)
  %i.ah = bitcast <4 x i1> %i.ag to i4
  %i.ai = icmp eq i4 %i.ah, 0
  %i.aj = select i1 %i.ai, i32 %.0976, i32 0      ; 2 uses
  %i.ak = add i32 %.0989, 8                       ; 2 uses
  %i.al = or i32 %.0982, %i.ad
  %i.am = or i32 %i.al, %6
  %i.an = or i32 %i.am, %7
  %i.ao = or i32 %i.an, %8                        ; 2 uses
  %i.ap = add nuw i32 %.0974, 4                   ; 2 uses
  %.not1015 = icmp eq i32 %i.ap, %i.u
  br i1 %.not1015, label %.loopexit1185, label %bb.f

.loopexit1185:                                    ; preds = %bb.f, %bb.d
  %.1990 = phi i32 [ %.0.copyload.i1125, %bb.d ], [ %i.ak, %bb.f ]
  %.1983 = phi i32 [ 0, %bb.d ], [ %i.ao, %bb.f ] ; 2 uses
  %.1977 = phi i32 [ 1, %bb.d ], [ %i.aj, %bb.f ] ; 2 uses
  %.not1016 = icmp eq i32 %i.s, 0
  br i1 %.not1016, label %.loopexit1181, label %.preheader1183

.preheader1183:                                   ; preds = %.loopexit1185, %.preheader1183
  %.2991 = phi i32 [ %i.ay, %.preheader1183 ], [ %.1990, %.loopexit1185 ] ; 2 uses
  %.2984 = phi i32 [ %i.at, %.preheader1183 ], [ %.1983, %.loopexit1185 ]
  %.2978 = phi i32 [ %i.ax, %.preheader1183 ], [ %.1977, %.loopexit1185 ]
  %.0972 = phi i32 [ %i.az, %.preheader1183 ], [ 0, %.loopexit1185 ]
  %i.aq = zext i32 %.2991 to i64
  %.val1119 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ar = getelementptr inbounds nuw i8, ptr %.val1119, i64 %i.aq
  %.0.copyload.i1130 = load i16, ptr %i.ar, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1130) #6, !srcloc !25
  %i.as = zext i16 %.0.copyload.i1130 to i32      ; 2 uses
  %i.at = or i32 %.2984, %i.as                    ; 2 uses
  %i.au = add nuw nsw i32 %i.as, 65413
  %i.av = and i32 %i.au, 65534
  %i.aw = icmp samesign ult i32 %i.av, 65510
  %i.ax = select i1 %i.aw, i32 %.2978, i32 0      ; 2 uses
  %i.ay = add i32 %.2991, 2
  %i.az = add nuw nsw i32 %.0972, 1               ; 2 uses
  %.not1017 = icmp eq i32 %i.az, %i.s
  br i1 %.not1017, label %.loopexit1181, label %.preheader1183

bb.g:                                             ; preds = %bb.b
  br i1 %.not1010, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = add i32 %.0.copyload.i1124, 2147483647
  %i.bb = and i32 %i.ba, 2147483647               ; 2 uses
  %i.bc = add nuw i32 %i.bb, 1                    ; 2 uses
  %i.bd = and i32 %i.bc, 3                        ; 2 uses
  %i.be = icmp samesign ult i32 %i.bb, 3
  br i1 %i.be, label %.loopexit1182, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = and i32 %i.bc, -4
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.3992 = phi i32 [ %.0.copyload.i1125, %bb.i ], [ %i.bv, %bb.j ] ; 2 uses
  %.3985 = phi i32 [ 0, %bb.i ], [ %i.bz, %bb.j ]
  %.3979 = phi i32 [ 1, %bb.i ], [ %i.bu, %bb.j ]
  %.1975 = phi i32 [ 0, %bb.i ], [ %i.ca, %bb.j ]
  %i.bg = zext i32 %.3992 to i64                  ; 4 uses
  %.val1118 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.bh = getelementptr inbounds nuw i8, ptr %.val1118, i64 %i.bg
  %.0.copyload.i1131 = load i16, ptr %i.bh, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1131) #6, !srcloc !25
  %.val1117 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.bi = getelementptr inbounds nuw i8, ptr %.val1117, i64 %i.bg
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %.0.copyload.i1132 = load i16, ptr %i.bj, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1132) #6, !srcloc !25
  %.val1116 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.bk = getelementptr inbounds nuw i8, ptr %.val1116, i64 %i.bg
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %.0.copyload.i1133 = load i16, ptr %i.bl, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1133) #6, !srcloc !25
  %.val1115 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.bm = getelementptr inbounds nuw i8, ptr %.val1115, i64 %i.bg
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 6
  %.0.copyload.i1134 = load i16, ptr %i.bn, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1134) #6, !srcloc !25
  %i.bo = zext i16 %.0.copyload.i1131 to i32
  %12 = zext i16 %.0.copyload.i1132 to i32
  %13 = zext i16 %.0.copyload.i1133 to i32
  %14 = zext i16 %.0.copyload.i1134 to i32
  %i.bp = insertelement <4 x i16> poison, i16 %.0.copyload.i1134, i64 0
  %15 = insertelement <4 x i16> %i.bp, i16 %.0.copyload.i1133, i64 1
  %16 = insertelement <4 x i16> %15, i16 %.0.copyload.i1132, i64 2
  %17 = insertelement <4 x i16> %16, i16 %.0.copyload.i1131, i64 3
  %.fr1235 = freeze <4 x i16> %17
  %i.bq = add <4 x i16> %.fr1235, splat (i16 -65)
  %i.br = icmp ult <4 x i16> %i.bq, splat (i16 26)
  %i.bs = bitcast <4 x i1> %i.br to i4
  %i.bt = icmp eq i4 %i.bs, 0
  %i.bu = select i1 %i.bt, i32 %.3979, i32 0      ; 2 uses
  %i.bv = add i32 %.3992, 8                       ; 2 uses
  %i.bw = or i32 %.3985, %i.bo
  %i.bx = or i32 %i.bw, %12
  %i.by = or i32 %i.bx, %13
  %i.bz = or i32 %i.by, %14                       ; 2 uses
  %i.ca = add nuw i32 %.1975, 4                   ; 2 uses
  %.not1011 = icmp eq i32 %i.ca, %i.bf
  br i1 %.not1011, label %.loopexit1182, label %bb.j

.loopexit1182:                                    ; preds = %bb.j, %bb.h
  %.4993 = phi i32 [ %.0.copyload.i1125, %bb.h ], [ %i.bv, %bb.j ]
  %.4986 = phi i32 [ 0, %bb.h ], [ %i.bz, %bb.j ] ; 2 uses
  %.4 = phi i32 [ 1, %bb.h ], [ %i.bu, %bb.j ]    ; 2 uses
  %.not1012 = icmp eq i32 %i.bd, 0
  br i1 %.not1012, label %.loopexit1181, label %.preheader1180

.preheader1180:                                   ; preds = %.loopexit1182, %.preheader1180
  %.5994 = phi i32 [ %i.cj, %.preheader1180 ], [ %.4993, %.loopexit1182 ] ; 2 uses
  %.5987 = phi i32 [ %i.ce, %.preheader1180 ], [ %.4986, %.loopexit1182 ]
  %.5 = phi i32 [ %i.ci, %.preheader1180 ], [ %.4, %.loopexit1182 ]
  %.1973 = phi i32 [ %i.ck, %.preheader1180 ], [ 0, %.loopexit1182 ]
  %i.cb = zext i32 %.5994 to i64
  %.val1114 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.cc = getelementptr inbounds nuw i8, ptr %.val1114, i64 %i.cb
  %.0.copyload.i1135 = load i16, ptr %i.cc, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1135) #6, !srcloc !25
  %i.cd = zext i16 %.0.copyload.i1135 to i32      ; 2 uses
  %i.ce = or i32 %.5987, %i.cd                    ; 2 uses
  %i.cf = add nuw nsw i32 %i.cd, 65445
  %i.cg = and i32 %i.cf, 65534
  %i.ch = icmp samesign ult i32 %i.cg, 65510
  %i.ci = select i1 %i.ch, i32 %.5, i32 0         ; 2 uses
  %i.cj = add i32 %.5994, 2
  %i.ck = add nuw nsw i32 %.1973, 1               ; 2 uses
  %.not1013 = icmp eq i32 %i.ck, %i.bd
  br i1 %.not1013, label %.loopexit1181, label %.preheader1180

.loopexit1181:                                    ; preds = %.preheader1183, %.preheader1180, %.loopexit1182, %.loopexit1185
  %.6988 = phi i32 [ %.1983, %.loopexit1185 ], [ %i.ce, %.preheader1180 ], [ %.4986, %.loopexit1182 ], [ %i.at, %.preheader1183 ]
  %.6 = phi i32 [ %.1977, %.loopexit1185 ], [ %i.ci, %.preheader1180 ], [ %.4, %.loopexit1182 ], [ %i.ax, %.preheader1183 ]
  %i.cl = icmp ugt i32 %.6988, 127
  br i1 %i.cl, label %bb.ax, label %bb.k

bb.k:                                             ; preds = %.loopexit1181
  %.not1018 = icmp eq i32 %.6, 0
  br i1 %.not1018, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.g, %bb.c
  %.val1099 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.cm = getelementptr inbounds nuw i8, ptr %.val1099, i64 %i.k
  %.0.copyload.i1136 = load i64, ptr %i.cm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i1136) #6, !srcloc !21
  %i.cn = zext i32 %1 to i64                      ; 2 uses
  %.val1038 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.co = getelementptr inbounds nuw i8, ptr %.val1038, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i64 %.0.copyload.i1136, ptr %i.cp, align 1
  %.val1091 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.cq = getelementptr inbounds nuw i8, ptr %.val1091, i64 %i.cn
  store i32 1, ptr %i.cq, align 1
  br label %bb.bb

bb.m:                                             ; preds = %bb.k
  %i.cr = icmp eq i32 %.0.copyload.i1124, 1
  br i1 %i.cr, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.cs = zext i32 %.0.copyload.i1125 to i64
  %.val1113 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ct = getelementptr inbounds nuw i8, ptr %.val1113, i64 %i.cs
  %.0.copyload.i1137 = load i16, ptr %i.ct, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1137) #6, !srcloc !25
  %i.cu = zext i16 %.0.copyload.i1137 to i32      ; 4 uses
  %i.cv = zext i32 %1 to i64                      ; 4 uses
  br i1 %.not1009, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = add nuw nsw i32 %i.cu, 65439
  %i.cx = and i32 %i.cw, 65534
  %i.cy = icmp samesign ult i32 %i.cx, 26
  %i.cz = select i1 %i.cy, i32 65503, i32 65535
  %i.da = and i32 %i.cz, %i.cu
  %i.db = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ARuntime0x3A0x3AgetCharacterString0x28char16_t0x29(ptr noundef nonnull %0, i32 noundef %2, i32 noundef %i.da)
  %i.dc = zext i32 %i.db to i64
  %.val1098 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.dd = getelementptr inbounds nuw i8, ptr %.val1098, i64 %i.dc
  %.0.copyload.i1138 = load i64, ptr %i.dd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i1138) #6, !srcloc !21
  %.val1037 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.de = getelementptr inbounds nuw i8, ptr %.val1037, i64 %i.cv
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %.0.copyload.i1138, ptr %i.df, align 1
  %.val1090 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.dg = getelementptr inbounds nuw i8, ptr %.val1090, i64 %i.cv
  store i32 1, ptr %i.dg, align 1
  br label %bb.bb

bb.p:                                             ; preds = %bb.n
  %i.dh = add nuw nsw i32 %i.cu, 65471
  %i.di = and i32 %i.dh, 65534
  %i.dj = icmp samesign ult i32 %i.di, 26
  %i.dk = select i1 %i.dj, i32 32, i32 0
  %i.dl = or i32 %i.dk, %i.cu
  %i.dm = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ARuntime0x3A0x3AgetCharacterString0x28char16_t0x29(ptr noundef nonnull %0, i32 noundef %2, i32 noundef %i.dl)
  %i.dn = zext i32 %i.dm to i64
  %.val1097 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.do = getelementptr inbounds nuw i8, ptr %.val1097, i64 %i.dn
  %.0.copyload.i1139 = load i64, ptr %i.do, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i1139) #6, !srcloc !21
  %.val1036 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.dp = getelementptr inbounds nuw i8, ptr %.val1036, i64 %i.cv
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store i64 %.0.copyload.i1139, ptr %i.dq, align 1
  %.val1089 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.dr = getelementptr inbounds nuw i8, ptr %.val1089, i64 %i.cv
  store i32 1, ptr %i.dr, align 1
  br label %bb.bb

bb.q:                                             ; preds = %bb.m
  %.val1067 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ds = getelementptr inbounds nuw i8, ptr %.val1067, i64 %i.k
  %.0.copyload.i1140 = load i32, ptr %i.ds, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1140) #6, !srcloc !13
  %i.dt = zext i32 %.0.copyload.i1140 to i64
  %.val1066 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.du = getelementptr inbounds nuw i8, ptr %.val1066, i64 %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %.0.copyload.i1141 = load i32, ptr %i.dv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1141) #6, !srcloc !13
  %i.dw = and i32 %.0.copyload.i1141, 2147483647  ; 3 uses
  %i.dx = icmp samesign ult i32 %i.dw, 65536
  %i.dy = add i32 %i.b, -24                       ; 2 uses
  br i1 %i.dx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ADynamicStringPrimitive0x3Cchar16_t0x2C0x20false0x3E0x3A0x3Acreate0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.dy, i32 noundef %2, i32 noundef %i.dw) #6
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AExternalStringPrimitive0x3Cchar16_t0x3E0x3A0x3Acreate0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.dy, i32 noundef %2, i32 noundef %i.dw) #6
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dz = add nuw nsw i64 %i.e, 136               ; 5 uses
  %.val1065 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ea = getelementptr inbounds nuw i8, ptr %.val1065, i64 %i.dz
  %.0.copyload.i1142 = load i32, ptr %i.ea, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1142) #6, !srcloc !13
  %.not1019 = icmp eq i32 %.0.copyload.i1142, 0
  br i1 %.not1019, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val1110 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.eb = getelementptr inbounds nuw i8, ptr %.val1110, i64 %i.e
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 144
  %.0.copyload.i1143 = load i32, ptr %i.ec, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1143) #6, !srcloc !24
  %i.ed = zext i32 %.0.copyload.i1143 to i64
  %i.ee = or disjoint i64 %i.ed, -844424930131968 ; 2 uses
  %i.ef = zext i32 %2 to i64
  %.val1064 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.eg = getelementptr inbounds nuw i8, ptr %.val1064, i64 %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %.0.copyload.i1144 = load i32, ptr %i.eh, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1144) #6, !srcloc !13
  %i.ei = zext i32 %.0.copyload.i1144 to i64      ; 2 uses
  %i.ej = add nuw nsw i64 %i.ei, 164              ; 2 uses
  %.val1063 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ek = getelementptr inbounds nuw i8, ptr %.val1063, i64 %i.ej
  %.0.copyload.i1145 = load i32, ptr %i.ek, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1145) #6, !srcloc !13
  %.val1062 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.el = getelementptr inbounds nuw i8, ptr %.val1062, i64 %i.ei
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 168
  %.0.copyload.i1146 = load i32, ptr %i.em, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1146) #6, !srcloc !13
  %.not1020 = icmp ult i32 %.0.copyload.i1145, %.0.copyload.i1146
  br i1 %.not1020, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.en = add i32 %.0.copyload.i1145, 8
  %.val1088 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.eo = getelementptr inbounds nuw i8, ptr %.val1088, i64 %i.ej
  store i32 %i.en, ptr %i.eo, align 1
  %i.ep = zext i32 %.0.copyload.i1145 to i64
  %.val1035 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.eq = getelementptr inbounds nuw i8, ptr %.val1035, i64 %i.ep
  store i64 %i.ee, ptr %i.eq, align 1
  br label %bb.y

bb.w:                                             ; preds = %bb.t
  %i.er = zext i32 %1 to i64
  %.val1087 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.es = getelementptr inbounds nuw i8, ptr %.val1087, i64 %i.er
  store i32 0, ptr %i.es, align 1
  br label %bb.bb

bb.x:                                             ; preds = %bb.u
  %i.et = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i1144, i64 noundef %i.ee) #6
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.6995 = phi i32 [ %i.et, %bb.x ], [ %.0.copyload.i1145, %bb.v ]
  %.val1086 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.eu = getelementptr inbounds nuw i8, ptr %.val1086, i64 %i.e
end_hunk_0
