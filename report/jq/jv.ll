Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/jv?download=true
inline.NumInlined: 352
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@jv_string_implode:bb.a
  unreachable

bb.i:                                             ; preds = %jvp_array_offset.exit.i.i
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.u ; 2 uses
  %i.z = load i64, ptr %i.y, align 8              ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 6 uses
  %i.ac = and i64 %i.z, 128
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %jv_array_get.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !17
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ab, align 4, !tbaa !17
  br label %jv_array_get.exit

jv_array_get.exit:                                ; preds = %bb.i, %bb.j
  call void @jv_free(i64 %0, ptr nonnull %1)
  %i.af = and i64 %i.z, 15
  %i.ag = icmp eq i64 %i.af, 4
  br i1 %i.ag, label %bb.l, label %bb.k

bb.k:                                             ; preds = %jv_array_get.exit
  call void @__assert_fail(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8, i32 noundef 1460, ptr noundef nonnull @__PRETTY_FUNCTION__.jv_string_implode) #19
  unreachable

bb.l:                                             ; preds = %jv_array_get.exit
  %i.ah = ptrtoint ptr %i.ab to i64
  %i.ai = bitcast i64 %i.ah to double
  %i.aj = and i64 %i.z, 244
  %i.ak = icmp eq i64 %i.aj, 148
  br i1 %i.ak, label %jvp_literal_number_ptr.exit.i, label %jv_number_value.exit

jvp_literal_number_ptr.exit.i:                    ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.am = load double, ptr %i.al, align 8, !tbaa !32 ; 2 uses
  %i.an = fcmp uno double %i.am, 0.000000e+00
  br i1 %i.an, label %bb.m, label %jv_number_value.exit

bb.m:                                             ; preds = %jvp_literal_number_ptr.exit.i
  %i.ao = call fastcc double @jvp_literal_number_to_double(i64 %i.z, ptr nonnull %i.ab) ; 2 uses
  store double %i.ao, ptr %i.al, align 8, !tbaa !32
  br label %jv_number_value.exit

jv_number_value.exit:                             ; preds = %bb.l, %jvp_literal_number_ptr.exit.i, %bb.m
  %.0.i = phi double [ %i.am, %jvp_literal_number_ptr.exit.i ], [ %i.ao, %bb.m ], [ %i.ai, %bb.l ]
  %i.ap = fptosi double %.0.i to i32              ; 3 uses
  call void @jv_free(i64 %i.z, ptr %i.ab)
  %or.cond = icmp ugt i32 %i.ap, 1114111
  %i.aq = and i32 %i.ap, 2095104
  %or.cond3 = icmp eq i32 %i.aq, 55296
  %or.cond55 = or i1 %or.cond, %or.cond3
  %.051 = select i1 %or.cond55, i32 65533, i32 %i.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.ar = call i32 @jvp_utf8_encode(i32 noundef %.051, ptr noundef nonnull %i.a) #20
  %i.as = call fastcc { i64, ptr } @jvp_string_append(i64 %.sroa.047.064, ptr %.sroa.5.065, ptr noundef nonnull %i.a, i32 noundef %i.ar) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.at = extractvalue { i64, ptr } %i.as, 0      ; 3 uses
  %i.au = extractvalue { i64, ptr } %i.as, 1      ; 2 uses
  %i.av = and i64 %i.at, 15
  %.not62 = icmp eq i64 %i.av, 0
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.sroa.21.0.extract.shift.i.i
  %or.cond73 = select i1 %.not62, i1 true, i1 %exitcond.not
  br i1 %or.cond73, label %jv_number_value.exit._crit_edge, label %bb.f, !llvm.loop !72

jv_number_value.exit._crit_edge:                  ; preds = %jv_number_value.exit, %.preheader
  %.sroa.047.1 = phi i64 [ 133, %.preheader ], [ %i.at, %jv_number_value.exit ]
  %.sroa.5.1 = phi ptr [ %i.h, %.preheader ], [ %i.au, %jv_number_value.exit ]
  call void @jv_free(i64 %0, ptr %1)
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.047.1, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.5.1, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 4294967296) i64 @jv_string_hash(i64 %0, ptr %1) local_unnamed_addr #1 {
bb.a:
  %i.a = and i64 %0, 15
  %i.b = icmp eq i64 %i.a, 5
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8, i32 noundef 1475, ptr noundef nonnull @__PRETTY_FUNCTION__.jv_string_hash) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @jvp_string_hash(i64 %0, ptr %1)
  tail call void @jv_free(i64 %0, ptr %1)
  %i.d = zext i32 %i.c to i64
  ret i64 %i.d
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @jvp_string_hash(i64 %0, ptr nofree captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = and i64 %0, 15
  %i.b = icmp eq i64 %i.a, 5
  br i1 %i.b, label %jvp_string_ptr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.8, i32 noundef 1100, ptr noundef nonnull @__PRETTY_FUNCTION__.jvp_string_ptr) #19
  unreachable

jvp_string_ptr.exit:                              ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14   ; 5 uses
  %i.e = and i32 %i.d, 1
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %jvp_string_ptr.exit
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !14
  br label %bb.i

bb.d:                                             ; preds = %jvp_string_ptr.exit
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = lshr exact i32 %i.d, 1                   ; 3 uses
  %i.j = lshr i32 %i.d, 3                         ; 2 uses
  %i.k = tail call i32 @pthread_once(ptr noundef nonnull @hash_seed_once, ptr noundef nonnull @jvp_hash_seed_init) #20 ; 0 uses
  %i.l = load i32, ptr @hash_seed, align 4, !tbaa !14 ; 3 uses
  %i.m = and i32 %i.i, 2147483644
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n ; 6 uses
  %.not5152 = icmp eq i32 %i.j, 0
  br i1 %.not5152, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.p = sub nsw i32 0, %i.j
  %i.q = sext i32 %i.p to i64                     ; 3 uses
  %i.r = and i32 %i.d, 8
  %lcmp.mod.not = icmp eq i32 %i.r, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.s = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.q
  %i.t = load i32, ptr %i.s, align 4, !tbaa !14
  %i.u = mul i32 %i.t, -862048943                 ; 2 uses
  %i.v = tail call i32 @llvm.fshl.i32(i32 %i.u, i32 %i.u, i32 15)
  %i.w = mul i32 %i.v, 461845907
  %i.x = xor i32 %i.w, %i.l                       ; 2 uses
  %i.y = tail call i32 @llvm.fshl.i32(i32 %i.x, i32 %i.x, i32 13)
  %i.z = mul i32 %i.y, 5
  %i.aa = add i32 %i.z, -430675100                ; 2 uses
  %indvars.iv.next.prol = add nsw i64 %i.q, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader ], [ %i.aa, %.lr.ph.prol ]
  %indvars.iv.unr = phi i64 [ %i.q, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.04953.unr = phi i32 [ %i.l, %.lr.ph.preheader ], [ %i.aa, %.lr.ph.prol ]
  %.mask = and i32 %i.d, -8
  %i.ab = icmp eq i32 %.mask, 8
  br i1 %i.ab, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.d
  %.049.lcssa = phi i32 [ %i.l, %bb.d ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.av, %.lr.ph ] ; 2 uses
  %i.ac = and i32 %i.i, 3
  switch i32 %i.ac, label %default.unreachable56 [
    i32 3, label %bb.e
    i32 2, label %bb.f
    i32 1, label %bb.g
    i32 0, label %bb.h
  ]

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %.04953 = phi i32 [ %i.av, %.lr.ph ], [ %.04953.unr, %.lr.ph.prol.loopexit ]
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.o, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !14
  %i.af = mul i32 %i.ae, -862048943               ; 2 uses
  %i.ag = tail call i32 @llvm.fshl.i32(i32 %i.af, i32 %i.af, i32 15)
  %i.ah = mul i32 %i.ag, 461845907
  %i.ai = xor i32 %i.ah, %.04953                  ; 2 uses
  %i.aj = tail call i32 @llvm.fshl.i32(i32 %i.ai, i32 %i.ai, i32 13)
  %i.ak = mul i32 %i.aj, 5
  %i.al = add i32 %i.ak, -430675100
  %i.am = getelementptr [4 x i8], ptr %i.o, i64 %indvars.iv
  %i.an = getelementptr i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !14
  %i.ap = mul i32 %i.ao, -862048943               ; 2 uses
  %i.aq = tail call i32 @llvm.fshl.i32(i32 %i.ap, i32 %i.ap, i32 15)
  %i.ar = mul i32 %i.aq, 461845907
  %i.as = xor i32 %i.ar, %i.al                    ; 2 uses
  %i.at = tail call i32 @llvm.fshl.i32(i32 %i.as, i32 %i.as, i32 13)
  %i.au = mul i32 %i.at, 5
  %i.av = add i32 %i.au, -430675100               ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %i.aw = icmp eq i64 %indvars.iv.next.1, 0
  br i1 %i.aw, label %._crit_edge, label %.lr.ph, !llvm.loop !0

bb.e:                                             ; preds = %._crit_edge
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !15
  %i.az = zext i8 %i.ay to i32
  %i.ba = shl nuw nsw i32 %i.az, 16
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %.0 = phi i32 [ %i.ba, %bb.e ], [ 0, %._crit_edge ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !15
  %i.bd = zext i8 %i.bc to i32
  %i.be = shl nuw nsw i32 %i.bd, 8
  %i.bf = or disjoint i32 %i.be, %.0
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %.1 = phi i32 [ %i.bf, %bb.f ], [ 0, %._crit_edge ]
  %i.bg = load i8, ptr %i.o, align 1, !tbaa !15
  %i.bh = zext i8 %i.bg to i32
  %i.bi = xor i32 %.1, %i.bh
  %i.bj = mul i32 %i.bi, -862048943               ; 2 uses
  %i.bk = tail call i32 @llvm.fshl.i32(i32 %i.bj, i32 %i.bj, i32 15)
  %i.bl = mul i32 %i.bk, 461845907
  %i.bm = xor i32 %i.bl, %.049.lcssa
  br label %bb.h

default.unreachable56:                            ; preds = %._crit_edge
  unreachable

bb.h:                                             ; preds = %._crit_edge, %bb.g
  %.150 = phi i32 [ %i.bm, %bb.g ], [ %.049.lcssa, %._crit_edge ]
  %i.bn = xor i32 %.150, %i.i                     ; 2 uses
  %i.bo = lshr i32 %i.bn, 16
  %i.bp = xor i32 %i.bo, %i.bn
  %i.bq = mul i32 %i.bp, -2048144789              ; 2 uses
  %i.br = lshr i32 %i.bq, 13
  %i.bs = xor i32 %i.br, %i.bq
  %i.bt = mul i32 %i.bs, -1028477387              ; 2 uses
  %i.bu = lshr i32 %i.bt, 16
  %i.bv = xor i32 %i.bu, %i.bt                    ; 2 uses
  %i.bw = load i32, ptr %i.c, align 4, !tbaa !14
  %i.bx = or i32 %i.bw, 1
  store i32 %i.bx, ptr %i.c, align 4, !tbaa !14
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.bv, ptr %i.by, align 4, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %.047 = phi i32 [ %i.g, %bb.c ], [ %i.bv, %bb.h ]
  ret i32 %.047
}

; Function Attrs: nounwind uwtable
define dso_local { i64, ptr } @jv_string_slice(i64 %0, ptr %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = and i64 %0, 15
  %i.c = icmp eq i64 %i.b, 5
  br i1 %i.c, label %jv_string_value.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8, i32 noundef 1487, ptr noundef nonnull @__PRETTY_FUNCTION__.jv_string_slice) #19
  unreachable

jv_string_value.exit:                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.e = and i64 %0, 128
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %jv_string_value.exit
  %i.f = load i32, ptr %1, align 4, !tbaa !17
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %1, align 4, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %jv_string_value.exit, %bb.c
  %i.h = getelementptr i8, ptr %1, i64 8
  %.val.i = load i32, ptr %i.h, align 4, !tbaa !14
  %i.i = lshr i32 %.val.i, 1                      ; 9 uses
  tail call void @jv_free(i64 %0, ptr %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.j = icmp slt i32 %2, 0
  %i.k = select i1 %i.j, i32 %i.i, i32 0
  %spec.select = add nsw i32 %2, %i.k             ; 3 uses
  %i.l = icmp slt i32 %3, 0
  %i.m = select i1 %i.l, i32 %i.i, i32 0
  %.0115 = add i32 %i.m, %3                       ; 2 uses
  %i.n = tail call i32 @llvm.smax.i32(i32 %spec.select, i32 0)
  %i.o = tail call i32 @llvm.umin.i32(i32 %i.n, i32 %i.i) ; 2 uses
  %i.p = icmp ugt i32 %spec.select, %i.i
  %.1118 = select i1 %i.p, i32 %i.o, i32 %spec.select ; 6 uses
  %i.q = icmp sgt i32 %.0115, %i.i
  %.1116 = tail call i32 @llvm.smin.i32(i32 %.0115, i32 %i.i)
  %i.r = select i1 %i.q, i32 %.1118, i32 %i.o     ; 2 uses
  %.2 = tail call i32 @llvm.smax.i32(i32 %.1116, i32 %i.r) ; 3 uses
  %.not = icmp sgt i32 %.1118, %.2
  %.not95 = icmp sgt i32 %i.r, %i.i
  %or.cond = or i1 %.not95, %.not
  br i1 %or.cond, label %bb.e, label %.preheader120

.preheader120:                                    ; preds = %bb.d
  %.not134 = icmp eq i32 %.1118, 0
  br i1 %.not134, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader120
  %i.s = zext nneg i32 %i.i to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.s
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.8, i32 noundef 1496, ptr noundef nonnull @__PRETTY_FUNCTION__.jv_string_slice) #19
  unreachable

.preheader:                                       ; preds = %bb.k, %.preheader120
  %.087.lcssa = phi ptr [ %i.d, %.preheader120 ], [ %i.x, %bb.k ] ; 7 uses
  %i.u = icmp slt i32 %.1118, %.2
  br i1 %i.u, label %.lr.ph130, label %._crit_edge

.lr.ph130:                                        ; preds = %.preheader
  %i.v = zext nneg i32 %i.i to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.v ; 2 uses
  br label %bb.m

bb.f:                                             ; preds = %.lr.ph, %bb.k
  %.0126 = phi i32 [ 0, %.lr.ph ], [ %i.at, %bb.k ]
  %.087125 = phi ptr [ %i.d, %.lr.ph ], [ %i.x, %bb.k ]
  %i.x = call ptr @jvp_utf8_next(ptr noundef nonnull %.087125, ptr noundef nonnull %i.t, ptr noundef nonnull %i.a) #20 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @jv_free(i64 %0, ptr nonnull %1)
  %i.z = call noundef ptr @jv_mem_alloc(i64 noundef 33) #20 ; 5 uses
  store i32 1, ptr %i.z, align 4, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store i32 16, ptr %i.aa, align 4, !tbaa !14
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 0, ptr %i.ab, align 4, !tbaa !14
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ad = insertvalue { i64, ptr } { i64 133, ptr poison }, ptr %i.z, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(17) %i.ac, i8 0, i64 17, i1 false)
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !14
  %i.af = icmp eq i32 %i.ae, -1
  br i1 %i.af, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @jv_free(i64 %0, ptr nonnull %1)
  %i.ag = call i32 @jvp_utf8_is_valid(ptr noundef nonnull @.str.29, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.29, i64 20)) #20, !inline_history !35
  %.not.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i, label %bb.j, label %jvp_string_new.exit.i

jvp_string_new.exit.i:                            ; preds = %bb.i
  %i.ah = call noundef ptr @jv_mem_alloc(i64 noundef 37) #20, !inline_history !36 ; 6 uses
  store i32 1, ptr %i.ah, align 4, !tbaa !17
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 20, ptr %i.ai, align 4, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 40, ptr %i.aj, align 4, !tbaa !14
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ak, ptr noundef nonnull readonly align 1 dereferenceable(20) @.str.29, i64 20, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 36
  store i8 0, ptr %i.al, align 4, !tbaa !15
  %i.am = insertvalue { i64, ptr } { i64 133, ptr poison }, ptr %i.ah, 1
  br label %jv_string.exit

bb.j:                                             ; preds = %bb.i
  %i.an = call fastcc { i64, ptr } @jvp_string_copy_replace_bad(ptr noundef nonnull @.str.29, i32 noundef 20), !inline_history !35
  br label %jv_string.exit

jv_string.exit:                                   ; preds = %jvp_string_new.exit.i, %bb.j
  %.fca.1.insert.i.merged.i = phi { i64, ptr } [ %i.am, %jvp_string_new.exit.i ], [ %i.an, %bb.j ] ; 2 uses
  %i.ao = extractvalue { i64, ptr } %.fca.1.insert.i.merged.i, 0
  %i.ap = extractvalue { i64, ptr } %.fca.1.insert.i.merged.i, 1
  %i.aq = call ptr @jv_mem_alloc(i64 noundef 24) #20 ; 4 uses
  store i32 1, ptr %i.aq, align 8, !tbaa !14
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %i.ao, ptr %i.ar, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.ap, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !15
  %i.as = insertvalue { i64, ptr } { i64 128, ptr poison }, ptr %i.aq, 1
  br label %bb.r

bb.k:                                             ; preds = %bb.h
  %i.at = add nuw nsw i32 %.0126, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.at, %.1118
  br i1 %exitcond.not, label %.preheader, label %bb.f, !llvm.loop !73

bb.l:                                             ; preds = %bb.n
  %i.au = add nsw i32 %.1129, 1                   ; 2 uses
  %exitcond138.not = icmp eq i32 %i.au, %.2
  br i1 %exitcond138.not, label %._crit_edge, label %bb.m, !llvm.loop !74

bb.m:                                             ; preds = %.lr.ph130, %bb.l
  %.1129 = phi i32 [ %.1118, %.lr.ph130 ], [ %i.au, %bb.l ]
  %.088128 = phi ptr [ %.087.lcssa, %.lr.ph130 ], [ %i.av, %bb.l ]
  %i.av = call ptr @jvp_utf8_next(ptr noundef nonnull %.088128, ptr noundef nonnull %i.w, ptr noundef nonnull %i.a) #20 ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %._crit_edge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = load i32, ptr %i.a, align 4, !tbaa !14
  %i.ay = icmp eq i32 %i.ax, -1
  br i1 %i.ay, label %bb.o, label %bb.l

bb.o:                                             ; preds = %bb.n
  call void @jv_free(i64 %0, ptr nonnull %1)
  %i.az = call i32 @jvp_utf8_is_valid(ptr noundef nonnull @.str.29, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.29, i64 20)) #20, !inline_history !35
  %.not.i.i98 = icmp eq i32 %i.az, 0
  br i1 %.not.i.i98, label %bb.p, label %jvp_string_new.exit.i99

jvp_string_new.exit.i99:                          ; preds = %bb.o
  %i.ba = call noundef ptr @jv_mem_alloc(i64 noundef 37) #20, !inline_history !36 ; 6 uses
end_hunk_0
