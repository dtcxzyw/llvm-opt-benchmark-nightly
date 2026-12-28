Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86?download=true
inline.NumInlined: 404
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 117
loop-unroll.NumRuntimeUnrolled: 103
loop-unroll.NumUnrolled: 220
begin_hunk_0_@_ZNK4ncnn15Convolution_x867forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a

bb.gc:                                            ; preds = %bb.gb
  %i.xx = load ptr, ptr %i.xv, align 8, !tbaa !26
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 24
  %i.xz = load ptr, ptr %i.xy, align 8
  invoke void %i.xz(ptr noundef nonnull align 8 dereferenceable(8) %i.xv, ptr noundef %i.xw)
          to label %bb.gm unwind label %bb.gf, !inline_history !259

bb.gd:                                            ; preds = %bb.gb
  %.not.i39.i = icmp eq ptr %i.xw, null
  br i1 %.not.i39.i, label %bb.gm, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  call void @free(ptr noundef nonnull %i.xw) #12
  br label %bb.gm

bb.gf:                                            ; preds = %bb.gc
  %i.ya = landingpad { ptr, i32 }
          catch ptr null
  %i.yb = extractvalue { ptr, i32 } %i.ya, 0
  call void @__clang_call_terminate(ptr %i.yb) #27
  unreachable

bb.gg:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit25.i
  %i.yc = atomicrmw add ptr %i.xh, i32 -1 acq_rel, align 4
  %i.yd = icmp eq i32 %i.yc, 1
  br i1 %i.yd, label %bb.gh, label %_ZN4ncnn3MatD2Ev.exit.i

bb.gh:                                            ; preds = %bb.gg
  %i.ye = load ptr, ptr %i.vu, align 8, !tbaa !33 ; 3 uses
  %.not3.i35.i = icmp eq ptr %i.ye, null
  %i.yf = load ptr, ptr %4, align 8, !tbaa !34    ; 3 uses
  br i1 %.not3.i35.i, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.yg = load ptr, ptr %i.ye, align 8, !tbaa !26
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 24
  %i.yi = load ptr, ptr %i.yh, align 8
  invoke void %i.yi(ptr noundef nonnull align 8 dereferenceable(8) %i.ye, ptr noundef %i.yf)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.gl, !inline_history !259

bb.gj:                                            ; preds = %bb.gh
  %.not.i38.i = icmp eq ptr %i.yf, null
  br i1 %.not.i38.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  call void @free(ptr noundef nonnull %i.yf) #12
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.gl:                                            ; preds = %bb.gi
  %i.yj = landingpad { ptr, i32 }
          catch ptr null
  %i.yk = extractvalue { ptr, i32 } %i.yj, 0
  call void @__clang_call_terminate(ptr %i.yk) #27
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.gk, %bb.gj, %bb.gi, %bb.gg, %_ZN4ncnn3MatD2Ev.exit25.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  br label %.body

bb.gm:                                            ; preds = %bb.ge, %bb.gd, %bb.gc, %bb.ga, %_ZNK4ncnn3Mat5emptyEv.exit45.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %.not194 = icmp eq i32 %.1.i, 0
  br i1 %.not194, label %bb.gn, label %_ZNK4ncnn3Mat5emptyEv.exit333.thread

bb.gn:                                            ; preds = %bb.gm
  %i.yl = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !58 ; 2 uses
  %.not195 = icmp eq ptr %i.ym, null
  br i1 %.not195, label %_ZNK4ncnn3Mat5emptyEv.exit333.thread, label %.invoke

bb.go:                                            ; preds = %bb.fe
  %i.yn = icmp eq i32 %i.lz, 1
  %i.yo = icmp eq i32 %i.tw, 3
  %i.yp = and i1 %i.yn, %i.yo
  %or.cond365 = and i1 %i.yp, %i.nt
  %.pre421 = load i32, ptr %i.mh, align 8, !tbaa !67 ; 2 uses
  %i.yq = icmp eq i32 %.pre421, 3
  %or.cond583 = select i1 %or.cond365, i1 %i.yq, i1 false
  br i1 %or.cond583, label %bb.gp, label %.thread359

bb.gp:                                            ; preds = %bb.go
  %i.yr = load i32, ptr %i.ma, align 4, !tbaa !71
  %i.ys = icmp eq i32 %i.yr, 1
  br i1 %i.ys, label %bb.gq, label %.thread359

bb.gq:                                            ; preds = %bb.gp
  %i.yt = load i32, ptr %i.mf, align 8, !tbaa !72
  %i.yu = icmp eq i32 %i.yt, 1
  br i1 %i.yu, label %bb.gr, label %.thread359

bb.gr:                                            ; preds = %bb.gq
  %i.yv = load i32, ptr %i.nd, align 4, !tbaa !73
  switch i32 %i.yv, label %.thread359 [
    i32 1, label %bb.gs
    i32 2, label %bb.hb
  ]

bb.gs:                                            ; preds = %bb.gr
  %i.yw = load i32, ptr %i.ni, align 8, !tbaa !74
  %i.yx = icmp eq i32 %i.yw, 1
  br i1 %i.yx, label %bb.gt, label %.thread359

bb.gt:                                            ; preds = %bb.gs
  %i.yy = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.yz = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s1_pack1to4_sseERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.yy, ptr noundef nonnull align 8 dereferenceable(72) %i.yz, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.za = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !58 ; 2 uses
  %.not190 = icmp eq ptr %i.zb, null
  br i1 %.not190, label %_ZNK4ncnn3Mat5emptyEv.exit333.thread, label %.invoke

bb.gu:                                            ; preds = %.invoke, %.noexc430.i, %.noexc429.i, %.noexc339, %.thread354, %.thread, %_ZNK4ncnn3Mat8elembitsEv.exit.thread._crit_edge, %bb.dy, %._crit_edge, %bb.fb, %bb.ez, %bb.ex
  %i.zc = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit.i, %bb.gu
  %eh.lpad-body = phi { ptr, i32 } [ %i.zc, %bb.gu ], [ %i.ww, %_ZN4ncnn3MatD2Ev.exit.i ]
  %i.zd = load ptr, ptr %i.ml, align 8, !tbaa !32 ; 2 uses
  %.not.i275 = icmp eq ptr %i.zd, null
  br i1 %.not.i275, label %_ZN4ncnn3MatD2Ev.exit, label %bb.gv

bb.gv:                                            ; preds = %.body
  %i.ze = atomicrmw add ptr %i.zd, i32 -1 acq_rel, align 4
  %i.zf = icmp eq i32 %i.ze, 1
  br i1 %i.zf, label %bb.gw, label %_ZN4ncnn3MatD2Ev.exit

bb.gw:                                            ; preds = %bb.gv
  %i.zg = load ptr, ptr %i.mo, align 8, !tbaa !33 ; 3 uses
  %.not3.i276 = icmp eq ptr %i.zg, null
  %i.zh = load ptr, ptr %11, align 8, !tbaa !34   ; 3 uses
  br i1 %.not3.i276, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.zi = load ptr, ptr %i.zg, align 8, !tbaa !26
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zi, i64 24
  %i.zk = load ptr, ptr %i.zj, align 8
  invoke void %i.zk(ptr noundef nonnull align 8 dereferenceable(8) %i.zg, ptr noundef %i.zh)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ha, !inline_history !0

bb.gy:                                            ; preds = %bb.gw
  %.not.i279 = icmp eq ptr %i.zh, null
  br i1 %.not.i279, label %_ZN4ncnn3MatD2Ev.exit, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  call void @free(ptr noundef nonnull %i.zh) #12
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ha:                                            ; preds = %bb.gx
  %i.zl = landingpad { ptr, i32 }
          catch ptr null
  %i.zm = extractvalue { ptr, i32 } %i.zl, 0
  call void @__clang_call_terminate(ptr %i.zm) #27
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.gv, %.body, %bb.gx, %bb.gy, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  br label %bb.ih

bb.hb:                                            ; preds = %bb.gr
  %i.zn = load i32, ptr %i.ni, align 8, !tbaa !74
  %i.zo = icmp eq i32 %i.zn, 2
  br i1 %i.zo, label %bb.hc, label %.thread359

bb.hc:                                            ; preds = %bb.hb
  %i.zp = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.zq = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s2_pack1to4_sseERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.zp, ptr noundef nonnull align 8 dereferenceable(72) %i.zq, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.zr = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !58 ; 2 uses
  %.not189 = icmp eq ptr %i.zs, null
  br i1 %.not189, label %_ZNK4ncnn3Mat5emptyEv.exit333.thread, label %.invoke

.thread359:                                       ; preds = %bb.gr, %bb.gs, %bb.gq, %bb.ff, %bb.gp, %bb.hb, %bb.go
  %i.zt = phi i32 [ 3, %bb.hb ], [ %.pre421, %bb.go ], [ %i.ty, %bb.ff ], [ 3, %bb.gp ], [ 3, %bb.gs ], [ 3, %bb.gr ], [ 3, %bb.gq ] ; 3 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 3 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.zw = load i32, ptr %i.ma, align 4, !tbaa !71
  %12 = freeze i32 %i.zw                          ; 4 uses
  %i.zx = load i32, ptr %i.mf, align 8, !tbaa !72
  %i.zy = load i32, ptr %i.nd, align 4, !tbaa !73
  %i.zz = load i32, ptr %i.ni, align 8, !tbaa !74
  %i.aaa = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.aab = load i32, ptr %i.aaa, align 4, !tbaa !54
  %i.aac = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.zy, ptr %i.a, align 4, !tbaa !37
  store i32 %i.zz, ptr %i.b, align 4, !tbaa !37
  store i32 %i.aab, ptr %i.c, align 4, !tbaa !37
  %i.aad = load i32, ptr %i.mp, align 4, !tbaa !87
  %i.aae = load i32, ptr %i.mn, align 8, !tbaa !79 ; 7 uses
  %i.aaf = load i32, ptr %i.mr, align 8, !tbaa !80
  %i.aag = mul i32 %i.aaf, %i.aae                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.aah = load i64, ptr %i.ms, align 8, !tbaa !35
  %i.aai = sext i32 %i.aae to i64
  %i.aaj = mul i64 %i.aah, %i.aai
  store i64 %i.aaj, ptr %i.d, align 8, !tbaa !105
  %i.aak = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 2 uses
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !87 ; 2 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.aan = load i32, ptr %i.aam, align 8, !tbaa !88 ; 2 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aap = load i32, ptr %i.aao, align 8, !tbaa !79 ; 2 uses
  %i.aaq = load i32, ptr %i.og, align 8, !tbaa !80
  %i.aar = mul nsw i32 %i.aaq, %i.aap             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.aas = load i64, ptr %i.oe, align 8, !tbaa !35
  %i.aat = sext i32 %i.aap to i64
  %i.aau = mul i64 %i.aas, %i.aat
  store i64 %i.aau, ptr %i.e, align 8, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.aav = mul nsw i32 %i.zt, %i.tw               ; 4 uses
  store i32 %i.aav, ptr %i.f, align 4, !tbaa !37
  %i.aaw = sext i32 %i.aav to i64                 ; 3 uses
  %i.aax = icmp slt i32 %i.aav, 0
  br i1 %i.aax, label %.noexc429.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc429.i:                                      ; preds = %.thread359
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #30
          to label %.noexc342 unwind label %bb.gu

.noexc342:                                        ; preds = %.noexc429.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %.thread359
  %.not.i.i.i.i.i = icmp eq i32 %i.aav, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %.noexc430.i

.noexc430.i:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.aay = shl nuw nsw i64 %i.aaw, 2
  %i.aaz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aay) #31
          to label %.noexc343 unwind label %bb.gu ; 5 uses

.noexc343:                                        ; preds = %.noexc430.i
  %i.aba = getelementptr inbounds nuw [4 x i8], ptr %i.aaz, i64 %i.aaw ; 2 uses
  store i32 0, ptr %i.aaz, align 4, !tbaa !37
  %i.abb = add nsw i64 %i.aaw, -1                 ; 2 uses
  %i.abc = icmp eq i64 %i.abb, 0
  br i1 %i.abc, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc343
  %i.abd = getelementptr i8, ptr %i.aaz, i64 4
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.abb, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.abd, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !37
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc343, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.10.0.i = phi ptr [ %i.aba, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.aba, %.noexc343 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ]
  %.sroa.0630.0.i = phi ptr [ %i.aaz, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.aaz, %.noexc343 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr %.sroa.0630.0.i, ptr %i.g, align 8, !tbaa !106
  %i.abe = mul nsw i32 %i.aad, %i.zx
  %i.abf = mul nsw i32 %12, %i.tw
  %i.abg = sub i32 %i.abe, %i.abf
  %i.abh = icmp sgt i32 %i.zt, 0
  %i.abi = icmp sgt i32 %i.tw, 0
  %or.cond.i = and i1 %i.abi, %i.abh
  br i1 %or.cond.i, label %.preheader727.i.preheader, label %._crit_edge735.split.i

.preheader727.i.preheader:                        ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.abj = zext nneg i32 %i.tw to i64             ; 2 uses
  %min.iters.check = icmp ult i32 %i.tw, 8
  %n.vec = and i64 %i.abj, 2147483640             ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %12, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.abk = trunc nuw nsw i64 %n.vec to i32
  %i.abl = mul i32 %12, %i.abk
  %i.abm = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %broadcast.splatinsert604 = insertelement <4 x i32> poison, i32 %i.aae, i64 0
  %broadcast.splat605 = shufflevector <4 x i32> %broadcast.splatinsert604, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.abn = mul nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %invariant.op690 = add <4 x i32> %i.abm, %i.abm
  %cmp.n = icmp eq i64 %n.vec, %i.abj
  br label %.preheader727.i

.preheader727.i:                                  ; preds = %.preheader727.i.preheader, %._crit_edge.i
  %.0293734.i = phi i32 [ %i.ade, %._crit_edge.i ], [ 0, %.preheader727.i.preheader ]
  %.0294733.i = phi i32 [ %i.add, %._crit_edge.i ], [ 0, %.preheader727.i.preheader ] ; 3 uses
  %.0296732.i = phi i32 [ %i.abp, %._crit_edge.i ], [ 0, %.preheader727.i.preheader ] ; 2 uses
  %i.abo = sext i32 %.0296732.i to i64            ; 3 uses
  %i.abp = add i32 %.0296732.i, %i.tw             ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader727.i
  %i.abq = add nsw i64 %n.vec, %i.abo
  %i.abr = add i32 %.0294733.i, %i.abl            ; 2 uses
  %broadcast.splatinsert606 = insertelement <4 x i32> poison, i32 %.0294733.i, i64 0
  %broadcast.splat607 = shufflevector <4 x i32> %broadcast.splatinsert606, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i32> %broadcast.splat607, %i.abn
  %invariant.gep = getelementptr [4 x i8], ptr %.sroa.0630.0.i, i64 %i.abo
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add nsw <4 x i32> %vec.ind, %i.abm
  %i.abs = mul nsw <4 x i32> %vec.ind, %broadcast.splat605
  %i.abt = mul nsw <4 x i32> %step.add, %broadcast.splat605
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %i.abs, ptr %gep, align 4, !tbaa !37
  store <4 x i32> %i.abt, ptr %i.abu, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op690
  %i.abv = icmp eq i64 %index.next, %n.vec
  br i1 %i.abv, label %middle.block, label %vector.body, !llvm.loop !260

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader727.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.abo, %.preheader727.i ], [ %i.abq, %middle.block ]
  %.1295729.i.ph = phi i32 [ %.0294733.i, %.preheader727.i ], [ %i.abr, %middle.block ]
  br label %scalar.ph

._crit_edge735.split.i:                           ; preds = %._crit_edge.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  %i.abw = load ptr, ptr %i.zv, align 8, !tbaa !34
  store ptr %i.abw, ptr %i.h, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  store i32 0, ptr %i.j, align 4, !tbaa !37
  %i.abx = sdiv i32 %i.aar, 4
  store i32 %i.abx, ptr %i.i, align 4, !tbaa !37
  %i.aby = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.abz = load i32, ptr %i.aby, align 4, !tbaa !60
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.tv, i32 %i.abz)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 14, ptr nonnull @_ZN4ncnnL18convolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined, ptr nonnull %i.i, ptr nonnull %i.j, ptr nonnull align 8 dereferenceable(72) %11, ptr nonnull align 8 dereferenceable(72) %2, ptr nonnull %i.h, ptr nonnull align 8 dereferenceable(72) %i.zu, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.f, ptr nonnull %i.g, ptr nonnull %i.d, ptr nonnull %i.c, ptr nonnull align 8 dereferenceable(72) %i.aac, ptr nonnull %i.e)
  %i.aca = load i32, ptr %i.i, align 4, !tbaa !37
  %i.acb = shl nsw i32 %i.aca, 2
  %i.acc = load i32, ptr %i.j, align 4, !tbaa !37
  %i.acd = add nsw i32 %i.acc, %i.acb             ; 5 uses
  store i32 %i.acd, ptr %i.j, align 4, !tbaa !37
  %i.ace = sub nsw i32 %i.aar, %i.acd             ; 2 uses
  %i.acf = sdiv i32 %i.ace, 2                     ; 3 uses
  store i32 %i.acf, ptr %i.i, align 4, !tbaa !37
  %i.acg = icmp sgt i32 %i.ace, 1
  br i1 %i.acg, label %_ZN4ncnn3MatD2Ev.exit362.lr.ph.i, label %._crit_edge824.split.i

_ZN4ncnn3MatD2Ev.exit362.lr.ph.i:                 ; preds = %._crit_edge735.split.i
  %i.ach = load i32, ptr %i.mn, align 8, !tbaa !79 ; 4 uses
  %i.aci = load i32, ptr %i.mr, align 8, !tbaa !80
  %i.acj = mul i32 %i.aci, %i.ach                 ; 8 uses
  %i.ack = load i32, ptr %i.aak, align 4, !tbaa !87 ; 2 uses
  %i.acl = load i32, ptr %i.aam, align 8, !tbaa !88 ; 2 uses
  %i.acm = load ptr, ptr %2, align 8, !tbaa !34, !noalias !293 ; 2 uses
  %i.acn = load i64, ptr %i.oe, align 8, !tbaa !35, !noalias !293
  %i.aco = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.acp = load i64, ptr %i.aco, align 8, !tbaa !78, !noalias !293
  %factor.op.mul826.i = mul i64 %i.acp, %i.acn    ; 2 uses
  %i.acq = icmp slt i32 %i.acl, 1
  %i.acr = icmp slt i32 %i.ack, 1
  %i.acs = icmp sgt i32 %i.acj, 3
  %i.act = icmp ne i32 %i.ach, 4
  %i.acu = icmp ne i32 %i.ach, 1
  %brmerge.i = select i1 %i.acq, i1 true, i1 %i.acr
  br i1 %brmerge.i, label %._crit_edge824.split.i, label %_ZN4ncnn3MatD2Ev.exit362.lr.ph.split.split.i

_ZN4ncnn3MatD2Ev.exit362.lr.ph.split.split.i:     ; preds = %_ZN4ncnn3MatD2Ev.exit362.lr.ph.i
  %i.acv = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.acw = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.acx = load ptr, ptr %i.zu, align 8, !tbaa !34, !noalias !294
  %i.acy = load i64, ptr %i.acw, align 8, !tbaa !35, !noalias !294
  %i.acz = load i64, ptr %i.acv, align 8, !tbaa !78, !noalias !294
  %factor.op.mul832.i = mul i64 %i.acz, %i.acy
  %i.ada = and i32 %i.acj, -4                     ; 3 uses
  %i.adb = sext i32 %i.acd to i64
  %wide.trip.count1008.i = zext nneg i32 %i.acf to i64
  %wide.trip.count1002.i = zext nneg i32 %i.ack to i64
  %i.adc = sext i32 %i.acj to i64
  %invariant.op = add nsw i64 %i.adc, -3
  br label %_ZN4ncnn3MatD2Ev.exit362.i

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %.lcssa603 = phi i32 [ %i.abr, %middle.block ], [ %i.adh, %scalar.ph ]
  %i.add = add nsw i32 %i.abg, %.lcssa603
  %i.ade = add nuw nsw i32 %.0293734.i, 1         ; 2 uses
  %exitcond966.not.i = icmp eq i32 %i.ade, %i.zt
  br i1 %exitcond966.not.i, label %._crit_edge735.split.i, label %.preheader727.i, !llvm.loop !265

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.1295729.i = phi i32 [ %i.adh, %scalar.ph ], [ %.1295729.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.adf = mul nsw i32 %.1295729.i, %i.aae
  %i.adg = getelementptr inbounds [4 x i8], ptr %.sroa.0630.0.i, i64 %indvars.iv.i
  store i32 %i.adf, ptr %i.adg, align 4, !tbaa !37
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.adh = add nsw i32 %.1295729.i, %12           ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.abp, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !266

._crit_edge824.split.i:                           ; preds = %._crit_edge822.i, %_ZN4ncnn3MatD2Ev.exit362.lr.ph.i, %._crit_edge735.split.i
  %i.adi = shl nsw i32 %i.acf, 1                  ; 2 uses
  %i.adj = add nsw i32 %i.adi, %i.acd             ; 2 uses
  store i32 %i.adj, ptr %i.j, align 4, !tbaa !37
  %i.adk = icmp slt i32 %i.adj, %i.aar
  br i1 %i.adk, label %_ZN4ncnn3MatD2Ev.exit356.lr.ph.i, label %._crit_edge908.split.i

_ZN4ncnn3MatD2Ev.exit356.lr.ph.i:                 ; preds = %._crit_edge824.split.i
  %i.adl = load ptr, ptr %2, align 8, !tbaa !34, !noalias !295
  %i.adm = load i64, ptr %i.oe, align 8, !tbaa !35, !noalias !295
  %i.adn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ado = load i64, ptr %i.adn, align 8, !tbaa !78, !noalias !295
  %factor.op.mul909.i = mul i64 %i.ado, %i.adm
  %i.adp = icmp slt i32 %i.aan, 1
  %i.adq = icmp slt i32 %i.aal, 1
  %i.adr = icmp sgt i32 %i.aag, 3
  %i.ads = icmp ne i32 %i.aae, 4
  %i.adt = icmp ne i32 %i.aae, 1
  %brmerge918.i = select i1 %i.adp, i1 true, i1 %i.adq
  br i1 %brmerge918.i, label %._crit_edge908.split.i, label %_ZN4ncnn3MatD2Ev.exit356.lr.ph.split.split.i

_ZN4ncnn3MatD2Ev.exit356.lr.ph.split.split.i:     ; preds = %_ZN4ncnn3MatD2Ev.exit356.lr.ph.i
  %i.adu = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.adv = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.adw = load ptr, ptr %i.zu, align 8, !tbaa !34, !noalias !296
  %i.adx = load i64, ptr %i.adv, align 8, !tbaa !35, !noalias !296
  %i.ady = load i64, ptr %i.adu, align 8, !tbaa !78, !noalias !296
  %factor.op.mul912.i = mul i64 %i.ady, %i.adx
  %i.adz = and i32 %i.aag, -4                     ; 3 uses
  %i.aea = sext i32 %i.acd to i64
  %i.aeb = sext i32 %i.adi to i64
  %i.aec = add nsw i64 %i.aeb, %i.aea
  %i.aed = sext i32 %i.aar to i64
  %wide.trip.count1047.i = zext nneg i32 %i.aal to i64
  %i.aee = sext i32 %i.aag to i64
  %invariant.op581 = add nsw i64 %i.aee, -3
  br label %_ZN4ncnn3MatD2Ev.exit356.i

_ZN4ncnn3MatD2Ev.exit362.i:                       ; preds = %._crit_edge822.i, %_ZN4ncnn3MatD2Ev.exit362.lr.ph.split.split.i
  %indvars.iv1005.i = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit362.lr.ph.split.split.i ], [ %indvars.iv.next1006.i, %._crit_edge822.i ] ; 2 uses
  %i.aef = shl nuw nsw i64 %indvars.iv1005.i, 1
  %i.aeg = add nsw i64 %i.aef, %i.adb             ; 4 uses
  %.reass827.i = mul i64 %i.aeg, %factor.op.mul826.i
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.acm, i64 %.reass827.i
  %i.aei = add nsw i64 %i.aeg, 1
  %.reass829.i = mul i64 %i.aei, %factor.op.mul826.i
  %i.aej = getelementptr inbounds nuw i8, ptr %i.acm, i64 %.reass829.i
  %i.aek = load ptr, ptr %i.h, align 8            ; 2 uses
  %.not328.i = icmp eq ptr %i.aek, null
  %i.ael = getelementptr inbounds [4 x i8], ptr %i.aek, i64 %i.aeg
  %i.aem = trunc nsw i64 %i.aeg to i32            ; 2 uses
  %i.aen = sdiv i32 %i.aem, 4
  %i.aeo = srem i32 %i.aem, 4
  %.lhs.trunc.i = trunc nsw i32 %i.aeo to i8
  %i.aep = sdiv i8 %.lhs.trunc.i, 2
  %.sext.i = sext i8 %i.aep to i32
  %i.aeq = add nsw i32 %i.aen, %.sext.i
  %i.aer = sext i32 %i.aeq to i64
  %i.aes = load i32, ptr %i.c, align 4
  %.reass833.i = mul i64 %factor.op.mul832.i, %i.aer
  %i.aet = getelementptr inbounds nuw i8, ptr %i.acx, i64 %.reass833.i ; 4 uses
  br label %.preheader726.i

.preheader726.i:                                  ; preds = %._crit_edge814.i, %_ZN4ncnn3MatD2Ev.exit362.i
  %.0286821.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit362.i ], [ %i.afp, %._crit_edge814.i ] ; 2 uses
  %.0287820.i = phi ptr [ %i.aej, %_ZN4ncnn3MatD2Ev.exit362.i ], [ %i.aqb, %._crit_edge814.i ]
  %.0289819.i = phi ptr [ %i.aeh, %_ZN4ncnn3MatD2Ev.exit362.i ], [ %i.aqa, %._crit_edge814.i ]
  %i.aeu = load i32, ptr %i.b, align 4
  %i.aev = mul nsw i32 %i.aeu, %.0286821.i
  %i.aew = sext i32 %i.aev to i64
  %i.aex = load i32, ptr %i.a, align 4            ; 2 uses
  %factor.op.mul817.i = mul i32 %i.aex, %i.ach
  %i.aey = load i32, ptr %i.f, align 4            ; 5 uses
  %i.aez = icmp sgt i32 %i.aey, 0                 ; 2 uses
  %i.afa = add i32 %i.aey, -1
  %i.afb = zext i32 %i.afa to i64                 ; 2 uses
  %i.afc = shl nuw nsw i64 %i.afb, 4
  %i.afd = shl nuw nsw i64 %i.afb, 3
  %i.afe = sext i32 %i.aex to i64                 ; 2 uses
  %wide.trip.count984.i = zext i32 %i.aey to i64  ; 5 uses
  %i.aff = load i32, ptr %i.mp, align 4
  %i.afg = load ptr, ptr %11, align 8
  %i.afh = load i64, ptr %i.ms, align 8
  %i.afi = load i64, ptr %i.mm, align 8           ; 2 uses
  %factor.op.mul.i = mul i64 %i.afi, %i.afh       ; 4 uses
  %i.afj = sext i32 %i.aff to i64
  %i.afk = mul nsw i64 %i.afj, %i.aew
  %i.afl = mul i64 %i.afk, %i.afi
  %invariant.gep.i = getelementptr i8, ptr %i.afg, i64 %i.afl ; 3 uses
  %i.afm = add nsw i64 %wide.trip.count984.i, -1  ; 2 uses
  %xtraiter629 = and i64 %wide.trip.count984.i, 1
  %i.afn = icmp eq i64 %i.afm, 0
  %unroll_iter633 = and i64 %wide.trip.count984.i, 2147483646
  %lcmp.mod630.not = icmp eq i64 %xtraiter629, 0
  %lcmp.mod632 = trunc i32 %i.aey to i1
  %xtraiter636 = and i64 %wide.trip.count984.i, 1
  %i.afo = icmp eq i64 %i.afm, 0
  %unroll_iter642 = and i64 %wide.trip.count984.i, 2147483646
  %lcmp.mod639.not = icmp eq i64 %xtraiter636, 0
  %lcmp.mod641 = trunc i32 %i.aey to i1
  br label %bb.hd

._crit_edge822.i:                                 ; preds = %._crit_edge814.i
  %indvars.iv.next1006.i = add nuw nsw i64 %indvars.iv1005.i, 1 ; 2 uses
  %exitcond1009.not.i = icmp eq i64 %indvars.iv.next1006.i, %wide.trip.count1008.i
  br i1 %exitcond1009.not.i, label %._crit_edge824.split.i, label %_ZN4ncnn3MatD2Ev.exit362.i, !llvm.loop !271

._crit_edge814.i:                                 ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i
  %i.afp = add nuw nsw i32 %.0286821.i, 1         ; 2 uses
  %exitcond1004.not.i = icmp eq i32 %i.afp, %i.acl
  br i1 %exitcond1004.not.i, label %._crit_edge822.i, label %.preheader726.i, !llvm.loop !272

bb.hd:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i, %.preheader726.i
  %indvars.iv999.i = phi i64 [ 0, %.preheader726.i ], [ %indvars.iv.next1000.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i ] ; 4 uses
  %.1288811.i = phi ptr [ %.0287820.i, %.preheader726.i ], [ %i.aqb, %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i ] ; 2 uses
  %.1290810.i = phi ptr [ %.0289819.i, %.preheader726.i ], [ %i.aqa, %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i ] ; 2 uses
  br i1 %.not328.i, label %.noexc351.i, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.afq = load <2 x float>, ptr %i.ael, align 4, !tbaa !55
  br label %.noexc351.i

.noexc351.i:                                      ; preds = %bb.he, %bb.hd
  %i.afr = phi <2 x float> [ %i.afq, %bb.he ], [ zeroinitializer, %bb.hd ]
  br i1 %i.acs, label %.noexc349.lr.ph.i, label %._crit_edge755.i

.noexc349.lr.ph.i:                                ; preds = %.noexc351.i
  %i.afs = trunc nuw nsw i64 %indvars.iv999.i to i32
  %.reass818.i = mul i32 %factor.op.mul817.i, %i.afs
  %i.aft = sext i32 %.reass818.i to i64
  %invariant.gep760.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.aft ; 2 uses
  %i.afu = load i32, ptr %i.f, align 4            ; 5 uses
  %i.afv = icmp slt i32 %i.afu, 1                 ; 2 uses
  %i.afw = load ptr, ptr %i.g, align 8            ; 4 uses
  %i.afx = load i64, ptr %i.d, align 8            ; 3 uses
  %.idx329.i = mul i64 %i.afx, 12
  %.idx330.i = shl i64 %i.afx, 3
  %i.afy = add i32 %i.afu, -1
  %i.afz = zext i32 %i.afy to i64
  %i.aga = shl nuw nsw i64 %i.afz, 5              ; 2 uses
  %brmerge921.i = select i1 %i.act, i1 true, i1 %i.afv
  %wide.trip.count.i = zext i32 %i.afu to i64     ; 3 uses
  br i1 %brmerge921.i, label %.noexc349.lr.ph.i.split.us, label %.noexc349.i.preheader

.noexc349.i.preheader:                            ; preds = %.noexc349.lr.ph.i
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.agb = icmp eq i32 %i.afu, 1
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod628 = trunc i32 %i.afu to i1
  br label %.noexc349.i

.noexc349.lr.ph.i.split.us:                       ; preds = %.noexc349.lr.ph.i
  %brmerge924.i = select i1 %i.acu, i1 true, i1 %i.afv
  br i1 %brmerge924.i, label %._crit_edge755.i, label %.noexc349.i.us

.noexc349.i.us:                                   ; preds = %.noexc349.lr.ph.i.split.us, %.loopexit722.loopexit.i.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit722.loopexit.i.us ], [ 0, %.noexc349.lr.ph.i.split.us ] ; 2 uses
  %.0266753.i.us = phi ptr [ %scevgep975.i.us, %.loopexit722.loopexit.i.us ], [ %i.aet, %.noexc349.lr.ph.i.split.us ] ; 2 uses
  %.0685752.i.us = phi <4 x float> [ %i.aha, %.loopexit722.loopexit.i.us ], [ zeroinitializer, %.noexc349.lr.ph.i.split.us ]
  %.0690751.i.us = phi <4 x float> [ %i.agy, %.loopexit722.loopexit.i.us ], [ zeroinitializer, %.noexc349.lr.ph.i.split.us ]
  %.reass.i.us = mul i64 %factor.op.mul.i, %indvars.iv
  %gep761.i.us = getelementptr i8, ptr %invariant.gep760.i, i64 %.reass.i.us ; 4 uses
  %i.agc = getelementptr i8, ptr %gep761.i.us, i64 %.idx329.i
  %i.agd = getelementptr i8, ptr %gep761.i.us, i64 %.idx330.i
  %i.age = getelementptr [4 x i8], ptr %gep761.i.us, i64 %i.afx
  br label %bb.hf

bb.hf:                                            ; preds = %bb.hf, %.noexc349.i.us
  %indvars.iv972.i.us = phi i64 [ 0, %.noexc349.i.us ], [ %indvars.iv.next973.i.us, %bb.hf ] ; 2 uses
  %.3269745.i.us = phi ptr [ %.0266753.i.us, %.noexc349.i.us ], [ %i.ahb, %bb.hf ] ; 3 uses
  %.3688744.i.us = phi <4 x float> [ %.0685752.i.us, %.noexc349.i.us ], [ %i.aha, %bb.hf ]
  %.3693743.i.us = phi <4 x float> [ %.0690751.i.us, %.noexc349.i.us ], [ %i.agy, %bb.hf ]
  %i.agf = getelementptr inbounds nuw [4 x i8], ptr %i.afw, i64 %indvars.iv972.i.us
  %i.agg = load i32, ptr %i.agf, align 4, !tbaa !37
  %i.agh = sext i32 %i.agg to i64                 ; 4 uses
  %i.agi = getelementptr [4 x i8], ptr %i.agc, i64 %i.agh
  %i.agj = load float, ptr %i.agi, align 4, !tbaa !55
  %i.agk = getelementptr [4 x i8], ptr %i.agd, i64 %i.agh
  %i.agl = load float, ptr %i.agk, align 4, !tbaa !55
  %i.agm = getelementptr [4 x i8], ptr %i.age, i64 %i.agh
  %i.agn = load float, ptr %i.agm, align 4, !tbaa !55
  %i.ago = getelementptr inbounds [4 x i8], ptr %gep761.i.us, i64 %i.agh
  %i.agp = load float, ptr %i.ago, align 4, !tbaa !55
  %i.agq = insertelement <4 x float> poison, float %i.agp, i64 0
  %i.agr = insertelement <4 x float> %i.agq, float %i.agn, i64 1
  %i.ags = insertelement <4 x float> %i.agr, float %i.agl, i64 2
  %i.agt = insertelement <4 x float> %i.ags, float %i.agj, i64 3 ; 2 uses
  %i.agu = load <4 x float>, ptr %.3269745.i.us, align 16, !tbaa !36
  %i.agv = getelementptr inbounds nuw i8, ptr %.3269745.i.us, i64 16
  %i.agw = load <4 x float>, ptr %i.agv, align 16, !tbaa !36
  %i.agx = fmul fast <4 x float> %i.agt, %i.agu
  %i.agy = fadd fast <4 x float> %i.agx, %.3693743.i.us ; 3 uses
  %i.agz = fmul fast <4 x float> %i.agt, %i.agw
  %i.aha = fadd fast <4 x float> %i.agz, %.3688744.i.us ; 3 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %.3269745.i.us, i64 32
end_hunk_0
begin_hunk_1_@_ZNK4ncnn15Convolution_x8616forward_int8_x86ERKNS_3MatERS1_RKNS_6OptionE:bb.a
bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ei = icmp sgt i32 %i.dv, 8
  br i1 %i.ei, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ej = load i32, ptr %i.dh, align 8, !tbaa !69
  %i.ek = icmp sgt i32 %i.ej, 8
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r
  %i.el = phi i1 [ false, %bb.r ], [ true, %bb.s ], [ %i.ek, %bb.t ] ; 2 uses
  br i1 %i.dx, label %bb.v, label %bb.ae

bb.v:                                             ; preds = %bb.u
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.en = load i8, ptr %i.em, align 4, !tbaa !85, !range !63, !noundef !64
  %i.eo = trunc nuw i8 %i.en to i1
  %or.cond = select i1 %i.eo, i1 %i.el, i1 false
  br i1 %or.cond, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.ep = load i32, ptr %i.by, align 4, !tbaa !66
  %i.eq = icmp eq i32 %i.ep, 3
  br i1 %i.eq, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.er = load i32, ptr %i.ca, align 8, !tbaa !67
  %i.es = icmp eq i32 %i.er, 3
  br i1 %i.es, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.et = load i32, ptr %i.bx, align 4, !tbaa !71
  %i.eu = icmp eq i32 %i.et, 1
  br i1 %i.eu, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.ev = load i32, ptr %i.bz, align 8, !tbaa !72
  %i.ew = icmp eq i32 %i.ev, 1
  br i1 %i.ew, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.ex = load i32, ptr %i.cb, align 4, !tbaa !73
  %i.ey = icmp eq i32 %i.ex, 1
  br i1 %i.ey, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ez = load i32, ptr %i.cc, align 8, !tbaa !74
  %i.fa = icmp eq i32 %i.ez, 1
  br i1 %i.fa, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !93, !range !63, !noundef !64
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.fe = load i32, ptr %i.dh, align 8, !tbaa !69
  %i.ff = and i32 %i.fe, 3
  %i.fg = icmp eq i32 %i.ff, 0
  %i.fh = select i1 %i.fg, i32 4, i32 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.u
  %.1 = phi i32 [ %i.fh, %bb.ad ], [ %.076, %bb.ac ], [ %.076, %bb.u ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.fi = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 7 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %9, i64 44 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 8 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 7 uses
  store i64 0, ptr %i.fq, align 16, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %9, i8 0, i64 28, i1 false), !tbaa !36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.fl, i8 0, i64 28, i1 false), !tbaa !36
  %i.fr = load i32, ptr %i.dh, align 8, !tbaa !69
  %i.fs = sdiv i32 %i.fr, %.1
  %i.ft = shl nuw nsw i32 %.1, 2
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !101
  invoke void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %9, i32 noundef %i.cn, i32 noundef %i.cp, i32 noundef %i.fs, i64 noundef %i.fu, i32 noundef %.1, ptr noundef %i.fw)
          to label %bb.af unwind label %bb.as

bb.af:                                            ; preds = %bb.ae
  %i.fx = load ptr, ptr %9, align 16, !tbaa !34
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %_ZNK4ncnn3Mat5emptyEv.exit182.thread, label %_ZNK4ncnn3Mat5emptyEv.exit182

_ZNK4ncnn3Mat5emptyEv.exit182:                    ; preds = %bb.af
  %i.fz = load i64, ptr %i.fq, align 16, !tbaa !35
  %i.ga = load i32, ptr %i.fp, align 8, !tbaa !80
  %i.gb = sext i32 %i.ga to i64
  %i.gc = mul i64 %i.fz, %i.gb
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %_ZNK4ncnn3Mat5emptyEv.exit182.thread, label %bb.ag

bb.ag:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit182
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.gf = load i32, ptr %i.ge, align 8, !tbaa !61 ; 5 uses
  %.not96 = icmp eq i32 %i.gf, 0
  %i.gg = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !60 ; 3 uses
  br i1 %.not96, label %.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not98 = icmp eq i32 %i.gh, %i.gf
  br i1 %.not98, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gi = load ptr, ptr @stderr, align 8, !tbaa !104
  %i.gj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gi, ptr noundef nonnull @.str.2, i32 noundef %i.gh, i32 noundef %i.gf) #29 ; 0 uses
  %i.gk = load ptr, ptr @stderr, align 8, !tbaa !104
  %fputc = call i32 @fputc(i32 10, ptr %i.gk)     ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.ag, %bb.ai, %bb.ah
  %i.gl = phi i32 [ %i.gf, %bb.ah ], [ %i.gf, %bb.ai ], [ %i.gh, %bb.ag ] ; 6 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.gn = load i8, ptr %i.gm, align 4, !tbaa !85, !range !63, !noundef !64
  %i.go = trunc nuw i8 %i.gn to i1
  %or.cond3 = select i1 %i.go, i1 %i.el, i1 false
  br i1 %or.cond3, label %bb.aj, label %bb.at

bb.aj:                                            ; preds = %.thread
  %i.gp = load i32, ptr %i.by, align 4, !tbaa !66
  %i.gq = icmp eq i32 %i.gp, 3
  br i1 %i.gq, label %bb.ak, label %bb.at

bb.ak:                                            ; preds = %bb.aj
  %i.gr = load i32, ptr %i.ca, align 8, !tbaa !67
  %i.gs = icmp eq i32 %i.gr, 3
  br i1 %i.gs, label %bb.al, label %bb.at

bb.al:                                            ; preds = %bb.ak
  %i.gt = load i32, ptr %i.bx, align 4, !tbaa !71
  %i.gu = icmp eq i32 %i.gt, 1
  br i1 %i.gu, label %bb.am, label %bb.at

bb.am:                                            ; preds = %bb.al
  %i.gv = load i32, ptr %i.bz, align 8, !tbaa !72
  %i.gw = icmp eq i32 %i.gv, 1
  br i1 %i.gw, label %bb.an, label %bb.at

bb.an:                                            ; preds = %bb.am
  %i.gx = load i32, ptr %i.cb, align 4, !tbaa !73
  %i.gy = icmp eq i32 %i.gx, 1
  br i1 %i.gy, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %bb.an
  %i.gz = load i32, ptr %i.cc, align 8, !tbaa !74
  %i.ha = icmp eq i32 %i.gz, 1
  br i1 %i.ha, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %i.hb = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.hc = load i8, ptr %i.hb, align 8, !tbaa !83, !range !63, !noundef !64
  %i.hd = trunc nuw i8 %i.hc to i1
  br i1 %i.hd, label %bb.aq, label %_ZNK4ncnn3Mat5emptyEv.exit181.thread

bb.aq:                                            ; preds = %bb.ap
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 944 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !34
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %_ZNK4ncnn3Mat5emptyEv.exit181.thread, label %_ZNK4ncnn3Mat5emptyEv.exit181

_ZNK4ncnn3Mat5emptyEv.exit181:                    ; preds = %bb.aq
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !35
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !80
  %i.hl = sext i32 %i.hk to i64
  %i.hm = mul i64 %i.hi, %i.hl
  %i.hn = icmp eq i64 %i.hm, 0
  br i1 %i.hn, label %_ZNK4ncnn3Mat5emptyEv.exit181.thread, label %bb.ar

bb.ar:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit181
  %i.ho = invoke fastcc noundef i32 @_ZN4ncnnL25conv3x3s1_winograd43_int8ERKNS_3MatERS0_S2_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 8 dereferenceable(72) %i.he, i32 noundef %i.gl, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.cv unwind label %bb.as

bb.as:                                            ; preds = %.noexc1722.i, %.noexc1721.i, %bb.br, %bb.bq, %.noexc187, %bb.au, %bb.ae, %bb.ez, %bb.ew, %bb.ev, %_ZNK4ncnn3Mat5emptyEv.exit181.thread, %bb.ar
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNK4ncnn3Mat5emptyEv.exit181.thread:             ; preds = %bb.aq, %_ZNK4ncnn3Mat5emptyEv.exit181, %bb.ap
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.hr = invoke fastcc noundef i32 @_ZN4ncnnL25conv3x3s1_winograd23_int8ERKNS_3MatERS0_S2_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 8 dereferenceable(72) %i.hq, i32 noundef %i.gl, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.cv unwind label %bb.as

bb.at:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %.thread
  %i.hs = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !93, !range !63, !noundef !64
  %i.hu = trunc nuw i8 %i.ht to i1
  %i.hv = call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  %i.hw = load i32, ptr %i.by, align 4, !tbaa !66 ; 9 uses
  %i.hx = load i32, ptr %i.ca, align 8, !tbaa !67 ; 6 uses
  %i.hy = load i32, ptr %i.bx, align 4, !tbaa !71
  %12 = freeze i32 %i.hy                          ; 6 uses
  %i.hz = load i32, ptr %i.bz, align 8, !tbaa !72 ; 3 uses
  %i.ia = load i32, ptr %i.cb, align 4, !tbaa !73 ; 3 uses
  %i.ib = load i32, ptr %i.cc, align 8, !tbaa !74 ; 3 uses
  br i1 %i.hu, label %bb.au, label %bb.bq

bb.au:                                            ; preds = %bb.at
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i32 %i.hw, ptr %i.j, align 4, !tbaa !37
  store i32 %i.hx, ptr %i.k, align 4, !tbaa !37
  store i32 %12, ptr %i.l, align 4, !tbaa !37
  store i32 %i.hz, ptr %i.m, align 4, !tbaa !37
  store i32 %i.ia, ptr %i.n, align 4, !tbaa !37
  store i32 %i.ib, ptr %i.o, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #12
  %i.id = load i32, ptr %i.fp, align 8, !tbaa !80
  %i.ie = load i32, ptr %i.fk, align 8, !tbaa !79
  %i.if = mul nsw i32 %i.ie, %i.id                ; 3 uses
  store i32 %i.if, ptr %i.p, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #12
  %i.ig = load i32, ptr %i.fn, align 4, !tbaa !87
  %i.ih = load i32, ptr %i.fo, align 16, !tbaa !88
  %i.ii = mul nsw i32 %i.ih, %i.ig                ; 3 uses
  store i32 %i.ii, ptr %i.q, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #12
  %i.ij = load i32, ptr %i.bn, align 8, !tbaa !80
  %i.ik = load i32, ptr %i.bk, align 8, !tbaa !79
  %i.il = mul i32 %i.hx, %i.hw
  %i.im = mul i32 %i.il, %i.ij
  %i.in = mul i32 %i.im, %i.ik                    ; 3 uses
  store i32 %i.in, ptr %i.r, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #12
  invoke fastcc void @_ZN4ncnnL49convolution_im2col_gemm_get_optimal_tile_mnk_int8EiiiRiS0_S0_i(i32 noundef %i.if, i32 noundef %i.ii, i32 noundef %i.in, ptr noundef nonnull align 4 dereferenceable(4) %i.s, ptr noundef nonnull align 4 dereferenceable(4) %i.t, ptr noundef nonnull align 4 dereferenceable(4) %i.u, i32 noundef %i.gl)
          to label %.noexc187 unwind label %bb.as

.noexc187:                                        ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #12
  %i.io = load i32, ptr %i.s, align 4, !tbaa !37  ; 3 uses
  %i.ip = add i32 %i.if, -1
  %i.iq = add i32 %i.ip, %i.io
  %i.ir = sdiv i32 %i.iq, %i.io
  store i32 %i.ir, ptr %i.v, align 4, !tbaa !37
  %i.is = load i32, ptr %i.t, align 4, !tbaa !37  ; 3 uses
  %i.it = add i32 %i.ii, -1
  %i.iu = add i32 %i.it, %i.is
  %i.iv = sdiv i32 %i.iu, %i.is                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #12
  %i.iw = load i32, ptr %i.u, align 4, !tbaa !37  ; 3 uses
  %i.ix = add i32 %i.in, -1
  %i.iy = add i32 %i.ix, %i.iw
  %i.iz = sdiv i32 %i.iy, %i.iw                   ; 3 uses
  store i32 %i.iz, ptr %i.w, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.ja = mul nsw i32 %i.iw, %i.is
  %i.jb = load ptr, ptr %i.fv, align 8, !tbaa !101
  %i.jc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  store i64 0, ptr %i.je, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %4, i8 0, i64 28, i1 false), !tbaa !36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.jd, i8 0, i64 28, i1 false), !tbaa !36
  invoke void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %4, i32 noundef %i.ja, i32 noundef %i.iz, i32 noundef %i.iv, i64 noundef 1, ptr noundef %i.jb)
          to label %.noexc188 unwind label %bb.as

.noexc188:                                        ; preds = %.noexc187
  %i.jf = load ptr, ptr %4, align 8, !tbaa !34
  %i.jg = icmp eq ptr %i.jf, null
  br i1 %i.jg, label %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i, label %_ZNK4ncnn3Mat5emptyEv.exit48.i

_ZNK4ncnn3Mat5emptyEv.exit48.i:                   ; preds = %.noexc188
  %i.jh = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ji = load i64, ptr %i.je, align 8, !tbaa !35
  %i.jj = load i32, ptr %i.jh, align 8, !tbaa !80
  %i.jk = sext i32 %i.jj to i64
  %i.jl = mul i64 %i.ji, %i.jk
  %i.jm = icmp eq i64 %i.jl, 0
  br i1 %i.jm, label %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i, label %bb.av

bb.av:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit48.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #12
  %i.jn = mul nsw i32 %i.iz, %i.iv
  store i32 %i.jn, ptr %i.x, align 4, !tbaa !37
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.hv, i32 %i.gl)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 14, ptr nonnull @_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.omp_outlined, ptr nonnull %i.x, ptr nonnull %i.w, ptr nonnull %i.t, ptr nonnull %i.u, ptr nonnull %i.q, ptr nonnull %i.r, ptr nonnull %4, ptr nonnull align 8 dereferenceable(72) %8, ptr nonnull %i.j, ptr nonnull %i.k, ptr nonnull %i.l, ptr nonnull %i.m, ptr nonnull %i.n, ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.jo = load i32, ptr %i.t, align 4, !tbaa !37
  %i.jp = mul nsw i32 %i.jo, %i.io
  %i.jq = load ptr, ptr %i.fv, align 8, !tbaa !101
  %i.jr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.js = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ju = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  store i64 0, ptr %i.ju, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, i8 0, i64 28, i1 false), !tbaa !36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.js, i8 0, i64 28, i1 false), !tbaa !36
  invoke void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %5, i32 noundef %i.jp, i32 noundef 1, i32 noundef %i.gl, i64 noundef 4, ptr noundef %i.jq)
          to label %_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i unwind label %bb.aw

_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i:        ; preds = %bb.av
  %i.jv = load ptr, ptr %5, align 8, !tbaa !34
  %i.jw = icmp eq ptr %i.jv, null
  br i1 %i.jw, label %_ZNK4ncnn3Mat5emptyEv.exit.thread.i, label %_ZNK4ncnn3Mat5emptyEv.exit.i

_ZNK4ncnn3Mat5emptyEv.exit.i:                     ; preds = %_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i
  %i.jx = load i64, ptr %i.ju, align 8, !tbaa !35
  %i.jy = load i32, ptr %i.jt, align 8, !tbaa !80
  %i.jz = sext i32 %i.jy to i64
  %i.ka = mul i64 %i.jx, %i.jz
  %i.kb = icmp eq i64 %i.ka, 0
  br i1 %i.kb, label %_ZNK4ncnn3Mat5emptyEv.exit.thread.i, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.kc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  %i.kd = load ptr, ptr %i.jc, align 8, !tbaa !32 ; 2 uses
  %.not.i36.i = icmp eq ptr %i.kd, null
  br i1 %.not.i36.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.bk

bb.ax:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.i
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.hv, i32 %i.gl)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 11, ptr nonnull @_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.omp_outlined.12, ptr nonnull %i.v, ptr nonnull %i.s, ptr nonnull %i.p, ptr nonnull %5, ptr nonnull %i.q, ptr nonnull %i.t, ptr nonnull %i.r, ptr nonnull %i.u, ptr nonnull align 8 dereferenceable(72) %i.ic, ptr nonnull %4, ptr nonnull align 8 dereferenceable(72) %9)
  br label %_ZNK4ncnn3Mat5emptyEv.exit.thread.i

_ZNK4ncnn3Mat5emptyEv.exit.thread.i:              ; preds = %bb.ax, %_ZNK4ncnn3Mat5emptyEv.exit.i, %_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i
  %.021.i = phi i32 [ 0, %bb.ax ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit.i ], [ -100, %_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i ]
  %i.ke = load ptr, ptr %i.jr, align 8, !tbaa !32 ; 2 uses
  %.not.i28.i = icmp eq ptr %i.ke, null
  br i1 %.not.i28.i, label %_ZN4ncnn3MatD2Ev.exit26.i, label %bb.ay

bb.ay:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.thread.i
  %i.kf = atomicrmw add ptr %i.ke, i32 -1 acq_rel, align 4
  %i.kg = icmp eq i32 %i.kf, 1
  br i1 %i.kg, label %bb.az, label %_ZN4ncnn3MatD2Ev.exit26.i

bb.az:                                            ; preds = %bb.ay
  %i.kh = load ptr, ptr %i.js, align 8, !tbaa !33 ; 3 uses
  %.not3.i29.i = icmp eq ptr %i.kh, null
  %i.ki = load ptr, ptr %5, align 8, !tbaa !34    ; 3 uses
  br i1 %.not3.i29.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.kj = load ptr, ptr %i.kh, align 8, !tbaa !26
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 24
  %i.kl = load ptr, ptr %i.kk, align 8
  invoke void %i.kl(ptr noundef nonnull align 8 dereferenceable(8) %i.kh, ptr noundef %i.ki)
          to label %_ZN4ncnn3MatD2Ev.exit26.i unwind label %bb.bd, !inline_history !559

bb.bb:                                            ; preds = %bb.az
  %.not.i43.i = icmp eq ptr %i.ki, null
  br i1 %.not.i43.i, label %_ZN4ncnn3MatD2Ev.exit26.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @free(ptr noundef nonnull %i.ki) #12
  br label %_ZN4ncnn3MatD2Ev.exit26.i

bb.bd:                                            ; preds = %bb.ba
  %i.km = landingpad { ptr, i32 }
          catch ptr null
  %i.kn = extractvalue { ptr, i32 } %i.km, 0
  call void @__clang_call_terminate(ptr %i.kn) #27
  unreachable

_ZN4ncnn3MatD2Ev.exit26.i:                        ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.ay, %_ZNK4ncnn3Mat5emptyEv.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  br label %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i

_ZNK4ncnn3Mat5emptyEv.exit48.thread.i:            ; preds = %_ZN4ncnn3MatD2Ev.exit26.i, %_ZNK4ncnn3Mat5emptyEv.exit48.i, %.noexc188
  %.122.i = phi i32 [ %.021.i, %_ZN4ncnn3MatD2Ev.exit26.i ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit48.i ], [ -100, %.noexc188 ]
  %i.ko = load ptr, ptr %i.jc, align 8, !tbaa !32 ; 2 uses
  %.not.i32.i = icmp eq ptr %i.ko, null
  br i1 %.not.i32.i, label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit, label %bb.be

bb.be:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i
  %i.kp = atomicrmw add ptr %i.ko, i32 -1 acq_rel, align 4
  %i.kq = icmp eq i32 %i.kp, 1
  br i1 %i.kq, label %bb.bf, label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit

bb.bf:                                            ; preds = %bb.be
  %i.kr = load ptr, ptr %i.jd, align 8, !tbaa !33 ; 3 uses
  %.not3.i33.i = icmp eq ptr %i.kr, null
  %i.ks = load ptr, ptr %4, align 8, !tbaa !34    ; 3 uses
  br i1 %.not3.i33.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kt = load ptr, ptr %i.kr, align 8, !tbaa !26
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8
  invoke void %i.kv(ptr noundef nonnull align 8 dereferenceable(8) %i.kr, ptr noundef %i.ks)
          to label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit unwind label %bb.bj, !inline_history !559

bb.bh:                                            ; preds = %bb.bf
  %.not.i41.i = icmp eq ptr %i.ks, null
  br i1 %.not.i41.i, label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @free(ptr noundef nonnull %i.ks) #12
  br label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit

bb.bj:                                            ; preds = %bb.bg
  %i.kw = landingpad { ptr, i32 }
          catch ptr null
  %i.kx = extractvalue { ptr, i32 } %i.kw, 0
  call void @__clang_call_terminate(ptr %i.kx) #27
  unreachable

bb.bk:                                            ; preds = %bb.aw
  %i.ky = atomicrmw add ptr %i.kd, i32 -1 acq_rel, align 4
  %i.kz = icmp eq i32 %i.ky, 1
  br i1 %i.kz, label %bb.bl, label %_ZN4ncnn3MatD2Ev.exit.i

bb.bl:                                            ; preds = %bb.bk
  %i.la = load ptr, ptr %i.jd, align 8, !tbaa !33 ; 3 uses
  %.not3.i37.i = icmp eq ptr %i.la, null
  %i.lb = load ptr, ptr %4, align 8, !tbaa !34    ; 3 uses
  br i1 %.not3.i37.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.lc = load ptr, ptr %i.la, align 8, !tbaa !26
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 24
  %i.le = load ptr, ptr %i.ld, align 8
  invoke void %i.le(ptr noundef nonnull align 8 dereferenceable(8) %i.la, ptr noundef %i.lb)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.bp, !inline_history !559

bb.bn:                                            ; preds = %bb.bl
  %.not.i40.i = icmp eq ptr %i.lb, null
  br i1 %.not.i40.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @free(ptr noundef nonnull %i.lb) #12
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.bp:                                            ; preds = %bb.bm
  %i.lf = landingpad { ptr, i32 }
          catch ptr null
  %i.lg = extractvalue { ptr, i32 } %i.lf, 0
  call void @__clang_call_terminate(ptr %i.lg) #27
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bk, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  br label %.body

_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit: ; preds = %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i, %bb.be, %bb.bg, %bb.bh, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.cv

bb.bq:                                            ; preds = %bb.at
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.ia, ptr %i.a, align 4, !tbaa !37
  store i32 %i.ib, ptr %i.b, align 4, !tbaa !37
  %i.li = invoke noundef i32 @_ZN4ncnn19cpu_support_x86_xopEv()
          to label %.noexc190 unwind label %bb.as

.noexc190:                                        ; preds = %bb.bq
  %.not.i189 = icmp eq i32 %i.li, 0
  br i1 %.not.i189, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %.noexc190
  invoke void @_ZN4ncnn27convolution_packed_int8_xopERKNS_3MatERS0_S2_iiiiiiRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 8 dereferenceable(72) %i.lh, i32 noundef %i.hw, i32 noundef %i.hx, i32 noundef %12, i32 noundef %i.hz, i32 noundef %i.ia, i32 noundef %i.ib, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %.thread194 unwind label %bb.as

bb.bs:                                            ; preds = %.noexc190
  %i.lj = load i32, ptr %i.bm, align 4, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.lk = load i32, ptr %i.bk, align 8, !tbaa !79 ; 5 uses
  store i32 %i.lk, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.ll = load i32, ptr %i.bn, align 8, !tbaa !80
  %i.lm = mul nsw i32 %i.ll, %i.lk
  store i32 %i.lm, ptr %i.d, align 4, !tbaa !37
  %i.ln = load i64, ptr %i.bo, align 8, !tbaa !35
  %i.lo = sext i32 %i.lk to i64
  %i.lp = mul i64 %i.ln, %i.lo                    ; 22 uses
  %i.lq = load i32, ptr %i.fn, align 4, !tbaa !87 ; 15 uses
  %i.lr = load i32, ptr %i.fo, align 16, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.ls = load i32, ptr %i.fk, align 8, !tbaa !79 ; 2 uses
  store i32 %i.ls, ptr %i.e, align 4, !tbaa !37
  %i.lt = load i32, ptr %i.fp, align 8, !tbaa !80
  %i.lu = mul i32 %i.lt, %i.ls                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.lv = mul nsw i32 %i.hx, %i.hw                ; 4 uses
  store i32 %i.lv, ptr %i.f, align 4, !tbaa !37
  %i.lw = sext i32 %i.lv to i64                   ; 3 uses
  %i.lx = icmp slt i32 %i.lv, 0
  br i1 %i.lx, label %.noexc1721.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc1721.i:                                     ; preds = %bb.bs
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #30
          to label %.noexc192 unwind label %bb.as

.noexc192:                                        ; preds = %.noexc1721.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.bs
  %.not.i.i.i.i.i = icmp eq i32 %i.lv, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %.noexc1722.i

.noexc1722.i:                                     ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.ly = shl nuw nsw i64 %i.lw, 2
  %i.lz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ly) #31
          to label %.noexc193 unwind label %bb.as ; 5 uses

.noexc193:                                        ; preds = %.noexc1722.i
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %i.lw ; 2 uses
  store i32 0, ptr %i.lz, align 4, !tbaa !37
  %i.mb = add nsw i64 %i.lw, -1                   ; 2 uses
  %i.mc = icmp eq i64 %i.mb, 0
  br i1 %i.mc, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc193
  %i.md = getelementptr i8, ptr %i.lz, i64 4
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.mb, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.md, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !37
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc193, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.10.0.i = phi ptr [ %i.ma, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.ma, %.noexc193 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ]
  %.sroa.02778.0.i = phi ptr [ %i.lz, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.lz, %.noexc193 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr %.sroa.02778.0.i, ptr %i.g, align 8, !tbaa !106
  %i.me = mul nsw i32 %i.lj, %i.hz
  %i.mf = mul nsw i32 %12, %i.hw
  %i.mg = sub i32 %i.me, %i.mf
  %i.mh = icmp sgt i32 %i.hx, 0
  %i.mi = icmp sgt i32 %i.hw, 0
  %or.cond.i = and i1 %i.mi, %i.mh
  br i1 %or.cond.i, label %.preheader2863.i.preheader, label %._crit_edge2909.split.i

.preheader2863.i.preheader:                       ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.mj = zext nneg i32 %i.hw to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.hw, 8
  %n.vec = and i64 %i.mj, 2147483640              ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %12, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.mk = trunc nuw nsw i64 %n.vec to i32
  %i.ml = mul i32 %12, %i.mk
  %i.mm = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %broadcast.splatinsert596 = insertelement <4 x i32> poison, i32 %i.lk, i64 0
  %broadcast.splat597 = shufflevector <4 x i32> %broadcast.splatinsert596, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.mn = mul nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %invariant.op = add <4 x i32> %i.mm, %i.mm
  %cmp.n = icmp eq i64 %n.vec, %i.mj
  br label %.preheader2863.i

.preheader2863.i:                                 ; preds = %.preheader2863.i.preheader, %._crit_edge.i
  %.010782908.i = phi i32 [ %i.mp, %._crit_edge.i ], [ 0, %.preheader2863.i.preheader ] ; 2 uses
  %.010802907.i = phi i32 [ %i.ni, %._crit_edge.i ], [ 0, %.preheader2863.i.preheader ] ; 3 uses
  %.010842906.i = phi i32 [ %i.nj, %._crit_edge.i ], [ 0, %.preheader2863.i.preheader ]
  %i.mo = sext i32 %.010782908.i to i64           ; 3 uses
  %i.mp = add i32 %.010782908.i, %i.hw            ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader2863.i
  %i.mq = add nsw i64 %n.vec, %i.mo
  %i.mr = add i32 %.010802907.i, %i.ml            ; 2 uses
  %broadcast.splatinsert598 = insertelement <4 x i32> poison, i32 %.010802907.i, i64 0
  %broadcast.splat599 = shufflevector <4 x i32> %broadcast.splatinsert598, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i32> %broadcast.splat599, %i.mn
  %invariant.gep = getelementptr [4 x i8], ptr %.sroa.02778.0.i, i64 %i.mo
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add nsw <4 x i32> %vec.ind, %i.mm
  %i.ms = mul nsw <4 x i32> %vec.ind, %broadcast.splat597
  %i.mt = mul nsw <4 x i32> %step.add, %broadcast.splat597
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %i.ms, ptr %gep, align 4, !tbaa !37
  store <4 x i32> %i.mt, ptr %i.mu, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.mv = icmp eq i64 %index.next, %n.vec
  br i1 %i.mv, label %middle.block, label %vector.body, !llvm.loop !560

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader2863.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.mo, %.preheader2863.i ], [ %i.mq, %middle.block ]
  %.110812903.i.ph = phi i32 [ %.010802907.i, %.preheader2863.i ], [ %i.mr, %middle.block ]
  br label %scalar.ph

._crit_edge2909.split.i:                          ; preds = %._crit_edge.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  store i32 0, ptr %i.i, align 4, !tbaa !37
  %i.mw = sdiv i32 %i.lu, 4
  store i32 %i.mw, ptr %i.h, align 4, !tbaa !37
  %i.mx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !60
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.hv, i32 %i.my)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 12, ptr nonnull @_ZN4ncnnL23convolution_packed_int8ERKNS_3MatERS0_S2_iiiiiiRKNS_6OptionE.omp_outlined, ptr nonnull %i.h, ptr nonnull %i.i, ptr nonnull align 8 dereferenceable(72) %9, ptr nonnull align 8 dereferenceable(72) %8, ptr nonnull %i.c, ptr nonnull %i.e, ptr nonnull align 8 dereferenceable(72) %i.lh, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.f, ptr nonnull %i.g)
  %i.mz = load i32, ptr %i.h, align 4, !tbaa !37
  %i.na = shl nsw i32 %i.mz, 2
  %i.nb = load i32, ptr %i.i, align 4, !tbaa !37
  %i.nc = add nsw i32 %i.nb, %i.na                ; 3 uses
  store i32 %i.nc, ptr %i.i, align 4, !tbaa !37
  %i.nd = sub nsw i32 %i.lu, %i.nc                ; 2 uses
  %i.ne = sdiv i32 %i.nd, 2                       ; 2 uses
  store i32 %i.ne, ptr %i.h, align 4, !tbaa !37
  %i.nf = icmp sgt i32 %i.nd, 1
  br i1 %i.nf, label %_ZN4ncnn3MatD2Ev.exit1397.lr.ph.i, label %._crit_edge3239.i

_ZN4ncnn3MatD2Ev.exit1397.lr.ph.i:                ; preds = %._crit_edge2909.split.i
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 3 uses
  %.pre362 = load ptr, ptr %9, align 16, !tbaa !34, !noalias !660
  br label %_ZN4ncnn3MatD2Ev.exit1397.i

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %.lcssa595 = phi i32 [ %i.mr, %middle.block ], [ %i.nm, %scalar.ph ]
  %i.ni = add nsw i32 %i.mg, %.lcssa595
  %i.nj = add nuw nsw i32 %.010842906.i, 1        ; 2 uses
  %exitcond3647.not.i = icmp eq i32 %i.nj, %i.hx
  br i1 %exitcond3647.not.i, label %._crit_edge2909.split.i, label %.preheader2863.i, !llvm.loop !563

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.110812903.i = phi i32 [ %i.nm, %scalar.ph ], [ %.110812903.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.nk = mul nsw i32 %.110812903.i, %i.lk
  %i.nl = getelementptr inbounds [4 x i8], ptr %.sroa.02778.0.i, i64 %indvars.iv.i
  store i32 %i.nk, ptr %i.nl, align 4, !tbaa !37
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.nm = add nsw i32 %.110812903.i, %12          ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.mp, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !564

._crit_edge3239.loopexit.i:                       ; preds = %._crit_edge3237.i
  %.pre.i = load i32, ptr %i.i, align 4, !tbaa !37
  br label %._crit_edge3239.i

._crit_edge3239.i:                                ; preds = %._crit_edge3239.loopexit.i, %._crit_edge2909.split.i
  %i.nn = phi i32 [ %i.nc, %._crit_edge2909.split.i ], [ %.pre.i, %._crit_edge3239.loopexit.i ] ; 2 uses
  %.lcssa2901.i = phi i32 [ %i.ne, %._crit_edge2909.split.i ], [ %i.azu, %._crit_edge3239.loopexit.i ]
  %i.no = shl nsw i32 %.lcssa2901.i, 1            ; 2 uses
  %i.np = add nsw i32 %i.no, %i.nn                ; 2 uses
  store i32 %i.np, ptr %i.i, align 4, !tbaa !37
  %i.nq = icmp slt i32 %i.np, %i.lu
  br i1 %i.nq, label %_ZN4ncnn3MatD2Ev.exit1371.lr.ph.i, label %._crit_edge3527.i

_ZN4ncnn3MatD2Ev.exit1371.lr.ph.i:                ; preds = %._crit_edge3239.i
  %i.nr = mul i32 %i.lr, %i.lq                    ; 6 uses
  %i.ns = icmp sgt i32 %i.nr, 3
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 3 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 3 uses
  %i.nv = shl i64 %i.lp, 1                        ; 7 uses
  %i.nw = mul i64 %i.lp, 3                        ; 7 uses
  %i.nx = shl i64 %i.lp, 2                        ; 7 uses
  %i.ny = mul i64 %i.lp, 5                        ; 7 uses
  %i.nz = mul i64 %i.lp, 6                        ; 7 uses
  %i.oa = mul i64 %i.lp, 7                        ; 7 uses
  %i.ob = sext i32 %i.nn to i64
  %i.oc = sext i32 %i.no to i64
  %i.od = add nsw i64 %i.oc, %i.ob
  %i.oe = sext i32 %i.lu to i64
  %.pre364 = load ptr, ptr %9, align 16, !tbaa !34, !noalias !661
  br label %_ZN4ncnn3MatD2Ev.exit1371.i

_ZN4ncnn3MatD2Ev.exit1397.i:                      ; preds = %._crit_edge3237.i, %_ZN4ncnn3MatD2Ev.exit1397.lr.ph.i
  %i.of = phi ptr [ %.pre362, %_ZN4ncnn3MatD2Ev.exit1397.lr.ph.i ], [ %i.qb, %._crit_edge3237.i ] ; 3 uses
  %.010863238.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit1397.lr.ph.i ], [ %i.azt, %._crit_edge3237.i ] ; 2 uses
  %i.og = load i32, ptr %i.i, align 4, !tbaa !37
  %i.oh = shl nuw nsw i32 %.010863238.i, 1
  %i.oi = add nsw i32 %i.og, %i.oh                ; 8 uses
  %i.oj = load i32, ptr %i.fn, align 4, !tbaa !87 ; 15 uses
  %i.ok = load i32, ptr %i.fo, align 16, !tbaa !88
  %i.ol = load i64, ptr %i.bo, align 8, !tbaa !35
  %i.om = load i32, ptr %i.c, align 4, !tbaa !37  ; 4 uses
  %i.on = sext i32 %i.om to i64
  %i.oo = mul i64 %i.ol, %i.on                    ; 32 uses
  %i.op = load i64, ptr %i.fq, align 16, !tbaa !35, !noalias !660
  %i.oq = sext i32 %i.oi to i64
  %i.or = load i64, ptr %i.fj, align 16, !tbaa !78, !noalias !660
  %i.os = mul i64 %i.or, %i.op                    ; 2 uses
  %i.ot = mul i64 %i.os, %i.oq
  %i.ou = getelementptr inbounds nuw i8, ptr %i.of, i64 %i.ot ; 2 uses
  %i.ov = add nsw i32 %i.oi, 1
  %i.ow = sext i32 %i.ov to i64
  %i.ox = mul i64 %i.os, %i.ow
  %i.oy = getelementptr inbounds nuw i8, ptr %i.of, i64 %i.ox ; 2 uses
  %i.oz = mul nsw i32 %i.ok, %i.oj                ; 6 uses
  %i.pa = icmp sgt i32 %i.oz, 3
  br i1 %i.pa, label %.noexc1346.lr.ph.i, label %.preheader2862.i

.noexc1346.lr.ph.i:                               ; preds = %_ZN4ncnn3MatD2Ev.exit1397.i
  %i.pb = sdiv i32 %i.oi, 4
  %i.pc = srem i32 %i.oi, 4
  %.lhs.trunc.i = trunc nsw i32 %i.pc to i8
  %i.pd = sdiv i8 %.lhs.trunc.i, 2
  %.sext.i = sext i8 %i.pd to i32
  %i.pe = add nsw i32 %i.pb, %.sext.i
  %i.pf = sext i32 %i.pe to i64
  %i.pg = load i32, ptr %i.d, align 4, !tbaa !37  ; 8 uses
  %i.ph = icmp sgt i32 %i.pg, 7
  %i.pi = load i32, ptr %i.b, align 4             ; 12 uses
  %i.pj = load i32, ptr %i.a, align 4             ; 9 uses
  %factor.op.mul3029.i = mul i32 %i.pj, %i.om     ; 4 uses
  %i.pk = load i32, ptr %i.f, align 4             ; 3 uses
  %i.pl = icmp sgt i32 %i.pk, 0                   ; 3 uses
  %i.pm = load ptr, ptr %i.g, align 8             ; 3 uses
  %i.pn = icmp eq i32 %i.om, 8
  %i.po = shl i64 %i.oo, 1                        ; 4 uses
  %i.pp = mul i64 %i.oo, 3                        ; 4 uses
  %i.pq = shl i64 %i.oo, 2                        ; 4 uses
  %i.pr = mul i64 %i.oo, 5                        ; 4 uses
  %i.ps = mul i64 %i.oo, 6                        ; 4 uses
  %i.pt = mul i64 %i.oo, 7                        ; 4 uses
  %i.pu = add i32 %i.pk, -1
  %i.pv = zext i32 %i.pu to i64                   ; 3 uses
  %i.pw = shl nuw nsw i64 %i.pv, 4
  %i.px = and i32 %i.pg, -8                       ; 2 uses
  %i.py = add nsw i32 %i.pg, -2
  %i.pz = shl nuw nsw i64 %i.pv, 2
  %i.qa = shl nuw nsw i64 %i.pv, 1
  %wide.trip.count.i = zext nneg i32 %i.pk to i64 ; 3 uses
  br label %.noexc1346.i

.preheader2862.i.loopexit:                        ; preds = %._crit_edge2997.i
  %.pre361 = load ptr, ptr %9, align 16, !tbaa !34, !noalias !660
  br label %.preheader2862.i

.preheader2862.i:                                 ; preds = %.preheader2862.i.loopexit, %_ZN4ncnn3MatD2Ev.exit1397.i
  %i.qb = phi ptr [ %i.of, %_ZN4ncnn3MatD2Ev.exit1397.i ], [ %.pre361, %.preheader2862.i.loopexit ]
  %.01158.lcssa.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit1397.i ], [ %i.agz, %.preheader2862.i.loopexit ] ; 3 uses
  %.01128.lcssa.i = phi ptr [ %i.oy, %_ZN4ncnn3MatD2Ev.exit1397.i ], [ %i.agy, %.preheader2862.i.loopexit ] ; 2 uses
  %.01125.lcssa.i = phi ptr [ %i.ou, %_ZN4ncnn3MatD2Ev.exit1397.i ], [ %i.agx, %.preheader2862.i.loopexit ] ; 2 uses
  %i.qc = or disjoint i32 %.01158.lcssa.i, 1      ; 2 uses
  %i.qd = icmp slt i32 %i.qc, %i.oz
  br i1 %i.qd, label %.noexc1320.lr.ph.i, label %.preheader2861.i

.noexc1320.lr.ph.i:                               ; preds = %.preheader2862.i
  %i.qe = sdiv i32 %i.oi, 4
  %i.qf = srem i32 %i.oi, 4
  %.lhs.trunc2844.i = trunc nsw i32 %i.qf to i8
  %i.qg = sdiv i8 %.lhs.trunc2844.i, 2
  %.sext2845.i = sext i8 %i.qg to i32
  %i.qh = add nsw i32 %i.qe, %.sext2845.i
  %i.qi = load ptr, ptr %i.lh, align 8, !tbaa !34, !noalias !662
  %i.qj = load i64, ptr %i.ng, align 8, !tbaa !35, !noalias !662
  %i.qk = sext i32 %i.qh to i64
  %i.ql = mul i64 %i.qj, %i.qk
  %i.qm = load i64, ptr %i.nh, align 8, !tbaa !78, !noalias !662
  %i.qn = mul i64 %i.ql, %i.qm
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qi, i64 %i.qn ; 3 uses
  %i.qp = shl i64 %i.oo, 1                        ; 2 uses
  %i.qq = mul i64 %i.oo, 3                        ; 2 uses
  %i.qr = shl i64 %i.oo, 2                        ; 2 uses
  %i.qs = mul i64 %i.oo, 5                        ; 2 uses
  %i.qt = mul i64 %i.oo, 6                        ; 2 uses
  %i.qu = mul i64 %i.oo, 7                        ; 2 uses
  %i.qv = load ptr, ptr %8, align 8               ; 6 uses
  %i.qw = load i64, ptr %i.bo, align 8
  %i.qx = load i64, ptr %i.bj, align 8            ; 4 uses
  %factor.op.mul3063.i = mul i64 %i.qx, %i.qw     ; 3 uses
  br label %.noexc1320.i

.noexc1346.i:                                     ; preds = %._crit_edge2997.i, %.noexc1346.lr.ph.i
  %.011253024.i = phi ptr [ %i.ou, %.noexc1346.lr.ph.i ], [ %i.agx, %._crit_edge2997.i ] ; 2 uses
  %.011283023.i = phi ptr [ %i.oy, %.noexc1346.lr.ph.i ], [ %i.agy, %._crit_edge2997.i ] ; 2 uses
  %.011583022.i = phi i32 [ 0, %.noexc1346.lr.ph.i ], [ %i.agz, %._crit_edge2997.i ] ; 6 uses
  %i.qy = or disjoint i32 %.011583022.i, 3        ; 2 uses
  %i.qz = sdiv i32 %.011583022.i, %i.oj           ; 3 uses
  %i.ra = or disjoint i32 %.011583022.i, 1        ; 2 uses
  %i.rb = sdiv i32 %i.ra, %i.oj                   ; 3 uses
  %i.rc = or disjoint i32 %.011583022.i, 2        ; 2 uses
  %i.rd = sdiv i32 %i.rc, %i.oj                   ; 3 uses
  %i.re = sdiv i32 %i.qy, %i.oj                   ; 3 uses
  %i.rf = srem i32 %.011583022.i, %i.oj           ; 3 uses
  %i.rg = srem i32 %i.ra, %i.oj                   ; 3 uses
  %i.rh = srem i32 %i.rc, %i.oj                   ; 3 uses
  %i.ri = srem i32 %i.qy, %i.oj                   ; 3 uses
  %i.rj = load ptr, ptr %i.lh, align 8, !tbaa !34, !noalias !663
  %i.rk = load i64, ptr %i.ng, align 8, !tbaa !35, !noalias !663
  %i.rl = mul i64 %i.rk, %i.pf
  %i.rm = load i64, ptr %i.nh, align 8, !tbaa !78, !noalias !663
  %i.rn = mul i64 %i.rl, %i.rm
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.rn ; 3 uses
  br i1 %i.ph, label %.noexc1344.lr.ph.i, label %._crit_edge2924.i

.noexc1344.lr.ph.i:                               ; preds = %.noexc1346.i
  %i.rp = load i32, ptr %i.bm, align 4, !tbaa !87, !noalias !664
  %i.rq = load ptr, ptr %8, align 8, !tbaa !34, !noalias !664 ; 4 uses
  %i.rr = load i64, ptr %i.bo, align 8, !tbaa !35, !noalias !664
  %i.rs = load i64, ptr %i.bj, align 8, !tbaa !78, !noalias !664 ; 2 uses
  %factor.op.mul.i = mul i64 %i.rs, %i.rr
  %i.rt = sext i32 %i.rp to i64
  %i.ru = mul nsw i32 %i.qz, %i.pi
  %i.rv = sext i32 %i.ru to i64
  %i.rw = mul i64 %i.rs, %i.rt                    ; 4 uses
  %i.rx = mul i64 %i.rw, %i.rv
  %invariant.gep.i = getelementptr i8, ptr %i.rq, i64 %i.rx
  %.reass3030.i = mul i32 %i.rf, %factor.op.mul3029.i
  %i.ry = sext i32 %.reass3030.i to i64
  %invariant.gep2935.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.ry
  %i.rz = mul nsw i32 %i.rb, %i.pi
  %i.sa = sext i32 %i.rz to i64
  %i.sb = mul i64 %i.rw, %i.sa
  %invariant.gep2939.i = getelementptr i8, ptr %i.rq, i64 %i.sb
  %.reass3032.i = mul i32 %i.rg, %factor.op.mul3029.i
  %i.sc = sext i32 %.reass3032.i to i64
  %invariant.gep2940.i = getelementptr i8, ptr %invariant.gep2939.i, i64 %i.sc
  %i.sd = mul nsw i32 %i.rd, %i.pi
  %i.se = sext i32 %i.sd to i64
  %i.sf = mul i64 %i.rw, %i.se
  %invariant.gep2944.i = getelementptr i8, ptr %i.rq, i64 %i.sf
  %.reass3034.i = mul i32 %i.rh, %factor.op.mul3029.i
  %i.sg = sext i32 %.reass3034.i to i64
  %invariant.gep2945.i = getelementptr i8, ptr %invariant.gep2944.i, i64 %i.sg
  %i.sh = mul nsw i32 %i.re, %i.pi
  %i.si = sext i32 %i.sh to i64
  %i.sj = mul i64 %i.rw, %i.si
  %invariant.gep2949.i = getelementptr i8, ptr %i.rq, i64 %i.sj
  %.reass3036.i = mul i32 %i.ri, %factor.op.mul3029.i
  %i.sk = sext i32 %.reass3036.i to i64
  %invariant.gep2950.i = getelementptr i8, ptr %invariant.gep2949.i, i64 %i.sk
  br i1 %i.pl, label %.noexc1344.i.us, label %._crit_edge2924.i

.noexc1344.i.us:                                  ; preds = %.noexc1344.lr.ph.i, %._crit_edge2912.loopexit.i.us
  %.011612923.i.us = phi ptr [ %scevgep3650.i.us, %._crit_edge2912.loopexit.i.us ], [ %i.ro, %.noexc1344.lr.ph.i ] ; 2 uses
  %.011692922.i.us = phi i32 [ %i.yo, %._crit_edge2912.loopexit.i.us ], [ 0, %.noexc1344.lr.ph.i ] ; 2 uses
  %i.sl = phi <4 x i32> [ %i.xu, %._crit_edge2912.loopexit.i.us ], [ zeroinitializer, %.noexc1344.lr.ph.i ]
  %i.sm = phi <4 x i32> [ %i.xx, %._crit_edge2912.loopexit.i.us ], [ zeroinitializer, %.noexc1344.lr.ph.i ]
  %i.sn = phi <4 x i32> [ %i.ya, %._crit_edge2912.loopexit.i.us ], [ zeroinitializer, %.noexc1344.lr.ph.i ]
end_hunk_1
begin_hunk_2_@_ZNK4ncnn15Convolution_x8613forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:bb.a
          cleanup
  %i.ue = load ptr, ptr %i.tm, align 8, !tbaa !32 ; 2 uses
  %.not.i.i267 = icmp eq ptr %i.ue, null
  br i1 %.not.i.i267, label %_ZN4ncnn3MatD2Ev.exit26.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.uf = atomicrmw add ptr %i.ue, i32 -1 acq_rel, align 4
  %i.ug = icmp eq i32 %i.uf, 1
  br i1 %i.ug, label %bb.ek, label %_ZN4ncnn3MatD2Ev.exit26.i

bb.ek:                                            ; preds = %bb.ej
  %i.uh = load ptr, ptr %i.tn, align 8, !tbaa !33 ; 3 uses
  %.not3.i.i268 = icmp eq ptr %i.uh, null
  %i.ui = load ptr, ptr %5, align 8, !tbaa !34    ; 3 uses
  br i1 %.not3.i.i268, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.uj = load ptr, ptr %i.uh, align 8, !tbaa !26
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 24
  %i.ul = load ptr, ptr %i.uk, align 8
  invoke void %i.ul(ptr noundef nonnull align 8 dereferenceable(8) %i.uh, ptr noundef %i.ui)
          to label %_ZN4ncnn3MatD2Ev.exit26.i unwind label %bb.eo, !inline_history !686

bb.em:                                            ; preds = %bb.ek
  %.not.i44.i = icmp eq ptr %i.ui, null
  br i1 %.not.i44.i, label %_ZN4ncnn3MatD2Ev.exit26.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @free(ptr noundef nonnull %i.ui) #12
  br label %_ZN4ncnn3MatD2Ev.exit26.i

bb.eo:                                            ; preds = %bb.el
  %i.um = landingpad { ptr, i32 }
          catch ptr null
  %i.un = extractvalue { ptr, i32 } %i.um, 0
  call void @__clang_call_terminate(ptr %i.un) #27
  unreachable

_ZN4ncnn3MatD2Ev.exit26.i:                        ; preds = %bb.en, %bb.em, %bb.el, %bb.ej, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #12
  %i.uo = load ptr, ptr %i.ta, align 8, !tbaa !32 ; 2 uses
  %.not.i35.i = icmp eq ptr %i.uo, null
  br i1 %.not.i35.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fc

bb.ep:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.i, %bb.ef
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.ra, i32 %i.rl)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 14, ptr nonnull @_ZN4ncnnL29convolution_im2col_gemm_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_iRKNS_6OptionE.omp_outlined.17, ptr nonnull %i.x, ptr nonnull %i.u, ptr nonnull %i.t, ptr nonnull %i.w, ptr nonnull %5, ptr nonnull %i.r, ptr nonnull %i.s, ptr nonnull %i.v, ptr nonnull align 8 dereferenceable(72) %i.rm, ptr nonnull %4, ptr nonnull align 8 dereferenceable(72) %i.rn, ptr nonnull align 8 dereferenceable(72) %2, ptr nonnull %i.q, ptr nonnull align 8 dereferenceable(72) %i.rw)
  br label %_ZNK4ncnn3Mat5emptyEv.exit.thread.i

_ZNK4ncnn3Mat5emptyEv.exit.thread.i:              ; preds = %bb.ep, %_ZNK4ncnn3Mat5emptyEv.exit.i, %bb.eh
  %.022.i = phi i32 [ 0, %bb.ep ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit.i ], [ -100, %bb.eh ]
  %i.up = load ptr, ptr %i.tm, align 8, !tbaa !32 ; 2 uses
  %.not.i27.i = icmp eq ptr %i.up, null
  br i1 %.not.i27.i, label %_ZN4ncnn3MatD2Ev.exit25.i, label %bb.eq

bb.eq:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.thread.i
  %i.uq = atomicrmw add ptr %i.up, i32 -1 acq_rel, align 4
  %i.ur = icmp eq i32 %i.uq, 1
  br i1 %i.ur, label %bb.er, label %_ZN4ncnn3MatD2Ev.exit25.i

bb.er:                                            ; preds = %bb.eq
  %i.us = load ptr, ptr %i.tn, align 8, !tbaa !33 ; 3 uses
  %.not3.i28.i = icmp eq ptr %i.us, null
  %i.ut = load ptr, ptr %5, align 8, !tbaa !34    ; 3 uses
  br i1 %.not3.i28.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.uu = load ptr, ptr %i.us, align 8, !tbaa !26
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 24
  %i.uw = load ptr, ptr %i.uv, align 8
  invoke void %i.uw(ptr noundef nonnull align 8 dereferenceable(8) %i.us, ptr noundef %i.ut)
          to label %_ZN4ncnn3MatD2Ev.exit25.i unwind label %bb.ev, !inline_history !686

bb.et:                                            ; preds = %bb.er
  %.not.i42.i = icmp eq ptr %i.ut, null
  br i1 %.not.i42.i, label %_ZN4ncnn3MatD2Ev.exit25.i, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void @free(ptr noundef nonnull %i.ut) #12
  br label %_ZN4ncnn3MatD2Ev.exit25.i

bb.ev:                                            ; preds = %bb.es
  %i.ux = landingpad { ptr, i32 }
          catch ptr null
  %i.uy = extractvalue { ptr, i32 } %i.ux, 0
  call void @__clang_call_terminate(ptr %i.uy) #27
  unreachable

_ZN4ncnn3MatD2Ev.exit25.i:                        ; preds = %bb.eu, %bb.et, %bb.es, %bb.eq, %_ZNK4ncnn3Mat5emptyEv.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #12
  br label %_ZNK4ncnn3Mat5emptyEv.exit46.thread.i

_ZNK4ncnn3Mat5emptyEv.exit46.thread.i:            ; preds = %_ZN4ncnn3MatD2Ev.exit25.i, %_ZNK4ncnn3Mat5emptyEv.exit46.i, %.noexc270
  %.1.i = phi i32 [ %.022.i, %_ZN4ncnn3MatD2Ev.exit25.i ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit46.i ], [ -100, %.noexc270 ]
  %i.uz = load ptr, ptr %i.ta, align 8, !tbaa !32 ; 2 uses
  %.not.i31.i = icmp eq ptr %i.uz, null
  br i1 %.not.i31.i, label %bb.fi, label %bb.ew

bb.ew:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit46.thread.i
  %i.va = atomicrmw add ptr %i.uz, i32 -1 acq_rel, align 4
  %i.vb = icmp eq i32 %i.va, 1
  br i1 %i.vb, label %bb.ex, label %bb.fi

bb.ex:                                            ; preds = %bb.ew
  %i.vc = load ptr, ptr %i.tb, align 8, !tbaa !33 ; 3 uses
  %.not3.i32.i = icmp eq ptr %i.vc, null
  %i.vd = load ptr, ptr %4, align 8, !tbaa !34    ; 3 uses
  br i1 %.not3.i32.i, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.ve = load ptr, ptr %i.vc, align 8, !tbaa !26
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 24
  %i.vg = load ptr, ptr %i.vf, align 8
  invoke void %i.vg(ptr noundef nonnull align 8 dereferenceable(8) %i.vc, ptr noundef %i.vd)
          to label %bb.fi unwind label %bb.fb, !inline_history !686

bb.ez:                                            ; preds = %bb.ex
  %.not.i40.i = icmp eq ptr %i.vd, null
  br i1 %.not.i40.i, label %bb.fi, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  call void @free(ptr noundef nonnull %i.vd) #12
  br label %bb.fi

bb.fb:                                            ; preds = %bb.ey
  %i.vh = landingpad { ptr, i32 }
          catch ptr null
  %i.vi = extractvalue { ptr, i32 } %i.vh, 0
  call void @__clang_call_terminate(ptr %i.vi) #27
  unreachable

bb.fc:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit26.i
  %i.vj = atomicrmw add ptr %i.uo, i32 -1 acq_rel, align 4
  %i.vk = icmp eq i32 %i.vj, 1
  br i1 %i.vk, label %bb.fd, label %_ZN4ncnn3MatD2Ev.exit.i

bb.fd:                                            ; preds = %bb.fc
  %i.vl = load ptr, ptr %i.tb, align 8, !tbaa !33 ; 3 uses
  %.not3.i36.i = icmp eq ptr %i.vl, null
  %i.vm = load ptr, ptr %4, align 8, !tbaa !34    ; 3 uses
  br i1 %.not3.i36.i, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.vn = load ptr, ptr %i.vl, align 8, !tbaa !26
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 24
  %i.vp = load ptr, ptr %i.vo, align 8
  invoke void %i.vp(ptr noundef nonnull align 8 dereferenceable(8) %i.vl, ptr noundef %i.vm)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.fh, !inline_history !686

bb.ff:                                            ; preds = %bb.fd
  %.not.i39.i = icmp eq ptr %i.vm, null
  br i1 %.not.i39.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  call void @free(ptr noundef nonnull %i.vm) #12
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.fh:                                            ; preds = %bb.fe
  %i.vq = landingpad { ptr, i32 }
          catch ptr null
  %i.vr = extractvalue { ptr, i32 } %i.vq, 0
  call void @__clang_call_terminate(ptr %i.vr) #27
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.fg, %bb.ff, %bb.fe, %bb.fc, %_ZN4ncnn3MatD2Ev.exit26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  br label %.body

bb.fi:                                            ; preds = %bb.fa, %bb.ez, %bb.ey, %bb.ew, %_ZNK4ncnn3Mat5emptyEv.exit46.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_ZNK4ncnn3Mat5emptyEv.exit264.thread

bb.fj:                                            ; preds = %bb.eb
  %i.vs = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 3 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.vu = load i32, ptr %i.js, align 4, !tbaa !71
  %11 = freeze i32 %i.vu                          ; 4 uses
  %i.vv = load i32, ptr %i.jw, align 8, !tbaa !72
  %i.vw = load i32, ptr %i.ks, align 4, !tbaa !73
  %i.vx = load i32, ptr %i.kx, align 8, !tbaa !74
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !54
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.vw, ptr %i.a, align 4, !tbaa !37
  store i32 %i.vx, ptr %i.b, align 4, !tbaa !37
  store i32 %i.vz, ptr %i.c, align 4, !tbaa !37
  %i.wb = load i32, ptr %i.ke, align 4, !tbaa !87
  %i.wc = load i32, ptr %i.kc, align 8, !tbaa !79 ; 7 uses
  %i.wd = load i32, ptr %i.kg, align 8, !tbaa !80
  %i.we = mul i32 %i.wd, %i.wc                    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.wf = load i64, ptr %i.kh, align 8, !tbaa !35
  %i.wg = sext i32 %i.wc to i64
  %i.wh = mul i64 %i.wf, %i.wg
  store i64 %i.wh, ptr %i.d, align 8, !tbaa !105
  %i.wi = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 2 uses
  %i.wj = load i32, ptr %i.wi, align 4, !tbaa !87 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.wl = load i32, ptr %i.wk, align 8, !tbaa !88 ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.wn = load i32, ptr %i.wm, align 8, !tbaa !79 ; 2 uses
  %i.wo = load i32, ptr %i.lv, align 8, !tbaa !80
  %i.wp = mul nsw i32 %i.wo, %i.wn                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.wq = load i64, ptr %i.lt, align 8, !tbaa !35
  %i.wr = sext i32 %i.wn to i64
  %i.ws = mul i64 %i.wq, %i.wr
  store i64 %i.ws, ptr %i.e, align 8, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.wt = mul nsw i32 %.pre334, %i.rb             ; 4 uses
  store i32 %i.wt, ptr %i.f, align 4, !tbaa !37
  %i.wu = sext i32 %i.wt to i64                   ; 3 uses
  %i.wv = icmp slt i32 %i.wt, 0
  br i1 %i.wv, label %.noexc429.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc429.i:                                      ; preds = %bb.fj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #30
          to label %.noexc272 unwind label %bb.gi

.noexc272:                                        ; preds = %.noexc429.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.fj
  %.not.i.i.i.i.i = icmp eq i32 %i.wt, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %.noexc430.i

.noexc430.i:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.ww = shl nuw nsw i64 %i.wu, 2
  %i.wx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ww) #31
          to label %.noexc273 unwind label %bb.gi ; 5 uses

.noexc273:                                        ; preds = %.noexc430.i
  %i.wy = getelementptr inbounds nuw [4 x i8], ptr %i.wx, i64 %i.wu ; 2 uses
  store i32 0, ptr %i.wx, align 4, !tbaa !37
  %i.wz = add nsw i64 %i.wu, -1                   ; 2 uses
  %i.xa = icmp eq i64 %i.wz, 0
  br i1 %i.xa, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc273
  %i.xb = getelementptr i8, ptr %i.wx, i64 4
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.wz, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.xb, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !37
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc273, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.10.0.i = phi ptr [ %i.wy, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.wy, %.noexc273 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ]
  %.sroa.0638.0.i = phi ptr [ %i.wx, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.wx, %.noexc273 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr %.sroa.0638.0.i, ptr %i.g, align 8, !tbaa !106
  %i.xc = mul nsw i32 %i.wb, %i.vv
  %i.xd = mul nsw i32 %11, %i.rb
  %i.xe = sub i32 %i.xc, %i.xd
  %i.xf = icmp sgt i32 %.pre334, 0
  %i.xg = icmp sgt i32 %i.rb, 0
  %or.cond.i = and i1 %i.xg, %i.xf
  br i1 %or.cond.i, label %.preheader735.i.preheader, label %._crit_edge743.split.i

.preheader735.i.preheader:                        ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.xh = zext nneg i32 %i.rb to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.rb, 8
  %n.vec = and i64 %i.xh, 2147483640              ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %11, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.xi = trunc nuw nsw i64 %n.vec to i32
  %i.xj = mul i32 %11, %i.xi
  %i.xk = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %broadcast.splatinsert495 = insertelement <4 x i32> poison, i32 %i.wc, i64 0
  %broadcast.splat496 = shufflevector <4 x i32> %broadcast.splatinsert495, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.xl = mul nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %invariant.op567 = add <4 x i32> %i.xk, %i.xk
  %cmp.n = icmp eq i64 %n.vec, %i.xh
  br label %.preheader735.i

.preheader735.i:                                  ; preds = %.preheader735.i.preheader, %._crit_edge.i
  %.0293742.i = phi i32 [ %i.zc, %._crit_edge.i ], [ 0, %.preheader735.i.preheader ]
  %.0294741.i = phi i32 [ %i.zb, %._crit_edge.i ], [ 0, %.preheader735.i.preheader ] ; 3 uses
  %.0296740.i = phi i32 [ %i.xn, %._crit_edge.i ], [ 0, %.preheader735.i.preheader ] ; 2 uses
  %i.xm = sext i32 %.0296740.i to i64             ; 3 uses
  %i.xn = add i32 %.0296740.i, %i.rb              ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader735.i
  %i.xo = add nsw i64 %n.vec, %i.xm
  %i.xp = add i32 %.0294741.i, %i.xj              ; 2 uses
  %broadcast.splatinsert497 = insertelement <4 x i32> poison, i32 %.0294741.i, i64 0
  %broadcast.splat498 = shufflevector <4 x i32> %broadcast.splatinsert497, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i32> %broadcast.splat498, %i.xl
  %invariant.gep = getelementptr [4 x i8], ptr %.sroa.0638.0.i, i64 %i.xm
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add nsw <4 x i32> %vec.ind, %i.xk
  %i.xq = mul nsw <4 x i32> %vec.ind, %broadcast.splat496
  %i.xr = mul nsw <4 x i32> %step.add, %broadcast.splat496
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %i.xq, ptr %gep, align 4, !tbaa !37
  store <4 x i32> %i.xr, ptr %i.xs, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op567
  %i.xt = icmp eq i64 %index.next, %n.vec
  br i1 %i.xt, label %middle.block, label %vector.body, !llvm.loop !687

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader735.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.xm, %.preheader735.i ], [ %i.xo, %middle.block ]
  %.1295737.i.ph = phi i32 [ %.0294741.i, %.preheader735.i ], [ %i.xp, %middle.block ]
  br label %scalar.ph

._crit_edge743.split.i:                           ; preds = %._crit_edge.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  %i.xu = load ptr, ptr %i.vt, align 8, !tbaa !34
  store ptr %i.xu, ptr %i.h, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  store i32 0, ptr %i.j, align 4, !tbaa !37
  %i.xv = sdiv i32 %i.wp, 4
  store i32 %i.xv, ptr %i.i, align 4, !tbaa !37
  %i.xw = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !60
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.ra, i32 %i.xx)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 14, ptr nonnull @_ZN4ncnnL24convolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined, ptr nonnull %i.i, ptr nonnull %i.j, ptr nonnull align 8 dereferenceable(72) %10, ptr nonnull align 8 dereferenceable(72) %2, ptr nonnull %i.h, ptr nonnull align 8 dereferenceable(72) %i.vs, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.f, ptr nonnull %i.g, ptr nonnull %i.d, ptr nonnull %i.c, ptr nonnull align 8 dereferenceable(72) %i.wa, ptr nonnull %i.e)
  %i.xy = load i32, ptr %i.i, align 4, !tbaa !37
  %i.xz = shl nsw i32 %i.xy, 2
  %i.ya = load i32, ptr %i.j, align 4, !tbaa !37
  %i.yb = add nsw i32 %i.ya, %i.xz                ; 5 uses
  store i32 %i.yb, ptr %i.j, align 4, !tbaa !37
  %i.yc = sub nsw i32 %i.wp, %i.yb                ; 2 uses
  %i.yd = sdiv i32 %i.yc, 2                       ; 3 uses
  store i32 %i.yd, ptr %i.i, align 4, !tbaa !37
  %i.ye = icmp sgt i32 %i.yc, 1
  br i1 %i.ye, label %_ZN4ncnn3MatD2Ev.exit362.lr.ph.i, label %._crit_edge832.split.i

_ZN4ncnn3MatD2Ev.exit362.lr.ph.i:                 ; preds = %._crit_edge743.split.i
  %i.yf = load i32, ptr %i.kc, align 8, !tbaa !79 ; 4 uses
  %i.yg = load i32, ptr %i.kg, align 8, !tbaa !80
  %i.yh = mul i32 %i.yg, %i.yf                    ; 8 uses
  %i.yi = load i32, ptr %i.wi, align 4, !tbaa !87 ; 2 uses
  %i.yj = load i32, ptr %i.wk, align 8, !tbaa !88 ; 2 uses
  %i.yk = load ptr, ptr %2, align 8, !tbaa !34, !noalias !719 ; 2 uses
  %i.yl = load i64, ptr %i.lt, align 8, !tbaa !35, !noalias !719
  %i.ym = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.yn = load i64, ptr %i.ym, align 8, !tbaa !78, !noalias !719
  %factor.op.mul834.i = mul i64 %i.yn, %i.yl      ; 2 uses
  %i.yo = icmp slt i32 %i.yj, 1
  %i.yp = icmp slt i32 %i.yi, 1
  %i.yq = icmp sgt i32 %i.yh, 3
  %i.yr = icmp ne i32 %i.yf, 4
  %i.ys = icmp ne i32 %i.yf, 1
  %brmerge.i = select i1 %i.yo, i1 true, i1 %i.yp
  br i1 %brmerge.i, label %._crit_edge832.split.i, label %_ZN4ncnn3MatD2Ev.exit362.lr.ph.split.split.i

_ZN4ncnn3MatD2Ev.exit362.lr.ph.split.split.i:     ; preds = %_ZN4ncnn3MatD2Ev.exit362.lr.ph.i
  %i.yt = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.yu = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.yv = load ptr, ptr %i.vs, align 8, !tbaa !34, !noalias !720
  %i.yw = load i64, ptr %i.yu, align 8, !tbaa !35, !noalias !720
  %i.yx = load i64, ptr %i.yt, align 8, !tbaa !78, !noalias !720
  %factor.op.mul840.i = mul i64 %i.yx, %i.yw
  %i.yy = and i32 %i.yh, -4                       ; 3 uses
  %i.yz = sext i32 %i.yb to i64
  %wide.trip.count1016.i = zext nneg i32 %i.yd to i64
  %wide.trip.count1010.i = zext nneg i32 %i.yi to i64
  %i.za = sext i32 %i.yh to i64
  %invariant.op = add nsw i64 %i.za, -3
  br label %_ZN4ncnn3MatD2Ev.exit362.i

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %.lcssa494 = phi i32 [ %i.xp, %middle.block ], [ %i.zf, %scalar.ph ]
  %i.zb = add nsw i32 %i.xe, %.lcssa494
  %i.zc = add nuw nsw i32 %.0293742.i, 1          ; 2 uses
  %exitcond974.not.i = icmp eq i32 %i.zc, %.pre334
  br i1 %exitcond974.not.i, label %._crit_edge743.split.i, label %.preheader735.i, !llvm.loop !692

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.1295737.i = phi i32 [ %i.zf, %scalar.ph ], [ %.1295737.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.zd = mul nsw i32 %.1295737.i, %i.wc
  %i.ze = getelementptr inbounds [4 x i8], ptr %.sroa.0638.0.i, i64 %indvars.iv.i
  store i32 %i.zd, ptr %i.ze, align 4, !tbaa !37
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.zf = add nsw i32 %.1295737.i, %11            ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.xn, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !693

._crit_edge832.split.i:                           ; preds = %._crit_edge830.i, %_ZN4ncnn3MatD2Ev.exit362.lr.ph.i, %._crit_edge743.split.i
  %i.zg = shl nsw i32 %i.yd, 1                    ; 2 uses
  %i.zh = add nsw i32 %i.zg, %i.yb                ; 2 uses
  store i32 %i.zh, ptr %i.j, align 4, !tbaa !37
  %i.zi = icmp slt i32 %i.zh, %i.wp
  br i1 %i.zi, label %_ZN4ncnn3MatD2Ev.exit356.lr.ph.i, label %._crit_edge916.split.i

_ZN4ncnn3MatD2Ev.exit356.lr.ph.i:                 ; preds = %._crit_edge832.split.i
  %i.zj = load ptr, ptr %2, align 8, !tbaa !34, !noalias !721
  %i.zk = load i64, ptr %i.lt, align 8, !tbaa !35, !noalias !721
  %i.zl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.zm = load i64, ptr %i.zl, align 8, !tbaa !78, !noalias !721
  %factor.op.mul917.i = mul i64 %i.zm, %i.zk
  %i.zn = icmp slt i32 %i.wl, 1
  %i.zo = icmp slt i32 %i.wj, 1
  %i.zp = icmp sgt i32 %i.we, 3
  %i.zq = icmp ne i32 %i.wc, 4
  %i.zr = icmp ne i32 %i.wc, 1
  %brmerge926.i = select i1 %i.zn, i1 true, i1 %i.zo
  br i1 %brmerge926.i, label %._crit_edge916.split.i, label %_ZN4ncnn3MatD2Ev.exit356.lr.ph.split.split.i

_ZN4ncnn3MatD2Ev.exit356.lr.ph.split.split.i:     ; preds = %_ZN4ncnn3MatD2Ev.exit356.lr.ph.i
  %i.zs = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.zt = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.zu = load ptr, ptr %i.vs, align 8, !tbaa !34, !noalias !722
  %i.zv = load i64, ptr %i.zt, align 8, !tbaa !35, !noalias !722
  %i.zw = load i64, ptr %i.zs, align 8, !tbaa !78, !noalias !722
  %factor.op.mul920.i = mul i64 %i.zw, %i.zv
  %i.zx = and i32 %i.we, -4                       ; 3 uses
  %i.zy = sext i32 %i.yb to i64
  %i.zz = sext i32 %i.zg to i64
  %i.aaa = add nsw i64 %i.zz, %i.zy
  %i.aab = sext i32 %i.wp to i64
  %wide.trip.count1055.i = zext nneg i32 %i.wj to i64
  %i.aac = sext i32 %i.we to i64
  %invariant.op474 = add nsw i64 %i.aac, -3
  br label %_ZN4ncnn3MatD2Ev.exit356.i

_ZN4ncnn3MatD2Ev.exit362.i:                       ; preds = %._crit_edge830.i, %_ZN4ncnn3MatD2Ev.exit362.lr.ph.split.split.i
  %indvars.iv1013.i = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit362.lr.ph.split.split.i ], [ %indvars.iv.next1014.i, %._crit_edge830.i ] ; 2 uses
  %i.aad = shl nuw nsw i64 %indvars.iv1013.i, 1
  %i.aae = add nsw i64 %i.aad, %i.yz              ; 4 uses
  %.reass835.i = mul i64 %i.aae, %factor.op.mul834.i
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.yk, i64 %.reass835.i
  %i.aag = add nsw i64 %i.aae, 1
  %.reass837.i = mul i64 %i.aag, %factor.op.mul834.i
  %i.aah = getelementptr inbounds nuw i8, ptr %i.yk, i64 %.reass837.i
  %i.aai = load ptr, ptr %i.h, align 8            ; 2 uses
  %.not328.i = icmp eq ptr %i.aai, null
  %i.aaj = getelementptr inbounds [4 x i8], ptr %i.aai, i64 %i.aae
  %i.aak = trunc nsw i64 %i.aae to i32            ; 2 uses
  %i.aal = sdiv i32 %i.aak, 4
  %i.aam = srem i32 %i.aak, 4
  %.lhs.trunc.i = trunc nsw i32 %i.aam to i8
  %i.aan = sdiv i8 %.lhs.trunc.i, 2
  %.sext.i = sext i8 %i.aan to i32
  %i.aao = add nsw i32 %i.aal, %.sext.i
  %i.aap = sext i32 %i.aao to i64
  %i.aaq = load i32, ptr %i.c, align 4
  %.reass841.i = mul i64 %factor.op.mul840.i, %i.aap
  %i.aar = getelementptr inbounds nuw i8, ptr %i.yv, i64 %.reass841.i ; 4 uses
  br label %.preheader734.i

.preheader734.i:                                  ; preds = %._crit_edge822.i, %_ZN4ncnn3MatD2Ev.exit362.i
  %.0286829.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit362.i ], [ %i.abl, %._crit_edge822.i ] ; 2 uses
  %.0287828.i = phi ptr [ %i.aah, %_ZN4ncnn3MatD2Ev.exit362.i ], [ %i.anx, %._crit_edge822.i ]
  %.0289827.i = phi ptr [ %i.aaf, %_ZN4ncnn3MatD2Ev.exit362.i ], [ %i.anw, %._crit_edge822.i ]
  %i.aas = load i32, ptr %i.b, align 4
  %i.aat = mul nsw i32 %i.aas, %.0286829.i
  %i.aau = sext i32 %i.aat to i64
  %i.aav = load i32, ptr %i.a, align 4            ; 2 uses
  %factor.op.mul825.i = mul i32 %i.aav, %i.yf
  %i.aaw = load i32, ptr %i.f, align 4            ; 4 uses
  %i.aax = icmp sgt i32 %i.aaw, 0                 ; 2 uses
  %i.aay = add i32 %i.aaw, -1
  %i.aaz = zext i32 %i.aay to i64                 ; 2 uses
  %i.aba = shl nuw nsw i64 %i.aaz, 3
  %i.abb = shl nuw nsw i64 %i.aaz, 2
  %i.abc = sext i32 %i.aav to i64                 ; 2 uses
  %wide.trip.count992.i = zext i32 %i.aaw to i64  ; 4 uses
  %i.abd = load i32, ptr %i.ke, align 4
  %i.abe = load ptr, ptr %10, align 8
  %i.abf = load i64, ptr %i.kh, align 8
  %i.abg = load i64, ptr %i.kb, align 8           ; 2 uses
  %factor.op.mul.i = mul i64 %i.abg, %i.abf       ; 4 uses
  %i.abh = sext i32 %i.abd to i64
  %i.abi = mul nsw i64 %i.abh, %i.aau
  %i.abj = mul i64 %i.abi, %i.abg
  %invariant.gep.i = getelementptr i8, ptr %i.abe, i64 %i.abj ; 3 uses
  %min.iters.check501 = icmp ult i32 %i.aaw, 8
  %n.vec503 = and i64 %wide.trip.count992.i, 2147483640 ; 4 uses
  %i.abk = shl nuw nsw i64 %n.vec503, 2
  %cmp.n517 = icmp eq i64 %n.vec503, %wide.trip.count992.i
  br label %bb.fk

._crit_edge830.i:                                 ; preds = %._crit_edge822.i
  %indvars.iv.next1014.i = add nuw nsw i64 %indvars.iv1013.i, 1 ; 2 uses
  %exitcond1017.not.i = icmp eq i64 %indvars.iv.next1014.i, %wide.trip.count1016.i
  br i1 %exitcond1017.not.i, label %._crit_edge832.split.i, label %_ZN4ncnn3MatD2Ev.exit362.i, !llvm.loop !698

._crit_edge822.i:                                 ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i
  %i.abl = add nuw nsw i32 %.0286829.i, 1         ; 2 uses
  %exitcond1012.not.i = icmp eq i32 %i.abl, %i.yj
  br i1 %exitcond1012.not.i, label %._crit_edge830.i, label %.preheader734.i, !llvm.loop !699

bb.fk:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i, %.preheader734.i
  %indvars.iv1007.i = phi i64 [ 0, %.preheader734.i ], [ %indvars.iv.next1008.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i ] ; 4 uses
  %.1288819.i = phi ptr [ %.0287828.i, %.preheader734.i ], [ %i.anx, %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i ] ; 2 uses
  %.1290818.i = phi ptr [ %.0289827.i, %.preheader734.i ], [ %i.anw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i ] ; 2 uses
  br i1 %.not328.i, label %.noexc351.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.abm = load <2 x float>, ptr %i.aaj, align 4, !tbaa !55
  br label %.noexc351.i

.noexc351.i:                                      ; preds = %bb.fl, %bb.fk
  %i.abn = phi <2 x float> [ %i.abm, %bb.fl ], [ zeroinitializer, %bb.fk ]
  br i1 %i.yq, label %.noexc349.lr.ph.i, label %._crit_edge763.i

.noexc349.lr.ph.i:                                ; preds = %.noexc351.i
  %i.abo = trunc nuw nsw i64 %indvars.iv1007.i to i32
  %.reass826.i = mul i32 %factor.op.mul825.i, %i.abo
  %i.abp = sext i32 %.reass826.i to i64
  %invariant.gep768.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.abp ; 2 uses
  %i.abq = load i32, ptr %i.f, align 4            ; 3 uses
  %i.abr = icmp slt i32 %i.abq, 1                 ; 2 uses
  %i.abs = load ptr, ptr %i.g, align 8            ; 2 uses
  %i.abt = load i64, ptr %i.d, align 8            ; 3 uses
  %.idx329.i = mul i64 %i.abt, 6
  %.idx330.i = shl i64 %i.abt, 2
  %i.abu = add i32 %i.abq, -1
  %i.abv = zext i32 %i.abu to i64
  %i.abw = shl nuw nsw i64 %i.abv, 4              ; 2 uses
  %brmerge929.i = select i1 %i.yr, i1 true, i1 %i.abr
  %wide.trip.count.i = zext nneg i32 %i.abq to i64 ; 2 uses
  br i1 %brmerge929.i, label %.noexc349.lr.ph.i.split.us, label %.noexc349.i

.noexc349.lr.ph.i.split.us:                       ; preds = %.noexc349.lr.ph.i
  %brmerge932.i = select i1 %i.ys, i1 true, i1 %i.abr
  br i1 %brmerge932.i, label %._crit_edge763.i, label %.noexc349.i.us

.noexc349.i.us:                                   ; preds = %.noexc349.lr.ph.i.split.us, %.loopexit730.loopexit.i.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit730.loopexit.i.us ], [ 0, %.noexc349.lr.ph.i.split.us ] ; 2 uses
  %.0266761.i.us = phi ptr [ %scevgep983.i.us, %.loopexit730.loopexit.i.us ], [ %i.aar, %.noexc349.lr.ph.i.split.us ] ; 2 uses
  %.0693760.i.us = phi <4 x float> [ %i.adg, %.loopexit730.loopexit.i.us ], [ zeroinitializer, %.noexc349.lr.ph.i.split.us ]
  %.0698759.i.us = phi <4 x float> [ %i.ade, %.loopexit730.loopexit.i.us ], [ zeroinitializer, %.noexc349.lr.ph.i.split.us ]
  %.reass.i.us = mul i64 %factor.op.mul.i, %indvars.iv
  %gep769.i.us = getelementptr i8, ptr %invariant.gep768.i, i64 %.reass.i.us ; 4 uses
  %i.abx = getelementptr i8, ptr %gep769.i.us, i64 %.idx329.i
  %i.aby = getelementptr i8, ptr %gep769.i.us, i64 %.idx330.i
  %i.abz = getelementptr [2 x i8], ptr %gep769.i.us, i64 %i.abt
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fm, %.noexc349.i.us
  %indvars.iv980.i.us = phi i64 [ 0, %.noexc349.i.us ], [ %indvars.iv.next981.i.us, %bb.fm ] ; 2 uses
  %.3269753.i.us = phi ptr [ %.0266761.i.us, %.noexc349.i.us ], [ %i.adh, %bb.fm ] ; 3 uses
  %.3696752.i.us = phi <4 x float> [ %.0693760.i.us, %.noexc349.i.us ], [ %i.adg, %bb.fm ]
  %.3701751.i.us = phi <4 x float> [ %.0698759.i.us, %.noexc349.i.us ], [ %i.ade, %bb.fm ]
  %i.aca = getelementptr inbounds nuw [4 x i8], ptr %i.abs, i64 %indvars.iv980.i.us
  %i.acb = load i32, ptr %i.aca, align 4, !tbaa !37
  %i.acc = sext i32 %i.acb to i64                 ; 4 uses
  %i.acd = getelementptr [2 x i8], ptr %i.abx, i64 %i.acc
  %i.ace = load i16, ptr %i.acd, align 2, !tbaa !110
  %i.acf = getelementptr [2 x i8], ptr %i.aby, i64 %i.acc
  %i.acg = load i16, ptr %i.acf, align 2, !tbaa !110
  %i.ach = getelementptr [2 x i8], ptr %i.abz, i64 %i.acc
  %i.aci = load i16, ptr %i.ach, align 2, !tbaa !110
  %i.acj = getelementptr inbounds [2 x i8], ptr %gep769.i.us, i64 %i.acc
  %i.ack = load i16, ptr %i.acj, align 2, !tbaa !110
  %i.acl = insertelement <4 x i16> poison, i16 %i.ack, i64 0
  %i.acm = insertelement <4 x i16> %i.acl, i16 %i.aci, i64 1
  %i.acn = insertelement <4 x i16> %i.acm, i16 %i.acg, i64 2
  %i.aco = insertelement <4 x i16> %i.acn, i16 %i.ace, i64 3
  %i.acp = zext <4 x i16> %i.aco to <4 x i32>
  %i.acq = shl nuw <4 x i32> %i.acp, splat (i32 16)
  %i.acr = bitcast <4 x i32> %i.acq to <4 x float> ; 2 uses
  %i.acs = load i64, ptr %.3269753.i.us, align 1, !tbaa !36
  %i.act = insertelement <2 x i64> poison, i64 %i.acs, i64 0
  %i.acu = bitcast <2 x i64> %i.act to <8 x i16>
  %i.acv = shufflevector <8 x i16> %i.acu, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.acw = bitcast <8 x i16> %i.acv to <4 x float>
  %i.acx = getelementptr inbounds nuw i8, ptr %.3269753.i.us, i64 8
  %i.acy = load i64, ptr %i.acx, align 1, !tbaa !36
  %i.acz = insertelement <2 x i64> poison, i64 %i.acy, i64 0
  %i.ada = bitcast <2 x i64> %i.acz to <8 x i16>
  %i.adb = shufflevector <8 x i16> %i.ada, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.adc = bitcast <8 x i16> %i.adb to <4 x float>
  %i.add = fmul fast <4 x float> %i.acr, %i.acw
  %i.ade = fadd fast <4 x float> %i.add, %.3701751.i.us ; 3 uses
  %i.adf = fmul fast <4 x float> %i.acr, %i.adc
  %i.adg = fadd fast <4 x float> %i.adf, %.3696752.i.us ; 3 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %.3269753.i.us, i64 16
  %indvars.iv.next981.i.us = add nuw nsw i64 %indvars.iv980.i.us, 1 ; 2 uses
  %exitcond986.not.i.us = icmp eq i64 %indvars.iv.next981.i.us, %wide.trip.count.i
  br i1 %exitcond986.not.i.us, label %.loopexit730.loopexit.i.us, label %bb.fm, !llvm.loop !700

end_hunk_2
