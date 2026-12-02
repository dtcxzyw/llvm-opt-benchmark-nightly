Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_2?download=true
inline.NumInlined: 21304
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@w2c_hermes_std0x3A0x3A_0x5F20x3A0x3Abasic_string0x3Cchar16_t0x2C0x20std0x3A0x3A_0x5F20x3A0x3Achar_traits0x3Cchar16_t0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cchar16_t0x3E0x3E0x3A0x3A_0x5Fgrow_by_and_replace0x28unsigned0x20long0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x2C0x20char16_t0x20const0x2A0x29

; Function Attrs: nounwind uwtable
define hidden void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ABigIntPrimitive0x3A0x3AtoString0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3APseudoHandle0x3Chermes0x3A0x3Avm0x3A0x3ABigIntPrimitive0x3E0x2C0x20unsigned0x20char0x29(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 !guid !158 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 15 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17   ; 4 uses
  %i.c = add i32 %i.b, -48                        ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 194 uses
  %i.e = zext i32 %3 to i64
  %.val2970 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %.val2970, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.0.copyload.i = load i32, ptr %i.g, align 1    ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #7, !srcloc !19
  %i.h = zext i32 %i.c to i64                     ; 8 uses
  %.val3022 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %.val3022, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store i32 %.0.copyload.i, ptr %i.j, align 1
  %i.k = add i32 %3, 8
  %i.l = add nuw nsw i64 %i.h, 24                 ; 2 uses
  %.val3021 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.m = getelementptr inbounds nuw i8, ptr %.val3021, i64 %i.l
  store i32 %i.k, ptr %i.m, align 1
  %.val3059 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %.val3059, i64 %i.l
  %.0.copyload.i3109 = load i64, ptr %i.n, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3109) #7, !srcloc !22
  %i.o = add nuw nsw i64 %i.h, 8                  ; 2 uses
  %.val3091 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.p = getelementptr inbounds nuw i8, ptr %.val3091, i64 %i.o
  store i64 %.0.copyload.i3109, ptr %i.p, align 1
  %i.q = add i32 %i.b, -12                        ; 7 uses
  %i.r = load i32, ptr %i.a, align 8, !tbaa !17   ; 8 uses
  %i.s = add i32 %i.r, -64                        ; 3 uses
  store i32 %i.s, ptr %i.a, align 8, !tbaa !17
  %.val3058 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %.val3058, i64 %i.o
  %.0.copyload.i3110 = load i64, ptr %i.t, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3110) #7, !srcloc !22
  %i.u = zext i32 %i.s to i64                     ; 11 uses
  %i.v = add nuw nsw i64 %i.u, 48                 ; 5 uses
  %.val3090 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %.val3090, i64 %i.v
  store i64 0, ptr %i.w, align 1
  %i.x = trunc i64 %.0.copyload.i3110 to i32      ; 3 uses
  %i.y = lshr i64 %.0.copyload.i3110, 32          ; 3 uses
  %i.z = trunc nuw i64 %i.y to i32                ; 4 uses
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.aa = add i32 %i.r, -16                       ; 2 uses
  %i.ab = tail call i32 @w2c_hermes_llvh0x3A0x3AAPInt0x3A0x3AtcCompare0x28unsigned0x20long0x20long0x20const0x2A0x2C0x20unsigned0x20long0x20long0x20const0x2A0x2C0x20unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.x, i32 noundef %i.aa, i32 noundef 0) #7
  %.not2852 = icmp eq i32 %i.ab, 0
  %.val3023 = load ptr, ptr %i.d, align 8, !tbaa !18 ; 2 uses
  br i1 %.not2852, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = add nuw nsw i64 %i.u, 40                ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val3023, i64 %i.ac
  store i32 %i.x, ptr %i.ad, align 1
  %.val3019 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ae = getelementptr inbounds nuw i8, ptr %.val3019, i64 %i.u
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 44
  store i32 %i.z, ptr %i.af, align 1
  %.val3057 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %.val3057, i64 %i.ac
  %.0.copyload.i3111 = load i64, ptr %i.ag, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3111) #7, !srcloc !22
  %.val3089 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ah = getelementptr inbounds nuw i8, ptr %.val3089, i64 %i.u
  store i64 %.0.copyload.i3111, ptr %i.ah, align 1
  %i.ai = tail call i32 @w2c_hermes_llvh0x3A0x3AAPInt0x3A0x3AAPInt0x28unsigned0x20int0x2C0x20llvh0x3A0x3AArrayRef0x3Cunsigned0x20long0x20long0x3E0x29(ptr noundef nonnull %0, i32 noundef %i.aa, i32 noundef 0, i32 noundef %i.s) #7 ; 0 uses
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.aj = zext i32 %i.q to i64                    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val3023, i64 %i.aj
  store i16 48, ptr %i.ak, align 1
  %.val2914 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %.val2914, i64 %i.aj
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 11
  store i8 1, ptr %i.am, align 1
  br label %bb.ex

bb.e:                                             ; preds = %bb.a
  %i.an = shl nuw nsw i64 %i.y, 3
  %i.ao = add i64 %.0.copyload.i3110, 4294967288
  %i.ap = add i64 %i.ao, %i.an
  %i.aq = and i64 %i.ap, 4294967295
  %.val3056 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %.val3056, i64 %i.aq
  %.0.copyload.i3112 = load i64, ptr %i.ar, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3112) #7, !srcloc !22
  %.val3018 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.as = getelementptr inbounds nuw i8, ptr %.val3018, i64 %i.u
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 44
  store i32 %i.z, ptr %i.at, align 1
  %i.au = add nuw nsw i64 %i.u, 40                ; 2 uses
  %.val3017 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %.val3017, i64 %i.au
  store i32 %i.x, ptr %i.av, align 1
  %.val3055 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %.val3055, i64 %i.au
  %.0.copyload.i3113 = load i64, ptr %i.aw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3113) #7, !srcloc !22
  %.val3088 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %.val3088, i64 %i.u
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %.0.copyload.i3113, ptr %i.ay, align 1
  %i.az = add i32 %i.r, -16
  %i.ba = shl i32 %i.z, 6
  %i.bb = add i32 %i.r, -56
  %i.bc = tail call i32 @w2c_hermes_llvh0x3A0x3AAPInt0x3A0x3AAPInt0x28unsigned0x20int0x2C0x20llvh0x3A0x3AArrayRef0x3Cunsigned0x20long0x20long0x3E0x29(ptr noundef nonnull %0, i32 noundef %i.az, i32 noundef %i.ba, i32 noundef %i.bb) #7 ; 3 uses
  %i.bd = icmp sgt i64 %.0.copyload.i3112, -1
  br i1 %i.bd, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.be = zext i32 %i.bc to i64                   ; 3 uses
  %.val2969 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %.val2969, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.0.copyload.i3114 = load i32, ptr %i.bg, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3114) #7, !srcloc !19
  %i.bh = icmp ult i32 %.0.copyload.i3114, 65
  br i1 %i.bh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.val3054 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %.val3054, i64 %i.be
  %.0.copyload.i3115 = load i64, ptr %i.bi, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3115) #7, !srcloc !22
  %i.bj = xor i64 %.0.copyload.i3115, -1
  %i.bk = sub nsw i32 0, %.0.copyload.i3114
  %i.bl = and i32 %i.bk, 63
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = lshr i64 -1, %i.bm
  %i.bo = and i64 %i.bn, %i.bj
  %.val3087 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bp = getelementptr inbounds nuw i8, ptr %.val3087, i64 %i.be
  store i64 %i.bo, ptr %i.bp, align 1
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @w2c_hermes_llvh0x3A0x3AAPInt0x3A0x3AflipAllBitsSlowCase0x280x29(ptr noundef nonnull %0, i32 noundef %i.bc) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @w2c_hermes_llvh0x3A0x3AAPInt0x3A0x3Aoperator0x2B0x2B0x280x29(ptr noundef nonnull %0, i32 noundef %i.bc) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i, %bb.c
  %.not2908 = phi i1 [ true, %bb.c ], [ true, %bb.e ], [ false, %bb.i ]
  %i.bq = zext i32 %i.q to i64                    ; 5 uses
  %.val3086 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.br = getelementptr inbounds nuw i8, ptr %.val3086, i64 %i.bq
  store i64 0, ptr %i.br, align 1
  %.val3016 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bs = getelementptr inbounds nuw i8, ptr %.val3016, i64 %i.bq
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i32 0, ptr %i.bt, align 1
  %i.bu = icmp ult i32 %4, 4
  br i1 %i.bu, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bv = icmp ult i32 %4, 8
  br i1 %i.bv, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bw = icmp ult i32 %4, 16
  br i1 %i.bw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = icmp ult i32 %4, 32
  %i.by = select i1 %i.bx, i32 4, i32 5
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.m
  %.0 = phi i32 [ 1, %bb.j ], [ 2, %bb.k ], [ 3, %bb.l ], [ %i.by, %bb.m ]
  %i.bz = lshr i32 64, %.0
  %i.ca = mul i32 %i.bz, %i.z
  %i.cb = add i32 %i.ca, 1
  tail call void @w2c_hermes_std0x3A0x3A_0x5F20x3A0x3Abasic_string0x3Cchar0x2C0x20std0x3A0x3A_0x5F20x3A0x3Achar_traits0x3Cchar0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cchar0x3E0x3E0x3A0x3Areserve0x28unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.q, i32 noundef %i.cb) #7
  %i.cc = zext i32 %4 to i64                      ; 9 uses
  %i.cd = add nuw nsw i64 %i.u, 24                ; 2 uses
  %i.ce = add nuw nsw i64 %i.u, 32                ; 2 uses
  %i.cf = add i32 %i.r, -40
  %i.cg = add i32 %i.r, -48                       ; 2 uses
  %i.ch = add i32 %i.r, -16
  %i.ci = zext i32 %i.ch to i64                   ; 8 uses
  %i.cj = add nuw nsw i64 %i.ci, 8                ; 4 uses
  %.not2856 = icmp eq i32 %4, 1
  %i.ck = zext i32 %i.cf to i64                   ; 23 uses
  %i.cl = add nuw nsw i64 %i.ck, 8                ; 15 uses
  %i.cm = zext i32 %i.cg to i64                   ; 7 uses
  %.not2864 = icmp eq i32 %i.cg, 0                ; 5 uses
  %i.cn = icmp eq i32 %4, 0                       ; 2 uses
  %i.co = add nuw nsw i64 %i.u, 56                ; 4 uses
  %invariant.op = select i1 %.not2864, i32 62, i32 60
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.n
  %.val3085 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cp = getelementptr inbounds nuw i8, ptr %.val3085, i64 %i.cd
  store i64 0, ptr %i.cp, align 1
  %.val3015 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %.val3015, i64 %i.ce
  store i32 1, ptr %i.cq, align 1
  %i.cr = load i32, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %i.cs = add i32 %i.cr, -16                      ; 2 uses
  store i32 %i.cs, ptr %i.a, align 8, !tbaa !17
  %i.ct = zext i32 %i.cs to i64
  %i.cu = add nuw nsw i64 %i.ct, 8                ; 2 uses
  %.val3084 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %.val3084, i64 %i.cu
  store i64 %i.cc, ptr %i.cv, align 1
  %.val2968 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cw = getelementptr inbounds nuw i8, ptr %.val2968, i64 %i.cj
  %.0.copyload.i3116 = load i32, ptr %i.cw, align 1 ; 18 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3116) #7, !srcloc !19
  %i.cx = icmp ult i32 %.0.copyload.i3116, 65
  br i1 %i.cx, label %bb.o, label %bb.u

bb.o:                                             ; preds = %.backedge
  %.val3053 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cy = getelementptr inbounds nuw i8, ptr %.val3053, i64 %i.ci
  %.0.copyload.i3117 = load i64, ptr %i.cy, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3117) #7, !srcloc !22
  br i1 %i.cn, label %bb.p, label %bb.q, !prof !25

bb.p:                                             ; preds = %bb.o
  tail call void @wasm_rt_trap(i32 noundef 3) #8
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cz = udiv i64 %.0.copyload.i3117, %i.cc      ; 2 uses
  %i.da = mul i64 %i.cz, %i.cc                    ; 0 uses
  %.recomposed = urem i64 %.0.copyload.i3117, %i.cc
  %.val3083 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.db = getelementptr inbounds nuw i8, ptr %.val3083, i64 %i.cm
  store i64 %.recomposed, ptr %i.db, align 1
  %i.dc = sub nsw i32 0, %.0.copyload.i3116
  %i.dd = and i32 %i.dc, 63
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = lshr i64 -1, %i.de
  %i.dg = and i64 %i.cz, %i.df                    ; 2 uses
  %i.dh = trunc i64 %i.dg to i32
  %i.di = lshr i64 %i.dg, 32
  %i.dj = trunc nuw i64 %i.di to i32
  %.val2967 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dk = getelementptr inbounds nuw i8, ptr %.val2967, i64 %i.cl
  %.0.copyload.i3118 = load i32, ptr %i.dk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3118) #7, !srcloc !19
  %i.dl = icmp ult i32 %.0.copyload.i3118, 65
  br i1 %i.dl, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.val2966 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %.val2966, i64 %i.ck
  %.0.copyload.i3119 = load i32, ptr %i.dm, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3119) #7, !srcloc !19
  %.not2902 = icmp eq i32 %.0.copyload.i3119, 0
  br i1 %.not2902, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i3119) #7
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.s
  %.val3014 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %.val3014, i64 %i.cl
  store i32 %.0.copyload.i3116, ptr %i.dn, align 1
  %.val3013 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.do = getelementptr inbounds nuw i8, ptr %.val3013, i64 %i.ck
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  store i32 %i.dj, ptr %i.dp, align 1
  %.val3012 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %.val3012, i64 %i.ck
  store i32 %i.dh, ptr %i.dq, align 1
  br label %bb.eg

bb.u:                                             ; preds = %.backedge
  %i.dr = zext i32 %.0.copyload.i3116 to i64
  %i.ds = add nuw nsw i64 %i.dr, 63               ; 2 uses
  %i.dt = lshr i64 %i.ds, 6                       ; 5 uses
  %i.du = trunc nuw nsw i64 %i.dt to i32          ; 6 uses
  %i.dv = shl i32 %i.du, 6                        ; 3 uses
  %.val2965 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dw = getelementptr inbounds nuw i8, ptr %.val2965, i64 %i.ci
  %.0.copyload.i3120 = load i32, ptr %i.dw, align 1 ; 6 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3120) #7, !srcloc !19
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %bb.u
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.x ], [ %i.dt, %bb.u ] ; 2 uses
  %.02773 = phi i32 [ %i.ee, %bb.x ], [ 0, %bb.u ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32
  %i.dx = shl nsw i32 %indvars, 3
  %i.dy = add i32 %i.dx, %.0.copyload.i3120
  %i.dz = zext i32 %i.dy to i64
  %.val3052 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %.val3052, i64 %i.dz
  %.0.copyload.i3121 = load i64, ptr %i.ea, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3121) #7, !srcloc !22
  %.not2853 = icmp eq i64 %.0.copyload.i3121, 0
  br i1 %.not2853, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.copyload.i3121, i1 true)
  %i.ec = trunc nuw nsw i64 %i.eb to i32
  %i.ed = or disjoint i32 %.02773, %i.ec
  br label %.loopexit3236

bb.x:                                             ; preds = %bb.v
  %i.ee = add i32 %.02773, 64
  %i.ef = icmp ugt i64 %indvars.iv, 1
  br i1 %i.ef, label %bb.v, label %.loopexit3236

.loopexit3236:                                    ; preds = %bb.x, %bb.w
  %.02758 = phi i32 [ %i.ed, %bb.w ], [ %i.dv, %bb.x ]
  %i.eg = or i32 %.0.copyload.i3116, -64
  %i.eh = and i32 %.0.copyload.i3116, 63
  %.not2854 = icmp eq i32 %i.eh, 0
  %i.ei = select i1 %.not2854, i32 0, i32 %i.eg   ; 3 uses
  %i.ej = add i32 %i.ei, %.02758
  %i.ek = sub i32 %.0.copyload.i3116, %i.ej
  %i.el = zext i32 %i.ek to i64
  %i.em = add nuw nsw i64 %i.el, 63
  %i.en = lshr i64 %i.em, 6                       ; 3 uses
  %i.eo = trunc nuw nsw i64 %i.en to i32          ; 7 uses
  %.not2855 = icmp eq i64 %i.en, 0
  br i1 %.not2855, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %.loopexit3236
  %i.ep = shl nuw nsw i32 %i.du, 3                ; 3 uses
  %i.eq = tail call i32 @w2c_hermes_operator0x20new0x28unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.ep) #7
  %i.er = tail call i32 @w2c_hermes_0x5F_memset(ptr noundef nonnull %0, i32 noundef %i.eq, i32 noundef 0, i32 noundef %i.ep) #7 ; 3 uses
  %i.es = zext i32 %i.er to i64
  %.val3082 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.et = getelementptr inbounds nuw i8, ptr %.val3082, i64 %i.es
  store i64 0, ptr %i.et, align 1
  %i.eu = add nsw i32 %i.ep, -8
  %i.ev = add i32 %i.eu, %i.er
  %i.ew = zext i32 %i.ev to i64                   ; 2 uses
  %.val3051 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ex = getelementptr inbounds nuw i8, ptr %.val3051, i64 %i.ew
  %.0.copyload.i3122 = load i64, ptr %i.ex, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3122) #7, !srcloc !22
  %i.ey = sub i32 0, %.0.copyload.i3116
  %i.ez = and i32 %i.ey, 63
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = lshr i64 -1, %i.fa
  %i.fc = and i64 %.0.copyload.i3122, %i.fb
  %.val3081 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fd = getelementptr inbounds nuw i8, ptr %.val3081, i64 %i.ew
  store i64 %i.fc, ptr %i.fd, align 1
  %.val2964 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %.val2964, i64 %i.cl
  %.0.copyload.i3123 = load i32, ptr %i.fe, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3123) #7, !srcloc !19
  %i.ff = icmp ult i32 %.0.copyload.i3123, 65
  br i1 %i.ff, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.val2963 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fg = getelementptr inbounds nuw i8, ptr %.val2963, i64 %i.ck
  %.0.copyload.i3124 = load i32, ptr %i.fg, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3124) #7, !srcloc !19
  %.not2901 = icmp eq i32 %.0.copyload.i3124, 0
  br i1 %.not2901, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i3124) #7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.y, %bb.aa
  %.val3011 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fh = getelementptr inbounds nuw i8, ptr %.val3011, i64 %i.cl
  store i32 %.0.copyload.i3116, ptr %i.fh, align 1
  %.val3010 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fi = getelementptr inbounds nuw i8, ptr %.val3010, i64 %i.ck
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  store i32 0, ptr %i.fj, align 1
  %.val3009 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fk = getelementptr inbounds nuw i8, ptr %.val3009, i64 %i.ck
  store i32 %i.er, ptr %i.fk, align 1
  %.val3080 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fl = getelementptr inbounds nuw i8, ptr %.val3080, i64 %i.cm
  store i64 0, ptr %i.fl, align 1
  br label %bb.eg

bb.ac:                                            ; preds = %.loopexit3236
  br i1 %.not2856, label %bb.dm, label %.preheader3234

.preheader3234:                                   ; preds = %bb.ac, %bb.ae
  %indvars.iv3271 = phi i64 [ %indvars.iv.next3272, %bb.ae ], [ %i.dt, %bb.ac ] ; 2 uses
  %.12774 = phi i32 [ %i.ft, %bb.ae ], [ 0, %bb.ac ] ; 2 uses
  %indvars.iv.next3272 = add nsw i64 %indvars.iv3271, -1 ; 2 uses
end_hunk_0
