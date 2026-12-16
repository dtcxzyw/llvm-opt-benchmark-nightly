Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/miniflann?download=true
inline.NumInlined: 9150
inline.NumDeleted: 2945
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 79
begin_hunk_0_@_ZN7cvflann11KMeansIndexINS_10HammingLUTEE17computeClusteringEPNS2_10KMeansNodeEPiiii:bb.a
  %6 = alloca %"class.cv::AutoBuffer", align 8    ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.std::vector.69", align 8    ; 15 uses
  %8 = alloca %"class.cv::AutoBuffer", align 8    ; 17 uses
  %9 = alloca %"class.cv::AutoBuffer", align 8    ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %3, ptr %i.b, align 4, !tbaa !360
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 %5, ptr %i.c, align 8, !tbaa !1122
  %i.d = icmp slt i32 %3, %4
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %2, ptr %i.e, align 8, !tbaa !361
  %.not.i.i = icmp eq i32 %3, 0
  br i1 %.not.i.i, label %_ZSt4sortIPiEvT_S1_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sext i32 %3 to i64                       ; 2 uses
  %.idx138 = shl nsw i64 %i.f, 2
  %i.g = getelementptr inbounds i8, ptr %2, i64 %.idx138 ; 2 uses
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.i = shl nuw nsw i64 %i.h, 1
  %i.j = xor i64 %i.i, 126
  tail call void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef %2, ptr noundef nonnull %i.g, i64 noundef %i.j)
  tail call void @_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef %2, ptr noundef nonnull %i.g)
  br label %_ZSt4sortIPiEvT_S1_.exit

_ZSt4sortIPiEvT_S1_.exit:                         ; preds = %bb.b, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !359
  br label %bb.aj

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.l = sext i32 %4 to i64                       ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !363
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.not.i.i98 = icmp ugt i32 %4, 264              ; 2 uses
  store i64 %i.l, ptr %i.n, align 8, !tbaa !364
  br i1 %.not.i.i98, label %bb.e, label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit

bb.e:                                             ; preds = %bb.d
  %i.o = icmp slt i32 %4, 0
  %i.p = shl nuw nsw i64 %i.l, 2
  %i.q = select i1 %i.o, i64 -1, i64 %i.p
  %i.r = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.q) #32 ; 2 uses
  store ptr %i.r, ptr %6, align 8, !tbaa !363
  br label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit

_ZN2cv10AutoBufferIiLm264EEC2Em.exit:             ; preds = %bb.d, %bb.e
  %i.s = phi ptr [ %i.m, %bb.d ], [ %i.r, %bb.e ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.unpack = load i64, ptr %i.t, align 8, !tbaa !287 ; 3 uses
  %.elt90 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.unpack91 = load i64, ptr %.elt90, align 8, !tbaa !287
  %i.u = getelementptr inbounds i8, ptr %0, i64 %.unpack91 ; 2 uses
  %i.v = and i64 %.unpack, 1
  %.not = icmp eq i64 %i.v, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !145
  %i.x = getelementptr i8, ptr %i.w, i64 %.unpack
  %i.y = getelementptr i8, ptr %i.x, i64 -1
  %i.z = load ptr, ptr %i.y, align 8, !nosanitize !172
  br label %bb.h

bb.g:                                             ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit
  %i.aa = inttoptr i64 %.unpack to ptr
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ab = phi ptr [ %i.z, %bb.f ], [ %i.aa, %bb.g ]
  invoke void %i.ab(ptr noundef nonnull align 8 dereferenceable(212) %i.u, i32 noundef %4, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %i.s, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !138
  %i.ad = icmp slt i32 %i.ac, %4
  br i1 %i.ad, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %2, ptr %i.ae, align 8, !tbaa !361
  %i.af = sext i32 %3 to i64                      ; 2 uses
  %.idx = shl nsw i64 %i.af, 2
  %i.ag = getelementptr inbounds i8, ptr %2, i64 %.idx ; 2 uses
  %.not.i.i99 = icmp eq i32 %3, 0
  br i1 %.not.i.i99, label %_ZSt4sortIPiEvT_S1_.exit101, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.af, i1 true)
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = xor i64 %i.ai, 126
  invoke void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %2, ptr noundef nonnull %i.ag, i64 noundef %i.aj)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.k
  invoke void @_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %2, ptr noundef nonnull %i.ag)
          to label %_ZSt4sortIPiEvT_S1_.exit101 unwind label %bb.l

_ZSt4sortIPiEvT_S1_.exit101:                      ; preds = %bb.j, %.noexc
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.ak, align 8, !tbaa !359
  br label %bb.ah

bb.l:                                             ; preds = %.noexc, %bb.k, %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.m:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.am = icmp slt i32 %4, 0
  br i1 %i.am, label %bb.n, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.70) #33
          to label %.noexc102 unwind label %bb.s

.noexc102:                                        ; preds = %bb.n
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.an, align 8
  %.not.i.i.i.i = icmp eq i32 %4, 0
  br i1 %.not.i.i.i.i, label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit106.thread201, label %bb.o

_ZN2cv10AutoBufferIiLm264EEC2Em.exit106.thread201: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !293
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.ao, ptr %8, align 8, !tbaa !363
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.l, ptr %i.ap, align 8, !tbaa !364
  br label %._crit_edge

bb.o:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.aq = shl nuw nsw i64 %i.l, 2                 ; 2 uses
  %i.ar = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #32
          to label %.noexc103 unwind label %bb.s  ; 6 uses

.noexc103:                                        ; preds = %bb.o
  store ptr %i.ar, ptr %7, align 8, !tbaa !332
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.l
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.as, ptr %i.at, align 8, !tbaa !334
  store i32 0, ptr %i.ar, align 4, !tbaa !138
  %i.au = getelementptr i8, ptr %i.ar, i64 4      ; 3 uses
  %i.av = add nsw i64 %i.l, -1                    ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit106, label %bb.p

bb.p:                                             ; preds = %.noexc103
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.av, 2  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.au, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !138
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !333
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.az, ptr %8, align 8, !tbaa !363
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.l, ptr %i.ba, align 8, !tbaa !364
  br i1 %.not.i.i98, label %bb.q, label %.lr.ph

bb.q:                                             ; preds = %bb.p
  %i.bb = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aq) #32
          to label %.noexc105 unwind label %bb.t  ; 2 uses

.noexc105:                                        ; preds = %bb.q
  store ptr %i.bb, ptr %8, align 8, !tbaa !363
  br label %.lr.ph

_ZN2cv10AutoBufferIiLm264EEC2Em.exit106:          ; preds = %.noexc103
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.au, ptr %i.bc, align 8, !tbaa !333
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.bd, ptr %8, align 8, !tbaa !363
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.l, ptr %i.be, align 8, !tbaa !364
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.p, %.noexc105, %_ZN2cv10AutoBufferIiLm264EEC2Em.exit106
  %i.bf = phi ptr [ %i.bd, %_ZN2cv10AutoBufferIiLm264EEC2Em.exit106 ], [ %i.az, %.noexc105 ], [ %i.az, %bb.p ]
  %i.bg = phi ptr [ %i.bd, %_ZN2cv10AutoBufferIiLm264EEC2Em.exit106 ], [ %i.bb, %.noexc105 ], [ %i.az, %bb.p ] ; 2 uses
  %i.bh = zext nneg i32 %4 to i64
  %i.bi = shl nuw nsw i64 %i.bh, 2                ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ar, i8 0, i64 %i.bi, i1 false), !tbaa !138
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bg, i8 0, i64 %i.bi, i1 false), !tbaa !138
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit106.thread201, %.lr.ph
  %i.bj = phi ptr [ %i.bf, %.lr.ph ], [ %i.ao, %_ZN2cv10AutoBufferIiLm264EEC2Em.exit106.thread201 ] ; 2 uses
  %i.bk = phi ptr [ %i.bg, %.lr.ph ], [ %i.ao, %_ZN2cv10AutoBufferIiLm264EEC2Em.exit106.thread201 ] ; 8 uses
  %i.bl = phi ptr [ %i.ar, %.lr.ph ], [ null, %_ZN2cv10AutoBufferIiLm264EEC2Em.exit106.thread201 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.bm = sext i32 %3 to i64                      ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.bn, ptr %9, align 8, !tbaa !363
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.not.i.i107 = icmp ugt i32 %3, 264
  store i64 %i.bm, ptr %i.bo, align 8, !tbaa !364
  br i1 %.not.i.i107, label %bb.r, label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit109

bb.r:                                             ; preds = %._crit_edge
  %i.bp = shl nuw nsw i64 %i.bm, 2
  %i.bq = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bp) #32
          to label %.noexc108 unwind label %bb.aa ; 2 uses

.noexc108:                                        ; preds = %bb.r
  store ptr %i.bq, ptr %9, align 8, !tbaa !363
  br label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit109

bb.s:                                             ; preds = %bb.o, %bb.n
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit133

bb.t:                                             ; preds = %bb.q
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit131

_ZN2cv10AutoBufferIiLm264EEC2Em.exit109:          ; preds = %.noexc108, %._crit_edge
  %i.bt = phi ptr [ %i.bq, %.noexc108 ], [ %i.bn, %._crit_edge ] ; 8 uses
  %i.bu = icmp sgt i32 %3, 0
  br i1 %i.bu, label %.lr.ph146, label %._crit_edge147

.lr.ph146:                                        ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit109
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !231 ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !232 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !345 ; 12 uses
  %.not.i = icmp eq i64 %i.ca, 0                  ; 2 uses
  %i.cb = icmp samesign ugt i32 %4, 1
  %wide.trip.count179 = zext nneg i32 %3 to i64   ; 4 uses
  br i1 %i.cb, label %.lr.ph146.split.us.preheader, label %.lr.ph146.split

.lr.ph146.split.us.preheader:                     ; preds = %.lr.ph146
  %wide.trip.count173 = zext nneg i32 %4 to i64
  %i.cc = add i64 %i.ca, -1                       ; 2 uses
  %xtraiter232 = and i64 %i.ca, 1
  %i.cd = icmp eq i64 %i.cc, 0
  %unroll_iter236 = and i64 %i.ca, -2
  %lcmp.mod233.not = icmp eq i64 %xtraiter232, 0
  %lcmp.mod235 = trunc i64 %i.ca to i1
  %xtraiter238 = and i64 %i.ca, 1
  %i.ce = icmp eq i64 %i.cc, 0
  %unroll_iter242 = and i64 %i.ca, -2
  %lcmp.mod239.not = icmp eq i64 %xtraiter238, 0
  %lcmp.mod241 = trunc i64 %i.ca to i1
  br label %.lr.ph146.split.us

.lr.ph146.split.us:                               ; preds = %.lr.ph146.split.us.preheader, %bb.x
  %indvars.iv176 = phi i64 [ 0, %.lr.ph146.split.us.preheader ], [ %indvars.iv.next177, %bb.x ] ; 4 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv176
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !138
  %i.ch = sext i32 %i.cg to i64
  %i.ci = mul i64 %i.by, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ci ; 6 uses
  %i.ck = load i32, ptr %i.s, align 4, !tbaa !138
  %i.cl = sext i32 %i.ck to i64
  %i.cm = mul i64 %i.by, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.cm ; 3 uses
  br i1 %.not.i, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.us.us.preheader, label %.lr.ph.i.us.preheader

.lr.ph.i.us.preheader:                            ; preds = %.lr.ph146.split.us
  br i1 %i.cd, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us.preheader, %.lr.ph.i.us
  %.011.i.us = phi i64 [ %i.dj, %.lr.ph.i.us ], [ 0, %.lr.ph.i.us.preheader ] ; 4 uses
  %.0910.i.us = phi i32 [ %i.di, %.lr.ph.i.us ], [ 0, %.lr.ph.i.us.preheader ]
  %niter237 = phi i64 [ %niter237.next.1, %.lr.ph.i.us ], [ 0, %.lr.ph.i.us.preheader ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.011.i.us
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !137
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.011.i.us
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !137
  %i.cs = xor i8 %i.cr, %i.cp
  %i.ct = zext i8 %i.cs to i64
  %i.cu = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !137
  %i.cw = zext i8 %i.cv to i32
  %i.cx = add nuw nsw i32 %.0910.i.us, %i.cw
  %i.cy = or disjoint i64 %.011.i.us, 1           ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !137
  %i.db = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cy
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !137
  %i.dd = xor i8 %i.dc, %i.da
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !137
  %i.dh = zext i8 %i.dg to i32
  %i.di = add nuw nsw i32 %i.cx, %i.dh            ; 3 uses
  %i.dj = add nuw i64 %.011.i.us, 2               ; 2 uses
  %niter237.next.1 = add nuw i64 %niter237, 2     ; 2 uses
  %niter237.ncmp.1 = icmp eq i64 %niter237.next.1, %unroll_iter236
  br i1 %niter237.ncmp.1, label %.lr.ph.i111.preheader.us.preheader.unr-lcssa, label %.lr.ph.i.us, !llvm.loop !23

.lr.ph.i111.preheader.us.preheader.unr-lcssa:     ; preds = %.lr.ph.i.us
  br i1 %lcmp.mod233.not, label %.lr.ph.i111.preheader.us.preheader, label %.lr.ph.i.us.epil.preheader

.lr.ph.i.us.epil.preheader:                       ; preds = %.lr.ph.i111.preheader.us.preheader.unr-lcssa, %.lr.ph.i.us.preheader
  %.011.i.us.epil.init = phi i64 [ 0, %.lr.ph.i.us.preheader ], [ %i.dj, %.lr.ph.i111.preheader.us.preheader.unr-lcssa ] ; 2 uses
  %.0910.i.us.epil.init = phi i32 [ 0, %.lr.ph.i.us.preheader ], [ %i.di, %.lr.ph.i111.preheader.us.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod235)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.011.i.us.epil.init
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !137
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.011.i.us.epil.init
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !137
  %i.do = xor i8 %i.dn, %i.dl
  %i.dp = zext i8 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !137
  %i.ds = zext i8 %i.dr to i32
  %i.dt = add nuw nsw i32 %.0910.i.us.epil.init, %i.ds
  br label %.lr.ph.i111.preheader.us.preheader

.lr.ph.i111.preheader.us.preheader:               ; preds = %.lr.ph.i111.preheader.us.preheader.unr-lcssa, %.lr.ph.i.us.epil.preheader
  %.lcssa = phi i32 [ %i.di, %.lr.ph.i111.preheader.us.preheader.unr-lcssa ], [ %i.dt, %.lr.ph.i.us.epil.preheader ]
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv176 ; 3 uses
  store i32 0, ptr %i.du, align 4, !tbaa !138
  br label %.lr.ph.i111.preheader.us

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.us.us.preheader: ; preds = %.lr.ph146.split.us
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv176 ; 2 uses
  store i32 0, ptr %i.dv, align 4, !tbaa !138
  br label %._crit_edge144.us

.lr.ph.i111.preheader.us:                         ; preds = %.lr.ph.i111.preheader.us.preheader, %bb.v
  %i.dw = phi i32 [ 0, %.lr.ph.i111.preheader.us.preheader ], [ %i.fk, %bb.v ]
  %indvars.iv170 = phi i64 [ 1, %.lr.ph.i111.preheader.us.preheader ], [ %indvars.iv.next171, %bb.v ] ; 3 uses
  %.076141.us150 = phi i32 [ %.lcssa, %.lr.ph.i111.preheader.us.preheader ], [ %.1.us151, %bb.v ] ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv170
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !138
  %i.dz = sext i32 %i.dy to i64
  %i.ea = mul i64 %i.by, %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ea ; 3 uses
  br i1 %i.ce, label %.lr.ph.i111.us.epil.preheader, label %.lr.ph.i111.us

.lr.ph.i111.us:                                   ; preds = %.lr.ph.i111.preheader.us, %.lr.ph.i111.us
  %.011.i112.us = phi i64 [ %i.ex, %.lr.ph.i111.us ], [ 0, %.lr.ph.i111.preheader.us ] ; 4 uses
  %.0910.i113.us = phi i32 [ %i.ew, %.lr.ph.i111.us ], [ 0, %.lr.ph.i111.preheader.us ]
  %niter243 = phi i64 [ %niter243.next.1, %.lr.ph.i111.us ], [ 0, %.lr.ph.i111.preheader.us ]
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.011.i112.us
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !137
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.011.i112.us
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !137
  %i.eg = xor i8 %i.ef, %i.ed
  %i.eh = zext i8 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !137
  %i.ek = zext i8 %i.ej to i32
  %i.el = add nuw nsw i32 %.0910.i113.us, %i.ek
  %i.em = or disjoint i64 %.011.i112.us, 1        ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !137
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.em
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !137
  %i.er = xor i8 %i.eq, %i.eo
  %i.es = zext i8 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !137
  %i.ev = zext i8 %i.eu to i32
  %i.ew = add nuw nsw i32 %i.el, %i.ev            ; 3 uses
  %i.ex = add nuw i64 %.011.i112.us, 2            ; 2 uses
  %niter243.next.1 = add i64 %niter243, 2         ; 2 uses
  %niter243.ncmp.1 = icmp eq i64 %niter243.next.1, %unroll_iter242
  br i1 %niter243.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us.unr-lcssa, label %.lr.ph.i111.us, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us.unr-lcssa: ; preds = %.lr.ph.i111.us
  br i1 %lcmp.mod239.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us, label %.lr.ph.i111.us.epil.preheader

.lr.ph.i111.us.epil.preheader:                    ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us.unr-lcssa, %.lr.ph.i111.preheader.us
  %.011.i112.us.epil.init = phi i64 [ 0, %.lr.ph.i111.preheader.us ], [ %i.ex, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us.unr-lcssa ] ; 2 uses
  %.0910.i113.us.epil.init = phi i32 [ 0, %.lr.ph.i111.preheader.us ], [ %i.ew, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod241)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.011.i112.us.epil.init
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !137
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.011.i112.us.epil.init
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !137
  %i.fc = xor i8 %i.fb, %i.ez
  %i.fd = zext i8 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !137
  %i.fg = zext i8 %i.ff to i32
  %i.fh = add nuw nsw i32 %.0910.i113.us.epil.init, %i.fg
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us.unr-lcssa, %.lr.ph.i111.us.epil.preheader
  %.lcssa220 = phi i32 [ %i.ew, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us.unr-lcssa ], [ %i.fh, %.lr.ph.i111.us.epil.preheader ] ; 2 uses
  %i.fi = icmp sgt i32 %.076141.us150, %.lcssa220
  br i1 %i.fi, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us
  %i.fj = trunc nuw nsw i64 %indvars.iv170 to i32 ; 2 uses
  store i32 %i.fj, ptr %i.du, align 4, !tbaa !138
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us
  %i.fk = phi i32 [ %i.fj, %bb.u ], [ %i.dw, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us ] ; 2 uses
  %.1.us151 = phi i32 [ %.lcssa220, %bb.u ], [ %.076141.us150, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.loopexit.us ] ; 2 uses
  %indvars.iv.next171 = add nuw nsw i64 %indvars.iv170, 1 ; 2 uses
  %exitcond174.not = icmp eq i64 %indvars.iv.next171, %wide.trip.count173
  br i1 %exitcond174.not, label %._crit_edge144.us.loopexit214, label %.lr.ph.i111.preheader.us, !llvm.loop !1119

._crit_edge144.us.loopexit214:                    ; preds = %bb.v
  %i.fl = sext i32 %i.fk to i64
  br label %._crit_edge144.us

._crit_edge144.us:                                ; preds = %._crit_edge144.us.loopexit214, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.us.us.preheader
  %i.fm = phi ptr [ %i.dv, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.us.us.preheader ], [ %i.du, %._crit_edge144.us.loopexit214 ]
  %i.fn = phi i64 [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.us.us.preheader ], [ %i.fl, %._crit_edge144.us.loopexit214 ] ; 2 uses
  %.us-phi.us = phi i32 [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit116.us.us.preheader ], [ %.1.us151, %._crit_edge144.us.loopexit214 ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.fn ; 2 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !138
  %i.fq = icmp sgt i32 %.us-phi.us, %i.fp
  br i1 %i.fq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge144.us
  store i32 %.us-phi.us, ptr %i.fo, align 4, !tbaa !138
  %.pre184 = load i32, ptr %i.fm, align 4, !tbaa !138
  %.pre185 = sext i32 %.pre184 to i64
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge144.us
  %.pre-phi = phi i64 [ %.pre185, %bb.w ], [ %i.fn, %._crit_edge144.us ]
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %.pre-phi ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !138
  %i.ft = add nsw i32 %i.fs, 1
  store i32 %i.ft, ptr %i.fr, align 4, !tbaa !138
  %indvars.iv.next177 = add nuw nsw i64 %indvars.iv176, 1 ; 2 uses
  %exitcond180.not = icmp eq i64 %indvars.iv.next177, %wide.trip.count179
  br i1 %exitcond180.not, label %._crit_edge147, label %.lr.ph146.split.us, !llvm.loop !1120

.lr.ph146.split:                                  ; preds = %.lr.ph146
  br i1 %.not.i, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader, label %.lr.ph.i.preheader.preheader

.lr.ph.i.preheader.preheader:                     ; preds = %.lr.ph146.split
  %.pre181 = load i32, ptr %i.s, align 4, !tbaa !138
  %.promoted = load i32, ptr %i.bl, align 4, !tbaa !138
  %xtraiter = and i64 %i.ca, 1
  %i.fu = icmp eq i64 %i.ca, 1
  %unroll_iter = and i64 %i.ca, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod226 = trunc i64 %i.ca to i1
  br label %.lr.ph.i.preheader

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader: ; preds = %.lr.ph146.split
  %.promoted213 = load i32, ptr %i.bl, align 4, !tbaa !138 ; 2 uses
  %xtraiter227 = and i64 %wide.trip.count179, 1
  %i.fv = icmp eq i32 %3, 1
  br i1 %i.fv, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.epil.preheader, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader.new

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader.new: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader
  %unroll_iter230 = and i64 %wide.trip.count179, 2147483646
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.1, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader.new
  %i.fw = phi i32 [ %.promoted213, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader.new ], [ %i.fz, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.1 ] ; 2 uses
  %indvars.iv165 = phi i64 [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader.new ], [ %indvars.iv.next166.1, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.1 ] ; 3 uses
  %niter231 = phi i64 [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader.new ], [ %niter231.next.1, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.1 ]
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv165 ; 2 uses
  store i32 0, ptr %i.fx, align 4, !tbaa !138
  %i.fy = icmp slt i32 %i.fw, 0
  br i1 %i.fy, label %bb.y, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.1

bb.y:                                             ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155
  store i32 0, ptr %i.bl, align 4, !tbaa !138
  %.pre183 = load i32, ptr %i.fx, align 4, !tbaa !138
  %10 = sext i32 %.pre183 to i64
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.1

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.1: ; preds = %bb.y, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155
  %i.fz = phi i32 [ 0, %bb.y ], [ %i.fw, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155 ] ; 2 uses
  %11 = phi i64 [ %10, %bb.y ], [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155 ]
  %12 = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %11 ; 2 uses
  %i.ga = load i32, ptr %12, align 4, !tbaa !138
  %i.gb = add nsw i32 %i.ga, 1
  store i32 %i.gb, ptr %12, align 4, !tbaa !138
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv165
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  store i32 0, ptr %i.gd, align 4, !tbaa !138
  %i.ge = load i32, ptr %i.bk, align 4, !tbaa !138
  %i.gf = add nsw i32 %i.ge, 1
  store i32 %i.gf, ptr %i.bk, align 4, !tbaa !138
  %indvars.iv.next166.1 = add nuw nsw i64 %indvars.iv165, 2 ; 2 uses
  %niter231.next.1 = add i64 %niter231, 2         ; 2 uses
  %niter231.ncmp.1 = icmp eq i64 %niter231.next.1, %unroll_iter230
  br i1 %niter231.ncmp.1, label %._crit_edge147.loopexit222.unr-lcssa, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155, !llvm.loop !1120

._crit_edge147.loopexit222.unr-lcssa:             ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.1
  %lcmp.mod228.not = icmp eq i64 %xtraiter227, 0
  br i1 %lcmp.mod228.not, label %._crit_edge147, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.epil.preheader

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.epil.preheader: ; preds = %._crit_edge147.loopexit222.unr-lcssa, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader
  %.epil.init = phi i32 [ %.promoted213, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader ], [ %i.fz, %._crit_edge147.loopexit222.unr-lcssa ]
  %indvars.iv165.epil.init = phi i64 [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.preheader ], [ %indvars.iv.next166.1, %._crit_edge147.loopexit222.unr-lcssa ]
  %lcmp.mod229 = trunc i32 %3 to i1
  call void @llvm.assume(i1 %lcmp.mod229)
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv165.epil.init ; 2 uses
  store i32 0, ptr %i.gg, align 4, !tbaa !138
  %i.gh = icmp slt i32 %.epil.init, 0
  br i1 %i.gh, label %bb.z, label %._crit_edge147.loopexit222.epilog-lcssa

bb.z:                                             ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.epil.preheader
  store i32 0, ptr %i.bl, align 4, !tbaa !138
  %.pre183.epil = load i32, ptr %i.gg, align 4, !tbaa !138
  %i.gi = sext i32 %.pre183.epil to i64
  br label %._crit_edge147.loopexit222.epilog-lcssa

._crit_edge147.loopexit222.epilog-lcssa:          ; preds = %bb.z, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.epil.preheader
  %i.gj = phi i64 [ %i.gi, %bb.z ], [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us155.epil.preheader ]
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !138
  %i.gm = add nsw i32 %i.gl, 1
  store i32 %i.gm, ptr %i.gk, align 4, !tbaa !138
  br label %._crit_edge147

._crit_edge147:                                   ; preds = %bb.ac, %._crit_edge147.loopexit222.epilog-lcssa, %._crit_edge147.loopexit222.unr-lcssa, %bb.x, %_ZN2cv10AutoBufferIiLm264EEC2Em.exit109
  %i.gn = shl nuw nsw i64 %i.l, 3
  %i.go = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.gn) #32
          to label %bb.ad unwind label %bb.ak     ; 3 uses

bb.aa:                                            ; preds = %bb.r
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit128

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.preheader, %bb.ac
  %.lcssa210212 = phi i32 [ %.promoted, %.lr.ph.i.preheader.preheader ], [ %.lcssa210211, %bb.ac ] ; 2 uses
  %i.gq = phi i32 [ %.pre181, %.lr.ph.i.preheader.preheader ], [ %i.ij, %bb.ac ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.i.preheader.preheader ], [ %indvars.iv.next, %bb.ac ] ; 3 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !138
  %i.gt = sext i32 %i.gs to i64
  %i.gu = mul i64 %i.by, %i.gt
  %i.gv = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.gu ; 3 uses
  %i.gw = sext i32 %i.gq to i64
  %i.gx = mul i64 %i.by, %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.gx ; 3 uses
  br i1 %i.fu, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.011.i = phi i64 [ %i.hu, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %.0910.i = phi i32 [ %i.ht, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 %.011.i
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !137
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.011.i
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !137
  %i.hd = xor i8 %i.hc, %i.ha
  %i.he = zext i8 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.he
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !137
  %i.hh = zext i8 %i.hg to i32
  %i.hi = add nuw nsw i32 %.0910.i, %i.hh
  %i.hj = or disjoint i64 %.011.i, 1              ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.hj
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !137
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.hj
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !137
  %i.ho = xor i8 %i.hn, %i.hl
  %i.hp = zext i8 %i.ho to i64
  %i.hq = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.hp
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !137
  %i.hs = zext i8 %i.hr to i32
  %i.ht = add nuw nsw i32 %i.hi, %i.hs            ; 3 uses
  %i.hu = add nuw i64 %.011.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  br i1 %lcmp.mod.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.011.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.hu, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa ] ; 2 uses
  %.0910.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.ht, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod226)
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %.011.i.epil.init
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !137
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.011.i.epil.init
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !137
  %i.hz = xor i8 %i.hy, %i.hw
  %i.ia = zext i8 %i.hz to i64
  %i.ib = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.ia
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !137
  %i.id = zext i8 %i.ic to i32
  %i.ie = add nuw nsw i32 %.0910.i.epil.init, %i.id
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa, %.lr.ph.i.epil.preheader
  %.lcssa224 = phi i32 [ %i.ht, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa ], [ %i.ie, %.lr.ph.i.epil.preheader ] ; 3 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv ; 2 uses
  store i32 0, ptr %i.if, align 4, !tbaa !138
  %i.ig = icmp sgt i32 %.lcssa224, %.lcssa210212
  br i1 %i.ig, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit
  store i32 %.lcssa224, ptr %i.bl, align 4, !tbaa !138
  %.pre = load i32, ptr %i.s, align 4, !tbaa !138
  %.pre182 = load i32, ptr %i.if, align 4, !tbaa !138
  %i.ih = sext i32 %.pre182 to i64
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit
  %.lcssa210211 = phi i32 [ %.lcssa224, %bb.ab ], [ %.lcssa210212, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit ]
  %i.ii = phi i64 [ %i.ih, %bb.ab ], [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit ]
  %i.ij = phi i32 [ %.pre, %bb.ab ], [ %i.gq, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit ]
  %i.ik = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.ii ; 2 uses
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !138
  %i.im = add nsw i32 %i.il, 1
  store i32 %i.im, ptr %i.ik, align 4, !tbaa !138
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count179
  br i1 %exitcond.not, label %._crit_edge147, label %.lr.ph.i.preheader, !llvm.loop !1120

bb.ad:                                            ; preds = %._crit_edge147
  invoke void @_ZN7cvflann11KMeansIndexINS_10HammingLUTEE24refineBitfieldClusteringEPiiiPPhRSt6vectorIiSaIiEES3_S3_(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %i.go, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bk)
          to label %.noexc117 unwind label %bb.ak, !inline_history !1121

.noexc117:                                        ; preds = %bb.ad
  invoke void @_ZN7cvflann11KMeansIndexINS_10HammingLUTEE31computeAnyBitfieldSubClusteringEPNS2_10KMeansNodeEPiiiiPPhRSt6vectorIiSaIiEES5_S5_(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull %i.go, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bk)
          to label %_ZN7cvflann11KMeansIndexINS_10HammingLUTEE24refineAndSplitClusteringEPNS2_10KMeansNodeEPiiiiPPhRSt6vectorIiSaIiEES5_S5_PKS1_.exit unwind label %bb.ak, !inline_history !1121

_ZN7cvflann11KMeansIndexINS_10HammingLUTEE24refineAndSplitClusteringEPNS2_10KMeansNodeEPiiiiPPhRSt6vectorIiSaIiEES5_S5_PKS1_.exit: ; preds = %.noexc117
  call void @_ZdaPv(ptr noundef nonnull %i.go) #30
  %i.in = load ptr, ptr %9, align 8, !tbaa !363   ; 3 uses
  %.not.i.i119 = icmp eq ptr %i.in, %i.bn
  %i.io = icmp eq ptr %i.in, null
  %or.cond.i = or i1 %.not.i.i119, %i.io
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZN7cvflann11KMeansIndexINS_10HammingLUTEE24refineAndSplitClusteringEPNS2_10KMeansNodeEPiiiiPPhRSt6vectorIiSaIiEES5_S5_PKS1_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.in) #30
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit

_ZN2cv10AutoBufferIiLm264EED2Ev.exit:             ; preds = %_ZN7cvflann11KMeansIndexINS_10HammingLUTEE24refineAndSplitClusteringEPNS2_10KMeansNodeEPiiiiPPhRSt6vectorIiSaIiEES5_S5_PKS1_.exit, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.ip = load ptr, ptr %8, align 8, !tbaa !363   ; 3 uses
  %.not.i.i120 = icmp eq ptr %i.ip, %i.bj
  %i.iq = icmp eq ptr %i.ip, null
  %or.cond.i121 = or i1 %.not.i.i120, %i.iq
  br i1 %or.cond.i121, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit122, label %bb.af

bb.af:                                            ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ip) #30
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit122

_ZN2cv10AutoBufferIiLm264EED2Ev.exit122:          ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  %i.ir = load ptr, ptr %7, align 8, !tbaa !332   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ir, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit122
  %i.is = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !334
  %i.iu = ptrtoint ptr %i.it to i64
  %i.iv = ptrtoint ptr %i.ir to i64
  %i.iw = sub i64 %i.iu, %i.iv
  call void @_ZdlPvm(ptr noundef nonnull %i.ir, i64 noundef %i.iw) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit122, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZSt4sortIPiEvT_S1_.exit101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.ix = load ptr, ptr %6, align 8, !tbaa !363   ; 3 uses
  %.not.i.i123 = icmp eq ptr %i.ix, %i.m
  %i.iy = icmp eq ptr %i.ix, null
  %or.cond.i124 = or i1 %.not.i.i123, %i.iy
  br i1 %or.cond.i124, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit125, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_ZdaPv(ptr noundef nonnull %i.ix) #30
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit125
end_hunk_0
