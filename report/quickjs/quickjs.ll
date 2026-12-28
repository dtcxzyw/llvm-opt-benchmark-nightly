Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@js_array_constructor:bb.a
  %i.c = extractvalue { i64, i64 } %i.b, 0        ; 9 uses
  %i.d = extractvalue { i64, i64 } %i.b, 1        ; 8 uses
  %i.e = and i64 %i.d, 4294967295
  %i.f = icmp eq i64 %i.e, 6
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.433.0.extract.shift = and i64 %i.c, -4294967296
  br label %JS_FreeValue.exit

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %3, 1
  br i1 %i.g, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i64, ptr %i.h, align 8              ; 3 uses
  %i.j = and i64 %i.i, 4294967287
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.e, label %.lr.ph.preheader

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.l = load i64, ptr %4, align 8                ; 2 uses
  %i.m = trunc i64 %i.i to i32
  %i.n = icmp ugt i32 %i.m, -10
  br i1 %i.n, label %bb.f, label %js_dup.exit

bb.f:                                             ; preds = %bb.e
  %i.o = inttoptr i64 %i.l to ptr
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !191
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 4, !tbaa !191
  br label %js_dup.exit

js_dup.exit:                                      ; preds = %bb.e, %bb.f
  %i.s = call fastcc i32 @JS_ToArrayLengthFree(ptr noundef %0, ptr noundef %i.a, i64 %i.l, i64 %i.i, i1 noundef zeroext true)
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.g, label %.thread

bb.g:                                             ; preds = %js_dup.exit
  %i.t = load i32, ptr %i.a, align 4, !tbaa !191  ; 3 uses
  %i.u = icmp sgt i32 %i.t, -1                    ; 2 uses
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %i.t to i64
  %i.v = uitofp i32 %i.t to double
  %i.w = bitcast double %i.v to i64
  %.sroa.0.0.insert.ext.i.pn.i = select i1 %i.u, i64 %.sroa.0.0.insert.ext.i.i, i64 %i.w
  %.sroa.3.0.i = select i1 %i.u, i64 0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %i.c, ptr %5, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.d, ptr %i.x, align 8
  %i.y = tail call fastcc i32 @JS_SetPropertyInternal2(ptr noundef %0, i64 %i.c, i64 %i.d, i32 noundef 51, i64 %.sroa.0.0.insert.ext.i.pn.i, i64 %.sroa.3.0.i, ptr noundef nonnull byval(%struct.JSValue) align 8 %5, i32 noundef 16384), !inline_history !48
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %.thread, label %bb.h

.thread:                                          ; preds = %js_dup.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %.loopexit41

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %.loopexit

bb.i:                                             ; preds = %bb.c
  %i.aa = icmp sgt i32 %3, 0
  br i1 %i.aa, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.d, %bb.i
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

bb.j:                                             ; preds = %js_dup.exit39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !1519

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8            ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.af = trunc i64 %i.ae to i32
  %i.ag = icmp ugt i32 %i.af, -10
  br i1 %i.ag, label %bb.k, label %js_dup.exit39

bb.k:                                             ; preds = %.lr.ph
  %i.ah = inttoptr i64 %i.ac to ptr
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !191
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !191
  br label %js_dup.exit39

js_dup.exit39:                                    ; preds = %.lr.ph, %bb.k
  %i.al = tail call fastcc i32 @JS_SetPropertyValue(ptr noundef %0, i64 %i.c, i64 %i.d, i64 %indvars.iv, i64 0, i64 %i.ac, i64 %i.ae, i32 noundef 16384), !inline_history !743
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %.loopexit41, label %bb.j

.loopexit:                                        ; preds = %bb.j, %bb.i, %bb.h
  %.sroa.433.0.extract.shift34 = and i64 %i.c, -4294967296
  br label %JS_FreeValue.exit

.loopexit41:                                      ; preds = %js_dup.exit39, %.thread
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !233
  %i.ap = trunc i64 %i.d to i32
  %i.aq = icmp ugt i32 %i.ap, -10
  br i1 %i.aq, label %bb.l, label %JS_FreeValue.exit

bb.l:                                             ; preds = %.loopexit41
  %i.ar = inttoptr i64 %i.c to ptr
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !191 ; 2 uses
  %i.au = add nsw i32 %i.at, -1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !191
  %i.av = icmp slt i32 %i.at, 2
  br i1 %i.av, label %bb.m, label %JS_FreeValue.exit

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @js_free_value_rt(ptr noundef %i.ao, i64 %i.c, i64 %i.d), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.m, %bb.l, %.loopexit41, %.loopexit, %bb.b
  %.sroa.031.0 = phi i64 [ %i.c, %bb.b ], [ %i.c, %.loopexit ], [ 0, %.loopexit41 ], [ 0, %bb.l ], [ 0, %bb.m ]
  %.sroa.433.0 = phi i64 [ %.sroa.433.0.extract.shift, %bb.b ], [ %.sroa.433.0.extract.shift34, %.loopexit ], [ 0, %.loopexit41 ], [ 0, %bb.l ], [ 0, %bb.m ]
  %.sroa.5.0 = phi i64 [ %i.d, %bb.b ], [ %i.d, %.loopexit ], [ 6, %.loopexit41 ], [ 6, %bb.l ], [ 6, %bb.m ]
  %.sroa.031.0.insert.ext = and i64 %.sroa.031.0, 4294967295
  %.sroa.031.0.insert.insert = or disjoint i64 %.sroa.433.0, %.sroa.031.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.031.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.5.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_number_constructor(ptr noundef %0, i64 %1, i64 %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = icmp eq i32 %3, 0
  br i1 %i.a, label %JS_FreeValue.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %4, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = trunc i64 %i.d to i32
  %i.f = icmp ugt i32 %i.e, -10
  br i1 %i.f, label %bb.c, label %JS_ToNumeric.exit

bb.c:                                             ; preds = %bb.b
  %i.g = inttoptr i64 %i.b to ptr
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !191
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 4, !tbaa !191
  br label %JS_ToNumeric.exit

JS_ToNumeric.exit:                                ; preds = %bb.b, %bb.c
  %i.k = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %i.b, i64 %i.d, i32 noundef 1), !inline_history !122 ; 3 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0        ; 4 uses
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 4 uses
  %i.n = and i64 %i.m, 4294967295
  %i.o = icmp eq i64 %i.n, 6
  br i1 %i.o, label %JS_SetObjectData.exit, label %bb.d

bb.d:                                             ; preds = %JS_ToNumeric.exit
  %i.p = trunc i64 %i.m to i32
  switch i32 %i.p, label %JS_FreeValue.exit [
    i32 7, label %bb.e
    i32 -9, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.insert.ext.i.i = and i64 %i.l, 4294967295
  br label %JS_FreeValue.exit

bb.f:                                             ; preds = %bb.d
  %i.q = inttoptr i64 %i.l to ptr                 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !191  ; 4 uses
  %i.s = icmp eq i32 %i.r, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 4 ; 7 uses
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = load i32, ptr %i.t, align 4, !tbaa !191
  %i.v = sitofp i32 %i.u to double
  %i.w = bitcast double %i.v to i64
  br label %bb.n

bb.h:                                             ; preds = %bb.f
  %i.x = add i32 %i.r, -1
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !191 ; 2 uses
  %i.ab = lshr i32 %i.aa, 31                      ; 5 uses
  %i.ac = add i32 %i.r, -3                        ; 6 uses
  %.neg.i.i = ashr i32 %i.aa, 31                  ; 6 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph.preheader.i.i, label %.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.h
  %wide.trip.count.i.i = zext nneg i32 %i.ac to i64 ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.ae = icmp eq i32 %i.ac, 1
  br i1 %i.ae, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483646
  br label %.lr.ph.i.i

.preheader.thread.i.i.unr-lcssa:                  ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.thread.i.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.preheader.thread.i.i.unr-lcssa, %.lr.ph.preheader.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i.1, %.preheader.thread.i.i.unr-lcssa ]
  %.0483.i.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.bd, %.preheader.thread.i.i.unr-lcssa ]
  %.0502.i.i.epil.init = phi i32 [ %i.ab, %.lr.ph.preheader.i.i ], [ %i.bc, %.preheader.thread.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod58 = trunc i32 %i.ac to i1
  tail call void @llvm.assume(i1 %lcmp.mod58)
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i.epil.init
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !191
  %i.ah = xor i32 %i.ag, %.neg.i.i
  %i.ai = add i32 %i.ah, %.0502.i.i.epil.init     ; 2 uses
  %i.aj = icmp ult i32 %i.ai, %.0502.i.i.epil.init
  %i.ak = zext i1 %i.aj to i32
  %i.al = or i32 %i.ai, %.0483.i.i.epil.init
  br label %.preheader.thread.i.i

.preheader.thread.i.i:                            ; preds = %.preheader.thread.i.i.unr-lcssa, %.lr.ph.i.i.epil.preheader
  %.lcssa55 = phi i32 [ %i.bc, %.preheader.thread.i.i.unr-lcssa ], [ %i.ak, %.lr.ph.i.i.epil.preheader ]
  %.lcssa = phi i32 [ %i.bd, %.preheader.thread.i.i.unr-lcssa ], [ %i.al, %.lr.ph.i.i.epil.preheader ]
  %i.am = icmp ne i32 %.lcssa, 0
  %i.an = zext i1 %i.am to i64
  br label %.thread.i.i

.preheader.i.i:                                   ; preds = %bb.h
  %i.ao = icmp slt i32 %i.ac, 0
  br i1 %i.ao, label %bb.i, label %.thread.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i.1, %.lr.ph.i.i ] ; 3 uses
  %.0483.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.bd, %.lr.ph.i.i ]
  %.0502.i.i = phi i32 [ %i.ab, %.lr.ph.preheader.i.i.new ], [ %i.bc, %.lr.ph.i.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !191
  %i.ar = xor i32 %i.aq, %.neg.i.i
  %i.as = add i32 %i.ar, %.0502.i.i               ; 2 uses
  %i.at = icmp ult i32 %i.as, %.0502.i.i
  %i.au = zext i1 %i.at to i32                    ; 2 uses
  %i.av = or i32 %i.as, %.0483.i.i
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !191
  %i.az = xor i32 %i.ay, %.neg.i.i
  %i.ba = add i32 %i.az, %i.au                    ; 2 uses
  %i.bb = icmp ult i32 %i.ba, %i.au
  %i.bc = zext i1 %i.bb to i32                    ; 3 uses
  %i.bd = or i32 %i.ba, %i.av                     ; 3 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.thread.i.i.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !123

.thread.i.i:                                      ; preds = %.preheader.i.i, %.preheader.thread.i.i
  %i.be = phi i64 [ %wide.trip.count.i.i, %.preheader.thread.i.i ], [ 0, %.preheader.i.i ] ; 2 uses
  %.048.lcssa22.i.i = phi i64 [ %i.an, %.preheader.thread.i.i ], [ 0, %.preheader.i.i ]
  %.050.lcssa21.i.i = phi i32 [ %.lcssa55, %.preheader.thread.i.i ], [ %i.ab, %.preheader.i.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !191
  %i.bh = xor i32 %i.bg, %.neg.i.i
  %i.bi = add i32 %i.bh, %.050.lcssa21.i.i        ; 2 uses
  %i.bj = icmp ult i32 %i.bi, %.050.lcssa21.i.i
  %i.bk = zext i1 %i.bj to i32
  %i.bl = zext i32 %i.bi to i64
  %i.bm = shl nuw i64 %i.bl, 32
  %i.bn = or disjoint i64 %i.bm, %.048.lcssa22.i.i
  br label %.thread28.i.i

bb.i:                                             ; preds = %.preheader.i.i
  %cond.i = icmp eq i32 %i.ac, -1
  br i1 %cond.i, label %.thread28.i.i, label %bb.j

.thread28.i.i:                                    ; preds = %bb.i, %.thread.i.i
  %.04926.i.i = phi i64 [ %i.bn, %.thread.i.i ], [ 0, %bb.i ]
  %.225.i.i = phi i32 [ %i.bk, %.thread.i.i ], [ %i.ab, %bb.i ] ; 2 uses
  %i.bo = phi i64 [ %i.be, %.thread.i.i ], [ -1, %bb.i ]
  %i.bp = getelementptr [4 x i8], ptr %i.t, i64 %i.bo ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !191
  %i.bs = xor i32 %i.br, %.neg.i.i
  %i.bt = add i32 %i.bs, %.225.i.i                ; 2 uses
  %i.bu = zext i32 %i.bt to i64
  %i.bv = icmp ult i32 %i.bt, %.225.i.i
  %i.bw = zext i1 %i.bv to i32
  %i.bx = getelementptr i8, ptr %i.bp, i64 8
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !191
  %i.bz = xor i32 %i.by, %.neg.i.i
  %i.ca = add i32 %i.bz, %i.bw
  %i.cb = zext i32 %i.ca to i64
  %i.cc = shl nuw i64 %i.cb, 32
  %i.cd = or disjoint i64 %i.cc, %i.bu
  br label %bb.j

bb.j:                                             ; preds = %.thread28.i.i, %bb.i
  %.0492733.i.i = phi i64 [ %.04926.i.i, %.thread28.i.i ], [ 0, %bb.i ] ; 3 uses
  %.049.2.i.i = phi i64 [ %i.cd, %.thread28.i.i ], [ 0, %bb.i ] ; 3 uses
  %i.ce = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.049.2.i.i, i1 true) ; 4 uses
  %.not.i.i = icmp eq i64 %i.ce, 0
  br i1 %.not.i.i, label %js_bigint_get_mant_exp.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cf = tail call i64 @llvm.fshl.i64(i64 %.049.2.i.i, i64 %.0492733.i.i, i64 %i.ce)
  %i.cg = shl i64 %.0492733.i.i, %i.ce
  br label %js_bigint_get_mant_exp.exit.i

js_bigint_get_mant_exp.exit.i:                    ; preds = %bb.k, %bb.j
  %.045.i.i = phi i64 [ %i.cf, %bb.k ], [ %.049.2.i.i, %bb.j ] ; 3 uses
  %.0.i.i = phi i64 [ %i.cg, %bb.k ], [ %.0492733.i.i, %bb.j ]
  %i.ch = trunc nuw nsw i64 %i.ce to i32          ; 2 uses
  %i.ci = shl i32 %i.r, 5                         ; 2 uses
  %i.cj = xor i32 %i.ch, -1
  %i.ck = add i32 %i.ci, %i.cj                    ; 2 uses
  %i.cl = icmp sgt i32 %i.ck, 1023
  br i1 %i.cl, label %bb.m, label %bb.l

bb.l:                                             ; preds = %js_bigint_get_mant_exp.exit.i
  %i.cm = icmp ne i64 %.0.i.i, 0
  %i.cn = lshr i64 %.045.i.i, 1
  %.045.i.tr.i = trunc i64 %.045.i.i to i1
  %.narrow.i = or i1 %i.cm, %.045.i.tr.i
  %i.co = zext i1 %.narrow.i to i64
  %i.cp = or i64 %i.cn, %i.co
  %i.cq = lshr i64 %.045.i.i, 11
  %i.cr = and i64 %i.cq, 1
  %i.cs = add nuw nsw i64 %i.cr, 511
  %i.ct = add nuw i64 %i.cs, %i.cp                ; 2 uses
  %i.cu = icmp slt i64 %i.ct, 0
  %i.cv = sub i32 %i.ci, %i.ch
  %spec.select.i = select i1 %i.cu, i32 %i.cv, i32 %i.ck
  %i.cw = tail call i64 @llvm.smax.i64(i64 %i.ct, i64 0)
  %spec.select5.i = lshr i64 %i.cw, 10
  %i.cx = and i64 %spec.select5.i, 4503599627370495
  %i.cy = add nsw i32 %spec.select.i, 1023
  %i.cz = zext i32 %i.cy to i64
  %i.da = shl i64 %i.cz, 52
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %js_bigint_get_mant_exp.exit.i
  %.14.i = phi i64 [ %i.da, %bb.l ], [ 9218868437227405312, %js_bigint_get_mant_exp.exit.i ]
  %.1.i = phi i64 [ %i.cx, %bb.l ], [ 0, %js_bigint_get_mant_exp.exit.i ]
  %i.db = zext nneg i32 %i.ab to i64
  %i.dc = shl nuw i64 %i.db, 63
  %i.dd = or i64 %.14.i, %i.dc
  %i.de = or disjoint i64 %i.dd, %.1.i
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.g
  %.013.i = phi i64 [ %i.w, %bb.g ], [ %i.de, %bb.m ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !233
  %i.dh = getelementptr inbounds i8, ptr %i.q, i64 -4 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !191 ; 2 uses
  %i.dj = add nsw i32 %i.di, -1
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !191
  %i.dk = icmp slt i32 %i.di, 2
  br i1 %i.dk, label %bb.o, label %JS_FreeValue.exit

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @js_free_value_rt(ptr noundef %i.dg, i64 %i.l, i64 %i.m), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.o, %bb.n, %bb.e, %bb.a, %bb.d
  %.sroa.013.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.l, %bb.d ], [ %.sroa.0.0.insert.ext.i.i, %bb.e ], [ %.013.i, %bb.n ], [ %.013.i, %bb.o ] ; 4 uses
  %.sroa.15.0 = phi i64 [ 0, %bb.a ], [ %i.m, %bb.d ], [ 0, %bb.e ], [ 8, %bb.n ], [ 8, %bb.o ] ; 4 uses
  %i.dl = and i64 %2, 4294967295
  %i.dm = icmp eq i64 %i.dl, 3
  br i1 %i.dm, label %bb.x, label %bb.p

bb.p:                                             ; preds = %JS_FreeValue.exit
  %i.dn = tail call fastcc { i64, i64 } @js_create_from_ctor(ptr noundef %0, i64 %1, i64 %2, i32 noundef 4) ; 5 uses
  %i.do = extractvalue { i64, i64 } %i.dn, 1
  %trunc = trunc i64 %i.do to i32
  switch i32 %trunc, label %bb.u [
    i32 6, label %JS_SetObjectData.exit
    i32 -1, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  %i.dp = extractvalue { i64, i64 } %i.dn, 0
  %i.dq = inttoptr i64 %i.dp to ptr               ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 18
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !277
  switch i16 %i.ds, label %bb.u [
    i16 4, label %bb.r
    i16 5, label %bb.r
    i16 6, label %bb.r
    i16 7, label %bb.r
    i16 10, label %bb.r
    i16 35, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 48 ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8            ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 56 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8            ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !233
  %i.dz = trunc i64 %i.dw to i32
  %i.ea = icmp ugt i32 %i.dz, -10
  br i1 %i.ea, label %bb.s, label %JS_FreeValue.exit.i

bb.s:                                             ; preds = %bb.r
  %i.eb = inttoptr i64 %i.du to ptr
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -4 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !191 ; 2 uses
  %i.ee = add nsw i32 %i.ed, -1
  store i32 %i.ee, ptr %i.ec, align 4, !tbaa !191
  %i.ef = icmp slt i32 %i.ed, 2
  br i1 %i.ef, label %bb.t, label %JS_FreeValue.exit.i

bb.t:                                             ; preds = %bb.s
  tail call fastcc void @js_free_value_rt(ptr noundef %i.dy, i64 %i.du, i64 %i.dw), !inline_history !704
  br label %JS_FreeValue.exit.i

JS_FreeValue.exit.i:                              ; preds = %bb.t, %bb.s, %bb.r
  store i64 %.sroa.013.sroa.0.0, ptr %i.dt, align 8, !tbaa !218
  store i64 %.sroa.15.0, ptr %i.dv, align 8, !tbaa !241
  br label %JS_SetObjectData.exit

bb.u:                                             ; preds = %bb.p, %bb.q
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !233
  %i.ei = trunc i64 %.sroa.15.0 to i32
  %i.ej = icmp ugt i32 %i.ei, -10
  br i1 %i.ej, label %bb.v, label %JS_FreeValue.exit10.i

bb.v:                                             ; preds = %bb.u
  %i.ek = inttoptr i64 %.sroa.013.sroa.0.0 to ptr
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -4 ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !191 ; 2 uses
  %i.en = add nsw i32 %i.em, -1
  store i32 %i.en, ptr %i.el, align 4, !tbaa !191
  %i.eo = icmp slt i32 %i.em, 2
  br i1 %i.eo, label %bb.w, label %JS_FreeValue.exit10.i

bb.w:                                             ; preds = %bb.v
  tail call fastcc void @js_free_value_rt(ptr noundef %i.eh, i64 %.sroa.013.sroa.0.0, i64 %.sroa.15.0), !inline_history !704
  br label %JS_FreeValue.exit10.i

JS_FreeValue.exit10.i:                            ; preds = %bb.u, %bb.v, %bb.w
  %i.ep = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.241), !inline_history !534 ; 0 uses
  br label %JS_SetObjectData.exit

bb.x:                                             ; preds = %JS_FreeValue.exit
  %i.eq = insertvalue { i64, i64 } poison, i64 %.sroa.013.sroa.0.0, 0
  %i.er = insertvalue { i64, i64 } %i.eq, i64 %.sroa.15.0, 1
  br label %JS_SetObjectData.exit

JS_SetObjectData.exit:                            ; preds = %bb.p, %JS_FreeValue.exit10.i, %JS_FreeValue.exit.i, %JS_ToNumeric.exit, %bb.x
  %.fca.1.insert.merged = phi { i64, i64 } [ %i.er, %bb.x ], [ %i.k, %JS_ToNumeric.exit ], [ %i.dn, %bb.p ], [ %i.dn, %JS_FreeValue.exit.i ], [ %i.dn, %JS_FreeValue.exit10.i ]
  ret { i64, i64 } %.fca.1.insert.merged
}

; Function Attrs: nounwind uwtable
end_hunk_0
begin_hunk_1_@js_compare_bigint:bb.a
bb.ad:                                            ; preds = %JS_ToBigIntBuf.exit79
  %.not29.i = icmp eq i32 %i.aq, %i.ao
  br i1 %.not29.i, label %.preheader.preheader.i, label %bb.ae

.preheader.preheader.i:                           ; preds = %bb.ad
  %i.be = zext i32 %i.ao to i64
  br label %.preheader.i

bb.ae:                                            ; preds = %bb.ad
  %i.bf = icmp ult i32 %i.aq, %i.ao
  %i.bg = shl nuw nsw i32 %i.av, 1                ; 2 uses
  br i1 %i.bf, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bh = add nsw i32 %i.bg, -1
  br label %js_bigint_cmp.exit

bb.ag:                                            ; preds = %bb.ae
  %i.bi = sub nsw i32 1, %i.bg
  br label %js_bigint_cmp.exit

.preheader.i:                                     ; preds = %bb.ah, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ %i.be, %.preheader.preheader.i ], [ %indvars.iv.next.i, %bb.ah ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.bj = and i64 %indvars.iv.next.i, 2147483648
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %bb.ah, label %js_bigint_cmp.exit

bb.ah:                                            ; preds = %.preheader.i
  %i.bl = and i64 %indvars.iv.next.i, 2147483647  ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !191 ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.bl
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !191 ; 2 uses
  %.not30.i = icmp eq i32 %i.bn, %i.bp
  br i1 %.not30.i, label %.preheader.i, label %bb.ai, !llvm.loop !130

bb.ai:                                            ; preds = %bb.ah
  %i.bq = icmp ult i32 %i.bn, %i.bp
  %..i = select i1 %i.bq, i32 -1, i32 1
  br label %js_bigint_cmp.exit

js_bigint_cmp.exit:                               ; preds = %.preheader.i, %bb.ai, %bb.ag, %bb.af, %bb.ac, %JS_ToBigIntBuf.exit71
  %.063 = phi i32 [ %..i, %bb.ai ], [ %i.q, %JS_ToBigIntBuf.exit71 ], [ %i.bd, %bb.ac ], [ %i.bh, %bb.af ], [ %i.bi, %bb.ag ], [ 0, %.preheader.i ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !233
  %i.bt = icmp ugt i32 %i.c, -10
  br i1 %i.bt, label %bb.aj, label %JS_FreeValueRT.exit81

bb.aj:                                            ; preds = %js_bigint_cmp.exit
  %i.bu = inttoptr i64 %2 to ptr
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !191 ; 2 uses
  %i.bx = add nsw i32 %i.bw, -1
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !191
  %i.by = icmp slt i32 %i.bw, 2
  br i1 %i.by, label %bb.ak, label %JS_FreeValueRT.exit81

bb.ak:                                            ; preds = %bb.aj
  tail call fastcc void @js_free_value_rt(ptr noundef %i.bs, i64 %2, i64 %3), !inline_history !371
  br label %JS_FreeValueRT.exit81

JS_FreeValueRT.exit81:                            ; preds = %js_bigint_cmp.exit.thread, %js_bigint_cmp.exit, %bb.aj, %bb.ak
  %i.bz = phi ptr [ %i.l, %js_bigint_cmp.exit.thread ], [ %i.br, %js_bigint_cmp.exit ], [ %i.br, %bb.aj ], [ %i.br, %bb.ak ]
  %.06384 = phi i32 [ %i.k, %js_bigint_cmp.exit.thread ], [ %.063, %js_bigint_cmp.exit ], [ %.063, %bb.aj ], [ %.063, %bb.ak ] ; 3 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !233
  %i.cb = icmp ugt i32 %i.d, -10
  br i1 %i.cb, label %bb.al, label %JS_FreeValueRT.exit82

bb.al:                                            ; preds = %JS_FreeValueRT.exit81
  %i.cc = inttoptr i64 %4 to ptr
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -4 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !191 ; 2 uses
  %i.cf = add nsw i32 %i.ce, -1
  store i32 %i.cf, ptr %i.cd, align 4, !tbaa !191
  %i.cg = icmp slt i32 %i.ce, 2
  br i1 %i.cg, label %bb.am, label %JS_FreeValueRT.exit82

bb.am:                                            ; preds = %bb.al
  tail call fastcc void @js_free_value_rt(ptr noundef %i.ca, i64 %4, i64 %5), !inline_history !371
  br label %JS_FreeValueRT.exit82

JS_FreeValueRT.exit82:                            ; preds = %bb.am, %bb.al, %JS_FreeValueRT.exit81, %bb.c
  %.1 = phi i32 [ %i.e, %bb.c ], [ %.06384, %JS_FreeValueRT.exit81 ], [ %.06384, %bb.al ], [ %.06384, %bb.am ] ; 5 uses
  switch i32 %1, label %bb.as [
    i32 165, label %bb.an
    i32 166, label %bb.ao
    i32 167, label %bb.ap
    i32 168, label %bb.aq
    i32 171, label %bb.ar
  ]

bb.an:                                            ; preds = %JS_FreeValueRT.exit82
  %.1.lobit = lshr i32 %.1, 31
  br label %JS_FreeValueRT.exit80

bb.ao:                                            ; preds = %JS_FreeValueRT.exit82
  %i.ch = icmp slt i32 %.1, 1
  %i.ci = zext i1 %i.ch to i32
  br label %JS_FreeValueRT.exit80

bb.ap:                                            ; preds = %JS_FreeValueRT.exit82
  %i.cj = icmp sgt i32 %.1, 0
  %i.ck = zext i1 %i.cj to i32
  br label %JS_FreeValueRT.exit80

bb.aq:                                            ; preds = %JS_FreeValueRT.exit82
  %i.cl = icmp sgt i32 %.1, -1
  %i.cm = zext i1 %i.cl to i32
  br label %JS_FreeValueRT.exit80

bb.ar:                                            ; preds = %JS_FreeValueRT.exit82
  %i.cn = icmp eq i32 %.1, 0
  %i.co = zext i1 %i.cn to i32
  br label %JS_FreeValueRT.exit80

bb.as:                                            ; preds = %JS_FreeValueRT.exit82
  tail call void @abort() #50
  unreachable

JS_FreeValueRT.exit80:                            ; preds = %bb.q, %bb.p, %bb.o, %bb.s, %bb.r, %JS_FreeValueRT.exit, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar
  %.065 = phi i32 [ %i.co, %bb.ar ], [ %.1.lobit, %bb.an ], [ %i.ci, %bb.ao ], [ %i.ck, %bb.ap ], [ %i.cm, %bb.aq ], [ 0, %bb.s ], [ 0, %JS_FreeValueRT.exit ], [ 0, %bb.r ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  ret i32 %.065
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc range(i32 -1, 3) i32 @js_bigint_float64_cmp(ptr nofree noundef readonly captures(none) %0, double noundef %1) unnamed_addr #40 {
bb.a:
  %i.a = bitcast double %1 to i64                 ; 3 uses
  %i.b = lshr i64 %i.a, 63
  %i.c = trunc nuw nsw i64 %i.b to i32            ; 10 uses
  %i.d = lshr i64 %i.a, 52
  %i.e = trunc nuw nsw i64 %i.d to i32
  %i.f = and i32 %i.e, 2047                       ; 3 uses
  %i.g = and i64 %i.a, 4503599627370495           ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 9 uses
  %i.i = load i32, ptr %0, align 4, !tbaa !191    ; 4 uses
  %i.j = add i32 %i.i, -1
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !191  ; 2 uses
  %i.n = lshr i32 %i.m, 31                        ; 3 uses
  %i.o = icmp eq i32 %i.f, 2047
  br i1 %i.o, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not39 = icmp eq i64 %i.g, 0
  br i1 %.not39, label %bb.c, label %bb.w

bb.c:                                             ; preds = %bb.b
  %i.p = shl nuw nsw i32 %i.c, 1
  %i.q = add nsw i32 %i.p, -1
  br label %bb.w

bb.d:                                             ; preds = %bb.a
  %i.r = icmp eq i32 %i.f, 0
  %i.s = icmp eq i64 %i.g, 0
  %or.cond = and i1 %i.s, %i.r
  %i.t = icmp eq i32 %i.i, 1                      ; 2 uses
  br i1 %or.cond, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr %i.h, align 4, !tbaa !191
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.w, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = shl nuw nsw i32 %i.n, 1
  %i.x = sub nsw i32 1, %i.w
  br label %bb.w

bb.h:                                             ; preds = %bb.d
  br i1 %i.t, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.y = load i32, ptr %i.h, align 4, !tbaa !191
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = shl nuw nsw i32 %i.c, 1
  %i.ab = add nsw i32 %i.aa, -1
  br label %bb.w

bb.k:                                             ; preds = %bb.i, %bb.h
  %.not = icmp eq i32 %i.n, %i.c
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = shl nuw nsw i32 %i.n, 1
  %i.ad = sub nsw i32 1, %i.ac
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  %i.ae = add nsw i32 %i.f, -1023                 ; 2 uses
  %i.af = add i32 %i.i, -3                        ; 6 uses
  %.neg.i = ashr i32 %i.m, 31                     ; 6 uses
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph.preheader.i, label %.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.m
  %wide.trip.count.i = zext nneg i32 %i.af to i64 ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ah = icmp eq i32 %i.af, 1
  br i1 %i.ah, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i

.preheader.thread.i.unr-lcssa:                    ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.thread.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.preheader.thread.i.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %.preheader.thread.i.unr-lcssa ]
  %.0483.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.bg, %.preheader.thread.i.unr-lcssa ]
  %.0502.i.epil.init = phi i32 [ %i.c, %.lr.ph.preheader.i ], [ %i.bf, %.preheader.thread.i.unr-lcssa ] ; 2 uses
  %lcmp.mod17 = trunc i32 %i.af to i1
  tail call void @llvm.assume(i1 %lcmp.mod17)
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i.epil.init
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !191
  %i.ak = xor i32 %i.aj, %.neg.i
  %i.al = add i32 %i.ak, %.0502.i.epil.init       ; 2 uses
  %i.am = icmp ult i32 %i.al, %.0502.i.epil.init
  %i.an = zext i1 %i.am to i32
  %i.ao = or i32 %i.al, %.0483.i.epil.init
  br label %.preheader.thread.i

.preheader.thread.i:                              ; preds = %.preheader.thread.i.unr-lcssa, %.lr.ph.i.epil.preheader
  %.lcssa14 = phi i32 [ %i.bf, %.preheader.thread.i.unr-lcssa ], [ %i.an, %.lr.ph.i.epil.preheader ]
  %.lcssa = phi i32 [ %i.bg, %.preheader.thread.i.unr-lcssa ], [ %i.ao, %.lr.ph.i.epil.preheader ]
  %i.ap = icmp ne i32 %.lcssa, 0
  %i.aq = zext i1 %i.ap to i64
  br label %.thread.i

.preheader.i:                                     ; preds = %bb.m
  %i.ar = icmp slt i32 %i.af, 0
  br i1 %i.ar, label %bb.n, label %.thread.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %.0483.i = phi i32 [ 0, %.lr.ph.preheader.i.new ], [ %i.bg, %.lr.ph.i ]
  %.0502.i = phi i32 [ %i.c, %.lr.ph.preheader.i.new ], [ %i.bf, %.lr.ph.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.at = load i32, ptr %i.as, align 4, !tbaa !191
  %i.au = xor i32 %i.at, %.neg.i
  %i.av = add i32 %i.au, %.0502.i                 ; 2 uses
  %i.aw = icmp ult i32 %i.av, %.0502.i
  %i.ax = zext i1 %i.aw to i32                    ; 2 uses
  %i.ay = or i32 %i.av, %.0483.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !191
  %i.bc = xor i32 %i.bb, %.neg.i
  %i.bd = add i32 %i.bc, %i.ax                    ; 2 uses
  %i.be = icmp ult i32 %i.bd, %i.ax
  %i.bf = zext i1 %i.be to i32                    ; 3 uses
  %i.bg = or i32 %i.bd, %i.ay                     ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.thread.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !123

.thread.i:                                        ; preds = %.preheader.i, %.preheader.thread.i
  %i.bh = phi i64 [ %wide.trip.count.i, %.preheader.thread.i ], [ 0, %.preheader.i ] ; 2 uses
  %.048.lcssa22.i = phi i64 [ %i.aq, %.preheader.thread.i ], [ 0, %.preheader.i ]
  %.050.lcssa21.i = phi i32 [ %.lcssa14, %.preheader.thread.i ], [ %i.c, %.preheader.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !191
  %i.bk = xor i32 %i.bj, %.neg.i
  %i.bl = add i32 %i.bk, %.050.lcssa21.i          ; 2 uses
  %i.bm = icmp ult i32 %i.bl, %.050.lcssa21.i
  %i.bn = zext i1 %i.bm to i32
  %i.bo = zext i32 %i.bl to i64
  %i.bp = shl nuw i64 %i.bo, 32
  %i.bq = or disjoint i64 %i.bp, %.048.lcssa22.i
  br label %.thread28.i

bb.n:                                             ; preds = %.preheader.i
  switch i32 %i.af, label %bb.p [
    i32 -1, label %.thread28.i
    i32 -2, label %bb.o
  ]

.thread28.i:                                      ; preds = %bb.n, %.thread.i
  %.04926.i = phi i64 [ %i.bq, %.thread.i ], [ 0, %bb.n ]
  %.225.i = phi i32 [ %i.bn, %.thread.i ], [ %i.c, %bb.n ] ; 2 uses
  %i.br = phi i64 [ %i.bh, %.thread.i ], [ -1, %bb.n ] ; 2 uses
  %i.bs = getelementptr [4 x i8], ptr %i.h, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !191
  %i.bv = xor i32 %i.bu, %.neg.i
  %i.bw = add i32 %i.bv, %.225.i                  ; 2 uses
  %i.bx = icmp ult i32 %i.bw, %.225.i
  %i.by = zext i1 %i.bx to i32
  %i.bz = zext i32 %i.bw to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread28.i
  %.049.135.i = phi i64 [ %i.bz, %.thread28.i ], [ 0, %bb.n ]
  %.2.134.i = phi i32 [ %i.by, %.thread28.i ], [ %i.c, %bb.n ]
  %i.ca = phi i64 [ %i.br, %.thread28.i ], [ -2, %bb.n ]
  %.0492732.i = phi i64 [ %.04926.i, %.thread28.i ], [ 0, %bb.n ]
  %i.cb = getelementptr [4 x i8], ptr %i.h, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.cb, i64 8
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !191
  %i.ce = xor i32 %i.cd, %.neg.i
  %i.cf = add i32 %i.ce, %.2.134.i
  %i.cg = zext i32 %i.cf to i64
  %i.ch = shl nuw i64 %i.cg, 32
  %i.ci = or disjoint i64 %i.ch, %.049.135.i
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.0492733.i = phi i64 [ %.0492732.i, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %.049.2.i = phi i64 [ %i.ci, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %i.cj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.049.2.i, i1 true) ; 4 uses
  %.not.i = icmp eq i64 %i.cj, 0
  br i1 %.not.i, label %js_bigint_get_mant_exp.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ck = tail call i64 @llvm.fshl.i64(i64 %.049.2.i, i64 %.0492733.i, i64 %i.cj)
  %i.cl = shl i64 %.0492733.i, %i.cj
  br label %js_bigint_get_mant_exp.exit

js_bigint_get_mant_exp.exit:                      ; preds = %bb.p, %bb.q
  %.045.i = phi i64 [ %i.ck, %bb.q ], [ %.049.2.i, %bb.p ]
  %.0.i = phi i64 [ %i.cl, %bb.q ], [ %.0492733.i, %bb.p ]
  %i.cm = trunc nuw nsw i64 %i.cj to i32
  %i.cn = icmp ne i64 %.0.i, 0
  %i.co = zext i1 %i.cn to i64
  %i.cp = or i64 %.045.i, %i.co                   ; 2 uses
  %i.cq = shl i32 %i.i, 5
  %i.cr = xor i32 %i.cm, -1
  %i.cs = add i32 %i.cq, %i.cr                    ; 2 uses
  %.not38 = icmp eq i32 %i.cs, %i.ae
  br i1 %.not38, label %bb.s, label %bb.r

bb.r:                                             ; preds = %js_bigint_get_mant_exp.exit
  %i.ct = icmp slt i32 %i.cs, %i.ae
  %. = select i1 %i.ct, i32 -1, i32 1
  br label %bb.w

bb.s:                                             ; preds = %js_bigint_get_mant_exp.exit
  %i.cu = shl nuw nsw i64 %i.g, 11
  %i.cv = or disjoint i64 %i.cu, -9223372036854775808 ; 2 uses
  %i.cw = icmp ult i64 %i.cp, %i.cv
  br i1 %i.cw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cx = shl nuw nsw i32 %i.c, 1
  %i.cy = add nsw i32 %i.cx, -1
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cz = icmp samesign ugt i64 %i.cp, %i.cv
  br i1 %i.cz, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.da = shl nuw nsw i32 %i.c, 1
  %i.db = sub nsw i32 1, %i.da
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.r, %bb.f, %bb.b, %bb.v, %bb.t, %bb.l, %bb.j, %bb.g, %bb.c
  %.0 = phi i32 [ %i.db, %bb.v ], [ %i.q, %bb.c ], [ 2, %bb.b ], [ %i.x, %bb.g ], [ %i.ab, %bb.j ], [ %i.ad, %bb.l ], [ %., %bb.r ], [ 0, %bb.f ], [ %i.cy, %bb.t ], [ 0, %bb.u ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #33

; Function Attrs: nounwind uwtable
define internal fastcc void @JS_ThrowTypeErrorNotAConstructor(ptr noundef %0, i64 %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = and i64 %2, 4294967295
  %.not = icmp eq i64 %i.b, 4294967295
  br i1 %.not, label %bb.b, label %js_class_has_bytecode.exit

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 18
  %i.e = load i16, ptr %i.d, align 2, !tbaa !277
  %i.f = zext i16 %i.e to i32
  %i.g = add nsw i32 %i.f, -13                    ; 2 uses
  %i.h = tail call i32 @llvm.fshl.i32(i32 %i.g, i32 %i.g, i32 31)
  switch i32 %i.h, label %js_class_has_bytecode.exit [
    i32 21, label %bb.c
    i32 2, label %bb.c
    i32 0, label %bb.c
    i32 23, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !675  ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %js_class_has_bytecode.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.n = getelementptr i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.n, align 8, !tbaa !233
  %i.o = call fastcc ptr @JS_AtomGetStrRT(ptr noundef readonly %.val.i, ptr noundef nonnull %i.a, i32 noundef %i.l) ; 0 uses
  %i.p = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.202, ptr noundef nonnull %i.a), !inline_history !78 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.e

js_class_has_bytecode.exit:                       ; preds = %bb.b, %bb.c, %bb.a
  %i.q = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.203) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %js_class_has_bytecode.exit, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @async_func_init(ptr noundef %0, ptr nofree noundef captures(none) initializes((48, 56), (72, 80), (84, 86)) %1, i64 %2, i64 %3, i64 %4, i64 %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7) unnamed_addr #2 {
bb.a:
  %i.a = inttoptr i64 %2 to ptr                   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !218  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i16, ptr %i.d, align 8
  %i.f = trunc i16 %i.e to i8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.h = and i8 %i.f, 1
  store i8 %i.h, ptr %i.g, align 4, !tbaa !270
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 85
  store i8 0, ptr %i.i, align 1, !tbaa !271
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !433
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.k, ptr %i.l, align 8, !tbaa !471
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.n = load i16, ptr %i.m, align 8, !tbaa !429
  %i.o = zext i16 %i.n to i32
  %..i = tail call noundef i32 @llvm.smax.i32(i32 %i.o, i32 %6) ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 58 ; 3 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !430
  %i.r = zext i16 %i.q to i32
  %i.s = add nuw nsw i32 %..i, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 62 ; 2 uses
  %i.u = load i16, ptr %i.t, align 2, !tbaa !539
  %i.v = zext i16 %i.u to i32
  %i.w = add nuw nsw i32 %i.s, %i.v
  %i.x = tail call i32 @llvm.umax.i32(i32 %i.w, i32 1)
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 8, !tbaa !540
  %i.ac = zext i16 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 3
  %i.ae = add nuw nsw i64 %i.z, %i.ad             ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !233 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 48 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !196
  %i.ak = add i64 %i.ae, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.am = load i64, ptr %i.al, align 8, !tbaa !197
  %i.an = add i64 %i.am, -1
  %i.ao = icmp ugt i64 %i.ak, %i.an
end_hunk_1
