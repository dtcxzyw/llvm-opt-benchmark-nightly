Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btDantzigLCP?download=true
inline.NumInlined: 132
inline.NumDeleted: 60
loop-unroll.NumRuntimeUnrolled: 66
loop-unroll.NumUnrolled: 66
begin_hunk_0_@_Z12btLDLTRemovePPfPKiS_S_iiiiR20btAlignedObjectArrayIfE:bb.a
  br i1 %exitcond137.not, label %._crit_edge127, label %bb.r, !llvm.loop !155

bb.v:                                             ; preds = %._crit_edge127, %._crit_edge131
  %.not.i = icmp slt i32 %6, %i.c
  br i1 %.not.i, label %bb.w, label %_Z14btRemoveRowColPfiii.exit

bb.w:                                             ; preds = %bb.v
  %i.hn = icmp sgt i32 %6, 0
  %i.ho = xor i32 %6, -1
  %i.hp = add i32 %5, %i.ho
  %i.hq = sext i32 %i.hp to i64
  %i.hr = shl nsw i64 %i.hq, 2                    ; 15 uses
  br i1 %i.hn, label %bb.x, label %.lr.ph58.i

bb.x:                                             ; preds = %bb.w
  %i.hs = zext nneg i32 %6 to i64                 ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.hs ; 2 uses
  %i.hu = sext i32 %7 to i64                      ; 14 uses
  %xtraiter187 = and i32 %6, 7                    ; 3 uses
  %i.hv = icmp ult i32 %6, 8
  br i1 %i.hv, label %.epil.preheader186, label %.new

.new:                                             ; preds = %bb.x
  %unroll_iter190 = and i32 %6, 2147483640
  br label %bb.z

.lr.ph.i120.unr-lcssa:                            ; preds = %bb.z
  %lcmp.mod188.not = icmp eq i32 %xtraiter187, 0
  br i1 %lcmp.mod188.not, label %.lr.ph.i120, label %.epil.preheader186

.epil.preheader186:                               ; preds = %.lr.ph.i120.unr-lcssa, %bb.x
  %.04553.i.epil.init = phi ptr [ %i.ht, %bb.x ], [ %i.iy, %.lr.ph.i120.unr-lcssa ]
  %lcmp.mod189 = icmp ne i32 %xtraiter187, 0
  tail call void @llvm.assume(i1 %lcmp.mod189)
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.epil.preheader186
  %.04553.i.epil = phi ptr [ %.04553.i.epil.init, %.epil.preheader186 ], [ %i.hx, %bb.y ] ; 3 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader186 ], [ %epil.iter.next, %bb.y ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.04553.i.epil, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.04553.i.epil, ptr nonnull align 4 %i.hw, i64 %i.hr, i1 false)
  %i.hx = getelementptr inbounds [4 x i8], ptr %.04553.i.epil, i64 %i.hu
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter187
  br i1 %epil.iter.cmp.not, label %.lr.ph.i120, label %bb.y, !llvm.loop !156

.lr.ph.i120:                                      ; preds = %bb.y, %.lr.ph.i120.unr-lcssa
  %i.hy = shl nuw nsw i64 %i.hs, 2                ; 5 uses
  %i.hz = mul nsw i32 %7, %6
  %i.ia = sext i32 %i.hz to i64
  %i.ib = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ia ; 2 uses
  %i.ic = xor i32 %6, -1
  %i.id = add i32 %5, %i.ic
  %i.ie = add i32 %5, -2
  %i.if = sub i32 %i.ie, %6
  %xtraiter192 = and i32 %i.id, 3                 ; 2 uses
  %lcmp.mod193.not = icmp eq i32 %xtraiter192, 0
  br i1 %lcmp.mod193.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i120, %.prol.preheader
  %.04655.i.prol = phi i32 [ %i.ih, %.prol.preheader ], [ %6, %.lr.ph.i120 ]
  %.04754.i.prol = phi ptr [ %i.ig, %.prol.preheader ], [ %i.ib, %.lr.ph.i120 ] ; 2 uses
  %prol.iter194 = phi i32 [ %prol.iter194.next, %.prol.preheader ], [ 0, %.lr.ph.i120 ]
  %i.ig = getelementptr inbounds [4 x i8], ptr %.04754.i.prol, i64 %i.hu ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.04754.i.prol, ptr align 4 %i.ig, i64 %i.hy, i1 false)
  %i.ih = add nuw nsw i32 %.04655.i.prol, 1       ; 2 uses
  %prol.iter194.next = add i32 %prol.iter194, 1   ; 2 uses
  %prol.iter194.cmp.not = icmp eq i32 %prol.iter194.next, %xtraiter192
  br i1 %prol.iter194.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !157

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i120
  %.04655.i.unr = phi i32 [ %6, %.lr.ph.i120 ], [ %i.ih, %.prol.preheader ]
  %.04754.i.unr = phi ptr [ %i.ib, %.lr.ph.i120 ], [ %i.ig, %.prol.preheader ]
  %i.ii = icmp ult i32 %i.if, 3
  br i1 %i.ii, label %.lr.ph58.i, label %.lr.ph.i120.new

bb.z:                                             ; preds = %bb.z, %.new
  %.04553.i = phi ptr [ %i.ht, %.new ], [ %i.iy, %bb.z ] ; 3 uses
  %niter191 = phi i32 [ 0, %.new ], [ %niter191.next.7, %bb.z ]
  %i.ij = getelementptr inbounds nuw i8, ptr %.04553.i, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %.04553.i, ptr nonnull align 4 %i.ij, i64 %i.hr, i1 false)
  %i.ik = getelementptr inbounds [4 x i8], ptr %.04553.i, i64 %i.hu ; 3 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ik, ptr nonnull align 4 %i.il, i64 %i.hr, i1 false)
  %i.im = getelementptr inbounds [4 x i8], ptr %i.ik, i64 %i.hu ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.im, ptr nonnull align 4 %i.in, i64 %i.hr, i1 false)
  %i.io = getelementptr inbounds [4 x i8], ptr %i.im, i64 %i.hu ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.io, ptr nonnull align 4 %i.ip, i64 %i.hr, i1 false)
  %i.iq = getelementptr inbounds [4 x i8], ptr %i.io, i64 %i.hu ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.iq, ptr nonnull align 4 %i.ir, i64 %i.hr, i1 false)
  %i.is = getelementptr inbounds [4 x i8], ptr %i.iq, i64 %i.hu ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.is, ptr nonnull align 4 %i.it, i64 %i.hr, i1 false)
  %i.iu = getelementptr inbounds [4 x i8], ptr %i.is, i64 %i.hu ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.iu, ptr nonnull align 4 %i.iv, i64 %i.hr, i1 false)
  %i.iw = getelementptr inbounds [4 x i8], ptr %i.iu, i64 %i.hu ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.iw, ptr nonnull align 4 %i.ix, i64 %i.hr, i1 false)
  %i.iy = getelementptr inbounds [4 x i8], ptr %i.iw, i64 %i.hu ; 2 uses
  %niter191.next.7 = add nuw nsw i32 %niter191, 8 ; 2 uses
  %niter191.ncmp.7 = icmp eq i32 %niter191.next.7, %unroll_iter190
  br i1 %niter191.ncmp.7, label %.lr.ph.i120.unr-lcssa, label %bb.z, !llvm.loop !1

.lr.ph.i120.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i120.new
  %.04655.i = phi i32 [ %i.jd, %.lr.ph.i120.new ], [ %.04655.i.unr, %.prol.loopexit ]
  %.04754.i = phi ptr [ %i.jc, %.lr.ph.i120.new ], [ %.04754.i.unr, %.prol.loopexit ] ; 2 uses
  %i.iz = getelementptr inbounds [4 x i8], ptr %.04754.i, i64 %i.hu ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.04754.i, ptr align 4 %i.iz, i64 %i.hy, i1 false)
  %i.ja = getelementptr inbounds [4 x i8], ptr %i.iz, i64 %i.hu ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.iz, ptr align 4 %i.ja, i64 %i.hy, i1 false)
  %i.jb = getelementptr inbounds [4 x i8], ptr %i.ja, i64 %i.hu ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ja, ptr align 4 %i.jb, i64 %i.hy, i1 false)
  %i.jc = getelementptr inbounds [4 x i8], ptr %i.jb, i64 %i.hu ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.jb, ptr align 4 %i.jc, i64 %i.hy, i1 false)
  %i.jd = add nuw nsw i32 %.04655.i, 4            ; 2 uses
  %exitcond59.not.i.3 = icmp eq i32 %i.jd, %i.c
  br i1 %exitcond59.not.i.3, label %.lr.ph58.i, label %.lr.ph.i120.new, !llvm.loop !2

.lr.ph58.i:                                       ; preds = %.prol.loopexit, %.lr.ph.i120.new, %bb.w
  %i.je = add nsw i32 %7, 1                       ; 2 uses
  %i.jf = mul nsw i32 %i.je, %6
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr inbounds [4 x i8], ptr %2, i64 %i.jg ; 2 uses
  %i.ji = sext i32 %i.je to i64                   ; 5 uses
  %i.jj = xor i32 %6, -1
  %i.jk = add i32 %5, %i.jj
  %i.jl = add i32 %5, -2
  %i.jm = sub i32 %i.jl, %6
  %xtraiter197 = and i32 %i.jk, 3                 ; 2 uses
  %lcmp.mod198.not = icmp eq i32 %xtraiter197, 0
  br i1 %lcmp.mod198.not, label %.prol.loopexit196, label %.prol.preheader195

.prol.preheader195:                               ; preds = %.lr.ph58.i, %.prol.preheader195
  %.057.i.prol = phi i32 [ %i.jp, %.prol.preheader195 ], [ %6, %.lr.ph58.i ]
  %.04456.i.prol = phi ptr [ %i.jo, %.prol.preheader195 ], [ %i.jh, %.lr.ph58.i ] ; 2 uses
  %prol.iter199 = phi i32 [ %prol.iter199.next, %.prol.preheader195 ], [ 0, %.lr.ph58.i ]
  %i.jn = getelementptr inbounds [4 x i8], ptr %.04456.i.prol, i64 %i.ji ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.04456.i.prol, ptr align 4 %i.jn, i64 %i.hr, i1 false)
  %i.jo = getelementptr inbounds i8, ptr %i.jn, i64 -4 ; 2 uses
  %i.jp = add nsw i32 %.057.i.prol, 1             ; 2 uses
  %prol.iter199.next = add i32 %prol.iter199, 1   ; 2 uses
  %prol.iter199.cmp.not = icmp eq i32 %prol.iter199.next, %xtraiter197
  br i1 %prol.iter199.cmp.not, label %.prol.loopexit196, label %.prol.preheader195, !llvm.loop !158

.prol.loopexit196:                                ; preds = %.prol.preheader195, %.lr.ph58.i
  %.057.i.unr = phi i32 [ %6, %.lr.ph58.i ], [ %i.jp, %.prol.preheader195 ]
  %.04456.i.unr = phi ptr [ %i.jh, %.lr.ph58.i ], [ %i.jo, %.prol.preheader195 ]
  %i.jq = icmp ult i32 %i.jm, 3
  br i1 %i.jq, label %.unr-lcssa, label %.lr.ph58.i.new

.lr.ph58.i.new:                                   ; preds = %.prol.loopexit196, %.lr.ph58.i.new
  %.057.i = phi i32 [ %i.jz, %.lr.ph58.i.new ], [ %.057.i.unr, %.prol.loopexit196 ]
  %.04456.i = phi ptr [ %i.jy, %.lr.ph58.i.new ], [ %.04456.i.unr, %.prol.loopexit196 ] ; 2 uses
  %i.jr = getelementptr inbounds [4 x i8], ptr %.04456.i, i64 %i.ji ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.04456.i, ptr align 4 %i.jr, i64 %i.hr, i1 false)
  %i.js = getelementptr inbounds i8, ptr %i.jr, i64 -4 ; 2 uses
  %i.jt = getelementptr inbounds [4 x i8], ptr %i.js, i64 %i.ji ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.js, ptr nonnull align 4 %i.jt, i64 %i.hr, i1 false)
  %i.ju = getelementptr inbounds i8, ptr %i.jt, i64 -4 ; 2 uses
  %i.jv = getelementptr inbounds [4 x i8], ptr %i.ju, i64 %i.ji ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ju, ptr nonnull align 4 %i.jv, i64 %i.hr, i1 false)
  %i.jw = getelementptr inbounds i8, ptr %i.jv, i64 -4 ; 2 uses
  %i.jx = getelementptr inbounds [4 x i8], ptr %i.jw, i64 %i.ji ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.jw, ptr nonnull align 4 %i.jx, i64 %i.hr, i1 false)
  %i.jy = getelementptr inbounds i8, ptr %i.jx, i64 -4
  %i.jz = add nsw i32 %.057.i, 4                  ; 2 uses
  %exitcond60.not.i.3 = icmp eq i32 %i.jz, %i.c
  br i1 %exitcond60.not.i.3, label %.unr-lcssa, label %.lr.ph58.i.new, !llvm.loop !3

.unr-lcssa:                                       ; preds = %.lr.ph58.i.new, %.prol.loopexit196
  %i.ka = sext i32 %6 to i64
  %i.kb = getelementptr inbounds [4 x i8], ptr %3, i64 %i.ka ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.kb, ptr nonnull align 4 %i.kc, i64 %i.hr, i1 false)
  br label %_Z14btRemoveRowColPfiii.exit

_Z14btRemoveRowColPfiii.exit:                     ; preds = %bb.v, %bb.a, %.unr-lcssa
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5btLCP22transfer_i_from_C_to_NEiR20btAlignedObjectArrayIfE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(144) %0, i32 noundef %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(25) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !32   ; 7 uses
  %i.e = icmp sgt i32 %i.d, 0
  %i.f = add nsw i32 %i.d, -1                     ; 5 uses
  br i1 %i.e, label %.lr.ph, label %.loopexit42

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv55 = phi i32 [ 1, %.lr.ph ], [ %indvars.iv.next56, %bb.e ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 5 uses
  %.03946 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.e ]
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !50   ; 2 uses
  %i.i = icmp eq i32 %i.h, %i.f
  %i.j = trunc nuw nsw i64 %indvars.iv to i32     ; 4 uses
  %spec.select = select i1 %i.i, i32 %i.j, i32 %.03946 ; 3 uses
  %i.k = icmp eq i32 %i.h, %1
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !41
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !30
  tail call void @_Z12btLDLTRemovePPfPKiS_S_iiiiR20btAlignedObjectArrayIfE(ptr noundef %i.n, ptr noundef nonnull %i.b, ptr noundef %i.p, ptr noundef %i.r, i32 poison, i32 noundef %i.d, i32 noundef %i.j, i32 noundef %i.t, ptr noundef nonnull align 8 dereferenceable(25) %2)
  %i.u = icmp eq i32 %spec.select, -1
  br i1 %i.u, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.c
  %i.v = zext nneg i32 %i.d to i64                ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.d, i32 %indvars.iv55) ; 2 uses
  %indvars.iv.next5477 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = icmp samesign ult i64 %indvars.iv.next5477, %i.v
  br i1 %i.w, label %.lr.ph79, label %.loopexit

.preheader:                                       ; preds = %.lr.ph79
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv.next5478, 1 ; 2 uses
  %i.x = icmp samesign ult i64 %indvars.iv.next54, %i.v
  br i1 %i.x, label %.lr.ph79, label %.loopexit, !llvm.loop !159

.lr.ph79:                                         ; preds = %.preheader.preheader, %.preheader
  %indvars.iv.next5478 = phi i64 [ %indvars.iv.next54, %.preheader ], [ %indvars.iv.next5477, %.preheader.preheader ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next5478
  %i.z = load i32, ptr %i.y, align 4, !tbaa !50
  %i.aa = icmp eq i32 %i.z, %i.f
  br i1 %i.aa, label %.loopexit.loopexit.split.loop.exit, label %.preheader, !llvm.loop !159

.loopexit.loopexit.split.loop.exit:               ; preds = %.lr.ph79
  %i.ab = trunc nuw nsw i64 %indvars.iv.next5478 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %.preheader.preheader, %.loopexit.loopexit.split.loop.exit, %bb.c
  %.1 = phi i32 [ %spec.select, %bb.c ], [ %i.ab, %.loopexit.loopexit.split.loop.exit ], [ %smax, %.preheader.preheader ], [ %smax, %.preheader ]
  %i.ac = load i32, ptr %i.l, align 4, !tbaa !50
  %i.ad = sext i32 %.1 to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ad
  store i32 %i.ac, ptr %i.ae, align 4, !tbaa !50
  %i.af = icmp sgt i32 %i.f, %i.j
  br i1 %i.af, label %bb.d, label %.loopexit42

bb.d:                                             ; preds = %.loopexit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ah = xor i32 %i.j, -1
  %i.ai = add nsw i32 %i.d, %i.ah
  %i.aj = sext i32 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.l, ptr nonnull align 4 %i.ag, i64 %i.ak, i1 false)
  br label %.loopexit42

bb.e:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %indvars.iv.next56 = add nuw i32 %indvars.iv55, 1
  br i1 %exitcond.not, label %.loopexit42, label %bb.b, !llvm.loop !160

.loopexit42:                                      ; preds = %bb.e, %bb.a, %.loopexit, %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !34
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !35
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !36
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !37
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !38
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !39
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !45
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !46
  %i.bd = load i32, ptr %0, align 8, !tbaa !29
  tail call fastcc void @_ZL13btSwapProblemPPfS_S_S_S_S_PiPbS1_iiiii(ptr noundef %i.am, ptr noundef %i.ao, ptr noundef %i.aq, ptr noundef %i.as, ptr noundef %i.au, ptr noundef %i.aw, ptr noundef %i.ay, ptr noundef %i.ba, ptr noundef %i.bc, i32 noundef %i.bd, i32 noundef %1, i32 noundef %i.f, i32 noundef 1)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !33
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.be, align 8, !tbaa !33
  store i32 %i.f, ptr %i.c, align 4, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5btLCP22pN_equals_ANC_times_qCEPfS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32   ; 7 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr [4 x i8], ptr %1, i64 %i.c ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !33   ; 5 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 2 uses
  %.02531.i = add i32 %i.b, -2                    ; 9 uses
  %i.j = icmp sgt i32 %i.b, 1
  %i.k = lshr i32 %.02531.i, 1
  %i.l = zext nneg i32 %i.k to i64
  %i.m = shl nuw nsw i64 %i.l, 3
  %i.n = add nuw nsw i64 %i.m, 8                  ; 2 uses
  %scevgep49.i = getelementptr i8, ptr %2, i64 %i.n
  br i1 %i.j, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.o = add nsw i32 %i.b, -4
  %i.p = and i32 %.02531.i, -2
  %i.q = sub nsw i32 %i.o, %i.p
  %i.r = icmp eq i32 %i.q, -1
  %i.s = zext nneg i32 %i.b to i64
  %wide.trip.count31 = zext nneg i32 %i.f to i64  ; 2 uses
  %invariant.gep39 = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.s ; 2 uses
  br i1 %i.r, label %.lr.ph.i.preheader.us.us.preheader, label %.lr.ph.i.preheader.us.preheader

.lr.ph.i.preheader.us.preheader:                  ; preds = %.lr.ph.split.us
  %i.t = and i32 %.02531.i, 2
  %lcmp.mod49.not.not = icmp eq i32 %i.t, 0
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.025.i.us.prol = add nsw i32 %i.b, -4
  %i.v = icmp ult i32 %.02531.i, 2
  br label %.lr.ph.i.preheader.us

.lr.ph.i.preheader.us.us.preheader:               ; preds = %.lr.ph.split.us
  %i.w = and i32 %.02531.i, 2
  %lcmp.mod51.not.not = icmp eq i32 %i.w, 0
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.025.i.us.us.prol = add nsw i32 %i.b, -4
  %i.y = icmp ult i32 %.02531.i, 2
  br label %.lr.ph.i.preheader.us.us

.lr.ph.i.preheader.us.us:                         ; preds = %.lr.ph.i.preheader.us.us.preheader, %._crit_edge.loopexit.i.us.us
  %indvars.iv28 = phi i64 [ %indvars.iv.next29, %._crit_edge.loopexit.i.us.us ], [ 0, %.lr.ph.i.preheader.us.us.preheader ] ; 3 uses
  %gep40 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep39, i64 %indvars.iv28
  %i.z = load ptr, ptr %gep40, align 8, !tbaa !49 ; 4 uses
  br i1 %lcmp.mod51.not.not, label %.lr.ph.i.us.us.prol, label %.lr.ph.i.us.us.prol.loopexit

.lr.ph.i.us.us.prol:                              ; preds = %.lr.ph.i.preheader.us.us
  %i.aa = load <2 x float>, ptr %i.z, align 4, !tbaa !17
  %i.ab = load <2 x float>, ptr %2, align 4, !tbaa !17
  %i.ac = fmul <2 x float> %i.aa, %i.ab           ; 2 uses
  %i.ad = extractelement <2 x float> %i.ac, i64 0
  %i.ae = fadd float %i.ad, 0.000000e+00
  %i.af = extractelement <2 x float> %i.ac, i64 1
  %i.ag = fadd float %i.ae, %i.af                 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  br label %.lr.ph.i.us.us.prol.loopexit

.lr.ph.i.us.us.prol.loopexit:                     ; preds = %.lr.ph.i.us.us.prol, %.lr.ph.i.preheader.us.us
  %.02535.i.us.us.unr = phi i32 [ %.02531.i, %.lr.ph.i.preheader.us.us ], [ %.025.i.us.us.prol, %.lr.ph.i.us.us.prol ]
  %.034.i.us.us.unr = phi float [ 0.000000e+00, %.lr.ph.i.preheader.us.us ], [ %i.ag, %.lr.ph.i.us.us.prol ]
  %.02733.i.us.us.unr = phi ptr [ %2, %.lr.ph.i.preheader.us.us ], [ %i.x, %.lr.ph.i.us.us.prol ]
  %.02932.i.us.us.unr = phi ptr [ %i.z, %.lr.ph.i.preheader.us.us ], [ %i.ah, %.lr.ph.i.us.us.prol ]
  %.lcssa.unr = phi float [ poison, %.lr.ph.i.preheader.us.us ], [ %i.ag, %.lr.ph.i.us.us.prol ]
  br i1 %i.y, label %._crit_edge.loopexit.i.us.us, label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.lr.ph.i.us.us.prol.loopexit, %.lr.ph.i.us.us
  %.02535.i.us.us = phi i32 [ %.025.i.us.us.1, %.lr.ph.i.us.us ], [ %.02535.i.us.us.unr, %.lr.ph.i.us.us.prol.loopexit ] ; 2 uses
  %.034.i.us.us = phi float [ %i.ax, %.lr.ph.i.us.us ], [ %.034.i.us.us.unr, %.lr.ph.i.us.us.prol.loopexit ]
  %.02733.i.us.us = phi ptr [ %i.az, %.lr.ph.i.us.us ], [ %.02733.i.us.us.unr, %.lr.ph.i.us.us.prol.loopexit ] ; 3 uses
  %.02932.i.us.us = phi ptr [ %i.ay, %.lr.ph.i.us.us ], [ %.02932.i.us.us.unr, %.lr.ph.i.us.us.prol.loopexit ] ; 3 uses
  %i.ai = load <2 x float>, ptr %.02932.i.us.us, align 4, !tbaa !17
  %i.aj = load <2 x float>, ptr %.02733.i.us.us, align 4, !tbaa !17
  %i.ak = fmul <2 x float> %i.ai, %i.aj           ; 2 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0
  %i.am = fadd float %.034.i.us.us, %i.al
  %i.an = extractelement <2 x float> %i.ak, i64 1
  %i.ao = fadd float %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.02932.i.us.us, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.02733.i.us.us, i64 8
  %i.ar = load <2 x float>, ptr %i.ap, align 4, !tbaa !17
  %i.as = load <2 x float>, ptr %i.aq, align 4, !tbaa !17
  %i.at = fmul <2 x float> %i.ar, %i.as           ; 2 uses
  %i.au = extractelement <2 x float> %i.at, i64 0
  %i.av = fadd float %i.ao, %i.au
  %i.aw = extractelement <2 x float> %i.at, i64 1
  %i.ax = fadd float %i.av, %i.aw                 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.02932.i.us.us, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %.02733.i.us.us, i64 16
  %.025.i.us.us.1 = add nsw i32 %.02535.i.us.us, -4
  %i.ba = icmp sgt i32 %.02535.i.us.us, 3
  br i1 %i.ba, label %.lr.ph.i.us.us, label %._crit_edge.loopexit.i.us.us, !llvm.loop !0

._crit_edge.loopexit.i.us.us:                     ; preds = %.lr.ph.i.us.us, %.lr.ph.i.us.us.prol.loopexit
  %.lcssa = phi float [ %.lcssa.unr, %.lr.ph.i.us.us.prol.loopexit ], [ %i.ax, %.lr.ph.i.us.us ]
  %scevgep.i.us.us = getelementptr i8, ptr %i.z, i64 %i.n
  %i.bb = load float, ptr %scevgep.i.us.us, align 4, !tbaa !17
  %i.bc = load float, ptr %scevgep49.i, align 4, !tbaa !17
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.bb, float %i.bc, float %.lcssa)
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv28
  store float %i.bd, ptr %i.be, align 4, !tbaa !17
  %indvars.iv.next29 = add nuw nsw i64 %indvars.iv28, 1 ; 2 uses
  %exitcond32.not = icmp eq i64 %indvars.iv.next29, %wide.trip.count31
  br i1 %exitcond32.not, label %._crit_edge, label %.lr.ph.i.preheader.us.us, !llvm.loop !161

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.us.preheader, %._crit_edge.loopexit.i.us
  %indvars.iv23 = phi i64 [ %indvars.iv.next24, %._crit_edge.loopexit.i.us ], [ 0, %.lr.ph.i.preheader.us.preheader ] ; 3 uses
  %gep38 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep39, i64 %indvars.iv23
  %i.bf = load ptr, ptr %gep38, align 8, !tbaa !49 ; 3 uses
  br i1 %lcmp.mod49.not.not, label %.lr.ph.i.us.prol, label %.lr.ph.i.us.prol.loopexit

.lr.ph.i.us.prol:                                 ; preds = %.lr.ph.i.preheader.us
  %i.bg = load <2 x float>, ptr %i.bf, align 4, !tbaa !17
  %i.bh = load <2 x float>, ptr %2, align 4, !tbaa !17
  %i.bi = fmul <2 x float> %i.bg, %i.bh           ; 2 uses
  %i.bj = extractelement <2 x float> %i.bi, i64 0
  %i.bk = fadd float %i.bj, 0.000000e+00
  %i.bl = extractelement <2 x float> %i.bi, i64 1
  %i.bm = fadd float %i.bk, %i.bl                 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  br label %.lr.ph.i.us.prol.loopexit

.lr.ph.i.us.prol.loopexit:                        ; preds = %.lr.ph.i.us.prol, %.lr.ph.i.preheader.us
  %.02535.i.us.unr = phi i32 [ %.02531.i, %.lr.ph.i.preheader.us ], [ %.025.i.us.prol, %.lr.ph.i.us.prol ]
  %.034.i.us.unr = phi float [ 0.000000e+00, %.lr.ph.i.preheader.us ], [ %i.bm, %.lr.ph.i.us.prol ]
  %.02733.i.us.unr = phi ptr [ %2, %.lr.ph.i.preheader.us ], [ %i.u, %.lr.ph.i.us.prol ]
  %.02932.i.us.unr = phi ptr [ %i.bf, %.lr.ph.i.preheader.us ], [ %i.bn, %.lr.ph.i.us.prol ]
  %.lcssa45.unr = phi float [ poison, %.lr.ph.i.preheader.us ], [ %i.bm, %.lr.ph.i.us.prol ]
  br i1 %i.v, label %._crit_edge.loopexit.i.us, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us.prol.loopexit, %.lr.ph.i.us
  %.02535.i.us = phi i32 [ %.025.i.us.1, %.lr.ph.i.us ], [ %.02535.i.us.unr, %.lr.ph.i.us.prol.loopexit ] ; 2 uses
  %.034.i.us = phi float [ %i.cd, %.lr.ph.i.us ], [ %.034.i.us.unr, %.lr.ph.i.us.prol.loopexit ]
  %.02733.i.us = phi ptr [ %i.cf, %.lr.ph.i.us ], [ %.02733.i.us.unr, %.lr.ph.i.us.prol.loopexit ] ; 3 uses
  %.02932.i.us = phi ptr [ %i.ce, %.lr.ph.i.us ], [ %.02932.i.us.unr, %.lr.ph.i.us.prol.loopexit ] ; 3 uses
  %i.bo = load <2 x float>, ptr %.02932.i.us, align 4, !tbaa !17
  %i.bp = load <2 x float>, ptr %.02733.i.us, align 4, !tbaa !17
  %i.bq = fmul <2 x float> %i.bo, %i.bp           ; 2 uses
  %i.br = extractelement <2 x float> %i.bq, i64 0
  %i.bs = fadd float %.034.i.us, %i.br
  %i.bt = extractelement <2 x float> %i.bq, i64 1
  %i.bu = fadd float %i.bs, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %.02932.i.us, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %.02733.i.us, i64 8
  %i.bx = load <2 x float>, ptr %i.bv, align 4, !tbaa !17
  %i.by = load <2 x float>, ptr %i.bw, align 4, !tbaa !17
  %i.bz = fmul <2 x float> %i.bx, %i.by           ; 2 uses
  %i.ca = extractelement <2 x float> %i.bz, i64 0
  %i.cb = fadd float %i.bu, %i.ca
  %i.cc = extractelement <2 x float> %i.bz, i64 1
  %i.cd = fadd float %i.cb, %i.cc                 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.02932.i.us, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %.02733.i.us, i64 16
  %.025.i.us.1 = add nsw i32 %.02535.i.us, -4
  %i.cg = icmp sgt i32 %.02535.i.us, 3
  br i1 %i.cg, label %.lr.ph.i.us, label %._crit_edge.loopexit.i.us, !llvm.loop !0

._crit_edge.loopexit.i.us:                        ; preds = %.lr.ph.i.us, %.lr.ph.i.us.prol.loopexit
  %.lcssa45 = phi float [ %.lcssa45.unr, %.lr.ph.i.us.prol.loopexit ], [ %i.cd, %.lr.ph.i.us ]
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv23
end_hunk_0
