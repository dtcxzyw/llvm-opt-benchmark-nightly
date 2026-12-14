Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_truetype?download=true
inline.NumInlined: 388
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@stbtt__fill_active_edges_new:bb.a
bb.gh:                                            ; preds = %bb.gg
  %i.adm = fsub float %i.en, %i.jc
  %i.adn = fsub float %i.adj, %i.jk
  %i.ado = fmul float %i.adm, %i.adn
  %i.adp = fsub float %i.a, %i.jk
  %i.adq = fdiv float %i.ado, %i.adp
  %i.adr = fadd float %i.adq, %i.jc
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %.055.i450 = phi float [ %i.adr, %bb.gh ], [ %i.jc, %bb.gg ] ; 4 uses
  %.054.i451 = phi float [ %i.adj, %bb.gh ], [ %i.jk, %bb.gg ] ; 3 uses
  %i.ads = fcmp ogt float %i.a, %i.adh
  br i1 %i.ads, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  %i.adt = fsub float %i.en, %.055.i450
  %i.adu = fsub float %i.adh, %i.a
  %i.adv = fmul float %i.adu, %i.adt
  %i.adw = fsub float %i.a, %.054.i451
  %i.adx = fdiv float %i.adv, %i.adw
  %i.ady = fadd float %i.en, %i.adx
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %bb.gi
  %.053.i452 = phi float [ %i.ady, %bb.gj ], [ %i.en, %bb.gi ] ; 3 uses
  %.0.i453 = phi float [ %i.adh, %bb.gj ], [ %i.a, %bb.gi ] ; 2 uses
  %i.adz = fcmp ugt float %.055.i450, %i.ja
  %i.aea = fcmp ugt float %.053.i452, %i.ja
  %or.cond.i454 = select i1 %i.adz, i1 true, i1 %i.aea
  br i1 %or.cond.i454, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.aeb = load float, ptr %i.iu, align 4, !tbaa !100
  %i.aec = fsub float %.0.i453, %.054.i451
  %i.aed = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.aee = load float, ptr %i.aed, align 4, !tbaa !80
  %i.aef = tail call float @llvm.fmuladd.f32(float %i.aeb, float %i.aec, float %i.aee)
  store float %i.aef, ptr %i.aed, align 4, !tbaa !80
  br label %stbtt__handle_clipped_edge.exit379

bb.gm:                                            ; preds = %bb.gk
  %i.aeg = fcmp ult float %.055.i450, %i.jc
  %i.aeh = fcmp ult float %.053.i452, %i.jc
  %or.cond62.i455 = select i1 %i.aeg, i1 true, i1 %i.aeh
  br i1 %or.cond62.i455, label %bb.gn, label %stbtt__handle_clipped_edge.exit379

bb.gn:                                            ; preds = %bb.gm
  %i.aei = load float, ptr %i.iu, align 4, !tbaa !100
  %i.aej = fsub float %.0.i453, %.054.i451
  %i.aek = fmul float %i.aej, %i.aei
  %i.ael = fsub float %.055.i450, %i.ja
  %i.aem = fsub float %.053.i452, %i.ja
  %i.aen = fadd float %i.ael, %i.aem
  %i.aeo = fmul float %i.aen, 5.000000e-01
  %i.aep = fsub float 1.000000e+00, %i.aeo
  %i.aeq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.aer = load float, ptr %i.aeq, align 4, !tbaa !80
  %i.aes = tail call float @llvm.fmuladd.f32(float %i.aek, float %i.aep, float %i.aer)
  store float %i.aes, ptr %i.aeq, align 4, !tbaa !80
  br label %stbtt__handle_clipped_edge.exit379

bb.go:                                            ; preds = %bb.fs
  br i1 %i.d, label %stbtt__handle_clipped_edge.exit379, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.aet = load float, ptr %i.ev, align 4, !tbaa !102 ; 4 uses
  %i.aeu = fcmp ogt float %4, %i.aet
  br i1 %i.aeu, label %stbtt__handle_clipped_edge.exit379, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.aev = load float, ptr %i.eq, align 8, !tbaa !101 ; 4 uses
  %i.aew = fcmp olt float %i.a, %i.aev
  br i1 %i.aew, label %stbtt__handle_clipped_edge.exit379, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.aex = fcmp olt float %4, %i.aev              ; 2 uses
  %i.aey = fsub float %i.aev, %4
  %i.aez = fmul float %i.it, %i.aey
  %i.afa = fdiv float %i.aez, %i.e
  %i.afb = fadd float %i.k, %i.afa
  %.055.i457 = select i1 %i.aex, float %i.afb, float %i.k ; 4 uses
  %.054.i458 = select i1 %i.aex, float %i.aev, float %4 ; 3 uses
  %i.afc = fcmp ogt float %i.a, %i.aet
  br i1 %i.afc, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr
  %i.afd = fsub float %i.en, %.055.i457
  %i.afe = fsub float %i.aet, %i.a
  %i.aff = fmul float %i.afe, %i.afd
  %i.afg = fsub float %i.a, %.054.i458
  %i.afh = fdiv float %i.aff, %i.afg
  %i.afi = fadd float %i.en, %i.afh
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gr
  %.053.i459 = phi float [ %i.afi, %bb.gs ], [ %i.en, %bb.gr ] ; 3 uses
  %.0.i460 = phi float [ %i.aet, %bb.gs ], [ %i.a, %bb.gr ] ; 2 uses
  %i.afj = fcmp ugt float %.055.i457, %i.ja
  %i.afk = fcmp ugt float %.053.i459, %i.ja
  %or.cond.i461 = select i1 %i.afj, i1 true, i1 %i.afk
  br i1 %or.cond.i461, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.afl = load float, ptr %i.iu, align 4, !tbaa !100
  %i.afm = fsub float %.0.i460, %.054.i458
  %i.afn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.afo = load float, ptr %i.afn, align 4, !tbaa !80
  %i.afp = tail call float @llvm.fmuladd.f32(float %i.afl, float %i.afm, float %i.afo)
  store float %i.afp, ptr %i.afn, align 4, !tbaa !80
  br label %stbtt__handle_clipped_edge.exit379

bb.gv:                                            ; preds = %bb.gt
  %i.afq = fcmp ult float %.055.i457, %i.jc
  %i.afr = fcmp ult float %.053.i459, %i.jc
  %or.cond62.i462 = select i1 %i.afq, i1 true, i1 %i.afr
  br i1 %or.cond62.i462, label %bb.gw, label %stbtt__handle_clipped_edge.exit379

bb.gw:                                            ; preds = %bb.gv
  %i.afs = load float, ptr %i.iu, align 4, !tbaa !100
  %i.aft = fsub float %.0.i460, %.054.i458
  %i.afu = fmul float %i.aft, %i.afs
  %i.afv = fsub float %.055.i457, %i.ja
  %i.afw = fsub float %.053.i459, %i.ja
  %i.afx = fadd float %i.afv, %i.afw
  %i.afy = fmul float %i.afx, 5.000000e-01
  %i.afz = fsub float 1.000000e+00, %i.afy
  %i.aga = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.agb = load float, ptr %i.aga, align 4, !tbaa !80
  %i.agc = tail call float @llvm.fmuladd.f32(float %i.afu, float %i.afz, float %i.agb)
  store float %i.agc, ptr %i.aga, align 4, !tbaa !80
  br label %stbtt__handle_clipped_edge.exit379

stbtt__handle_clipped_edge.exit379:               ; preds = %bb.gw, %bb.gv, %bb.gu, %bb.gq, %bb.gp, %bb.go, %bb.gn, %bb.gm, %bb.gl, %bb.gf, %bb.ge, %stbtt__handle_clipped_edge.exit449, %bb.fr, %bb.fq, %bb.fp, %bb.fj, %bb.fi, %stbtt__handle_clipped_edge.exit435, %bb.ev, %bb.eu, %bb.et, %bb.en, %bb.em, %stbtt__handle_clipped_edge.exit421, %bb.dz, %bb.dy, %bb.dx, %bb.dr, %bb.dq, %stbtt__handle_clipped_edge.exit407, %bb.dd, %bb.dc, %bb.db, %bb.cv, %bb.cu, %stbtt__handle_clipped_edge.exit393, %bb.bx, %bb.bw, %bb.bv, %bb.bp, %bb.bo, %stbtt__handle_clipped_edge.exit372
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %stbtt__handle_clipped_edge.exit351, label %bb.as, !llvm.loop !188

stbtt__handle_clipped_edge.exit351:               ; preds = %stbtt__handle_clipped_edge.exit379, %bb.ar, %bb.e, %bb.aj, %bb.ai, %bb.ah, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.q, %bb.p, %._crit_edge, %bb.an, %bb.c
  %i.agd = load ptr, ptr %.0293469, align 8, !tbaa !103 ; 2 uses
  %.not = icmp eq ptr %i.agd, null
  br i1 %.not, label %._crit_edge473, label %bb.b, !llvm.loop !189

._crit_edge473:                                   ; preds = %stbtt__handle_clipped_edge.exit351, %bb.a
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @stbtt__rasterize_sorted_edges(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 %3, i32 noundef %4, i32 noundef %5, ptr nofree readnone captures(none) %6) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca [129 x float], align 16           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr null, ptr %i.a, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.c = load i32, ptr %0, align 8, !tbaa !105    ; 4 uses
  %i.d = icmp sgt i32 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = shl nuw nsw i32 %i.c, 1
  %i.f = or disjoint i32 %i.e, 1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 2
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #30
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.080 = phi ptr [ %i.i, %bb.b ], [ %i.b, %bb.a ] ; 6 uses
  %i.j = sext i32 %i.c to i64
  %i.k = getelementptr inbounds [4 x i8], ptr %.080, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !106  ; 2 uses
  %i.n = add nsw i32 %i.m, %5
  %i.o = sitofp i32 %i.n to float
  %i.p = fadd float %i.o, 1.000000e+00
  %i.q = sext i32 %2 to i64
  %i.r = getelementptr inbounds [20 x i8], ptr %1, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store float %i.p, ptr %i.s, align 4, !tbaa !93
  %i.t = icmp sgt i32 %i.m, 0
  br i1 %i.t, label %.lr.ph128, label %stbtt__hheap_cleanup.exit

.lr.ph128:                                        ; preds = %bb.c
  %i.u = sitofp i32 %4 to float
  %i.v = icmp ne i32 %5, 0
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph128, %._crit_edge120
  %i.z = phi i32 [ %i.c, %.lr.ph128 ], [ %i.cg, %._crit_edge120 ] ; 5 uses
  %.0. = phi ptr [ null, %.lr.ph128 ], [ %.0..0..0..0.82, %._crit_edge120 ] ; 2 uses
  %.0126 = phi ptr [ %1, %.lr.ph128 ], [ %.1.lcssa, %._crit_edge120 ] ; 3 uses
  %.075125 = phi i32 [ %5, %.lr.ph128 ], [ %i.dg, %._crit_edge120 ] ; 2 uses
  %.076124 = phi i32 [ 0, %.lr.ph128 ], [ %i.dh, %._crit_edge120 ] ; 3 uses
  %.sroa.11.0123 = phi i32 [ 0, %.lr.ph128 ], [ %.sroa.11.1.lcssa, %._crit_edge120 ] ; 2 uses
  %.sroa.7.0122 = phi ptr [ null, %.lr.ph128 ], [ %.sroa.7.3.lcssa, %._crit_edge120 ] ; 2 uses
  %.sroa.0.0121 = phi ptr [ null, %.lr.ph128 ], [ %.sroa.0.1.lcssa, %._crit_edge120 ] ; 2 uses
  %i.aa = sitofp i32 %.075125 to float            ; 6 uses
  %7 = fadd float %i.aa, 1.000000e+00             ; 2 uses
  %i.ab = sext i32 %i.z to i64
  %i.ac = shl nsw i64 %i.ab, 2
  call void @llvm.memset.p0.i64(ptr align 4 %.080, i8 0, i64 %i.ac, i1 false)
  %i.ad = add nsw i32 %i.z, 1
  %i.ae = sext i32 %i.ad to i64
  %i.af = shl nsw i64 %i.ae, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.k, i8 0, i64 %i.af, i1 false)
  %.not90102 = icmp eq ptr %.0., null
  br i1 %.not90102, label %.preheader101, label %.lr.ph

.preheader101:                                    ; preds = %bb.f, %bb.d
  %.sroa.7.1.lcssa = phi ptr [ %.sroa.7.0122, %bb.d ], [ %.sroa.7.2, %bb.f ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0126, i64 4
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !93 ; 2 uses
  %i.ai = fcmp ugt float %i.ah, %7
  br i1 %i.ai, label %._crit_edge, label %.lr.ph109

.lr.ph109:                                        ; preds = %.preheader101
  %i.aj = icmp eq i32 %.076124, 0
  %or.cond = and i1 %i.v, %i.aj
  br label %bb.g

.lr.ph:                                           ; preds = %bb.d, %bb.f
  %i.ak = phi ptr [ %i.aq, %bb.f ], [ %.0., %bb.d ] ; 6 uses
  %.078104 = phi ptr [ %.179, %bb.f ], [ %i.a, %bb.d ] ; 2 uses
  %.sroa.7.1103 = phi ptr [ %.sroa.7.2, %bb.f ], [ %.sroa.7.0122, %bb.d ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  %i.am = load float, ptr %i.al, align 4, !tbaa !102
  %i.an = fcmp ugt float %i.am, %i.aa
  br i1 %i.an, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !103
  store ptr %i.ao, ptr %.078104, align 8, !tbaa !195
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  store float 0.000000e+00, ptr %i.ap, align 4, !tbaa !100
  store ptr %.sroa.7.1103, ptr %i.ak, align 8, !tbaa !61
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.7.2 = phi ptr [ %.sroa.7.1103, %.lr.ph ], [ %i.ak, %bb.e ] ; 2 uses
  %.179 = phi ptr [ %i.ak, %.lr.ph ], [ %.078104, %bb.e ] ; 2 uses
  %i.aq = load ptr, ptr %.179, align 8, !tbaa !195 ; 2 uses
  %.not90 = icmp eq ptr %i.aq, null
  br i1 %.not90, label %.preheader101, label %.lr.ph, !llvm.loop !190

bb.g:                                             ; preds = %.lr.ph109, %stbtt__new_active.exit.thread
  %i.ar = phi float [ %i.ah, %.lr.ph109 ], [ %i.cd, %stbtt__new_active.exit.thread ] ; 4 uses
  %.1108 = phi ptr [ %.0126, %.lr.ph109 ], [ %i.cb, %stbtt__new_active.exit.thread ] ; 6 uses
  %.sroa.11.1107 = phi i32 [ %.sroa.11.0123, %.lr.ph109 ], [ %.sroa.11.2, %stbtt__new_active.exit.thread ] ; 4 uses
  %.sroa.7.3106 = phi ptr [ %.sroa.7.1.lcssa, %.lr.ph109 ], [ %.sroa.7.4, %stbtt__new_active.exit.thread ] ; 4 uses
  %.sroa.0.1105 = phi ptr [ %.sroa.0.0121, %.lr.ph109 ], [ %.sroa.0.2, %stbtt__new_active.exit.thread ] ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.1108, i64 12
  %i.at = load float, ptr %i.as, align 4, !tbaa !92 ; 4 uses
  %i.au = fcmp une float %i.ar, %i.at
  br i1 %i.au, label %bb.h, label %stbtt__new_active.exit.thread

bb.h:                                             ; preds = %bb.g
  %.not.i.i = icmp eq ptr %.sroa.7.3106, null
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %.sroa.7.3106, align 8, !tbaa !61
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.aw = icmp eq i32 %.sroa.11.1107, 0
  br i1 %i.aw, label %bb.k, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.j
  %i.ax = add nsw i32 %.sroa.11.1107, -1
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ay = tail call noalias dereferenceable_or_null(25608) ptr @malloc(i64 noundef 25608) #30 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %stbtt__new_active.exit.thread, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.k
  store ptr %.sroa.0.1105, ptr %i.ay, align 8, !tbaa !88
  br label %bb.l

bb.l:                                             ; preds = %.thread.i.i, %._crit_edge.i.i
  %.sroa.0.4 = phi ptr [ %i.ay, %.thread.i.i ], [ %.sroa.0.1105, %._crit_edge.i.i ] ; 2 uses
  %i.ba = phi i32 [ 799, %.thread.i.i ], [ %i.ax, %._crit_edge.i.i ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 8
  %i.bc = zext nneg i32 %i.ba to i64
  %i.bd = shl nuw nsw i64 %i.bc, 5
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bd
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %.sroa.0.3 = phi ptr [ %.sroa.0.4, %bb.l ], [ %.sroa.0.1105, %bb.i ]
  %.sroa.7.5 = phi ptr [ null, %bb.l ], [ %i.av, %bb.i ]
  %.sroa.11.3 = phi i32 [ %i.ba, %bb.l ], [ %.sroa.11.1107, %bb.i ]
  %.1.i.ph.i = phi ptr [ %i.be, %bb.l ], [ %.sroa.7.3106, %bb.i ] ; 9 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.1108, i64 8
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !90
  %i.bh = load float, ptr %.1108, align 4, !tbaa !91 ; 2 uses
  %i.bi = fsub float %i.bg, %i.bh
  %i.bj = fsub float %i.at, %i.ar
  %i.bk = fdiv float %i.bi, %i.bj                 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.1.i.ph.i, i64 12
  store float %i.bk, ptr %i.bl, align 4, !tbaa !96
  %i.bm = fcmp une float %i.bk, 0.000000e+00
  %i.bn = fdiv float 1.000000e+00, %i.bk
  %i.bo = select i1 %i.bm, float %i.bn, float 0.000000e+00
  %i.bp = getelementptr inbounds nuw i8, ptr %.1.i.ph.i, i64 16
  store float %i.bo, ptr %i.bp, align 8, !tbaa !97
  %i.bq = fsub float %i.aa, %i.ar
  %i.br = tail call float @llvm.fmuladd.f32(float %i.bk, float %i.bq, float %i.bh)
  %i.bs = getelementptr inbounds nuw i8, ptr %.1.i.ph.i, i64 8
  %i.bt = fsub float %i.br, %i.u
  store float %i.bt, ptr %i.bs, align 8, !tbaa !98
  %i.bu = getelementptr inbounds nuw i8, ptr %.1108, i64 16
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !99
  %.not28.i = icmp eq i32 %i.bv, 0
  %i.bw = select i1 %.not28.i, float -1.000000e+00, float 1.000000e+00
  %i.bx = getelementptr inbounds nuw i8, ptr %.1.i.ph.i, i64 20
  store float %i.bw, ptr %i.bx, align 4, !tbaa !100
  %i.by = getelementptr inbounds nuw i8, ptr %.1.i.ph.i, i64 24
  store float %i.ar, ptr %i.by, align 8, !tbaa !101
  %i.bz = getelementptr inbounds nuw i8, ptr %.1.i.ph.i, i64 28 ; 2 uses
  store float %i.at, ptr %i.bz, align 4, !tbaa !102
  store ptr null, ptr %.1.i.ph.i, align 8, !tbaa !103
  %i.ca = fcmp olt float %i.at, %i.aa
  %or.cond147 = select i1 %or.cond, i1 %i.ca, i1 false
  br i1 %or.cond147, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store float %i.aa, ptr %i.bz, align 4, !tbaa !102
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0..0..0..0. = load ptr, ptr %i.a, align 8, !tbaa !195
  store ptr %.0..0..0..0., ptr %.1.i.ph.i, align 8, !tbaa !103
  store ptr %.1.i.ph.i, ptr %i.a, align 8, !tbaa !195
  br label %stbtt__new_active.exit.thread

stbtt__new_active.exit.thread:                    ; preds = %bb.k, %bb.o, %bb.g
  %.sroa.0.2 = phi ptr [ %.sroa.0.1105, %bb.g ], [ %.sroa.0.3, %bb.o ], [ %.sroa.0.1105, %bb.k ] ; 2 uses
  %.sroa.7.4 = phi ptr [ %.sroa.7.3106, %bb.g ], [ %.sroa.7.5, %bb.o ], [ null, %bb.k ] ; 2 uses
  %.sroa.11.2 = phi i32 [ %.sroa.11.1107, %bb.g ], [ %.sroa.11.3, %bb.o ], [ 0, %bb.k ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.1108, i64 20 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.1108, i64 24
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !93 ; 2 uses
  %i.ce = fcmp ugt float %i.cd, %7
  br i1 %i.ce, label %._crit_edge, label %bb.g, !llvm.loop !191

._crit_edge:                                      ; preds = %stbtt__new_active.exit.thread, %.preheader101
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.0121, %.preheader101 ], [ %.sroa.0.2, %stbtt__new_active.exit.thread ] ; 3 uses
  %.sroa.7.3.lcssa = phi ptr [ %.sroa.7.1.lcssa, %.preheader101 ], [ %.sroa.7.4, %stbtt__new_active.exit.thread ]
  %.sroa.11.1.lcssa = phi i32 [ %.sroa.11.0123, %.preheader101 ], [ %.sroa.11.2, %stbtt__new_active.exit.thread ]
  %.1.lcssa = phi ptr [ %.0126, %.preheader101 ], [ %i.cb, %stbtt__new_active.exit.thread ]
  %.0..0..0..0.82 = load ptr, ptr %i.a, align 8, !tbaa !195 ; 4 uses
  %.not91 = icmp eq ptr %.0..0..0..0.82, null     ; 2 uses
  br i1 %.not91, label %bb.q, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  call void @stbtt__fill_active_edges_new(ptr noundef %.080, ptr noundef nonnull %i.w, i32 noundef %i.z, ptr noundef nonnull %.0..0..0..0.82, float noundef %i.aa)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge
  %i.cf = icmp sgt i32 %i.z, 0
  br i1 %i.cf, label %.lr.ph117, label %.preheader

.preheader:                                       ; preds = %.lr.ph117, %bb.q
  %i.cg = phi i32 [ %i.z, %bb.q ], [ %i.cy, %.lr.ph117 ]
  br i1 %.not91, label %._crit_edge120, label %.lr.ph119

.lr.ph117:                                        ; preds = %bb.q, %.lr.ph117
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph117 ], [ 0, %bb.q ] ; 4 uses
  %.077115 = phi float [ %i.cj, %.lr.ph117 ], [ 0.000000e+00, %bb.q ]
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !80
  %i.cj = fadd float %.077115, %i.ci              ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.080, i64 %indvars.iv
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !80
  %i.cm = fadd float %i.cl, %i.cj
  %i.cn = tail call float @llvm.fabs.f32(float %i.cm)
  %i.co = tail call float @llvm.fmuladd.f32(float %i.cn, float 2.550000e+02, float 5.000000e-01)
  %i.cp = fptosi float %i.co to i32
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %i.cp, i32 255)
  %i.cq = trunc nuw i32 %spec.store.select to i8
  %i.cr = load ptr, ptr %i.x, align 8, !tbaa !107
  %i.cs = load i32, ptr %i.y, align 8, !tbaa !108
  %i.ct = mul nsw i32 %i.cs, %.076124
  %i.cu = trunc nuw nsw i64 %indvars.iv to i32
  %i.cv = add nsw i32 %i.ct, %i.cu
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds i8, ptr %i.cr, i64 %i.cw
  store i8 %i.cq, ptr %i.cx, align 1, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cy = load i32, ptr %0, align 8, !tbaa !105   ; 2 uses
  %i.cz = sext i32 %i.cy to i64
  %i.da = icmp slt i64 %indvars.iv.next, %i.cz
  br i1 %i.da, label %.lr.ph117, label %.preheader, !llvm.loop !192

.lr.ph119:                                        ; preds = %.preheader, %.lr.ph119
  %i.db = phi ptr [ %i.df, %.lr.ph119 ], [ %.0..0..0..0.82, %.preheader ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.dd = load <2 x float>, ptr %i.dc, align 8, !tbaa !80
  %i.de = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.dd)
  store float %i.de, ptr %i.dc, align 8, !tbaa !98
  %i.df = load ptr, ptr %i.db, align 8, !tbaa !195 ; 2 uses
  %.not92 = icmp eq ptr %i.df, null
  br i1 %.not92, label %._crit_edge120, label %.lr.ph119, !llvm.loop !193

._crit_edge120:                                   ; preds = %.lr.ph119, %.preheader
  %i.dg = add nsw i32 %.075125, 1
  %i.dh = add nuw nsw i32 %.076124, 1             ; 2 uses
  %i.di = load i32, ptr %i.l, align 4, !tbaa !106
end_hunk_0
begin_hunk_1_@stbtt__sort_edges_ins_sort:bb.a
bb.d:                                             ; preds = %.thread
  %i.l = sext i32 %.021.lcssa to i64
  %i.m = getelementptr inbounds [20 x i8], ptr %0, i64 %i.l ; 2 uses
  store <2 x float> %i.c, ptr %i.m, align 4, !tbaa !80
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx26, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5, i64 12, i1 false), !tbaa.struct !109
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !6

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define void @stbtt__sort_edges_quicksort(ptr noundef %0, i32 noundef %1) local_unnamed_addr #22 {
bb.a:
  %2 = alloca %struct.stbtt__edge, align 4        ; 8 uses
  %i.a = icmp sgt i32 %1, 12
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.l
  %.078 = phi ptr [ %.1, %bb.l ], [ %0, %bb.a ]   ; 10 uses
  %.06977 = phi i32 [ %.170, %bb.l ], [ %1, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.b = lshr i32 %.06977, 1
  %i.c = getelementptr inbounds nuw i8, ptr %.078, i64 4 ; 2 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !93 ; 2 uses
  %i.e = zext nneg i32 %i.b to i64
  %i.f = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.e ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load float, ptr %i.g, align 4, !tbaa !93 ; 2 uses
  %i.i = add nsw i32 %.06977, -1                  ; 2 uses
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load float, ptr %i.l, align 4, !tbaa !93 ; 2 uses
  %i.n = fcmp olt float %i.h, %i.m                ; 2 uses
  %i.o = fcmp uge float %i.d, %i.h
  %.not = xor i1 %i.o, %i.n
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.p = fcmp uge float %i.d, %i.m
  %i.q = xor i1 %i.p, %i.n
  %i.r = select i1 %i.q, i64 0, i64 %i.j
  %i.s = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.r ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %i.s, i64 20, i1 false), !tbaa.struct !110
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.s, ptr noundef nonnull align 4 dereferenceable(20) %i.f, i64 20, i1 false), !tbaa.struct !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !110
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %.078, i64 20, i1 false), !tbaa.struct !110
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.078, ptr noundef nonnull align 4 dereferenceable(20) %i.f, i64 20, i1 false), !tbaa.struct !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !110
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.067 = phi i64 [ 1, %bb.c ], [ %i.af, %bb.h ]
  %.065 = phi i32 [ %i.i, %bb.c ], [ %i.ag, %bb.h ]
  %i.t = load float, ptr %i.c, align 4, !tbaa !93 ; 2 uses
  %sext = shl i64 %.067, 32
  %i.u = ashr exact i64 %sext, 32
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %i.u, %bb.d ] ; 5 uses
  %i.v = getelementptr inbounds [20 x i8], ptr %.078, i64 %indvars.iv ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load float, ptr %i.w, align 4, !tbaa !93
  %i.y = fcmp olt float %i.x, %i.t
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  br i1 %i.y, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.z = sext i32 %.065 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %bb.f ], [ %i.z, %.preheader ] ; 4 uses
  %i.aa = getelementptr inbounds [20 x i8], ptr %.078, i64 %indvars.iv81 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !93
  %i.ad = fcmp olt float %i.t, %i.ac
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, -1
  br i1 %i.ad, label %bb.f, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = trunc nsw i64 %indvars.iv81 to i32      ; 4 uses
  %.not74 = icmp slt i64 %indvars.iv, %indvars.iv81
  br i1 %.not74, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %i.v, i64 20, i1 false), !tbaa.struct !110
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.v, ptr noundef nonnull align 4 dereferenceable(20) %i.aa, i64 20, i1 false), !tbaa.struct !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.aa, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !110
  %i.af = add nsw i64 %indvars.iv, 1
  %i.ag = add nsw i32 %i.ae, -1
  br label %bb.d

bb.i:                                             ; preds = %bb.g
  %i.ah = trunc nsw i64 %indvars.iv to i32
  %i.ai = sub nsw i32 %.06977, %i.ah              ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, %i.ae
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @stbtt__sort_edges_quicksort(ptr noundef nonnull %.078, i32 noundef %i.ae)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call void @stbtt__sort_edges_quicksort(ptr noundef nonnull %i.v, i32 noundef %i.ai)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.170 = phi i32 [ %i.ai, %bb.j ], [ %i.ae, %bb.k ] ; 2 uses
  %.1 = phi ptr [ %i.v, %bb.j ], [ %.078, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ak = icmp sgt i32 %.170, 12
  br i1 %i.ak, label %.lr.ph, label %._crit_edge, !llvm.loop !196

._crit_edge:                                      ; preds = %bb.l, %bb.a
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define void @stbtt__sort_edges(ptr noundef %0, i32 noundef %1) local_unnamed_addr #22 {
bb.a:
  %.sroa.5.i = alloca { float, float, i32 }, align 8 ; 4 uses
  tail call void @stbtt__sort_edges_quicksort(ptr noundef %0, i32 noundef %1)
  %i.a = icmp sgt i32 %1, 1
  br i1 %i.a, label %.lr.ph.preheader.i, label %stbtt__sort_edges_ins_sort.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %1 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.b = getelementptr inbounds nuw [20 x i8], ptr %0, i64 %indvars.iv.i ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.4.0.copyload.i = load float, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !80
  %i.c = load <2 x float>, ptr %i.b, align 4, !tbaa !80
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx.i, i64 12, i1 false), !tbaa.struct !109
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv31.i = phi i64 [ %indvars.iv.i, %.lr.ph.i ], [ %indvars.iv.next32.i, %bb.c ] ; 4 uses
  %i.d = getelementptr [20 x i8], ptr %0, i64 %indvars.iv31.i ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -16
  %i.f = load float, ptr %i.e, align 4, !tbaa !93
  %i.g = fcmp olt float %.sroa.4.0.copyload.i, %i.f
  br i1 %i.g, label %bb.c, label %.thread.split.loop.exit.i

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.d, i64 -20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, ptr noundef nonnull align 4 dereferenceable(20) %i.h, i64 20, i1 false), !tbaa.struct !110
  %indvars.iv.next32.i = add nsw i64 %indvars.iv31.i, -1
  %i.i = icmp sgt i64 %indvars.iv31.i, 1
  br i1 %i.i, label %bb.b, label %.thread.i

.thread.split.loop.exit.i:                        ; preds = %bb.b
  %i.j = trunc nuw nsw i64 %indvars.iv31.i to i32
  br label %.thread.i

.thread.i:                                        ; preds = %bb.c, %.thread.split.loop.exit.i
  %.021.lcssa.i = phi i32 [ %i.j, %.thread.split.loop.exit.i ], [ 0, %bb.c ] ; 2 uses
  %i.k = zext i32 %.021.lcssa.i to i64
  %.not.i = icmp eq i64 %indvars.iv.i, %i.k
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread.i
  %i.l = sext i32 %.021.lcssa.i to i64
  %i.m = getelementptr inbounds [20 x i8], ptr %0, i64 %i.l ; 2 uses
  store <2 x float> %i.c, ptr %i.m, align 4, !tbaa !80
  %.sroa.5.0..sroa_idx26.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx26.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.i, i64 12, i1 false), !tbaa.struct !109
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %stbtt__sort_edges_ins_sort.exit, label %.lr.ph.i, !llvm.loop !6

stbtt__sort_edges_ins_sort.exit:                  ; preds = %bb.e, %bb.a
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @stbtt__rasterize(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, i32 noundef %8, i32 noundef %9, i32 noundef %10, ptr nofree readnone captures(none) %11) local_unnamed_addr #10 {
bb.a:
  %.sroa.5.i.i = alloca { float, float, i32 }, align 8 ; 4 uses
  %.not = icmp eq i32 %10, 0                      ; 2 uses
  %12 = fneg float %5
  %13 = select i1 %.not, float %5, float %12      ; 2 uses
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.preheader155, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.d, %vector.body ]
  %vec.phi151 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.e, %vector.body ]
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %wide.load = load <4 x i32>, ptr %i.b, align 4, !tbaa !39
  %wide.load152 = load <4 x i32>, ptr %i.c, align 4, !tbaa !39
  %i.d = add <4 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.e = add <4 x i32> %wide.load152, %vec.phi151 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.f = icmp eq i64 %index.next, %n.vec
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !197

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.e, %i.d
  %i.g = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge.a, label %.lr.ph.preheader155

.lr.ph.preheader155:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.08792.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.g, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader155, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader155 ] ; 2 uses
  %.08792 = phi i32 [ %i.j, %.lr.ph ], [ %.08792.ph, %.lr.ph.preheader155 ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !39
  %i.j = add nsw i32 %i.i, %.08792                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.a, label %.lr.ph, !llvm.loop !198

._crit_edge.a:                                    ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i32 [ %i.g, %middle.block ], [ %i.j, %.lr.ph ]
  %i.k = add nsw i32 %.lcssa, 1
  %i.l = sext i32 %i.k to i64
  %i.m = mul nsw i64 %i.l, 20
  %14 = tail call noalias ptr @malloc(i64 noundef %i.m) #30 ; 9 uses
  %15 = icmp eq ptr %14, null
  br i1 %15, label %bb.h, label %.lr.ph104

._crit_edge.thread:                               ; preds = %bb.a
  %i.n = tail call noalias dereferenceable_or_null(20) ptr @malloc(i64 noundef 20) #30 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.h, label %._crit_edge105.thread

.lr.ph104:                                        ; preds = %._crit_edge.a
  %wide.trip.count133 = zext nneg i32 %3 to i64   ; 2 uses
  br i1 %.not, label %.lr.ph104.split.us.preheader, label %.lr.ph104.split.preheader

.lr.ph104.split.preheader:                        ; preds = %.lr.ph104
  %i.p = insertelement <4 x float> poison, float %4, i64 0
  %i.q = insertelement <4 x float> %i.p, float %13, i64 1
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.s = insertelement <4 x float> poison, float %6, i64 0
  %i.t = insertelement <4 x float> %i.s, float %7, i64 1
  %i.u = shufflevector <4 x float> %i.t, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %.lr.ph104.split

.lr.ph104.split.us.preheader:                     ; preds = %.lr.ph104
  %i.v = insertelement <4 x float> poison, float %4, i64 0
  %i.w = insertelement <4 x float> %i.v, float %13, i64 1
  %i.x = shufflevector <4 x float> %i.w, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.y = insertelement <4 x float> poison, float %6, i64 0
  %i.z = insertelement <4 x float> %i.y, float %7, i64 1
  %i.aa = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %.lr.ph104.split.us

.lr.ph104.split.us:                               ; preds = %.lr.ph104.split.us.preheader, %._crit_edge99.split.us.us
  %indvars.iv130 = phi i64 [ %indvars.iv.next131, %._crit_edge99.split.us.us ], [ 0, %.lr.ph104.split.us.preheader ] ; 2 uses
  %.083103.us = phi i32 [ %16, %._crit_edge99.split.us.us ], [ 0, %.lr.ph104.split.us.preheader ] ; 2 uses
  %.188101.us = phi i32 [ %.2.lcssa.us, %._crit_edge99.split.us.us ], [ 0, %.lr.ph104.split.us.preheader ] ; 2 uses
  %i.ab = sext i32 %.083103.us to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv130
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !39 ; 4 uses
  %16 = add nsw i32 %i.ae, %.083103.us
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph98.us.preheader, label %._crit_edge99.split.us.us

.lr.ph98.us.preheader:                            ; preds = %.lr.ph104.split.us
  %i.ag = add nsw i32 %i.ae, -1
  %wide.trip.count128 = zext nneg i32 %i.ae to i64
  br label %.lr.ph98.us

.lr.ph98.us:                                      ; preds = %.lr.ph98.us.preheader, %.lr.ph98.us._crit_edge
  %indvars.iv125 = phi i64 [ 0, %.lr.ph98.us.preheader ], [ %indvars.iv.next126, %.lr.ph98.us._crit_edge ] ; 5 uses
  %.08595.us.us = phi i32 [ %i.ag, %.lr.ph98.us.preheader ], [ %.pre-phi, %.lr.ph98.us._crit_edge ] ; 3 uses
  %.294.us.us = phi i32 [ %.188101.us, %.lr.ph98.us.preheader ], [ %.3.us.us, %.lr.ph98.us._crit_edge ] ; 3 uses
  %i.ah = sext i32 %.08595.us.us to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !112 ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv125
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.an = load float, ptr %i.am, align 4, !tbaa !112 ; 2 uses
  %i.ao = fcmp oeq float %i.ak, %i.an
  br i1 %i.ao, label %.lr.ph98.us._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph98.us
  %i.ap = sext i32 %.294.us.us to i64
  %i.aq = getelementptr inbounds [20 x i8], ptr %14, i64 %i.ap ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = fcmp olt float %i.ak, %i.an             ; 3 uses
  %spec.store.select = zext i1 %i.as to i32
  store i32 %spec.store.select, ptr %i.ar, align 4, !tbaa !99
  %i.at = sext i32 %.08595.us.us to i64
  %i.au = select i1 %i.as, i64 %i.at, i64 %indvars.iv125
  %i.av = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.au
  %i.aw = sext i32 %.08595.us.us to i64
  %i.ax = select i1 %i.as, i64 %indvars.iv125, i64 %i.aw
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ax
  %i.az = load <2 x float>, ptr %i.av, align 4, !tbaa !80
  %i.ba = load <2 x float>, ptr %i.ay, align 4, !tbaa !80
  %i.bb = shufflevector <2 x float> %i.az, <2 x float> %i.ba, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bb, <4 x float> %i.x, <4 x float> %i.aa)
  store <4 x float> %i.bc, ptr %i.aq, align 4, !tbaa !80
  %i.bd = add nsw i32 %.294.us.us, 1
  br label %.lr.ph98.us._crit_edge

.lr.ph98.us._crit_edge:                           ; preds = %.lr.ph98.us, %bb.b
  %.3.us.us = phi i32 [ %i.bd, %bb.b ], [ %.294.us.us, %.lr.ph98.us ] ; 2 uses
  %.pre-phi = trunc i64 %indvars.iv125 to i32
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %exitcond129.not = icmp eq i64 %indvars.iv.next126, %wide.trip.count128
  br i1 %exitcond129.not, label %._crit_edge99.split.us.us, label %.lr.ph98.us, !llvm.loop !199

._crit_edge99.split.us.us:                        ; preds = %.lr.ph98.us._crit_edge, %.lr.ph104.split.us
  %.2.lcssa.us = phi i32 [ %.188101.us, %.lr.ph104.split.us ], [ %.3.us.us, %.lr.ph98.us._crit_edge ] ; 2 uses
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1 ; 2 uses
  %exitcond134.not = icmp eq i64 %indvars.iv.next131, %wide.trip.count133
  br i1 %exitcond134.not, label %._crit_edge105, label %.lr.ph104.split.us, !llvm.loop !200

.lr.ph104.split:                                  ; preds = %.lr.ph104.split.preheader, %._crit_edge99.split
  %indvars.iv120 = phi i64 [ %indvars.iv.next121, %._crit_edge99.split ], [ 0, %.lr.ph104.split.preheader ] ; 2 uses
  %.083103 = phi i32 [ %17, %._crit_edge99.split ], [ 0, %.lr.ph104.split.preheader ] ; 2 uses
  %.188101 = phi i32 [ %.2.lcssa, %._crit_edge99.split ], [ 0, %.lr.ph104.split.preheader ] ; 2 uses
  %i.be = sext i32 %.083103 to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %1, i64 %i.be ; 4 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv120
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !39 ; 4 uses
  %17 = add nsw i32 %i.bh, %.083103
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.lr.ph98.preheader, label %._crit_edge99.split

.lr.ph98.preheader:                               ; preds = %.lr.ph104.split
  %i.bj = add nsw i32 %i.bh, -1
  %wide.trip.count118 = zext nneg i32 %i.bh to i64
  br label %.lr.ph98

.lr.ph98:                                         ; preds = %.lr.ph98.preheader, %.lr.ph98._crit_edge
  %indvars.iv115 = phi i64 [ 0, %.lr.ph98.preheader ], [ %indvars.iv.next116, %.lr.ph98._crit_edge ] ; 5 uses
  %.08595 = phi i32 [ %i.bj, %.lr.ph98.preheader ], [ %.pre-phi136, %.lr.ph98._crit_edge ] ; 3 uses
  %.294 = phi i32 [ %.188101, %.lr.ph98.preheader ], [ %.3, %.lr.ph98._crit_edge ] ; 3 uses
  %i.bk = sext i32 %.08595 to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !112 ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv115
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !112 ; 2 uses
  %i.br = fcmp oeq float %i.bn, %i.bq
  br i1 %i.br, label %.lr.ph98._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph98
  %i.bs = sext i32 %.294 to i64
  %i.bt = getelementptr inbounds [20 x i8], ptr %14, i64 %i.bs ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = fcmp ogt float %i.bn, %i.bq             ; 3 uses
  %spec.store.select109 = zext i1 %i.bv to i32
  store i32 %spec.store.select109, ptr %i.bu, align 4, !tbaa !99
  %i.bw = sext i32 %.08595 to i64
  %i.bx = select i1 %i.bv, i64 %i.bw, i64 %indvars.iv115
  %i.by = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.bx
  %i.bz = sext i32 %.08595 to i64
  %i.ca = select i1 %i.bv, i64 %indvars.iv115, i64 %i.bz
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.ca
  %i.cc = load <2 x float>, ptr %i.by, align 4, !tbaa !80
  %i.cd = load <2 x float>, ptr %i.cb, align 4, !tbaa !80
  %i.ce = shufflevector <2 x float> %i.cc, <2 x float> %i.cd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ce, <4 x float> %i.r, <4 x float> %i.u)
  store <4 x float> %i.cf, ptr %i.bt, align 4, !tbaa !80
  %i.cg = add nsw i32 %.294, 1
  br label %.lr.ph98._crit_edge

.lr.ph98._crit_edge:                              ; preds = %.lr.ph98, %bb.c
  %.3 = phi i32 [ %i.cg, %bb.c ], [ %.294, %.lr.ph98 ] ; 2 uses
  %.pre-phi136 = trunc i64 %indvars.iv115 to i32
  %indvars.iv.next116 = add nuw nsw i64 %indvars.iv115, 1 ; 2 uses
  %exitcond119.not = icmp eq i64 %indvars.iv.next116, %wide.trip.count118
  br i1 %exitcond119.not, label %._crit_edge99.split, label %.lr.ph98, !llvm.loop !199

._crit_edge99.split:                              ; preds = %.lr.ph98._crit_edge, %.lr.ph104.split
  %.2.lcssa = phi i32 [ %.188101, %.lr.ph104.split ], [ %.3, %.lr.ph98._crit_edge ] ; 2 uses
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120, 1 ; 2 uses
  %exitcond124.not = icmp eq i64 %indvars.iv.next121, %wide.trip.count133
  br i1 %exitcond124.not, label %._crit_edge105, label %.lr.ph104.split, !llvm.loop !200

._crit_edge105.thread:                            ; preds = %._crit_edge.thread
  tail call void @stbtt__sort_edges_quicksort(ptr noundef nonnull %i.n, i32 noundef 0)
  br label %stbtt__sort_edges.exit

._crit_edge105:                                   ; preds = %._crit_edge99.split, %._crit_edge99.split.us.us
  %.188.lcssa = phi i32 [ %.2.lcssa.us, %._crit_edge99.split.us.us ], [ %.2.lcssa, %._crit_edge99.split ] ; 5 uses
  tail call void @stbtt__sort_edges_quicksort(ptr noundef nonnull %14, i32 noundef %.188.lcssa)
  %i.ch = icmp sgt i32 %.188.lcssa, 1
  br i1 %i.ch, label %.lr.ph.preheader.i.i, label %stbtt__sort_edges.exit

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge105
  %wide.trip.count.i.i = zext nneg i32 %.188.lcssa to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.ci = getelementptr inbounds nuw [20 x i8], ptr %14, i64 %indvars.iv.i.i ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %.sroa.4.0.copyload.i.i = load float, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !80
  %i.cj = load <2 x float>, ptr %i.ci, align 4, !tbaa !80
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx.i.i, i64 12, i1 false), !tbaa.struct !109
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i
  %indvars.iv31.i.i = phi i64 [ %indvars.iv.i.i, %.lr.ph.i.i ], [ %indvars.iv.next32.i.i, %bb.e ] ; 4 uses
  %i.ck = getelementptr [20 x i8], ptr %14, i64 %indvars.iv31.i.i ; 3 uses
  %i.cl = getelementptr i8, ptr %i.ck, i64 -16
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !93
  %i.cn = fcmp olt float %.sroa.4.0.copyload.i.i, %i.cm
  br i1 %i.cn, label %bb.e, label %.thread.split.loop.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.co = getelementptr i8, ptr %i.ck, i64 -20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ck, ptr noundef nonnull align 4 dereferenceable(20) %i.co, i64 20, i1 false), !tbaa.struct !110
  %indvars.iv.next32.i.i = add nsw i64 %indvars.iv31.i.i, -1
  %i.cp = icmp sgt i64 %indvars.iv31.i.i, 1
  br i1 %i.cp, label %bb.d, label %.thread.i.i

.thread.split.loop.exit.i.i:                      ; preds = %bb.d
  %i.cq = trunc nuw nsw i64 %indvars.iv31.i.i to i32
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e, %.thread.split.loop.exit.i.i
  %.021.lcssa.i.i = phi i32 [ %i.cq, %.thread.split.loop.exit.i.i ], [ 0, %bb.e ] ; 2 uses
  %i.cr = zext i32 %.021.lcssa.i.i to i64
  %.not.i.i = icmp eq i64 %indvars.iv.i.i, %i.cr
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread.i.i
  %i.cs = sext i32 %.021.lcssa.i.i to i64
  %i.ct = getelementptr inbounds [20 x i8], ptr %14, i64 %i.cs ; 2 uses
  store <2 x float> %i.cj, ptr %i.ct, align 4, !tbaa !80
  %.sroa.5.0..sroa_idx26.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx26.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.i.i, i64 12, i1 false), !tbaa.struct !109
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %stbtt__sort_edges.exit, label %.lr.ph.i.i, !llvm.loop !6

stbtt__sort_edges.exit:                           ; preds = %bb.g, %._crit_edge105.thread, %._crit_edge105
  %.188.lcssa146 = phi i32 [ 0, %._crit_edge105.thread ], [ %.188.lcssa, %._crit_edge105 ], [ %.188.lcssa, %bb.g ]
  %18 = phi ptr [ %i.n, %._crit_edge105.thread ], [ %14, %._crit_edge105 ], [ %14, %bb.g ] ; 2 uses
  tail call void @stbtt__rasterize_sorted_edges(ptr noundef %0, ptr noundef nonnull %18, i32 noundef %.188.lcssa146, i32 poison, i32 noundef %8, i32 noundef %9, ptr poison)
  tail call void @free(ptr noundef nonnull %18) #29
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread, %._crit_edge.a, %stbtt__sort_edges.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbtt__add_point(ptr nofree noundef writeonly captures(address_is_null) %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #11 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr %0, i64 %i.a ; 2 uses
  store float %2, ptr %i.b, align 4, !tbaa !113
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store float %3, ptr %i.c, align 4, !tbaa !112
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define noundef i32 @stbtt__tesselate_curve(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, i32 noundef %9) local_unnamed_addr #22 {
bb.a:
  %i.a = icmp sgt i32 %9, 16
  br i1 %i.a, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = insertelement <2 x float> poison, float %4, i64 0
  %i.c = insertelement <2 x float> %i.b, float %5, i64 1 ; 2 uses
  %i.d = insertelement <2 x float> poison, float %2, i64 0
  %i.e = insertelement <2 x float> %i.d, float %3, i64 1 ; 2 uses
  %i.f = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.c, <2 x float> splat (float 2.000000e+00), <2 x float> %i.e)
  %i.g = insertelement <2 x float> poison, float %6, i64 0
  %i.h = insertelement <2 x float> %i.g, float %7, i64 1 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %tailrecurse
  %.tr5767 = phi i32 [ %i.aa, %tailrecurse ], [ %9, %.lr.ph.preheader ]
  %.tr5164 = phi float [ %i.p, %tailrecurse ], [ %3, %.lr.ph.preheader ] ; 2 uses
  %.tr5063 = phi float [ %i.t, %tailrecurse ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %i.i = phi <2 x float> [ %i.af, %tailrecurse ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %i.j = phi <2 x float> [ %i.ag, %tailrecurse ], [ %i.f, %.lr.ph.preheader ]
  %i.k = phi <2 x float> [ %i.m, %tailrecurse ], [ %i.e, %.lr.ph.preheader ]
  %i.l = fadd <2 x float> %i.h, %i.j
  %i.m = fmul <2 x float> %i.l, splat (float 2.500000e-01) ; 4 uses
  %i.n = fadd float %7, %.tr5164
  %i.o = fmul float %i.n, 5.000000e-01
  %i.p = extractelement <2 x float> %i.m, i64 1   ; 3 uses
  %i.q = fsub float %i.o, %i.p                    ; 2 uses
  %i.r = fadd float %6, %.tr5063
  %i.s = fmul float %i.r, 5.000000e-01
  %i.t = extractelement <2 x float> %i.m, i64 0   ; 3 uses
  %i.u = fsub float %i.s, %i.t                    ; 2 uses
  %i.v = fmul float %i.q, %i.q
  %i.w = tail call float @llvm.fmuladd.f32(float %i.u, float %i.u, float %i.v)
  %i.x = fcmp ogt float %i.w, %8
  br i1 %i.x, label %tailrecurse, label %bb.b

tailrecurse:                                      ; preds = %.lr.ph
  %i.y = fadd <2 x float> %i.k, %i.i
  %i.z = fmul <2 x float> %i.y, splat (float 5.000000e-01) ; 2 uses
  %i.aa = add nsw i32 %.tr5767, 1                 ; 3 uses
  %i.ab = extractelement <2 x float> %i.z, i64 0
  %i.ac = extractelement <2 x float> %i.z, i64 1
  %i.ad = tail call i32 @stbtt__tesselate_curve(ptr noundef %0, ptr noundef %1, float noundef %.tr5063, float noundef %.tr5164, float noundef %i.ab, float noundef %i.ac, float noundef %i.t, float noundef %i.p, float noundef %8, i32 noundef %i.aa) ; 0 uses
  %i.ae = fadd <2 x float> %i.h, %i.i
  %i.af = fmul <2 x float> %i.ae, splat (float 5.000000e-01) ; 2 uses
  %i.ag = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> splat (float 2.000000e+00), <2 x float> %i.m)
  %exitcond = icmp eq i32 %i.aa, 17
  br i1 %exitcond, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.ah = load i32, ptr %1, align 4, !tbaa !39    ; 2 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %stbtt__add_point.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ai ; 2 uses
  store float %6, ptr %i.aj, align 4, !tbaa !113
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store float %7, ptr %i.ak, align 4, !tbaa !112
  br label %stbtt__add_point.exit

stbtt__add_point.exit:                            ; preds = %bb.b, %bb.c
  %i.al = add nsw i32 %i.ah, 1
  store i32 %i.al, ptr %1, align 4, !tbaa !39
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %stbtt__add_point.exit
  ret i32 1
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define void @stbtt__tesselate_cubic(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, float noundef %9, float noundef %10, i32 noundef %11) local_unnamed_addr #22 {
bb.a:
  %smax = tail call i32 @llvm.smax.i32(i32 %11, i32 17)
  %exitcond108 = icmp sgt i32 %11, 16
  br i1 %exitcond108, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = insertelement <2 x float> poison, float %4, i64 0
  %i.b = insertelement <2 x float> %i.a, float %5, i64 1
  %i.c = insertelement <2 x float> poison, float %6, i64 0
  %i.d = insertelement <2 x float> %i.c, float %7, i64 1
  %i.e = insertelement <2 x float> poison, float %2, i64 0
  %i.f = insertelement <2 x float> %i.e, float %3, i64 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %tailrecurse
  %.tr106115 = phi i32 [ %i.bf, %tailrecurse ], [ %11, %.lr.ph.preheader ]
  %.tr98110 = phi float [ %i.bd, %tailrecurse ], [ %3, %.lr.ph.preheader ] ; 3 uses
  %.tr97109 = phi float [ %i.be, %tailrecurse ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %i.g = phi <2 x float> [ %i.bc, %tailrecurse ], [ %i.f, %.lr.ph.preheader ]
  %i.h = phi <2 x float> [ %i.ba, %tailrecurse ], [ %i.b, %.lr.ph.preheader ] ; 5 uses
  %i.i = phi <2 x float> [ %i.aw, %tailrecurse ], [ %i.d, %.lr.ph.preheader ] ; 4 uses
  %i.j = fsub float %8, %.tr97109                 ; 2 uses
  %i.k = fsub float %9, %.tr98110                 ; 2 uses
  %i.l = fmul float %i.k, %i.k
  %i.m = tail call float @llvm.fmuladd.f32(float %i.j, float %i.j, float %i.l)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.m) ; 2 uses
  %i.n = extractelement <2 x float> %i.i, i64 0   ; 2 uses
  %i.o = fsub float %8, %i.n                      ; 2 uses
  %i.p = extractelement <2 x float> %i.i, i64 1   ; 3 uses
  %i.q = fsub float %9, %i.p                      ; 2 uses
  %i.r = fmul float %i.q, %i.q
  %i.s = tail call float @llvm.fmuladd.f32(float %i.o, float %i.o, float %i.r)
  %i.t = fpext float %i.s to double
  %sqrt93 = tail call double @llvm.sqrt.f64(double %i.t)
  %i.u = extractelement <2 x float> %i.h, i64 0
  %foldExtExtBinop = fsub <2 x float> %i.i, %i.h
  %i.v = extractelement <2 x float> %i.h, i64 1   ; 2 uses
  %i.w = fsub float %i.p, %i.v
  %i.x = fsub float %i.u, %.tr97109
  %i.y = fsub float %i.v, %.tr98110
  %i.z = insertelement <2 x float> poison, float %i.y, i64 0
  %i.aa = insertelement <2 x float> %i.z, float %i.w, i64 1 ; 2 uses
  %i.ab = fmul <2 x float> %i.aa, %i.aa
  %i.ac = insertelement <2 x float> poison, float %i.x, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> %foldExtExtBinop, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ae = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ad, <2 x float> %i.ad, <2 x float> %i.ab)
  %i.af = fpext <2 x float> %i.ae to <2 x double>
  %i.ag = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.af) ; 2 uses
  %shift = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop117 = fadd <2 x double> %i.ag, %shift
  %i.ah = extractelement <2 x double> %foldExtExtBinop117, i64 0
  %i.ai = fadd double %sqrt93, %i.ah
  %i.aj = fptrunc double %i.ai to float           ; 2 uses
  %i.ak = fneg float %sqrt
  %i.al = fmul float %sqrt, %i.ak
  %i.am = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.aj, float %i.al)
  %i.an = fcmp ogt float %i.am, %10
  br i1 %i.an, label %tailrecurse, label %bb.b

tailrecurse:                                      ; preds = %.lr.ph
  %i.ao = fadd <2 x float> %i.g, %i.h
  %i.ap = fadd <2 x float> %i.h, %i.i
  %i.aq = fadd float %8, %i.n
  %i.ar = fadd float %9, %i.p
  %i.as = fmul <2 x float> %i.ao, splat (float 5.000000e-01) ; 3 uses
  %i.at = fmul <2 x float> %i.ap, splat (float 5.000000e-01) ; 2 uses
  %i.au = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.av = insertelement <2 x float> %i.au, float %i.ar, i64 1
  %i.aw = fmul <2 x float> %i.av, splat (float 5.000000e-01) ; 2 uses
  %i.ax = fadd <2 x float> %i.as, %i.at
  %i.ay = fmul <2 x float> %i.ax, splat (float 5.000000e-01) ; 3 uses
  %i.az = fadd <2 x float> %i.at, %i.aw
  %i.ba = fmul <2 x float> %i.az, splat (float 5.000000e-01) ; 2 uses
  %i.bb = fadd <2 x float> %i.ay, %i.ba
  %i.bc = fmul <2 x float> %i.bb, splat (float 5.000000e-01) ; 3 uses
  %i.bd = extractelement <2 x float> %i.bc, i64 1 ; 2 uses
  %i.be = extractelement <2 x float> %i.bc, i64 0 ; 2 uses
  %i.bf = add i32 %.tr106115, 1                   ; 3 uses
  %i.bg = extractelement <2 x float> %i.ay, i64 0
  %i.bh = extractelement <2 x float> %i.ay, i64 1
  %i.bi = extractelement <2 x float> %i.as, i64 0
  %i.bj = extractelement <2 x float> %i.as, i64 1
  tail call void @stbtt__tesselate_cubic(ptr noundef %0, ptr noundef %1, float noundef %.tr97109, float noundef %.tr98110, float noundef %i.bi, float noundef %i.bj, float noundef %i.bg, float noundef %i.bh, float noundef %i.be, float noundef %i.bd, float noundef %10, i32 noundef %i.bf)
  %exitcond = icmp eq i32 %i.bf, %smax
  br i1 %exitcond, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.bk = load i32, ptr %1, align 4, !tbaa !39    ; 2 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %stbtt__add_point.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bl ; 2 uses
  store float %8, ptr %i.bm, align 4, !tbaa !113
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  store float %9, ptr %i.bn, align 4, !tbaa !112
  br label %stbtt__add_point.exit

stbtt__add_point.exit:                            ; preds = %bb.b, %bb.c
  %i.bo = add nsw i32 %i.bk, 1
  store i32 %i.bo, ptr %1, align 4, !tbaa !39
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %stbtt__add_point.exit
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @stbtt_FlattenCurves(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, float noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree readnone captures(none) %5) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i32, align 4                      ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %6 = fmul float %2, %2                          ; 4 uses
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a
  store i32 0, ptr %4, align 4, !tbaa !39
  br label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader144, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.am, %vector.body ]
  %vec.phi143 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.an, %vector.body ]
  %i.c = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.d = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.e = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.f = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.g = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.h = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.i = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.j = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %index
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 26
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 54
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 68
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 82
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 110
  %i.s = load i8, ptr %i.k, align 2, !tbaa !65
  %i.t = load i8, ptr %i.l, align 2, !tbaa !65
  %i.u = load i8, ptr %i.m, align 2, !tbaa !65
  %i.v = load i8, ptr %i.n, align 2, !tbaa !65
  %i.w = insertelement <4 x i8> poison, i8 %i.s, i64 0
  %i.x = insertelement <4 x i8> %i.w, i8 %i.t, i64 1
  %i.y = insertelement <4 x i8> %i.x, i8 %i.u, i64 2
  %i.z = insertelement <4 x i8> %i.y, i8 %i.v, i64 3
  %i.aa = load i8, ptr %i.o, align 2, !tbaa !65
  %i.ab = load i8, ptr %i.p, align 2, !tbaa !65
  %i.ac = load i8, ptr %i.q, align 2, !tbaa !65
  %i.ad = load i8, ptr %i.r, align 2, !tbaa !65
  %i.ae = insertelement <4 x i8> poison, i8 %i.aa, i64 0
  %i.af = insertelement <4 x i8> %i.ae, i8 %i.ab, i64 1
  %i.ag = insertelement <4 x i8> %i.af, i8 %i.ac, i64 2
  %i.ah = insertelement <4 x i8> %i.ag, i8 %i.ad, i64 3
  %i.ai = icmp eq <4 x i8> %i.z, splat (i8 1)
  %i.aj = icmp eq <4 x i8> %i.ah, splat (i8 1)
  %i.ak = zext <4 x i1> %i.ai to <4 x i32>
  %i.al = zext <4 x i1> %i.aj to <4 x i32>
  %i.am = add <4 x i32> %vec.phi, %i.ak           ; 2 uses
  %i.an = add <4 x i32> %vec.phi143, %i.al        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !201

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.an, %i.am
  %i.ap = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader144

.lr.ph.preheader144:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.094116.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ap, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader144, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader144 ] ; 2 uses
  %.094116 = phi i32 [ %spec.select, %.lr.ph ], [ %.094116.ph, %.lr.ph.preheader144 ]
  %i.aq = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.as = load i8, ptr %i.ar, align 2, !tbaa !65
  %i.at = icmp eq i8 %i.as, 1
  %i.au = zext i1 %i.at to i32
  %spec.select = add nuw nsw i32 %.094116, %i.au  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !202

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %spec.select.lcssa = phi i32 [ %i.ap, %middle.block ], [ %spec.select, %.lr.ph ] ; 3 uses
  store i32 %spec.select.lcssa, ptr %4, align 4, !tbaa !39
  %i.av = icmp eq i32 %spec.select.lcssa, 0
  br i1 %i.av, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.aw = zext nneg i32 %spec.select.lcssa to i64
  %i.ax = shl nuw nsw i64 %i.aw, 2
  %i.ay = tail call noalias ptr @malloc(i64 noundef %i.ax) #30 ; 7 uses
  store ptr %i.ay, ptr %3, align 8, !tbaa !115
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.r, label %.lr.ph123.us

.lr.ph123.us:                                     ; preds = %bb.b
  store i32 0, ptr %i.a, align 4, !tbaa !39
  %wide.trip.count135 = zext nneg i32 %1 to i64   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph123.us, %stbtt__add_point.exit.us
  %indvars.iv132 = phi i64 [ 0, %.lr.ph123.us ], [ %indvars.iv.next133, %stbtt__add_point.exit.us ] ; 2 uses
  %.193119.us = phi i32 [ 0, %.lr.ph123.us ], [ %.2.us, %stbtt__add_point.exit.us ] ; 5 uses
  %.296118.us = phi i32 [ -1, %.lr.ph123.us ], [ %.397.us, %stbtt__add_point.exit.us ] ; 7 uses
  %i.ba = phi <2 x float> [ zeroinitializer, %.lr.ph123.us ], [ %i.cp, %stbtt__add_point.exit.us ] ; 5 uses
  %i.bb = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %indvars.iv132 ; 7 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  %i.bd = load i8, ptr %i.bc, align 2, !tbaa !65
  switch i8 %i.bd, label %stbtt__add_point.exit.us [
    i8 1, label %bb.g
    i8 2, label %bb.f
    i8 3, label %bb.e
    i8 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bf = load <4 x i16>, ptr %i.be, align 2, !tbaa !70
  %i.bg = sitofp <4 x i16> %i.bf to <4 x float>   ; 4 uses
  %i.bh = load <2 x i16>, ptr %i.bb, align 2, !tbaa !70
  %i.bi = sitofp <2 x i16> %i.bh to <2 x float>   ; 3 uses
  %i.bj = extractelement <2 x float> %i.bi, i64 0
  %i.bk = extractelement <2 x float> %i.bi, i64 1
  %i.bl = extractelement <2 x float> %i.ba, i64 0
  %i.bm = extractelement <2 x float> %i.ba, i64 1
  %i.bn = extractelement <4 x float> %i.bg, i64 0
  %i.bo = extractelement <4 x float> %i.bg, i64 1
  %i.bp = extractelement <4 x float> %i.bg, i64 2
  %i.bq = extractelement <4 x float> %i.bg, i64 3
  call void @stbtt__tesselate_cubic(ptr noundef null, ptr noundef nonnull %i.a, float noundef %i.bl, float noundef %i.bm, float noundef %i.bn, float noundef %i.bo, float noundef %i.bp, float noundef %i.bq, float noundef %i.bj, float noundef %i.bk, float noundef %6, i32 noundef 0)
  br label %stbtt__add_point.exit.us

bb.e:                                             ; preds = %bb.c
  %i.br = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bs = load <2 x i16>, ptr %i.br, align 2, !tbaa !70
  %i.bt = sitofp <2 x i16> %i.bs to <2 x float>   ; 2 uses
  %i.bu = load <2 x i16>, ptr %i.bb, align 2, !tbaa !70
  %i.bv = sitofp <2 x i16> %i.bu to <2 x float>   ; 3 uses
  %i.bw = extractelement <2 x float> %i.bv, i64 0
  %i.bx = extractelement <2 x float> %i.bv, i64 1
  %i.by = extractelement <2 x float> %i.ba, i64 0
  %i.bz = extractelement <2 x float> %i.ba, i64 1
  %i.ca = extractelement <2 x float> %i.bt, i64 0
  %i.cb = extractelement <2 x float> %i.bt, i64 1
  %i.cc = call i32 @stbtt__tesselate_curve(ptr noundef null, ptr noundef nonnull %i.a, float noundef %i.by, float noundef %i.bz, float noundef %i.ca, float noundef %i.cb, float noundef %i.bw, float noundef %i.bx, float noundef %6, i32 noundef 0) ; 0 uses
  br label %stbtt__add_point.exit.us

bb.f:                                             ; preds = %bb.c
  %i.cd = load <2 x i16>, ptr %i.bb, align 2, !tbaa !70
  %i.ce = sitofp <2 x i16> %i.cd to <2 x float>
  %i.cf = load i32, ptr %i.a, align 4, !tbaa !39
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.a, align 4, !tbaa !39
  br label %stbtt__add_point.exit.us

bb.g:                                             ; preds = %bb.c
  %i.ch = icmp sgt i32 %.296118.us, -1
  %.pre = load i32, ptr %i.a, align 4, !tbaa !39  ; 3 uses
  br i1 %i.ch, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ci = sub nsw i32 %.pre, %.193119.us
  %i.cj = zext nneg i32 %.296118.us to i64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.cj
  store i32 %i.ci, ptr %i.ck, align 4, !tbaa !39
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cl = add nsw i32 %.296118.us, 1
  %i.cm = load <2 x i16>, ptr %i.bb, align 2, !tbaa !70
  %i.cn = sitofp <2 x i16> %i.cm to <2 x float>
  %i.co = add nsw i32 %.pre, 1
  store i32 %i.co, ptr %i.a, align 4, !tbaa !39
  br label %stbtt__add_point.exit.us

stbtt__add_point.exit.us:                         ; preds = %bb.i, %bb.f, %bb.e, %bb.d, %bb.c
  %.397.us = phi i32 [ %.296118.us, %bb.c ], [ %.296118.us, %bb.d ], [ %.296118.us, %bb.f ], [ %.296118.us, %bb.e ], [ %i.cl, %bb.i ] ; 2 uses
  %.2.us = phi i32 [ %.193119.us, %bb.c ], [ %.193119.us, %bb.d ], [ %.193119.us, %bb.f ], [ %.193119.us, %bb.e ], [ %.pre, %bb.i ] ; 3 uses
  %i.cp = phi <2 x float> [ %i.ba, %bb.c ], [ %i.bi, %bb.d ], [ %i.ce, %bb.f ], [ %i.bv, %bb.e ], [ %i.cn, %bb.i ]
  %indvars.iv.next133 = add nuw nsw i64 %indvars.iv132, 1 ; 2 uses
  %exitcond136.not = icmp eq i64 %indvars.iv.next133, %wide.trip.count135
  br i1 %exitcond136.not, label %bb.j, label %bb.c, !llvm.loop !203

bb.j:                                             ; preds = %stbtt__add_point.exit.us
  %i.cq = load i32, ptr %i.a, align 4, !tbaa !39  ; 2 uses
  %i.cr = sub nsw i32 %i.cq, %.2.us
  %i.cs = sext i32 %.397.us to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.cs
  store i32 %i.cr, ptr %i.ct, align 4, !tbaa !39
  %i.cu = sext i32 %i.cq to i64
  %i.cv = shl nsw i64 %i.cu, 3
  %i.cw = tail call noalias ptr @malloc(i64 noundef %i.cv) #30 ; 6 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %.split.us, label %.lr.ph123.us.1

.lr.ph123.us.1:                                   ; preds = %bb.j
  store i32 0, ptr %i.a, align 4, !tbaa !39
  br label %bb.k

bb.k:                                             ; preds = %stbtt__add_point.exit.us.1, %.lr.ph123.us.1
  %indvars.iv132.1 = phi i64 [ 0, %.lr.ph123.us.1 ], [ %indvars.iv.next133.1, %stbtt__add_point.exit.us.1 ] ; 2 uses
  %.193119.us.1 = phi i32 [ %.2.us, %.lr.ph123.us.1 ], [ %.2.us.1, %stbtt__add_point.exit.us.1 ] ; 5 uses
  %.296118.us.1 = phi i32 [ -1, %.lr.ph123.us.1 ], [ %.397.us.1, %stbtt__add_point.exit.us.1 ] ; 7 uses
  %i.cy = phi <2 x float> [ zeroinitializer, %.lr.ph123.us.1 ], [ %i.er, %stbtt__add_point.exit.us.1 ] ; 5 uses
  %i.cz = getelementptr inbounds nuw [14 x i8], ptr %0, i64 %indvars.iv132.1 ; 7 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.db = load i8, ptr %i.da, align 2, !tbaa !65
  switch i8 %i.db, label %stbtt__add_point.exit.us.1 [
    i8 1, label %bb.o
    i8 2, label %bb.n
    i8 3, label %bb.m
    i8 4, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.dd = load <4 x i16>, ptr %i.dc, align 2, !tbaa !70
  %i.de = sitofp <4 x i16> %i.dd to <4 x float>   ; 4 uses
  %i.df = load <2 x i16>, ptr %i.cz, align 2, !tbaa !70
  %i.dg = sitofp <2 x i16> %i.df to <2 x float>   ; 3 uses
  %i.dh = extractelement <2 x float> %i.dg, i64 0
  %i.di = extractelement <2 x float> %i.dg, i64 1
  %i.dj = extractelement <2 x float> %i.cy, i64 0
  %i.dk = extractelement <2 x float> %i.cy, i64 1
  %i.dl = extractelement <4 x float> %i.de, i64 0
  %i.dm = extractelement <4 x float> %i.de, i64 1
  %i.dn = extractelement <4 x float> %i.de, i64 2
  %i.do = extractelement <4 x float> %i.de, i64 3
  call void @stbtt__tesselate_cubic(ptr noundef nonnull %i.cw, ptr noundef nonnull %i.a, float noundef %i.dj, float noundef %i.dk, float noundef %i.dl, float noundef %i.dm, float noundef %i.dn, float noundef %i.do, float noundef %i.dh, float noundef %i.di, float noundef %6, i32 noundef 0)
  br label %stbtt__add_point.exit.us.1

bb.m:                                             ; preds = %bb.k
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.dq = load <2 x i16>, ptr %i.dp, align 2, !tbaa !70
  %i.dr = sitofp <2 x i16> %i.dq to <2 x float>   ; 2 uses
  %i.ds = load <2 x i16>, ptr %i.cz, align 2, !tbaa !70
  %i.dt = sitofp <2 x i16> %i.ds to <2 x float>   ; 3 uses
  %i.du = extractelement <2 x float> %i.dt, i64 0
  %i.dv = extractelement <2 x float> %i.dt, i64 1
  %i.dw = extractelement <2 x float> %i.cy, i64 0
  %i.dx = extractelement <2 x float> %i.cy, i64 1
  %i.dy = extractelement <2 x float> %i.dr, i64 0
  %i.dz = extractelement <2 x float> %i.dr, i64 1
  %i.ea = call i32 @stbtt__tesselate_curve(ptr noundef nonnull %i.cw, ptr noundef nonnull %i.a, float noundef %i.dw, float noundef %i.dx, float noundef %i.dy, float noundef %i.dz, float noundef %i.du, float noundef %i.dv, float noundef %6, i32 noundef 0) ; 0 uses
  br label %stbtt__add_point.exit.us.1

bb.n:                                             ; preds = %bb.k
  %i.eb = load i32, ptr %i.a, align 4, !tbaa !39  ; 2 uses
  %i.ec = add nsw i32 %i.eb, 1
  store i32 %i.ec, ptr %i.a, align 4, !tbaa !39
  %i.ed = load <2 x i16>, ptr %i.cz, align 2, !tbaa !70
  %i.ee = sitofp <2 x i16> %i.ed to <2 x float>   ; 2 uses
  %i.ef = sext i32 %i.eb to i64
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.cw, i64 %i.ef
  store <2 x float> %i.ee, ptr %i.eg, align 4, !tbaa !80
  br label %stbtt__add_point.exit.us.1

bb.o:                                             ; preds = %bb.k
  %i.eh = icmp sgt i32 %.296118.us.1, -1
  %.pre138 = load i32, ptr %i.a, align 4, !tbaa !39 ; 4 uses
  br i1 %i.eh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ei = sub nsw i32 %.pre138, %.193119.us.1
  %i.ej = zext nneg i32 %.296118.us.1 to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ej
  store i32 %i.ei, ptr %i.ek, align 4, !tbaa !39
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.el = add nsw i32 %.pre138, 1
  store i32 %i.el, ptr %i.a, align 4, !tbaa !39
  %i.em = load <2 x i16>, ptr %i.cz, align 2, !tbaa !70
  %i.en = sitofp <2 x i16> %i.em to <2 x float>   ; 2 uses
  %i.eo = add nsw i32 %.296118.us.1, 1
  %i.ep = sext i32 %.pre138 to i64
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.cw, i64 %i.ep
  store <2 x float> %i.en, ptr %i.eq, align 4, !tbaa !80
  br label %stbtt__add_point.exit.us.1

stbtt__add_point.exit.us.1:                       ; preds = %bb.q, %bb.n, %bb.m, %bb.l, %bb.k
  %.397.us.1 = phi i32 [ %.296118.us.1, %bb.k ], [ %.296118.us.1, %bb.l ], [ %i.eo, %bb.q ], [ %.296118.us.1, %bb.m ], [ %.296118.us.1, %bb.n ] ; 2 uses
  %.2.us.1 = phi i32 [ %.193119.us.1, %bb.k ], [ %.193119.us.1, %bb.l ], [ %.pre138, %bb.q ], [ %.193119.us.1, %bb.m ], [ %.193119.us.1, %bb.n ] ; 2 uses
end_hunk_1
