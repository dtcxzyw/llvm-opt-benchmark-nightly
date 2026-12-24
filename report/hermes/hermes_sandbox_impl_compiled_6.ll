Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_6?download=true
inline.NumInlined: 8639
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumUnrolled: 67
begin_hunk_0_@w2c_hermes_llvh0x3A0x3ABumpPtrAllocatorImpl0x3Cllvh0x3A0x3AMallocAllocator0x2C0x204096ul0x2C0x204096ul0x3E0x3A0x3AAllocate0x28unsigned0x20long0x2C0x20unsigned0x20long0x29:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %.val238, i64 %i.b
  store i32 %i.o, ptr %i.p, align 1
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.q = add i32 %2, 3                            ; 3 uses
  %i.r = icmp ugt i32 %i.q, 4096
  br i1 %i.r, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.s = tail call i32 @w2c_hermes_dlmalloc(ptr noundef nonnull %0, i32 noundef %i.q) #8 ; 3 uses
  %.not216 = icmp eq i32 %i.s, 0
  br i1 %.not216, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @w2c_hermes_llvh0x3A0x3Areport_bad_alloc_error0x28char0x20const0x2A0x2C0x20bool0x29(ptr noundef nonnull %0, i32 noundef 54812)
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.t = add nuw nsw i64 %i.b, 40                 ; 4 uses
  %.val227 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %.val227, i64 %i.t
  %.0.copyload.i242 = load i32, ptr %i.u, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i242) #8, !srcloc !14
  %.val226 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.v = getelementptr inbounds nuw i8, ptr %.val226, i64 %i.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 44
  %.0.copyload.i243 = load i32, ptr %i.w, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i243) #8, !srcloc !14
  %.not217 = icmp ult i32 %.0.copyload.i242, %.0.copyload.i243
  br i1 %.not217, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = add i32 %1, 36
  %i.y = add i32 %1, 48
  tail call void @w2c_hermes_llvh0x3A0x3ASmallVectorBase0x3A0x3Agrow_pod0x28void0x2A0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.x, i32 noundef %i.y, i32 noundef 0, i32 noundef 8)
  %.val225 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %.val225, i64 %i.t
  %.0.copyload.i244 = load i32, ptr %i.z, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i244) #8, !srcloc !14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0211 = phi i32 [ %.0.copyload.i244, %bb.g ], [ %.0.copyload.i242, %bb.f ]
  %.val224 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %.val224, i64 %i.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 36
  %.0.copyload.i245 = load i32, ptr %i.ab, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i245) #8, !srcloc !14
  %i.ac = shl i32 %.0211, 3
  %i.ad = add i32 %.0.copyload.i245, %i.ac
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.val237 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.af = getelementptr inbounds nuw i8, ptr %.val237, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 %i.q, ptr %i.ag, align 1
  %.val236 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.ah = getelementptr inbounds nuw i8, ptr %.val236, i64 %i.ae
  store i32 %i.s, ptr %i.ah, align 1
  %.val223 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.ai = getelementptr inbounds nuw i8, ptr %.val223, i64 %i.t
  %.0.copyload.i246 = load i32, ptr %i.ai, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i246) #8, !srcloc !14
  %i.aj = add i32 %.0.copyload.i246, 1
  %.val235 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %.val235, i64 %i.t
  store i32 %i.aj, ptr %i.ak, align 1
  %i.al = add i32 %i.s, 3
  %i.am = and i32 %i.al, -4
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  %i.an = add nuw nsw i64 %i.b, 12                ; 4 uses
  %.val222 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.ao = getelementptr inbounds nuw i8, ptr %.val222, i64 %i.an
  %.0.copyload.i247 = load i32, ptr %i.ao, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i247) #8, !srcloc !14
  %i.ap = tail call i32 @llvm.umin.i32(i32 %.0.copyload.i247, i32 3840)
  %i.aq = lshr i32 %i.ap, 7
  %i.ar = shl i32 4096, %i.aq                     ; 2 uses
  %i.as = tail call i32 @w2c_hermes_dlmalloc(ptr noundef nonnull %0, i32 noundef %i.ar) #8 ; 4 uses
  %.not214 = icmp eq i32 %i.as, 0
  br i1 %.not214, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @w2c_hermes_llvh0x3A0x3Areport_bad_alloc_error0x28char0x20const0x2A0x2C0x20bool0x29(ptr noundef nonnull %0, i32 noundef 54812)
  unreachable

bb.k:                                             ; preds = %bb.i
  %.val220 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.at = getelementptr inbounds nuw i8, ptr %.val220, i64 %i.b
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.0.copyload.i249 = load i32, ptr %i.au, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i249) #8, !srcloc !14
  %.not215 = icmp ugt i32 %.0.copyload.i249, %.0.copyload.i247
  br i1 %.not215, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = add i32 %1, 8
  %i.aw = add i32 %1, 20
  tail call void @w2c_hermes_llvh0x3A0x3ASmallVectorBase0x3A0x3Agrow_pod0x28void0x2A0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.av, i32 noundef %i.aw, i32 noundef 0, i32 noundef 4)
  %.val219 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.ax = getelementptr inbounds nuw i8, ptr %.val219, i64 %i.an
  %.0.copyload.i250 = load i32, ptr %i.ax, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i250) #8, !srcloc !14
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.2 = phi i32 [ %.0.copyload.i250, %bb.l ], [ %.0.copyload.i247, %bb.k ]
  %.val218 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.ay = getelementptr inbounds nuw i8, ptr %.val218, i64 %i.b
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.0.copyload.i251 = load i32, ptr %i.az, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i251) #8, !srcloc !14
  %i.ba = shl i32 %.2, 2
  %i.bb = add i32 %.0.copyload.i251, %i.ba
  %i.bc = zext i32 %i.bb to i64
  %.val234 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.bd = getelementptr inbounds nuw i8, ptr %.val234, i64 %i.bc
  store i32 %i.as, ptr %i.bd, align 1
  %i.be = add i32 %i.ar, %i.as
  %.val233 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.bf = getelementptr inbounds nuw i8, ptr %.val233, i64 %i.l
  store i32 %i.be, ptr %i.bf, align 1
  %i.bg = add i32 %i.as, 3
  %i.bh = and i32 %i.bg, -4                       ; 2 uses
  %i.bi = add i32 %i.bh, %2
  %.val232 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.bj = getelementptr inbounds nuw i8, ptr %.val232, i64 %i.b
  store i32 %i.bi, ptr %i.bj, align 1
  %.val = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %i.an
  %.0.copyload.i252 = load i32, ptr %i.bk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i252) #8, !srcloc !14
  %i.bl = add i32 %.0.copyload.i252, 1
  %.val231 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.bm = getelementptr inbounds nuw i8, ptr %.val231, i64 %i.an
  store i32 %i.bl, ptr %i.bm, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.h, %bb.b
  %.0 = phi i32 [ %i.i, %bb.b ], [ %i.am, %bb.h ], [ %i.bh, %bb.m ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden double @w2c_hermes_hermes_g_strtod(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !134 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20   ; 13 uses
  %i.c = add i32 %i.b, -2384                      ; 21 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 265 uses
  %i.e = zext i32 %i.c to i64                     ; 33 uses
  %i.f = add nuw nsw i64 %i.e, 16                 ; 11 uses
  %.val4803 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %.val4803, i64 %i.f
  store i64 0, ptr %i.g, align 1
  %i.h = add i32 %i.b, -2328                      ; 7 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.val4802 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %.val4802, i64 %i.i
  store i64 0, ptr %i.j, align 1
  %.val4801 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %.val4801, i64 %i.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 0, ptr %i.l, align 1
  %.val4800 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %.val4800, i64 %i.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 0, ptr %i.n, align 1
  %.val4799 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.o = getelementptr inbounds nuw i8, ptr %.val4799, i64 %i.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 0, ptr %i.p, align 1
  %i.q = add nuw nsw i64 %i.e, 24                 ; 7 uses
  %.val4798 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.r = getelementptr inbounds nuw i8, ptr %.val4798, i64 %i.q
  store i64 0, ptr %i.r, align 1
  %.val4783 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %.val4783, i64 %i.f
  store i32 %i.h, ptr %i.s, align 1
  %i.t = add nuw nsw i64 %i.e, 8                  ; 6 uses
  %.val4797 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %.val4797, i64 %i.t
  store i64 0, ptr %i.u, align 1
  %.val4782 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.v = getelementptr inbounds nuw i8, ptr %.val4782, i64 %i.t
  store i32 288, ptr %i.v, align 1
  %i.w = add nuw nsw i64 %i.e, 2360               ; 47 uses
  %.val4796 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %.val4796, i64 %i.w
  store i64 0, ptr %i.x, align 1
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.04343 = phi i32 [ %1, %bb.a ], [ %i.ak, %bb.e ] ; 4 uses
  %i.y = zext i32 %.04343 to i64                  ; 2 uses
  %.val4824 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %.val4824, i64 %i.y
  %.0.copyload.i = load i8, ptr %i.z, align 1     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i) #8, !srcloc !34
  %3 = add i8 %.0.copyload.i, -9
  %i.aa = icmp ult i8 %3, 5
  br i1 %i.aa, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i8 %.0.copyload.i, label %.loopexit5085 [
    i8 32, label %bb.e
    i8 0, label %.loopexit5084
    i8 45, label %.loopexit5087
    i8 43, label %.loopexit5087.loopexit
  ]

.loopexit5087.loopexit:                           ; preds = %bb.c
  br label %.loopexit5087

.loopexit5087:                                    ; preds = %bb.c, %.loopexit5087.loopexit
  %.04164 = phi i32 [ 0, %.loopexit5087.loopexit ], [ 1, %bb.c ]
  %.val4608 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ab = getelementptr inbounds nuw i8, ptr %.val4608, i64 %i.y
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %.0.copyload.i4867 = load i8, ptr %i.ac, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i4867) #8, !srcloc !13
  %.not = icmp eq i8 %.0.copyload.i4867, 0
  br i1 %.not, label %.loopexit5084, label %bb.d

bb.d:                                             ; preds = %.loopexit5087
  %i.ad = zext i8 %.0.copyload.i4867 to i32
  %i.ae = add i32 %.04343, 1
  br label %.loopexit5085.a

.loopexit5085:                                    ; preds = %bb.c
  %4 = sext i8 %.0.copyload.i to i32
  br label %.loopexit5085.a

.loopexit5085.a:                                  ; preds = %.loopexit5085, %bb.d
  %.14344 = phi i32 [ %i.ae, %bb.d ], [ %.04343, %.loopexit5085 ] ; 2 uses
  %.04221 = phi i32 [ %i.ad, %bb.d ], [ %4, %.loopexit5085 ] ; 7 uses
  %.14165 = phi i32 [ %.04164, %bb.d ], [ 0, %.loopexit5085 ] ; 10 uses
  %i.af = and i32 %.04221, 255
  %.not4461 = icmp ne i32 %i.af, 48               ; 3 uses
  br i1 %.not4461, label %bb.f, label %.preheader5082

.preheader5082:                                   ; preds = %.loopexit5085.a, %.preheader5082
  %.24345 = phi i32 [ %i.aj, %.preheader5082 ], [ %.14344, %.loopexit5085.a ] ; 2 uses
  %i.ag = zext i32 %.24345 to i64
  %.val4607 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ah = getelementptr inbounds nuw i8, ptr %.val4607, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %.0.copyload.i4868 = load i8, ptr %i.ai, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i4868) #8, !srcloc !13
  %i.aj = add i32 %.24345, 1                      ; 3 uses
  switch i8 %.0.copyload.i4868, label %.loopexit5083 [
    i8 48, label %.preheader5082
    i8 0, label %.loopexit5084
  ]

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.ak = add i32 %.04343, 1
  br label %bb.b

.loopexit5083:                                    ; preds = %.preheader5082
  %i.al = zext i8 %.0.copyload.i4868 to i32
  br label %bb.f

bb.f:                                             ; preds = %.loopexit5083, %.loopexit5085.a
  %.04318 = phi i32 [ %.04221, %.loopexit5085.a ], [ %i.al, %.loopexit5083 ] ; 3 uses
  %.04203 = phi i32 [ %.14344, %.loopexit5085.a ], [ %i.aj, %.loopexit5083 ] ; 12 uses
  %i.am = shl i32 %.04318, 24
  %i.an = ashr exact i32 %i.am, 24                ; 2 uses
  %i.ao = add nsw i32 %.04318, 208
  %i.ap = and i32 %i.ao, 254
  %i.aq = icmp samesign ult i32 %i.ap, 10         ; 2 uses
  br i1 %i.aq, label %.preheader5079, label %bb.m

.preheader5079:                                   ; preds = %bb.f, %bb.j
  %.14319 = phi i32 [ %.24320, %bb.j ], [ 0, %bb.f ] ; 3 uses
  %.04288 = phi i32 [ %i.be, %bb.j ], [ %i.an, %bb.f ] ; 2 uses
  %.04265 = phi i32 [ %i.az, %bb.j ], [ %.04203, %bb.f ] ; 3 uses
  %.04248 = phi i32 [ %.14249, %bb.j ], [ 0, %bb.f ] ; 3 uses
  %.04243 = phi i32 [ %i.ba, %bb.j ], [ 0, %bb.f ] ; 3 uses
  %i.ar = icmp ult i32 %.04243, 9
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.preheader5079
  %i.as = mul i32 %.04248, 10
  %i.at = add nsw i32 %.04288, -48
  %i.au = add i32 %i.at, %i.as
  br label %bb.j

bb.h:                                             ; preds = %.preheader5079
  %i.av = icmp ugt i32 %.04243, 16
  br i1 %i.av, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = mul i32 %.14319, 10
  %i.ax = add i32 %i.aw, -48
  %i.ay = add i32 %i.ax, %.04288
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.24320 = phi i32 [ %.14319, %bb.g ], [ %.14319, %bb.h ], [ %i.ay, %bb.i ] ; 3 uses
  %.14249 = phi i32 [ %i.au, %bb.g ], [ %.04248, %bb.h ], [ %.04248, %bb.i ] ; 3 uses
  %i.az = add i32 %.04265, 1                      ; 5 uses
  %i.ba = add i32 %.04243, 1                      ; 5 uses
  %i.bb = zext i32 %.04265 to i64
  %.val4823 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4823, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %.0.copyload.i4869 = load i8, ptr %i.bd, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i4869) #8, !srcloc !34
  %i.be = sext i8 %.0.copyload.i4869 to i32       ; 3 uses
  %i.bf = add nsw i32 %i.be, 208
  %i.bg = and i32 %i.bf, 254
  %i.bh = icmp samesign ult i32 %i.bg, 10
  br i1 %i.bh, label %.preheader5079, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = sub i32 %i.az, %.04203                  ; 6 uses
  %.not4465 = icmp ugt i32 %i.az, %.04203
  br i1 %.not4465, label %.preheader5077, label %.loopexit5078

.preheader5077:                                   ; preds = %bb.k, %bb.l
  %.04278 = phi i32 [ %i.bj, %bb.l ], [ %i.az, %bb.k ]
  %.04184 = phi i32 [ %i.bm, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.bj = add i32 %.04278, -1                     ; 2 uses
  %i.bk = zext i32 %i.bj to i64
  %.val4606 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.bl = getelementptr inbounds nuw i8, ptr %.val4606, i64 %i.bk
  %.0.copyload.i4870 = load i8, ptr %i.bl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i4870) #8, !srcloc !13
  %.not4466 = icmp eq i8 %.0.copyload.i4870, 48
  br i1 %.not4466, label %bb.l, label %.loopexit5078

bb.l:                                             ; preds = %.preheader5077
  %i.bm = add i32 %.04184, 1                      ; 2 uses
  %.not4467 = icmp eq i32 %i.bm, %i.bi
  br i1 %.not4467, label %.loopexit5078, label %.preheader5077

.loopexit5078:                                    ; preds = %bb.l, %.preheader5077, %bb.k
  %.14185 = phi i32 [ 0, %bb.k ], [ %i.bi, %bb.l ], [ %.04184, %.preheader5077 ] ; 2 uses
  %i.bn = icmp eq i8 %.0.copyload.i4869, 46
  br i1 %i.bn, label %bb.o, label %.loopexit5075

bb.m:                                             ; preds = %bb.f
  %i.bo = and i32 %.04318, 255
  %.not4463 = icmp eq i32 %i.bo, 46
  br i1 %.not4463, label %bb.n, label %.loopexit5075

bb.n:                                             ; preds = %bb.m
  %i.bp = add i32 %.04203, 1                      ; 2 uses
  %i.bq = zext i32 %.04203 to i64
  %.val4605 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.br = getelementptr inbounds nuw i8, ptr %.val4605, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  %.0.copyload.i4871 = load i8, ptr %i.bs, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i4871) #8, !srcloc !13
  %.not4464 = icmp eq i8 %.0.copyload.i4871, 48
  br i1 %.not4464, label %.preheader5080, label %.loopexit5081

.preheader5080:                                   ; preds = %bb.n, %.preheader5080
  %.34346 = phi i32 [ %i.bx, %.preheader5080 ], [ %i.bp, %bb.n ] ; 2 uses
  %.04191 = phi i32 [ %i.bt, %.preheader5080 ], [ 0, %bb.n ]
  %i.bt = add i32 %.04191, 1                      ; 2 uses
  %i.bu = zext i32 %.34346 to i64
  %.val4604 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.bv = getelementptr inbounds nuw i8, ptr %.val4604, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  %.0.copyload.i4872 = load i8, ptr %i.bw, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i4872) #8, !srcloc !13
  %i.bx = add i32 %.34346, 1                      ; 2 uses
  %i.by = icmp eq i8 %.0.copyload.i4872, 48
  br i1 %i.by, label %.preheader5080, label %.loopexit5081

.loopexit5081:                                    ; preds = %.preheader5080, %bb.n
  %.34321.in = phi i8 [ %.0.copyload.i4871, %bb.n ], [ %.0.copyload.i4872, %.preheader5080 ] ; 2 uses
  %.14266 = phi i32 [ %i.bp, %bb.n ], [ %i.bx, %.preheader5080 ] ; 4 uses
  %.14192 = phi i32 [ 0, %bb.n ], [ %i.bt, %.preheader5080 ] ; 3 uses
  %i.bz = sext i8 %.34321.in to i32               ; 2 uses
  %5 = add i8 %.34321.in, -49
  %i.ca = icmp ult i8 %5, 9
  br i1 %i.ca, label %bb.p, label %.loopexit5075

bb.o:                                             ; preds = %.loopexit5078
  %i.cb = add i32 %.04265, 2                      ; 2 uses
  %i.cc = sub i32 %i.cb, %.04203                  ; 2 uses
  %i.cd = sub i32 %i.cc, %i.bi
  br label %bb.q

bb.p:                                             ; preds = %.loopexit5081
  %i.ce = add i32 %.14192, 1
  %i.cf = add nsw i32 %i.bz, -48
  %i.cg = sub i32 %.04203, %.14266                ; 2 uses
  %i.ch = add i32 %i.cg, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.44322 = phi i32 [ %.24320, %bb.o ], [ 0, %bb.p ]
  %.34268 = phi i32 [ %i.cb, %bb.o ], [ %.14266, %bb.p ]
  %.24250 = phi i32 [ %.14249, %bb.o ], [ 0, %bb.p ]
  %.14244 = phi i32 [ %i.ba, %bb.o ], [ 0, %bb.p ] ; 3 uses
  %.04216 = phi i32 [ %i.ba, %bb.o ], [ 1, %bb.p ]
  %.04206 = phi i32 [ 0, %bb.o ], [ %i.ce, %bb.p ]
  %.14204 = phi i32 [ %.04203, %bb.o ], [ %.14266, %bb.p ] ; 3 uses
  %.04199 = phi i32 [ %i.bi, %bb.o ], [ %i.cg, %bb.p ] ; 3 uses
  %.34194 = phi i32 [ 0, %bb.o ], [ %.14192, %bb.p ]
  %.24186 = phi i32 [ %.14185, %bb.o ], [ 0, %bb.p ]
  %.04177 = phi i32 [ 0, %bb.o ], [ %i.cf, %bb.p ]
  %.14172 = phi i32 [ %i.cd, %bb.o ], [ 1, %bb.p ] ; 3 uses
  %.14168 = phi i32 [ %i.cc, %bb.o ], [ %i.ch, %bb.p ] ; 3 uses
  br label %.outer

.outer:                                           ; preds = %.loopexit5076, %bb.q
  %.44347.ph = phi i1 [ true, %.loopexit5076 ], [ %i.aq, %bb.q ]
  %.54323.ph = phi i32 [ %.114329, %.loopexit5076 ], [ %.44322, %bb.q ] ; 12 uses
  %.44269.ph = phi i32 [ %i.eq, %.loopexit5076 ], [ %.34268, %bb.q ] ; 5 uses
  %.34251.ph = phi i32 [ %.94257, %.loopexit5076 ], [ %.24250, %bb.q ] ; 12 uses
  %.14217.ph = phi i32 [ %.34219, %.loopexit5076 ], [ %.04216, %bb.q ] ; 18 uses
  %.14207.ph = phi i32 [ %.34209, %.loopexit5076 ], [ %.04206, %bb.q ] ; 10 uses
  %.44195.ph = phi i32 [ %.64197, %.loopexit5076 ], [ %.34194, %bb.q ] ; 7 uses
  %.34187.ph = phi i32 [ %.44188, %.loopexit5076 ], [ %.24186, %bb.q ] ; 6 uses
  %.14178.ph = phi i32 [ %.34180, %.loopexit5076 ], [ %.04177, %bb.q ]
  br i1 %.44347.ph, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.outer
  %i.ci = zext i32 %.44269.ph to i64              ; 2 uses
  %i.cj = add i32 %.44195.ph, 1                   ; 5 uses
  %i.ck = icmp slt i32 %.44195.ph, 1
  %i.cl = and i32 %.44195.ph, 1
  %i.cm = and i32 %.44195.ph, 2147483646          ; 3 uses
  %.not4471 = icmp eq i32 %i.cl, 0
  br i1 %i.ck, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.val4822.us = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.cn = getelementptr inbounds nuw i8, ptr %.val4822.us, i64 %i.ci
  %.0.copyload.i4873.us = load i8, ptr %i.cn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i4873.us) #8, !srcloc !34
  %i.co = sext i8 %.0.copyload.i4873.us to i32    ; 2 uses
  %i.cp = add nsw i32 %i.co, -48                  ; 4 uses
  %i.cq = icmp ugt i32 %i.cp, 9
  br i1 %i.cq, label %.loopexit5075, label %bb.r

bb.r:                                             ; preds = %.lr.ph.split.us
  %.not4469.us = icmp eq i32 %i.cp, 0
  br i1 %.not4469.us, label %.loopexit5076, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cr = add i32 %i.cj, %.14207.ph               ; 2 uses
  %i.cs = add i32 %.14217.ph, 1                   ; 2 uses
  %i.ct = icmp sgt i32 %.14217.ph, 8
  br i1 %i.ct, label %.split.us, label %._crit_edge

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cu = icmp eq i32 %.44195.ph, 1
  %.val4822.us5321 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.cv = getelementptr inbounds nuw i8, ptr %.val4822.us5321, i64 %i.ci
  %.0.copyload.i4873.us5322 = load i8, ptr %i.cv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i4873.us5322) #8
  %i.cw = sext i8 %.0.copyload.i4873.us5322 to i32 ; 3 uses
  %i.cx = add nsw i32 %i.cw, -48                  ; 7 uses
  %i.cy = icmp ugt i32 %i.cx, 9                   ; 2 uses
  br i1 %i.cu, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  br i1 %i.cy, label %.loopexit5075, label %bb.t

bb.t:                                             ; preds = %.lr.ph.split.split.us
  %.not4469.us5323 = icmp eq i32 %i.cx, 0
  br i1 %.not4469.us5323, label %.loopexit5076, label %.thread.us

.thread.us:                                       ; preds = %bb.t
  %i.cz = add i32 %i.cj, %.14207.ph               ; 2 uses
  %i.da = mul i32 %.34251.ph, 10
  %i.db = icmp slt i32 %.14217.ph, 9
  %i.dc = select i1 %i.db, i32 %i.da, i32 %.34251.ph ; 2 uses
  %i.dd = mul i32 %.54323.ph, 10
  %i.de = add i32 %.14217.ph, -17
  %i.df = icmp ult i32 %i.de, -8
  %i.dg = select i1 %i.df, i32 %.54323.ph, i32 %i.dd ; 2 uses
  %i.dh = add i32 %.14217.ph, 1                   ; 2 uses
  %i.di = add i32 %.14217.ph, 2                   ; 2 uses
  %i.dj = icmp sgt i32 %i.dh, 8
  br i1 %i.dj, label %.split.us, label %._crit_edge

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %i.cy, label %.loopexit5075, label %bb.u

bb.u:                                             ; preds = %.lr.ph.split.split
  %.not4469 = icmp eq i32 %i.cx, 0
  br i1 %.not4469, label %.loopexit5076, label %.preheader5741

.preheader5741:                                   ; preds = %bb.u, %.preheader5741
  %.54348 = phi i32 [ %i.dy, %.preheader5741 ], [ %.14217.ph, %bb.u ] ; 5 uses
  %.64324 = phi i32 [ %i.dx, %.preheader5741 ], [ %.54323.ph, %bb.u ] ; 2 uses
  %.24290 = phi i32 [ %i.dz, %.preheader5741 ], [ 0, %bb.u ]
  %.44252 = phi i32 [ %i.dp, %.preheader5741 ], [ %.34251.ph, %bb.u ] ; 2 uses
  %i.dk = mul i32 %.44252, 10
  %i.dl = icmp slt i32 %.54348, 9
  %i.dm = select i1 %i.dl, i32 %i.dk, i32 %.44252 ; 2 uses
  %i.dn = mul i32 %i.dm, 10
  %i.do = icmp slt i32 %.54348, 8
  %i.dp = select i1 %i.do, i32 %i.dn, i32 %i.dm   ; 4 uses
  %i.dq = mul i32 %.64324, 10
  %i.dr = add i32 %.54348, -17
  %i.ds = icmp ult i32 %i.dr, -8
  %i.dt = select i1 %i.ds, i32 %.64324, i32 %i.dq ; 2 uses
  %i.du = mul i32 %i.dt, 10
  %i.dv = add i32 %.54348, -16
  %i.dw = icmp ult i32 %i.dv, -8
  %i.dx = select i1 %i.dw, i32 %i.dt, i32 %i.du   ; 4 uses
  %i.dy = add i32 %.54348, 2
  %i.dz = add i32 %.24290, 2                      ; 2 uses
  %.not4470 = icmp eq i32 %i.dz, %i.cm
  br i1 %.not4470, label %bb.v, label %.preheader5741

bb.v:                                             ; preds = %.preheader5741
  %i.ea = add i32 %i.cj, %.14207.ph               ; 2 uses
  br i1 %.not4471, label %bb.w, label %.thread

.thread:                                          ; preds = %bb.v
  %i.eb = add i32 %.14217.ph, %i.cm
  %i.ec = mul i32 %i.dp, 10
  %i.ed = icmp slt i32 %i.eb, 9
  %i.ee = select i1 %i.ed, i32 %i.ec, i32 %i.dp
  %i.ef = mul i32 %i.dx, 10
  %op.rdx = add nsw i32 %i.cm, -17
  %op.rdx5877 = add i32 %op.rdx, %.14217.ph
  %i.eg = icmp ult i32 %op.rdx5877, -8
  %i.eh = select i1 %i.eg, i32 %i.dx, i32 %i.ef
  br label %bb.w

bb.w:                                             ; preds = %.thread, %bb.v
  %.84326 = phi i32 [ %i.eh, %.thread ], [ %i.dx, %bb.v ] ; 2 uses
  %.64254 = phi i32 [ %i.ee, %.thread ], [ %i.dp, %bb.v ] ; 2 uses
  %i.ei = add i32 %.44195.ph, %.14217.ph          ; 3 uses
  %i.ej = add i32 %i.ei, 1                        ; 2 uses
  %i.ek = icmp sgt i32 %i.ei, 8
  br i1 %i.ek, label %.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %bb.s, %bb.w, %.thread.us, %.outer
  %.54323.lcssa = phi i32 [ %.54323.ph, %.outer ], [ %.54323.ph, %bb.s ], [ %i.dg, %.thread.us ], [ %.84326, %bb.w ]
  %.34251.lcssa = phi i32 [ %.34251.ph, %.outer ], [ %.34251.ph, %bb.s ], [ %i.dc, %.thread.us ], [ %.64254, %bb.w ]
  %.14217.lcssa = phi i32 [ %.14217.ph, %.outer ], [ %i.cs, %bb.s ], [ %i.di, %.thread.us ], [ %i.ej, %bb.w ]
  %.14207.lcssa = phi i32 [ %.14207.ph, %.outer ], [ %i.cr, %bb.s ], [ %i.cz, %.thread.us ], [ %i.ea, %bb.w ]
  %.14178.lcssa = phi i32 [ %.14178.ph, %.outer ], [ %i.cp, %bb.s ], [ %i.cx, %.thread.us ], [ %i.cx, %bb.w ] ; 2 uses
  %i.el = mul i32 %.34251.lcssa, 10
  %i.em = add i32 %.14178.lcssa, %i.el
  br label %.loopexit5076

.split.us:                                        ; preds = %.thread.us, %bb.w, %bb.s
  %.us-phi5311 = phi i32 [ %.54323.ph, %bb.s ], [ %i.dg, %.thread.us ], [ %.84326, %bb.w ] ; 2 uses
  %.us-phi5312 = phi i32 [ %.34251.ph, %bb.s ], [ %i.dc, %.thread.us ], [ %.64254, %bb.w ] ; 2 uses
  %.us-phi5313 = phi i32 [ %.14217.ph, %bb.s ], [ %i.dh, %.thread.us ], [ %i.ei, %bb.w ]
  %.us-phi5314 = phi i32 [ %i.cs, %bb.s ], [ %i.di, %.thread.us ], [ %i.ej, %bb.w ] ; 2 uses
  %.us-phi5315 = phi i32 [ %i.cr, %bb.s ], [ %i.cz, %.thread.us ], [ %i.ea, %bb.w ] ; 2 uses
  %.us-phi5316 = phi i32 [ %i.cp, %bb.s ], [ %i.cx, %.thread.us ], [ %i.cx, %bb.w ] ; 3 uses
  %i.en = icmp samesign ugt i32 %.us-phi5313, 16
  br i1 %i.en, label %.loopexit5076, label %bb.x

bb.x:                                             ; preds = %.split.us
  %i.eo = mul i32 %.us-phi5311, 10
  %i.ep = add i32 %i.eo, %.us-phi5316
  br label %.loopexit5076

.loopexit5076:                                    ; preds = %bb.r, %bb.u, %bb.t, %._crit_edge, %bb.x, %.split.us
  %.114329 = phi i32 [ %.54323.lcssa, %._crit_edge ], [ %.us-phi5311, %.split.us ], [ %i.ep, %bb.x ], [ %.54323.ph, %bb.r ], [ %.54323.ph, %bb.t ], [ %.54323.ph, %bb.u ]
  %.94257 = phi i32 [ %i.em, %._crit_edge ], [ %.us-phi5312, %.split.us ], [ %.us-phi5312, %bb.x ], [ %.34251.ph, %bb.r ], [ %.34251.ph, %bb.t ], [ %.34251.ph, %bb.u ]
  %.34219 = phi i32 [ %.14217.lcssa, %._crit_edge ], [ %.us-phi5314, %.split.us ], [ %.us-phi5314, %bb.x ], [ %.14217.ph, %bb.r ], [ %.14217.ph, %bb.t ], [ %.14217.ph, %bb.u ]
  %.34209 = phi i32 [ %.14207.lcssa, %._crit_edge ], [ %.us-phi5315, %.split.us ], [ %.us-phi5315, %bb.x ], [ %.14207.ph, %bb.r ], [ %.14207.ph, %bb.t ], [ %.14207.ph, %bb.u ]
  %.64197 = phi i32 [ 0, %._crit_edge ], [ 0, %.split.us ], [ 0, %bb.x ], [ %i.cj, %bb.r ], [ 2, %bb.t ], [ %i.cj, %bb.u ]
  %.44188 = phi i32 [ 0, %._crit_edge ], [ 0, %.split.us ], [ 0, %bb.x ], [ %.34187.ph, %bb.r ], [ %.34187.ph, %bb.t ], [ %.34187.ph, %bb.u ]
  %.34180 = phi i32 [ %.14178.lcssa, %._crit_edge ], [ %.us-phi5316, %.split.us ], [ %.us-phi5316, %bb.x ], [ 0, %bb.r ], [ 0, %bb.t ], [ 0, %bb.u ]
  %i.eq = add i32 %.44269.ph, 1
  br label %.outer

.loopexit5075:                                    ; preds = %.lr.ph.split.us, %.lr.ph.split.split, %.lr.ph.split.split.us, %bb.m, %.loopexit5081, %.loopexit5078
  %.124330 = phi i32 [ 0, %bb.m ], [ %.24320, %.loopexit5078 ], [ 0, %.loopexit5081 ], [ %.54323.ph, %.lr.ph.split.split.us ], [ %.54323.ph, %.lr.ph.split.split ], [ %.54323.ph, %.lr.ph.split.us ]
  %.34291 = phi i32 [ %i.an, %bb.m ], [ %i.be, %.loopexit5078 ], [ %i.bz, %.loopexit5081 ], [ %i.co, %.lr.ph.split.us ], [ %i.cw, %.lr.ph.split.split ], [ %i.cw, %.lr.ph.split.split.us ] ; 2 uses
  %.54270 = phi i32 [ %.04203, %bb.m ], [ %i.az, %.loopexit5078 ], [ %.14266, %.loopexit5081 ], [ %.44269.ph, %.lr.ph.split.split.us ], [ %.44269.ph, %.lr.ph.split.split ], [ %.44269.ph, %.lr.ph.split.us ] ; 8 uses
  %.104258 = phi i32 [ 0, %bb.m ], [ %.14249, %.loopexit5078 ], [ 0, %.loopexit5081 ], [ %.34251.ph, %.lr.ph.split.split.us ], [ %.34251.ph, %.lr.ph.split.split ], [ %.34251.ph, %.lr.ph.split.us ] ; 4 uses
end_hunk_0
begin_hunk_1_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3Aunescape0x28void0x2A0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ANativeArgs0x29:bb.a
  %.12587 = phi i32 [ %i.iw, %bb.cc ], [ %.22588, %bb.cj ] ; 3 uses
  %.val2951 = load ptr, ptr %i.d, align 8, !tbaa !12 ; 2 uses
  br i1 %.12593.in, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.ll = zext i32 %.12587 to i64
  %i.lm = getelementptr inbounds nuw i8, ptr %.val2951, i64 %i.ll
  %.0.copyload.i3026 = load i16, ptr %i.lm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i3026) #8, !srcloc !37
  %i.ln = zext i16 %.0.copyload.i3026 to i32      ; 2 uses
  %i.lo = add nuw nsw i32 %i.ln, 65488
  %i.lp = and i32 %i.lo, 65534
  %i.lq = icmp samesign ugt i32 %i.lp, 9
  br i1 %i.lq, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.lr = or i32 %i.ln, 32
  %i.ls = add nuw nsw i32 %i.lr, 65439
  %i.lt = and i32 %i.ls, 65534
  %i.lu = icmp samesign ugt i32 %i.lt, 5
  br i1 %i.lu, label %.loopexit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.lv = add i32 %.12587, 2
  br label %bb.cj

bb.ch:                                            ; preds = %bb.cd
  %i.lw = zext i32 %.42598 to i64
  %i.lx = getelementptr inbounds nuw i8, ptr %.val2951, i64 %i.lw
  %.0.copyload.i3027 = load i8, ptr %i.lx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3027) #8, !srcloc !34
  %i.ly = sext i8 %.0.copyload.i3027 to i32       ; 2 uses
  %i.lz = add nsw i32 %i.ly, -58
  %i.ma = icmp ult i32 %i.lz, -10
  %i.mb = or i32 %i.ly, 32
  %i.mc = add nsw i32 %i.mb, -103
  %i.md = icmp ult i32 %i.mc, -6
  %i.me = and i1 %i.ma, %i.md
  br i1 %i.me, label %.loopexit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.mf = add i32 %.42598, 1
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cg
  %.52599 = phi i32 [ %.42598, %bb.cg ], [ %i.mf, %bb.ci ] ; 3 uses
  %.22588 = phi i32 [ %i.lv, %bb.cg ], [ %.12587, %bb.ci ] ; 2 uses
  %.not2691 = icmp eq i32 %.52599, 0              ; 3 uses
  %i.mg = select i1 %.not2691, i32 %.22588, i32 %.52599
  %i.mh = select i1 %.not2691, i32 %i.li, i32 %i.le
  %.not2692 = icmp eq i32 %i.mg, %i.mh
  br i1 %.not2692, label %.loopexit3167, label %bb.cd

.loopexit3167:                                    ; preds = %bb.cj, %bb.cb
  %i.mi = add nuw i32 %.02584, 2                  ; 2 uses
  %.not2696 = icmp eq i32 %i.ax, 0                ; 4 uses
  br i1 %i.ba, label %bb.ck, label %bb.cq

bb.ck:                                            ; preds = %.loopexit3167
  br i1 %.not2696, label %bb.cx, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.mj = zext i32 %.0.copyload.i2963 to i64
  %.val2818 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mk = getelementptr inbounds nuw i8, ptr %.val2818, i64 %i.mj
  %.0.copyload.i3028 = load i32, ptr %i.mk, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3028) #8, !srcloc !14
  %i.ml = zext i32 %.0.copyload.i3028 to i64      ; 4 uses
  %.val2817 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mm = getelementptr inbounds nuw i8, ptr %.val2817, i64 %i.ml
  %.0.copyload.i3029 = load i32, ptr %i.mm, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3029) #8, !srcloc !14
  %i.mn = icmp ugt i32 %.0.copyload.i3029, 150994943
  br i1 %i.mn, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %.val2816 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mo = getelementptr inbounds nuw i8, ptr %.val2816, i64 %i.ml
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 12
  %.0.copyload.i3030 = load i32, ptr %i.mp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3030) #8, !srcloc !14
  %i.mq = add i32 %.0.copyload.i3028, 12
  %.val2923 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mr = getelementptr inbounds nuw i8, ptr %.val2923, i64 %i.ml
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 23
  %.0.copyload.i3031 = load i8, ptr %i.ms, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3031) #8, !srcloc !34
  %i.mt = icmp slt i8 %.0.copyload.i3031, 0
  %i.mu = select i1 %i.mt, i32 %.0.copyload.i3030, i32 %i.mq
  br label %bb.cx

bb.cn:                                            ; preds = %bb.cl
  %i.mv = and i32 %.0.copyload.i3029, 251658240   ; 2 uses
  %i.mw = icmp eq i32 %i.mv, 67108864
  br i1 %i.mw, label %bb.cw, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mx = add i32 %.0.copyload.i3028, 12
  %i.my = icmp eq i32 %i.mv, 134217728
  br i1 %i.my, label %bb.cx, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %.val2815 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mz = getelementptr inbounds nuw i8, ptr %.val2815, i64 %i.ml
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %.0.copyload.i3032 = load i32, ptr %i.na, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3032) #8, !srcloc !14
  %i.nb = zext i32 %.0.copyload.i3032 to i64      ; 2 uses
  %.val2814 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.nc = getelementptr inbounds nuw i8, ptr %.val2814, i64 %i.nb
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 12
  %.0.copyload.i3033 = load i32, ptr %i.nd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3033) #8, !srcloc !14
  %i.ne = add i32 %.0.copyload.i3032, 12
  %.val2922 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.nf = getelementptr inbounds nuw i8, ptr %.val2922, i64 %i.nb
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 23
  %.0.copyload.i3034 = load i8, ptr %i.ng, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3034) #8, !srcloc !34
  %i.nh = icmp slt i8 %.0.copyload.i3034, 0
  %i.ni = select i1 %i.nh, i32 %.0.copyload.i3033, i32 %i.ne
  br label %bb.cx

bb.cq:                                            ; preds = %.loopexit3167
  br i1 %.not2696, label %bb.dg, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.nj = zext i32 %.0.copyload.i2963 to i64
  %.val2813 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.nk = getelementptr inbounds nuw i8, ptr %.val2813, i64 %i.nj
  %.0.copyload.i3035 = load i32, ptr %i.nk, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3035) #8, !srcloc !14
  %i.nl = zext i32 %.0.copyload.i3035 to i64      ; 4 uses
  %.val2812 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.nm = getelementptr inbounds nuw i8, ptr %.val2812, i64 %i.nl
  %.0.copyload.i3036 = load i32, ptr %i.nm, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3036) #8, !srcloc !14
  %i.nn = icmp ugt i32 %.0.copyload.i3036, 150994943
  br i1 %i.nn, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %.val2811 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.no = getelementptr inbounds nuw i8, ptr %.val2811, i64 %i.nl
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 12
  %.0.copyload.i3037 = load i32, ptr %i.np, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3037) #8, !srcloc !14
  %i.nq = add i32 %.0.copyload.i3035, 12
  %.val2921 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.nr = getelementptr inbounds nuw i8, ptr %.val2921, i64 %i.nl
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 23
  %.0.copyload.i3038 = load i8, ptr %i.ns, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3038) #8, !srcloc !34
  %i.nt = icmp slt i8 %.0.copyload.i3038, 0
  %i.nu = select i1 %i.nt, i32 %.0.copyload.i3037, i32 %i.nq
  br label %bb.dg

bb.ct:                                            ; preds = %bb.cr
  %i.nv = and i32 %.0.copyload.i3036, 251658240   ; 2 uses
  %i.nw = icmp eq i32 %i.nv, 50331648
  br i1 %i.nw, label %bb.df, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.nx = add i32 %.0.copyload.i3035, 12
  %i.ny = icmp eq i32 %i.nv, 117440512
  br i1 %i.ny, label %bb.dg, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %.val2810 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.nz = getelementptr inbounds nuw i8, ptr %.val2810, i64 %i.nl
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  %.0.copyload.i3039 = load i32, ptr %i.oa, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3039) #8, !srcloc !14
  %i.ob = zext i32 %.0.copyload.i3039 to i64      ; 2 uses
  %.val2809 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.oc = getelementptr inbounds nuw i8, ptr %.val2809, i64 %i.ob
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 12
  %.0.copyload.i3040 = load i32, ptr %i.od, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3040) #8, !srcloc !14
  %i.oe = add i32 %.0.copyload.i3039, 12
  %.val2920 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.of = getelementptr inbounds nuw i8, ptr %.val2920, i64 %i.ob
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 23
  %.0.copyload.i3041 = load i8, ptr %i.og, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3041) #8, !srcloc !34
  %i.oh = icmp slt i8 %.0.copyload.i3041, 0
  %i.oi = select i1 %i.oh, i32 %.0.copyload.i3040, i32 %i.oe
  br label %bb.dg

bb.cw:                                            ; preds = %bb.cn
  %i.oj = add i32 %.0.copyload.i3028, 8
  br label %bb.cx

bb.cx:                                            ; preds = %bb.co, %bb.ck, %bb.cw, %bb.cp, %bb.cm
  %.8 = phi i32 [ %.0.copyload.i2963, %bb.ck ], [ %i.mu, %bb.cm ], [ %i.oj, %bb.cw ], [ %i.mx, %bb.co ], [ %i.ni, %bb.cp ]
  %i.ok = and i32 %.0.copyload.i2962, 1073741823  ; 2 uses
  %i.ol = add i32 %i.ok, %i.mi
  %i.om = add i32 %i.ol, %.8
  %i.on = zext i32 %i.om to i64
  %.val2919 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.oo = getelementptr inbounds nuw i8, ptr %.val2919, i64 %i.on
  %.0.copyload.i3042 = load i8, ptr %i.oo, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3042) #8, !srcloc !34
  %i.op = sext i8 %.0.copyload.i3042 to i32
  %5 = add i8 %.0.copyload.i3042, -48
  %i.oq = icmp ult i8 %5, 10
  %i.or = shl nsw i32 %i.op, 12                   ; 2 uses
  %i.os = add nsw i32 %i.or, -28672
  %i.ot = select i1 %i.oq, i32 %i.or, i32 %i.os
  br i1 %.not2696, label %bb.de, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ou = zext i32 %.0.copyload.i2963 to i64
  %.val2808 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ov = getelementptr inbounds nuw i8, ptr %.val2808, i64 %i.ou
  %.0.copyload.i3043 = load i32, ptr %i.ov, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3043) #8, !srcloc !14
  %i.ow = zext i32 %.0.copyload.i3043 to i64      ; 4 uses
  %.val2807 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ox = getelementptr inbounds nuw i8, ptr %.val2807, i64 %i.ow
  %.0.copyload.i3044 = load i32, ptr %i.ox, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3044) #8, !srcloc !14
  %i.oy = icmp ugt i32 %.0.copyload.i3044, 150994943
  br i1 %i.oy, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %.val2806 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.oz = getelementptr inbounds nuw i8, ptr %.val2806, i64 %i.ow
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 12
  %.0.copyload.i3045 = load i32, ptr %i.pa, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3045) #8, !srcloc !14
  %i.pb = add i32 %.0.copyload.i3043, 12
  %.val2918 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.pc = getelementptr inbounds nuw i8, ptr %.val2918, i64 %i.ow
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 23
  %.0.copyload.i3046 = load i8, ptr %i.pd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3046) #8, !srcloc !34
  %i.pe = icmp slt i8 %.0.copyload.i3046, 0
  %i.pf = select i1 %i.pe, i32 %.0.copyload.i3045, i32 %i.pb
  br label %bb.de

bb.da:                                            ; preds = %bb.cy
  %i.pg = and i32 %.0.copyload.i3044, 251658240
  switch i32 %i.pg, label %bb.dd [
    i32 67108864, label %bb.dc
    i32 134217728, label %bb.db
  ]

bb.db:                                            ; preds = %bb.da
  %i.ph = add i32 %.0.copyload.i3043, 12
  br label %bb.de

bb.dc:                                            ; preds = %bb.da
  %i.pi = add i32 %.0.copyload.i3043, 8
  br label %bb.de

bb.dd:                                            ; preds = %bb.da
  %.val2805 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.pj = getelementptr inbounds nuw i8, ptr %.val2805, i64 %i.ow
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 8
  %.0.copyload.i3047 = load i32, ptr %i.pk, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3047) #8, !srcloc !14
  %i.pl = zext i32 %.0.copyload.i3047 to i64      ; 2 uses
  %.val2804 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.pm = getelementptr inbounds nuw i8, ptr %.val2804, i64 %i.pl
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 12
  %.0.copyload.i3048 = load i32, ptr %i.pn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3048) #8, !srcloc !14
  %i.po = add i32 %.0.copyload.i3047, 12
  %.val2917 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.pp = getelementptr inbounds nuw i8, ptr %.val2917, i64 %i.pl
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 23
  %.0.copyload.i3049 = load i8, ptr %i.pq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3049) #8, !srcloc !34
  %i.pr = icmp slt i8 %.0.copyload.i3049, 0
  %i.ps = select i1 %i.pr, i32 %.0.copyload.i3048, i32 %i.po
  br label %bb.de

bb.de:                                            ; preds = %bb.cx, %bb.dd, %bb.dc, %bb.db, %bb.cz
  %.9 = phi i32 [ %.0.copyload.i2963, %bb.cx ], [ %i.pf, %bb.cz ], [ %i.ps, %bb.dd ], [ %i.ph, %bb.db ], [ %i.pi, %bb.dc ]
  %i.pt = add nuw i32 %.02584, 3
  %i.pu = add i32 %i.pt, %i.ok
  %i.pv = add i32 %i.pu, %.9
  %i.pw = zext i32 %i.pv to i64
  %.val2916 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.px = getelementptr inbounds nuw i8, ptr %.val2916, i64 %i.pw
  %.0.copyload.i3050 = load i8, ptr %i.px, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3050) #8, !srcloc !34
  %i.py = sext i8 %.0.copyload.i3050 to i32
  br label %bb.do

bb.df:                                            ; preds = %bb.ct
  %i.pz = add i32 %.0.copyload.i3035, 8
  br label %bb.dg

bb.dg:                                            ; preds = %bb.cu, %bb.cq, %bb.df, %bb.cv, %bb.cs
  %.10 = phi i32 [ %.0.copyload.i2963, %bb.cq ], [ %i.nu, %bb.cs ], [ %i.pz, %bb.df ], [ %i.nx, %bb.cu ], [ %i.oi, %bb.cv ]
  %i.qa = shl nuw i32 %.0.copyload.i2962, 1
  %i.qb = and i32 %i.qa, 2147483646               ; 2 uses
  %i.qc = shl i32 %i.mi, 1
  %i.qd = add i32 %i.qb, %i.qc
  %i.qe = add i32 %i.qd, %.10
  %i.qf = zext i32 %i.qe to i64
  %.val2950 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.qg = getelementptr inbounds nuw i8, ptr %.val2950, i64 %i.qf
  %.0.copyload.i3051 = load i16, ptr %i.qg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i3051) #8, !srcloc !37
  %i.qh = zext i16 %.0.copyload.i3051 to i32      ; 2 uses
  %i.qi = shl nuw nsw i32 %i.qh, 12               ; 2 uses
  %i.qj = add nsw i32 %i.qi, -28672
  %i.qk = add nuw nsw i32 %i.qh, 65488
  %i.ql = and i32 %i.qk, 65534
  %i.qm = icmp samesign ult i32 %i.ql, 10
  %i.qn = select i1 %i.qm, i32 %i.qi, i32 %i.qj
  br i1 %.not2696, label %bb.dn, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.qo = zext i32 %.0.copyload.i2963 to i64
  %.val2803 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.qp = getelementptr inbounds nuw i8, ptr %.val2803, i64 %i.qo
  %.0.copyload.i3052 = load i32, ptr %i.qp, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3052) #8, !srcloc !14
  %i.qq = zext i32 %.0.copyload.i3052 to i64      ; 4 uses
  %.val2802 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.qr = getelementptr inbounds nuw i8, ptr %.val2802, i64 %i.qq
  %.0.copyload.i3053 = load i32, ptr %i.qr, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3053) #8, !srcloc !14
  %i.qs = icmp ugt i32 %.0.copyload.i3053, 150994943
  br i1 %i.qs, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %.val2801 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.qt = getelementptr inbounds nuw i8, ptr %.val2801, i64 %i.qq
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 12
  %.0.copyload.i3054 = load i32, ptr %i.qu, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3054) #8, !srcloc !14
  %i.qv = add i32 %.0.copyload.i3052, 12
  %.val2915 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.qw = getelementptr inbounds nuw i8, ptr %.val2915, i64 %i.qq
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 23
  %.0.copyload.i3055 = load i8, ptr %i.qx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3055) #8, !srcloc !34
  %i.qy = icmp slt i8 %.0.copyload.i3055, 0
  %i.qz = select i1 %i.qy, i32 %.0.copyload.i3054, i32 %i.qv
  br label %bb.dn

bb.dj:                                            ; preds = %bb.dh
  %i.ra = and i32 %.0.copyload.i3053, 251658240
  switch i32 %i.ra, label %bb.dm [
    i32 50331648, label %bb.dl
    i32 117440512, label %bb.dk
  ]

bb.dk:                                            ; preds = %bb.dj
  %i.rb = add i32 %.0.copyload.i3052, 12
  br label %bb.dn

bb.dl:                                            ; preds = %bb.dj
  %i.rc = add i32 %.0.copyload.i3052, 8
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dj
  %.val2800 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.rd = getelementptr inbounds nuw i8, ptr %.val2800, i64 %i.qq
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  %.0.copyload.i3056 = load i32, ptr %i.re, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3056) #8, !srcloc !14
  %i.rf = zext i32 %.0.copyload.i3056 to i64      ; 2 uses
  %.val2799 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.rg = getelementptr inbounds nuw i8, ptr %.val2799, i64 %i.rf
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 12
  %.0.copyload.i3057 = load i32, ptr %i.rh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3057) #8, !srcloc !14
  %i.ri = add i32 %.0.copyload.i3056, 12
  %.val2914 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.rj = getelementptr inbounds nuw i8, ptr %.val2914, i64 %i.rf
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 23
  %.0.copyload.i3058 = load i8, ptr %i.rk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i3058) #8, !srcloc !34
  %i.rl = icmp slt i8 %.0.copyload.i3058, 0
  %i.rm = select i1 %i.rl, i32 %.0.copyload.i3057, i32 %i.ri
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dg, %bb.dm, %bb.dl, %bb.dk, %bb.di
  %.11 = phi i32 [ %.0.copyload.i2963, %bb.dg ], [ %i.qz, %bb.di ], [ %i.rm, %bb.dm ], [ %i.rb, %bb.dk ], [ %i.rc, %bb.dl ]
  %i.rn = add i32 %i.is, 6
  %i.ro = add i32 %i.rn, %i.qb
  %i.rp = add i32 %i.ro, %.11
  %i.rq = zext i32 %i.rp to i64
  %.val2949 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.rr = getelementptr inbounds nuw i8, ptr %.val2949, i64 %i.rq
  %.0.copyload.i3059 = load i16, ptr %i.rr, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i3059) #8, !srcloc !37
  %i.rs = zext i16 %.0.copyload.i3059 to i32
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.de
  %.32589 = phi i32 [ %i.ot, %bb.de ], [ %i.qn, %bb.dn ]
  %.12 = phi i32 [ %i.py, %bb.de ], [ %i.rs, %bb.dn ] ; 3 uses
  %i.rt = add nsw i32 %.12, 65488
  %i.ru = and i32 %i.rt, 65534
  %i.rv = icmp samesign ult i32 %i.ru, 10
  %i.rw = or i32 %.12, 32
  %i.rx = add nsw i32 %.12, 208
  %i.ry = add nsw i32 %i.rw, 169
  %i.rz = select i1 %i.rv, i32 %i.rx, i32 %i.ry
end_hunk_1
