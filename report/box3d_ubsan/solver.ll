Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/solver?download=true
inline.NumInlined: 196
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@b3SolverTask:bb.a
.split810.us:                                     ; preds = %bb.ah
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @272, i64 %i.gp) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split816.us:                                     ; preds = %b3ExecuteMainStage.exit208.us.us.us
  %i.hw = and i64 %indvars.iv1585, 4294967295
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @254, i64 %i.hw, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split942.us:                                     ; preds = %._crit_edge797.us.us
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @255, i64 2147483647, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.al:                                            ; preds = %._crit_edge837
  %i.hx = zext nneg i32 %.fr to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @256, i64 1, i64 %i.hx) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.am:                                            ; preds = %._crit_edge837
  %i.hy = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.hi, i32 %.fr), !nosanitize !9 ; 2 uses
  %i.hz = extractvalue { i32, i1 } %i.hy, 0, !nosanitize !9 ; 2 uses
  %i.ia = extractvalue { i32, i1 } %i.hy, 1, !nosanitize !9
  br i1 %i.ia, label %bb.an, label %bb.ao, !prof !97, !nosanitize !9

bb.an:                                            ; preds = %bb.am
  %i.ib = zext i32 %i.hi to i64, !nosanitize !9
  %i.ic = zext i32 %.fr to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @257, i64 %i.ib, i64 %i.ic) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ao:                                            ; preds = %bb.am
  %i.id = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.hz, i32 1), !nosanitize !9 ; 2 uses
  %i.ie = extractvalue { i32, i1 } %i.id, 0, !nosanitize !9 ; 2 uses
  %i.if = extractvalue { i32, i1 } %i.id, 1, !nosanitize !9
  br i1 %i.if, label %bb.ap, label %bb.aq, !prof !97, !nosanitize !9

bb.ap:                                            ; preds = %bb.ao
  %i.ig = zext nneg i32 %i.hz to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @258, i64 %i.ig, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.aq:                                            ; preds = %bb.ao
  %i.ih = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ie, i32 %.fr), !nosanitize !9 ; 2 uses
  %i.ii = extractvalue { i32, i1 } %i.ih, 0, !nosanitize !9 ; 2 uses
  %i.ij = extractvalue { i32, i1 } %i.ih, 1, !nosanitize !9
  br i1 %i.ij, label %bb.ar, label %bb.as, !prof !97, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  %i.ik = zext i32 %i.ie to i64, !nosanitize !9
  %i.il = zext i32 %.fr to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @259, i64 %i.ik, i64 %i.il) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.as:                                            ; preds = %bb.aq
  %i.im = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ii, i32 3), !nosanitize !9 ; 3 uses
  %i.in = extractvalue { i32, i1 } %i.im, 1, !nosanitize !9
  br i1 %i.in, label %bb.ay, label %.preheader, !prof !97, !nosanitize !9

.preheader:                                       ; preds = %bb.as
  %i.io = icmp sgt i32 %.fr, 0
  %i.ip = getelementptr inbounds nuw i8, ptr %i.i, i64 280 ; 2 uses
  br i1 %i.io, label %.preheader.split.us, label %.preheader.split.preheader

.preheader.split.preheader:                       ; preds = %.preheader
  call void @b3ApplyRestitution_Overflow(ptr noundef nonnull %i.i) #12
  %i.iq = icmp eq i32 %.0176.lcssa, 2147483647
  br i1 %i.iq, label %.split1067.us, label %bb.az, !prof !97, !nosanitize !9

.preheader.split.us:                              ; preds = %.preheader
  %.0180.us.us = extractvalue { i32, i1 } %i.im, 0 ; 4 uses
  call void @b3ApplyRestitution_Overflow(ptr noundef nonnull %i.i) #12
  %i.ir = shl nuw nsw i32 %.0176.lcssa, 16
  %exitcond1621.not = icmp ugt i32 %.0176.lcssa, 32767
  br i1 %exitcond1621.not, label %.split1045.us, label %.lr.ph.split.us.us1073.preheader, !prof !97, !nosanitize !9

.lr.ph.split.us.us1073.preheader:                 ; preds = %.preheader.split.us
  %i.is = sext i32 %.0180.us.us to i64
  %i.it = sub i32 2147483647, %.0180.us.us
  br label %.lr.ph.split.us.us1073

.lr.ph.split.us.us1073:                           ; preds = %.lr.ph.split.us.us1073.preheader, %bb.ax
  %indvars.iv1615 = phi i64 [ %i.is, %.lr.ph.split.us.us1073.preheader ], [ %indvars.iv.next1616, %bb.ax ] ; 6 uses
  %.01651000.us.us.us = phi i32 [ 0, %.lr.ph.split.us.us1073.preheader ], [ %i.jv, %bb.ax ] ; 2 uses
  %i.iu = mul nsw i64 %indvars.iv1615, 24
  %i.iv = add i64 %i.iu, %i.az, !nosanitize !9    ; 3 uses
  %i.iw = icmp ne i64 %i.iv, 0
  %i.ix = icmp uge i64 %i.iv, %i.az, !nosanitize !9
  %i.iy = icmp slt i64 %indvars.iv1615, 0
  %i.iz = xor i1 %i.iy, %i.ix
  %i.ja = and i1 %i.iw, %i.iz, !nosanitize !9
  br i1 %i.ja, label %bb.at, label %.split1004.us, !prof !10, !nosanitize !9

bb.at:                                            ; preds = %.lr.ph.split.us.us1073
  %i.jb = getelementptr inbounds [24 x i8], ptr %i.r, i64 %indvars.iv1615 ; 6 uses
  %i.jc = trunc nsw i64 %indvars.iv1615 to i32
  %i.jd = or i32 %i.ir, %i.jc                     ; 2 uses
  %i.je = ptrtoint ptr %i.jb to i64, !nosanitize !9 ; 2 uses
  %i.jf = and i64 %i.je, 7, !nosanitize !9
  %i.jg = icmp eq i64 %i.jf, 0, !nosanitize !9
  br i1 %i.jg, label %bb.au, label %.split1007.us, !prof !10, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jb, i64 12
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !113 ; 3 uses
  switch i32 %i.ji, label %b3AtomicStoreU32.exit.i209.us.us.us [
    i32 0, label %b3ExecuteMainStage.exit215.us.us.us
    i32 1, label %bb.av
  ]

bb.av:                                            ; preds = %bb.au
  %i.jj = load ptr, ptr %i.jb, align 8, !tbaa !112 ; 3 uses
  %i.jk = icmp ne ptr %i.jj, null, !nosanitize !9
  %i.jl = ptrtoint ptr %i.jj to i64, !nosanitize !9 ; 2 uses
  %i.jm = and i64 %i.jl, 3, !nosanitize !9
  %i.jn = icmp eq i64 %i.jm, 0, !nosanitize !9
  %i.jo = and i1 %i.jk, %i.jn, !nosanitize !9
  br i1 %i.jo, label %bb.aw, label %.split1013.us, !prof !10, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  %i.jp = load i64, ptr %i.jj, align 4
  call fastcc void @b3ExecuteBlock(ptr noundef nonnull %i.jb, ptr noundef nonnull %i.i, i64 %i.jp, i32 noundef 0)
  br label %b3ExecuteMainStage.exit215.us.us.us

b3AtomicStoreU32.exit.i209.us.us.us:              ; preds = %bb.au
  store atomic i32 %i.jd, ptr %i.ip seq_cst, align 8
  %i.jq = lshr i32 %i.jd, 16                      ; 2 uses
  %i.jr = add nsw i32 %i.jq, -1
  call fastcc void @b3ExecuteStage(ptr noundef nonnull %i.jb, ptr noundef nonnull %i.i, i32 noundef %i.jr, i32 noundef %i.jq, i32 noundef 0)
  %i.js = getelementptr inbounds nuw i8, ptr %i.jb, i64 20 ; 3 uses
  %i.jt = load atomic i32, ptr %i.js seq_cst, align 4
  %.not.us21.i211.us.us.us = icmp eq i32 %i.jt, %i.ji
  br i1 %.not.us21.i211.us.us.us, label %b3AtomicStoreInt.exit.i214.us.us.us, label %b3AtomicLoadInt.exit.us.i212.us.us.us

b3AtomicLoadInt.exit.us.i212.us.us.us:            ; preds = %b3AtomicStoreU32.exit.i209.us.us.us, %b3AtomicLoadInt.exit.us.i212.us.us.us
  call void asm sideeffect "pause\0A", "~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !161
  %i.ju = load atomic i32, ptr %i.js seq_cst, align 4
  %.not.us.i213.us.us.us = icmp eq i32 %i.ju, %i.ji
  br i1 %.not.us.i213.us.us.us, label %b3AtomicStoreInt.exit.i214.us.us.us, label %b3AtomicLoadInt.exit.us.i212.us.us.us

b3AtomicStoreInt.exit.i214.us.us.us:              ; preds = %b3AtomicLoadInt.exit.us.i212.us.us.us, %b3AtomicStoreU32.exit.i209.us.us.us
  store atomic i32 0, ptr %i.js seq_cst, align 4
  br label %b3ExecuteMainStage.exit215.us.us.us

b3ExecuteMainStage.exit215.us.us.us:              ; preds = %b3AtomicStoreInt.exit.i214.us.us.us, %bb.aw, %bb.au
  %exitcond1618 = icmp eq i32 %.01651000.us.us.us, %i.it
  br i1 %exitcond1618, label %.split1019.us, label %bb.ax, !prof !97, !nosanitize !9

bb.ax:                                            ; preds = %b3ExecuteMainStage.exit215.us.us.us
  %i.jv = add nuw nsw i32 %.01651000.us.us.us, 1  ; 2 uses
  %indvars.iv.next1616 = add nsw i64 %indvars.iv1615, 1
  %exitcond1619.not = icmp eq i32 %i.jv, %.fr
  br i1 %exitcond1619.not, label %._crit_edge1002.split.us.us.us, label %.lr.ph.split.us.us1073, !llvm.loop !325

._crit_edge1002.split.us.us.us:                   ; preds = %bb.ax
  %i.jw = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.0180.us.us, i32 %.fr), !nosanitize !9 ; 2 uses
  %i.jx = extractvalue { i32, i1 } %i.jw, 1, !nosanitize !9
  br i1 %i.jx, label %.split1070.us, label %.split1042.us, !prof !331, !nosanitize !9

bb.ay:                                            ; preds = %bb.as
  %i.jy = zext nneg i32 %i.ii to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @260, i64 3, i64 %i.jy) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split1042.us:                                    ; preds = %bb.az, %._crit_edge1002.split.us.us.us
  %.pn = phi { i32, i1 } [ %i.km, %bb.az ], [ %i.jw, %._crit_edge1002.split.us.us.us ]
  %.us-phi1043 = extractvalue { i32, i1 } %.pn, 0 ; 5 uses
  %i.jz = call float @b3GetMillisecondsAndReset(ptr noundef nonnull %i.a) #12
  %i.ka = getelementptr inbounds nuw i8, ptr %i.t, i64 4540 ; 2 uses
  %i.kb = load float, ptr %i.ka, align 4, !tbaa !335
  %i.kc = fadd float %i.jz, %i.kb
  store float %i.kc, ptr %i.ka, align 4, !tbaa !335
  call void @b3StoreImpulses_Overflow(ptr noundef nonnull %i.i) #12
  %i.kd = sext i32 %.us-phi1043 to i64            ; 2 uses
  %i.ke = mul nsw i64 %i.kd, 24
  %i.kf = add i64 %i.ke, %i.az, !nosanitize !9    ; 3 uses
  %i.kg = icmp ne i64 %i.kf, 0
  %i.kh = icmp uge i64 %i.kf, %i.az, !nosanitize !9
  %i.ki = icmp slt i32 %.us-phi1043, 0
  %i.kj = xor i1 %i.ki, %i.kh
  %i.kk = and i1 %i.kg, %i.kj, !nosanitize !9
  br i1 %i.kk, label %bb.bb, label %bb.ba, !prof !10, !nosanitize !9

.split1045.us:                                    ; preds = %.preheader.split.us
  %i.kl = zext i32 %.0176.lcssa to i64, !nosanitize !9
  call void @__ubsan_handle_shift_out_of_bounds_abort(ptr nonnull @261, i64 %i.kl, i64 16) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split1004.us:                                    ; preds = %.lr.ph.split.us.us1073
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @262, i64 %i.az, i64 %i.iv) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split1007.us:                                    ; preds = %bb.at
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @271, i64 %i.je) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split1013.us:                                    ; preds = %bb.av
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @272, i64 %i.jl) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split1019.us:                                    ; preds = %b3ExecuteMainStage.exit215.us.us.us
  %1 = and i64 %indvars.iv1615, 4294967295
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @263, i64 %1, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split1067.us:                                    ; preds = %.preheader.split.preheader
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @264, i64 2147483647, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.az:                                            ; preds = %.preheader.split.preheader
  %.0180 = extractvalue { i32, i1 } %i.im, 0      ; 2 uses
  %i.km = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.0180, i32 %.fr), !nosanitize !9 ; 2 uses
  %i.kn = extractvalue { i32, i1 } %i.km, 1, !nosanitize !9
  br i1 %i.kn, label %.split1070.us, label %.split1042.us, !prof !331, !nosanitize !9

.split1070.us:                                    ; preds = %bb.az, %._crit_edge1002.split.us.us.us
  %.us-phi1071 = phi i32 [ %.0180, %bb.az ], [ %.0180.us.us, %._crit_edge1002.split.us.us.us ]
  %i.ko = zext i32 %.us-phi1071 to i64, !nosanitize !9
  %i.kp = zext i32 %.fr to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @265, i64 %i.ko, i64 %i.kp) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ba:                                            ; preds = %.split1042.us
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @266, i64 %i.az, i64 %i.kf) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %.split1042.us
  %i.kq = getelementptr inbounds [24 x i8], ptr %i.r, i64 %i.kd
  %i.kr = or i32 %.us-phi1043, 131072
  call fastcc void @b3ExecuteMainStage(ptr noundef nonnull %i.kq, ptr noundef %i.i, i32 noundef %i.kr)
  %i.ks = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.us-phi1043, i32 1), !nosanitize !9 ; 2 uses
  %i.kt = extractvalue { i32, i1 } %i.ks, 0, !nosanitize !9 ; 4 uses
  %i.ku = extractvalue { i32, i1 } %i.ks, 1, !nosanitize !9
  br i1 %i.ku, label %bb.bc, label %bb.bd, !prof !97, !nosanitize !9

bb.bc:                                            ; preds = %bb.bb
  %i.kv = zext nneg i32 %.us-phi1043 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @267, i64 %i.kv, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bd:                                            ; preds = %bb.bb
  %i.kw = sext i32 %i.kt to i64                   ; 2 uses
  %i.kx = mul nsw i64 %i.kw, 24
  %i.ky = add i64 %i.kx, %i.az, !nosanitize !9    ; 3 uses
  %i.kz = icmp ne i64 %i.ky, 0
  %i.la = icmp uge i64 %i.ky, %i.az, !nosanitize !9
  %i.lb = icmp slt i32 %i.kt, 0
  %i.lc = xor i1 %i.lb, %i.la
  %i.ld = and i1 %i.kz, %i.lc, !nosanitize !9
  br i1 %i.ld, label %bb.bf, label %bb.be, !prof !10, !nosanitize !9

bb.be:                                            ; preds = %bb.bd
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @268, i64 %i.az, i64 %i.ky) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bf:                                            ; preds = %bb.bd
  %i.le = getelementptr inbounds [24 x i8], ptr %i.r, i64 %i.kw
  %i.lf = or i32 %i.kt, 131072
  call fastcc void @b3ExecuteMainStage(ptr noundef nonnull %i.le, ptr noundef %i.i, i32 noundef %i.lf)
  %.not = icmp eq i32 %i.kt, 2147483647
  br i1 %.not, label %bb.bg, label %b3AtomicStoreU32.exit, !prof !97, !nosanitize !9

bb.bg:                                            ; preds = %bb.bf
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @269, i64 2147483647, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

b3AtomicStoreU32.exit:                            ; preds = %bb.bf
  %i.lg = call float @b3GetMillisecondsAndReset(ptr noundef nonnull %i.a) #12
  %i.lh = getelementptr inbounds nuw i8, ptr %i.t, i64 4544 ; 2 uses
  %i.li = load float, ptr %i.lh, align 8, !tbaa !336
  %i.lj = fadd float %i.lg, %i.li
  store float %i.lj, ptr %i.lh, align 8, !tbaa !336
  store atomic i32 -1, ptr %i.ip seq_cst, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.thread

.split710.us:                                     ; preds = %bb.j
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @270, i64 %i.ab, i64 %i.an) #11, !nosanitize !9
  unreachable, !nosanitize !9

.thread:                                          ; preds = %.split.us.us, %b3AtomicCompareExchangeInt.exit, %b3AtomicStoreU32.exit
  ret void
}

declare void @b3ParallelFor(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @b3FinalizeBodiesTask(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #0 !func_sanitize !162 {
bb.a:
  %4 = alloca %struct.b3Transform, align 8        ; 4 uses
  %5 = alloca %struct.b3AABB, align 8             ; 9 uses
  %i.a = icmp ne ptr %3, null, !nosanitize !9
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @328, i64 %i.b) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !160  ; 12 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !9
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !9 ; 2 uses
  %i.j = and i64 %i.i, 7, !nosanitize !9
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !9
  %i.l = and i1 %i.h, %i.k, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @329, i64 %i.i) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 3880
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !139  ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !95
  %.fr2943 = freeze ptr %i.p                      ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !96
  %.fr2941 = freeze ptr %i.r                      ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 4762
  %i.t = load i8, ptr %i.s, align 2, !tbaa !157   ; 3 uses
  %i.u = icmp ult i8 %i.t, 2
  br i1 %i.u, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.v = zext i8 %i.t to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @330, i64 %i.v) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 4765
  %i.x = load i8, ptr %i.w, align 1, !tbaa !338   ; 3 uses
  %i.y = icmp ult i8 %i.x, 2
  br i1 %i.y, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.z = zext i8 %i.x to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @331, i64 %i.z) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.aa = trunc nuw i8 %i.x to i1
  %i.ab = load float, ptr %3, align 8, !tbaa !339 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !163
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 4760
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !135
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 4176
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !102 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 4144
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !120 ; 3 uses
  %i.ak = sext i32 %2 to i64                      ; 2 uses
  %i.al = getelementptr inbounds [3848 x i8], ptr %i.aj, i64 %i.ak ; 6 uses
  %i.am = mul nsw i64 %i.ak, 3848
  %i.an = ptrtoint ptr %i.aj to i64, !nosanitize !9 ; 3 uses
  %i.ao = add i64 %i.am, %i.an, !nosanitize !9    ; 3 uses
  %i.ap = icmp ne ptr %i.aj, null, !nosanitize !9 ; 2 uses
  %i.aq = icmp eq i64 %i.ao, 0
  %i.ar = xor i1 %i.ap, %i.aq
  %i.as = icmp uge i64 %i.ao, %i.an, !nosanitize !9
  %i.at = icmp slt i32 %2, 0
  %i.au = xor i1 %i.at, %i.as
  %i.av = and i1 %i.ar, %i.au, !nosanitize !9
  br i1 %i.av, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @332, i64 %i.an, i64 %i.ao) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.aw = ptrtoint ptr %i.al to i64, !nosanitize !9 ; 2 uses
  %i.ax = and i64 %i.aw, 7, !nosanitize !9
  %i.ay = icmp eq i64 %i.ax, 0, !nosanitize !9
  %i.az = and i1 %i.ap, %i.ay
  br i1 %i.az, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @333, i64 %i.aw) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 96 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 112
  %i.bc = tail call float @b3GetLengthUnitsPerMeter() #12
  %i.bd = fmul float %i.bc, 5.000000e-03
  %i.be = fmul float %i.bd, 4.000000e+00
  %i.bf = icmp slt i32 %0, %1
  br i1 %i.bf, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.m
  %i.bg = ptrtoint ptr %.fr2941 to i64, !nosanitize !9 ; 5 uses
  %.not2942 = icmp eq ptr %.fr2941, null, !nosanitize !9
  %i.bh = ptrtoint ptr %.fr2943 to i64            ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 4104
  %i.bj = ptrtoint ptr %i.n to i64                ; 6 uses
  %i.bk = icmp ne ptr %i.n, null                  ; 4 uses
  %i.bl = fmul float %i.ad, 5.000000e-01
end_hunk_0
