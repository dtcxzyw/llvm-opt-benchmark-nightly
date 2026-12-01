Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/lsc?download=true
inline.NumInlined: 2709
inline.NumDeleted: 904
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN2cv8ximgproc17SuperpixelLSCImpl27PreEnforceLabelConnectivityEi:bb.a
  %.sink.idx.i84 = select i1 %i.be, i64 0, i64 %i.bh
  %.sink.i85 = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.sink.idx.i84
  %i.bi = getelementptr inbounds [4 x i8], ptr %.sink.i85, i64 %i.az
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !48 ; 2 uses
  %i.bk = add nsw i32 %i.as, -1                   ; 3 uses
  %i.bl = icmp sgt i32 %i.as, 0                   ; 2 uses
  br i1 %i.bl, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.bm = load i32, ptr %i.e, align 8, !tbaa !49
  %i.bn = icmp sle i32 %i.as, %i.bm
  %i.bo = icmp sgt i32 %storemerge70187, -1
  %.not.not = icmp slt i32 %storemerge70187, %i.ar
  %i.bp = and i1 %i.bo, %.not.not
  %or.cond146 = and i1 %i.bn, %i.bp
  br i1 %or.cond146, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.r, %bb.p, %bb.n, %bb.m, %bb.l, %.thread262, %bb.i, %bb.f
  %.lcssa203 = phi i32 [ %i.bk, %bb.f ], [ %i.bk, %bb.i ], [ %i.as, %.thread262 ], [ %i.cm, %bb.l ], [ %i.cm, %bb.m ], [ %i.cm, %bb.n ], [ %i.as, %bb.p ], [ %i.bk, %bb.r ]
  %.lcssa = phi i32 [ %storemerge70187, %bb.f ], [ %i.bz, %bb.i ], [ %i.cf, %.thread262 ], [ %i.co, %bb.l ], [ %storemerge70187, %bb.m ], [ %i.cx, %bb.n ], [ %i.dc, %bb.p ], [ %i.dh, %bb.r ]
  %i.bq = zext nneg i32 %.lcssa to i64            ; 2 uses
  %i.br = mul i64 %i.aw, %i.bq
  %.sink.idx.i86 = select i1 %i.au, i64 0, i64 %i.br
  %.sink.i87 = getelementptr inbounds nuw i8, ptr %i.av, i64 %.sink.idx.i86
  %i.bs = zext nneg i32 %.lcssa203 to i64         ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sink.i87, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !47
  %i.bv = icmp eq i8 %i.bu, 1
  br i1 %i.bv, label %bb.h, label %.loopexit151

bb.h:                                             ; preds = %bb.g
  %i.bw = mul i64 %i.bg, %i.bq
  %.sink.idx.i88 = select i1 %i.be, i64 0, i64 %i.bw
  %.sink.i89 = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.sink.idx.i88
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %.sink.i89, i64 %i.bs
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !48 ; 2 uses
  %.not = icmp eq i32 %i.by, %i.bj
  %spec.select = select i1 %.not, i32 %.1188, i32 %i.by
  br label %.loopexit151

bb.i:                                             ; preds = %bb.f
  %i.bz = add nsw i32 %storemerge70187, -1
  %i.ca = load i32, ptr %i.e, align 8, !tbaa !49
  %i.cb = icmp sle i32 %i.as, %i.ca
  %i.cc = icmp sgt i32 %storemerge70187, 0
  %.not.not.1 = icmp sle i32 %storemerge70187, %i.ar
  %i.cd = and i1 %i.cc, %.not.not.1
  %or.cond146.1 = and i1 %i.cb, %i.cd
  br i1 %or.cond146.1, label %bb.g, label %.thread262

bb.j:                                             ; preds = %bb.e
  %i.ce = icmp sgt i32 %i.as, -1
  br i1 %i.ce, label %.thread262, label %bb.k

.thread262:                                       ; preds = %bb.i, %bb.j
  %i.cf = add nsw i32 %storemerge70187, -1
  %i.cg = load i32, ptr %i.e, align 8, !tbaa !49
  %i.ch = icmp slt i32 %i.as, %i.cg
  %i.ci = icmp sgt i32 %storemerge70187, 0
  %.not.not.2 = icmp sle i32 %storemerge70187, %i.ar
  %i.cj = and i1 %i.ci, %.not.not.2
  %or.cond146.2 = and i1 %i.ch, %i.cj
  br i1 %or.cond146.2, label %bb.g, label %.thread263

.thread263:                                       ; preds = %.thread262
  %i.ck = add nuw nsw i32 %i.as, 1
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cl = icmp eq i32 %i.as, -1
  br i1 %i.cl, label %bb.l, label %.loopexit151

bb.l:                                             ; preds = %.thread263, %bb.k
  %i.cm = phi i32 [ %i.ck, %.thread263 ], [ 0, %bb.k ] ; 6 uses
  %i.cn = phi i1 [ true, %.thread263 ], [ false, %bb.k ]
  %i.co = add nsw i32 %storemerge70187, -1
  %i.cp = load i32, ptr %i.e, align 8, !tbaa !49
  %i.cq = icmp slt i32 %i.cm, %i.cp
  %i.cr = icmp sgt i32 %storemerge70187, 0
  %.not.not.3 = icmp sle i32 %storemerge70187, %i.ar
  %i.cs = and i1 %i.cr, %.not.not.3
  %or.cond146.3 = and i1 %i.cq, %i.cs
  br i1 %or.cond146.3, label %bb.g, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ct = load i32, ptr %i.e, align 8, !tbaa !49
  %i.cu = icmp slt i32 %i.cm, %i.ct
  %i.cv = icmp sgt i32 %storemerge70187, -1
  %.not.not.4 = icmp slt i32 %storemerge70187, %i.ar
  %i.cw = and i1 %i.cv, %.not.not.4
  %or.cond146.4 = and i1 %i.cu, %i.cw
  br i1 %or.cond146.4, label %bb.g, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cx = add nsw i32 %storemerge70187, 1         ; 2 uses
  %i.cy = load i32, ptr %i.e, align 8, !tbaa !49
  %i.cz = icmp slt i32 %i.cm, %i.cy
  %i.da = icmp sgt i32 %storemerge70187, -2
  %.not.not.5 = icmp slt i32 %i.cx, %i.ar
  %i.db = and i1 %i.da, %.not.not.5
  %or.cond146.5 = select i1 %i.cz, i1 %i.db, i1 false
  br i1 %or.cond146.5, label %bb.g, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %i.cn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dc = add nsw i32 %storemerge70187, 1         ; 2 uses
  %i.dd = load i32, ptr %i.e, align 8, !tbaa !49
  %i.de = icmp slt i32 %i.as, %i.dd
  %i.df = icmp sgt i32 %storemerge70187, -2
  %.not.not.6 = icmp slt i32 %i.dc, %i.ar
  %i.dg = and i1 %i.df, %.not.not.6
  %or.cond146.6 = select i1 %i.de, i1 %i.dg, i1 false
  br i1 %or.cond146.6, label %bb.g, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br i1 %i.bl, label %bb.r, label %.loopexit151

bb.r:                                             ; preds = %bb.q
  %i.dh = add nsw i32 %storemerge70187, 1         ; 2 uses
  %i.di = load i32, ptr %i.e, align 8, !tbaa !49
  %i.dj = icmp sle i32 %i.as, %i.di
  %i.dk = icmp sgt i32 %storemerge70187, -2
  %.not.not.7 = icmp slt i32 %i.dh, %i.ar
  %i.dl = and i1 %i.dk, %.not.not.7
  %or.cond146.7 = select i1 %i.dj, i1 %i.dl, i1 false
  br i1 %or.cond146.7, label %bb.g, label %.loopexit151

.loopexit151:                                     ; preds = %bb.k, %bb.q, %bb.r, %bb.h, %bb.g
  %.5 = phi i32 [ %spec.select, %bb.h ], [ %.1188, %bb.g ], [ %.1188, %bb.r ], [ %.1188, %bb.q ], [ %.1188, %bb.k ] ; 5 uses
  store i8 1, ptr %i.ba, align 1, !tbaa !47
  %i.dm = load ptr, ptr %i.o, align 8, !tbaa !114
  %i.dn = invoke ptr @_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.dm, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %.loopexit151
  %i.do = load ptr, ptr %i.p, align 8, !tbaa !114
  %i.dp = invoke ptr @_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.do, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.preheader150 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader150:                                    ; preds = %bb.s
  %i.dq = load ptr, ptr %i.o, align 8, !tbaa !101 ; 2 uses
  %i.dr = load ptr, ptr %2, align 8, !tbaa !99    ; 2 uses
  %.not199 = icmp eq ptr %i.dq, %i.dr
  br i1 %.not199, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader150
  %.pre = load ptr, ptr %3, align 8, !tbaa !99
  br label %.lr.ph

.loopexit147.loopexit:                            ; preds = %._crit_edge
  %.pre220 = load ptr, ptr %i.o, align 8, !tbaa !101
  %.pre221.a = load ptr, ptr %2, align 8, !tbaa !99
  br label %.loopexit147

.loopexit147:                                     ; preds = %.loopexit147.loopexit, %.lr.ph
  %i.ds = phi ptr [ %.pre221.a, %.loopexit147.loopexit ], [ %i.ea, %.lr.ph ] ; 8 uses
  %i.dt = phi ptr [ %.pre220, %.loopexit147.loopexit ], [ %i.eb, %.lr.ph ] ; 4 uses
  %i.du = phi ptr [ %i.hn, %.loopexit147.loopexit ], [ %i.ec, %.lr.ph ]
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = ptrtoint ptr %i.ds to i64
  %i.dx = sub i64 %i.dv, %i.dw                    ; 3 uses
  %i.dy = ashr exact i64 %i.dx, 2                 ; 3 uses
  %i.dz = icmp ult i64 %i.eh, %i.dy
  br i1 %i.dz, label %.lr.ph, label %._crit_edge181, !llvm.loop !246

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit147
  %i.ea = phi ptr [ %i.ds, %.loopexit147 ], [ %i.dr, %.lr.ph.preheader ] ; 2 uses
  %i.eb = phi ptr [ %i.dt, %.loopexit147 ], [ %i.dq, %.lr.ph.preheader ]
  %i.ec = phi ptr [ %i.du, %.loopexit147 ], [ %.pre, %.lr.ph.preheader ] ; 3 uses
  %.054180 = phi i64 [ %i.eh, %.loopexit147 ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %.054180
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !48 ; 2 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %.054180
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !48 ; 2 uses
  %i.eh = add nuw i64 %.054180, 1                 ; 3 uses
  %i.ei = call i32 @llvm.smax.i32(i32 %i.ee, i32 1) ; 2 uses
  %i.ej = add nsw i32 %i.ei, -1
  %i.ek = call i32 @llvm.smax.i32(i32 %i.eg, i32 1) ; 2 uses
  %i.el = add nsw i32 %i.ek, -1
  %i.em = add nsw i32 %i.ee, 1
  %i.en = load i32, ptr %i.e, align 8, !tbaa !49
  %i.eo = add nsw i32 %i.en, -1
  %. = call i32 @llvm.smin.i32(i32 %i.em, i32 %i.eo) ; 2 uses
  %i.ep = add i32 %i.eg, 1
  %i.eq = load i32, ptr %i.c, align 4, !tbaa !50
  %i.er = add i32 %i.eq, -1
  %i.es = call i32 @llvm.smin.i32(i32 %i.ep, i32 %i.er) ; 2 uses
  %.not74178 = icmp sgt i32 %i.ej, %.
  %.not76176 = icmp sgt i32 %i.el, %i.es
  %or.cond = select i1 %.not74178, i1 true, i1 %.not76176
  br i1 %or.cond, label %.loopexit147, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph
  %i.et = zext nneg i32 %i.ek to i64
  %i.eu = add nsw i64 %i.et, -1
  %i.ev = add nuw i32 %i.es, 1
  %i.ew = zext nneg i32 %i.ei to i64
  %i.ex = add nsw i64 %i.ew, -1
  %6 = add nuw nsw i32 %., 1
  %i.ey = zext nneg i32 %6 to i64
  %wide.trip.count = zext i32 %i.ev to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %i.ez = phi ptr [ %i.ec, %.preheader.preheader ], [ %i.hn, %._crit_edge ]
  %indvars.iv215 = phi i64 [ %i.ex, %.preheader.preheader ], [ %indvars.iv.next216, %._crit_edge ] ; 5 uses
  %i.fa = trunc nuw nsw i64 %indvars.iv215 to i32
  %i.fb = trunc nuw nsw i64 %indvars.iv215 to i32
  br label %bb.t

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit114
  %indvars.iv.next216 = add nuw nsw i64 %indvars.iv215, 1 ; 2 uses
  %exitcond219.not = icmp eq i64 %indvars.iv.next216, %i.ey
  br i1 %exitcond219.not, label %.loopexit147.loopexit, label %.preheader, !llvm.loop !247

bb.t:                                             ; preds = %.preheader, %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit114
  %i.fc = phi ptr [ %i.ez, %.preheader ], [ %i.hn, %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit114 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.eu, %.preheader ], [ %indvars.iv.next, %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit114 ] ; 5 uses
  %i.fd = load i32, ptr %i.i, align 4, !tbaa !112
  %i.fe = icmp slt i32 %i.fd, 2
  %i.ff = load ptr, ptr %i.j, align 8, !tbaa !113
  %i.fg = load i64, ptr %i.k, align 8
  %i.fh = mul i64 %i.fg, %indvars.iv
  %.sink.idx.i94 = select i1 %i.fe, i64 0, i64 %i.fh
  %.sink.i95 = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.sink.idx.i94
  %i.fi = getelementptr inbounds i8, ptr %.sink.i95, i64 %indvars.iv215 ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !47
  %i.fk = icmp eq i8 %i.fj, 0
  br i1 %i.fk, label %bb.u, label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit114

bb.u:                                             ; preds = %bb.t
  %i.fl = load i32, ptr %i.l, align 4, !tbaa !112
  %i.fm = icmp slt i32 %i.fl, 2
  %i.fn = load ptr, ptr %i.m, align 8, !tbaa !113
  %i.fo = load i64, ptr %i.n, align 8
  %i.fp = mul i64 %i.fo, %indvars.iv
  %.sink.idx.i96 = select i1 %i.fm, i64 0, i64 %i.fp
  %.sink.i97 = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.sink.idx.i96
  %i.fq = getelementptr inbounds [4 x i8], ptr %.sink.i97, i64 %indvars.iv215
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !48
  %i.fs = icmp eq i32 %i.fr, %i.bj
  br i1 %i.fs, label %bb.v, label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit114

bb.v:                                             ; preds = %bb.u
  store i8 1, ptr %i.fi, align 1, !tbaa !47
  %i.ft = load ptr, ptr %i.o, align 8, !tbaa !114 ; 5 uses
  %i.fu = load ptr, ptr %2, align 8, !tbaa !114   ; 4 uses
  %i.fv = ptrtoint ptr %i.ft to i64
  %i.fw = ptrtoint ptr %i.fu to i64               ; 2 uses
  %i.fx = sub i64 %i.fv, %i.fw                    ; 5 uses
  %i.fy = load ptr, ptr %i.q, align 8, !tbaa !100
  %.not.i = icmp eq ptr %i.ft, %i.fy
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ft) ]
  store i32 %i.fa, ptr %i.ft, align 4, !tbaa !48
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ft, i64 4
  store ptr %i.fz, ptr %i.o, align 8, !tbaa !101
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit

bb.x:                                             ; preds = %bb.v
  %i.ga = icmp eq i64 %i.fx, 9223372036854775804
  br i1 %i.ga, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.ab, %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #24
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.x
  %i.gb = ashr exact i64 %i.fx, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.gb, i64 1)
  %i.gc = add nsw i64 %.sroa.speculated.i.i.i, %i.gb ; 2 uses
  %i.gd = icmp ult i64 %i.gc, %i.gb
  %i.ge = call i64 @llvm.umin.i64(i64 %i.gc, i64 2305843009213693951)
  %i.gf = select i1 %i.gd, i64 2305843009213693951, i64 %i.ge ; 3 uses
  %.not.i.i.i100 = icmp ne i64 %i.gf, 0
  call void @llvm.assume(i1 %.not.i.i.i100)
  %i.gg = shl nuw nsw i64 %i.gf, 2
  %i.gh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gg) #21
          to label %.noexc101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc101:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.gi = getelementptr inbounds i8, ptr %i.gh, i64 %i.fx ; 2 uses
  store i32 %i.fb, ptr %i.gi, align 4, !tbaa !48
  %i.gj = icmp sgt i64 %i.fx, 0
  br i1 %i.gj, label %bb.y, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.y:                                             ; preds = %.noexc101
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gh, ptr align 4 %i.fu, i64 %i.fx, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %.noexc101, %bb.y
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  %.not.i17.i.i = icmp eq ptr %i.fu, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.gl = load ptr, ptr %i.q, align 8, !tbaa !100
  %i.gm = ptrtoint ptr %i.gl to i64
  %i.gn = sub i64 %i.gm, %i.fw
  call void @_ZdlPvm(ptr noundef nonnull %i.fu, i64 noundef %i.gn) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.z, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.gh, ptr %2, align 8, !tbaa !99
  store ptr %i.gk, ptr %i.o, align 8, !tbaa !101
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gf
  store ptr %i.go, ptr %i.q, align 8, !tbaa !100
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit

_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit: ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.w
  %i.gp = load ptr, ptr %i.p, align 8, !tbaa !114 ; 5 uses
  %i.gq = load ptr, ptr %3, align 8, !tbaa !114   ; 5 uses
  %i.gr = ptrtoint ptr %i.gp to i64
  %i.gs = ptrtoint ptr %i.gq to i64               ; 2 uses
  %i.gt = sub i64 %i.gr, %i.gs                    ; 5 uses
  %i.gu = load ptr, ptr %i.r, align 8, !tbaa !100
  %.not.i102 = icmp eq ptr %i.gp, %i.gu
  br i1 %.not.i102, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gp) ]
  %i.gv = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.gv, ptr %i.gp, align 4, !tbaa !48
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  store ptr %i.gw, ptr %i.p, align 8, !tbaa !101
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit114

bb.ab:                                            ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit
  %i.gx = icmp eq i64 %i.gt, 9223372036854775804
  br i1 %i.gx, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i105

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i105: ; preds = %bb.ab
  %i.gy = ashr exact i64 %i.gt, 2                 ; 3 uses
  %.sroa.speculated.i.i.i106 = call i64 @llvm.umax.i64(i64 %i.gy, i64 1)
  %i.gz = add nsw i64 %.sroa.speculated.i.i.i106, %i.gy ; 2 uses
  %i.ha = icmp ult i64 %i.gz, %i.gy
  %i.hb = call i64 @llvm.umin.i64(i64 %i.gz, i64 2305843009213693951)
  %i.hc = select i1 %i.ha, i64 2305843009213693951, i64 %i.hb ; 3 uses
  %.not.i.i.i107 = icmp ne i64 %i.hc, 0
  call void @llvm.assume(i1 %.not.i.i.i107)
  %i.hd = shl nuw nsw i64 %i.hc, 2
  %i.he = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hd) #21
          to label %.noexc113 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc113:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i105
  %i.hf = getelementptr inbounds i8, ptr %i.he, i64 %i.gt ; 2 uses
  %i.hg = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.hg, ptr %i.hf, align 4, !tbaa !48
  %i.hh = icmp sgt i64 %i.gt, 0
  br i1 %i.hh, label %bb.ac, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i109

bb.ac:                                            ; preds = %.noexc113
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.he, ptr align 4 %i.gq, i64 %i.gt, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i109

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i109: ; preds = %.noexc113, %bb.ac
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 4
  %.not.i17.i.i110 = icmp eq ptr %i.gq, null
  br i1 %.not.i17.i.i110, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i111, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i109
  %i.hj = load ptr, ptr %i.r, align 8, !tbaa !100
  %i.hk = ptrtoint ptr %i.hj to i64
  %i.hl = sub i64 %i.hk, %i.gs
  call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef %i.hl) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i111

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i111: ; preds = %bb.ad, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i109
  store ptr %i.he, ptr %3, align 8, !tbaa !99
  store ptr %i.hi, ptr %i.p, align 8, !tbaa !101
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %i.hc
  store ptr %i.hm, ptr %i.r, align 8, !tbaa !100
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit114

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i105, %.loopexit151, %bb.s, %.invoke
  %lpad.loopexit.split-lp305 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #23
  %.pre219 = load ptr, ptr %3, align 8, !tbaa !99 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %.not.i.i.i120 = icmp eq ptr %.pre219, null
  br i1 %.not.i.i.i120, label %_ZNSt6vectorIiSaIiEED2Ev.exit121, label %bb.af

_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit114: ; preds = %bb.aa, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i111, %bb.t, %bb.u
  %i.hn = phi ptr [ %i.gq, %bb.aa ], [ %i.he, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i111 ], [ %i.fc, %bb.t ], [ %i.fc, %bb.u ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.t, !llvm.loop !248

._crit_edge181:                                   ; preds = %.loopexit147
  %i.ho = icmp eq ptr %i.dt, %i.ds
  %i.hp = icmp ult i64 %i.eh, %i.s
  %i.hq = icmp ne ptr %i.dt, %i.ds
  %or.cond198 = and i1 %i.hp, %i.hq
  br i1 %or.cond198, label %.lr.ph186, label %.loopexit149

.lr.ph186:                                        ; preds = %._crit_edge181
  %i.hr = load ptr, ptr %3, align 8, !tbaa !99    ; 3 uses
  %i.hs = load ptr, ptr %i.m, align 8, !tbaa !113 ; 3 uses
  %i.ht = icmp eq i64 %i.dx, 4
  br i1 %i.ht, label %.epil.preheader, label %.lr.ph186.new

.lr.ph186.new:                                    ; preds = %.lr.ph186
  %unroll_iter = and i64 %i.dy, -2
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %.lr.ph186.new
end_hunk_0
begin_hunk_1_@_ZN2cv8ximgproc17SuperpixelLSCImpl28PostEnforceLabelConnectivityEi:bb.a
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.hi ; 2 uses
  %i.lw = load float, ptr %i.lv, align 4, !tbaa !90
  %i.lx = fadd float %i.ln, %i.lw
  store float %i.lx, ptr %i.lv, align 4, !tbaa !90
  %indvars.iv.next1263 = add nuw nsw i64 %indvars.iv1262, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next1263, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge1103, label %bb.ac, !llvm.loop !253

._crit_edge1103:                                  ; preds = %bb.ap, %bb.x
  %i.ly = phi ptr [ %i.ds, %bb.x ], [ %i.hr, %bb.ap ]
  %i.lz = sitofp i32 %i.gy to float
  %i.ma = load i32, ptr %i.bg, align 8, !tbaa !76
  %i.mb = sitofp i32 %i.ma to float
  %i.mc = fdiv float %i.lz, %i.mb
  %i.md = fmul float %i.mc, f0x3FC90FDB           ; 2 uses
  %i.me = load float, ptr %i.bh, align 4, !tbaa !64 ; 4 uses
  %i.mf = call noundef float @cosf(float noundef %i.md) #23
  %i.mg = fmul float %i.me, %i.mf
  %i.mh = call noundef float @sinf(float noundef %i.md) #23
  %i.mi = fmul float %i.me, %i.mh
  %i.mj = sitofp i32 %i.gx to float
  %i.mk = load i32, ptr %i.bi, align 4, !tbaa !77
  %i.ml = sitofp i32 %i.mk to float
  %i.mm = fdiv float %i.mj, %i.ml
  %i.mn = fmul float %i.mm, f0x3FC90FDB           ; 2 uses
  %i.mo = call noundef float @cosf(float noundef %i.mn) #23
  %i.mp = fmul float %i.me, %i.mo
  %i.mq = call noundef float @sinf(float noundef %i.mn) #23
  %i.mr = fmul float %i.me, %i.mq
  %i.ms = load ptr, ptr %5, align 8, !tbaa !57
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %i.hi ; 2 uses
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !90
  %i.mv = fadd float %i.mg, %i.mu
  store float %i.mv, ptr %i.mt, align 4, !tbaa !90
  %i.mw = load ptr, ptr %6, align 8, !tbaa !57
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %i.hi ; 2 uses
  %i.my = load float, ptr %i.mx, align 4, !tbaa !90
  %i.mz = fadd float %i.mi, %i.my
  store float %i.mz, ptr %i.mx, align 4, !tbaa !90
  %i.na = load ptr, ptr %7, align 8, !tbaa !57
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.na, i64 %i.hi ; 2 uses
  %i.nc = load float, ptr %i.nb, align 4, !tbaa !90
  %i.nd = fadd float %i.mp, %i.nc
  store float %i.nd, ptr %i.nb, align 4, !tbaa !90
  %i.ne = load ptr, ptr %8, align 8, !tbaa !57
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.ne, i64 %i.hi ; 2 uses
  %i.ng = load float, ptr %i.nf, align 4, !tbaa !90
  %i.nh = fadd float %i.mr, %i.ng
  store float %i.nh, ptr %i.nf, align 4, !tbaa !90
  %i.ni = load i32, ptr %i.bj, align 4, !tbaa !112
  %i.nj = icmp slt i32 %i.ni, 2
  %i.nk = load ptr, ptr %i.bk, align 8, !tbaa !113
  %i.nl = load i64, ptr %i.bl, align 8
  %i.nm = mul i64 %i.nl, %i.hd
  %.sink.idx.i405 = select i1 %i.nj, i64 0, i64 %i.nm
  %.sink.i406 = getelementptr inbounds nuw i8, ptr %i.nk, i64 %.sink.idx.i405
  %i.nn = getelementptr inbounds [4 x i8], ptr %.sink.i406, i64 %i.hf ; 2 uses
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !48
  store i32 %i.ed, ptr %i.nn, align 4, !tbaa !48
  %i.np = load i32, ptr %i.c, align 4, !tbaa !48
  %i.nq = load i32, ptr %i.b, align 4, !tbaa !48
  %i.nr = load i32, ptr %i.aq, align 4, !tbaa !112
  %i.ns = icmp slt i32 %i.nr, 2
  %i.nt = load ptr, ptr %i.ar, align 8, !tbaa !113
  %i.nu = load i64, ptr %i.as, align 8
  %i.nv = sext i32 %i.np to i64
  %i.nw = mul i64 %i.nu, %i.nv
  %.sink.idx.i423 = select i1 %i.ns, i64 0, i64 %i.nw
  %.sink.i424 = getelementptr inbounds nuw i8, ptr %i.nt, i64 %.sink.idx.i423
  %i.nx = sext i32 %i.nq to i64
  %i.ny = getelementptr inbounds i8, ptr %.sink.i424, i64 %i.nx
  store i8 1, ptr %i.ny, align 1, !tbaa !47
  %i.nz = load ptr, ptr %i.bm, align 8, !tbaa !122 ; 3 uses
  %i.oa = load ptr, ptr %i.bn, align 8, !tbaa !276
  %i.ob = getelementptr inbounds i8, ptr %i.oa, i64 -4
  %.not.i.i = icmp eq ptr %i.nz, %i.ob
  br i1 %.not.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge1103
  %i.oc = load i32, ptr %i.b, align 4, !tbaa !48
  store i32 %i.oc, ptr %i.nz, align 4, !tbaa !48
  %i.od = getelementptr inbounds nuw i8, ptr %i.nz, i64 4
  store ptr %i.od, ptr %i.bm, align 8, !tbaa !122
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit

bb.ar:                                            ; preds = %._crit_edge1103
  invoke void @_ZNSt5dequeIiSaIiEE16_M_push_back_auxIJRKiEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit unwind label %.loopexit.split-lp1042.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit:     ; preds = %bb.aq, %bb.ar
  %i.oe = load ptr, ptr %i.bo, align 8, !tbaa !122 ; 3 uses
  %i.of = load ptr, ptr %i.bp, align 8, !tbaa !276
  %i.og = getelementptr inbounds i8, ptr %i.of, i64 -4
  %.not.i.i426 = icmp eq ptr %i.oe, %i.og
  br i1 %.not.i.i426, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit
  %i.oh = load i32, ptr %i.c, align 4, !tbaa !48
  store i32 %i.oh, ptr %i.oe, align 4, !tbaa !48
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oe, i64 4
  store ptr %i.oi, ptr %i.bo, align 8, !tbaa !122
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit428

bb.at:                                            ; preds = %_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit
  invoke void @_ZNSt5dequeIiSaIiEE16_M_push_back_auxIJRKiEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit428 unwind label %.loopexit.split-lp1042.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit428:  ; preds = %bb.at, %bb.as
  %i.oj = load ptr, ptr %i.bm, align 8, !tbaa !123
  %i.ok = load ptr, ptr %i.bq, align 8, !tbaa !123 ; 2 uses
  %i.ol = icmp eq ptr %i.oj, %i.ok
  br i1 %i.ol, label %._crit_edge1116, label %.lr.ph1115

.lr.ph1115:                                       ; preds = %_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit428
  %i.om = load ptr, ptr %12, align 8              ; 2 uses
  %i.on = load ptr, ptr %13, align 8
  br label %bb.au

.loopexit1045:                                    ; preds = %._crit_edge1112, %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit432
  %i.oo = load ptr, ptr %i.bm, align 8, !tbaa !123
  %i.op = load ptr, ptr %i.bq, align 8, !tbaa !123 ; 2 uses
  %i.oq = icmp eq ptr %i.oo, %i.op
  br i1 %i.oq, label %._crit_edge1116, label %bb.au, !llvm.loop !254

bb.au:                                            ; preds = %.lr.ph1115, %.loopexit1045
  %i.or = phi ptr [ %i.ok, %.lr.ph1115 ], [ %i.op, %.loopexit1045 ] ; 3 uses
  %i.os = load i32, ptr %i.or, align 4, !tbaa !48 ; 2 uses
  %i.ot = load ptr, ptr %i.br, align 8, !tbaa !277
  %i.ou = getelementptr inbounds i8, ptr %i.ot, i64 -4
  %.not.i.i429 = icmp eq ptr %i.or, %i.ou
  br i1 %.not.i.i429, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ov = getelementptr inbounds nuw i8, ptr %i.or, i64 4
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit

bb.aw:                                            ; preds = %bb.au
  %i.ow = load ptr, ptr %i.bs, align 8, !tbaa !278
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef 512) #22
  %i.ox = load ptr, ptr %i.bt, align 8, !tbaa !124
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 8 ; 2 uses
  store ptr %i.oy, ptr %i.bt, align 8, !tbaa !125
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !114 ; 3 uses
  store ptr %i.oz, ptr %i.bs, align 8, !tbaa !126
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 512
  store ptr %i.pa, ptr %i.br, align 8, !tbaa !127
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit

_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit:        ; preds = %bb.av, %bb.aw
  %storemerge.i.i = phi ptr [ %i.ov, %bb.av ], [ %i.oz, %bb.aw ]
  store ptr %storemerge.i.i, ptr %i.bq, align 8, !tbaa !128
  %i.pb = load ptr, ptr %i.bu, align 8, !tbaa !123, !noalias !279 ; 3 uses
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !48 ; 2 uses
  %i.pd = load ptr, ptr %i.bv, align 8, !tbaa !277
  %i.pe = getelementptr inbounds i8, ptr %i.pd, i64 -4
  %.not.i.i430 = icmp eq ptr %i.pb, %i.pe
  br i1 %.not.i.i430, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pb, i64 4
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit432

bb.ay:                                            ; preds = %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit
  %i.pg = load ptr, ptr %i.bw, align 8, !tbaa !278
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef 512) #22
  %i.ph = load ptr, ptr %i.bx, align 8, !tbaa !124
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8 ; 2 uses
  store ptr %i.pi, ptr %i.bx, align 8, !tbaa !125
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !114 ; 3 uses
  store ptr %i.pj, ptr %i.bw, align 8, !tbaa !126
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 512
  store ptr %i.pk, ptr %i.bv, align 8, !tbaa !127
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit432

_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit432:     ; preds = %bb.ax, %bb.ay
  %storemerge.i.i431 = phi ptr [ %i.pf, %bb.ax ], [ %i.pj, %bb.ay ]
  store ptr %storemerge.i.i431, ptr %i.bu, align 8, !tbaa !128
  %i.pl = call i32 @llvm.smax.i32(i32 %i.os, i32 1) ; 2 uses
  %i.pm = add nsw i32 %i.pl, -1
  %i.pn = call i32 @llvm.smax.i32(i32 %i.pc, i32 1) ; 2 uses
  %i.po = add nsw i32 %i.pn, -1
  %i.pp = add nsw i32 %i.os, 1
  %i.pq = load i32, ptr %i.am, align 8, !tbaa !49
  %i.pr = add nsw i32 %i.pq, -1
  %. = call i32 @llvm.smin.i32(i32 %i.pp, i32 %i.pr) ; 2 uses
  %i.ps = add i32 %i.pc, 1
  %i.pt = load i32, ptr %i.ak, align 4, !tbaa !50
  %i.pu = add i32 %i.pt, -1
  %i.pv = call i32 @llvm.smin.i32(i32 %i.ps, i32 %i.pu) ; 2 uses
  %.not3541113 = icmp sgt i32 %i.pm, %.
  %.not3561108 = icmp sgt i32 %i.po, %i.pv
  %or.cond1219 = select i1 %.not3541113, i1 true, i1 %.not3561108
  br i1 %or.cond1219, label %.loopexit1045, label %.preheader1040.preheader

.preheader1040.preheader:                         ; preds = %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit432
  %i.pw = zext nneg i32 %i.pn to i64
  %i.px = add nsw i64 %i.pw, -1
  %i.py = add nuw i32 %i.pv, 1
  %i.pz = zext nneg i32 %i.pl to i64
  %i.qa = add nsw i64 %i.pz, -1
  %21 = add nuw nsw i32 %., 1
  %i.qb = zext nneg i32 %21 to i64
  %wide.trip.count1273 = zext i32 %i.py to i64
  br label %.preheader1040

.preheader1040:                                   ; preds = %.preheader1040.preheader, %._crit_edge1112
  %indvars.iv1275 = phi i64 [ %i.qa, %.preheader1040.preheader ], [ %indvars.iv.next1276, %._crit_edge1112 ] ; 7 uses
  %i.qc = trunc nuw nsw i64 %indvars.iv1275 to i32 ; 3 uses
  %i.qd = sitofp i32 %i.qc to float
  br label %bb.az

._crit_edge1112:                                  ; preds = %bb.da
  %indvars.iv.next1276 = add nuw nsw i64 %indvars.iv1275, 1 ; 2 uses
  %exitcond1279.not = icmp eq i64 %indvars.iv.next1276, %i.qb
  br i1 %exitcond1279.not, label %.loopexit1045, label %.preheader1040, !llvm.loop !257

bb.az:                                            ; preds = %.preheader1040, %bb.da
  %indvars.iv1270 = phi i64 [ %i.px, %.preheader1040 ], [ %indvars.iv.next1271, %bb.da ] ; 9 uses
  %i.qe = load i32, ptr %i.aq, align 4, !tbaa !112
  %i.qf = icmp slt i32 %i.qe, 2
  %i.qg = load ptr, ptr %i.ar, align 8, !tbaa !113
  %i.qh = load i64, ptr %i.as, align 8
  %i.qi = mul i64 %i.qh, %indvars.iv1270
  %.sink.idx.i433 = select i1 %i.qf, i64 0, i64 %i.qi
  %.sink.i434 = getelementptr inbounds nuw i8, ptr %i.qg, i64 %.sink.idx.i433
  %i.qj = getelementptr inbounds i8, ptr %.sink.i434, i64 %indvars.iv1275
  %i.qk = load i8, ptr %i.qj, align 1, !tbaa !47
  %i.ql = icmp eq i8 %i.qk, 0
  br i1 %i.ql, label %bb.ba, label %bb.da

bb.ba:                                            ; preds = %bb.az
  %i.qm = load i32, ptr %i.bj, align 4, !tbaa !112
  %i.qn = icmp slt i32 %i.qm, 2
  %i.qo = load ptr, ptr %i.bk, align 8, !tbaa !113
  %i.qp = load i64, ptr %i.bl, align 8
  %i.qq = mul i64 %i.qp, %indvars.iv1270
  %.sink.idx.i435 = select i1 %i.qn, i64 0, i64 %i.qq
  %.sink.i436 = getelementptr inbounds nuw i8, ptr %i.qo, i64 %.sink.idx.i435
  %i.qr = getelementptr inbounds [4 x i8], ptr %.sink.i436, i64 %indvars.iv1275
  %i.qs = load i32, ptr %i.qr, align 4, !tbaa !48
  %i.qt = icmp eq i32 %i.qs, %i.no
  br i1 %i.qt, label %bb.bb, label %bb.da

bb.bb:                                            ; preds = %bb.ba
  %i.qu = load i32, ptr %i.d, align 4, !tbaa !48
  %i.qv = add nsw i32 %i.qu, 1
  store i32 %i.qv, ptr %i.d, align 4, !tbaa !48
  %i.qw = load ptr, ptr %i.bm, align 8, !tbaa !122 ; 4 uses
  %i.qx = load ptr, ptr %i.bn, align 8, !tbaa !276
  %i.qy = getelementptr inbounds i8, ptr %i.qx, i64 -4
  %.not.i.i437 = icmp eq ptr %i.qw, %i.qy
  br i1 %.not.i.i437, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i32 %i.qc, ptr %i.qw, align 4, !tbaa !48
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qw, i64 4
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit439

bb.bd:                                            ; preds = %bb.bb
  %i.ra = load ptr, ptr %i.by, align 8, !tbaa !125 ; 3 uses
  %i.rb = load ptr, ptr %i.bt, align 8, !tbaa !125 ; 6 uses
  %i.rc = ptrtoint ptr %i.ra to i64               ; 2 uses
  %i.rd = ptrtoint ptr %i.rb to i64               ; 3 uses
  %i.re = sub i64 %i.rc, %i.rd
  %i.rf = ashr exact i64 %i.re, 3                 ; 3 uses
  %i.rg = icmp ne ptr %i.ra, null
  %.neg.i.i.i = sext i1 %i.rg to i64
  %i.rh = add nsw i64 %i.rf, %.neg.i.i.i
  %i.ri = shl nsw i64 %i.rh, 7
  %i.rj = load ptr, ptr %i.bz, align 8, !tbaa !126
  %i.rk = ptrtoint ptr %i.qw to i64
  %i.rl = ptrtoint ptr %i.rj to i64
  %i.rm = sub i64 %i.rk, %i.rl
  %i.rn = ashr exact i64 %i.rm, 2
  %i.ro = add nsw i64 %i.ri, %i.rn
  %i.rp = load ptr, ptr %i.br, align 8, !tbaa !127
  %i.rq = load ptr, ptr %i.bq, align 8, !tbaa !123
  %i.rr = ptrtoint ptr %i.rp to i64
  %i.rs = ptrtoint ptr %i.rq to i64
  %i.rt = sub i64 %i.rr, %i.rs
  %i.ru = ashr exact i64 %i.rt, 2
  %i.rv = add nsw i64 %i.ro, %i.ru
  %i.rw = icmp eq i64 %i.rv, 2305843009213693951
  br i1 %i.rw, label %.invoke, label %bb.be

.invoke:                                          ; preds = %bb.t, %bb.p, %bb.bv, %bb.bd
  %i.rx = phi ptr [ @.str.9, %bb.bv ], [ @.str.9, %bb.bd ], [ @.str.6, %bb.p ], [ @.str.6, %bb.t ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.rx) #24
          to label %.cont unwind label %.loopexit.split-lp1042.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.be:                                            ; preds = %bb.bd
  %i.ry = load i64, ptr %i.ca, align 8, !tbaa !129 ; 5 uses
  %i.rz = load ptr, ptr %3, align 8, !tbaa !130   ; 2 uses
  %i.sa = ptrtoint ptr %i.rz to i64
  %i.sb = sub i64 %i.rc, %i.sa
  %i.sc = ashr exact i64 %i.sb, 3
  %i.sd = sub i64 %i.ry, %i.sc
  %i.se = icmp ult i64 %i.sd, 2
  br i1 %i.se, label %bb.bf, label %_ZNSt5dequeIiSaIiEE22_M_reserve_map_at_backEm.exit.i

bb.bf:                                            ; preds = %bb.be
  %i.sf = add nsw i64 %i.rf, 1                    ; 2 uses
  %i.sg = add nsw i64 %i.rf, 2                    ; 3 uses
  %i.sh = shl nsw i64 %i.sg, 1
  %i.si = icmp ugt i64 %i.ry, %i.sh
  br i1 %i.si, label %bb.bg, label %bb.bp

bb.bg:                                            ; preds = %bb.bf
  %i.sj = sub i64 %i.ry, %i.sg
  %i.sk = lshr i64 %i.sj, 1
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %i.sk ; 10 uses
  %i.sm = icmp ult ptr %i.sl, %i.rb
  %i.sn = getelementptr inbounds nuw i8, ptr %i.ra, i64 8 ; 2 uses
  br i1 %i.sm, label %bb.bh, label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  %i.so = ptrtoint ptr %i.sn to i64
  %i.sp = sub i64 %i.so, %i.rd                    ; 3 uses
  %i.sq = icmp sgt i64 %i.sp, 8
  br i1 %i.sq, label %bb.bi, label %bb.bj, !prof !131

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.sl, ptr nonnull align 8 %i.rb, i64 %i.sp, i1 false)
  br label %.noexc776

bb.bj:                                            ; preds = %bb.bh
  %i.sr = icmp eq i64 %i.sp, 8
  br i1 %i.sr, label %bb.bk, label %.noexc776

bb.bk:                                            ; preds = %bb.bj
  %i.ss = load ptr, ptr %i.rb, align 8, !tbaa !114
  store ptr %i.ss, ptr %i.sl, align 8, !tbaa !114
  br label %.noexc776

bb.bl:                                            ; preds = %bb.bg
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.sl, i64 %i.sf ; 2 uses
  %i.su = ptrtoint ptr %i.sn to i64
  %i.sv = sub i64 %i.su, %i.rd                    ; 3 uses
  %i.sw = ashr exact i64 %i.sv, 3                 ; 2 uses
  %i.sx = icmp sgt i64 %i.sw, 1
  br i1 %i.sx, label %bb.bm, label %bb.bn, !prof !131

bb.bm:                                            ; preds = %bb.bl
  %i.sy = sub nsw i64 0, %i.sw
  %i.sz = getelementptr inbounds [8 x i8], ptr %i.st, i64 %i.sy
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.sz, ptr align 8 %i.rb, i64 %i.sv, i1 false)
  br label %.noexc776

bb.bn:                                            ; preds = %bb.bl
  %i.ta = icmp eq i64 %i.sv, 8
  br i1 %i.ta, label %bb.bo, label %.noexc776

bb.bo:                                            ; preds = %bb.bn
  %i.tb = getelementptr inbounds i8, ptr %i.st, i64 -8
  %i.tc = load ptr, ptr %i.rb, align 8, !tbaa !114
  store ptr %i.tc, ptr %i.tb, align 8, !tbaa !114
  br label %.noexc776

bb.bp:                                            ; preds = %bb.bf
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.ry, i64 1)
  %i.td = add i64 %i.ry, 2
  %i.te = add i64 %i.td, %.sroa.speculated.i      ; 5 uses
  %i.tf = icmp ugt i64 %i.te, 1152921504606846975
  br i1 %i.tf, label %bb.bq, label %_ZNSt11_Deque_baseIiSaIiEE15_M_allocate_mapEm.exit.i, !prof !132

bb.bq:                                            ; preds = %bb.bp
  %i.tg = icmp ugt i64 %i.te, 2305843009213693951
  br i1 %i.tg, label %.noexc.i.i.invoke, label %.noexc3.i.i.invoke

.noexc.i.i.invoke:                                ; preds = %bb.ci, %bb.bq
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #24
          to label %.noexc.i.i.cont unwind label %.loopexit.split-lp1042.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.cont:                                  ; preds = %.noexc.i.i.invoke
  unreachable

.noexc3.i.i.invoke:                               ; preds = %bb.ci, %bb.bq
  invoke void @_ZSt17__throw_bad_allocv() #24
          to label %.noexc3.i.i.cont unwind label %.loopexit.split-lp1042.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3.i.i.cont:                                 ; preds = %.noexc3.i.i.invoke
  unreachable

_ZNSt11_Deque_baseIiSaIiEE15_M_allocate_mapEm.exit.i: ; preds = %bb.bp
  %i.th = shl nuw nsw i64 %i.te, 3
  %i.ti = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.th) #21
          to label %.noexc786 unwind label %.loopexit.split-lp1042.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc786:                                        ; preds = %_ZNSt11_Deque_baseIiSaIiEE15_M_allocate_mapEm.exit.i
  %i.tj = sub nsw i64 %i.te, %i.sg
  %i.tk = lshr i64 %i.tj, 1
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.ti, i64 %i.tk ; 3 uses
  %i.tm = load ptr, ptr %i.bt, align 8, !tbaa !124 ; 3 uses
  %i.tn = load ptr, ptr %i.by, align 8, !tbaa !133
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  %i.tp = ptrtoint ptr %i.to to i64
  %i.tq = ptrtoint ptr %i.tm to i64
  %i.tr = sub i64 %i.tp, %i.tq                    ; 3 uses
  %i.ts = icmp sgt i64 %i.tr, 8
  br i1 %i.ts, label %bb.br, label %bb.bs, !prof !131

bb.br:                                            ; preds = %.noexc786
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.tl, ptr align 8 %i.tm, i64 %i.tr, i1 false)
  br label %_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit24.i

bb.bs:                                            ; preds = %.noexc786
  %i.tt = icmp eq i64 %i.tr, 8
  br i1 %i.tt, label %bb.bt, label %_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit24.i

bb.bt:                                            ; preds = %bb.bs
  %i.tu = load ptr, ptr %i.tm, align 8, !tbaa !114
  store ptr %i.tu, ptr %i.tl, align 8, !tbaa !114
end_hunk_1
begin_hunk_2_@_ZN2cv8ximgproc17SuperpixelLSCImpl28PostEnforceLabelConnectivityEi:bb.a

._crit_edge1119:                                  ; preds = %bb.db, %.preheader1046
  %i.aez = phi ptr [ %i.aer, %.preheader1046 ], [ %i.aex, %bb.db ]
  %i.afa = getelementptr inbounds nuw [4 x i8], ptr %.pre1307, i64 %i.hi ; 4 uses
  %i.afb = load float, ptr %i.afa, align 4, !tbaa !90
  %i.afc = load ptr, ptr %5, align 8, !tbaa !57
  %i.afd = getelementptr inbounds nuw [4 x i8], ptr %i.afc, i64 %i.hi ; 2 uses
  %i.afe = load float, ptr %i.afd, align 4, !tbaa !90
  %i.aff = fdiv float %i.afe, %i.afb
  store float %i.aff, ptr %i.afd, align 4, !tbaa !90
  %i.afg = load float, ptr %i.afa, align 4, !tbaa !90
  %i.afh = load ptr, ptr %6, align 8, !tbaa !57
  %i.afi = getelementptr inbounds nuw [4 x i8], ptr %i.afh, i64 %i.hi ; 2 uses
  %i.afj = load float, ptr %i.afi, align 4, !tbaa !90
  %i.afk = fdiv float %i.afj, %i.afg
  store float %i.afk, ptr %i.afi, align 4, !tbaa !90
  %i.afl = load float, ptr %i.afa, align 4, !tbaa !90
  %i.afm = load ptr, ptr %7, align 8, !tbaa !57
  %i.afn = getelementptr inbounds nuw [4 x i8], ptr %i.afm, i64 %i.hi ; 2 uses
  %i.afo = load float, ptr %i.afn, align 4, !tbaa !90
  %i.afp = fdiv float %i.afo, %i.afl
  store float %i.afp, ptr %i.afn, align 4, !tbaa !90
  %i.afq = load float, ptr %i.afa, align 4, !tbaa !90
  %i.afr = load ptr, ptr %8, align 8, !tbaa !57
  %i.afs = getelementptr inbounds nuw [4 x i8], ptr %i.afr, i64 %i.hi ; 2 uses
  %i.aft = load float, ptr %i.afs, align 4, !tbaa !90
  %i.afu = fdiv float %i.aft, %i.afq
  store float %i.afu, ptr %i.afs, align 4, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  %.pre1308 = load i32, ptr %i.c, align 4, !tbaa !48
  %.pre1309 = load i32, ptr %i.ak, align 4, !tbaa !50
  %.pre1326.a = load i32, ptr %i.b, align 4, !tbaa !48
  br label %bb.dc

.loopexit.split-lp1042.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i765, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i, %_ZNSt11_Deque_baseIiSaIiEE15_M_allocate_mapEm.exit.i788, %_ZNSt11_Deque_baseIiSaIiEE15_M_allocate_mapEm.exit.i, %_ZNSt5dequeIiSaIiEE22_M_reserve_map_at_backEm.exit.i779, %_ZNSt5dequeIiSaIiEE22_M_reserve_map_at_backEm.exit.i, %_ZNSt6vectorIfSaIfEE6insertEN9__gnu_cxx17__normal_iteratorIPKfS1_EEOf.exit402, %bb.w, %bb.at, %bb.ar, %._crit_edge1116, %.noexc3.i.i.invoke, %.noexc.i.i.invoke, %.invoke
  %lpad.loopexit.split-lp1695 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1042

bb.db:                                            ; preds = %.lr.ph1118, %bb.db
  %indvars.iv1278 = phi i64 [ 0, %.lr.ph1118 ], [ %indvars.iv.next1279, %bb.db ] ; 3 uses
  %i.afv = load float, ptr %i.aew, align 4, !tbaa !90
  %i.afw = getelementptr inbounds nuw [24 x i8], ptr %i.aex, i64 %indvars.iv1278
  %i.afx = load ptr, ptr %i.afw, align 8, !tbaa !57
  %i.afy = getelementptr inbounds nuw [4 x i8], ptr %i.afx, i64 %i.hi ; 2 uses
  %i.afz = load float, ptr %i.afy, align 4, !tbaa !90
  %i.aga = fdiv float %i.afz, %i.afv
  store float %i.aga, ptr %i.afy, align 4, !tbaa !90
  %i.agb = load float, ptr %i.aew, align 4, !tbaa !90
  %i.agc = getelementptr inbounds nuw [24 x i8], ptr %i.aey, i64 %indvars.iv1278
  %i.agd = load ptr, ptr %i.agc, align 8, !tbaa !57
  %i.age = getelementptr inbounds nuw [4 x i8], ptr %i.agd, i64 %i.hi ; 2 uses
  %i.agf = load float, ptr %i.age, align 4, !tbaa !90
  %i.agg = fdiv float %i.agf, %i.agb
  store float %i.agg, ptr %i.age, align 4, !tbaa !90
  %indvars.iv.next1279 = add nuw nsw i64 %indvars.iv1278, 1 ; 2 uses
  %exitcond1282.not = icmp eq i64 %indvars.iv.next1279, %wide.trip.count1281
  br i1 %exitcond1282.not, label %._crit_edge1119, label %bb.db, !llvm.loop !260

.loopexit.split-lp1042:                           ; preds = %.loopexit.split-lp1042.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.m
  %.pn366.pn = phi { ptr, i32 } [ %i.el, %bb.m ], [ %.pn357, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466 ], [ %i.ht, %bb.y ], [ %.pn362, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.hw, %bb.ab ], [ %i.hv, %bb.aa ], [ %i.hu, %bb.z ], [ %lpad.loopexit.split-lp1695, %.loopexit.split-lp1042.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.jh

bb.dc:                                            ; preds = %.lr.ph1123, %._crit_edge1119
  %.pre1310 = phi i32 [ %.pre1326.a, %._crit_edge1119 ], [ %i.dq, %.lr.ph1123 ] ; 2 uses
  %i.agh = phi i32 [ %.pre1309, %._crit_edge1119 ], [ %i.dr, %.lr.ph1123 ] ; 4 uses
  %i.agi = phi i32 [ %.pre1308, %._crit_edge1119 ], [ %storemerge3501120, %.lr.ph1123 ]
  %i.agj = phi ptr [ %i.aez, %._crit_edge1119 ], [ %i.ds, %.lr.ph1123 ] ; 2 uses
  %.2303 = phi i32 [ %i.ed, %._crit_edge1119 ], [ %.13021121, %.lr.ph1123 ] ; 2 uses
  %i.agk = add nsw i32 %i.agi, 1                  ; 3 uses
  store i32 %i.agk, ptr %i.c, align 4, !tbaa !48
  %i.agl = icmp slt i32 %i.agk, %i.agh
  br i1 %i.agl, label %.lr.ph1123, label %._crit_edge1124.loopexit, !llvm.loop !261

._crit_edge1153:                                  ; preds = %bb.es
  %.pre1317.a = load ptr, ptr %19, align 8, !tbaa !135 ; 2 uses
  %.pre1318.a = load ptr, ptr %i.cx, align 8, !tbaa !135 ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 19 uses
  %.not10241214 = icmp eq ptr %.pre1317.a, %.pre1318.a
  br i1 %.not10241214, label %._crit_edge1218, label %.lr.ph1217

.lr.ph1217:                                       ; preds = %._crit_edge1153
  %i.agn = getelementptr inbounds nuw i8, ptr %0, i64 340 ; 3 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.agp = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 3 uses
  br label %bb.et

bb.dd:                                            ; preds = %.lr.ph1152, %bb.es
  %indvars.iv1291 = phi i64 [ 0, %.lr.ph1152 ], [ %indvars.iv.next1292, %bb.es ] ; 5 uses
  %i.agq = load ptr, ptr %11, align 8, !tbaa !99
  %i.agr = getelementptr inbounds nuw [4 x i8], ptr %i.agq, i64 %indvars.iv1291
  %i.ags = load i32, ptr %i.agr, align 4, !tbaa !48
  %i.agt = icmp slt i32 %i.ags, %1
  br i1 %i.agt, label %bb.de, label %bb.es

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #23
  %i.agu = load ptr, ptr %9, align 8, !tbaa !99
  %i.agv = getelementptr inbounds nuw [4 x i8], ptr %i.agu, i64 %indvars.iv1291
  %i.agw = load i32, ptr %i.agv, align 4, !tbaa !48 ; 2 uses
  store i32 %i.agw, ptr %i.j, align 4, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #23
  %i.agx = load ptr, ptr %10, align 8, !tbaa !99
  %i.agy = getelementptr inbounds nuw [4 x i8], ptr %i.agx, i64 %indvars.iv1291
  %i.agz = load i32, ptr %i.agy, align 4, !tbaa !48 ; 2 uses
  store i32 %i.agz, ptr %i.k, align 4, !tbaa !48
  %i.aha = load i32, ptr %i.ch, align 4, !tbaa !112
  %i.ahb = icmp slt i32 %i.aha, 2
  %i.ahc = load ptr, ptr %i.ci, align 8, !tbaa !113
  %i.ahd = load i64, ptr %i.cj, align 8
  %i.ahe = sext i32 %i.agz to i64                 ; 2 uses
  %i.ahf = mul i64 %i.ahd, %i.ahe
  %.sink.idx.i467 = select i1 %i.ahb, i64 0, i64 %i.ahf
  %.sink.i468 = getelementptr inbounds nuw i8, ptr %i.ahc, i64 %.sink.idx.i467
  %i.ahg = sext i32 %i.agw to i64                 ; 2 uses
  %i.ahh = getelementptr inbounds [4 x i8], ptr %.sink.i468, i64 %i.ahg
  %i.ahi = load i32, ptr %i.ahh, align 4, !tbaa !48 ; 3 uses
  %i.ahj = load i32, ptr %i.ck, align 4, !tbaa !112
  %i.ahk = icmp slt i32 %i.ahj, 2
  %i.ahl = load ptr, ptr %i.cl, align 8, !tbaa !113
  %i.ahm = load i64, ptr %i.cm, align 8
  %i.ahn = mul i64 %i.ahm, %i.ahe
  %.sink.idx.i469 = select i1 %i.ahk, i64 0, i64 %i.ahn
  %.sink.i470 = getelementptr inbounds nuw i8, ptr %i.ahl, i64 %.sink.idx.i469
  %i.aho = getelementptr inbounds i8, ptr %.sink.i470, i64 %i.ahg
  store i8 0, ptr %i.aho, align 1, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.ahp = load ptr, ptr %11, align 8, !tbaa !99
  %i.ahq = getelementptr inbounds nuw [4 x i8], ptr %i.ahp, i64 %indvars.iv1291
  %i.ahr = load i32, ptr %i.ahq, align 4, !tbaa !48
  store i32 %i.ahi, ptr %20, align 8, !tbaa !281
  store i32 %i.ahr, ptr %i.cn, align 4, !tbaa !282
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.co, i8 0, i64 72, i1 false)
  %i.ahs = invoke ptr @_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr null, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.df:                                            ; preds = %bb.de
  %i.aht = load ptr, ptr %i.cs, align 8, !tbaa !114
  %i.ahu = invoke ptr @_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr %i.aht, ptr noundef nonnull align 4 dereferenceable(4) %i.k)
          to label %.preheader1036 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader1036:                                   ; preds = %bb.df
  %i.ahv = load ptr, ptr %i.cq, align 8, !tbaa !101 ; 2 uses
  %i.ahw = load ptr, ptr %i.cp, align 8, !tbaa !99 ; 2 uses
  %.not1221 = icmp eq ptr %i.ahv, %i.ahw
  br i1 %.not1221, label %._crit_edge1148, label %.lr.ph1147

.loopexit1035.loopexit:                           ; preds = %._crit_edge1143
  %.pre1315 = load ptr, ptr %i.cq, align 8, !tbaa !101
  %.pre1316.a = load ptr, ptr %i.cp, align 8, !tbaa !99
  br label %.loopexit1035

.loopexit1035:                                    ; preds = %.loopexit1035.loopexit, %.lr.ph1147
  %i.ahx = phi ptr [ %.pre1316.a, %.loopexit1035.loopexit ], [ %i.aie, %.lr.ph1147 ] ; 2 uses
  %i.ahy = phi ptr [ %.pre1315, %.loopexit1035.loopexit ], [ %i.aif, %.lr.ph1147 ] ; 2 uses
  %i.ahz = ptrtoint ptr %i.ahy to i64
  %i.aia = ptrtoint ptr %i.ahx to i64
  %i.aib = sub i64 %i.ahz, %i.aia
  %i.aic = ashr exact i64 %i.aib, 2
  %i.aid = icmp ult i64 %i.ail, %i.aic
  br i1 %i.aid, label %.lr.ph1147, label %._crit_edge1148, !llvm.loop !262

.lr.ph1147:                                       ; preds = %.preheader1036, %.loopexit1035
  %i.aie = phi ptr [ %i.ahx, %.loopexit1035 ], [ %i.ahw, %.preheader1036 ] ; 2 uses
  %i.aif = phi ptr [ %i.ahy, %.loopexit1035 ], [ %i.ahv, %.preheader1036 ]
  %.03121146 = phi i64 [ %i.ail, %.loopexit1035 ], [ 0, %.preheader1036 ] ; 3 uses
  %i.aig = getelementptr inbounds nuw [4 x i8], ptr %i.aie, i64 %.03121146
  %i.aih = load i32, ptr %i.aig, align 4, !tbaa !48 ; 3 uses
  store i32 %i.aih, ptr %i.j, align 4, !tbaa !48
  %i.aii = load ptr, ptr %i.cr, align 8, !tbaa !99
  %i.aij = getelementptr inbounds nuw [4 x i8], ptr %i.aii, i64 %.03121146
  %i.aik = load i32, ptr %i.aij, align 4, !tbaa !48 ; 3 uses
  store i32 %i.aik, ptr %i.k, align 4, !tbaa !48
  %i.ail = add nuw i64 %.03121146, 1              ; 2 uses
  %i.aim = call i32 @llvm.smax.i32(i32 %i.aih, i32 1) ; 2 uses
  %i.ain = add nsw i32 %i.aim, -1
  %i.aio = call i32 @llvm.smax.i32(i32 %i.aik, i32 1) ; 2 uses
  %i.aip = add nsw i32 %i.aio, -1
  %i.aiq = add nsw i32 %i.aih, 1
  %i.air = load i32, ptr %i.am, align 8, !tbaa !49
  %i.ais = add nsw i32 %i.air, -1
  %.376 = call i32 @llvm.smin.i32(i32 %i.aiq, i32 %i.ais) ; 2 uses
  %i.ait = add i32 %i.aik, 1
  %i.aiu = load i32, ptr %i.ak, align 4, !tbaa !50
  %i.aiv = add i32 %i.aiu, -1
  %i.aiw = call i32 @llvm.smin.i32(i32 %i.ait, i32 %i.aiv) ; 2 uses
  %.not3391144 = icmp sgt i32 %i.ain, %.376
  %.not3411139 = icmp sgt i32 %i.aip, %i.aiw
  %or.cond1220 = select i1 %.not3391144, i1 true, i1 %.not3411139
  br i1 %or.cond1220, label %.loopexit1035, label %.preheader1033.preheader

.preheader1033.preheader:                         ; preds = %.lr.ph1147
  %i.aix = zext nneg i32 %i.aio to i64
  %i.aiy = add nsw i64 %i.aix, -1
  %i.aiz = add nuw i32 %i.aiw, 1
  %i.aja = zext nneg i32 %i.aim to i64
  %i.ajb = add nsw i64 %i.aja, -1
  %22 = add nuw nsw i32 %.376, 1
  %i.ajc = zext nneg i32 %22 to i64
  %wide.trip.count1286 = zext i32 %i.aiz to i64
  br label %.preheader1033

.preheader1033:                                   ; preds = %.preheader1033.preheader, %._crit_edge1143
  %indvars.iv1288 = phi i64 [ %i.ajb, %.preheader1033.preheader ], [ %indvars.iv.next1289, %._crit_edge1143 ] ; 6 uses
  %i.ajd = trunc nuw nsw i64 %indvars.iv1288 to i32
  %i.aje = trunc nuw nsw i64 %indvars.iv1288 to i32
  br label %bb.dg

._crit_edge1143:                                  ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491
  %indvars.iv.next1289 = add nuw nsw i64 %indvars.iv1288, 1 ; 2 uses
  %exitcond1294.not = icmp eq i64 %indvars.iv.next1289, %i.ajc
  br i1 %exitcond1294.not, label %.loopexit1035.loopexit, label %.preheader1033, !llvm.loop !263

bb.dg:                                            ; preds = %.preheader1033, %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491
  %indvars.iv1283 = phi i64 [ %i.aiy, %.preheader1033 ], [ %indvars.iv.next1284, %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491 ] ; 6 uses
  %i.ajf = load i32, ptr %i.ck, align 4, !tbaa !112
  %i.ajg = icmp slt i32 %i.ajf, 2
  %i.ajh = load ptr, ptr %i.cl, align 8, !tbaa !113
  %i.aji = load i64, ptr %i.cm, align 8
  %i.ajj = mul i64 %i.aji, %indvars.iv1283
  %.sink.idx.i471 = select i1 %i.ajg, i64 0, i64 %i.ajj
  %.sink.i472 = getelementptr inbounds nuw i8, ptr %i.ajh, i64 %.sink.idx.i471
  %i.ajk = getelementptr inbounds i8, ptr %.sink.i472, i64 %indvars.iv1288 ; 2 uses
  %i.ajl = load i8, ptr %i.ajk, align 1, !tbaa !47
  %i.ajm = icmp eq i8 %i.ajl, 1
  %.pre1312 = load i32, ptr %i.ch, align 4, !tbaa !112 ; 2 uses
  %.pre1313 = load ptr, ptr %i.ci, align 8, !tbaa !113 ; 2 uses
  %.pre1314 = load i64, ptr %i.cj, align 8        ; 2 uses
  br i1 %i.ajm, label %bb.dh, label %._crit_edge1329

._crit_edge1329:                                  ; preds = %bb.dg
  %.pre1334.a = mul i64 %.pre1314, %indvars.iv1283
  br label %bb.dr

bb.dh:                                            ; preds = %bb.dg
  %i.ajn = icmp slt i32 %.pre1312, 2
  %i.ajo = mul i64 %.pre1314, %indvars.iv1283     ; 2 uses
  %.sink.idx.i473 = select i1 %i.ajn, i64 0, i64 %i.ajo
  %.sink.i474 = getelementptr inbounds nuw i8, ptr %.pre1313, i64 %.sink.idx.i473
  %i.ajp = getelementptr inbounds [4 x i8], ptr %.sink.i474, i64 %indvars.iv1288
  %i.ajq = load i32, ptr %i.ajp, align 4, !tbaa !48
  %i.ajr = icmp eq i32 %i.ajq, %i.ahi
  br i1 %i.ajr, label %bb.di, label %bb.dr

bb.di:                                            ; preds = %bb.dh
  store i8 0, ptr %i.ajk, align 1, !tbaa !47
  %i.ajs = load ptr, ptr %i.cq, align 8, !tbaa !114 ; 5 uses
  %i.ajt = load ptr, ptr %i.cp, align 8, !tbaa !114 ; 4 uses
  %i.aju = ptrtoint ptr %i.ajs to i64
  %i.ajv = ptrtoint ptr %i.ajt to i64             ; 2 uses
  %i.ajw = sub i64 %i.aju, %i.ajv                 ; 5 uses
  %i.ajx = load ptr, ptr %i.cv, align 8, !tbaa !100
  %.not.i = icmp eq ptr %i.ajs, %i.ajx
  br i1 %.not.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ajs) ]
  store i32 %i.ajd, ptr %i.ajs, align 4, !tbaa !48
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajs, i64 4
  store ptr %i.ajy, ptr %i.cq, align 8, !tbaa !101
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit

bb.dk:                                            ; preds = %bb.di
  %i.ajz = icmp eq i64 %i.ajw, 9223372036854775804
  br i1 %i.ajz, label %.invoke1603, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.dk
  %i.aka = ashr exact i64 %i.ajw, 2               ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.aka, i64 1)
  %i.akb = add nsw i64 %.sroa.speculated.i.i.i, %i.aka ; 2 uses
  %i.akc = icmp ult i64 %i.akb, %i.aka
  %i.akd = call i64 @llvm.umin.i64(i64 %i.akb, i64 2305843009213693951)
  %i.ake = select i1 %i.akc, i64 2305843009213693951, i64 %i.akd ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ake, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.akf = shl nuw nsw i64 %i.ake, 2
  %i.akg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.akf) #21
          to label %.noexc478 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc478:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.akh = getelementptr inbounds i8, ptr %i.akg, i64 %i.ajw ; 2 uses
  store i32 %i.aje, ptr %i.akh, align 4, !tbaa !48
  %i.aki = icmp sgt i64 %i.ajw, 0
  br i1 %i.aki, label %bb.dl, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.dl:                                            ; preds = %.noexc478
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.akg, ptr align 4 %i.ajt, i64 %i.ajw, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %.noexc478, %bb.dl
  %i.akj = getelementptr inbounds nuw i8, ptr %i.akh, i64 4
  %.not.i17.i.i = icmp eq ptr %i.ajt, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.dm

bb.dm:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.akk = load ptr, ptr %i.cv, align 8, !tbaa !100
  %i.akl = ptrtoint ptr %i.akk to i64
  %i.akm = sub i64 %i.akl, %i.ajv
  call void @_ZdlPvm(ptr noundef nonnull %i.ajt, i64 noundef %i.akm) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.dm, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.akg, ptr %i.cp, align 8, !tbaa !99
  store ptr %i.akj, ptr %i.cq, align 8, !tbaa !101
  %i.akn = getelementptr inbounds nuw [4 x i8], ptr %i.akg, i64 %i.ake
  store ptr %i.akn, ptr %i.cv, align 8, !tbaa !100
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit

_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit: ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.dj
  %i.ako = load ptr, ptr %i.cs, align 8, !tbaa !114 ; 5 uses
  %i.akp = load ptr, ptr %i.cr, align 8, !tbaa !114 ; 4 uses
  %i.akq = ptrtoint ptr %i.ako to i64
  %i.akr = ptrtoint ptr %i.akp to i64             ; 2 uses
  %i.aks = sub i64 %i.akq, %i.akr                 ; 5 uses
  %i.akt = load ptr, ptr %i.cw, align 8, !tbaa !100
  %.not.i479 = icmp eq ptr %i.ako, %i.akt
  br i1 %.not.i479, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ako) ]
  %i.aku = trunc nuw nsw i64 %indvars.iv1283 to i32
  store i32 %i.aku, ptr %i.ako, align 4, !tbaa !48
  %i.akv = getelementptr inbounds nuw i8, ptr %i.ako, i64 4
  store ptr %i.akv, ptr %i.cs, align 8, !tbaa !101
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491

bb.do:                                            ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit
  %i.akw = icmp eq i64 %i.aks, 9223372036854775804
  br i1 %i.akw, label %.invoke1603, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i482

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i482: ; preds = %bb.do
  %i.akx = ashr exact i64 %i.aks, 2               ; 3 uses
  %.sroa.speculated.i.i.i483 = call i64 @llvm.umax.i64(i64 %i.akx, i64 1)
  %i.aky = add nsw i64 %.sroa.speculated.i.i.i483, %i.akx ; 2 uses
  %i.akz = icmp ult i64 %i.aky, %i.akx
  %i.ala = call i64 @llvm.umin.i64(i64 %i.aky, i64 2305843009213693951)
  %i.alb = select i1 %i.akz, i64 2305843009213693951, i64 %i.ala ; 3 uses
  %.not.i.i.i484 = icmp ne i64 %i.alb, 0
  call void @llvm.assume(i1 %.not.i.i.i484)
  %i.alc = shl nuw nsw i64 %i.alb, 2
  %i.ald = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.alc) #21
          to label %.noexc490 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc490:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i482
  %i.ale = getelementptr inbounds i8, ptr %i.ald, i64 %i.aks ; 2 uses
  %i.alf = trunc nuw nsw i64 %indvars.iv1283 to i32
  store i32 %i.alf, ptr %i.ale, align 4, !tbaa !48
  %i.alg = icmp sgt i64 %i.aks, 0
  br i1 %i.alg, label %bb.dp, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i486

bb.dp:                                            ; preds = %.noexc490
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ald, ptr align 4 %i.akp, i64 %i.aks, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i486

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i486: ; preds = %.noexc490, %bb.dp
  %i.alh = getelementptr inbounds nuw i8, ptr %i.ale, i64 4
  %.not.i17.i.i487 = icmp eq ptr %i.akp, null
  br i1 %.not.i17.i.i487, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i488, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i486
  %i.ali = load ptr, ptr %i.cw, align 8, !tbaa !100
  %i.alj = ptrtoint ptr %i.ali to i64
  %i.alk = sub i64 %i.alj, %i.akr
  call void @_ZdlPvm(ptr noundef nonnull %i.akp, i64 noundef %i.alk) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i488

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i488: ; preds = %bb.dq, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i486
  store ptr %i.ald, ptr %i.cr, align 8, !tbaa !99
  store ptr %i.alh, ptr %i.cs, align 8, !tbaa !101
  %i.all = getelementptr inbounds nuw [4 x i8], ptr %i.ald, i64 %i.alb
  store ptr %i.all, ptr %i.cw, align 8, !tbaa !100
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491

bb.dr:                                            ; preds = %._crit_edge1329, %bb.dh
  %.pre-phi1335.a = phi i64 [ %.pre1334.a, %._crit_edge1329 ], [ %i.ajo, %bb.dh ]
  %i.alm = icmp slt i32 %.pre1312, 2
  %.sink.idx.i492 = select i1 %i.alm, i64 0, i64 %.pre-phi1335.a
  %.sink.i493 = getelementptr inbounds nuw i8, ptr %.pre1313, i64 %.sink.idx.i492
  %i.aln = getelementptr inbounds [4 x i8], ptr %.sink.i493, i64 %indvars.iv1288
  %i.alo = load i32, ptr %i.aln, align 4, !tbaa !48 ; 11 uses
  %.not342 = icmp eq i32 %i.alo, %i.ahi
  br i1 %.not342, label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EERS4_.exit491, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.alp = load ptr, ptr %i.co, align 8, !tbaa !114 ; 12 uses
  %i.alq = load ptr, ptr %i.ct, align 8, !tbaa !114 ; 11 uses
  %i.alr = ptrtoint ptr %i.alq to i64             ; 2 uses
  %i.als = ptrtoint ptr %i.alp to i64             ; 3 uses
  %i.alt = sub i64 %i.alr, %i.als                 ; 8 uses
  %i.alu = ashr i64 %i.alt, 4                     ; 2 uses
  %i.alv = icmp sgt i64 %i.alu, 0
  br i1 %i.alv, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ds
  %i.alw = and i64 %i.alt, -16
  %scevgep.i.i.i = getelementptr i8, ptr %i.alp, i64 %i.alw ; 2 uses
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dx, %.lr.ph.i.i.i
  %.052.i.i.i = phi i64 [ %i.alu, %.lr.ph.i.i.i ], [ %i.amj, %bb.dx ] ; 2 uses
  %.sroa.032.051.i.i.i = phi ptr [ %i.alp, %.lr.ph.i.i.i ], [ %i.ami, %bb.dx ] ; 9 uses
  %i.alx = load i32, ptr %.sroa.032.051.i.i.i, align 4, !tbaa !48
  %i.aly = icmp eq i32 %i.alx, %i.alo
  br i1 %i.aly, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.alz = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 4
  %i.ama = load i32, ptr %i.alz, align 4, !tbaa !48
  %i.amb = icmp eq i32 %i.ama, %i.alo
  br i1 %i.amb, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit1554, label %bb.dv

bb.dv:                                            ; preds = %bb.du
end_hunk_2
