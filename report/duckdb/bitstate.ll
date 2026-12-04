Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/bitstate?download=true
inline.NumInlined: 369
inline.NumDeleted: 245
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN10duckdb_re28BitState9TrySearchEiPKc:bb.a
  tail call void @_ZN10duckdb_re28BitState4PushEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.ej, ptr noundef %i.en)
  %i.eo = load i32, ptr %i.ee, align 4, !tbaa !84
  %i.ep = sext i32 %i.eo to i64
  %i.eq = load ptr, ptr %i.ak, align 8, !tbaa !85
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.ep
  store ptr %.184.ph, ptr %i.er, align 8, !tbaa !86
  br label %bb.z

bb.u:                                             ; preds = %bb.f
  %i.es = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !84
  %i.eu = tail call noundef i32 @_ZN10duckdb_re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef %.184.ph)
  %i.ev = xor i32 %i.eu, -1
  %i.ew = and i32 %i.et, %i.ev
  %.not100 = icmp eq i32 %i.ew, 0
  %.pre231 = load i32, ptr %i.bw, align 4, !tbaa !105 ; 2 uses
  br i1 %.not100, label %bb.v, label %bb.ag

bb.v:                                             ; preds = %bb.u
  %i.ex = and i32 %.pre231, 8
  %.not101 = icmp eq i32 %i.ex, 0
  br i1 %.not101, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.ey = trunc nsw i64 %indvars.iv229 to i32
  %i.ez = add nsw i32 %i.ey, 1
  tail call void @_ZN10duckdb_re28BitState4PushEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.ez, ptr noundef %.184.ph)
  br label %bb.z

bb.x:                                             ; preds = %bb.f
  %i.fa = and i32 %i.bx, 8
  %.not99 = icmp eq i32 %i.fa, 0
  br i1 %.not99, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fb = trunc nsw i64 %indvars.iv229 to i32
  %i.fc = add nsw i32 %i.fb, 1
  tail call void @_ZN10duckdb_re28BitState4PushEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.fc, ptr noundef %.184.ph)
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %bb.v, %bb.w, %bb.r, %bb.s, %bb.t, %.thread
  %.386 = phi ptr [ %i.ea, %.thread ], [ %.184.ph, %bb.v ], [ %.184.ph, %bb.r ], [ %.184.ph, %bb.t ], [ %.184.ph, %bb.s ], [ %.184.ph, %bb.w ], [ %.184.ph, %bb.y ], [ %.184.ph, %bb.x ] ; 2 uses
  %.291.in = load i32, ptr %i.bw, align 4, !tbaa !105
  %.291 = lshr i32 %.291.in, 4                    ; 2 uses
  %i.fd = load ptr, ptr %0, align 8, !tbaa !54
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 96
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !100
  %i.fg = zext nneg i32 %.291 to i64
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %i.ff, i64 %i.fg
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !102
  %i.fj = zext i16 %i.fi to i32
  %i.fk = load i64, ptr %i.c, align 8, !tbaa !79
  %i.fl = trunc i64 %i.fk to i32
  %i.fm = add i32 %i.fl, 1
  %i.fn = mul nsw i32 %i.fm, %i.fj
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !78
  %i.fp = ptrtoint ptr %.386 to i64
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = sub i64 %i.fp, %i.fq
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = add nsw i32 %i.fn, %i.fs                ; 2 uses
  %i.fu = sdiv i32 %i.ft, 64
  %i.fv = sext i32 %i.fu to i64
  %i.fw = load ptr, ptr %i.x, align 8, !tbaa !81
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fv ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !82 ; 2 uses
  %i.fz = and i32 %i.ft, 63
  %i.ga = zext nneg i32 %i.fz to i64
  %i.gb = shl nuw i64 1, %i.ga                    ; 2 uses
  %i.gc = and i64 %i.gb, %i.fy
  %.not.i110 = icmp eq i64 %i.gc, 0
  br i1 %.not.i110, label %_ZN10duckdb_re28BitState11ShouldVisitEiPKc.exit111, label %.thread116

_ZN10duckdb_re28BitState11ShouldVisitEiPKc.exit111: ; preds = %bb.z
  %i.gd = or i64 %i.gb, %i.fy
  store i64 %i.gd, ptr %i.fx, align 8, !tbaa !82
  br label %.outer.backedge

bb.aa:                                            ; preds = %bb.f
  %i.ge = load i8, ptr %i.ai, align 2, !tbaa !91, !range !89, !noundef !90
  %i.gf = trunc nuw i8 %i.ge to i1
  %.not105 = xor i1 %i.gf, true
  %or.cond = select i1 %.not105, i1 true, i1 %.not
  br i1 %or.cond, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.gg = load i32, ptr %i.aj, align 8, !tbaa !56 ; 6 uses
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %.thread116.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gi = load ptr, ptr %i.ak, align 8, !tbaa !85 ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  store ptr %.184.ph, ptr %i.gj, align 8, !tbaa !86
  %i.gk = load ptr, ptr %i.al, align 8, !tbaa !55 ; 5 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !78 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, null
  br i1 %i.gm, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gn = load i8, ptr %i.am, align 1, !tbaa !88, !range !89, !noundef !90
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !79
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.gq
  %i.gs = icmp ugt ptr %.184.ph, %i.gr
  %i.gt = icmp sgt i32 %i.gg, 0
  %or.cond183 = and i1 %i.gs, %i.gt
  br i1 %or.cond183, label %.lr.ph.preheader, label %.loopexit

bb.af:                                            ; preds = %bb.ac
  %.old = icmp sgt i32 %i.gg, 0
  br i1 %.old, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.af, %bb.ae
  %wide.trip.count = zext nneg i32 %i.gg to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.gu = icmp eq i32 %i.gg, 1
  br i1 %i.gu, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %.idx = shl nuw nsw i64 %indvars.iv, 4
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.idx ; 2 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !86 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !86
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = ptrtoint ptr %i.gw to i64
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = getelementptr inbounds nuw [16 x i8], ptr %i.gk, i64 %indvars.iv ; 2 uses
  store ptr %i.gw, ptr %i.hc, align 8, !tbaa !86
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  store i64 %i.hb, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !82
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next, 4
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.idx.1 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !86 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !86
  %i.hh = ptrtoint ptr %i.hg to i64
  %i.hi = ptrtoint ptr %i.he to i64
  %i.hj = sub i64 %i.hh, %i.hi
  %i.hk = getelementptr inbounds nuw [16 x i8], ptr %i.gk, i64 %indvars.iv.next ; 2 uses
  store ptr %i.he, ptr %i.hk, align 8, !tbaa !86
  %.sroa.4.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  store i64 %i.hj, ptr %.sroa.4.0..sroa_idx.1, align 8, !tbaa !82
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !98

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod372 = trunc i32 %i.gg to i1
  tail call void @llvm.assume(i1 %lcmp.mod372)
  %.idx.epil = shl nuw nsw i64 %indvars.iv.epil.init, 4
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.idx.epil ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !86 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !86
  %i.hp = ptrtoint ptr %i.ho to i64
  %i.hq = ptrtoint ptr %i.hm to i64
  %i.hr = sub i64 %i.hp, %i.hq
  %i.hs = getelementptr inbounds nuw [16 x i8], ptr %i.gk, i64 %indvars.iv.epil.init ; 2 uses
  store ptr %i.hm, ptr %i.hs, align 8, !tbaa !86
  %.sroa.4.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  store i64 %i.hr, ptr %.sroa.4.0..sroa_idx.epil, align 8, !tbaa !82
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.af, %bb.ae, %bb.ad
  %i.ht = load i8, ptr %i.am, align 1, !tbaa !88, !range !89, !noundef !90
  %i.hu = trunc nuw i8 %i.ht to i1
  %.not107 = xor i1 %i.hu, true
  %or.cond108 = select i1 %.not107, i1 true, i1 %.not
  br i1 %or.cond108, label %.thread116.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.m, %.loopexit, %bb.aa, %bb.u, %_ZN10duckdb_re24Prog4Inst6greedyEPS0_.exit.thread112
  %i.hv = phi i32 [ %i.bx, %_ZN10duckdb_re24Prog4Inst6greedyEPS0_.exit.thread112 ], [ %i.bx, %.loopexit ], [ %.pre231, %bb.u ], [ %i.bx, %bb.aa ], [ %i.bx, %bb.m ]
  %.277 = phi i1 [ %.176, %_ZN10duckdb_re24Prog4Inst6greedyEPS0_.exit.thread112 ], [ true, %.loopexit ], [ %.176, %bb.u ], [ %.176, %bb.aa ], [ %.176, %bb.m ] ; 2 uses
  %i.hw = and i32 %i.hv, 8
  %.not104 = icmp eq i32 %i.hw, 0
  br i1 %.not104, label %.split, label %.thread116

.split:                                           ; preds = %bb.ag
  %indvars.iv.next230 = add nsw i64 %indvars.iv229, 1
  br label %bb.f

.thread116:                                       ; preds = %bb.z, %bb.ag, %bb.f, %bb.c
  %.5 = phi i1 [ %.075181, %bb.c ], [ %.176, %bb.f ], [ %.277, %bb.ag ], [ %.176, %bb.z ] ; 2 uses
  %i.hx = load i32, ptr %i.f, align 8, !tbaa !60  ; 2 uses
  %i.hy = icmp sgt i32 %i.hx, 0
  br i1 %i.hy, label %bb.b, label %.thread116.thread

.thread116.thread:                                ; preds = %.thread116, %bb.ab, %.loopexit, %bb.a, %_ZN10duckdb_re28BitState11ShouldVisitEiPKc.exit, %_ZN10LogMessageD2Ev.exit
  %.4 = phi i1 [ false, %_ZN10duckdb_re28BitState11ShouldVisitEiPKc.exit ], [ false, %_ZN10LogMessageD2Ev.exit ], [ true, %bb.ab ], [ false, %bb.a ], [ true, %.loopexit ], [ %.5, %.thread116 ]
  ret i1 %.4
}

declare noundef i32 @_ZN10duckdb_re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN10duckdb_re28BitState6SearchERKNS_11StringPieceES3_bbPS1_i(ptr noundef nonnull align 8 dereferenceable(116) initializes((8, 40)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !109 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !110
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !110
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !110
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !54     ; 3 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !144, !range !89, !noundef !90 ; 2 uses
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.val48 = load ptr, ptr %i.b, align 8, !tbaa !78
  %.val = load ptr, ptr %1, align 8, !tbaa !78
  %.not = icmp eq ptr %.val48, %.val
  br i1 %.not, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !145, !range !89, !noundef !90 ; 3 uses
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.val51 = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val52 = load i64, ptr %i.k, align 8, !tbaa !79
  %i.l = getelementptr inbounds nuw i8, ptr %.val51, i64 %.val52
  %.val49 = load ptr, ptr %1, align 8, !tbaa !78
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val50 = load i64, ptr %i.m, align 8, !tbaa !79
  %i.n = getelementptr inbounds nuw i8, ptr %.val49, i64 %.val50
  %.not46 = icmp eq ptr %i.l, %i.n
  br i1 %.not46, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f, %bb.e
  %spec.select68 = select i1 %3, i8 1, i8 %i.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i8 %spec.select68, ptr %i.o, align 8, !tbaa !146
  %i.p = select i1 %4, i8 1, i8 %i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 %i.p, ptr %i.q, align 1, !tbaa !88
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %i.i, ptr %i.r, align 2, !tbaa !91
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %5, ptr %i.s, align 8, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 %6, ptr %i.t, align 8, !tbaa !56
  %i.u = icmp sgt i32 %6, 0
  br i1 %i.u, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %0, align 8, !tbaa !54
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.g
  %i.v = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.e, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load i32, ptr %i.w, align 8, !tbaa !147
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !79
  %i.aa = trunc i64 %i.z to i32
  %i.ab = add i32 %i.aa, 1
  %i.ac = mul nsw i32 %i.ab, %i.x                 ; 2 uses
  %i.ad = add nsw i32 %i.ac, 63
  %i.ae = sdiv i32 %i.ad, 64                      ; 2 uses
  %i.af = icmp slt i32 %i.ac, -126
  br i1 %i.af, label %.noexc.i, label %_ZN10duckdb_re28PODArrayImEC2Ei.exit, !prof !58

.noexc.i:                                         ; preds = %._crit_edge
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #14
  unreachable

_ZN10duckdb_re28PODArrayImEC2Ei.exit:             ; preds = %._crit_edge
  %i.ag = zext nneg i32 %i.ae to i64
  %i.ah = shl nuw nsw i64 %i.ag, 3                ; 2 uses
  %i.ai = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ah) #15 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !81 ; 2 uses
  store ptr %i.ai, ptr %i.ak, align 8, !tbaa !81
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_ZN10duckdb_re28PODArrayImED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN10duckdb_re28PODArrayImEC2Ei.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.al) #16
  %.pre80 = load ptr, ptr %i.ak, align 8, !tbaa !81
  br label %_ZN10duckdb_re28PODArrayImED2Ev.exit

_ZN10duckdb_re28PODArrayImED2Ev.exit:             ; preds = %bb.h, %_ZN10duckdb_re28PODArrayImEC2Ei.exit
  %i.am = phi ptr [ %.pre80, %bb.h ], [ %i.ai, %_ZN10duckdb_re28PODArrayImEC2Ei.exit ]
  store i32 %i.ae, ptr %i.aj, align 8, !tbaa !6
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.am, i8 0, i64 %i.ah, i1 false)
  %i.an = shl nsw i32 %6, 1
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.an, i32 2) ; 2 uses
  %i.ao = zext nneg i32 %spec.store.select to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3                ; 2 uses
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #15 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !85 ; 2 uses
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !85
  %.not.i.i.i.i.i54 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i54, label %_ZN10duckdb_re28PODArrayIPKcED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN10duckdb_re28PODArrayImED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.at) #16
  %.pre81 = load ptr, ptr %i.as, align 8, !tbaa !85
  br label %_ZN10duckdb_re28PODArrayIPKcED2Ev.exit

_ZN10duckdb_re28PODArrayIPKcED2Ev.exit:           ; preds = %bb.i, %_ZN10duckdb_re28PODArrayImED2Ev.exit
  %i.au = phi ptr [ %.pre81, %bb.i ], [ %i.aq, %_ZN10duckdb_re28PODArrayImED2Ev.exit ]
  store i32 %spec.store.select, ptr %i.ar, align 8, !tbaa !6
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.au, i8 0, i64 %i.ap, i1 false)
  %i.av = tail call noalias noundef nonnull dereferenceable(1024) ptr @_Znwm(i64 noundef 1024) #15
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !59 ; 2 uses
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !59
  %.not.i.i.i.i.i56 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i56, label %_ZN10duckdb_re28PODArrayINS_3JobEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN10duckdb_re28PODArrayIPKcED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.ay) #16
  br label %_ZN10duckdb_re28PODArrayINS_3JobEED2Ev.exit

_ZN10duckdb_re28PODArrayINS_3JobEED2Ev.exit:      ; preds = %bb.j, %_ZN10duckdb_re28PODArrayIPKcED2Ev.exit
  store i32 64, ptr %i.aw, align 8, !tbaa !6
  %i.az = load i8, ptr %i.o, align 8, !tbaa !146, !range !89, !noundef !90
  %i.ba = trunc nuw i8 %i.az to i1
  %i.bb = load ptr, ptr %1, align 8, !tbaa !78    ; 4 uses
  br i1 %i.ba, label %bb.k, label %.lr.ph74

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.g ] ; 2 uses
  %i.bc = load ptr, ptr %i.s, align 8, !tbaa !55
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %indvars.iv
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.be = load i32, ptr %i.t, align 8, !tbaa !56
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp slt i64 %indvars.iv.next, %i.bf
  br i1 %i.bg, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !107

bb.k:                                             ; preds = %_ZN10duckdb_re28PODArrayINS_3JobEED2Ev.exit
  %i.bh = load ptr, ptr %i.as, align 8, !tbaa !85
  store ptr %i.bb, ptr %i.bh, align 8, !tbaa !86
  %i.bi = load ptr, ptr %0, align 8, !tbaa !54
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !148
  %i.bl = tail call noundef zeroext i1 @_ZN10duckdb_re28BitState9TrySearchEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.bk, ptr noundef %i.bb)
  br label %.loopexit

.lr.ph74:                                         ; preds = %_ZN10duckdb_re28PODArrayINS_3JobEED2Ev.exit
  %i.bm = load i64, ptr %i.y, align 8, !tbaa !79
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bm ; 4 uses
  %i.bo = ptrtoint ptr %i.bn to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.t, %.lr.ph74
  %.072 = phi ptr [ %i.bb, %.lr.ph74 ], [ %i.cj, %bb.t ] ; 7 uses
  %i.bp = icmp ult ptr %.072, %i.bn
  %.pre83 = load ptr, ptr %0, align 8, !tbaa !54  ; 7 uses
  br i1 %i.bp, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %.pre83, i64 32
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !149 ; 2 uses
  %.not69 = icmp eq i64 %i.br, 0
  br i1 %.not69, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bs = ptrtoint ptr %.072 to i64
  %i.bt = sub i64 %i.bo, %i.bs                    ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre83, i64 24
end_hunk_0
