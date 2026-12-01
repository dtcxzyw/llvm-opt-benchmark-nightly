Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libpng/original/pngrtran?download=true
inline.NumInlined: 44
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 51
begin_hunk_0_@png_do_read_transformations:bb.a

bb.ka:                                            ; preds = %bb.jz
  %i.dnq = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.dnr = load ptr, ptr %i.dnq, align 8, !tbaa !49 ; 2 uses
  %.not171 = icmp eq ptr %i.dnr, null
  br i1 %.not171, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.dns = load ptr, ptr %i.b, align 8, !tbaa !308
  %i.dnt = getelementptr inbounds nuw i8, ptr %i.dns, i64 1
  tail call void %i.dnr(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.dnt) #11
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka
  %i.dnu = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.dnv = load i8, ptr %i.dnu, align 8, !tbaa !70 ; 2 uses
  %.not172 = icmp eq i8 %i.dnv, 0
  br i1 %.not172, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.dnw = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 %i.dnv, ptr %i.dnw, align 1, !tbaa !75
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  %i.dnx = getelementptr inbounds nuw i8, ptr %0, i64 297
  %i.dny = load i8, ptr %i.dnx, align 1, !tbaa !71 ; 3 uses
  %.not173 = icmp eq i8 %i.dny, 0
  %.phi.trans.insert397 = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 2 uses
  br i1 %.not173, label %._crit_edge396, label %bb.kf

._crit_edge396:                                   ; preds = %bb.ke
  %.pre398 = load i8, ptr %.phi.trans.insert397, align 2, !tbaa !78
  br label %bb.kg

bb.kf:                                            ; preds = %bb.ke
  store i8 %i.dny, ptr %.phi.trans.insert397, align 2, !tbaa !78
  br label %bb.kg

bb.kg:                                            ; preds = %._crit_edge396, %bb.kf
  %i.dnz = phi i8 [ %.pre398, %._crit_edge396 ], [ %i.dny, %bb.kf ]
  %i.doa = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.dob = load i8, ptr %i.doa, align 1, !tbaa !75
  %i.doc = mul i8 %i.dnz, %i.dob                  ; 4 uses
  %i.dod = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.doc, ptr %i.dod, align 1, !tbaa !76
  %i.doe = icmp ugt i8 %i.doc, 7
  %i.dof = load i32, ptr %1, align 8, !tbaa !74
  %i.dog = zext i32 %i.dof to i64                 ; 2 uses
  br i1 %i.doe, label %bb.kh, label %bb.ki

bb.kh:                                            ; preds = %bb.kg
  %i.doh = lshr i8 %i.doc, 3
  %i.doi = zext nneg i8 %i.doh to i64
  %i.doj = mul nuw nsw i64 %i.dog, %i.doi
  br label %bb.kj

bb.ki:                                            ; preds = %bb.kg
  %i.dok = zext nneg i8 %i.doc to i64
  %i.dol = mul nuw nsw i64 %i.dog, %i.dok
  %i.dom = add nuw nsw i64 %i.dol, 7
  %i.don = lshr i64 %i.dom, 3
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kh
  %i.doo = phi i64 [ %i.doj, %bb.kh ], [ %i.don, %bb.ki ]
  %i.dop = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.doo, ptr %i.dop, align 8, !tbaa !77
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %bb.jz
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @png_do_expand(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #7 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !74     ; 38 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !73    ; 2 uses
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i16, ptr %i.e, align 2, !tbaa !336
  %i.g = zext i16 %i.f to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = phi i32 [ %i.g, %bb.c ], [ 0, %bb.b ]    ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 3 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !75    ; 3 uses
  %i.k = icmp ult i8 %i.j, 8
  br i1 %i.k, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  switch i8 %i.j, label %..loopexit231_crit_edge [
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 4, label %bb.h
  ]

..loopexit231_crit_edge:                          ; preds = %bb.e
  %.pre = zext i32 %i.a to i64
  br label %.loopexit231

bb.f:                                             ; preds = %bb.e
  %i.l = trunc i32 %i.h to i1
  %i.m = select i1 %i.l, i32 255, i32 0           ; 3 uses
  %i.n = zext i32 %i.a to i64                     ; 3 uses
  %.not270 = icmp eq i32 %i.a, 0
  br i1 %.not270, label %.loopexit231, label %.lr.ph257.preheader

.lr.ph257.preheader:                              ; preds = %bb.f
  %i.o = sub i32 0, %i.a
  %i.p = and i32 %i.o, 7                          ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.n ; 2 uses
  %i.r = add i32 %i.a, -1                         ; 2 uses
  %i.s = lshr i32 %i.r, 3
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t ; 2 uses
  %xtraiter322 = and i32 %i.a, 1
  %i.v = icmp eq i32 %i.r, 0
  br i1 %i.v, label %.lr.ph257.epil.preheader, label %.lr.ph257.preheader.new

.lr.ph257.preheader.new:                          ; preds = %.lr.ph257.preheader
  %unroll_iter325 = and i32 %i.a, -2
  br label %.lr.ph257

.lr.ph257:                                        ; preds = %.lr.ph257, %.lr.ph257.preheader.new
  %.pn225255 = phi ptr [ %i.q, %.lr.ph257.preheader.new ], [ %.0193.1, %.lr.ph257 ] ; 2 uses
  %.0200254 = phi ptr [ %i.u, %.lr.ph257.preheader.new ], [ %.1201.1, %.lr.ph257 ] ; 2 uses
  %.0210253 = phi i32 [ %i.p, %.lr.ph257.preheader.new ], [ %.1211.1, %.lr.ph257 ] ; 3 uses
  %niter326 = phi i32 [ 0, %.lr.ph257.preheader.new ], [ %niter326.next.1, %.lr.ph257 ]
  %.0193 = getelementptr inbounds i8, ptr %.pn225255, i64 -1
  %i.w = load i8, ptr %.0200254, align 1, !tbaa !26
  %i.x = zext i8 %i.w to i32
  %i.y = shl nuw i32 1, %.0210253
  %i.z = and i32 %i.y, %i.x
  %.not223 = icmp ne i32 %i.z, 0
  %. = sext i1 %.not223 to i8
  store i8 %., ptr %.0193, align 1, !tbaa !26
  %i.aa = icmp eq i32 %.0210253, 7                ; 2 uses
  %i.ab = add nuw nsw i32 %.0210253, 1
  %.1211 = select i1 %i.aa, i32 0, i32 %i.ab      ; 3 uses
  %.1201.idx = sext i1 %i.aa to i64
  %.1201 = getelementptr inbounds i8, ptr %.0200254, i64 %.1201.idx ; 2 uses
  %.0193.1 = getelementptr inbounds i8, ptr %.pn225255, i64 -2 ; 3 uses
  %i.ac = load i8, ptr %.1201, align 1, !tbaa !26
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw i32 1, %.1211
  %i.af = and i32 %i.ae, %i.ad
  %.not223.1 = icmp ne i32 %i.af, 0
  %..1 = sext i1 %.not223.1 to i8
  store i8 %..1, ptr %.0193.1, align 1, !tbaa !26
  %i.ag = icmp eq i32 %.1211, 7                   ; 2 uses
  %i.ah = add nuw nsw i32 %.1211, 1
  %.1211.1 = select i1 %i.ag, i32 0, i32 %i.ah    ; 2 uses
  %.1201.idx.1 = sext i1 %i.ag to i64
  %.1201.1 = getelementptr inbounds i8, ptr %.1201, i64 %.1201.idx.1 ; 2 uses
  %niter326.next.1 = add nuw i32 %niter326, 2     ; 2 uses
  %niter326.ncmp.1 = icmp eq i32 %niter326.next.1, %unroll_iter325
  br i1 %niter326.ncmp.1, label %.loopexit231.loopexit.unr-lcssa, label %.lr.ph257, !llvm.loop !329

bb.g:                                             ; preds = %bb.e
  %i.ai = and i32 %i.h, 3
  %i.aj = mul nuw nsw i32 %i.ai, 85               ; 3 uses
  %i.ak = zext i32 %i.a to i64                    ; 3 uses
  %.not269 = icmp eq i32 %i.a, 0
  br i1 %.not269, label %.loopexit231, label %.lr.ph252.preheader

.lr.ph252.preheader:                              ; preds = %bb.g
  %.neg = mul i32 %i.a, 6
  %i.al = and i32 %.neg, 6                        ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak ; 2 uses
  %i.an = add i32 %i.a, -1                        ; 2 uses
  %i.ao = lshr i32 %i.an, 2
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %i.ap ; 2 uses
  %xtraiter317 = and i32 %i.a, 1
  %i.ar = icmp eq i32 %i.an, 0
  br i1 %i.ar, label %.lr.ph252.epil.preheader, label %.lr.ph252.preheader.new

.lr.ph252.preheader.new:                          ; preds = %.lr.ph252.preheader
  %unroll_iter320 = and i32 %i.a, -2
  br label %.lr.ph252

.lr.ph252:                                        ; preds = %.lr.ph252, %.lr.ph252.preheader.new
  %.pn222250 = phi ptr [ %i.am, %.lr.ph252.preheader.new ], [ %.1194.1, %.lr.ph252 ] ; 2 uses
  %.2202249 = phi ptr [ %i.aq, %.lr.ph252.preheader.new ], [ %.3203.1, %.lr.ph252 ] ; 2 uses
  %.2212248 = phi i32 [ %i.al, %.lr.ph252.preheader.new ], [ %.3213.1, %.lr.ph252 ] ; 3 uses
  %niter321 = phi i32 [ 0, %.lr.ph252.preheader.new ], [ %niter321.next.1, %.lr.ph252 ]
  %.1194 = getelementptr inbounds i8, ptr %.pn222250, i64 -1
  %i.as = load i8, ptr %.2202249, align 1, !tbaa !26
  %i.at = zext i8 %i.as to i32
  %i.au = lshr i32 %i.at, %.2212248               ; 2 uses
  %3 = and i32 %i.au, 3                           ; 2 uses
  %4 = mul nuw nsw i32 %3, 20
  %5 = shl nuw nsw i32 %i.au, 6
  %6 = or disjoint i32 %4, %5
  %7 = or disjoint i32 %6, %3
  %8 = trunc i32 %7 to i8
  store i8 %8, ptr %.1194, align 1, !tbaa !26
  %i.av = icmp eq i32 %.2212248, 6                ; 2 uses
  %i.aw = add nsw i32 %.2212248, 2
  %.3213 = select i1 %i.av, i32 0, i32 %i.aw      ; 3 uses
  %.3203.idx = sext i1 %i.av to i64
  %.3203 = getelementptr inbounds i8, ptr %.2202249, i64 %.3203.idx ; 2 uses
  %.1194.1 = getelementptr inbounds i8, ptr %.pn222250, i64 -2 ; 3 uses
  %i.ax = load i8, ptr %.3203, align 1, !tbaa !26
  %i.ay = zext i8 %i.ax to i32
  %i.az = lshr i32 %i.ay, %.3213                  ; 2 uses
  %9 = and i32 %i.az, 3                           ; 2 uses
  %10 = mul nuw nsw i32 %9, 20
  %11 = shl nuw nsw i32 %i.az, 6
  %12 = or disjoint i32 %10, %11
  %13 = or disjoint i32 %12, %9
  %14 = trunc i32 %13 to i8
  store i8 %14, ptr %.1194.1, align 1, !tbaa !26
  %i.ba = icmp eq i32 %.3213, 6                   ; 2 uses
  %i.bb = add nsw i32 %.3213, 2
  %.3213.1 = select i1 %i.ba, i32 0, i32 %i.bb    ; 2 uses
  %.3203.idx.1 = sext i1 %i.ba to i64
  %.3203.1 = getelementptr inbounds i8, ptr %.3203, i64 %.3203.idx.1 ; 2 uses
  %niter321.next.1 = add nuw i32 %niter321, 2     ; 2 uses
  %niter321.ncmp.1 = icmp eq i32 %niter321.next.1, %unroll_iter320
  br i1 %niter321.ncmp.1, label %.loopexit231.loopexit313.unr-lcssa, label %.lr.ph252, !llvm.loop !330

bb.h:                                             ; preds = %bb.e
  %i.bc = and i32 %i.h, 15
  %i.bd = mul nuw nsw i32 %i.bc, 17               ; 3 uses
  %i.be = zext i32 %i.a to i64                    ; 3 uses
  %.not268 = icmp eq i32 %i.a, 0
  br i1 %.not268, label %.loopexit231, label %.lr.ph247.preheader

.lr.ph247.preheader:                              ; preds = %bb.h
  %i.bf = shl i32 %i.a, 2
  %i.bg = and i32 %i.bf, 4                        ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.be ; 2 uses
  %i.bi = add i32 %i.a, -1                        ; 2 uses
  %i.bj = lshr i32 %i.bi, 1
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %i.bk ; 2 uses
  %xtraiter = and i32 %i.a, 1
  %i.bm = icmp eq i32 %i.bi, 0
  br i1 %i.bm, label %.lr.ph247.epil.preheader, label %.lr.ph247.preheader.new

.lr.ph247.preheader.new:                          ; preds = %.lr.ph247.preheader
  %unroll_iter = and i32 %i.a, -2
  br label %.lr.ph247

.lr.ph247:                                        ; preds = %.lr.ph247, %.lr.ph247.preheader.new
  %.pn245 = phi ptr [ %i.bh, %.lr.ph247.preheader.new ], [ %.2195.1, %.lr.ph247 ] ; 2 uses
  %.4204244 = phi ptr [ %i.bl, %.lr.ph247.preheader.new ], [ %.5205.1, %.lr.ph247 ] ; 2 uses
  %.4214243 = phi i32 [ %i.bg, %.lr.ph247.preheader.new ], [ %.5215.1, %.lr.ph247 ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph247.preheader.new ], [ %niter.next.1, %.lr.ph247 ]
  %.2195 = getelementptr inbounds i8, ptr %.pn245, i64 -1
  %i.bn = load i8, ptr %.4204244, align 1, !tbaa !26
  %i.bo = zext i8 %i.bn to i32
  %i.bp = lshr i32 %i.bo, %.4214243               ; 2 uses
  %i.bq = and i32 %i.bp, 15
  %i.br = shl nuw nsw i32 %i.bp, 4
  %i.bs = or disjoint i32 %i.bq, %i.br
  %i.bt = trunc i32 %i.bs to i8
  store i8 %i.bt, ptr %.2195, align 1, !tbaa !26
  %.not229 = icmp ne i32 %.4214243, 0             ; 4 uses
  %.5215 = select i1 %.not229, i32 0, i32 4
  %.5205.idx = sext i1 %.not229 to i64
  %.5205 = getelementptr inbounds i8, ptr %.4204244, i64 %.5205.idx ; 2 uses
  %.2195.1 = getelementptr inbounds i8, ptr %.pn245, i64 -2 ; 3 uses
  %i.bu = load i8, ptr %.5205, align 1, !tbaa !26
  %i.bv = zext i8 %i.bu to i32
  %i.bw = lshr i32 %i.bv, %.5215                  ; 2 uses
  %i.bx = and i32 %i.bw, 15
  %i.by = shl nuw nsw i32 %i.bw, 4
  %i.bz = or disjoint i32 %i.bx, %i.by
  %i.ca = trunc i32 %i.bz to i8
  store i8 %i.ca, ptr %.2195.1, align 1, !tbaa !26
  %not..not229 = xor i1 %.not229, true
  %.5215.1 = select i1 %.not229, i32 4, i32 0     ; 2 uses
  %.5205.idx.1 = sext i1 %not..not229 to i64
  %.5205.1 = getelementptr inbounds i8, ptr %.5205, i64 %.5205.idx.1 ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit231.loopexit314.unr-lcssa, label %.lr.ph247, !llvm.loop !331

.loopexit231.loopexit.unr-lcssa:                  ; preds = %.lr.ph257
  %lcmp.mod323.not = icmp eq i32 %xtraiter322, 0
  br i1 %lcmp.mod323.not, label %.loopexit231, label %.lr.ph257.epil.preheader

.lr.ph257.epil.preheader:                         ; preds = %.loopexit231.loopexit.unr-lcssa, %.lr.ph257.preheader
  %.pn225255.epil.init = phi ptr [ %i.q, %.lr.ph257.preheader ], [ %.0193.1, %.loopexit231.loopexit.unr-lcssa ]
  %.0200254.epil.init = phi ptr [ %i.u, %.lr.ph257.preheader ], [ %.1201.1, %.loopexit231.loopexit.unr-lcssa ]
  %.0210253.epil.init = phi i32 [ %i.p, %.lr.ph257.preheader ], [ %.1211.1, %.loopexit231.loopexit.unr-lcssa ]
  %lcmp.mod324 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod324)
  %.0193.epil = getelementptr inbounds i8, ptr %.pn225255.epil.init, i64 -1
  %i.cb = load i8, ptr %.0200254.epil.init, align 1, !tbaa !26
  %i.cc = zext i8 %i.cb to i32
  %i.cd = shl nuw i32 1, %.0210253.epil.init
  %i.ce = and i32 %i.cd, %i.cc
  %.not223.epil = icmp ne i32 %i.ce, 0
  %..epil = sext i1 %.not223.epil to i8
  store i8 %..epil, ptr %.0193.epil, align 1, !tbaa !26
  br label %.loopexit231

.loopexit231.loopexit313.unr-lcssa:               ; preds = %.lr.ph252
  %lcmp.mod318.not = icmp eq i32 %xtraiter317, 0
  br i1 %lcmp.mod318.not, label %.loopexit231, label %.lr.ph252.epil.preheader

.lr.ph252.epil.preheader:                         ; preds = %.loopexit231.loopexit313.unr-lcssa, %.lr.ph252.preheader
  %.pn222250.epil.init = phi ptr [ %i.am, %.lr.ph252.preheader ], [ %.1194.1, %.loopexit231.loopexit313.unr-lcssa ]
  %.2202249.epil.init = phi ptr [ %i.aq, %.lr.ph252.preheader ], [ %.3203.1, %.loopexit231.loopexit313.unr-lcssa ]
  %.2212248.epil.init = phi i32 [ %i.al, %.lr.ph252.preheader ], [ %.3213.1, %.loopexit231.loopexit313.unr-lcssa ]
  %lcmp.mod319 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod319)
  %.1194.epil = getelementptr inbounds i8, ptr %.pn222250.epil.init, i64 -1
  %i.cf = load i8, ptr %.2202249.epil.init, align 1, !tbaa !26
  %i.cg = zext i8 %i.cf to i32
  %i.ch = lshr i32 %i.cg, %.2212248.epil.init     ; 2 uses
  %15 = and i32 %i.ch, 3                          ; 2 uses
  %16 = mul nuw nsw i32 %15, 20
  %17 = shl nuw nsw i32 %i.ch, 6
  %18 = or disjoint i32 %16, %17
  %19 = or disjoint i32 %18, %15
  %20 = trunc i32 %19 to i8
  store i8 %20, ptr %.1194.epil, align 1, !tbaa !26
  br label %.loopexit231

.loopexit231.loopexit314.unr-lcssa:               ; preds = %.lr.ph247
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit231, label %.lr.ph247.epil.preheader

.lr.ph247.epil.preheader:                         ; preds = %.loopexit231.loopexit314.unr-lcssa, %.lr.ph247.preheader
  %.pn245.epil.init = phi ptr [ %i.bh, %.lr.ph247.preheader ], [ %.2195.1, %.loopexit231.loopexit314.unr-lcssa ]
  %.4204244.epil.init = phi ptr [ %i.bl, %.lr.ph247.preheader ], [ %.5205.1, %.loopexit231.loopexit314.unr-lcssa ]
  %.4214243.epil.init = phi i32 [ %i.bg, %.lr.ph247.preheader ], [ %.5215.1, %.loopexit231.loopexit314.unr-lcssa ]
  %lcmp.mod316 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod316)
  %.2195.epil = getelementptr inbounds i8, ptr %.pn245.epil.init, i64 -1
  %i.ci = load i8, ptr %.4204244.epil.init, align 1, !tbaa !26
  %i.cj = zext i8 %i.ci to i32
  %i.ck = lshr i32 %i.cj, %.4214243.epil.init     ; 2 uses
  %i.cl = and i32 %i.ck, 15
  %i.cm = shl nuw nsw i32 %i.ck, 4
  %i.cn = or disjoint i32 %i.cl, %i.cm
  %i.co = trunc i32 %i.cn to i8
  store i8 %i.co, ptr %.2195.epil, align 1, !tbaa !26
  br label %.loopexit231

.loopexit231:                                     ; preds = %.lr.ph247.epil.preheader, %.loopexit231.loopexit314.unr-lcssa, %.lr.ph252.epil.preheader, %.loopexit231.loopexit313.unr-lcssa, %.lr.ph257.epil.preheader, %.loopexit231.loopexit.unr-lcssa, %..loopexit231_crit_edge, %bb.h, %bb.g, %bb.f
  %.pre-phi = phi i64 [ %.pre, %..loopexit231_crit_edge ], [ %i.ak, %.lr.ph252.epil.preheader ], [ %i.n, %.lr.ph257.epil.preheader ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.g ], [ %i.n, %.loopexit231.loopexit.unr-lcssa ], [ %i.ak, %.loopexit231.loopexit313.unr-lcssa ], [ %i.be, %.loopexit231.loopexit314.unr-lcssa ], [ %i.be, %.lr.ph247.epil.preheader ]
  %.0 = phi i32 [ %i.h, %..loopexit231_crit_edge ], [ %i.aj, %.lr.ph252.epil.preheader ], [ %i.m, %.lr.ph257.epil.preheader ], [ %i.m, %bb.f ], [ %i.bd, %bb.h ], [ %i.aj, %bb.g ], [ %i.m, %.loopexit231.loopexit.unr-lcssa ], [ %i.aj, %.loopexit231.loopexit313.unr-lcssa ], [ %i.bd, %.loopexit231.loopexit314.unr-lcssa ], [ %i.bd, %.lr.ph247.epil.preheader ]
  store i8 8, ptr %i.i, align 1, !tbaa !75
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 8, ptr %i.cp, align 1, !tbaa !76
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre-phi, ptr %i.cq, align 8, !tbaa !77
  br label %bb.i

bb.i:                                             ; preds = %.loopexit231, %bb.d
  %i.cr = phi i8 [ 8, %.loopexit231 ], [ %i.j, %bb.d ]
  %.1 = phi i32 [ %.0, %.loopexit231 ], [ %i.h, %bb.d ] ; 3 uses
  br i1 %.not, label %bb.am, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i8 %i.cr, label %.loopexit [
    i8 8, label %bb.k
    i8 16, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %.not272 = icmp eq i32 %i.a, 0
  br i1 %.not272, label %.loopexit, label %.lr.ph265

.lr.ph265:                                        ; preds = %bb.k
  %i.cs = zext i32 %i.a to i64                    ; 2 uses
  %i.ct = shl nuw nsw i64 %i.cs, 1
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 %i.ct
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -1 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %i.cs ; 2 uses
  %i.cx = trunc i32 %.1 to i8                     ; 3 uses
  %xtraiter327 = and i32 %i.a, 1
  %i.cy = icmp eq i32 %i.a, 1
  br i1 %i.cy, label %.epil.preheader, label %.lr.ph265.new

.lr.ph265.new:                                    ; preds = %.lr.ph265
  %unroll_iter330 = and i32 %i.a, -2
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph265.new
  %.3196263 = phi ptr [ %i.cv, %.lr.ph265.new ], [ %i.dg, %bb.l ] ; 5 uses
  %.pn227262 = phi ptr [ %i.cw, %.lr.ph265.new ], [ %.6206.1, %bb.l ] ; 2 uses
  %niter331 = phi i32 [ 0, %.lr.ph265.new ], [ %niter331.next.1, %bb.l ]
  %.6206 = getelementptr inbounds i8, ptr %.pn227262, i64 -1 ; 2 uses
  %i.cz = load i8, ptr %.6206, align 1, !tbaa !26
  %i.da = icmp ne i8 %i.cz, %i.cx
  %.228 = sext i1 %i.da to i8
  %.4197 = getelementptr inbounds i8, ptr %.3196263, i64 -1
  store i8 %.228, ptr %.3196263, align 1, !tbaa !26
  %i.db = load i8, ptr %.6206, align 1, !tbaa !26
  %i.dc = getelementptr inbounds i8, ptr %.3196263, i64 -2
  store i8 %i.db, ptr %.4197, align 1, !tbaa !26
  %.6206.1 = getelementptr inbounds i8, ptr %.pn227262, i64 -2 ; 4 uses
  %i.dd = load i8, ptr %.6206.1, align 1, !tbaa !26
  %i.de = icmp ne i8 %i.dd, %i.cx
  %.228.1 = sext i1 %i.de to i8
  %.4197.1 = getelementptr inbounds i8, ptr %.3196263, i64 -3
  store i8 %.228.1, ptr %i.dc, align 1, !tbaa !26
  %i.df = load i8, ptr %.6206.1, align 1, !tbaa !26
  %i.dg = getelementptr inbounds i8, ptr %.3196263, i64 -4 ; 2 uses
  store i8 %i.df, ptr %.4197.1, align 1, !tbaa !26
  %niter331.next.1 = add nuw i32 %niter331, 2     ; 2 uses
  %niter331.ncmp.1 = icmp eq i32 %niter331.next.1, %unroll_iter330
  br i1 %niter331.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.l, !llvm.loop !332

bb.m:                                             ; preds = %bb.j
  %i.dh = lshr i32 %.1, 8
  %.not271 = icmp eq i32 %i.a, 0
  br i1 %.not271, label %.loopexit, label %.lr.ph261

.lr.ph261:                                        ; preds = %bb.m
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !77 ; 2 uses
  %i.dk = shl i64 %i.dj, 1
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 %i.dk
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -1
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 %i.dj
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 -1
  %i.dp = trunc i32 %.1 to i8
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph261, %bb.q
  %.4260 = phi i32 [ 0, %.lr.ph261 ], [ %i.ec, %bb.q ]
  %.5198259 = phi ptr [ %i.dm, %.lr.ph261 ], [ %i.eb, %bb.q ] ; 5 uses
  %.7207258 = phi ptr [ %i.do, %.lr.ph261 ], [ %i.dz, %bb.q ] ; 4 uses
  %i.dq = getelementptr inbounds i8, ptr %.7207258, i64 -1 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !26
  %i.ds = zext i8 %i.dr to i32
  %i.dt = icmp eq i32 %i.dh, %i.ds
  br i1 %i.dt, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.du = load i8, ptr %.7207258, align 1, !tbaa !26
  %i.dv = icmp eq i8 %i.du, %i.dp
  br i1 %i.dv, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.sink302 = phi i8 [ -1, %bb.p ], [ 0, %bb.o ]  ; 2 uses
  %i.dw = getelementptr inbounds i8, ptr %.5198259, i64 -1
  store i8 %.sink302, ptr %.5198259, align 1, !tbaa !26
  store i8 %.sink302, ptr %i.dw, align 1, !tbaa !26
  %.6199 = getelementptr inbounds i8, ptr %.5198259, i64 -2
  %i.dx = load i8, ptr %.7207258, align 1, !tbaa !26
  %i.dy = getelementptr inbounds i8, ptr %.5198259, i64 -3
  store i8 %i.dx, ptr %.6199, align 1, !tbaa !26
  %i.dz = getelementptr inbounds i8, ptr %.7207258, i64 -2
  %i.ea = load i8, ptr %i.dq, align 1, !tbaa !26
  %i.eb = getelementptr inbounds i8, ptr %.5198259, i64 -4
  store i8 %i.ea, ptr %i.dy, align 1, !tbaa !26
  %i.ec = add nuw i32 %.4260, 1                   ; 2 uses
  %exitcond281.not = icmp eq i32 %i.ec, %i.a
  br i1 %exitcond281.not, label %.loopexit, label %bb.n, !llvm.loop !333

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.l
  %lcmp.mod328.not = icmp eq i32 %xtraiter327, 0
  br i1 %lcmp.mod328.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph265
  %.3196263.epil.init = phi ptr [ %i.cv, %.lr.ph265 ], [ %i.dg, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.pn227262.epil.init = phi ptr [ %i.cw, %.lr.ph265 ], [ %.6206.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod329 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod329)
  %.6206.epil = getelementptr inbounds i8, ptr %.pn227262.epil.init, i64 -1 ; 2 uses
  %i.ed = load i8, ptr %.6206.epil, align 1, !tbaa !26
  %i.ee = icmp ne i8 %i.ed, %i.cx
  %.228.epil = sext i1 %i.ee to i8
  %.4197.epil = getelementptr inbounds i8, ptr %.3196263.epil.init, i64 -1
  store i8 %.228.epil, ptr %.3196263.epil.init, align 1, !tbaa !26
  %i.ef = load i8, ptr %.6206.epil, align 1, !tbaa !26
  store i8 %i.ef, ptr %.4197.epil, align 1, !tbaa !26
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.m, %bb.k, %bb.j
  store i8 4, ptr %i.b, align 8, !tbaa !73
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 2, ptr %i.eg, align 2, !tbaa !78
  %i.eh = load i8, ptr %i.i, align 1, !tbaa !75
  %i.ei = shl i8 %i.eh, 1                         ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !76
  %i.ek = icmp ugt i8 %i.ei, 7
  %i.el = zext i32 %i.a to i64                    ; 2 uses
  br i1 %i.ek, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.loopexit
  %i.em = lshr i8 %i.ei, 3
  %i.en = zext nneg i8 %i.em to i64
  %i.eo = mul nuw nsw i64 %i.en, %i.el
  br label %.sink.split

bb.s:                                             ; preds = %.loopexit
  %i.ep = zext nneg i8 %i.ei to i64
  %i.eq = mul nuw nsw i64 %i.ep, %i.el
  %i.er = add nuw nsw i64 %i.eq, 6
  %i.es = lshr i64 %i.er, 3
  br label %.sink.split

bb.t:                                             ; preds = %bb.a
  %i.et = icmp eq i8 %i.c, 2
  %i.eu = icmp ne ptr %2, null
  %or.cond = and i1 %i.eu, %i.et
  br i1 %or.cond, label %bb.u, label %bb.am

bb.u:                                             ; preds = %bb.t
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !75
  switch i8 %i.ew, label %.loopexit234 [
    i8 8, label %bb.v
    i8 16, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.u
  %.not267 = icmp eq i32 %i.a, 0
end_hunk_0
