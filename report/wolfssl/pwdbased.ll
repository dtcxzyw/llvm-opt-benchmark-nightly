Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/pwdbased?download=true
inline.NumInlined: 25
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@wc_PBKDF2_ex:bb.a
  %i.eh = icmp uge i32 %.063113, %i.m
  %i.ei = sext i1 %i.eh to i32
  store volatile i32 %i.ei, ptr %i.a, align 4, !tbaa !8
  %.0..0..0..0..0..0..i = load volatile i32, ptr %i.a, align 4, !tbaa !8
  %i.ej = xor i32 %.0..0..0..0..0..0..i, -1
  %i.ek = and i32 %.063113, %i.ej
  %.0..0..0..0..0..0.2.i = load volatile i32, ptr %i.a, align 4, !tbaa !8
  %i.el = and i32 %.0..0..0..0..0..0.2.i, %i.m
  %i.em = or i32 %i.el, %i.ek                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.en = sext i32 %i.em to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.061114, ptr nonnull align 16 %i.b, i64 %i.en, i1 false)
  %i.eo = getelementptr inbounds i8, ptr %.061114, i64 %i.en
  %i.ep = sub nsw i32 %.063113, %i.em             ; 2 uses
  %i.eq = add i32 %.054115, 1
  %.not145 = icmp eq i32 %i.ep, 0
  br i1 %.not145, label %.thread98, label %.lr.ph117.split.split

.thread98:                                        ; preds = %bb.j, %.lr.ph117.split.split, %bb.i, %.preheader.preheader, %.preheader.1, %.preheader.2, %.preheader.3, %._crit_edge.us, %.lr.ph117.split.us, %bb.e, %.preheader.us.preheader, %.preheader.us.1, %.preheader.us.2, %.preheader.us.3, %bb.g, %bb.f, %bb.d
  %.6 = phi i32 [ %i.bf, %bb.g ], [ 0, %._crit_edge.us ], [ %i.q, %bb.d ], [ %i.be, %bb.f ], [ %i.x, %.lr.ph117.split.us ], [ %i.aj, %bb.e ], [ %i.ag, %.preheader.us.2 ], [ %i.ad, %.preheader.us.1 ], [ %i.aa, %.preheader.us.preheader ], [ %i.ai, %.preheader.us.3 ], [ %i.ed, %.preheader.2 ], [ %i.ea, %.preheader.1 ], [ %i.dx, %.preheader.preheader ], [ %i.eg, %bb.i ], [ %i.ef, %.preheader.3 ], [ 0, %bb.j ], [ %i.du, %.lr.ph117.split.split ]
  call void @wc_HmacFree(ptr noundef nonnull %10) #8
  br label %.preheader16.i

.preheader16.i:                                   ; preds = %.thread98, %bb.c
  %.7 = phi i32 [ %.6, %.thread98 ], [ %i.o, %bb.c ]
  %i.er = zext nneg i32 %i.m to i64               ; 3 uses
  fence seq_cst
  %i.es = icmp ugt i32 %i.m, 7
  br i1 %i.es, label %.lr.ph25.preheader.i, label %.preheader.i89

.lr.ph25.preheader.i:                             ; preds = %.preheader16.i
  %i.et = and i64 %i.er, 2147483640               ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, i8 0, i64 %i.et, i1 false), !tbaa !11
  %scevgep.i = getelementptr i8, ptr %i.b, i64 %i.et
  %i.eu = and i64 %i.er, 7
  br label %.preheader.i89

.preheader.i89:                                   ; preds = %.lr.ph25.preheader.i, %.preheader16.i
  %.114.lcssa.i = phi i64 [ %i.er, %.preheader16.i ], [ %i.eu, %.lr.ph25.preheader.i ] ; 2 uses
  %.0.lcssa.i90 = phi ptr [ %i.b, %.preheader16.i ], [ %scevgep.i, %.lr.ph25.preheader.i ]
  %.not1528.i = icmp eq i64 %.114.lcssa.i, 0
  br i1 %.not1528.i, label %._crit_edge.i91, label %.lr.ph31.preheader.i

.lr.ph31.preheader.i:                             ; preds = %.preheader.i89
  call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i90, i8 0, i64 %.114.lcssa.i, i1 false), !tbaa !12
  br label %._crit_edge.i91

._crit_edge.i91:                                  ; preds = %.lr.ph31.preheader.i, %.preheader.i89
  fence seq_cst
  br label %ForceZero.exit

ForceZero.exit:                                   ; preds = %._crit_edge.i91, %bb.b, %bb.a
  %.060 = phi i32 [ -173, %bb.b ], [ -173, %bb.a ], [ %.7, %._crit_edge.i91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  ret i32 %.060
}

declare i32 @wc_HmacInit(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @wc_HmacSetKey(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @wc_HmacUpdate(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @wc_HmacFinal(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @wc_HmacFree(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @wc_PBKDF2(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @wc_PBKDF2_ex(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef null, i32 noundef -2)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @wc_PKCS12_PBKDF(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @wc_PKCS12_PBKDF_ex(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr poison)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @wc_PKCS12_PBKDF_ex(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree readnone captures(none) %9) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %10 = alloca [1 x %struct.wc_HashAlg], align 16 ; 9 uses
  %i.b = alloca [1024 x i8], align 8              ; 4 uses
  %i.c = alloca [144 x i8], align 8               ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.d = icmp eq ptr %0, null
  %i.e = icmp slt i32 %2, 1
  %or.cond = or i1 %i.d, %i.e
  %i.f = icmp slt i32 %4, 1
  %or.cond3 = or i1 %or.cond, %i.f
  %i.g = icmp slt i32 %6, 0
  %or.cond5 = or i1 %or.cond3, %i.g
  %i.h = icmp slt i32 %5, 1
  %or.cond178 = or i1 %i.h, %or.cond5
  %i.i = load i32, ptr @current_wc_pbkdf_max_iterations, align 4
  %i.j = icmp sgt i32 %5, %i.i
  %or.cond180 = select i1 %or.cond178, i1 true, i1 %i.j
  br i1 %or.cond180, label %.split.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = tail call i32 @wc_HashTypeConvert(i32 noundef %7) #8 ; 8 uses
  %i.l = tail call i32 @wc_HashGetDigestSize(i32 noundef %i.k) #8 ; 13 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %.split.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp eq i32 %i.l, 0
  br i1 %i.n, label %.split.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call i32 @wc_HashGetBlockSize(i32 noundef %i.k) #8
  %.fr = freeze i32 %i.o                          ; 17 uses
  %i.p = icmp slt i32 %.fr, 0
  br i1 %i.p, label %.split.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %.fr, 0
  br i1 %i.q, label %.split.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = add nsw i32 %4, -1
  %i.s = add nuw i32 %i.r, %.fr                   ; 2 uses
  %i.t = urem i32 %i.s, %.fr
  %i.u = sub nuw i32 %i.s, %i.t                   ; 7 uses
  %i.v = add nsw i32 %2, -1
  %i.w = add nuw i32 %i.v, %.fr                   ; 2 uses
  %i.x = urem i32 %i.w, %.fr
  %i.y = sub nuw i32 %i.w, %i.x                   ; 5 uses
  %i.z = xor i32 %i.u, -1
  %.not = icmp ugt i32 %i.y, %i.z
  br i1 %.not, label %.split.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = add i32 %i.y, %i.u                      ; 4 uses
  %i.ab = xor i32 %.fr, -1
  %.not173 = icmp ugt i32 %i.aa, %i.ab
  br i1 %.not173, label %.split.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = add i32 %i.aa, %.fr                     ; 4 uses
  %i.ad = lshr i32 %.fr, 3                        ; 4 uses
  %i.ae = udiv i32 %i.aa, %.fr                    ; 2 uses
  %i.af = zext i32 %i.ac to i64                   ; 3 uses
  %i.ag = icmp ugt i32 %i.ac, 1024
  br i1 %i.ag, label %bb.i, label %.lr.ph.preheader

bb.i:                                             ; preds = %bb.h
  %i.ah = tail call ptr @wolfSSL_Malloc(i64 noundef %i.af) #8 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %.split.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i, %bb.h
  %.0136 = phi ptr [ %i.ah, %bb.i ], [ %i.b, %bb.h ] ; 8 uses
  %i.aj = zext nneg i32 %.fr to i64               ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0136, i64 %i.aj ; 24 uses
  %i.al = trunc i32 %8 to i8
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0136, i8 %i.al, i64 %i.aj, i1 false)
  %i.am = zext i32 %i.u to i64                    ; 2 uses
  %xtraiter = and i64 %i.am, 3                    ; 3 uses
  %i.an = icmp ult i32 %i.u, 4
  br i1 %i.an, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.am, 4294967292
  br label %.lr.ph

.lr.ph279.preheader.unr-lcssa:                    ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph279.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph279.preheader.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.lr.ph279.preheader.unr-lcssa ]
  %lcmp.mod379 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod379)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ao = trunc nuw i64 %indvars.iv.epil to i32
  %i.ap = urem i32 %i.ao, %4
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !12
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.epil
  store i8 %i.as, ptr %i.at, align 1, !tbaa !12
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph279.preheader, label %.lr.ph.epil, !llvm.loop !30

.lr.ph279.preheader:                              ; preds = %.lr.ph.epil, %.lr.ph279.preheader.unr-lcssa
  %i.au = zext i32 %i.y to i64                    ; 2 uses
  %xtraiter380 = and i64 %i.au, 1
  %11 = icmp eq i32 %i.y, 1
  br i1 %11, label %.lr.ph279.epil.preheader, label %.lr.ph279.preheader.new

.lr.ph279.preheader.new:                          ; preds = %.lr.ph279.preheader
  %unroll_iter384 = and i64 %i.au, 4294967294
  br label %.lr.ph279

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.av = trunc nuw i64 %indvars.iv to i32
  %i.aw = urem i32 %i.av, %4
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !12
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bb = trunc nuw i64 %indvars.iv.next to i32
  %i.bc = urem i32 %i.bb, %4
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.next
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !12
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.bh = trunc nuw i64 %indvars.iv.next.1 to i32
  %i.bi = urem i32 %i.bh, %4
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !12
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.next.1
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !12
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.bn = trunc nuw i64 %indvars.iv.next.2 to i32
  %i.bo = urem i32 %i.bn, %4
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !12
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.next.2
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !12
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.lr.ph279.preheader.unr-lcssa, label %.lr.ph, !llvm.loop !31

.preheader273.unr-lcssa:                          ; preds = %.lr.ph279
  %lcmp.mod382.not = icmp eq i64 %xtraiter380, 0
  br i1 %lcmp.mod382.not, label %.preheader273, label %.lr.ph279.epil.preheader

.lr.ph279.epil.preheader:                         ; preds = %.preheader273.unr-lcssa, %.lr.ph279.preheader
  %indvars.iv305.epil.init = phi i64 [ 0, %.lr.ph279.preheader ], [ %indvars.iv.next306.1, %.preheader273.unr-lcssa ]
  %lcmp.mod383 = trunc i32 %i.y to i1
  tail call void @llvm.assume(i1 %lcmp.mod383)
  %i.bt = trunc nuw i64 %indvars.iv305.epil.init to i32 ; 2 uses
  %i.bu = urem i32 %i.bt, %2
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !12
  %i.by = add i32 %i.u, %i.bt
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bz
  store i8 %i.bx, ptr %i.ca, align 1, !tbaa !12
  br label %.preheader273

.preheader273:                                    ; preds = %.preheader273.unr-lcssa, %.lr.ph279.epil.preheader
  %.not335 = icmp eq i32 %6, 0
  br i1 %.not335, label %.lr.ph25.preheader.i, label %.lr.ph291

.lr.ph291:                                        ; preds = %.preheader273
  %i.cb = icmp samesign ugt i32 %5, 1
  %i.cc = icmp samesign ult i32 %i.l, %.fr
  %.not60.i = icmp eq i32 %i.ad, 0                ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.ad to i64 ; 8 uses
  %i.cd = mul i32 %i.ae, %.fr                     ; 5 uses
  %i.ce = lshr i32 %i.cd, 3                       ; 2 uses
  %i.cf = ptrtoint ptr %i.ak to i64
  %i.cg = and i64 %i.cf, 7
  %i.ch = icmp eq i64 %i.cg, 0                    ; 2 uses
  %.not59.i184 = icmp ult i32 %i.cd, 8            ; 2 uses
  %i.ci = zext i32 %i.cd to i64
  %.not60.i202 = icmp eq i32 %i.ce, 0             ; 2 uses
  %wide.trip.count.i204 = zext nneg i32 %i.ce to i64 ; 6 uses
  %.not298 = icmp ugt i32 %.fr, %i.aa
  %i.cj = zext nneg i32 %i.l to i64               ; 4 uses
  %brmerge = or i1 %.not298, %.not60.i
  %wide.trip.count323 = zext i32 %i.ae to i64
  %i.ck = sub nsw i64 %i.aj, %i.cj
  %i.cl = add nsw i64 %i.ci, -8                   ; 3 uses
  %i.cm = lshr i64 %i.cl, 3
  %i.cn = add nuw nsw i64 %i.cm, 1                ; 4 uses
  %xtraiter386 = and i64 %i.ck, 3                 ; 2 uses
  %lcmp.mod387.not = icmp eq i64 %xtraiter386, 0
  %i.co = sub nsw i64 %i.cj, %i.aj
  %i.cp = icmp ugt i64 %i.co, -4
  %min.iters.check358 = icmp ult i32 %.fr, 32
  %n.vec360 = and i64 %wide.trip.count.i, 268435452 ; 3 uses
  %cmp.n367 = icmp eq i64 %n.vec360, %wide.trip.count.i
  %xtraiter388 = and i64 %i.cn, 3                 ; 3 uses
  %i.cq = icmp ult i64 %i.cl, 24
  %unroll_iter392 = and i64 %i.cn, 4611686018427387900
  %lcmp.mod390.not = icmp eq i64 %xtraiter388, 0
  %lcmp.mod391 = icmp ne i64 %xtraiter388, 0
  %min.iters.check346 = icmp ult i32 %i.cd, 32
  %n.vec348 = and i64 %wide.trip.count.i204, 536870908 ; 3 uses
  %cmp.n355 = icmp eq i64 %n.vec348, %wide.trip.count.i204
  %xtraiter394 = and i64 %wide.trip.count.i, 1
  %i.cr = icmp eq i32 %i.ad, 1
  %unroll_iter398 = and i64 %wide.trip.count.i, 268435454
  %lcmp.mod396.not = icmp eq i64 %xtraiter394, 0
  %lcmp.mod397 = trunc i32 %i.ad to i1
  %xtraiter400 = and i64 %i.cn, 3                 ; 3 uses
  %i.cs = icmp ult i64 %i.cl, 24
  %unroll_iter404 = and i64 %i.cn, 4611686018427387900
  %lcmp.mod402.not = icmp eq i64 %xtraiter400, 0
  %lcmp.mod403 = icmp ne i64 %xtraiter400, 0
  %min.iters.check = icmp ult i32 %i.cd, 32
  %n.vec = and i64 %wide.trip.count.i204, 536870908 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i204
  br label %bb.j

.lr.ph279:                                        ; preds = %.lr.ph279, %.lr.ph279.preheader.new
  %indvars.iv305 = phi i64 [ 0, %.lr.ph279.preheader.new ], [ %indvars.iv.next306.1, %.lr.ph279 ] ; 3 uses
  %niter385 = phi i64 [ 0, %.lr.ph279.preheader.new ], [ %niter385.next.1, %.lr.ph279 ]
  %i.ct = trunc nuw i64 %indvars.iv305 to i32     ; 2 uses
  %i.cu = urem i32 %i.ct, %2
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !12
  %i.cy = add i32 %i.u, %i.ct
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.cz
  store i8 %i.cx, ptr %i.da, align 1, !tbaa !12
  %i.db = trunc i64 %indvars.iv305 to i32
  %i.dc = or disjoint i32 %i.db, 1                ; 2 uses
  %i.dd = urem i32 %i.dc, %2
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !12
  %i.dh = add i32 %i.u, %i.dc
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.di
  store i8 %i.dg, ptr %i.dj, align 1, !tbaa !12
  %indvars.iv.next306.1 = add nuw nsw i64 %indvars.iv305, 2 ; 2 uses
  %niter385.next.1 = add i64 %niter385, 2         ; 2 uses
  %niter385.ncmp.1.not = icmp eq i64 %niter385.next.1, %unroll_iter384
  br i1 %niter385.ncmp.1.not, label %.preheader273.unr-lcssa, label %.lr.ph279, !llvm.loop !32

bb.j:                                             ; preds = %.lr.ph291, %ByteReverseWords64.exit236
  %.0146290 = phi ptr [ %0, %.lr.ph291 ], [ %i.ec, %ByteReverseWords64.exit236 ] ; 2 uses
  %.0147289 = phi i32 [ %6, %.lr.ph291 ], [ %i.ed, %ByteReverseWords64.exit236 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #8
  %i.dk = call i32 @wc_HashInit(ptr noundef nonnull %10, i32 noundef %i.k) #8 ; 2 uses
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.k, label %DoPKCS12Hash.exit.thread

DoPKCS12Hash.exit.thread:                         ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  br label %.lr.ph25.preheader.i

bb.k:                                             ; preds = %bb.j
  %i.dm = call i32 @wc_HashUpdate(ptr noundef nonnull %10, i32 noundef %i.k, ptr noundef nonnull %.0136, i32 noundef %i.ac) #8 ; 2 uses
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.do = call i32 @wc_HashFinal(ptr noundef nonnull %10, i32 noundef %i.k, ptr noundef nonnull %i.c) #8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0.i = phi i32 [ %i.do, %bb.l ], [ %i.dm, %bb.k ] ; 2 uses
  br i1 %i.cb, label %.lr.ph.i, label %DoPKCS12Hash.exit

.lr.ph.i:                                         ; preds = %bb.m, %.thread.i
  %.131.i = phi i32 [ %.3.i, %.thread.i ], [ %.0.i, %bb.m ] ; 2 uses
  %.02330.i = phi i32 [ %i.dt, %.thread.i ], [ 1, %bb.m ]
  %i.dp = icmp eq i32 %.131.i, 0
  br i1 %i.dp, label %bb.n, label %.thread.i

bb.n:                                             ; preds = %.lr.ph.i
  %i.dq = call i32 @wc_HashUpdate(ptr noundef nonnull %10, i32 noundef %i.k, ptr noundef nonnull %i.c, i32 noundef range(i32 1, -2147483648) %i.l) #8 ; 2 uses
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.o, label %.thread.i

bb.o:                                             ; preds = %bb.n
  %i.ds = call i32 @wc_HashFinal(ptr noundef nonnull %10, i32 noundef %i.k, ptr noundef nonnull %i.c) #8
  br label %.thread.i

.thread.i:                                        ; preds = %bb.o, %bb.n, %.lr.ph.i
  %.3.i = phi i32 [ %i.ds, %bb.o ], [ %i.dq, %bb.n ], [ %.131.i, %.lr.ph.i ] ; 2 uses
  %i.dt = add nuw nsw i32 %.02330.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.dt, %5
  br i1 %exitcond.not.i, label %DoPKCS12Hash.exit, label %.lr.ph.i, !llvm.loop !33

DoPKCS12Hash.exit:                                ; preds = %.thread.i, %bb.m
  %.1.lcssa.i = phi i32 [ %.0.i, %bb.m ], [ %.3.i, %.thread.i ] ; 2 uses
  %i.du = call i32 @wc_HashFree(ptr noundef nonnull %10, i32 noundef %i.k) #8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  %.not175 = icmp eq i32 %.1.lcssa.i, 0
  br i1 %.not175, label %bb.p, label %.lr.ph25.preheader.i

bb.p:                                             ; preds = %DoPKCS12Hash.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.dv = icmp uge i32 %.0147289, %i.l
  %i.dw = sext i1 %i.dv to i32
  store volatile i32 %i.dw, ptr %i.a, align 4, !tbaa !8
  %.0..0..0..0..0..0..i = load volatile i32, ptr %i.a, align 4, !tbaa !8
  %i.dx = xor i32 %.0..0..0..0..0..0..i, -1
  %i.dy = and i32 %.0147289, %i.dx
  %.0..0..0..0..0..0.2.i = load volatile i32, ptr %i.a, align 4, !tbaa !8
  %i.dz = and i32 %.0..0..0..0..0..0.2.i, %i.l
  %i.ea = or i32 %i.dz, %i.dy                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0146290, ptr nonnull align 8 %i.c, i64 %i.eb, i1 false)
  %i.ec = getelementptr inbounds nuw i8, ptr %.0146290, i64 %i.eb
  %i.ed = sub nsw i32 %.0147289, %i.ea            ; 3 uses
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %.lr.ph25.preheader.i, label %.preheader272

.preheader272:                                    ; preds = %bb.p
  br i1 %i.cc, label %.lr.ph281.preheader, label %.preheader.i

.lr.ph281.preheader:                              ; preds = %.preheader272
  br i1 %lcmp.mod387.not, label %.lr.ph281.prol.loopexit, label %.lr.ph281.prol

.lr.ph281.prol:                                   ; preds = %.lr.ph281.preheader, %.lr.ph281.prol
  %indvars.iv308.prol = phi i64 [ %indvars.iv.next309.prol, %.lr.ph281.prol ], [ %i.cj, %.lr.ph281.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph281.prol ], [ 0, %.lr.ph281.preheader ]
  %i.ef = trunc nuw i64 %indvars.iv308.prol to i32
  %i.eg = urem i32 %i.ef, %i.l
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !12
  %i.ek = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv308.prol
  store i8 %i.ej, ptr %i.ek, align 1, !tbaa !12
  %indvars.iv.next309.prol = add nuw nsw i64 %indvars.iv308.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter386
  br i1 %prol.iter.cmp.not, label %.lr.ph281.prol.loopexit, label %.lr.ph281.prol, !llvm.loop !34

.lr.ph281.prol.loopexit:                          ; preds = %.lr.ph281.prol, %.lr.ph281.preheader
  %indvars.iv308.unr = phi i64 [ %i.cj, %.lr.ph281.preheader ], [ %indvars.iv.next309.prol, %.lr.ph281.prol ]
  br i1 %i.cp, label %.preheader.i, label %.lr.ph281

.lr.ph281:                                        ; preds = %.lr.ph281.prol.loopexit, %.lr.ph281
  %indvars.iv308 = phi i64 [ %indvars.iv.next309.3, %.lr.ph281 ], [ %indvars.iv308.unr, %.lr.ph281.prol.loopexit ] ; 6 uses
  %i.el = trunc nuw i64 %indvars.iv308 to i32
  %i.em = urem i32 %i.el, %i.l
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !12
  %i.eq = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv308
  store i8 %i.ep, ptr %i.eq, align 1, !tbaa !12
  %indvars.iv.next309 = add nuw nsw i64 %indvars.iv308, 1 ; 2 uses
  %i.er = trunc nuw i64 %indvars.iv.next309 to i32
  %i.es = urem i32 %i.er, %i.l
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !12
  %i.ew = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next309
  store i8 %i.ev, ptr %i.ew, align 1, !tbaa !12
  %indvars.iv.next309.1 = add nuw nsw i64 %indvars.iv308, 2 ; 2 uses
  %i.ex = trunc nuw i64 %indvars.iv.next309.1 to i32
  %i.ey = urem i32 %i.ex, %i.l
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !12
  %i.fc = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next309.1
  store i8 %i.fb, ptr %i.fc, align 1, !tbaa !12
  %indvars.iv.next309.2 = add nuw nsw i64 %indvars.iv308, 3 ; 2 uses
  %i.fd = trunc nuw i64 %indvars.iv.next309.2 to i32
  %i.fe = urem i32 %i.fd, %i.l
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !12
  %i.fi = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next309.2
  store i8 %i.fh, ptr %i.fi, align 1, !tbaa !12
  %indvars.iv.next309.3 = add nuw nsw i64 %indvars.iv308, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next309.3, %i.aj
  br i1 %exitcond.not.3, label %.preheader.i, label %.lr.ph281, !llvm.loop !35

.preheader.i:                                     ; preds = %.lr.ph281.prol.loopexit, %.lr.ph281, %.preheader272
  br i1 %.not60.i, label %ByteReverseWords64.exit.thread, label %.lr.ph57.i.preheader

.lr.ph57.i.preheader:                             ; preds = %.preheader.i
  br i1 %min.iters.check358, label %.lr.ph57.i.preheader376, label %vector.body361
end_hunk_0
begin_hunk_1_@wc_PKCS12_PBKDF_ex:bb.a
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index362 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %wide.load363 = load <2 x i64>, ptr %i.fj, align 8, !tbaa !11
  %wide.load364 = load <2 x i64>, ptr %i.fk, align 8, !tbaa !11
  %i.fl = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load363)
  %i.fm = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load364)
  store <2 x i64> %i.fl, ptr %i.fj, align 8, !tbaa !11
  store <2 x i64> %i.fm, ptr %i.fk, align 8, !tbaa !11
  %index.next365 = add nuw i64 %index362, 4       ; 2 uses
  %i.fn = icmp eq i64 %index.next365, %n.vec360
  br i1 %i.fn, label %middle.block366, label %vector.body361, !llvm.loop !36

middle.block366:                                  ; preds = %vector.body361
  br i1 %cmp.n367, label %ByteReverseWords64.exit.preheader, label %.lr.ph57.i.preheader376

.lr.ph57.i.preheader376:                          ; preds = %.lr.ph57.i.preheader, %middle.block366
  %indvars.iv71.i.ph = phi i64 [ 0, %.lr.ph57.i.preheader ], [ %n.vec360, %middle.block366 ]
  br label %.lr.ph57.i

.lr.ph57.i:                                       ; preds = %.lr.ph57.i.preheader376, %.lr.ph57.i
  %indvars.iv71.i = phi i64 [ %indvars.iv.next72.i, %.lr.ph57.i ], [ %indvars.iv71.i.ph, %.lr.ph57.i.preheader376 ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv71.i ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !11
  %i.fq = call noundef i64 @llvm.bswap.i64(i64 %i.fp)
  store i64 %i.fq, ptr %i.fo, align 8, !tbaa !11
  %indvars.iv.next72.i = add nuw nsw i64 %indvars.iv71.i, 1 ; 2 uses
  %exitcond.not.i182 = icmp eq i64 %indvars.iv.next72.i, %wide.trip.count.i
  br i1 %exitcond.not.i182, label %ByteReverseWords64.exit.preheader, label %.lr.ph57.i, !llvm.loop !37

ByteReverseWords64.exit.preheader:                ; preds = %.lr.ph57.i, %middle.block366
  br label %ByteReverseWords64.exit

ByteReverseWords64.exit:                          ; preds = %ByteReverseWords64.exit.preheader, %ByteReverseWords64.exit
  %indvars.iv311 = phi i64 [ %i.fr, %ByteReverseWords64.exit ], [ %wide.trip.count.i, %ByteReverseWords64.exit.preheader ]
  %i.fr = add nsw i64 %indvars.iv311, -1          ; 3 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.fr ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !11
  %i.fu = add i64 %i.ft, 1                        ; 2 uses
  store i64 %i.fu, ptr %i.fs, align 8, !tbaa !11
  %i.fv = icmp eq i64 %i.fu, 0
  %.wide = icmp ne i64 %i.fr, 0
  %or.cond7 = and i1 %.wide, %i.fv
  br i1 %or.cond7, label %ByteReverseWords64.exit, label %ByteReverseWords64.exit.thread, !llvm.loop !38

ByteReverseWords64.exit.thread:                   ; preds = %ByteReverseWords64.exit, %.preheader.i
  br i1 %i.ch, label %.preheader.i201, label %bb.q

.preheader.i201:                                  ; preds = %ByteReverseWords64.exit.thread
  br i1 %.not60.i202, label %ByteReverseWords64.exit209, label %.lr.ph57.i205.preheader

.lr.ph57.i205.preheader:                          ; preds = %.preheader.i201
  br i1 %min.iters.check346, label %.lr.ph57.i205.preheader374, label %vector.body349

vector.body349:                                   ; preds = %.lr.ph57.i205.preheader, %vector.body349
  %index350 = phi i64 [ %index.next353, %vector.body349 ], [ 0, %.lr.ph57.i205.preheader ] ; 2 uses
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %index350 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16 ; 2 uses
  %wide.load351.a = load <2 x i64>, ptr %i.fw, align 8, !tbaa !11
  %wide.load352 = load <2 x i64>, ptr %i.fx, align 8, !tbaa !11
  %i.fy = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load351.a)
  %i.fz = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load352)
  store <2 x i64> %i.fy, ptr %i.fw, align 8, !tbaa !11
  store <2 x i64> %i.fz, ptr %i.fx, align 8, !tbaa !11
  %index.next353 = add nuw i64 %index350, 4       ; 2 uses
  %i.ga = icmp eq i64 %index.next353, %n.vec348
  br i1 %i.ga, label %middle.block354, label %vector.body349, !llvm.loop !39

middle.block354:                                  ; preds = %vector.body349
  br i1 %cmp.n355, label %ByteReverseWords64.exit209, label %.lr.ph57.i205.preheader374

.lr.ph57.i205.preheader374:                       ; preds = %.lr.ph57.i205.preheader, %middle.block354
  %indvars.iv71.i206.ph = phi i64 [ 0, %.lr.ph57.i205.preheader ], [ %n.vec348, %middle.block354 ]
  br label %.lr.ph57.i205

.lr.ph57.i205:                                    ; preds = %.lr.ph57.i205.preheader374, %.lr.ph57.i205
  %indvars.iv71.i206 = phi i64 [ %indvars.iv.next72.i207, %.lr.ph57.i205 ], [ %indvars.iv71.i206.ph, %.lr.ph57.i205.preheader374 ] ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv71.i206 ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !11
  %i.gd = call noundef i64 @llvm.bswap.i64(i64 %i.gc)
  store i64 %i.gd, ptr %i.gb, align 8, !tbaa !11
  %indvars.iv.next72.i207 = add nuw nsw i64 %indvars.iv71.i206, 1 ; 2 uses
  %exitcond.not.i208 = icmp eq i64 %indvars.iv.next72.i207, %wide.trip.count.i204
  br i1 %exitcond.not.i208, label %ByteReverseWords64.exit209, label %.lr.ph57.i205, !llvm.loop !40

bb.q:                                             ; preds = %ByteReverseWords64.exit.thread
  br i1 %.not59.i184, label %ByteReverseWords64.exit209, label %.lr.ph.i186.preheader

.lr.ph.i186.preheader:                            ; preds = %bb.q
  br i1 %i.cq, label %.lr.ph.i186.epil.preheader, label %.lr.ph.i186

.lr.ph.i186:                                      ; preds = %.lr.ph.i186.preheader, %.lr.ph.i186
  %indvars.iv.i187 = phi i64 [ %indvars.iv.next.i189.3, %.lr.ph.i186 ], [ 0, %.lr.ph.i186.preheader ] ; 5 uses
  %niter393 = phi i64 [ %niter393.next.3, %.lr.ph.i186 ], [ 0, %.lr.ph.i186.preheader ]
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i187 ; 2 uses
  %.0.copyload.i188 = load i64, ptr %i.ge, align 1
  %i.gf = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i188)
  store i64 %i.gf, ptr %i.ge, align 1
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i187
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8 ; 2 uses
  %.0.copyload.i188.1 = load i64, ptr %i.gh, align 1
  %i.gi = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i188.1)
  store i64 %i.gi, ptr %i.gh, align 1
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i187
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16 ; 2 uses
  %.0.copyload.i188.2 = load i64, ptr %i.gk, align 1
  %i.gl = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i188.2)
  store i64 %i.gl, ptr %i.gk, align 1
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i187
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24 ; 2 uses
  %.0.copyload.i188.3 = load i64, ptr %i.gn, align 1
  %i.go = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i188.3)
  store i64 %i.go, ptr %i.gn, align 1
  %indvars.iv.next.i189.3 = add nuw nsw i64 %indvars.iv.i187, 32 ; 2 uses
  %niter393.next.3 = add i64 %niter393, 4         ; 2 uses
  %niter393.ncmp.3.not = icmp eq i64 %niter393.next.3, %unroll_iter392
  br i1 %niter393.ncmp.3.not, label %ByteReverseWords64.exit209.loopexit375.unr-lcssa, label %.lr.ph.i186, !llvm.loop !41

ByteReverseWords64.exit209.loopexit375.unr-lcssa: ; preds = %.lr.ph.i186
  br i1 %lcmp.mod390.not, label %ByteReverseWords64.exit209, label %.lr.ph.i186.epil.preheader

.lr.ph.i186.epil.preheader:                       ; preds = %ByteReverseWords64.exit209.loopexit375.unr-lcssa, %.lr.ph.i186.preheader
  %indvars.iv.i187.epil.init = phi i64 [ 0, %.lr.ph.i186.preheader ], [ %indvars.iv.next.i189.3, %ByteReverseWords64.exit209.loopexit375.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod391)
  br label %.lr.ph.i186.epil

.lr.ph.i186.epil:                                 ; preds = %.lr.ph.i186.epil, %.lr.ph.i186.epil.preheader
  %indvars.iv.i187.epil = phi i64 [ %indvars.iv.next.i189.epil, %.lr.ph.i186.epil ], [ %indvars.iv.i187.epil.init, %.lr.ph.i186.epil.preheader ] ; 2 uses
  %epil.iter389 = phi i64 [ %epil.iter389.next, %.lr.ph.i186.epil ], [ 0, %.lr.ph.i186.epil.preheader ]
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i187.epil ; 2 uses
  %.0.copyload.i188.epil = load i64, ptr %i.gp, align 1
  %i.gq = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i188.epil)
  store i64 %i.gq, ptr %i.gp, align 1
  %indvars.iv.next.i189.epil = add nuw nsw i64 %indvars.iv.i187.epil, 8
  %epil.iter389.next = add i64 %epil.iter389, 1   ; 2 uses
  %epil.iter389.cmp.not = icmp eq i64 %epil.iter389.next, %xtraiter388
  br i1 %epil.iter389.cmp.not, label %ByteReverseWords64.exit209, label %.lr.ph.i186.epil, !llvm.loop !42

ByteReverseWords64.exit209:                       ; preds = %ByteReverseWords64.exit209.loopexit375.unr-lcssa, %.lr.ph.i186.epil, %.lr.ph57.i205, %middle.block354, %.preheader.i201, %bb.q
  br i1 %brmerge, label %._crit_edge288.split, label %.lr.ph285

.lr.ph285:                                        ; preds = %ByteReverseWords64.exit209, %._crit_edge
  %indvars.iv315 = phi i64 [ %indvars.iv.next316, %._crit_edge ], [ 0, %ByteReverseWords64.exit209 ] ; 2 uses
  %i.gr = trunc nuw i64 %indvars.iv315 to i32
  %i.gs = mul i32 %.fr, %i.gr
  %i.gt = zext i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.gt ; 3 uses
  br i1 %i.cr, label %.epil.preheader, label %.lr.ph285.new

.lr.ph285.new:                                    ; preds = %.lr.ph285, %.lr.ph285.new
  %indvars.iv313 = phi i64 [ %i.hg, %.lr.ph285.new ], [ %wide.trip.count.i, %.lr.ph285 ] ; 2 uses
  %.0284 = phi i128 [ %i.hq, %.lr.ph285.new ], [ 0, %.lr.ph285 ]
  %niter399 = phi i64 [ %niter399.next.1, %.lr.ph285.new ], [ 0, %.lr.ph285 ]
  %i.gv = add nsw i64 %indvars.iv313, -1          ; 2 uses
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.gv ; 2 uses
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !11
  %i.gy = zext i64 %i.gx to i128
  %i.gz = add nuw nsw i128 %.0284, %i.gy
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.gv
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !11
  %i.hc = zext i64 %i.hb to i128
  %i.hd = add nuw nsw i128 %i.gz, %i.hc           ; 2 uses
  %i.he = trunc i128 %i.hd to i64
  store i64 %i.he, ptr %i.gw, align 8, !tbaa !11
  %i.hf = lshr i128 %i.hd, 64
  %i.hg = add nsw i64 %indvars.iv313, -2          ; 4 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.hg ; 2 uses
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !11
  %i.hj = zext i64 %i.hi to i128
  %i.hk = add nuw nsw i128 %i.hf, %i.hj
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.hg
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !11
  %i.hn = zext i64 %i.hm to i128
  %i.ho = add nuw nsw i128 %i.hk, %i.hn           ; 2 uses
  %i.hp = trunc i128 %i.ho to i64
  store i64 %i.hp, ptr %i.hh, align 8, !tbaa !11
  %i.hq = lshr i128 %i.ho, 64                     ; 2 uses
  %niter399.next.1 = add i64 %niter399, 2         ; 2 uses
  %niter399.ncmp.1 = icmp eq i64 %niter399.next.1, %unroll_iter398
  br i1 %niter399.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph285.new, !llvm.loop !43

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph285.new
  %extract.t = trunc nuw nsw i128 %i.hq to i64
  br i1 %lcmp.mod396.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph285
  %indvars.iv313.epil.init = phi i64 [ %wide.trip.count.i, %.lr.ph285 ], [ %i.hg, %._crit_edge.unr-lcssa ]
  %.0284.epil.init.off0 = phi i64 [ 0, %.lr.ph285 ], [ %extract.t, %._crit_edge.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod397)
  %i.hr = add nsw i64 %indvars.iv313.epil.init, -1 ; 2 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.hr ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !11
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.hr
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !11
  %i.hw = add i64 %.0284.epil.init.off0, %i.ht
  %i.hx = add i64 %i.hw, %i.hv
  store i64 %i.hx, ptr %i.hs, align 8, !tbaa !11
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next316 = add nuw nsw i64 %indvars.iv315, 1 ; 2 uses
  %exitcond324.not = icmp eq i64 %indvars.iv.next316, %wide.trip.count323
  br i1 %exitcond324.not, label %._crit_edge288.split, label %.lr.ph285, !llvm.loop !44

._crit_edge288.split:                             ; preds = %._crit_edge, %ByteReverseWords64.exit209
  br i1 %i.ch, label %.preheader.i228, label %bb.r

.preheader.i228:                                  ; preds = %._crit_edge288.split
  br i1 %.not60.i202, label %ByteReverseWords64.exit236, label %.lr.ph57.i232.preheader

.lr.ph57.i232.preheader:                          ; preds = %.preheader.i228
  br i1 %min.iters.check, label %.lr.ph57.i232.preheader372, label %vector.body

vector.body:                                      ; preds = %.lr.ph57.i232.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph57.i232.preheader ] ; 2 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %index ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.hy, align 8, !tbaa !11
  %wide.load344 = load <2 x i64>, ptr %i.hz, align 8, !tbaa !11
  %i.ia = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load)
  %i.ib = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load344)
  store <2 x i64> %i.ia, ptr %i.hy, align 8, !tbaa !11
  store <2 x i64> %i.ib, ptr %i.hz, align 8, !tbaa !11
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ic = icmp eq i64 %index.next, %n.vec
  br i1 %i.ic, label %middle.block, label %vector.body, !llvm.loop !45

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %ByteReverseWords64.exit236, label %.lr.ph57.i232.preheader372

.lr.ph57.i232.preheader372:                       ; preds = %.lr.ph57.i232.preheader, %middle.block
  %indvars.iv71.i233.ph = phi i64 [ 0, %.lr.ph57.i232.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph57.i232

.lr.ph57.i232:                                    ; preds = %.lr.ph57.i232.preheader372, %.lr.ph57.i232
  %indvars.iv71.i233 = phi i64 [ %indvars.iv.next72.i234, %.lr.ph57.i232 ], [ %indvars.iv71.i233.ph, %.lr.ph57.i232.preheader372 ] ; 2 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv71.i233 ; 2 uses
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !11
  %i.if = call noundef i64 @llvm.bswap.i64(i64 %i.ie)
  store i64 %i.if, ptr %i.id, align 8, !tbaa !11
  %indvars.iv.next72.i234 = add nuw nsw i64 %indvars.iv71.i233, 1 ; 2 uses
  %exitcond.not.i235 = icmp eq i64 %indvars.iv.next72.i234, %wide.trip.count.i204
  br i1 %exitcond.not.i235, label %ByteReverseWords64.exit236, label %.lr.ph57.i232, !llvm.loop !46

bb.r:                                             ; preds = %._crit_edge288.split
  br i1 %.not59.i184, label %ByteReverseWords64.exit236, label %.lr.ph.i213.preheader

.lr.ph.i213.preheader:                            ; preds = %bb.r
  br i1 %i.cs, label %.lr.ph.i213.epil.preheader, label %.lr.ph.i213

.lr.ph.i213:                                      ; preds = %.lr.ph.i213.preheader, %.lr.ph.i213
  %indvars.iv.i214 = phi i64 [ %indvars.iv.next.i216.3, %.lr.ph.i213 ], [ 0, %.lr.ph.i213.preheader ] ; 5 uses
  %niter405 = phi i64 [ %niter405.next.3, %.lr.ph.i213 ], [ 0, %.lr.ph.i213.preheader ]
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i214 ; 2 uses
  %.0.copyload.i215 = load i64, ptr %i.ig, align 1
  %i.ih = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i215)
  store i64 %i.ih, ptr %i.ig, align 1
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i214
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8 ; 2 uses
  %.0.copyload.i215.1 = load i64, ptr %i.ij, align 1
  %i.ik = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i215.1)
  store i64 %i.ik, ptr %i.ij, align 1
  %i.il = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i214
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16 ; 2 uses
  %.0.copyload.i215.2 = load i64, ptr %i.im, align 1
  %i.in = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i215.2)
  store i64 %i.in, ptr %i.im, align 1
  %i.io = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i214
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 24 ; 2 uses
  %.0.copyload.i215.3 = load i64, ptr %i.ip, align 1
  %i.iq = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i215.3)
  store i64 %i.iq, ptr %i.ip, align 1
  %indvars.iv.next.i216.3 = add nuw nsw i64 %indvars.iv.i214, 32 ; 2 uses
  %niter405.next.3 = add i64 %niter405, 4         ; 2 uses
  %niter405.ncmp.3.not = icmp eq i64 %niter405.next.3, %unroll_iter404
  br i1 %niter405.ncmp.3.not, label %ByteReverseWords64.exit236.loopexit373.unr-lcssa, label %.lr.ph.i213, !llvm.loop !41

ByteReverseWords64.exit236.loopexit373.unr-lcssa: ; preds = %.lr.ph.i213
  br i1 %lcmp.mod402.not, label %ByteReverseWords64.exit236, label %.lr.ph.i213.epil.preheader

.lr.ph.i213.epil.preheader:                       ; preds = %ByteReverseWords64.exit236.loopexit373.unr-lcssa, %.lr.ph.i213.preheader
  %indvars.iv.i214.epil.init = phi i64 [ 0, %.lr.ph.i213.preheader ], [ %indvars.iv.next.i216.3, %ByteReverseWords64.exit236.loopexit373.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod403)
  br label %.lr.ph.i213.epil

.lr.ph.i213.epil:                                 ; preds = %.lr.ph.i213.epil, %.lr.ph.i213.epil.preheader
  %indvars.iv.i214.epil = phi i64 [ %indvars.iv.next.i216.epil, %.lr.ph.i213.epil ], [ %indvars.iv.i214.epil.init, %.lr.ph.i213.epil.preheader ] ; 2 uses
  %epil.iter401 = phi i64 [ %epil.iter401.next, %.lr.ph.i213.epil ], [ 0, %.lr.ph.i213.epil.preheader ]
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i214.epil ; 2 uses
  %.0.copyload.i215.epil = load i64, ptr %i.ir, align 1
  %i.is = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i215.epil)
  store i64 %i.is, ptr %i.ir, align 1
  %indvars.iv.next.i216.epil = add nuw nsw i64 %indvars.iv.i214.epil, 8
  %epil.iter401.next = add i64 %epil.iter401, 1   ; 2 uses
  %epil.iter401.cmp.not = icmp eq i64 %epil.iter401.next, %xtraiter400
  br i1 %epil.iter401.cmp.not, label %ByteReverseWords64.exit236, label %.lr.ph.i213.epil, !llvm.loop !47

ByteReverseWords64.exit236:                       ; preds = %ByteReverseWords64.exit236.loopexit373.unr-lcssa, %.lr.ph.i213.epil, %.lr.ph57.i232, %middle.block, %.preheader.i228, %bb.r
  %i.it = icmp sgt i32 %i.ed, 0
  br i1 %i.it, label %bb.j, label %.lr.ph25.preheader.i, !llvm.loop !48

.lr.ph25.preheader.i:                             ; preds = %ByteReverseWords64.exit236, %DoPKCS12Hash.exit, %bb.p, %.preheader273, %DoPKCS12Hash.exit.thread
  %.1142 = phi i32 [ %i.dk, %DoPKCS12Hash.exit.thread ], [ 0, %.preheader273 ], [ %.1.lcssa.i, %DoPKCS12Hash.exit ], [ 0, %ByteReverseWords64.exit236 ], [ 0, %bb.p ] ; 2 uses
  fence seq_cst
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.c, i8 0, i64 144, i1 false), !tbaa !11
  fence seq_cst
  %i.iu = ptrtoint ptr %.0136 to i64
  %i.iv = and i64 %i.iu, 7
  %.not19.i240 = icmp eq i64 %i.iv, 0
  br i1 %.not19.i240, label %.preheader16.i245, label %.lr.ph.i241.preheader

.lr.ph.i241.preheader:                            ; preds = %.lr.ph25.preheader.i
  %i.iw = icmp eq i32 %i.ac, 0
  br i1 %i.iw, label %ForceZero.exit256, label %.lr.ph343

.preheader16.i245:                                ; preds = %.lr.ph343, %.lr.ph25.preheader.i
  %.013.lcssa.i246 = phi i64 [ %i.af, %.lr.ph25.preheader.i ], [ %i.jc, %.lr.ph343 ] ; 4 uses
  %.012.lcssa.i247 = phi ptr [ %.0136, %.lr.ph25.preheader.i ], [ %i.jb, %.lr.ph343 ] ; 3 uses
  %i.ix = icmp ugt i64 %.013.lcssa.i246, 7
  br i1 %i.ix, label %.lr.ph25.preheader.i254, label %.preheader.i248

.lr.ph25.preheader.i254:                          ; preds = %.preheader16.i245
  %i.iy = and i64 %.013.lcssa.i246, -8            ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i247, i8 0, i64 %i.iy, i1 false), !tbaa !11
  %scevgep.i255 = getelementptr i8, ptr %.012.lcssa.i247, i64 %i.iy
  %i.iz = and i64 %.013.lcssa.i246, 7
  br label %.preheader.i248

.lr.ph.i241:                                      ; preds = %.lr.ph343
  %i.ja = icmp eq i64 %i.jc, 0
  br i1 %i.ja, label %ForceZero.exit256, label %.lr.ph343, !llvm.loop !49

.lr.ph343:                                        ; preds = %.lr.ph.i241.preheader, %.lr.ph.i241
  %.01320.i243342 = phi i64 [ %i.jc, %.lr.ph.i241 ], [ %i.af, %.lr.ph.i241.preheader ]
  %.01221.i242341 = phi ptr [ %i.jb, %.lr.ph.i241 ], [ %.0136, %.lr.ph.i241.preheader ] ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %.01221.i242341, i64 1 ; 3 uses
  store i8 0, ptr %.01221.i242341, align 1, !tbaa !12
  %i.jc = add nsw i64 %.01320.i243342, -1         ; 3 uses
  %i.jd = ptrtoint ptr %i.jb to i64
  %i.je = and i64 %i.jd, 7
  %.not.i244 = icmp eq i64 %i.je, 0
  br i1 %.not.i244, label %.preheader16.i245, label %.lr.ph.i241, !llvm.loop !49

.preheader.i248:                                  ; preds = %.lr.ph25.preheader.i254, %.preheader16.i245
  %.114.lcssa.i249 = phi i64 [ %.013.lcssa.i246, %.preheader16.i245 ], [ %i.iz, %.lr.ph25.preheader.i254 ] ; 2 uses
  %.0.lcssa.i250 = phi ptr [ %.012.lcssa.i247, %.preheader16.i245 ], [ %scevgep.i255, %.lr.ph25.preheader.i254 ]
  %.not1528.i251 = icmp eq i64 %.114.lcssa.i249, 0
  br i1 %.not1528.i251, label %._crit_edge.i253, label %.lr.ph31.preheader.i252

.lr.ph31.preheader.i252:                          ; preds = %.preheader.i248
  call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i250, i8 0, i64 %.114.lcssa.i249, i1 false), !tbaa !12
  br label %._crit_edge.i253

._crit_edge.i253:                                 ; preds = %.lr.ph31.preheader.i252, %.preheader.i248
  fence seq_cst
  br label %ForceZero.exit256

ForceZero.exit256:                                ; preds = %.lr.ph.i241, %.lr.ph.i241.preheader, %._crit_edge.i253
  %.not177 = icmp eq ptr %.0136, %i.b
  br i1 %.not177, label %.split.thread, label %bb.s

bb.s:                                             ; preds = %ForceZero.exit256
  call void @wolfSSL_Free(ptr noundef nonnull %.0136) #8
  br label %.split.thread

.split.thread:                                    ; preds = %bb.g, %bb.f, %ForceZero.exit256, %bb.s, %bb.i, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0145 = phi i32 [ -192, %bb.e ], [ -173, %bb.a ], [ %.1142, %ForceZero.exit256 ], [ %.1142, %bb.s ], [ %i.l, %bb.b ], [ -192, %bb.c ], [ %.fr, %bb.d ], [ -173, %bb.f ], [ -125, %bb.i ], [ -173, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  ret i32 %.0145
}

declare i32 @wc_HashGetBlockSize(i32 noundef) local_unnamed_addr #4

declare ptr @wolfSSL_Malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @wolfSSL_Free(ptr noundef) local_unnamed_addr #4

declare i32 @wc_HashInit(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.bswap.v2i64(<2 x i64>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
end_hunk_1
