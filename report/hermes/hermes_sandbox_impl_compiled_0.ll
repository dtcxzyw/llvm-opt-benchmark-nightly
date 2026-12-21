Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_0?download=true
inline.NumInlined: 15600
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 26
begin_hunk_0_@w2c_hermes_0x5F_cxxabiv10x3A0x3A_0x5Fsi_class_type_info0x3A0x3Ahas_unambiguous_public_base0x28_0x5Fcxxabiv10x3A0x3A_0x5Fdynamic_cast_info0x2A0x2C0x20void0x2A0x2C0x20int0x290x20const:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 54
  store i8 1, ptr %i.p, align 1
  %.val56.i = load ptr, ptr %i.a, align 8, !tbaa !558
  %i.q = getelementptr inbounds nuw i8, ptr %.val56.i, i64 %i.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i32 2, ptr %i.r, align 1
  %i.s = add nuw nsw i64 %i.b, 36                 ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !558
  %i.t = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.s
  %.0.copyload.i63.i = load i32, ptr %i.t, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i63.i) #16, !srcloc !559
  %i.u = add i32 %.0.copyload.i63.i, 1
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.f, %bb.e, %bb.c
  %.sink65.i = phi i64 [ %i.s, %bb.f ], [ %i.f, %bb.c ], [ %i.m, %bb.e ]
  %.sink.i = phi i32 [ %i.u, %bb.f ], [ %3, %bb.c ], [ %4, %bb.e ]
  %.val55.i = load ptr, ptr %i.a, align 8, !tbaa !558
  %i.v = getelementptr inbounds nuw i8, ptr %.val55.i, i64 %.sink65.i
  store i32 %.sink.i, ptr %i.v, align 1
  br label %w2c_hermes_0x5F_cxxabiv10x3A0x3A_0x5Fclass_type_info0x3A0x3Aprocess_found_base_class0x28_0x5Fcxxabiv10x3A0x3A_0x5Fdynamic_cast_info0x2A0x2C0x20void0x2A0x2C0x20int0x290x20const.exit

bb.g:                                             ; preds = %bb.a
  %i.w = zext i32 %1 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.val43, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.0.copyload.i45 = load i32, ptr %i.y, align 1  ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i45) #16, !srcloc !559
  %i.z = zext i32 %.0.copyload.i45 to i64
  %.val42 = load ptr, ptr %i.a, align 8, !tbaa !558
  %i.aa = getelementptr inbounds nuw i8, ptr %.val42, i64 %i.z
  %.0.copyload.i46 = load i32, ptr %i.aa, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i46) #16, !srcloc !559
  %i.ab = zext i32 %.0.copyload.i46 to i64
  %.val = load ptr, ptr %i.a, align 8, !tbaa !558
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 28
  %.0.copyload.i47 = load i32, ptr %i.ad, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i47) #16, !srcloc !559
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !560
  %i.ag = icmp ult i32 %.0.copyload.i47, %i.af
  br i1 %i.ag, label %bb.h, label %.critedge, !prof !561

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !562
  %i.aj = zext i32 %.0.copyload.i47 to i64
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %i.aj ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !564 ; 2 uses
  %.not41 = icmp eq ptr %i.am, null
  br i1 %.not41, label %.critedge, label %bb.i, !prof !565

bb.i:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !566 ; 4 uses
  %i.ao = icmp eq ptr %i.an, @.str.1
  br i1 %i.ao, label %func_types_eq.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not50 = icmp eq ptr %i.an, null
  br i1 %.not50, label %.critedge, label %func_types_eq.exit, !prof !567

func_types_eq.exit:                               ; preds = %bb.j
  %i.ap = load i128, ptr %i.an, align 1
  %i.aq = xor i128 -125903296125463601881493638171991255041, %i.ap
  %i.ar = getelementptr i8, ptr %i.an, i64 16
  %i.as = load i128, ptr %i.ar, align 1
  %i.at = xor i128 -5495784485514533995036871676120304866, %i.as
  %i.au = or i128 %i.aq, %i.at
  %i.av = icmp ne i128 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %.not.i48 = icmp eq i32 %i.aw, 0
  br i1 %.not.i48, label %func_types_eq.exit.thread, label %.critedge, !prof !568

.critedge:                                        ; preds = %bb.j, %bb.h, %bb.g, %func_types_eq.exit
  tail call void @wasm_rt_trap(i32 noundef 6) #17
  unreachable

func_types_eq.exit.thread:                        ; preds = %bb.i, %func_types_eq.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !569
  tail call void %i.am(ptr noundef %i.ay, i32 noundef %.0.copyload.i45, i32 noundef %2, i32 noundef %3, i32 noundef %4) #16
  br label %w2c_hermes_0x5F_cxxabiv10x3A0x3A_0x5Fclass_type_info0x3A0x3Aprocess_found_base_class0x28_0x5Fcxxabiv10x3A0x3A_0x5Fdynamic_cast_info0x2A0x2C0x20void0x2A0x2C0x20int0x290x20const.exit

w2c_hermes_0x5F_cxxabiv10x3A0x3A_0x5Fclass_type_info0x3A0x3Aprocess_found_base_class0x28_0x5Fcxxabiv10x3A0x3A_0x5Fdynamic_cast_info0x2A0x2C0x20void0x2A0x2C0x20int0x290x20const.exit: ; preds = %.sink.split.i, %bb.e, %func_types_eq.exit.thread
  ret void
}

declare void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ANopCrashManager0x3A0x3AregisterMemory0x28void0x2A0x2C0x20unsigned0x20long0x29(ptr noundef, i32 noundef, i32 noundef, i32 noundef) #2

declare void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ANopCrashManager0x3A0x3AunregisterMemory0x28void0x2A0x29(ptr noundef, i32 noundef, i32 noundef) #2

declare i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ANopCrashManager0x3A0x3AregisterCallback0x28std0x3A0x3A_0x5F20x3A0x3Afunction0x3Cvoid0x200x28int0x290x3E0x29(ptr noundef, i32 noundef, i32 noundef) #2

; Function Attrs: nounwind uwtable
define hidden noundef i32 @w2c_hermes_fmt_fp(ptr noundef %0, i32 noundef %1, double noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) #0 !guid !595 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !556  ; 8 uses
  %i.c = add i32 %i.b, -560                       ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !556
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 73 uses
  %i.e = zext i32 %i.c to i64                     ; 4 uses
  %i.f = add nuw nsw i64 %i.e, 44                 ; 11 uses
  %.val1980 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.g = getelementptr inbounds nuw i8, ptr %.val1980, i64 %i.f
  store i32 0, ptr %i.g, align 1
  %i.h = bitcast double %2 to i64                 ; 3 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = fneg double %2                           ; 2 uses
  %i.k = bitcast double %i.j to i64
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.l = and i32 %5, 2048
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = and i32 %5, 1                            ; 2 uses
  %.not1896 = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not1896, i32 18131, i32 18136
  %i.o = trunc i32 %5 to i1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.01843 = phi double [ %i.j, %bb.b ], [ %2, %bb.d ], [ %2, %bb.c ] ; 2 uses
  %.01799 = phi i32 [ 1, %bb.b ], [ %i.m, %bb.d ], [ 1, %bb.c ] ; 6 uses
  %.01798 = phi i32 [ 18130, %bb.b ], [ %i.n, %bb.d ], [ 18133, %bb.c ] ; 4 uses
  %.01797 = phi i1 [ true, %bb.b ], [ %i.o, %bb.d ], [ true, %bb.c ]
  %.01795 = phi i64 [ %i.k, %bb.b ], [ %i.h, %bb.d ], [ %i.h, %bb.c ]
  %i.p = and i64 %.01795, 9218868437227405312
  %i.q = icmp eq i64 %i.p, 9218868437227405312
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = add nuw nsw i32 %.01799, 3               ; 2 uses
  %i.s = and i32 %5, -65537
  tail call void @w2c_hermes_pad(ptr noundef nonnull %0, i32 noundef %1, i32 noundef 32, i32 noundef %3, i32 noundef %i.r, i32 noundef %i.s) #16
  tail call void @w2c_hermes_out(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %.01798, i32 noundef %.01799) #16
  %i.t = and i32 %6, 32
  %.not1945 = icmp eq i32 %i.t, 0                 ; 2 uses
  %i.u = select i1 %.not1945, i32 59179, i32 42945
  %i.v = select i1 %.not1945, i32 59215, i32 45818
  %i.w = fcmp uno double %.01843, 0.000000e+00
  %i.x = select i1 %i.w, i32 %i.u, i32 %i.v
  tail call void @w2c_hermes_out(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.x, i32 noundef 3) #16
  br label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.y = add i32 %i.b, -544                       ; 23 uses
  %i.z = add i32 %i.b, -516
  %i.aa = tail call double @w2c_hermes_frexp(ptr noundef nonnull %0, double noundef %.01843, i32 noundef %i.z) ; 2 uses
  %i.ab = fadd double %i.aa, %i.aa                ; 6 uses
  %i.ac = fcmp une double %i.ab, 0.000000e+00
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.val1966 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ad = getelementptr inbounds nuw i8, ptr %.val1966, i64 %i.f
  %.0.copyload.i = load i32, ptr %i.ad, align 1   ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #16, !srcloc !559
  %i.ae = add i32 %.0.copyload.i, -1
  %.val1979 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.af = getelementptr inbounds nuw i8, ptr %.val1979, i64 %i.f
  store i32 %i.ae, ptr %i.af, align 1
  %i.ag = or i32 %6, 32                           ; 2 uses
  %.not1897 = icmp eq i32 %i.ag, 97
  br i1 %.not1897, label %bb.cd, label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ah = or i32 %6, 32                           ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 97
  br i1 %i.ai, label %bb.cd, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val1965 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aj = getelementptr inbounds nuw i8, ptr %.val1965, i64 %i.f
  %.0.copyload.i2003 = load i32, ptr %i.aj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2003) #16, !srcloc !559
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.ak = add i32 %.0.copyload.i, -29             ; 2 uses
  %.val1978 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.al = getelementptr inbounds nuw i8, ptr %.val1978, i64 %i.f
  store i32 %i.ak, ptr %i.al, align 1
  %i.am = fmul double %i.ab, f0x41B0000000000000
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.11844 = phi double [ %i.am, %bb.k ], [ %i.ab, %bb.j ]
  %.01806 = phi i32 [ %i.ak, %bb.k ], [ %.0.copyload.i2003, %bb.j ] ; 4 uses
  %.01802 = phi i32 [ %i.ag, %bb.k ], [ %i.ah, %bb.j ] ; 3 uses
  %i.an = icmp slt i32 %4, 0
  %i.ao = select i1 %i.an, i32 6, i32 %4          ; 6 uses
  %7 = add i32 %i.b, -512
  %.inv = icmp slt i32 %.01806, 0                 ; 2 uses
  %i.ap = select i1 %.inv, i32 0, i32 288
  %i.aq = add i32 %7, %i.ap                       ; 10 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.21845 = phi double [ %.11844, %bb.l ], [ %i.ba, %bb.m ] ; 4 uses
  %.01818 = phi i32 [ %i.aq, %bb.l ], [ %i.ax, %bb.m ] ; 2 uses
  %i.ar = fcmp olt double %.21845, f0x41F0000000000000
  %i.as = fcmp oge double %.21845, 0.000000e+00
  %i.at = and i1 %i.ar, %i.as
  %i.au = fptoui double %.21845 to i32
  %spec.select = select i1 %i.at, i32 %i.au, i32 0 ; 2 uses
  %i.av = zext i32 %.01818 to i64
  %.val1977 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aw = getelementptr inbounds nuw i8, ptr %.val1977, i64 %i.av
  store i32 %spec.select, ptr %i.aw, align 1
  %i.ax = add i32 %.01818, 4                      ; 3 uses
  %i.ay = uitofp i32 %spec.select to double
  %i.az = fsub double %.21845, %i.ay
  %i.ba = fmul double %i.az, 1.000000e+09         ; 2 uses
  %i.bb = fcmp une double %i.ba, 0.000000e+00
  br i1 %i.bb, label %bb.m, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = icmp slt i32 %.01806, 1
  br i1 %i.bc, label %.loopexit2082, label %.preheader2081

.preheader2081:                                   ; preds = %bb.n, %bb.v
  %.01850 = phi i32 [ %i.ca, %bb.v ], [ %.01806, %bb.n ]
  %.11819 = phi i32 [ %.21820, %bb.v ], [ %i.ax, %bb.n ] ; 2 uses
  %.01813 = phi i32 [ %.11814, %bb.v ], [ %i.aq, %bb.n ] ; 5 uses
  %i.bd = tail call i32 @llvm.umin.i32(i32 %.01850, i32 29) ; 2 uses
  %i.be = add i32 %.11819, -4                     ; 2 uses
  %i.bf = icmp ult i32 %i.be, %.01813
  br i1 %i.bf, label %bb.s, label %bb.o

bb.o:                                             ; preds = %.preheader2081
  %i.bg = zext nneg i32 %i.bd to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %.01830 = phi i32 [ %i.be, %bb.o ], [ %i.bq, %bb.p ] ; 2 uses
  %.11796 = phi i64 [ 0, %bb.o ], [ %i.bm, %bb.p ]
  %i.bh = zext i32 %.01830 to i64                 ; 2 uses
  %.val2001 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bi = getelementptr inbounds nuw i8, ptr %.val2001, i64 %i.bh
  %.0.copyload.i2004 = load i32, ptr %i.bi, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2004) #16, !srcloc !571
  %i.bj = zext i32 %.0.copyload.i2004 to i64
  %i.bk = shl nuw nsw i64 %i.bj, %i.bg
  %i.bl = add nuw nsw i64 %i.bk, %.11796          ; 3 uses
  %i.bm = udiv i64 %i.bl, 1000000000              ; 3 uses
  %.neg = mul nuw nsw i64 %i.bm, 3294967296
  %i.bn = add nuw i64 %.neg, %i.bl
  %.val2002 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = getelementptr inbounds nuw i8, ptr %.val2002, i64 %i.bh
  store i32 %i.bo, ptr %i.bp, align 1
  %i.bq = add i32 %.01830, -4                     ; 2 uses
  %.not1906 = icmp ult i32 %i.bq, %.01813
  br i1 %.not1906, label %bb.q, label %bb.p

bb.q:                                             ; preds = %bb.p
  %.not1907 = icmp samesign ult i64 %i.bl, 1000000000
  br i1 %.not1907, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = trunc nuw i64 %i.bm to i32
  %i.bs = add i32 %.01813, -4                     ; 2 uses
  %i.bt = zext i32 %i.bs to i64
  %.val1976 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bu = getelementptr inbounds nuw i8, ptr %.val1976, i64 %i.bt
  store i32 %i.br, ptr %i.bu, align 1
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %.preheader2081, %bb.r
  %.11814 = phi i32 [ %.01813, %.preheader2081 ], [ %.01813, %bb.q ], [ %i.bs, %bb.r ] ; 3 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %.21820 = phi i32 [ %.11819, %bb.s ], [ %i.bw, %bb.u ] ; 4 uses
  %i.bv = icmp ult i32 %.11814, %.21820
  br i1 %i.bv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bw = add i32 %.21820, -4                     ; 2 uses
  %i.bx = zext i32 %i.bw to i64
  %.val1964 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.by = getelementptr inbounds nuw i8, ptr %.val1964, i64 %i.bx
  %.0.copyload.i2005 = load i32, ptr %i.by, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2005) #16, !srcloc !559
  %.not1908 = icmp eq i32 %.0.copyload.i2005, 0
  br i1 %.not1908, label %bb.t, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.val1963 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bz = getelementptr inbounds nuw i8, ptr %.val1963, i64 %i.f
  %.0.copyload.i2006 = load i32, ptr %i.bz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2006) #16, !srcloc !559
  %i.ca = sub i32 %.0.copyload.i2006, %i.bd       ; 4 uses
  %.val1975 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cb = getelementptr inbounds nuw i8, ptr %.val1975, i64 %i.f
  store i32 %i.ca, ptr %i.cb, align 1
  %i.cc = icmp sgt i32 %i.ca, 0
  br i1 %i.cc, label %.preheader2081, label %.loopexit2082

.loopexit2082:                                    ; preds = %bb.v, %bb.n
  %.11851 = phi i32 [ %.01806, %bb.n ], [ %i.ca, %bb.v ] ; 2 uses
  %.11831 = phi i32 [ %i.ax, %bb.n ], [ %.21820, %bb.v ] ; 2 uses
  %.21815 = phi i32 [ %i.aq, %bb.n ], [ %.11814, %bb.v ] ; 2 uses
  %i.cd = icmp slt i32 %.11851, 0
  br i1 %i.cd, label %bb.w, label %.loopexit2080

bb.w:                                             ; preds = %.loopexit2082
  %i.ce = add nuw i32 %i.ao, 25
  %i.cf = udiv i32 %i.ce, 9
  %i.cg = add nuw nsw i32 %i.cf, 1                ; 3 uses
  %i.ch = icmp eq i32 %.01802, 102
  %i.ci = shl nuw nsw i32 %i.cg, 2
  br label %bb.x

bb.x:                                             ; preds = %bb.ad, %bb.w
  %.21852 = phi i32 [ %.11851, %bb.w ], [ %i.dg, %bb.ad ]
  %.21832 = phi i32 [ %.11831, %bb.w ], [ %i.dp, %bb.ad ] ; 6 uses
  %.31816 = phi i32 [ %.21815, %bb.w ], [ %i.dj, %bb.ad ] ; 5 uses
  %i.cj = sub i32 0, %.21852
  %i.ck = tail call i32 @llvm.smin.i32(i32 %i.cj, i32 9) ; 2 uses
  %.not1910 = icmp ugt i32 %.21832, %.31816
  br i1 %.not1910, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cl = zext i32 %.31816 to i64
  %.val1962 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cm = getelementptr inbounds nuw i8, ptr %.val1962, i64 %i.cl
  %.0.copyload.i2007 = load i32, ptr %i.cm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2007) #16, !srcloc !559
  br label %bb.ad

bb.z:                                             ; preds = %bb.x
  %i.cn = and i32 %i.ck, 31                       ; 3 uses
  %i.co = lshr i32 1000000000, %i.cn
  %i.cp = shl nsw i32 -1, %i.cn
  %i.cq = xor i32 %i.cp, -1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %bb.z
  %.31853 = phi i32 [ 0, %bb.z ], [ %i.cx, %bb.aa ]
  %.31821 = phi i32 [ %.31816, %bb.z ], [ %i.cy, %bb.aa ] ; 2 uses
  %i.cr = zext i32 %.31821 to i64                 ; 2 uses
  %.val1961 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cs = getelementptr inbounds nuw i8, ptr %.val1961, i64 %i.cr
  %.0.copyload.i2008 = load i32, ptr %i.cs, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2008) #16, !srcloc !559
  %i.ct = lshr i32 %.0.copyload.i2008, %i.cn
  %i.cu = add i32 %i.ct, %.31853
  %.val1974 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cv = getelementptr inbounds nuw i8, ptr %.val1974, i64 %i.cr
  store i32 %i.cu, ptr %i.cv, align 1
  %i.cw = and i32 %.0.copyload.i2008, %i.cq
  %i.cx = mul i32 %i.cw, %i.co                    ; 3 uses
  %i.cy = add i32 %.31821, 4                      ; 2 uses
  %i.cz = icmp ult i32 %i.cy, %.21832
  br i1 %i.cz, label %bb.aa, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.da = zext i32 %.31816 to i64
  %.val1960 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.db = getelementptr inbounds nuw i8, ptr %.val1960, i64 %i.da
  %.0.copyload.i2009 = load i32, ptr %i.db, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2009) #16, !srcloc !559
  %.not1911 = icmp eq i32 %i.cx, 0
  br i1 %.not1911, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dc = zext i32 %.21832 to i64
  %.val1973 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.dd = getelementptr inbounds nuw i8, ptr %.val1973, i64 %i.dc
  store i32 %i.cx, ptr %i.dd, align 1
  %i.de = add i32 %.21832, 4
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.y
  %.31833 = phi i32 [ %.21832, %bb.y ], [ %.21832, %bb.ab ], [ %i.de, %bb.ac ] ; 2 uses
  %.41822 = phi i32 [ %.0.copyload.i2007, %bb.y ], [ %.0.copyload.i2009, %bb.ab ], [ %.0.copyload.i2009, %bb.ac ]
  %.val1959 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.df = getelementptr inbounds nuw i8, ptr %.val1959, i64 %i.f
  %.0.copyload.i2010 = load i32, ptr %i.df, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2010) #16, !srcloc !559
  %i.dg = add i32 %.0.copyload.i2010, %i.ck       ; 3 uses
  %.val1972 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.dh = getelementptr inbounds nuw i8, ptr %.val1972, i64 %i.f
  store i32 %i.dg, ptr %i.dh, align 1
  %.not1912 = icmp eq i32 %.41822, 0
  %i.di = select i1 %.not1912, i32 4, i32 0
  %i.dj = add i32 %i.di, %.31816                  ; 3 uses
  %i.dk = select i1 %i.ch, i32 %i.aq, i32 %i.dj   ; 2 uses
  %i.dl = add i32 %i.dk, %i.ci
  %i.dm = sub i32 %.31833, %i.dk
  %i.dn = ashr i32 %i.dm, 2
  %i.do = icmp sgt i32 %i.dn, %i.cg
  %i.dp = select i1 %i.do, i32 %i.dl, i32 %.31833 ; 2 uses
  %i.dq = icmp slt i32 %i.dg, 0
end_hunk_0
begin_hunk_1_@w2c_hermes_hermes0x3A0x3ACodeMotion0x3A0x3ArunOnFunction0x28hermes0x3A0x3AFunction0x2A0x29:bb.a
  %i.sb = icmp ult i8 %i.sa, -15
  %.not6873 = icmp eq i32 %.0.copyload.i.i7705, 0
  %or.cond8105 = select i1 %i.sb, i1 true, i1 %.not6873
  br i1 %or.cond8105, label %w2c_hermes_hermes0x3A0x3ABasicBlock0x3A0x3AgetTerminator0x280x29.exit7709.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.sc = tail call i32 @w2c_hermes_hermes0x3A0x3ATerminatorInst0x3A0x3AgetNumSuccessors0x280x290x20const(ptr noundef nonnull %0, i32 noundef %.0.copyload.i.i7705) #16 ; 2 uses
  %.not6874 = icmp eq i32 %i.sc, 0
  br i1 %.not6874, label %w2c_hermes_hermes0x3A0x3ABasicBlock0x3A0x3AgetTerminator0x280x29.exit7709.thread, label %.preheader8215

.preheader8215:                                   ; preds = %bb.am, %.loopexit8180
  %.16465 = phi i32 [ %i.xu, %.loopexit8180 ], [ 0, %bb.am ] ; 2 uses
  %i.sd = tail call i32 @w2c_hermes_hermes0x3A0x3ATerminatorInst0x3A0x3AgetSuccessor0x28unsigned0x20int0x290x20const(ptr noundef nonnull %0, i32 noundef %.0.i7701, i32 noundef %.16465) #16 ; 8 uses
  %.val7405 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.se = getelementptr inbounds nuw i8, ptr %.val7405, i64 %i.jl
  %.0.copyload.i7710 = load i32, ptr %i.se, align 1 ; 10 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7710) #16, !srcloc !559
  %.val7404 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.sf = getelementptr inbounds nuw i8, ptr %.val7404, i64 %i.jn
  %.0.copyload.i7711 = load i32, ptr %i.sf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7711) #16, !srcloc !559
  %i.sg = icmp eq i32 %.0.copyload.i7710, %.0.copyload.i7711
  br i1 %i.sg, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %.preheader8215
  %.val7403 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.sh = getelementptr inbounds nuw i8, ptr %.val7403, i64 %i.hs
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 844
  %.0.copyload.i7712 = load i32, ptr %i.si, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7712) #16, !srcloc !559
  %i.sj = shl i32 %.0.copyload.i7712, 2
  %i.sk = add i32 %i.sj, %.0.copyload.i7710       ; 3 uses
  %.not6875 = icmp eq i32 %.0.copyload.i7712, 0
  br i1 %.not6875, label %.loopexit8207, label %.preheader8206

.preheader8206:                                   ; preds = %bb.an, %bb.ao
  %.26579 = phi i32 [ %i.so, %bb.ao ], [ %.0.copyload.i7710, %bb.an ] ; 3 uses
  %i.sl = zext i32 %.26579 to i64
  %.val7402 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.sm = getelementptr inbounds nuw i8, ptr %.val7402, i64 %i.sl
  %.0.copyload.i7713 = load i32, ptr %i.sm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7713) #16, !srcloc !559
  %i.sn = icmp eq i32 %i.sd, %.0.copyload.i7713
  br i1 %i.sn, label %.loopexit8207, label %bb.ao

bb.ao:                                            ; preds = %.preheader8206
  %i.so = add i32 %.26579, 4                      ; 2 uses
  %.not6876 = icmp eq i32 %i.so, %i.sk
  br i1 %.not6876, label %.loopexit8207, label %.preheader8206

bb.ap:                                            ; preds = %.preheader8215
  %i.sp = tail call i32 @w2c_hermes_llvh0x3A0x3ASmallPtrSetImplBase0x3A0x3AFindBucketFor0x28void0x20const0x2A0x290x20const(ptr noundef nonnull %0, i32 noundef %i.mx, i32 noundef %i.sd) #16 ; 2 uses
  %.val7401 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.sq = getelementptr inbounds nuw i8, ptr %.val7401, i64 %i.jn
  %.0.copyload.i7714 = load i32, ptr %i.sq, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7714) #16, !srcloc !559
  %.val7400 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.sr = getelementptr inbounds nuw i8, ptr %.val7400, i64 %i.jl
  %.0.copyload.i7715 = load i32, ptr %i.sr, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7715) #16, !srcloc !559
  %i.ss = zext i32 %i.sp to i64
  %.val7399 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.st = getelementptr inbounds nuw i8, ptr %.val7399, i64 %i.ss
  %.0.copyload.i7716 = load i32, ptr %i.st, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7716) #16, !srcloc !559
  %i.su = icmp eq i32 %i.sd, %.0.copyload.i7716
  %.val7398 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.sv = getelementptr inbounds nuw i8, ptr %.val7398, i64 %i.hs
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 844
  %.0.copyload.i7717 = load i32, ptr %i.sw, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7717) #16
  br i1 %i.su, label %.loopexit8207, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.val7396 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.sx = getelementptr inbounds nuw i8, ptr %.val7396, i64 %i.ji
  %.0.copyload.i7719 = load i32, ptr %i.sx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7719) #16, !srcloc !559
  %i.sy = icmp eq i32 %.0.copyload.i7714, %.0.copyload.i7715
  %i.sz = select i1 %i.sy, i32 %.0.copyload.i7717, i32 %.0.copyload.i7719
  %i.ta = shl i32 %i.sz, 2
  %i.tb = add i32 %i.ta, %.0.copyload.i7715
  br label %.loopexit8207

.loopexit8207:                                    ; preds = %bb.ao, %.preheader8206, %bb.ap, %bb.an, %bb.aq
  %.136629 = phi i32 [ %.0.copyload.i7714, %bb.aq ], [ %.0.copyload.i7710, %bb.an ], [ %.0.copyload.i7714, %bb.ap ], [ %.0.copyload.i7710, %.preheader8206 ], [ %.0.copyload.i7710, %bb.ao ]
  %.36558 = phi i32 [ %.0.copyload.i7717, %bb.aq ], [ 0, %bb.an ], [ %.0.copyload.i7717, %bb.ap ], [ %.0.copyload.i7712, %.preheader8206 ], [ %.0.copyload.i7712, %bb.ao ]
  %.46532 = phi i32 [ %.0.copyload.i7715, %bb.aq ], [ %.0.copyload.i7710, %bb.an ], [ %.0.copyload.i7715, %bb.ap ], [ %.0.copyload.i7710, %.preheader8206 ], [ %.0.copyload.i7710, %bb.ao ] ; 2 uses
  %.56503 = phi i32 [ %i.tb, %bb.aq ], [ %i.sk, %bb.an ], [ %i.sp, %bb.ap ], [ %i.sk, %bb.ao ], [ %.26579, %.preheader8206 ] ; 2 uses
  %.val7395 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.tc = getelementptr inbounds nuw i8, ptr %.val7395, i64 %i.ji
  %.0.copyload.i7720 = load i32, ptr %i.tc, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7720) #16, !srcloc !559
  %i.td = icmp eq i32 %.136629, %.46532
  %i.te = select i1 %i.td, i32 %.36558, i32 %.0.copyload.i7720
  %i.tf = shl i32 %i.te, 2
  %i.tg = add i32 %i.tf, %.46532                  ; 3 uses
  %i.th = icmp eq i32 %i.tg, %.56503
  br i1 %i.th, label %.loopexit8205, label %.preheader8203

.preheader8203:                                   ; preds = %.loopexit8207, %bb.ar
  %.66504 = phi i32 [ %i.tl, %bb.ar ], [ %.56503, %.loopexit8207 ] ; 3 uses
  %i.ti = zext i32 %.66504 to i64
  %.val7394 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.tj = getelementptr inbounds nuw i8, ptr %.val7394, i64 %i.ti
  %.0.copyload.i7721 = load i32, ptr %i.tj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7721) #16, !srcloc !559
  %i.tk = icmp ult i32 %.0.copyload.i7721, -2
  br i1 %i.tk, label %.loopexit8204, label %bb.ar

bb.ar:                                            ; preds = %.preheader8203
  %i.tl = add i32 %.66504, 4                      ; 2 uses
  %.not6877 = icmp eq i32 %i.tl, %i.tg
  br i1 %.not6877, label %.loopexit8205, label %.preheader8203

.loopexit8204:                                    ; preds = %.preheader8203
  %i.tm = icmp eq i32 %i.tg, %.66504
  br i1 %i.tm, label %.loopexit8205, label %bb.as

.loopexit8205:                                    ; preds = %bb.ar, %.loopexit8207, %.loopexit8204
  tail call void @w2c_hermes_llvh0x3A0x3ASmallPtrSetImpl0x3Chermes0x3A0x3ALiteral0x2A0x3E0x3A0x3Ainsert0x28hermes0x3A0x3ALiteral0x2A0x29(ptr noundef nonnull %0, i32 noundef %i.nc, i32 noundef %i.ez, i32 noundef %i.sd) #16
  br label %.loopexit8180

bb.as:                                            ; preds = %.loopexit8204
  %.val7393 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.tn = getelementptr inbounds nuw i8, ptr %.val7393, i64 %i.mb
  %.0.copyload.i7722 = load i32, ptr %i.tn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7722) #16, !srcloc !559
  %.val7630 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.to = getelementptr inbounds nuw i8, ptr %.val7630, i64 %i.md
  %.0.copyload.i7723 = load i8, ptr %i.to, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i7723) #16, !srcloc !570
  %i.tp = and i8 %.0.copyload.i7723, 1
  %.not6879 = icmp eq i8 %i.tp, 0                 ; 2 uses
  %i.tq = select i1 %.not6879, i32 %.0.copyload.i7722, i32 %i.ms ; 4 uses
  %.val7392 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.tr = getelementptr inbounds nuw i8, ptr %.val7392, i64 %i.hs
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 188
  %.0.copyload.i7724 = load i32, ptr %i.ts, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7724) #16, !srcloc !559
  %i.tt = select i1 %.not6879, i32 %.0.copyload.i7724, i32 16 ; 4 uses
  %.not6880 = icmp eq i32 %i.tt, 0
  br i1 %.not6880, label %.loopexit8201, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.tu = add i32 %i.tt, -1                       ; 2 uses
  %i.tv = lshr i32 %i.sd, 4
  %i.tw = lshr i32 %i.sd, 9
  %i.tx = xor i32 %i.tv, %i.tw
  %i.ty = and i32 %i.tu, %i.tx                    ; 2 uses
  %i.tz = shl i32 %i.ty, 5
  %i.ua = add i32 %i.tz, %i.tq                    ; 2 uses
  %i.ub = zext i32 %i.ua to i64
  %.val7391 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.uc = getelementptr inbounds nuw i8, ptr %.val7391, i64 %i.ub
  %.0.copyload.i7725 = load i32, ptr %i.uc, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7725) #16, !srcloc !559
  %i.ud = icmp eq i32 %.0.copyload.i7725, %i.sd
  br i1 %i.ud, label %.loopexit8202, label %.preheader8200

.preheader8200:                                   ; preds = %bb.at, %bb.au
  %.46559 = phi i32 [ %i.uh, %bb.au ], [ %i.ty, %bb.at ]
  %.56533 = phi i32 [ %.0.copyload.i7726, %bb.au ], [ %.0.copyload.i7725, %bb.at ]
  %.26485 = phi i32 [ %i.ug, %bb.au ], [ 1, %bb.at ] ; 2 uses
  %i.ue = icmp eq i32 %.56533, -4
  br i1 %i.ue, label %.loopexit8201, label %bb.au

bb.au:                                            ; preds = %.preheader8200
  %i.uf = add i32 %.26485, %.46559
  %i.ug = add i32 %.26485, 1
  %i.uh = and i32 %i.uf, %i.tu                    ; 2 uses
  %i.ui = shl i32 %i.uh, 5
  %i.uj = add i32 %i.ui, %i.tq                    ; 2 uses
  %i.uk = zext i32 %i.uj to i64
  %.val7390 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ul = getelementptr inbounds nuw i8, ptr %.val7390, i64 %i.uk
  %.0.copyload.i7726 = load i32, ptr %i.ul, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7726) #16, !srcloc !559
  %.not6881 = icmp eq i32 %.0.copyload.i7726, %i.sd
  br i1 %.not6881, label %.loopexit8202, label %.preheader8200

.loopexit8201:                                    ; preds = %.preheader8200, %bb.as
  %i.um = shl i32 %i.tt, 5
  %i.un = add i32 %i.um, %i.tq
  br label %.loopexit8202

.loopexit8202:                                    ; preds = %bb.au, %bb.at, %.loopexit8201
  %.36580 = phi i32 [ %i.un, %.loopexit8201 ], [ %i.ua, %bb.at ], [ %i.uj, %bb.au ] ; 3 uses
  %i.uo = shl i32 %i.tt, 5
  %i.up = add i32 %i.uo, %i.tq
  %i.uq = icmp eq i32 %.36580, %i.up
  br i1 %i.uq, label %.loopexit8180, label %bb.av

bb.av:                                            ; preds = %.loopexit8202
  %i.ur = zext i32 %.36580 to i64                 ; 2 uses
  %.val7389 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.us = getelementptr inbounds nuw i8, ptr %.val7389, i64 %i.ur
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  %.0.copyload.i7727 = load i32, ptr %i.ut, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7727) #16, !srcloc !559
  %3 = add i32 %.36580, 4
  %.val7388 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.uu = getelementptr inbounds nuw i8, ptr %.val7388, i64 %i.ur
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 4
  %.0.copyload.i7728 = load i32, ptr %i.uv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7728) #16, !srcloc !559
  %i.uw = icmp eq i32 %.0.copyload.i7727, %.0.copyload.i7728
  %i.ux = select i1 %i.uw, i32 12, i32 8
  %i.uy = add i32 %3, %i.ux
  %i.uz = zext i32 %i.uy to i64
  %.val7387 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.va = getelementptr inbounds nuw i8, ptr %.val7387, i64 %i.uz
  %.0.copyload.i7729 = load i32, ptr %i.va, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7729) #16, !srcloc !559
  %i.vb = shl i32 %.0.copyload.i7729, 2
  %i.vc = add i32 %i.vb, %.0.copyload.i7727       ; 5 uses
  %.not6882 = icmp eq i32 %.0.copyload.i7729, 0
  br i1 %.not6882, label %.loopexit8198, label %.preheader8197

.preheader8197:                                   ; preds = %bb.av, %bb.aw
  %.86506 = phi i32 [ %i.vg, %bb.aw ], [ %.0.copyload.i7727, %bb.av ] ; 3 uses
  %i.vd = zext i32 %.86506 to i64
  %.val7386 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ve = getelementptr inbounds nuw i8, ptr %.val7386, i64 %i.vd
  %.0.copyload.i7730 = load i32, ptr %i.ve, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7730) #16, !srcloc !559
  %i.vf = icmp ult i32 %.0.copyload.i7730, -2
  br i1 %i.vf, label %.loopexit8198, label %bb.aw

bb.aw:                                            ; preds = %.preheader8197
  %i.vg = add i32 %.86506, 4                      ; 2 uses
  %.not6883 = icmp eq i32 %i.vg, %i.vc
  br i1 %.not6883, label %.loopexit8180, label %.preheader8197

.loopexit8198:                                    ; preds = %.preheader8197, %bb.av
  %.96507 = phi i32 [ %.0.copyload.i7727, %bb.av ], [ %.86506, %.preheader8197 ] ; 2 uses
  %i.vh = icmp eq i32 %i.vc, %.96507
  br i1 %i.vh, label %.loopexit8180, label %.preheader8195

.preheader8195:                                   ; preds = %.loopexit8198, %bb.bk
  %.106508 = phi i32 [ %.116509, %bb.bk ], [ %.96507, %.loopexit8198 ] ; 2 uses
  %i.vi = zext i32 %.106508 to i64
  %.val7385 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.vj = getelementptr inbounds nuw i8, ptr %.val7385, i64 %i.vi
  %.0.copyload.i7731 = load i32, ptr %i.vj, align 1 ; 8 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7731) #16, !srcloc !559
  %.val7384 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.vk = getelementptr inbounds nuw i8, ptr %.val7384, i64 %i.jl
  %.0.copyload.i7732 = load i32, ptr %i.vk, align 1 ; 10 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7732) #16, !srcloc !559
  %.val7383 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.vl = getelementptr inbounds nuw i8, ptr %.val7383, i64 %i.jn
  %.0.copyload.i7733 = load i32, ptr %i.vl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7733) #16, !srcloc !559
  %i.vm = icmp eq i32 %.0.copyload.i7732, %.0.copyload.i7733
  br i1 %i.vm, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %.preheader8195
  %.val7382 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.vn = getelementptr inbounds nuw i8, ptr %.val7382, i64 %i.hs
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 844
  %.0.copyload.i7734 = load i32, ptr %i.vo, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7734) #16, !srcloc !559
  %i.vp = shl i32 %.0.copyload.i7734, 2
  %i.vq = add i32 %i.vp, %.0.copyload.i7732       ; 3 uses
  %.not6884 = icmp eq i32 %.0.copyload.i7734, 0
  br i1 %.not6884, label %.loopexit8187, label %.preheader8186

.preheader8186:                                   ; preds = %bb.ax, %bb.ay
  %.146630 = phi i32 [ %i.vu, %bb.ay ], [ %.0.copyload.i7732, %bb.ax ] ; 3 uses
  %i.vr = zext i32 %.146630 to i64
  %.val7381 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.vs = getelementptr inbounds nuw i8, ptr %.val7381, i64 %i.vr
  %.0.copyload.i7735 = load i32, ptr %i.vs, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7735) #16, !srcloc !559
  %i.vt = icmp eq i32 %.0.copyload.i7731, %.0.copyload.i7735
  br i1 %i.vt, label %.loopexit8187, label %bb.ay

bb.ay:                                            ; preds = %.preheader8186
  %i.vu = add i32 %.146630, 4                     ; 2 uses
  %.not6885 = icmp eq i32 %i.vu, %i.vq
  br i1 %.not6885, label %.loopexit8187, label %.preheader8186

bb.az:                                            ; preds = %.preheader8195
  %i.vv = tail call i32 @w2c_hermes_llvh0x3A0x3ASmallPtrSetImplBase0x3A0x3AFindBucketFor0x28void0x20const0x2A0x290x20const(ptr noundef nonnull %0, i32 noundef %i.mx, i32 noundef %.0.copyload.i7731) #16 ; 2 uses
  %.val7380 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.vw = getelementptr inbounds nuw i8, ptr %.val7380, i64 %i.jn
  %.0.copyload.i7736 = load i32, ptr %i.vw, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7736) #16, !srcloc !559
  %.val7379 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.vx = getelementptr inbounds nuw i8, ptr %.val7379, i64 %i.jl
  %.0.copyload.i7737 = load i32, ptr %i.vx, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7737) #16, !srcloc !559
  %i.vy = zext i32 %i.vv to i64
  %.val7378 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.vz = getelementptr inbounds nuw i8, ptr %.val7378, i64 %i.vy
  %.0.copyload.i7738 = load i32, ptr %i.vz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7738) #16, !srcloc !559
  %i.wa = icmp eq i32 %.0.copyload.i7731, %.0.copyload.i7738
  %.val7377 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.wb = getelementptr inbounds nuw i8, ptr %.val7377, i64 %i.hs
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 844
  %.0.copyload.i7739 = load i32, ptr %i.wc, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7739) #16
  br i1 %i.wa, label %.loopexit8187, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.val7375 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.wd = getelementptr inbounds nuw i8, ptr %.val7375, i64 %i.ji
  %.0.copyload.i7741 = load i32, ptr %i.wd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7741) #16, !srcloc !559
  %i.we = icmp eq i32 %.0.copyload.i7736, %.0.copyload.i7737
  %i.wf = select i1 %i.we, i32 %.0.copyload.i7739, i32 %.0.copyload.i7741
  %i.wg = shl i32 %i.wf, 2
  %i.wh = add i32 %i.wg, %.0.copyload.i7737
  br label %.loopexit8187

.loopexit8187:                                    ; preds = %bb.ay, %.preheader8186, %bb.az, %bb.ax, %bb.ba
  %.46581 = phi i32 [ %i.wh, %bb.ba ], [ %i.vq, %bb.ax ], [ %i.vv, %bb.az ], [ %i.vq, %bb.ay ], [ %.146630, %.preheader8186 ] ; 2 uses
  %.56560 = phi i32 [ %.0.copyload.i7736, %bb.ba ], [ %.0.copyload.i7732, %bb.ax ], [ %.0.copyload.i7736, %bb.az ], [ %.0.copyload.i7732, %.preheader8186 ], [ %.0.copyload.i7732, %bb.ay ]
  %.36486 = phi i32 [ %.0.copyload.i7739, %bb.ba ], [ 0, %bb.ax ], [ %.0.copyload.i7739, %bb.az ], [ %.0.copyload.i7734, %.preheader8186 ], [ %.0.copyload.i7734, %bb.ay ]
  %.06476 = phi i32 [ %.0.copyload.i7737, %bb.ba ], [ %.0.copyload.i7732, %bb.ax ], [ %.0.copyload.i7737, %bb.az ], [ %.0.copyload.i7732, %.preheader8186 ], [ %.0.copyload.i7732, %bb.ay ] ; 2 uses
  %.val7374 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.wi = getelementptr inbounds nuw i8, ptr %.val7374, i64 %i.ji
  %.0.copyload.i7742 = load i32, ptr %i.wi, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7742) #16, !srcloc !559
  %i.wj = icmp eq i32 %.56560, %.06476
  %i.wk = select i1 %i.wj, i32 %.36486, i32 %.0.copyload.i7742
  %i.wl = shl i32 %i.wk, 2
  %i.wm = add i32 %i.wl, %.06476                  ; 3 uses
  %i.wn = icmp eq i32 %i.wm, %.46581
  br i1 %i.wn, label %.loopexit8185, label %.preheader8183

.preheader8183:                                   ; preds = %.loopexit8187, %bb.bb
  %.56582 = phi i32 [ %i.wr, %bb.bb ], [ %.46581, %.loopexit8187 ] ; 3 uses
  %i.wo = zext i32 %.56582 to i64
  %.val7373 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.wp = getelementptr inbounds nuw i8, ptr %.val7373, i64 %i.wo
  %.0.copyload.i7743 = load i32, ptr %i.wp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7743) #16, !srcloc !559
  %i.wq = icmp ult i32 %.0.copyload.i7743, -2
  br i1 %i.wq, label %.loopexit8184, label %bb.bb

bb.bb:                                            ; preds = %.preheader8183
  %i.wr = add i32 %.56582, 4                      ; 2 uses
  %.not6886 = icmp eq i32 %i.wr, %i.wm
  br i1 %.not6886, label %.loopexit8185, label %.preheader8183

.loopexit8184:                                    ; preds = %.preheader8183
  %i.ws = icmp eq i32 %i.wm, %.56582
  br i1 %i.ws, label %.loopexit8185, label %.loopexit8182

.loopexit8185:                                    ; preds = %bb.bb, %.loopexit8187, %.loopexit8184
  %.val7372 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.wt = getelementptr inbounds nuw i8, ptr %.val7372, i64 %i.na
  %.0.copyload.i7744 = load i32, ptr %i.wt, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7744) #16, !srcloc !559
  %.val7371 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.wu = getelementptr inbounds nuw i8, ptr %.val7371, i64 %i.hs
  %.0.copyload.i7745 = load i32, ptr %i.wu, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7745) #16, !srcloc !559
  %.not6888 = icmp eq i32 %.0.copyload.i7744, %.0.copyload.i7745
  br i1 %.not6888, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %.loopexit8185
  %.val7370 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.wv = getelementptr inbounds nuw i8, ptr %.val7370, i64 %i.nb
  %.0.copyload.i7746 = load i32, ptr %i.wv, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7746) #16, !srcloc !559
  %i.ww = shl i32 %.0.copyload.i7746, 2
  %i.wx = add i32 %i.ww, %.0.copyload.i7744       ; 2 uses
  %.not6889 = icmp eq i32 %.0.copyload.i7746, 0
  br i1 %.not6889, label %bb.bg, label %.preheader8181

.preheader8181:                                   ; preds = %bb.bc, %bb.bd
  %.156631 = phi i32 [ %i.xc, %bb.bd ], [ 0, %bb.bc ]
  %.76584 = phi i32 [ %i.xd, %bb.bd ], [ %.0.copyload.i7744, %bb.bc ] ; 3 uses
  %i.wy = zext i32 %.76584 to i64
  %.val7369 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.wz = getelementptr inbounds nuw i8, ptr %.val7369, i64 %i.wy
  %.0.copyload.i7747 = load i32, ptr %i.wz, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7747) #16, !srcloc !559
  %i.xa = icmp eq i32 %.0.copyload.i7747, %.0.copyload.i7731
  br i1 %i.xa, label %.loopexit8182, label %bb.bd

bb.bd:                                            ; preds = %.preheader8181
  %i.xb = icmp eq i32 %.0.copyload.i7747, -2
  %i.xc = select i1 %i.xb, i32 %.76584, i32 %.156631 ; 3 uses
  %i.xd = add i32 %.76584, 4                      ; 2 uses
  %.not6890 = icmp eq i32 %i.xd, %i.wx
  br i1 %.not6890, label %bb.be, label %.preheader8181

bb.be:                                            ; preds = %bb.bd
  %.not6891 = icmp eq i32 %i.xc, 0
  br i1 %.not6891, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.xe = zext i32 %i.xc to i64
  %.val7507 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.xf = getelementptr inbounds nuw i8, ptr %.val7507, i64 %i.xe
  store i32 %.0.copyload.i7731, ptr %i.xf, align 1
  %.val7368 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.xg = getelementptr inbounds nuw i8, ptr %.val7368, i64 %i.my
  %.0.copyload.i7748 = load i32, ptr %i.xg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7748) #16, !srcloc !559
  %i.xh = add i32 %.0.copyload.i7748, -1
  %.val7506 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.xi = getelementptr inbounds nuw i8, ptr %.val7506, i64 %i.my
  store i32 %i.xh, ptr %i.xi, align 1
end_hunk_1
begin_hunk_2_@w2c_hermes_hermes0x3A0x3ACodeMotion0x3A0x3ArunOnFunction0x28hermes0x3A0x3AFunction0x2A0x29:bb.a
  %i.are = zext i32 %i.ard to i64
  %.val7256 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.arf = getelementptr inbounds nuw i8, ptr %.val7256, i64 %i.are
  %.0.copyload.i7874 = load i32, ptr %i.arf, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7874) #16, !srcloc !559
  %i.arg = icmp eq i32 %i.ans, %.0.copyload.i7874
  br i1 %i.arg, label %.loopexit8189, label %.preheader8188

.preheader8188:                                   ; preds = %bb.fb, %bb.fd
  %.226638 = phi i32 [ %.0.copyload.i7875, %bb.fd ], [ %.0.copyload.i7874, %bb.fb ] ; 2 uses
  %.26478 = phi i32 [ %i.aro, %bb.fd ], [ %i.arb, %bb.fb ]
  %.76460 = phi i32 [ %i.arq, %bb.fd ], [ %i.ard, %bb.fb ] ; 2 uses
  %.06443 = phi i32 [ %i.arl, %bb.fd ], [ 0, %bb.fb ] ; 3 uses
  %.16439 = phi i32 [ %i.arn, %bb.fd ], [ 1, %bb.fb ] ; 2 uses
  %i.arh = icmp eq i32 %.226638, -4
  %.not6935 = icmp eq i32 %.06443, 0              ; 2 uses
  br i1 %i.arh, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %.preheader8188
  %i.ari = select i1 %.not6935, i32 %.76460, i32 %.06443
  br label %.loopexit8189

bb.fd:                                            ; preds = %.preheader8188
  %i.arj = icmp eq i32 %.226638, -8
  %i.ark = select i1 %i.arj, i1 %.not6935, i1 false
  %i.arl = select i1 %i.ark, i32 %.76460, i32 %.06443
  %i.arm = add i32 %.16439, %.26478
  %i.arn = add i32 %.16439, 1
  %i.aro = and i32 %i.arm, %i.aqx                 ; 2 uses
  %i.arp = shl i32 %i.aro, 3
  %i.arq = add i32 %i.arp, %i.aqw                 ; 3 uses
  %i.arr = zext i32 %i.arq to i64
  %.val7255 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ars = getelementptr inbounds nuw i8, ptr %.val7255, i64 %i.arr
  %.0.copyload.i7875 = load i32, ptr %i.ars, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7875) #16, !srcloc !559
  %.not6934 = icmp eq i32 %i.ans, %.0.copyload.i7875
  br i1 %.not6934, label %.loopexit8189, label %.preheader8188

.loopexit8189:                                    ; preds = %bb.fd, %bb.fa, %bb.fb, %bb.ez, %bb.fc
  %.96564 = phi i32 [ %i.apf, %bb.ez ], [ %i.aqt, %bb.fb ], [ %i.aqt, %bb.fc ], [ %i.aqt, %bb.fa ], [ %i.aqt, %bb.fd ]
  %.86461 = phi i32 [ %.66459, %bb.ez ], [ %i.ard, %bb.fb ], [ %i.ari, %bb.fc ], [ 0, %bb.fa ], [ %i.arq, %bb.fd ]
  %.46452 = phi i32 [ %.0.copyload.i7866, %bb.ez ], [ %.0.copyload.i7872, %bb.fb ], [ %.0.copyload.i7872, %bb.fc ], [ %.0.copyload.i7872, %bb.fa ], [ %.0.copyload.i7872, %bb.fd ]
  %i.art = and i32 %.46452, -2
  %i.aru = or disjoint i32 %.96564, 2
  %i.arv = add i32 %i.aru, %i.art
  %.val7471 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.arw = getelementptr inbounds nuw i8, ptr %.val7471, i64 %i.kv
  store i32 %i.arv, ptr %i.arw, align 1
  %i.arx = zext i32 %.86461 to i64                ; 4 uses
  %.val7254 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ary = getelementptr inbounds nuw i8, ptr %.val7254, i64 %i.arx
  %.0.copyload.i7876 = load i32, ptr %i.ary, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7876) #16, !srcloc !559
  %.not6936 = icmp eq i32 %.0.copyload.i7876, -4
  br i1 %.not6936, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %.loopexit8189
  %.val7253 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.arz = getelementptr inbounds nuw i8, ptr %.val7253, i64 %i.oh
  %.0.copyload.i7877 = load i32, ptr %i.arz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7877) #16, !srcloc !559
  %i.asa = add i32 %.0.copyload.i7877, -1
  %.val7470 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.asb = getelementptr inbounds nuw i8, ptr %.val7470, i64 %i.oh
  store i32 %i.asa, ptr %i.asb, align 1
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %.loopexit8189
  %.val7469 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.asc = getelementptr inbounds nuw i8, ptr %.val7469, i64 %i.arx
  %i.asd = getelementptr inbounds nuw i8, ptr %i.asc, i64 4
  store i32 0, ptr %i.asd, align 1
  %.val7468 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ase = getelementptr inbounds nuw i8, ptr %.val7468, i64 %i.arx
  store i32 %i.ans, ptr %i.ase, align 1
  br label %.loopexit8191

.loopexit8191:                                    ; preds = %bb.ew, %bb.eu, %bb.ff
  %.pre-phi8399 = phi i64 [ %i.arx, %bb.ff ], [ %i.apq, %bb.eu ], [ %i.aqd, %bb.ew ]
  %.val7467 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.asf = getelementptr inbounds nuw i8, ptr %.val7467, i64 %.pre-phi8399
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asf, i64 4
  store i32 %.0.copyload.i7864, ptr %i.asg, align 1
  br label %.loopexit8194

.loopexit8194:                                    ; preds = %bb.er, %bb.eq, %.loopexit8191
  %i.ash = add nuw i32 %.276604, 1                ; 2 uses
  %.not6937 = icmp eq i32 %i.ash, %i.anr
  br i1 %.not6937, label %w2c_hermes_hermes0x3A0x3ABasicBlock0x3A0x3AgetTerminator0x280x29.exit7853.thread, label %.preheader8208

w2c_hermes_hermes0x3A0x3ABasicBlock0x3A0x3AgetTerminator0x280x29.exit7853.thread: ; preds = %.loopexit8194, %w2c_hermes_hermes0x3A0x3ABasicBlock0x3A0x3AgetTerminator0x280x29.exit7846, %bb.eo, %bb.ep, %.loopexit8214, %.loopexit8217, %bb.ed
  %.val7252 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.asi = getelementptr inbounds nuw i8, ptr %.val7252, i64 %i.mn
  %.0.copyload.i7878 = load i32, ptr %i.asi, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7878) #16, !srcloc !559
  %.not6938 = icmp eq i32 %.0.copyload.i7878, 0
  br i1 %.not6938, label %bb.fg, label %bb.ab

bb.fg:                                            ; preds = %w2c_hermes_hermes0x3A0x3ABasicBlock0x3A0x3AgetTerminator0x280x29.exit7853.thread
  %.val7251 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.asj = getelementptr inbounds nuw i8, ptr %.val7251, i64 %i.md
  %.0.copyload.i7879 = load i32, ptr %i.asj, align 1 ; 6 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7879) #16, !srcloc !559
  %.val7466 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ask = getelementptr inbounds nuw i8, ptr %.val7466, i64 %i.my
  store i32 0, ptr %i.ask, align 1
  %.val7601 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.asl = getelementptr inbounds nuw i8, ptr %.val7601, i64 %i.mz
  store i64 16, ptr %i.asl, align 1
  %.val7465 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.asm = getelementptr inbounds nuw i8, ptr %.val7465, i64 %i.na
  store i32 %i.mr, ptr %i.asm, align 1
  %.val7464 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.asn = getelementptr inbounds nuw i8, ptr %.val7464, i64 %i.hs
  store i32 %i.mr, ptr %i.asn, align 1
  %i.aso = icmp ult i32 %.0.copyload.i7879, 2
  %.val7250 = load ptr, ptr %i.f, align 8, !tbaa !558 ; 2 uses
  br i1 %i.aso, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.asp = getelementptr inbounds nuw i8, ptr %.val7250, i64 %i.hs
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asp, i64 188
  %.0.copyload.i7880 = load i32, ptr %i.asq, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7880) #16, !srcloc !559
  %.not6942 = icmp eq i32 %.0.copyload.i7879, 0   ; 2 uses
  %i.asr = shl i32 %.0.copyload.i7880, 5
  %i.ass = select i1 %.not6942, i32 %i.asr, i32 512
  %.val7249 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ast = getelementptr inbounds nuw i8, ptr %.val7249, i64 %i.mb
  %.0.copyload.i7881 = load i32, ptr %i.ast, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7881) #16, !srcloc !559
  %i.asu = select i1 %.not6942, i32 %.0.copyload.i7881, i32 %i.ms ; 2 uses
  %i.asv = add i32 %i.asu, %i.ass                 ; 2 uses
  br label %.loopexit8178

bb.fi:                                            ; preds = %bb.fg
  %i.asw = getelementptr inbounds nuw i8, ptr %.val7250, i64 %i.mb
  %.0.copyload.i7882 = load i32, ptr %i.asw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7882) #16, !srcloc !559
  %i.asx = and i32 %.0.copyload.i7879, 1          ; 4 uses
  %.not6939 = icmp eq i32 %i.asx, 0               ; 2 uses
  %i.asy = select i1 %.not6939, i32 %.0.copyload.i7882, i32 %i.ms ; 6 uses
  %.val7247 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.asz = getelementptr inbounds nuw i8, ptr %.val7247, i64 %i.hs
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asz, i64 188
  %.0.copyload.i7883 = load i32, ptr %i.ata, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7883) #16, !srcloc !559
  %i.atb = select i1 %.not6939, i32 %.0.copyload.i7883, i32 16 ; 2 uses
  %i.atc = shl i32 %i.atb, 5
  %i.atd = add i32 %i.atc, %i.asy                 ; 5 uses
  %.not6940 = icmp eq i32 %i.atb, 0
  br i1 %.not6940, label %.loopexit8178, label %.preheader8177

.preheader8177:                                   ; preds = %bb.fi, %bb.fj
  %.236639 = phi i32 [ %i.atg, %bb.fj ], [ %i.asy, %bb.fi ] ; 3 uses
  %i.ate = zext i32 %.236639 to i64
  %.val7246 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.atf = getelementptr inbounds nuw i8, ptr %.val7246, i64 %i.ate
  %.0.copyload.i7884 = load i32, ptr %i.atf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7884) #16, !srcloc !559
  switch i32 %.0.copyload.i7884, label %.loopexit8178 [
    i32 -8, label %bb.fj
    i32 -4, label %bb.fj
  ]

bb.fj:                                            ; preds = %.preheader8177, %.preheader8177
  %i.atg = add i32 %.236639, 32                   ; 2 uses
  %.not6941 = icmp eq i32 %i.atg, %i.atd
  br i1 %.not6941, label %.loopexit8178, label %.preheader8177

.loopexit8178:                                    ; preds = %bb.fj, %.preheader8177, %bb.fi, %bb.fh
  %.pre-phi = phi i32 [ %i.asu, %bb.fh ], [ %i.asy, %bb.fi ], [ %i.asy, %.preheader8177 ], [ %i.asy, %bb.fj ]
  %.246640 = phi i32 [ %i.asv, %bb.fh ], [ %i.asy, %bb.fi ], [ %i.atd, %bb.fj ], [ %.236639, %.preheader8177 ] ; 2 uses
  %.286605 = phi i32 [ %.0.copyload.i7879, %bb.fh ], [ %i.asx, %bb.fi ], [ %i.asx, %.preheader8177 ], [ %i.asx, %bb.fj ]
  %.106538 = phi i32 [ %i.asv, %bb.fh ], [ %i.atd, %bb.fi ], [ %i.atd, %.preheader8177 ], [ %i.atd, %bb.fj ] ; 4 uses
  %.26466 = phi i32 [ %.0.copyload.i7880, %bb.fh ], [ %.0.copyload.i7883, %bb.fi ], [ %.0.copyload.i7883, %.preheader8177 ], [ %.0.copyload.i7883, %bb.fj ]
  %.not6943 = icmp eq i32 %.286605, 0
  %i.ath = shl i32 %.26466, 5
  %i.ati = select i1 %.not6943, i32 %i.ath, i32 512
  %i.atj = add i32 %i.ati, %.pre-phi              ; 2 uses
  %.not6944 = icmp eq i32 %i.atj, %.246640
  br i1 %.not6944, label %bb.hj, label %bb.fk

bb.fk:                                            ; preds = %.loopexit8178
  %i.atk = add i32 %i.b, -200
  %i.atl = zext i32 %i.ew to i64                  ; 4 uses
  %i.atm = add nuw nsw i64 %i.atl, 44             ; 2 uses
  %i.atn = add nuw nsw i64 %i.fa, 148             ; 2 uses
  %i.ato = add i32 %i.ey, -960                    ; 2 uses
  br label %bb.fl

bb.fl:                                            ; preds = %.loopexit8171, %bb.fk
  %.256641 = phi i32 [ %.246640, %bb.fk ], [ %.266642, %.loopexit8171 ] ; 3 uses
  %i.atp = zext i32 %.256641 to i64               ; 3 uses
  %.val7245 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.atq = getelementptr inbounds nuw i8, ptr %.val7245, i64 %i.atp
  %i.atr = getelementptr inbounds nuw i8, ptr %i.atq, i64 8
  %.0.copyload.i7885 = load i32, ptr %i.atr, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7885) #16, !srcloc !559
  %4 = add i32 %.256641, 4
  %.val7244 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ats = getelementptr inbounds nuw i8, ptr %.val7244, i64 %i.atp
  %i.att = getelementptr inbounds nuw i8, ptr %i.ats, i64 4
  %.0.copyload.i7886 = load i32, ptr %i.att, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7886) #16, !srcloc !559
  %i.atu = icmp eq i32 %.0.copyload.i7885, %.0.copyload.i7886
  %i.atv = select i1 %i.atu, i32 12, i32 8
  %i.atw = add i32 %4, %i.atv
  %i.atx = zext i32 %i.atw to i64
  %.val7243 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.aty = getelementptr inbounds nuw i8, ptr %.val7243, i64 %i.atx
  %.0.copyload.i7887 = load i32, ptr %i.aty, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7887) #16, !srcloc !559
  %i.atz = shl i32 %.0.copyload.i7887, 2
  %i.aua = add i32 %i.atz, %.0.copyload.i7885     ; 5 uses
  %.val7242 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.aub = getelementptr inbounds nuw i8, ptr %.val7242, i64 %i.atp
  %.0.copyload.i7888 = load i32, ptr %i.aub, align 1 ; 6 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7888) #16, !srcloc !559
  %.not6945 = icmp eq i32 %.0.copyload.i7887, 0
  br i1 %.not6945, label %.loopexit8175, label %.preheader8174

.preheader8174:                                   ; preds = %bb.fl, %bb.fm
  %.176515 = phi i32 [ %i.auf, %bb.fm ], [ %.0.copyload.i7885, %bb.fl ] ; 3 uses
  %i.auc = zext i32 %.176515 to i64
  %.val7241 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.aud = getelementptr inbounds nuw i8, ptr %.val7241, i64 %i.auc
  %.0.copyload.i7889 = load i32, ptr %i.aud, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7889) #16, !srcloc !559
  %i.aue = icmp ult i32 %.0.copyload.i7889, -2
  br i1 %i.aue, label %.loopexit8175, label %bb.fm

bb.fm:                                            ; preds = %.preheader8174
  %i.auf = add i32 %.176515, 4                    ; 2 uses
  %.not6946 = icmp eq i32 %i.auf, %i.aua
  br i1 %.not6946, label %.loopexit8149, label %.preheader8174

.loopexit8175:                                    ; preds = %.preheader8174, %bb.fl
  %.186516 = phi i32 [ %.0.copyload.i7885, %bb.fl ], [ %.176515, %.preheader8174 ] ; 2 uses
  %i.aug = icmp eq i32 %.186516, %i.aua
  br i1 %i.aug, label %.loopexit8149, label %.preheader8172

.preheader8172:                                   ; preds = %.loopexit8175
  %i.auh = lshr i32 %.0.copyload.i7888, 4
  %i.aui = lshr i32 %.0.copyload.i7888, 9
  %i.auj = xor i32 %i.auh, %i.aui
  br label %bb.fn

bb.fn:                                            ; preds = %.preheader8172, %bb.hg
  %.196517 = phi i32 [ %.206518, %bb.hg ], [ %.186516, %.preheader8172 ] ; 2 uses
  %i.auk = zext i32 %.196517 to i64
  %.val7240 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.aul = getelementptr inbounds nuw i8, ptr %.val7240, i64 %i.auk
  %.0.copyload.i7890 = load i32, ptr %i.aul, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7890) #16, !srcloc !559
  %.val7463 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.aum = getelementptr inbounds nuw i8, ptr %.val7463, i64 %i.mv
  store i32 %.0.copyload.i7890, ptr %i.aum, align 1
  %.val7239 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.aun = getelementptr inbounds nuw i8, ptr %.val7239, i64 %i.na
  %.0.copyload.i7891 = load i32, ptr %i.aun, align 1 ; 10 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7891) #16, !srcloc !559
  %.val7238 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.auo = getelementptr inbounds nuw i8, ptr %.val7238, i64 %i.hs
  %.0.copyload.i7892 = load i32, ptr %i.auo, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7892) #16, !srcloc !559
  %i.aup = icmp eq i32 %.0.copyload.i7891, %.0.copyload.i7892
  br i1 %i.aup, label %bb.fo, label %bb.fq

bb.fo:                                            ; preds = %bb.fn
  %.val7237 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.auq = getelementptr inbounds nuw i8, ptr %.val7237, i64 %i.hs
  %i.aur = getelementptr inbounds nuw i8, ptr %i.auq, i64 12
  %.0.copyload.i7893 = load i32, ptr %i.aur, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7893) #16, !srcloc !559
  %i.aus = shl i32 %.0.copyload.i7893, 2
  %i.aut = add i32 %i.aus, %.0.copyload.i7891     ; 3 uses
  %.not6947 = icmp eq i32 %.0.copyload.i7893, 0
  br i1 %.not6947, label %.loopexit8169, label %.preheader8168

.preheader8168:                                   ; preds = %bb.fo, %bb.fp
  %.36467 = phi i32 [ %i.aux, %bb.fp ], [ %.0.copyload.i7891, %bb.fo ] ; 3 uses
  %i.auu = zext i32 %.36467 to i64
  %.val7236 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.auv = getelementptr inbounds nuw i8, ptr %.val7236, i64 %i.auu
  %.0.copyload.i7894 = load i32, ptr %i.auv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7894) #16, !srcloc !559
  %i.auw = icmp eq i32 %.0.copyload.i7890, %.0.copyload.i7894
  br i1 %i.auw, label %.loopexit8169, label %bb.fp

bb.fp:                                            ; preds = %.preheader8168
  %i.aux = add i32 %.36467, 4                     ; 2 uses
  %.not6948 = icmp eq i32 %i.aux, %i.aut
  br i1 %.not6948, label %.loopexit8169, label %.preheader8168

bb.fq:                                            ; preds = %bb.fn
  %i.auy = tail call i32 @w2c_hermes_llvh0x3A0x3ASmallPtrSetImplBase0x3A0x3AFindBucketFor0x28void0x20const0x2A0x290x20const(ptr noundef nonnull %0, i32 noundef %i.ez, i32 noundef %.0.copyload.i7890) #16 ; 2 uses
  %.val7235 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.auz = getelementptr inbounds nuw i8, ptr %.val7235, i64 %i.hs
  %.0.copyload.i7895 = load i32, ptr %i.auz, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7895) #16, !srcloc !559
  %.val7234 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ava = getelementptr inbounds nuw i8, ptr %.val7234, i64 %i.na
  %.0.copyload.i7896 = load i32, ptr %i.ava, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7896) #16, !srcloc !559
  %i.avb = zext i32 %i.auy to i64
  %.val7233 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.avc = getelementptr inbounds nuw i8, ptr %.val7233, i64 %i.avb
  %.0.copyload.i7897 = load i32, ptr %i.avc, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7897) #16, !srcloc !559
  %i.avd = icmp eq i32 %.0.copyload.i7890, %.0.copyload.i7897
  %.val7232 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.ave = getelementptr inbounds nuw i8, ptr %.val7232, i64 %i.hs
  %i.avf = getelementptr inbounds nuw i8, ptr %i.ave, i64 12
  %.0.copyload.i7898 = load i32, ptr %i.avf, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7898) #16
  br i1 %i.avd, label %.loopexit8169, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %.val7230 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.avg = getelementptr inbounds nuw i8, ptr %.val7230, i64 %i.mz
  %.0.copyload.i7900 = load i32, ptr %i.avg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7900) #16, !srcloc !559
  %i.avh = icmp eq i32 %.0.copyload.i7895, %.0.copyload.i7896
  %i.avi = select i1 %i.avh, i32 %.0.copyload.i7898, i32 %.0.copyload.i7900
  %i.avj = shl i32 %i.avi, 2
  %i.avk = add i32 %i.avj, %.0.copyload.i7896
  br label %.loopexit8169

.loopexit8169:                                    ; preds = %bb.fp, %.preheader8168, %bb.fq, %bb.fo, %bb.fr
  %.296606 = phi i32 [ %i.avk, %bb.fr ], [ %i.aut, %bb.fo ], [ %i.auy, %bb.fq ], [ %i.aut, %bb.fp ], [ %.36467, %.preheader8168 ] ; 2 uses
  %.26522 = phi i32 [ %.0.copyload.i7895, %bb.fr ], [ %.0.copyload.i7891, %bb.fo ], [ %.0.copyload.i7895, %bb.fq ], [ %.0.copyload.i7891, %.preheader8168 ], [ %.0.copyload.i7891, %bb.fp ]
  %.36479 = phi i32 [ %.0.copyload.i7898, %bb.fr ], [ 0, %bb.fo ], [ %.0.copyload.i7898, %bb.fq ], [ %.0.copyload.i7893, %.preheader8168 ], [ %.0.copyload.i7893, %bb.fp ]
  %.5 = phi i32 [ %.0.copyload.i7896, %bb.fr ], [ %.0.copyload.i7891, %bb.fo ], [ %.0.copyload.i7896, %bb.fq ], [ %.0.copyload.i7891, %.preheader8168 ], [ %.0.copyload.i7891, %bb.fp ] ; 2 uses
  %.val7229 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.avl = getelementptr inbounds nuw i8, ptr %.val7229, i64 %i.mz
  %.0.copyload.i7901 = load i32, ptr %i.avl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7901) #16, !srcloc !559
  %i.avm = icmp eq i32 %.26522, %.5
  %i.avn = select i1 %i.avm, i32 %.36479, i32 %.0.copyload.i7901
  %i.avo = shl i32 %i.avn, 2
  %i.avp = add i32 %i.avo, %.5                    ; 3 uses
  %i.avq = icmp eq i32 %i.avp, %.296606
  br i1 %i.avq, label %.loopexit8167, label %.preheader8165

.preheader8165:                                   ; preds = %.loopexit8169, %bb.fs
  %.306607 = phi i32 [ %i.avu, %bb.fs ], [ %.296606, %.loopexit8169 ] ; 3 uses
  %i.avr = zext i32 %.306607 to i64
  %.val7228 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.avs = getelementptr inbounds nuw i8, ptr %.val7228, i64 %i.avr
  %.0.copyload.i7902 = load i32, ptr %i.avs, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7902) #16, !srcloc !559
  %i.avt = icmp ult i32 %.0.copyload.i7902, -2
  br i1 %i.avt, label %.loopexit8166, label %bb.fs

bb.fs:                                            ; preds = %.preheader8165
  %i.avu = add i32 %.306607, 4                    ; 2 uses
  %.not6949 = icmp eq i32 %i.avu, %i.avp
  br i1 %.not6949, label %.loopexit8167, label %.preheader8165

.loopexit8166:                                    ; preds = %.preheader8165
  %i.avv = icmp eq i32 %.306607, %i.avp
  br i1 %i.avv, label %.loopexit8167, label %.loopexit8156

.loopexit8167:                                    ; preds = %bb.fs, %.loopexit8169, %.loopexit8166
  %.val7227 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.avw = getelementptr inbounds nuw i8, ptr %.val7227, i64 %i.mv
  %.0.copyload.i7903 = load i32, ptr %i.avw, align 1 ; 6 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7903) #16, !srcloc !559
  %i.avx = icmp eq i32 %.0.copyload.i7888, %.0.copyload.i7903
  br i1 %i.avx, label %.thread, label %bb.ft

bb.ft:                                            ; preds = %.loopexit8167
  %.val7226 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.avy = getelementptr inbounds nuw i8, ptr %.val7226, i64 %i.atl
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avy, i64 16
  %.0.copyload.i7904 = load i32, ptr %i.avz, align 1 ; 7 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7904) #16, !srcloc !559
  %.val7225 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.awa = getelementptr inbounds nuw i8, ptr %.val7225, i64 %i.atl
  %i.awb = getelementptr inbounds nuw i8, ptr %i.awa, i64 28
  %.0.copyload.i7905 = load i32, ptr %i.awb, align 1 ; 6 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7905) #16, !srcloc !559
  %.not6951 = icmp eq i32 %.0.copyload.i7905, 0   ; 2 uses
  br i1 %.not6951, label %.loopexit8163, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.awc = add i32 %.0.copyload.i7905, -1         ; 2 uses
  %i.awd = lshr i32 %.0.copyload.i7903, 4
  %i.awe = lshr i32 %.0.copyload.i7903, 9
  %i.awf = xor i32 %i.awd, %i.awe
  %i.awg = and i32 %i.awc, %i.awf                 ; 2 uses
  %i.awh = shl nuw nsw i32 %i.awg, 3
  %i.awi = add i32 %i.awh, %.0.copyload.i7904     ; 2 uses
  %i.awj = zext i32 %i.awi to i64
  %.val7224 = load ptr, ptr %i.f, align 8, !tbaa !558
  %i.awk = getelementptr inbounds nuw i8, ptr %.val7224, i64 %i.awj
  %.0.copyload.i7906 = load i32, ptr %i.awk, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i7906) #16, !srcloc !559
  %i.awl = icmp eq i32 %.0.copyload.i7906, %.0.copyload.i7903
  br i1 %i.awl, label %.loopexit8164, label %.preheader8162

.preheader8162:                                   ; preds = %bb.fu, %bb.fv
  %.106565 = phi i32 [ %i.awo, %bb.fv ], [ 1, %bb.fu ] ; 2 uses
  %.46480 = phi i32 [ %i.awp, %bb.fv ], [ %i.awg, %bb.fu ]
  %.16444 = phi i32 [ %.0.copyload.i7907, %bb.fv ], [ %.0.copyload.i7906, %bb.fu ]
  %i.awm = icmp eq i32 %.16444, -4
  br i1 %i.awm, label %.loopexit8163, label %bb.fv
end_hunk_2
