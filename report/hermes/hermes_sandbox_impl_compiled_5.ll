Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_5?download=true
inline.NumInlined: 16806
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3AstringPrototypeReplaceAll0x28void0x2A0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ANativeArgs0x29:bb.a
  %i.yx = getelementptr inbounds nuw i8, ptr %.val, i64 %i.yw
  store i32 %.0.copyload.i2417, ptr %i.yx, align 1
  %.val2266 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.yy = getelementptr inbounds nuw i8, ptr %.val2266, i64 %i.yw
  %.0.copyload.i2420 = load i64, ptr %i.yy, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i2420) #8, !srcloc !20
  %.val2232 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.yz = getelementptr inbounds nuw i8, ptr %.val2232, i64 %i.e
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  store i64 %.0.copyload.i2420, ptr %i.za, align 1
  %i.zb = add i32 %i.b, -368                      ; 2 uses
  %i.zc = add i32 %i.b, -392
  tail call void @w2c_hermes_std0x3A0x3A_0x5F20x3A0x3Abasic_string0x3Cchar16_t0x2C0x20std0x3A0x3A_0x5F20x3A0x3Achar_traits0x3Cchar16_t0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cchar16_t0x3E0x3E0x20hermes0x3A0x3Avm0x3A0x3AStringPrimitive0x3A0x3AarrayToString0x3Cchar16_t0x3E0x28llvh0x3A0x3AArrayRef0x3Cchar16_t0x3E0x29(ptr noundef nonnull %0, i32 noundef %i.zb, i32 noundef %i.zc) #8
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ACallResult0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x2C0x200x28hermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ACallResultSpecialize0x2920x3E0x20hermes0x3A0x3Avm0x3A0x3AExternalStringPrimitive0x3Cchar16_t0x3E0x3A0x3Acreate0x3Cstd0x3A0x3A_0x5F20x3A0x3Abasic_string0x3Cchar16_t0x2C0x20std0x3A0x3A_0x5F20x3A0x3Achar_traits0x3Cchar16_t0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cchar16_t0x3E0x3E0x3E0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20std0x3A0x3A_0x5F20x3A0x3Abasic_string0x3Cchar16_t0x2C0x20std0x3A0x3A_0x5F20x3A0x3Achar_traits0x3Cchar16_t0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cchar16_t0x3E0x3E0x260x260x29(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %3, i32 noundef %i.zb) #8
  %.val2259 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.zd = getelementptr inbounds nuw i8, ptr %.val2259, i64 %i.e
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 43
  %.0.copyload.i2421 = load i8, ptr %i.ze, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2421) #8, !srcloc !22
  %i.zf = icmp sgt i8 %.0.copyload.i2421, -1
  br i1 %i.zf, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %.val2130 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.zg = getelementptr inbounds nuw i8, ptr %.val2130, i64 %i.e
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 32
  %.0.copyload.i2422 = load i32, ptr %i.zh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2422) #8, !srcloc !19
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i2422) #8
  br label %bb.db

bb.db:                                            ; preds = %bb.cz, %bb.da, %bb.cy, %bb.cv, %bb.cs
  %.val2129 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.zi = getelementptr inbounds nuw i8, ptr %.val2129, i64 %i.rf
  %.0.copyload.i2423 = load i32, ptr %i.zi, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2423) #8, !srcloc !19
  %.not2057 = icmp eq i32 %i.re, %.0.copyload.i2423
  br i1 %.not2057, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i2423) #8
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %.val2128 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.zj = getelementptr inbounds nuw i8, ptr %.val2128, i64 %i.nt
  %.0.copyload.i2424 = load i32, ptr %i.zj, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2424) #8, !srcloc !19
  %i.zk = icmp eq i32 %.0.copyload.i2424, %i.ns
  br i1 %i.zk, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i2424) #8
  br label %bb.df

bb.df:                                            ; preds = %bb.dd, %bb.de, %bb.bo, %bb.bd, %bb.ay, %bb.aw, %bb.ar, %bb.am, %bb.ak, %bb.f, %bb.c
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A0x7EGCScope0x280x29(ptr noundef nonnull %0, i32 noundef %i.ab) #8
  store i32 %i.b, ptr %i.a, align 8, !tbaa !17
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AstringPrototypeRepeat0x28void0x2A0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ANativeArgs0x29(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 !guid !157 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17   ; 9 uses
  %i.c = add i32 %i.b, -80                        ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 52 uses
  %i.e = zext i32 %4 to i64                       ; 2 uses
  %.val472 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %.val472, i64 %i.e
  %.0.copyload.i = load i32, ptr %i.f, align 1    ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #8, !srcloc !19
  %i.g = zext i32 %.0.copyload.i to i64
  %.val483 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %.val483, i64 %i.g
  %.0.copyload.i487 = load i64, ptr %i.h, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i487) #8, !srcloc !20
  %i.i = ashr i64 %.0.copyload.i487, 47
  %i.j = and i64 %i.i, 4294967294
  %.not = icmp eq i64 %i.j, 4294967284
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = zext i32 %i.c to i64                     ; 4 uses
  %.val457 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %.val457, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  store i32 0, ptr %i.m, align 1
  %.val480 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %.val480, i64 %i.k
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store i64 124554051585, ptr %i.o, align 1
  %.val456 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.p = getelementptr inbounds nuw i8, ptr %.val456, i64 %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i32 3, ptr %i.q, align 1
  %.val455 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %.val455, i64 %i.k
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i32 31099, ptr %i.s, align 1
  %i.t = add i32 %i.b, -40
  %i.u = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ARuntime0x3A0x3AraiseTypeError0x28hermes0x3A0x3Avm0x3A0x3ATwineChar160x20const0x260x29(ptr noundef nonnull %0, i32 noundef %3, i32 noundef %i.t) #8
  %.not430 = icmp eq i32 %i.u, 0
  br i1 %.not430, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = zext i32 %1 to i64
  %.val454 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %.val454, i64 %i.v
  store i32 0, ptr %i.w, align 1
  br label %bb.ae

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.x = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AtoString_RJS0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x29(ptr noundef nonnull %0, i32 noundef %3, i32 noundef %.0.copyload.i) #8 ; 2 uses
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = zext i32 %1 to i64
  %.val453 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %.val453, i64 %i.z
  store i32 0, ptr %i.aa, align 1
  br label %bb.ae

bb.f:                                             ; preds = %bb.d
  %i.ab = zext i32 %i.x to i64
  %i.ac = or disjoint i64 %i.ab, -844424930131968 ; 2 uses
  %i.ad = zext i32 %3 to i64
  %i.ae = add nuw nsw i64 %i.ad, 4                ; 2 uses
  %.val471 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %.val471, i64 %i.ae
  %.0.copyload.i488 = load i32, ptr %i.af, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i488) #8, !srcloc !19
  %i.ag = zext i32 %.0.copyload.i488 to i64       ; 2 uses
  %i.ah = add nuw nsw i64 %i.ag, 164              ; 2 uses
  %.val470 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ai = getelementptr inbounds nuw i8, ptr %.val470, i64 %i.ah
  %.0.copyload.i489 = load i32, ptr %i.ai, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i489) #8, !srcloc !19
  %.val469 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %.val469, i64 %i.ag
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 168
  %.0.copyload.i490 = load i32, ptr %i.ak, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i490) #8, !srcloc !19
  %i.al = icmp ult i32 %.0.copyload.i489, %.0.copyload.i490
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.am = add i32 %.0.copyload.i489, 8
  %.val452 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.an = getelementptr inbounds nuw i8, ptr %.val452, i64 %i.ah
  store i32 %i.am, ptr %i.an, align 1
  %i.ao = zext i32 %.0.copyload.i489 to i64
  %.val479 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ap = getelementptr inbounds nuw i8, ptr %.val479, i64 %i.ao
  store i64 %i.ac, ptr %i.ap, align 1
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aq = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i488, i64 noundef %i.ac) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0422 = phi i32 [ %.0.copyload.i489, %bb.g ], [ %i.aq, %bb.h ] ; 2 uses
  %i.ar = add i32 %i.b, -56
  %i.as = add i32 %.0.copyload.i, -8
  %.val468 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %.val468, i64 %i.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %.0.copyload.i491 = load i32, ptr %i.au, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i491) #8, !srcloc !19
  %.not431 = icmp eq i32 %.0.copyload.i491, 0
  %i.av = select i1 %.not431, i32 70392, i32 %i.as
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AtoIntegerOrInfinity0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x29(ptr noundef nonnull %0, i32 noundef %i.ar, i32 noundef %3, i32 noundef %i.av) #8
  %i.aw = zext i32 %i.c to i64                    ; 16 uses
  %.val467 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %.val467, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.0.copyload.i492 = load i32, ptr %i.ay, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i492) #8, !srcloc !19
  %.not432 = icmp eq i32 %.0.copyload.i492, 0
  br i1 %.not432, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.az = zext i32 %1 to i64
  %.val451 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ba = getelementptr inbounds nuw i8, ptr %.val451, i64 %i.az
  store i32 0, ptr %i.ba, align 1
  br label %bb.ae

bb.k:                                             ; preds = %bb.i
  %.val486 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bb = getelementptr inbounds nuw i8, ptr %.val486, i64 %i.aw
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %.0.copyload.i493 = load double, ptr %i.bc, align 1 ; 9 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i493) #8, !srcloc !37
  %i.bd = bitcast double %.0.copyload.i493 to i64
  %i.be = tail call double @llvm.fabs.f64(double %.0.copyload.i493)
  %i.bf = bitcast double %i.be to i64             ; 3 uses
  %5 = add nsw i64 %i.bf, -1
  %6 = icmp ult i64 %5, 4503599627370495
  %.lobit = lshr i64 %i.bd, 63
  %i.bg = trunc nuw nsw i64 %.lobit to i32        ; 2 uses
  %7 = select i1 %6, i32 %i.bg, i32 0
  %i.bh = icmp eq i64 %i.bf, 9218868437227405312
  %i.bi = zext i1 %i.bh to i32
  %8 = or i32 %7, %i.bi
  %i.bj = add nsw i64 %i.bf, -4503599627370496
  %i.bk = icmp ult i64 %i.bj, 9214364837600034816
  %i.bl = select i1 %i.bk, i32 %i.bg, i32 0
  %i.bm = or i32 %8, %i.bl
  %.not433 = icmp eq i32 %i.bm, 0
  br i1 %.not433, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val450 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bn = getelementptr inbounds nuw i8, ptr %.val450, i64 %i.aw
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  store i32 0, ptr %i.bo, align 1
  %.val478 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bp = getelementptr inbounds nuw i8, ptr %.val478, i64 %i.aw
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 64
  store i64 261993005057, ptr %i.bq, align 1
  %.val449 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.br = getelementptr inbounds nuw i8, ptr %.val449, i64 %i.aw
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  store i32 3, ptr %i.bs, align 1
  %.val448 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bt = getelementptr inbounds nuw i8, ptr %.val448, i64 %i.aw
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  store i32 46474, ptr %i.bu, align 1
  %i.bv = add i32 %i.b, -40
  %i.bw = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ARuntime0x3A0x3AraiseRangeError0x28hermes0x3A0x3Avm0x3A0x3ATwineChar160x20const0x260x29(ptr noundef nonnull %0, i32 noundef %3, i32 noundef %i.bv) #8
  %i.bx = zext i32 %1 to i64
  %.val447 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.by = getelementptr inbounds nuw i8, ptr %.val447, i64 %i.bx
  store i32 %i.bw, ptr %i.by, align 1
  br label %bb.ae

bb.m:                                             ; preds = %bb.k
  %i.bz = fcmp une double %.0.copyload.i493, 0.000000e+00
  br i1 %i.bz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ca = zext i32 %.0422 to i64                  ; 2 uses
  %.val466 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %.val466, i64 %i.ca
  %.0.copyload.i494 = load i32, ptr %i.cb, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i494) #8, !srcloc !19
  %i.cc = zext i32 %.0.copyload.i494 to i64
  %.val465 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %.val465, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %.0.copyload.i495 = load i32, ptr %i.ce, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i495) #8, !srcloc !19
  %i.cf = and i32 %.0.copyload.i495, 2147483647   ; 2 uses
  %.not434 = icmp eq i32 %i.cf, 0
  br i1 %.not434, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cg = add i32 %3, 5476
  %i.ch = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AIdentifierTable0x3A0x3AgetStringPrim0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ASymbolID0x29(ptr noundef nonnull %0, i32 noundef %i.cg, i32 noundef %3, i32 noundef 14) #8
  %i.ci = zext i32 %1 to i64                      ; 2 uses
  %.val446 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cj = getelementptr inbounds nuw i8, ptr %.val446, i64 %i.ci
  store i32 1, ptr %i.cj, align 1
  %i.ck = zext i32 %i.ch to i64
  %i.cl = or disjoint i64 %i.ck, -844424930131968
  %.val477 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cm = getelementptr inbounds nuw i8, ptr %.val477, i64 %i.ci
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 %i.cl, ptr %i.cn, align 1
  br label %bb.ae

bb.p:                                             ; preds = %bb.n
  %i.co = fcmp ule double %.0.copyload.i493, f0x41EFFFFFFFE00000
  br i1 %i.co, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cp = uitofp nneg i32 %i.cf to double         ; 2 uses
  %i.cq = fdiv double f0x41B0000000000000, %.0.copyload.i493
  %i.cr = fcmp uge double %i.cq, %i.cp
  br i1 %i.cr, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.val445 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %.val445, i64 %i.aw
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 72
  store i32 0, ptr %i.ct, align 1
  %.val476 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cu = getelementptr inbounds nuw i8, ptr %.val476, i64 %i.aw
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 64
  store i64 188978561025, ptr %i.cv, align 1
  %.val444 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cw = getelementptr inbounds nuw i8, ptr %.val444, i64 %i.aw
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  store i32 3, ptr %i.cx, align 1
  %.val443 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cy = getelementptr inbounds nuw i8, ptr %.val443, i64 %i.aw
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  store i32 22404, ptr %i.cz, align 1
  %i.da = add i32 %i.b, -40
  %i.db = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ARuntime0x3A0x3AraiseRangeError0x28hermes0x3A0x3Avm0x3A0x3ATwineChar160x20const0x260x29(ptr noundef nonnull %0, i32 noundef %3, i32 noundef %i.da) #8
  %i.dc = zext i32 %1 to i64
  %.val442 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %.val442, i64 %i.dc
  store i32 %i.db, ptr %i.dd, align 1
  br label %bb.ae

bb.s:                                             ; preds = %bb.q
  %i.de = fmul double %.0.copyload.i493, %i.cp    ; 3 uses
  %i.df = fcmp olt double %i.de, f0x41F0000000000000
  %i.dg = fcmp oge double %i.de, 0.000000e+00
  %i.dh = and i1 %i.df, %i.dg
  br i1 %i.dh, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.di = fptoui double %i.de to i32              ; 3 uses
  %i.dj = icmp ult i32 %i.di, 65536
  br i1 %i.dj, label %.thread, label %bb.u

.thread:                                          ; preds = %bb.s, %bb.t
  %.0507 = phi i32 [ %i.di, %bb.t ], [ 0, %bb.s ]
  %i.dk = add i32 %i.b, -40
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ADynamicStringPrimitive0x3Cchar16_t0x2C0x20false0x3E0x3A0x3Acreate0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.dk, i32 noundef %3, i32 noundef %.0507) #8
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dl = add i32 %i.b, -40
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AExternalStringPrimitive0x3Cchar16_t0x3E0x3A0x3Acreate0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.dl, i32 noundef %3, i32 noundef %i.di) #8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread
  %.val464 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %.val464, i64 %i.aw
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %.0.copyload.i496 = load i32, ptr %i.dn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i496) #8, !srcloc !19
  %.not435 = icmp eq i32 %.0.copyload.i496, 0
  br i1 %.not435, label %bb.ac, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val485 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.do = getelementptr inbounds nuw i8, ptr %.val485, i64 %i.aw
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 48
  %.0.copyload.i497 = load i32, ptr %i.dp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i497) #8, !srcloc !23
  %i.dq = zext i32 %.0.copyload.i497 to i64
  %i.dr = or disjoint i64 %i.dq, -844424930131968 ; 2 uses
  %.val463 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ds = getelementptr inbounds nuw i8, ptr %.val463, i64 %i.ae
  %.0.copyload.i498 = load i32, ptr %i.ds, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i498) #8, !srcloc !19
  %i.dt = zext i32 %.0.copyload.i498 to i64       ; 2 uses
  %i.du = add nuw nsw i64 %i.dt, 164              ; 2 uses
  %.val462 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dv = getelementptr inbounds nuw i8, ptr %.val462, i64 %i.du
  %.0.copyload.i499 = load i32, ptr %i.dv, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i499) #8, !srcloc !19
  %.val461 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dw = getelementptr inbounds nuw i8, ptr %.val461, i64 %i.dt
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 168
  %.0.copyload.i500 = load i32, ptr %i.dx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i500) #8, !srcloc !19
  %i.dy = icmp ult i32 %.0.copyload.i499, %.0.copyload.i500
  br i1 %i.dy, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dz = add i32 %.0.copyload.i499, 8
  %.val441 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %.val441, i64 %i.du
  store i32 %i.dz, ptr %i.ea, align 1
  %i.eb = zext i32 %.0.copyload.i499 to i64
  %.val475 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ec = getelementptr inbounds nuw i8, ptr %.val475, i64 %i.eb
  store i64 %i.dr, ptr %i.ec, align 1
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.ed = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i498, i64 noundef %i.dr) #8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.0423 = phi i32 [ %.0.copyload.i499, %bb.x ], [ %i.ed, %bb.y ] ; 2 uses
  %.val440 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %.val440, i64 %i.aw
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store i32 %3, ptr %i.ef, align 1
  %.val439 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %.val439, i64 %i.aw
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  store i32 0, ptr %i.eh, align 1
  %i.ei = add nuw nsw i64 %i.aw, 8                ; 2 uses
  %.val438 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ej = getelementptr inbounds nuw i8, ptr %.val438, i64 %i.ei
  store i32 %.0423, ptr %i.ej, align 1
  %.val484 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %.val484, i64 %i.aw
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 20
  store i8 1, ptr %i.el, align 1
  %i.em = fcmp ule double %.0.copyload.i493, 0.000000e+00
  br i1 %i.em, label %bb.ad, label %.preheader

.preheader:                                       ; preds = %bb.z
  %i.en = add i32 %i.b, -72
  br label %bb.aa

bb.aa:                                            ; preds = %.preheader, %bb.aa
  %.0424 = phi i32 [ %i.et, %bb.aa ], [ 0, %.preheader ]
  %.val460 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.eo = getelementptr inbounds nuw i8, ptr %.val460, i64 %i.ca
end_hunk_0
begin_hunk_1_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3AnumberPrototypeToString0x28void0x2A0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ANativeArgs0x29:bb.a
bb.n:                                             ; preds = %bb.m
  %i.bk = fptoui double %.0.copyload.i1429 to i32 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 10
  br i1 %i.bl, label %bb.bu, label %.thread

.thread:                                          ; preds = %bb.m, %bb.n
  %.012061501 = phi i32 [ %i.bk, %bb.n ], [ 0, %bb.m ] ; 3 uses
  %i.bm = tail call noundef double @llvm.fabs.f64(double %.01204)
  %i.bn = fcmp ueq double %i.bm, +inf
  br i1 %i.bn, label %bb.bu, label %bb.o

bb.o:                                             ; preds = %.thread
  %i.bo = load i32, ptr %i.a, align 8, !tbaa !17  ; 18 uses
  %i.bp = add i32 %i.bo, -176                     ; 2 uses
  store i32 %i.bp, ptr %i.a, align 8, !tbaa !17
  %i.bq = zext i32 %i.bp to i64                   ; 35 uses
  %.val1374 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.br = getelementptr inbounds nuw i8, ptr %.val1374, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 152
  store i64 0, ptr %i.bs, align 1
  %.val1373 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bt = getelementptr inbounds nuw i8, ptr %.val1373, i64 %i.bq
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 144
  store i64 0, ptr %i.bu, align 1
  %.val1372 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bv = getelementptr inbounds nuw i8, ptr %.val1372, i64 %i.bq
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 136
  store i64 0, ptr %i.bw, align 1
  %.val1371 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bx = getelementptr inbounds nuw i8, ptr %.val1371, i64 %i.bq
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 128
  store i64 0, ptr %i.by, align 1
  %.val1370 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bz = getelementptr inbounds nuw i8, ptr %.val1370, i64 %i.bq
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 120
  store i64 0, ptr %i.ca, align 1
  %.val1369 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %.val1369, i64 %i.bq
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 112
  store i64 0, ptr %i.cc, align 1
  %.val1368 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %.val1368, i64 %i.bq
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 104
  store i64 0, ptr %i.ce, align 1
  %.val1367 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cf = getelementptr inbounds nuw i8, ptr %.val1367, i64 %i.bq
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 96
  store i64 0, ptr %i.cg, align 1
  %i.ch = add nuw nsw i64 %i.bq, 88               ; 21 uses
  %.val1366 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ci = getelementptr inbounds nuw i8, ptr %.val1366, i64 %i.ch
  store i64 274877906944, ptr %i.ci, align 1
  %i.cj = add i32 %i.bo, -80                      ; 7 uses
  %i.ck = add nuw nsw i64 %i.bq, 84               ; 10 uses
  %.val1295 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cl = getelementptr inbounds nuw i8, ptr %.val1295, i64 %i.ck
  store i32 %i.cj, ptr %i.cl, align 1
  %.val1365 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cm = getelementptr inbounds nuw i8, ptr %.val1365, i64 %i.bq
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 76
  store i64 0, ptr %i.cn, align 1
  %.val1364 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.co = getelementptr inbounds nuw i8, ptr %.val1364, i64 %i.bq
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 68
  store i64 0, ptr %i.cp, align 1
  %.val1363 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %.val1363, i64 %i.bq
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 60
  store i64 0, ptr %i.cr, align 1
  %.val1362 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %.val1362, i64 %i.bq
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 52
  store i64 0, ptr %i.ct, align 1
  %i.cu = add nuw nsw i64 %i.bq, 44               ; 7 uses
  %.val1361 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %.val1361, i64 %i.cu
  store i64 137438953472, ptr %i.cv, align 1
  %i.cw = add i32 %i.bo, -124                     ; 3 uses
  %i.cx = add nuw nsw i64 %i.bq, 40               ; 5 uses
  %.val1294 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cy = getelementptr inbounds nuw i8, ptr %.val1294, i64 %i.cx
  store i32 %i.cw, ptr %i.cy, align 1
  %i.cz = fneg double %.01204
  %i.da = fcmp olt double %.01204, 0.000000e+00   ; 2 uses
  %i.db = select i1 %i.da, double %i.cz, double %.01204 ; 3 uses
  %i.dc = add i32 %i.bo, -144
  %i.dd = tail call double @w2c_hermes_modf(ptr noundef nonnull %0, double noundef %i.db, i32 noundef %i.dc) #8 ; 3 uses
  %i.de = fcmp oeq double %i.dd, 0.000000e+00
  br i1 %i.de, label %.loopexit1511, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.df = tail call double @w2c_hermes_nextafter(ptr noundef nonnull %0, double noundef %i.db) #8
  %i.dg = tail call double @w2c_hermes_nextafter(ptr noundef nonnull %0, double noundef 0.000000e+00) #8 ; 2 uses
  %i.dh = fsub double %i.df, %i.db
  %i.di = fmul double %i.dh, 5.000000e-01         ; 2 uses
  %i.dj = fcmp olt double %i.di, %i.dg
  %i.dk = select i1 %i.dj, double %i.dg, double %i.di ; 2 uses
  %i.dl = fcmp ule double %i.dd, %i.dk
  br i1 %i.dl, label %.loopexit1511, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dm = uitofp i32 %.012061501 to double        ; 2 uses
  %i.dn = add i32 %i.bo, -136
  br label %bb.r

bb.r:                                             ; preds = %bb.ab, %bb.q
  %.01220 = phi i32 [ 0, %bb.q ], [ %i.ef, %bb.ab ] ; 2 uses
  %.01210 = phi double [ %i.dk, %bb.q ], [ %i.dw, %bb.ab ]
  %.01207 = phi double [ %i.dd, %bb.q ], [ %i.ei, %bb.ab ]
  %i.do = fmul double %.01207, %i.dm              ; 4 uses
  %i.dp = fcmp olt double %i.do, f0x41F0000000000000
  %i.dq = fcmp oge double %i.do, 0.000000e+00
  %i.dr = and i1 %i.dp, %i.dq
  %i.ds = fptoui double %i.do to i32
  %spec.select = select i1 %i.dr, i32 %i.ds, i32 0 ; 3 uses
  %i.dt = add i32 %spec.select, 230672
  %i.du = zext i32 %i.dt to i64
  %.val1396 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dv = getelementptr inbounds nuw i8, ptr %.val1396, i64 %i.du
  %.0.copyload.i1430 = load i8, ptr %i.dv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1430) #8, !srcloc !21
  %i.dw = fmul double %.01210, %i.dm              ; 4 uses
  %.val1352 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dx = getelementptr inbounds nuw i8, ptr %.val1352, i64 %i.bq
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  %.0.copyload.i1431 = load i32, ptr %i.dy, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1431) #8, !srcloc !19
  %.not1255 = icmp ugt i32 %.0.copyload.i1431, %.01220
  br i1 %.not1255, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @w2c_hermes_llvh0x3A0x3ASmallVectorBase0x3A0x3Agrow_pod0x28void0x2A0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.dn, i32 noundef %i.cw, i32 noundef 0, i32 noundef 1) #8
  %.val1351 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dz = getelementptr inbounds nuw i8, ptr %.val1351, i64 %i.cu
  %.0.copyload.i1432 = load i32, ptr %i.dz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1432) #8, !srcloc !19
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.1 = phi i32 [ %.0.copyload.i1432, %bb.s ], [ %.01220, %bb.r ]
  %.val1350 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %.val1350, i64 %i.cx
  %.0.copyload.i1433 = load i32, ptr %i.ea, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1433) #8, !srcloc !19
  %i.eb = add i32 %.0.copyload.i1433, %.1
  %i.ec = zext i32 %i.eb to i64
  %.val1416 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ed = getelementptr inbounds nuw i8, ptr %.val1416, i64 %i.ec
  store i8 %.0.copyload.i1430, ptr %i.ed, align 1
  %.val1349 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %.val1349, i64 %i.cu
  %.0.copyload.i1434 = load i32, ptr %i.ee, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1434) #8, !srcloc !19
  %i.ef = add i32 %.0.copyload.i1434, 1           ; 4 uses
  %.val1293 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %.val1293, i64 %i.cu
  store i32 %i.ef, ptr %i.eg, align 1
  %i.eh = uitofp i32 %spec.select to double
  %i.ei = fsub double %i.do, %i.eh                ; 6 uses
  %i.ej = fcmp ule double %i.ei, 5.000000e-01
  br i1 %i.ej, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %.not1256 = trunc i32 %spec.select to i1
  %i.ek = fcmp oeq double %i.ei, 5.000000e-01
  %or.cond.not1504 = and i1 %i.ek, %.not1256
  %i.el = fadd double %i.dw, %i.ei
  %i.em = fcmp ogt double %i.el, 1.000000e+00
  %or.cond1277 = select i1 %or.cond.not1504, i1 %i.em, i1 false
  br i1 %or.cond1277, label %bb.w, label %bb.ab

bb.v:                                             ; preds = %bb.t
  %i.en = fadd double %i.dw, %i.ei
  %i.eo = fcmp ule double %i.en, 1.000000e+00
  br i1 %i.eo, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.not1257 = icmp eq i32 %i.ef, 0
  br i1 %.not1257, label %.loopexit1510, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val1348 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ep = getelementptr inbounds nuw i8, ptr %.val1348, i64 %i.cx
  %.0.copyload.i1435 = load i32, ptr %i.ep, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1435) #8, !srcloc !19
  %i.eq = add i32 %.0.copyload.i1435, -1
  %i.er = zext i32 %i.ef to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.aa, %bb.x
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.aa ], [ %i.er, %bb.x ] ; 2 uses
  %i.es = trunc nuw i64 %indvars.iv to i32
  %i.et = add i32 %i.eq, %i.es
  %i.eu = zext i32 %i.et to i64                   ; 2 uses
  %.val1378 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ev = getelementptr inbounds nuw i8, ptr %.val1378, i64 %i.eu
  %.0.copyload.i1436 = load i8, ptr %i.ev, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1436) #8, !srcloc !22
  %i.ew = sext i8 %.0.copyload.i1436 to i32
  %i.ex = icmp slt i8 %.0.copyload.i1436, 58
  %i.ey = select i1 %i.ex, i32 -48, i32 -87
  %5 = add nsw i32 %i.ey, %i.ew                   ; 2 uses
  %i.ez = add nsw i32 %5, 1
  %i.fa = icmp ugt i32 %.012061501, %i.ez
  br i1 %i.fa, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %.val1395 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fb = sext i32 %5 to i64
  %i.fc = getelementptr i8, ptr %.val1395, i64 %i.fb
  %i.fd = getelementptr i8, ptr %i.fc, i64 230673
  %.0.copyload.i1437 = load i8, ptr %i.fd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1437) #8, !srcloc !21
  %.val1415 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %.val1415, i64 %i.eu
  store i8 %.0.copyload.i1437, ptr %i.fe, align 1
  %.val1420 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %.val1420, i64 %i.bq
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 32
  %.0.copyload.i1438 = load double, ptr %i.fg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i1438) #8, !srcloc !37
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  %.val1292 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fh = getelementptr inbounds nuw i8, ptr %.val1292, i64 %i.cu
  store i32 %indvars, ptr %i.fh, align 1
  %.not1258 = icmp eq i32 %indvars, 0
  br i1 %.not1258, label %.loopexit1510, label %bb.y

.loopexit1510:                                    ; preds = %bb.aa, %bb.w
  %.val1419 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fi = getelementptr inbounds nuw i8, ptr %.val1419, i64 %i.bq
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %.0.copyload.i1439 = load double, ptr %i.fj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i1439) #8, !srcloc !37
  %i.fk = fadd double %.0.copyload.i1439, 1.000000e+00
  br label %bb.ac

bb.ab:                                            ; preds = %bb.v, %bb.u
  %i.fl = fcmp olt double %i.dw, %i.ei
  br i1 %i.fl, label %bb.r, label %.loopexit1511

.loopexit1511:                                    ; preds = %bb.ab, %bb.p, %bb.o
  %.val1418 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fm = getelementptr inbounds nuw i8, ptr %.val1418, i64 %i.bq
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  %.0.copyload.i1440 = load double, ptr %i.fn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i1440) #8, !srcloc !37
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit1511, %.loopexit1510, %bb.z
  %.0 = phi double [ %.0.copyload.i1440, %.loopexit1511 ], [ %.0.copyload.i1438, %bb.z ], [ %i.fk, %.loopexit1510 ] ; 3 uses
  %i.fo = fcmp une double %.0, 0.000000e+00
  br i1 %i.fo, label %bb.ad, label %bb.aq

bb.ad:                                            ; preds = %bb.ac
  %i.fp = uitofp i32 %.012061501 to double        ; 4 uses
  %i.fq = fdiv double %.0, %i.fp                  ; 2 uses
  %i.fr = add i32 %i.bo, -16                      ; 2 uses
  %i.fs = tail call double @w2c_hermes_frexp(ptr noundef nonnull %0, double noundef %i.fq, i32 noundef %i.fr) #8 ; 0 uses
  %i.ft = add nuw nsw i64 %i.bq, 160              ; 2 uses
  %.val1347 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fu = getelementptr inbounds nuw i8, ptr %.val1347, i64 %i.ft
  %.0.copyload.i1441 = load i32, ptr %i.fu, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1441) #8, !srcloc !19
  %i.fv = icmp sgt i32 %.0.copyload.i1441, 52
  br i1 %i.fv, label %bb.ae, label %.loopexit1509

bb.ae:                                            ; preds = %bb.ad
  %.val1346 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fw = getelementptr inbounds nuw i8, ptr %.val1346, i64 %i.ch
  %.0.copyload.i1442 = load i32, ptr %i.fw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1442) #8, !srcloc !19
  %i.fx = add i32 %i.bo, -92
  br label %bb.af

bb.af:                                            ; preds = %bb.ah, %bb.ae
  %.21222 = phi i32 [ %.0.copyload.i1442, %bb.ae ], [ %i.gg, %bb.ah ] ; 2 uses
  %.11211 = phi double [ %i.fq, %bb.ae ], [ %i.gi, %bb.ah ] ; 2 uses
  %.val1345 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.fy = getelementptr inbounds nuw i8, ptr %.val1345, i64 %i.bq
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 92
  %.0.copyload.i1443 = load i32, ptr %i.fz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1443) #8, !srcloc !19
  %.not1260 = icmp ugt i32 %.0.copyload.i1443, %.21222
  br i1 %.not1260, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @w2c_hermes_llvh0x3A0x3ASmallVectorBase0x3A0x3Agrow_pod0x28void0x2A0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.fx, i32 noundef %i.cj, i32 noundef 0, i32 noundef 1) #8
  %.val1344 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ga = getelementptr inbounds nuw i8, ptr %.val1344, i64 %i.ch
  %.0.copyload.i1444 = load i32, ptr %i.ga, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1444) #8, !srcloc !19
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %.2 = phi i32 [ %.0.copyload.i1444, %bb.ag ], [ %.21222, %bb.af ]
  %.val1343 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.gb = getelementptr inbounds nuw i8, ptr %.val1343, i64 %i.ck
  %.0.copyload.i1445 = load i32, ptr %i.gb, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1445) #8, !srcloc !19
  %i.gc = add i32 %.0.copyload.i1445, %.2
  %i.gd = zext i32 %i.gc to i64
  %.val1414 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ge = getelementptr inbounds nuw i8, ptr %.val1414, i64 %i.gd
  store i8 48, ptr %i.ge, align 1
  %.val1342 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.gf = getelementptr inbounds nuw i8, ptr %.val1342, i64 %i.ch
  %.0.copyload.i1446 = load i32, ptr %i.gf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1446) #8, !srcloc !19
  %i.gg = add i32 %.0.copyload.i1446, 1           ; 2 uses
  %.val1291 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.gh = getelementptr inbounds nuw i8, ptr %.val1291, i64 %i.ch
  store i32 %i.gg, ptr %i.gh, align 1
  %i.gi = fdiv double %.11211, %i.fp              ; 2 uses
  %i.gj = tail call double @w2c_hermes_frexp(ptr noundef nonnull %0, double noundef %i.gi, i32 noundef %i.fr) #8 ; 0 uses
  %.val1341 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.gk = getelementptr inbounds nuw i8, ptr %.val1341, i64 %i.ft
  %.0.copyload.i1447 = load i32, ptr %i.gk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1447) #8, !srcloc !19
  %i.gl = icmp sgt i32 %.0.copyload.i1447, 52
  br i1 %i.gl, label %bb.af, label %.loopexit1509

.loopexit1509:                                    ; preds = %bb.ah, %bb.ad
  %.11208 = phi double [ %.0, %bb.ad ], [ %.11211, %bb.ah ] ; 2 uses
  %.val1340 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.gm = getelementptr inbounds nuw i8, ptr %.val1340, i64 %i.ch
  %.0.copyload.i1448 = load i32, ptr %i.gm, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1448) #8, !srcloc !19
  %i.gn = fcmp ogt double %.11208, 0.000000e+00
  br i1 %i.gn, label %.preheader1507, label %.loopexit1508

.preheader1507:                                   ; preds = %.loopexit1509
  %i.go = add i32 %i.bo, -92
  br label %bb.ai

bb.ai:                                            ; preds = %.preheader1507, %bb.ao
  %.01213 = phi i32 [ %i.hg, %bb.ao ], [ %.0.copyload.i1448, %.preheader1507 ] ; 2 uses
  %.21209 = phi double [ %i.hk, %bb.ao ], [ %.11208, %.preheader1507 ] ; 2 uses
  %i.gp = tail call double @w2c_hermes_fmod(ptr noundef nonnull %0, double noundef %.21209, double noundef %i.fp) #8 ; 4 uses
  %i.gq = tail call noundef double @llvm.fabs.f64(double %i.gp)
  %i.gr = fcmp olt double %i.gq, f0x41E0000000000000
  br i1 %i.gr, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.gs = fcmp ule double %i.gp, f0xC1E0000000200000
  %i.gt = fcmp uge double %i.gp, f0x41E0000000000000
  %.not1263 = or i1 %i.gs, %i.gt
  br i1 %.not1263, label %bb.ak, label %bb.al, !prof !31

bb.ak:                                            ; preds = %bb.aj
  tail call void @wasm_rt_trap(i32 noundef 2) #9
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.gu = fptosi double %i.gp to i32
  br label %bb.am

bb.am:                                            ; preds = %bb.ai, %bb.al
  %.3 = phi i32 [ %i.gu, %bb.al ], [ -2147483648, %bb.ai ] ; 2 uses
  %i.gv = add i32 %.3, 230672
  %i.gw = zext i32 %i.gv to i64
  %.val1394 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.gx = getelementptr inbounds nuw i8, ptr %.val1394, i64 %i.gw
  %.0.copyload.i1449 = load i8, ptr %i.gx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1449) #8, !srcloc !21
  %.val1339 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.gy = getelementptr inbounds nuw i8, ptr %.val1339, i64 %i.bq
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 92
  %.0.copyload.i1450 = load i32, ptr %i.gz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1450) #8, !srcloc !19
  %.not1264 = icmp ugt i32 %.0.copyload.i1450, %.01213
  br i1 %.not1264, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @w2c_hermes_llvh0x3A0x3ASmallVectorBase0x3A0x3Agrow_pod0x28void0x2A0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.go, i32 noundef %i.cj, i32 noundef 0, i32 noundef 1) #8
  %.val1338 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ha = getelementptr inbounds nuw i8, ptr %.val1338, i64 %i.ch
  %.0.copyload.i1451 = load i32, ptr %i.ha, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1451) #8, !srcloc !19
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %.4 = phi i32 [ %.0.copyload.i1451, %bb.an ], [ %.01213, %bb.am ]
  %.val1337 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.hb = getelementptr inbounds nuw i8, ptr %.val1337, i64 %i.ck
  %.0.copyload.i1452 = load i32, ptr %i.hb, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1452) #8, !srcloc !19
  %i.hc = add i32 %.0.copyload.i1452, %.4
  %i.hd = zext i32 %i.hc to i64
  %.val1413 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.he = getelementptr inbounds nuw i8, ptr %.val1413, i64 %i.hd
  store i8 %.0.copyload.i1449, ptr %i.he, align 1
  %.val1336 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.hf = getelementptr inbounds nuw i8, ptr %.val1336, i64 %i.ch
  %.0.copyload.i1453 = load i32, ptr %i.hf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1453) #8, !srcloc !19
  %i.hg = add i32 %.0.copyload.i1453, 1           ; 3 uses
  %.val1290 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.hh = getelementptr inbounds nuw i8, ptr %.val1290, i64 %i.ch
  store i32 %i.hg, ptr %i.hh, align 1
  %i.hi = sitofp i32 %.3 to double
  %i.hj = fsub double %.21209, %i.hi
  %i.hk = fdiv double %i.hj, %i.fp                ; 2 uses
  %i.hl = fcmp ogt double %i.hk, 0.000000e+00
  br i1 %i.hl, label %bb.ai, label %.loopexit1508

.loopexit1508:                                    ; preds = %bb.ao, %.loopexit1509
end_hunk_1
