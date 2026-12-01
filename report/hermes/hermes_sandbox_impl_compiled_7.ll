Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_7?download=true
inline.NumInlined: 10002
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@w2c_hermes_std0x3A0x3A_0x5F20x3A0x3Apair0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fhash_iterator0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fhash_node0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fhash_value_type0x3Chermes0x3A0x3AFunction0x2A0x2C0x20llvh0x3A0x3ASmallPtrSet0x3Chermes0x3A0x3AFunction0x2A0x2C0x202u0x3E0x3E0x2C0x20void0x2A0x3E0x2A0x3E0x2C0x20bool0x3E0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Fhash_table0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fhash_value_type0x3Chermes0x3A0x3AFunction0x2A0x2C0x20llvh0x3A0x3ASmallPtrSet0x3Chermes0x3A0x3AFunction0x2A0x2C0x202u0x3E0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Funordered_map_hasher0x3Chermes0x3A0x3AFunction0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Fhash_value_type0x3Chermes0x3A0x3AFunction0x2A0x2C0x20llvh0x3A0x3ASmallPtrSet0x3Chermes0x3A0x3AFunction0x2A0x2C0x202u0x3E0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Ahash0x3Chermes0x3A0x3AFunction0x2A0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aequal_to0x3Chermes0x3A0x3AFunction0x2A0x3E0x2C0x20true0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Funordered_map_equal0x3Chermes0x3A0x3AFunction0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3A_0x5Fhash_value_type0x3Chermes0x3A0x3AFunction0x2A0x2C0x20llvh0x3A0x3ASmallPtrSet0x3Chermes0x3A0x3AFunction0x2A0x2C0x202u0x3E0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aequal_to0x3Chermes0x3A0x3AFunction0x2A0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Ahash0x3Chermes0x3A0x3AFunction0x2A0x3E0x2C0x20true0x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cstd0x3A0x3A_0x5F20x3A0x3A_0x5Fhash_value_type0x3Chermes0x3A0x3AFunction0x2A0x2C0x20llvh0x3A0x3ASmallPtrSet0x3Chermes0x3A0x3AFunction0x2A0x2C0x202u0x3E0x3E0x3E0x3E0x3A0x3A_0x5Femplace_unique_key_args0x3Chermes0x3A0x3AFunction0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3Apiecewise_construct_t0x20const0x260x2C0x20std0x3A0x3A_0x5F20x3A0x3Atuple0x3Chermes0x3A0x3AFunction0x2A0x260x260x3E0x2C0x20std0x3A0x3A_0x5F20x3A0x3Atuple0x3C0x3E0x3E0x28hermes0x3A0x3AFunction0x2A0x20const0x260x2C0x20std0x3A0x3A_0x5F20x3A0x3Apiecewise_construct_t0x20const0x260x2C0x20std0x3A0x3A_0x5F20x3A0x3Atuple0x3Chermes0x3A0x3AFunction0x2A0x260x260x3E0x260x260x2C0x20std0x3A0x3A_0x5F20x3A0x3Atuple0x3C0x3E0x260x260x29:bb.a
  %.pre = zext i32 %i.ez to i64
  br label %bb.an

bb.am:                                            ; preds = %bb.af
  %i.fa = zext i32 %.0.copyload.i634 to i64       ; 2 uses
  %.val570 = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.fb = getelementptr inbounds nuw i8, ptr %.val570, i64 %i.fa
  %.0.copyload.i639 = load i32, ptr %i.fb, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i639) #13, !srcloc !14
  %.val598 = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.fc = getelementptr inbounds nuw i8, ptr %.val598, i64 %i.bd
  store i32 %.0.copyload.i639, ptr %i.fc, align 1
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pre-phi = phi i64 [ %i.fa, %bb.am ], [ %.pre, %bb.al ]
  %.val597 = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.fd = getelementptr inbounds nuw i8, ptr %.val597, i64 %.pre-phi
  store i32 %i.ay, ptr %i.fd, align 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ag, %bb.an
  %.val = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.fe = getelementptr inbounds nuw i8, ptr %.val, i64 %i.bs
  %.0.copyload.i640 = load i32, ptr %i.fe, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i640) #13, !srcloc !14
  %i.ff = add i32 %.0.copyload.i640, 1
  %.val596 = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.fg = getelementptr inbounds nuw i8, ptr %.val596, i64 %i.bs
  store i32 %i.ff, ptr %i.fg, align 1
  br label %.loopexit641

.loopexit641:                                     ; preds = %bb.m, %bb.j, %bb.ao
  %.3533 = phi i32 [ %i.ay, %bb.ao ], [ %.0.copyload.i615, %bb.j ], [ %.0.copyload.i620, %bb.m ]
  %.2 = phi i8 [ 1, %bb.ao ], [ 0, %bb.j ], [ 0, %bb.m ]
  %i.fh = zext i32 %1 to i64                      ; 2 uses
  %.val608 = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.fi = getelementptr inbounds nuw i8, ptr %.val608, i64 %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  store i8 %.2, ptr %i.fj, align 1
  %.val595 = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.fk = getelementptr inbounds nuw i8, ptr %.val595, i64 %i.fh
  store i32 %.3533, ptr %i.fk, align 1
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @w2c_hermes_std0x3A0x3A_0x5F20x3A0x3Apair0x3Cllvh0x3A0x3ADenseMapIterator0x3Chermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x2C0x20hermes0x3A0x3Avm0x3A0x3AWeakRef0x3Chermes0x3A0x3Avm0x3A0x3AHiddenClass0x3E0x2C0x20llvh0x3A0x3ADenseMapInfo0x3Chermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x3E0x2C0x20llvh0x3A0x3Adetail0x3A0x3ADenseMapPair0x3Chermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x2C0x20hermes0x3A0x3Avm0x3A0x3AWeakRef0x3Chermes0x3A0x3Avm0x3A0x3AHiddenClass0x3E0x3E0x2C0x20false0x3E0x2C0x20bool0x3E0x20llvh0x3A0x3ADenseMapBase0x3Cllvh0x3A0x3ASmallDenseMap0x3Chermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x2C0x20hermes0x3A0x3Avm0x3A0x3AWeakRef0x3Chermes0x3A0x3Avm0x3A0x3AHiddenClass0x3E0x2C0x208u0x2C0x20llvh0x3A0x3ADenseMapInfo0x3Chermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x3E0x2C0x20llvh0x3A0x3Adetail0x3A0x3ADenseMapPair0x3Chermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x2C0x20hermes0x3A0x3Avm0x3A0x3AWeakRef0x3Chermes0x3A0x3Avm0x3A0x3AHiddenClass0x3E0x3E0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x2C0x20hermes0x3A0x3Avm0x3A0x3AWeakRef0x3Chermes0x3A0x3Avm0x3A0x3AHiddenClass0x3E0x2C0x20llvh0x3A0x3ADenseMapInfo0x3Chermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x3E0x2C0x20llvh0x3A0x3Adetail0x3A0x3ADenseMapPair0x3Chermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x2C0x20hermes0x3A0x3Avm0x3A0x3AWeakRef0x3Chermes0x3A0x3Avm0x3A0x3AHiddenClass0x3E0x3E0x3E0x3A0x3Atry_emplace0x3Chermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHiddenClass0x3E0x260x3E0x28hermes0x3A0x3Avm0x3A0x3Adetail0x3A0x3ATransition0x20const0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHiddenClass0x3E0x260x29(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 !guid !207 {
bb.a:
  %i.a = add i32 %2, 8                            ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 94 uses
  %i.c = zext i32 %2 to i64                       ; 38 uses
  %i.d = add nuw nsw i64 %i.c, 12                 ; 8 uses
  %.val950 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %.val950, i64 %i.d
  %.0.copyload.i = load i32, ptr %i.e, align 1    ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #13, !srcloc !14
  %.val972 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %.val972, i64 %i.c
  %.0.copyload.i1007 = load i8, ptr %i.f, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1007) #13, !srcloc !31
  %i.g = and i8 %.0.copyload.i1007, 1
  %.not = icmp eq i8 %i.g, 0                      ; 2 uses
  %i.h = select i1 %.not, i32 %.0.copyload.i, i32 8 ; 3 uses
  %.not877 = icmp eq i32 %i.h, 0
  br i1 %.not877, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val949 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %.val949, i64 %i.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.0.copyload.i1008 = load i32, ptr %i.j, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1008) #13, !srcloc !14
  %i.k = select i1 %.not, i32 %.0.copyload.i1008, i32 %i.a ; 3 uses
  %i.l = add i32 %i.h, -1                         ; 2 uses
  %i.m = zext i32 %3 to i64
  %.val983 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.n = getelementptr inbounds nuw i8, ptr %.val983, i64 %i.m
  %.0.copyload.i1009 = load i64, ptr %i.n, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i1009) #13, !srcloc !33
  %i.o = lshr i64 %.0.copyload.i1009, 32
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = and i32 %i.p, 65535                      ; 3 uses
  %i.r = trunc i64 %.0.copyload.i1009 to i32      ; 3 uses
  %i.s = xor i32 %i.q, %i.r
  %i.t = and i32 %i.s, %i.l                       ; 2 uses
  %i.u = mul i32 %i.t, 12
  %i.v = add i32 %i.u, %i.k                       ; 3 uses
  %i.w = zext i32 %i.v to i64                     ; 2 uses
  %.val1005 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.x = getelementptr inbounds nuw i8, ptr %.val1005, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %.0.copyload.i1010 = load i16, ptr %i.y, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1010) #13, !srcloc !35
  %i.z = zext i16 %.0.copyload.i1010 to i32       ; 2 uses
  %.val948 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.aa = getelementptr inbounds nuw i8, ptr %.val948, i64 %i.w
  %.0.copyload.i1011 = load i32, ptr %i.aa, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1011) #13, !srcloc !14
  %i.ab = icmp ne i32 %.0.copyload.i1011, %i.r
  %i.ac = icmp ne i32 %i.q, %i.z
  %.not880 = or i1 %i.ac, %i.ab
  br i1 %.not880, label %.preheader1071, label %.loopexit1072

.preheader1071:                                   ; preds = %bb.b, %bb.d
  %.0868 = phi i32 [ %i.al, %bb.d ], [ %i.v, %bb.b ] ; 2 uses
  %.0864 = phi i32 [ %i.ap, %bb.d ], [ %i.z, %bb.b ]
  %.0862 = phi i32 [ %i.ah, %bb.d ], [ 0, %bb.b ] ; 3 uses
  %.0860 = phi i32 [ %i.aq, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.0858 = phi i32 [ %.0.copyload.i1013, %bb.d ], [ %.0.copyload.i1011, %bb.b ] ; 2 uses
  %.0855 = phi i32 [ %i.aj, %bb.d ], [ %i.t, %bb.b ]
  %.not881 = icmp eq i32 %.0858, 536870911
  %.not882 = icmp eq i32 %.0864, 0                ; 2 uses
  %or.cond = select i1 %.not881, i1 %.not882, i1 false
  %.not883 = icmp eq i32 %.0862, 0                ; 2 uses
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.preheader1071
  %i.ad = select i1 %.not883, i32 %.0868, i32 %.0862
  br label %bb.e

bb.d:                                             ; preds = %.preheader1071
  %i.ae = icmp eq i32 %.0858, 536870910
  %i.af = select i1 %i.ae, i1 %.not882, i1 false
  %i.ag = select i1 %i.af, i1 %.not883, i1 false
  %i.ah = select i1 %i.ag, i32 %.0868, i32 %.0862
  %i.ai = add i32 %.0855, %.0860
  %i.aj = and i32 %i.ai, %i.l                     ; 2 uses
  %i.ak = mul i32 %i.aj, 12
  %i.al = add i32 %i.ak, %i.k                     ; 3 uses
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %.val1004 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.an = getelementptr inbounds nuw i8, ptr %.val1004, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.0.copyload.i1012 = load i16, ptr %i.ao, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1012) #13, !srcloc !35
  %i.ap = zext i16 %.0.copyload.i1012 to i32      ; 2 uses
  %i.aq = add i32 %.0860, 1
  %.val947 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.ar = getelementptr inbounds nuw i8, ptr %.val947, i64 %i.am
  %.0.copyload.i1013 = load i32, ptr %i.ar, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1013) #13, !srcloc !14
  %.not886 = icmp eq i32 %.0.copyload.i1013, %i.r
  %.not887 = icmp eq i32 %i.q, %i.ap
  %or.cond910 = select i1 %.not886, i1 %.not887, i1 false
  br i1 %or.cond910, label %.loopexit1072, label %.preheader1071

.loopexit1072:                                    ; preds = %bb.d, %bb.b
  %.1869 = phi i32 [ %i.v, %bb.b ], [ %i.al, %bb.d ]
  %i.as = mul i32 %i.h, 12
  %i.at = add i32 %i.k, %i.as
  br label %bb.av

bb.e:                                             ; preds = %bb.a, %bb.c
  %.2870 = phi i32 [ %i.ad, %bb.c ], [ 0, %bb.a ]
  %.val946 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.au = getelementptr inbounds nuw i8, ptr %.val946, i64 %i.c
  %.0.copyload.i1014 = load i32, ptr %i.au, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1014) #13, !srcloc !14
  %i.av = lshr i32 %.0.copyload.i1014, 1          ; 2 uses
  %i.aw = shl i32 %i.av, 2
  %i.ax = add i32 %i.aw, 4
  %.val945 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.ay = getelementptr inbounds nuw i8, ptr %.val945, i64 %i.d
  %.0.copyload.i1015 = load i32, ptr %i.ay, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1015) #13, !srcloc !14
  %i.az = and i32 %.0.copyload.i1014, 1           ; 2 uses
  %.not888 = icmp eq i32 %i.az, 0
  %i.ba = select i1 %.not888, i32 %.0.copyload.i1015, i32 8 ; 5 uses
  %i.bb = mul i32 %i.ba, 3
  %.not889 = icmp ult i32 %i.ax, %i.bb
  br i1 %.not889, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bc = shl i32 %i.ba, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bd = xor i32 %i.av, -1
  %i.be = add i32 %i.ba, %i.bd
  %.val944 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.bf = getelementptr inbounds nuw i8, ptr %.val944, i64 %i.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %.0.copyload.i1016 = load i32, ptr %i.bg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1016) #13, !srcloc !14
  %i.bh = sub i32 %i.be, %.0.copyload.i1016
  %i.bi = lshr i32 %i.ba, 3
  %i.bj = icmp ugt i32 %i.bh, %i.bi
  br i1 %i.bj, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0866 = phi i32 [ %i.bc, %bb.f ], [ %i.ba, %bb.g ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !32 ; 3 uses
  %i.bm = add i32 %i.bl, -96                      ; 4 uses
  store i32 %i.bm, ptr %i.bk, align 8, !tbaa !32
  %i.bn = icmp ugt i32 %.0866, 7
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bo = add i32 %.0866, -1
  %6 = zext i32 %i.bo to i64                      ; 2 uses
  %7 = lshr i64 %6, 1
  %8 = or i64 %7, %6                              ; 2 uses
  %9 = lshr i64 %8, 2
  %10 = or i64 %9, %8                             ; 2 uses
  %11 = lshr i64 %10, 4
  %12 = or i64 %11, %10                           ; 2 uses
  %13 = lshr i64 %12, 8
  %14 = or i64 %13, %12                           ; 2 uses
  %15 = lshr i64 %14, 16
  %16 = or i64 %15, %14
  %17 = trunc nuw i64 %16 to i32
  %i.bp = add i32 %17, 1                          ; 2 uses
  %i.bq = icmp ult i32 %i.bp, 65
  %i.br = select i1 %i.bq, i32 64, i32 %i.bp
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1867 = phi i32 [ %i.br, %bb.i ], [ %.0866, %bb.h ] ; 6 uses
  %.val943 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.bs = getelementptr inbounds nuw i8, ptr %.val943, i64 %i.c
  %.0.copyload.i1017 = load i32, ptr %i.bs, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1017) #13, !srcloc !14
  %i.bt = and i32 %.0.copyload.i1017, 1
  %.not890 = icmp eq i32 %i.bt, 0
  br i1 %.not890, label %bb.ak, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = icmp ult i32 %.1867, 8
  br i1 %i.bu, label %bb.ao, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = add nuw nsw i64 %i.c, 8                 ; 3 uses
  %.val942 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.bw = getelementptr inbounds nuw i8, ptr %.val942, i64 %i.bv
  %.0.copyload.i1018 = load i32, ptr %i.bw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1018) #13, !srcloc !14
  %i.bx = and i32 %.0.copyload.i1018, -2
  %i.by = icmp eq i32 %i.bx, 536870910
  br i1 %i.by, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.val1003 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.bz = getelementptr inbounds nuw i8, ptr %.val1003, i64 %i.d
  %.0.copyload.i1019 = load i16, ptr %i.bz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1019) #13, !srcloc !35
  %.not891 = icmp eq i16 %.0.copyload.i1019, 0
  br i1 %.not891, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.val982 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.ca = getelementptr inbounds nuw i8, ptr %.val982, i64 %i.bv
  %.0.copyload.i1020 = load i64, ptr %i.ca, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i1020) #13, !srcloc !33
  %i.cb = zext i32 %i.bm to i64                   ; 2 uses
  %.val991 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.cc = getelementptr inbounds nuw i8, ptr %.val991, i64 %i.cb
  store i64 %.0.copyload.i1020, ptr %i.cc, align 1
  %.val941 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.cd = getelementptr inbounds nuw i8, ptr %.val941, i64 %i.c
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %.0.copyload.i1021 = load i32, ptr %i.ce, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1021) #13, !srcloc !14
  %.val970 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.cf = getelementptr inbounds nuw i8, ptr %.val970, i64 %i.cb
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i32 %.0.copyload.i1021, ptr %i.cg, align 1
  %i.ch = add i32 %i.bl, -84
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.0 = phi i32 [ %i.bm, %bb.m ], [ %i.ch, %bb.n ] ; 3 uses
  %i.ci = add nuw nsw i64 %i.c, 20                ; 2 uses
  %.val940 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.cj = getelementptr inbounds nuw i8, ptr %.val940, i64 %i.ci
  %.0.copyload.i1022 = load i32, ptr %i.cj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1022) #13, !srcloc !14
  %i.ck = and i32 %.0.copyload.i1022, -2
  %i.cl = icmp eq i32 %i.ck, 536870910
  br i1 %i.cl, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.val1002 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.cm = getelementptr inbounds nuw i8, ptr %.val1002, i64 %i.c
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %.0.copyload.i1023 = load i16, ptr %i.cn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1023) #13, !srcloc !35
  %.not892 = icmp eq i16 %.0.copyload.i1023, 0
  br i1 %.not892, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.val981 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.co = getelementptr inbounds nuw i8, ptr %.val981, i64 %i.ci
  %.0.copyload.i1024 = load i64, ptr %i.co, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i1024) #13, !srcloc !33
  %i.cp = zext i32 %.0 to i64                     ; 2 uses
  %.val990 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.cq = getelementptr inbounds nuw i8, ptr %.val990, i64 %i.cp
  store i64 %.0.copyload.i1024, ptr %i.cq, align 1
  %.val939 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.cr = getelementptr inbounds nuw i8, ptr %.val939, i64 %i.c
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 28
  %.0.copyload.i1025 = load i32, ptr %i.cs, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1025) #13, !srcloc !14
  %.val969 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.ct = getelementptr inbounds nuw i8, ptr %.val969, i64 %i.cp
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i32 %.0.copyload.i1025, ptr %i.cu, align 1
  %i.cv = add i32 %.0, 12
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.3 = phi i32 [ %.0, %bb.p ], [ %i.cv, %bb.q ]  ; 3 uses
  %i.cw = add nuw nsw i64 %i.c, 32                ; 2 uses
  %.val938 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.cx = getelementptr inbounds nuw i8, ptr %.val938, i64 %i.cw
  %.0.copyload.i1026 = load i32, ptr %i.cx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1026) #13, !srcloc !14
  %i.cy = and i32 %.0.copyload.i1026, -2
  %i.cz = icmp eq i32 %i.cy, 536870910
  br i1 %i.cz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %.val1001 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.da = getelementptr inbounds nuw i8, ptr %.val1001, i64 %i.c
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  %.0.copyload.i1027 = load i16, ptr %i.db, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1027) #13, !srcloc !35
  %.not893 = icmp eq i16 %.0.copyload.i1027, 0
  br i1 %.not893, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.val980 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.dc = getelementptr inbounds nuw i8, ptr %.val980, i64 %i.cw
  %.0.copyload.i1028 = load i64, ptr %i.dc, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i1028) #13, !srcloc !33
  %i.dd = zext i32 %.3 to i64                     ; 2 uses
  %.val989 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.de = getelementptr inbounds nuw i8, ptr %.val989, i64 %i.dd
  store i64 %.0.copyload.i1028, ptr %i.de, align 1
  %.val937 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.df = getelementptr inbounds nuw i8, ptr %.val937, i64 %i.c
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %.0.copyload.i1029 = load i32, ptr %i.dg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1029) #13, !srcloc !14
  %.val968 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.dh = getelementptr inbounds nuw i8, ptr %.val968, i64 %i.dd
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i32 %.0.copyload.i1029, ptr %i.di, align 1
  %i.dj = add i32 %.3, 12
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.4 = phi i32 [ %.3, %bb.s ], [ %i.dj, %bb.t ]  ; 3 uses
  %i.dk = add nuw nsw i64 %i.c, 44                ; 2 uses
  %.val936 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.dl = getelementptr inbounds nuw i8, ptr %.val936, i64 %i.dk
  %.0.copyload.i1030 = load i32, ptr %i.dl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1030) #13, !srcloc !14
  %i.dm = and i32 %.0.copyload.i1030, -2
  %i.dn = icmp eq i32 %i.dm, 536870910
  br i1 %i.dn, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.val1000 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.do = getelementptr inbounds nuw i8, ptr %.val1000, i64 %i.c
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 48
  %.0.copyload.i1031 = load i16, ptr %i.dp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1031) #13, !srcloc !35
  %.not894 = icmp eq i16 %.0.copyload.i1031, 0
  br i1 %.not894, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.val979 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.dq = getelementptr inbounds nuw i8, ptr %.val979, i64 %i.dk
  %.0.copyload.i1032 = load i64, ptr %i.dq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i1032) #13, !srcloc !33
  %i.dr = zext i32 %.4 to i64                     ; 2 uses
  %.val988 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.ds = getelementptr inbounds nuw i8, ptr %.val988, i64 %i.dr
  store i64 %.0.copyload.i1032, ptr %i.ds, align 1
  %.val935 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.dt = getelementptr inbounds nuw i8, ptr %.val935, i64 %i.c
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 52
  %.0.copyload.i1033 = load i32, ptr %i.du, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1033) #13, !srcloc !14
  %.val967 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.dv = getelementptr inbounds nuw i8, ptr %.val967, i64 %i.dr
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i32 %.0.copyload.i1033, ptr %i.dw, align 1
  %i.dx = add i32 %.4, 12
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %.5 = phi i32 [ %.4, %bb.v ], [ %i.dx, %bb.w ]  ; 3 uses
  %i.dy = add nuw nsw i64 %i.c, 56                ; 2 uses
  %.val934 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.dz = getelementptr inbounds nuw i8, ptr %.val934, i64 %i.dy
  %.0.copyload.i1034 = load i32, ptr %i.dz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1034) #13, !srcloc !14
  %i.ea = and i32 %.0.copyload.i1034, -2
  %i.eb = icmp eq i32 %i.ea, 536870910
  br i1 %i.eb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %.val999 = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.ec = getelementptr inbounds nuw i8, ptr %.val999, i64 %i.c
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 60
  %.0.copyload.i1035 = load i16, ptr %i.ed, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1035) #13, !srcloc !35
  %.not895 = icmp eq i16 %.0.copyload.i1035, 0
  br i1 %.not895, label %bb.aa, label %bb.z

end_hunk_0
