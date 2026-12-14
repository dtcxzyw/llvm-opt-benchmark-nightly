Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_polystat?download=true
inline.NumInlined: 306
inline.NumDeleted: 140
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_Z12gmx_polystatiPPc:bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store ptr %i.bg, ptr %i.bf, align 8, !tbaa !17
  store i64 4489627477921780284, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 8, ptr %i.bh, align 8, !tbaa !19
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i8 0, ptr %i.bi, align 8, !tbaa !20
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.bk, ptr noundef nonnull align 1 dereferenceable(13) @.str.38, i64 13, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i64 13, ptr %i.bl, align 8, !tbaa !19
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 93
  store i8 0, ptr %i.bm, align 1, !tbaa !20
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.bo, ptr noundef nonnull align 1 dereferenceable(13) @.str.39, i64 13, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i64 13, ptr %i.bp, align 8, !tbaa !19
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 125
  store i8 0, ptr %i.bq, align 1, !tbaa !20
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 144 ; 2 uses
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.bs, ptr noundef nonnull align 1 dereferenceable(13) @.str.40, i64 13, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i64 13, ptr %i.bt, align 8, !tbaa !19
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 157
  store i8 0, ptr %i.bu, align 1, !tbaa !20
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 176 ; 2 uses
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.bw, ptr noundef nonnull align 1 dereferenceable(13) @.str.41, i64 13, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 168
  store i64 13, ptr %i.bx, align 8, !tbaa !19
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 189
  store i8 0, ptr %i.by, align 1, !tbaa !20
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 2 uses
  store ptr %i.ca, ptr %i.bz, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ca, ptr noundef nonnull align 1 dereferenceable(13) @.str.42, i64 13, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 200
  store i64 13, ptr %i.cb, align 8, !tbaa !19
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 221
  store i8 0, ptr %i.cc, align 1, !tbaa !20
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 224
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 240 ; 2 uses
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ce, ptr noundef nonnull align 1 dereferenceable(13) @.str.43, i64 13, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 232
  store i64 13, ptr %i.cf, align 8, !tbaa !19
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 253
  store i8 0, ptr %i.cg, align 1, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !56
  %i.ch = invoke noundef zeroext i1 @_Z17parse_common_argsPiPPcmiP8t_filenmiP7t_pargsiPPKciS8_PP16gmx_output_env_t(ptr noundef nonnull %i.d, ptr noundef %1, i64 noundef 49376, i32 noundef 7, ptr noundef nonnull %3, i32 noundef 2, ptr noundef nonnull %2, i32 noundef 23, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.f)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  br i1 %i.ch, label %bb.c, label %bb.eb

bb.c:                                             ; preds = %bb.b
  %i.ci = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, i32 noundef 201, i64 noundef 1, i64 noundef 2464)
          to label %_ZL13gmx_snew_implI10t_topologyEvPKcS2_iRPT_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

_ZL13gmx_snew_implI10t_topologyEvPKcS2_iRPT_m.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #18
  %i.cj = invoke noundef ptr @_Z6ftp2fniiPK8t_filenm(i32 noundef 27, i32 noundef 7, ptr noundef nonnull %3)
          to label %bb.d unwind label %bb.n

bb.d:                                             ; preds = %_ZL13gmx_snew_implI10t_topologyEvPKcS2_iRPT_m.exit
  store ptr %i.cj, ptr %i.q, align 8, !tbaa !15
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.q, i8 noundef zeroext 2)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.ck = invoke noundef i32 @_Z12read_tpx_topRKNSt10filesystem7__cxx114pathEP10t_inputrecPA3_fPiS7_S7_P10t_topology(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef null, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef null, ptr noundef null, ptr noundef %i.ci)
          to label %bb.f unwind label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !22 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef nonnull %i.cm) #18
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.g, %bb.f
  %i.cn = load ptr, ptr %6, align 8, !tbaa !23    ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !20
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cr) #19
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.cs = load ptr, ptr @stderr, align 8, !tbaa !58
  %fwrite = call i64 @fwrite(ptr nonnull @.str.46, i64 43, i64 1, ptr %i.cs) #20 ; 0 uses
  %i.ct = invoke noundef ptr @_Z11ftp2fn_nulliiPK8t_filenm(i32 noundef 23, i32 noundef 7, ptr noundef nonnull %3)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ci, i64 2344 ; 3 uses
  invoke void @_Z9get_indexPK7t_atomsPKciPiPS4_PPc(ptr noundef nonnull %i.cu, ptr noundef %i.ct, i32 noundef 1, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ci, i64 2416
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !77
  %i.cx = add nsw i32 %i.cw, 1
  %i.cy = sext i32 %i.cx to i64
  %i.cz = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.45, i32 noundef 207, i64 noundef range(i64 -2147483647, 2147483648) %i.cy, i64 noundef 4)
          to label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 12 uses

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.preheader: ; preds = %bb.i
  %i.da = load i32, ptr %i.g, align 4, !tbaa !47  ; 2 uses
  %i.db = icmp sgt i32 %i.da, 0
  br i1 %i.db, label %.lr.ph, label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge.thread

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge.thread: ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.preheader
  store i32 0, ptr %i.cz, align 4, !tbaa !47
  %i.dc = load i32, ptr %i.cu, align 8, !tbaa !78
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.preheader
  %i.dd = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.ci, i64 2424
  %.pre.pre = load ptr, ptr %i.de, align 8, !tbaa !79 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit
  %i.df = phi i32 [ %i.da, %.lr.ph ], [ %i.dx, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit ]
  %indvars.iv748 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next749, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit ] ; 5 uses
  %.0308667 = phi i32 [ -1, %.lr.ph ], [ %.2310, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit ] ; 3 uses
  %.0313666 = phi i32 [ 0, %.lr.ph ], [ %.1314, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit ] ; 3 uses
  %i.dg = icmp eq i64 %indvars.iv748, 0
  br i1 %i.dg, label %._crit_edge890, label %bb.k

._crit_edge890:                                   ; preds = %bb.j
  %.pre = sext i32 %.0308667 to i64
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv748
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !47
  %i.dj = sext i32 %.0308667 to i64               ; 2 uses
  %i.dk = getelementptr [4 x i8], ptr %.pre.pre, i64 %i.dj
  %i.dl = getelementptr i8, ptr %i.dk, i64 4
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !47
  %.not356 = icmp slt i32 %i.di, %i.dm
  br i1 %.not356, label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge890, %bb.k
  %.pre-phi = phi i64 [ %.pre, %._crit_edge890 ], [ %i.dj, %bb.k ]
  %i.dn = sext i32 %.0313666 to i64
  %i.do = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %i.dn
  %i.dp = trunc nuw nsw i64 %indvars.iv748 to i32
  store i32 %i.dp, ptr %i.do, align 4, !tbaa !47
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv748
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !47
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ %.pre-phi, %bb.l ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ds = getelementptr [4 x i8], ptr %.pre.pre, i64 %indvars.iv
  %i.dt = getelementptr i8, ptr %i.ds, i64 8
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !47
  %.not357 = icmp slt i32 %i.dr, %i.du
  br i1 %.not357, label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.loopexit, label %bb.m, !llvm.loop !29

bb.n:                                             ; preds = %bb.d, %_ZL13gmx_snew_implI10t_topologyEvPKcS2_iRPT_m.exit
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.e
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #18
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn325 = phi { ptr, i32 } [ %i.dw, %bb.o ], [ %i.dv, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.loopexit.split-lp

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.loopexit: ; preds = %bb.m
  %21 = trunc nsw i64 %indvars.iv.next to i32
  %22 = add nsw i32 %.0313666, 1
  %.pre876 = load i32, ptr %i.g, align 4, !tbaa !47
  br label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit:          ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.loopexit, %bb.k
  %i.dx = phi i32 [ %i.df, %bb.k ], [ %.pre876, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.loopexit ] ; 2 uses
  %.1314 = phi i32 [ %.0313666, %bb.k ], [ %22, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.loopexit ] ; 8 uses
  %.2310 = phi i32 [ %.0308667, %bb.k ], [ %21, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit.loopexit ]
  %indvars.iv.next749 = add nuw nsw i64 %indvars.iv748, 1 ; 3 uses
  %i.dy = sext i32 %i.dx to i64
  %i.dz = icmp slt i64 %indvars.iv.next749, %i.dy
  br i1 %i.dz, label %bb.j, label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge, !llvm.loop !30

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge: ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit
  %i.ea = trunc nuw nsw i64 %indvars.iv.next749 to i32
  %i.eb = sext i32 %.1314 to i64
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %i.eb
  store i32 %i.ea, ptr %i.ec, align 4, !tbaa !47
  %i.ed = load i32, ptr %i.cu, align 8, !tbaa !78 ; 3 uses
  %i.ee = icmp sgt i32 %.1314, 0
  br i1 %i.ee, label %.lr.ph673.preheader, label %._crit_edge

.lr.ph673.preheader:                              ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge
  %wide.trip.count = zext nneg i32 %.1314 to i64  ; 3 uses
  %.pre877 = load i32, ptr %i.cz, align 4, !tbaa !47 ; 2 uses
  %min.iters.check = icmp ult i32 %.1314, 32
  br i1 %min.iters.check, label %.lr.ph673.preheader1180, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph673.preheader
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ed, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %vector.recur.init = insertelement <8 x i32> poison, i32 %.pre877, i64 7
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <8 x i32> [ %vector.recur.init, %vector.ph ], [ %wide.load1130, %vector.body ]
  %vec.phi = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.es, %vector.body ]
  %vec.phi1121 = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.et, %vector.body ]
  %vec.phi1122 = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.eu, %vector.body ]
  %vec.phi1123 = phi <8 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ev, %vector.body ]
  %vec.phi1124 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ew, %vector.body ]
  %vec.phi1125 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ex, %vector.body ]
  %vec.phi1126 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ey, %vector.body ]
  %vec.phi1127 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ez, %vector.body ]
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %index ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 36
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 68
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 100
  %wide.load = load <8 x i32>, ptr %i.eg, align 4, !tbaa !47 ; 3 uses
  %wide.load1128 = load <8 x i32>, ptr %i.eh, align 4, !tbaa !47 ; 3 uses
  %wide.load1129 = load <8 x i32>, ptr %i.ei, align 4, !tbaa !47 ; 3 uses
  %wide.load1130 = load <8 x i32>, ptr %i.ej, align 4, !tbaa !47 ; 4 uses
  %i.ek = shufflevector <8 x i32> %vector.recur, <8 x i32> %wide.load, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.el = shufflevector <8 x i32> %wide.load, <8 x i32> %wide.load1128, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.em = shufflevector <8 x i32> %wide.load1128, <8 x i32> %wide.load1129, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.en = shufflevector <8 x i32> %wide.load1129, <8 x i32> %wide.load1130, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.eo = sub nsw <8 x i32> %wide.load, %i.ek     ; 2 uses
  %i.ep = sub nsw <8 x i32> %wide.load1128, %i.el ; 2 uses
  %i.eq = sub nsw <8 x i32> %wide.load1129, %i.em ; 2 uses
  %i.er = sub nsw <8 x i32> %wide.load1130, %i.en ; 2 uses
  %i.es = call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.eo, <8 x i32> %vec.phi) ; 2 uses
  %i.et = call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.ep, <8 x i32> %vec.phi1121) ; 2 uses
  %i.eu = call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.eq, <8 x i32> %vec.phi1122) ; 2 uses
  %i.ev = call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.er, <8 x i32> %vec.phi1123) ; 2 uses
  %i.ew = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi1124, <8 x i32> %i.eo) ; 2 uses
  %i.ex = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi1125, <8 x i32> %i.ep) ; 2 uses
  %i.ey = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi1126, <8 x i32> %i.eq) ; 2 uses
  %i.ez = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.phi1127, <8 x i32> %i.er) ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.fa = icmp eq i64 %index.next, %n.vec
  br i1 %i.fa, label %middle.block, label %vector.body, !llvm.loop !31

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.es, <8 x i32> %i.et)
  %rdx.minmax1131 = call <8 x i32> @llvm.smin.v8i32(<8 x i32> %rdx.minmax, <8 x i32> %i.eu)
  %rdx.minmax1132 = call <8 x i32> @llvm.smin.v8i32(<8 x i32> %rdx.minmax1131, <8 x i32> %i.ev)
  %i.fb = call i32 @llvm.vector.reduce.smin.v8i32(<8 x i32> %rdx.minmax1132) ; 2 uses
  %rdx.minmax1133 = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ew, <8 x i32> %i.ex)
  %rdx.minmax1134 = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %rdx.minmax1133, <8 x i32> %i.ey)
  %rdx.minmax1135 = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %rdx.minmax1134, <8 x i32> %i.ez)
  %i.fc = call i32 @llvm.vector.reduce.smax.v8i32(<8 x i32> %rdx.minmax1135) ; 2 uses
  %vector.recur.extract = extractelement <8 x i32> %wide.load1130, i64 7
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph673.preheader1180

.lr.ph673.preheader1180:                          ; preds = %.lr.ph673.preheader, %middle.block
  %.ph = phi i32 [ %.pre877, %.lr.ph673.preheader ], [ %vector.recur.extract, %middle.block ]
  %indvars.iv751.ph = phi i64 [ 0, %.lr.ph673.preheader ], [ %n.vec, %middle.block ]
  %.0671.ph = phi i32 [ %i.ed, %.lr.ph673.preheader ], [ %i.fb, %middle.block ]
  %.0631670.ph = phi i32 [ 0, %.lr.ph673.preheader ], [ %i.fc, %middle.block ]
  br label %.lr.ph673

.lr.ph673:                                        ; preds = %.lr.ph673.preheader1180, %.lr.ph673
  %i.fd = phi i32 [ %i.ff, %.lr.ph673 ], [ %.ph, %.lr.ph673.preheader1180 ]
  %indvars.iv751 = phi i64 [ %indvars.iv.next752, %.lr.ph673 ], [ %indvars.iv751.ph, %.lr.ph673.preheader1180 ]
  %.0671 = phi i32 [ %.sroa.speculated560, %.lr.ph673 ], [ %.0671.ph, %.lr.ph673.preheader1180 ]
  %.0631670 = phi i32 [ %.sroa.speculated, %.lr.ph673 ], [ %.0631670.ph, %.lr.ph673.preheader1180 ]
  %indvars.iv.next752 = add nuw nsw i64 %indvars.iv751, 1 ; 3 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.next752
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !47 ; 2 uses
  %i.fg = sub nsw i32 %i.ff, %i.fd                ; 2 uses
  %.sroa.speculated560 = call i32 @llvm.smin.i32(i32 %i.fg, i32 %.0671) ; 2 uses
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %.0631670, i32 %i.fg) ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next752, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph673, !llvm.loop !32

._crit_edge:                                      ; preds = %.lr.ph673, %middle.block, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge.thread, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge
  %i.fh = phi i1 [ false, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge ], [ false, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge.thread ], [ true, %middle.block ], [ true, %.lr.ph673 ]
  %.0313.lcssa1078 = phi i32 [ %.1314, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge ], [ 0, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge.thread ], [ %.1314, %middle.block ], [ %.1314, %.lr.ph673 ] ; 5 uses
  %.0631.lcssa = phi i32 [ 0, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge ], [ 0, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge.thread ], [ %i.fc, %middle.block ], [ %.sroa.speculated, %.lr.ph673 ] ; 2 uses
  %.0.lcssa = phi i32 [ %i.ed, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge ], [ %i.dc, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit._crit_edge.thread ], [ %i.fb, %middle.block ], [ %.sroa.speculated560, %.lr.ph673 ]
  %.0.lcssa.fr = freeze i32 %.0.lcssa             ; 5 uses
  %i.fi = load ptr, ptr @stderr, align 8, !tbaa !58
  %i.fj = load ptr, ptr %i.i, align 8, !tbaa !15
  %i.fk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fi, ptr noundef nonnull @.str.48, ptr noundef %i.fj, i32 noundef %.0313.lcssa1078) #21 ; 0 uses
  %i.fl = load ptr, ptr @stderr, align 8, !tbaa !58
  %i.fm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fl, ptr noundef nonnull @.str.49, i32 noundef %.0.lcssa.fr, i32 noundef %.0631.lcssa) #21 ; 0 uses
  %i.fn = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(1) @.str.50, i32 noundef %.0313.lcssa1078) #18 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #18
  %i.fo = invoke noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef nonnull @.str.28, i32 noundef 7, ptr noundef nonnull %3)
          to label %bb.q unwind label %bb.ap

bb.q:                                             ; preds = %._crit_edge
  store ptr %i.fo, ptr %i.r, align 8, !tbaa !15
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.r, i8 noundef zeroext 2)
          to label %bb.r unwind label %bb.ap

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.fp = load ptr, ptr %i.f, align 8, !tbaa !83
  invoke void @_Z26output_env_get_xvgr_tlabelB5cxx11PK16gmx_output_env_t(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef %i.fp)
          to label %bb.s unwind label %bb.aq

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.fq = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.fq, ptr %9, align 8, !tbaa !17
  store i32 695037480, ptr %i.fq, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 4, ptr %i.fr, align 8, !tbaa !19
  %i.fs = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i8 0, ptr %i.fs, align 4, !tbaa !20
  %i.ft = load ptr, ptr %i.f, align 8, !tbaa !83
  %i.fu = invoke noundef ptr @_Z8xvgropenRKNSt10filesystem7__cxx114pathEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_PK16gmx_output_env_t(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull %i.p, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.ft)
          to label %bb.t unwind label %bb.ar      ; 7 uses

bb.t:                                             ; preds = %bb.s
  %i.fv = load ptr, ptr %9, align 8, !tbaa !23    ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.fq
  br i1 %i.fw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394: ; preds = %bb.t
  %i.fx = load i64, ptr %i.fq, align 8, !tbaa !20
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.fz = load ptr, ptr %8, align 8, !tbaa !23    ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.gb = icmp eq ptr %i.fz, %i.ga
  br i1 %i.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396
  %i.gc = load i64, ptr %i.ga, align 8, !tbaa !20
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.ge = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !22 ; 2 uses
  %.not.i.i.i400 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i400, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i401, label %bb.u

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ge, ptr noundef nonnull %i.gf) #18
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i401

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i401: ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399
  %i.gg = load ptr, ptr %7, align 8, !tbaa !23    ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i403, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i402

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i402: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i401
  %i.gj = load i64, ptr %i.gh, align 8, !tbaa !20
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i403

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i403: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i401, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.gl = load i8, ptr @_ZZ12gmx_polystatiPPcE3bPC, align 1, !tbaa !84, !range !85, !noundef !86
  %i.gm = trunc nuw i8 %i.gl to i1
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %4, i64 256
  %.sroa.sel = select i1 %i.gm, ptr %.sroa.gep, ptr %i.bv
  %i.gn = load ptr, ptr %i.f, align 8, !tbaa !83
  invoke void @_Z10xvgrLegendP8_IO_FILEN3gmx8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPK16gmx_output_env_t(ptr noundef %i.fu, ptr nonnull %4, ptr nonnull %.sroa.sel, ptr noundef %i.gn)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_0
begin_hunk_1_@_Z12gmx_polystatiPPc:bb.a
  %i.zc = call double @llvm.fmuladd.f64(double %i.ys, double %i.wz, double %i.zb) ; 2 uses
  store double %i.zc, ptr %i.yz, align 8, !tbaa !92
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yt, i64 8 ; 2 uses
  %i.ze = load double, ptr %i.zd, align 8, !tbaa !92
  %i.zf = fadd double %i.zc, %i.ze
  store double %i.zf, ptr %i.zd, align 8, !tbaa !92
  %i.zg = getelementptr inbounds nuw i8, ptr %i.uy, i64 16 ; 2 uses
  %i.zh = load double, ptr %i.zg, align 8, !tbaa !92
  %i.zi = fdiv double %i.zh, %.0269.lcssa
  %i.zj = call double @llvm.fmuladd.f64(double %i.ys, double %i.xb, double %i.zi) ; 2 uses
  store double %i.zj, ptr %i.zg, align 8, !tbaa !92
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yt, i64 16 ; 2 uses
  %i.zl = load double, ptr %i.zk, align 8, !tbaa !92
  %i.zm = fadd double %i.zj, %i.zl
  store double %i.zm, ptr %i.zk, align 8, !tbaa !92
  %i.zn = load i8, ptr @_ZZ12gmx_polystatiPPcE3bPC, align 1, !tbaa !84, !range !85, !noundef !86
  %i.zo = trunc nuw i8 %i.zn to i1
  br i1 %i.zo, label %bb.co, label %.loopexit643

bb.co:                                            ; preds = %._crit_edge688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  invoke void @_Z6jacobiPPdiS_S0_Pi(ptr noundef nonnull %i.oq, i32 noundef 3, ptr noundef nonnull %i.o, ptr noundef nonnull %i.os, ptr noundef nonnull %i.b)
          to label %.noexc515 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc515:                                        ; preds = %bb.co
  %i.zp = load double, ptr %i.o, align 16, !tbaa !92 ; 2 uses
  %i.zq = load double, ptr %i.pq, align 16, !tbaa !92 ; 3 uses
  %i.zr = fcmp olt double %i.zp, %i.zq            ; 2 uses
  %spec.store.select.i = select i1 %i.zr, i32 0, i32 2 ; 2 uses
  %i.zs = load double, ptr %.027.1.i.sroa.gep, align 8, !tbaa !92 ; 2 uses
  %i.zt = fcmp ogt double %i.zs, %i.zp            ; 4 uses
  %spec.select1094 = zext i1 %i.zt to i64         ; 4 uses
  %i.zu = zext nneg i32 %spec.store.select.i to i64
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.zu
  %i.zw = load double, ptr %i.zv, align 16, !tbaa !92
  %i.zx = fcmp uge double %i.zs, %i.zw            ; 2 uses
  %.sroa.28.0 = select i1 %i.zx, i32 %spec.store.select.i, i32 1 ; 3 uses
  %.027.1.i.sroa.gep.val = load double, ptr %.027.1.i.sroa.gep, align 8
  %.val = load double, ptr %i.o, align 16
  %i.zy = select i1 %i.zt, double %.027.1.i.sroa.gep.val, double %.val
  %i.zz = fcmp ule double %i.zq, %i.zy            ; 2 uses
  %i.aaa = zext nneg i32 %.sroa.28.0 to i64
  %i.aab = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.aaa
  %i.aac = load double, ptr %i.aab, align 8, !tbaa !92
  %i.aad = fcmp olt double %i.zq, %i.aac          ; 2 uses
  br i1 %i.zz, label %bb.cp, label %.thread41.i

bb.cp:                                            ; preds = %.noexc515
  br i1 %i.aad, label %.preheader.thread.i, label %.preheader.i514

.thread41.i:                                      ; preds = %.noexc515
  br i1 %i.aad, label %.thread.i, label %.preheader.thread42.i

.preheader.i514:                                  ; preds = %bb.cp
  br i1 %i.zt, label %.preheader.thread42.i, label %.thread37.i

.preheader.thread.i:                              ; preds = %bb.cp
  br i1 %i.zt, label %.thread.i, label %.thread37.thread.i

.preheader.thread42.i:                            ; preds = %.thread41.i, %.preheader.i514
  %.sroa.0867.1 = phi i64 [ 2, %.thread41.i ], [ %spec.select1094, %.preheader.i514 ]
  %.not26.i = and i1 %i.zx, %i.zr                 ; 2 uses
  %spec.select1100 = select i1 %.not26.i, i32 %i.qq, i32 0
  %spec.select1101 = select i1 %.not26.i, i32 0, i32 %.sroa.28.0
  br label %.thread.i

.thread.i:                                        ; preds = %.preheader.thread42.i, %.preheader.thread.i, %.thread41.i
  %i.aae = phi i32 [ %spec.select1100, %.preheader.thread42.i ], [ 0, %.thread41.i ], [ 0, %.preheader.thread.i ] ; 2 uses
  %.sroa.0867.3 = phi i64 [ %.sroa.0867.1, %.preheader.thread42.i ], [ 2, %.thread41.i ], [ %spec.select1094, %.preheader.thread.i ] ; 2 uses
  %.sroa.28.2 = phi i32 [ %spec.select1101, %.preheader.thread42.i ], [ 2, %.thread41.i ], [ 2, %.preheader.thread.i ] ; 2 uses
  %.not.1.i = phi i1 [ %i.zz, %.preheader.thread42.i ], [ false, %.thread41.i ], [ true, %.preheader.thread.i ]
  br i1 %.not.1.i, label %.thread39.i, label %.thread37.i

.thread37.i:                                      ; preds = %.thread.i, %.preheader.i514
  %i.aaf = phi i32 [ %i.aae, %.thread.i ], [ %i.qq, %.preheader.i514 ]
  %.sroa.0867.4 = phi i64 [ %.sroa.0867.3, %.thread.i ], [ %spec.select1094, %.preheader.i514 ]
  %.sroa.28.3 = phi i32 [ %.sroa.28.2, %.thread.i ], [ %.sroa.28.0, %.preheader.i514 ] ; 2 uses
  %i.aag = phi i1 [ true, %.thread.i ], [ false, %.preheader.i514 ]
  %.not26.1.i = icmp eq i32 %.sroa.28.3, 1
  %spec.select1102 = select i1 %.not26.1.i, i32 %i.aaf, i32 1
  br label %.thread37.thread.i

.thread37.thread.i:                               ; preds = %.thread37.i, %.preheader.thread.i
  %i.aah = phi i32 [ %spec.select1102, %.thread37.i ], [ 1, %.preheader.thread.i ] ; 2 uses
  %.sroa.0867.6 = phi i64 [ %.sroa.0867.4, %.thread37.i ], [ %spec.select1094, %.preheader.thread.i ] ; 2 uses
  %.not.2.i = phi i1 [ %i.aag, %.thread37.i ], [ false, %.preheader.thread.i ]
  %i.aai = phi i32 [ %.sroa.28.3, %.thread37.i ], [ 2, %.preheader.thread.i ] ; 2 uses
  br i1 %.not.2.i, label %_ZL10gyro_eigenPPdS_S0_Pi.exit, label %.thread39.i

.thread39.i:                                      ; preds = %.thread37.thread.i, %.thread.i
  %i.aaj = phi i32 [ %i.aae, %.thread.i ], [ %i.aah, %.thread37.thread.i ]
  %.sroa.0867.7 = phi i64 [ %.sroa.0867.3, %.thread.i ], [ %.sroa.0867.6, %.thread37.thread.i ]
  %i.aak = phi i32 [ %.sroa.28.2, %.thread.i ], [ %i.aai, %.thread37.thread.i ] ; 2 uses
  %.not26.2.i = icmp eq i32 %i.aak, 2
  %spec.select1096 = select i1 %.not26.2.i, i32 %i.aaj, i32 2
  br label %_ZL10gyro_eigenPPdS_S0_Pi.exit

_ZL10gyro_eigenPPdS_S0_Pi.exit:                   ; preds = %.thread39.i, %.thread37.thread.i
  %i.aal = phi i32 [ %spec.select1096, %.thread39.i ], [ %i.aah, %.thread37.thread.i ] ; 2 uses
  %.sroa.0867.8 = phi i64 [ %.sroa.0867.7, %.thread39.i ], [ %.sroa.0867.6, %.thread37.thread.i ]
  %.sroa.28.7 = phi i32 [ %i.aak, %.thread39.i ], [ %i.aai, %.thread37.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.aam = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0867.8
  %i.aan = load double, ptr %i.aam, align 8, !tbaa !92
  %i.aao = fadd double %i.aan, %.sroa.0.2
  %i.aap = sext i32 %i.aal to i64
  %i.aaq = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.aap
  %i.aar = load double, ptr %i.aaq, align 8, !tbaa !92
  %i.aas = fadd double %i.aar, %.sroa.8.2
  %i.aat = zext nneg i32 %.sroa.28.7 to i64
  %i.aau = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.aat
  %i.aav = load double, ptr %i.aau, align 8, !tbaa !92
  %i.aaw = fadd double %i.aav, %.sroa.11.2
  br label %.loopexit643

.loopexit643:                                     ; preds = %_ZL10gyro_eigenPPdS_S0_Pi.exit, %._crit_edge688
  %i.aax = phi i32 [ %i.aal, %_ZL10gyro_eigenPPdS_S0_Pi.exit ], [ %i.qq, %._crit_edge688 ] ; 2 uses
  %.sroa.0.3 = phi double [ %i.aao, %_ZL10gyro_eigenPPdS_S0_Pi.exit ], [ %.sroa.0.2, %._crit_edge688 ] ; 2 uses
  %.sroa.8.3 = phi double [ %i.aas, %_ZL10gyro_eigenPPdS_S0_Pi.exit ], [ %.sroa.8.2, %._crit_edge688 ] ; 2 uses
  %.sroa.11.3 = phi double [ %i.aaw, %_ZL10gyro_eigenPPdS_S0_Pi.exit ], [ %.sroa.11.2, %._crit_edge688 ] ; 2 uses
  %.not1075 = icmp sge i32 %i.qs, %i.rc
  %or.cond1097.not = or i1 %.not1075, %.not
  br i1 %or.cond1097.not, label %.loopexit, label %.lr.ph694

.lr.ph694:                                        ; preds = %.loopexit643
  %i.aay = load ptr, ptr %i.l, align 8, !tbaa !90 ; 2 uses
  %i.aaz = load ptr, ptr %i.h, align 8, !tbaa !93 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds [4 x i8], ptr %i.aaz, i64 %i.qx
  %.pre884 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !47
  br label %bb.cq

.preheader641:                                    ; preds = %bb.cq
  br i1 %i.po, label %.loopexit, label %.preheader637.preheader

.preheader637.preheader:                          ; preds = %.preheader641
  %i.aba = xor i64 %i.qx, -1
  br label %.preheader637

bb.cq:                                            ; preds = %.lr.ph694, %bb.cq
  %i.abb = phi i32 [ %.pre884, %.lr.ph694 ], [ %i.abd, %bb.cq ]
  %indvars.iv796 = phi i64 [ %i.qx, %.lr.ph694 ], [ %indvars.iv.next797, %bb.cq ] ; 2 uses
  %indvars.iv.next797 = add nsw i64 %indvars.iv796, 1 ; 3 uses
  %i.abc = getelementptr inbounds [4 x i8], ptr %i.aaz, i64 %indvars.iv.next797
  %i.abd = load i32, ptr %i.abc, align 4, !tbaa !47 ; 2 uses
  %i.abe = sext i32 %i.abd to i64
  %i.abf = getelementptr inbounds [12 x i8], ptr %i.aay, i64 %i.abe ; 2 uses
  %i.abg = sext i32 %i.abb to i64
  %i.abh = getelementptr inbounds [12 x i8], ptr %i.aay, i64 %i.abg ; 2 uses
  %i.abi = sub nsw i64 %indvars.iv796, %i.qx
  %i.abj = getelementptr inbounds [12 x i8], ptr %.0632, i64 %i.abi ; 2 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abf, i64 8
  %i.abl = load float, ptr %i.abk, align 4, !tbaa !94
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abh, i64 8
  %i.abn = load float, ptr %i.abm, align 4, !tbaa !94
  %i.abo = fsub float %i.abl, %i.abn              ; 3 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abj, i64 8
  %i.abq = load <2 x float>, ptr %i.abf, align 4, !tbaa !94
  %i.abr = load <2 x float>, ptr %i.abh, align 4, !tbaa !94
  %i.abs = fsub <2 x float> %i.abq, %i.abr        ; 4 uses
  %foldExtExtBinop1164 = fmul <2 x float> %i.abs, %i.abs
  %i.abt = extractelement <2 x float> %foldExtExtBinop1164, i64 1
  %i.abu = extractelement <2 x float> %i.abs, i64 0 ; 2 uses
  %i.abv = call float @llvm.fmuladd.f32(float %i.abu, float %i.abu, float %i.abt)
  %i.abw = call noundef float @llvm.fmuladd.f32(float %i.abo, float %i.abo, float %i.abv)
  %sqrt.i = call float @llvm.sqrt.f32(float %i.abw)
  %i.abx = fdiv float 1.000000e+00, %sqrt.i       ; 2 uses
  %i.aby = insertelement <2 x float> poison, float %i.abx, i64 0
  %i.abz = shufflevector <2 x float> %i.aby, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aca = fmul <2 x float> %i.abs, %i.abz
  store <2 x float> %i.aca, ptr %i.abj, align 4, !tbaa !94
  %i.acb = fmul float %i.abo, %i.abx
  store float %i.acb, ptr %i.abp, align 4, !tbaa !94
  %exitcond800.not = icmp eq i64 %indvars.iv.next797, %i.rd
  br i1 %exitcond800.not, label %.preheader641, label %bb.cq

.preheader637:                                    ; preds = %.preheader637.preheader, %..critedge_crit_edge
  %indvars.iv804 = phi i64 [ %indvars.iv.next805, %..critedge_crit_edge ], [ %i.qx, %.preheader637.preheader ] ; 4 uses
  %i.acc = sub nsw i64 %indvars.iv804, %i.qx      ; 3 uses
  %i.acd = getelementptr inbounds [12 x i8], ptr %.0632, i64 %i.acc ; 3 uses
  %i.ace = load float, ptr %i.acd, align 4, !tbaa !94 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.acd, i64 4
  %i.acg = load float, ptr %i.acf, align 4, !tbaa !94 ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acd, i64 8
  %i.aci = load float, ptr %i.ach, align 4, !tbaa !94 ; 2 uses
  %invariant.gep = getelementptr [12 x i8], ptr %.0632, i64 %i.acc ; 2 uses
  %i.acj = add i64 %indvars.iv804, 2
  %i.ack = call i64 @llvm.smax.i64(i64 %i.acj, i64 %i.rd)
  %i.acl = sub i64 %i.aba, %i.acc
  %i.acm = add i64 %i.ack, %i.acl
  %i.acn = lshr i64 %i.acm, 1
  %i.aco = call i64 @llvm.umin.i64(i64 %i.qg, i64 %i.acn) ; 2 uses
  %min.iters.check1138 = icmp samesign ult i64 %i.aco, 4
  br i1 %min.iters.check1138, label %scalar.ph1137.preheader, label %vector.ph1139

vector.ph1139:                                    ; preds = %.preheader637
  %i.acp = add nuw i64 %i.aco, 1                  ; 2 uses
  %i.acq = and i64 %i.acp, 3                      ; 2 uses
  %i.acr = icmp eq i64 %i.acq, 0
  %i.acs = select i1 %i.acr, i64 4, i64 %i.acq
  %n.vec1140 = sub i64 %i.acp, %i.acs             ; 2 uses
  %broadcast.splatinsert1141 = insertelement <4 x float> poison, float %i.ace, i64 0
  %broadcast.splat1142 = shufflevector <4 x float> %broadcast.splatinsert1141, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1143 = insertelement <4 x float> poison, float %i.acg, i64 0
  %broadcast.splat1144 = shufflevector <4 x float> %broadcast.splatinsert1143, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1145 = insertelement <4 x float> poison, float %i.aci, i64 0
  %broadcast.splat1146 = shufflevector <4 x float> %broadcast.splatinsert1145, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body1147

vector.body1147:                                  ; preds = %vector.body1147, %vector.ph1139
  %index1148 = phi i64 [ 0, %vector.ph1139 ], [ %index.next1156, %vector.body1147 ] ; 2 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 2, i64 4, i64 6>, %vector.ph1139 ], [ %vec.ind.next, %vector.body1147 ] ; 3 uses
  %.idx = mul i64 %index1148, 24
  %i.act = getelementptr i8, ptr %invariant.gep, i64 %.idx
  %wide.vec = load <24 x float>, ptr %i.act, align 4, !tbaa !94 ; 3 uses
  %strided.vec = shufflevector <24 x float> %wide.vec, <24 x float> poison, <4 x i32> <i32 0, i32 6, i32 12, i32 18>
  %strided.vec1149 = shufflevector <24 x float> %wide.vec, <24 x float> poison, <4 x i32> <i32 1, i32 7, i32 13, i32 19>
  %strided.vec1150 = shufflevector <24 x float> %wide.vec, <24 x float> poison, <4 x i32> <i32 2, i32 8, i32 14, i32 20>
  %i.acu = fmul <4 x float> %broadcast.splat1144, %strided.vec1149
  %i.acv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1142, <4 x float> %strided.vec, <4 x float> %i.acu)
  %i.acw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat1146, <4 x float> %strided.vec1150, <4 x float> %i.acv)
  %i.acx = fpext <4 x float> %i.acw to <4 x double>
  %wide.gep = getelementptr inbounds nuw [8 x i8], ptr %.0634, <4 x i64> %vec.ind ; 2 uses
  %i.acy = extractelement <4 x ptr> %wide.gep, i64 0
  %wide.vec1151 = load <8 x double>, ptr %i.acy, align 8, !tbaa !92
  %strided.vec1152 = shufflevector <8 x double> %wide.vec1151, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.acz = fadd <4 x double> %strided.vec1152, %i.acx
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %i.acz, <4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true)), !tbaa !92
  %wide.gep1153 = getelementptr inbounds nuw [4 x i8], ptr %.0633, <4 x i64> %vec.ind ; 2 uses
  %i.ada = extractelement <4 x ptr> %wide.gep1153, i64 0
  %wide.vec1154 = load <8 x i32>, ptr %i.ada, align 4, !tbaa !47
  %strided.vec1155 = shufflevector <8 x i32> %wide.vec1154, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.adb = add nsw <4 x i32> %strided.vec1155, splat (i32 1)
  call void @llvm.masked.scatter.v4i32.v4p0(<4 x i32> %i.adb, <4 x ptr> align 4 %wide.gep1153, <4 x i1> splat (i1 true)), !tbaa !47
  %index.next1156 = add nuw i64 %index1148, 4     ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i64> %vec.ind, splat (i64 8)
  %i.adc = icmp eq i64 %index.next1156, %n.vec1140
  br i1 %i.adc, label %scalar.ph1137.preheader.loopexit, label %vector.body1147, !llvm.loop !37

scalar.ph1137.preheader.loopexit:                 ; preds = %vector.body1147
  %23 = shl i64 %n.vec1140, 1
  br label %scalar.ph1137.preheader

scalar.ph1137.preheader:                          ; preds = %scalar.ph1137.preheader.loopexit, %.preheader637
  %indvars.iv801.ph = phi i64 [ 0, %.preheader637 ], [ %23, %scalar.ph1137.preheader.loopexit ]
  br label %scalar.ph1137

scalar.ph1137:                                    ; preds = %scalar.ph1137.preheader, %scalar.ph1137
  %indvars.iv801 = phi i64 [ %indvars.iv.next802, %scalar.ph1137 ], [ %indvars.iv801.ph, %scalar.ph1137.preheader ] ; 4 uses
  %gep = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv801 ; 3 uses
  %i.add = load float, ptr %gep, align 4, !tbaa !94
  %i.ade = getelementptr inbounds nuw i8, ptr %gep, i64 4
  %i.adf = load float, ptr %i.ade, align 4, !tbaa !94
  %i.adg = fmul float %i.acg, %i.adf
  %i.adh = call float @llvm.fmuladd.f32(float %i.ace, float %i.add, float %i.adg)
  %i.adi = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %i.adj = load float, ptr %i.adi, align 4, !tbaa !94
  %i.adk = call noundef float @llvm.fmuladd.f32(float %i.aci, float %i.adj, float %i.adh)
  %i.adl = fpext float %i.adk to double
  %i.adm = getelementptr inbounds nuw [8 x i8], ptr %.0634, i64 %indvars.iv801 ; 2 uses
  %i.adn = load double, ptr %i.adm, align 8, !tbaa !92
  %i.ado = fadd double %i.adn, %i.adl
  store double %i.ado, ptr %i.adm, align 8, !tbaa !92
  %i.adp = getelementptr inbounds nuw [4 x i8], ptr %.0633, i64 %indvars.iv801 ; 2 uses
  %i.adq = load i32, ptr %i.adp, align 4, !tbaa !47
  %i.adr = add nsw i32 %i.adq, 1
  store i32 %i.adr, ptr %i.adp, align 4, !tbaa !47
  %indvars.iv.next802 = add nuw nsw i64 %indvars.iv801, 2 ; 3 uses
  %i.ads = add nsw i64 %indvars.iv.next802, %indvars.iv804
  %i.adt = icmp slt i64 %i.ads, %i.rd
  %i.adu = icmp slt i64 %indvars.iv.next802, %i.pz
  %or.cond = and i1 %i.adt, %i.adu
  br i1 %or.cond, label %scalar.ph1137, label %..critedge_crit_edge, !llvm.loop !38

..critedge_crit_edge:                             ; preds = %scalar.ph1137
  %indvars.iv.next805 = add nsw i64 %indvars.iv804, 1 ; 2 uses
  %exitcond808.not = icmp eq i64 %indvars.iv.next805, %i.rd
  br i1 %exitcond808.not, label %.loopexit, label %.preheader637, !llvm.loop !39

.loopexit:                                        ; preds = %..critedge_crit_edge, %.preheader641, %.loopexit643
  %exitcond813.not = icmp eq i64 %indvars.iv.next810, %wide.trip.count812
  br i1 %exitcond813.not, label %._crit_edge702.loopexit, label %.lr.ph701, !llvm.loop !40

._crit_edge702.loopexit:                          ; preds = %.loopexit
  %.pre886 = load ptr, ptr %i.or, align 8, !tbaa !88
  %.pre887 = load ptr, ptr %i.oz, align 8, !tbaa !88
  %.pre888 = load ptr, ptr %i.pf, align 8, !tbaa !88
  br label %._crit_edge702

._crit_edge702:                                   ; preds = %._crit_edge702.loopexit, %.loopexit650
  %.sroa.13.1 = phi i32 [ %i.aax, %._crit_edge702.loopexit ], [ %.sroa.13.0, %.loopexit650 ] ; 2 uses
  %i.adv = phi ptr [ %.pre888, %._crit_edge702.loopexit ], [ %i.qn, %.loopexit650 ] ; 3 uses
  %i.adw = phi ptr [ %.pre887, %._crit_edge702.loopexit ], [ %i.qm, %.loopexit650 ] ; 3 uses
  %i.adx = phi ptr [ %.pre886, %._crit_edge702.loopexit ], [ %i.ql, %.loopexit650 ] ; 3 uses
  %.sroa.0.4 = phi double [ %.sroa.0.3, %._crit_edge702.loopexit ], [ %.sroa.0.1, %.loopexit650 ] ; 2 uses
  %.sroa.8.4 = phi double [ %.sroa.8.3, %._crit_edge702.loopexit ], [ %.sroa.8.1, %.loopexit650 ] ; 2 uses
  %.sroa.11.4 = phi double [ %.sroa.11.3, %._crit_edge702.loopexit ], [ %.sroa.11.1, %.loopexit650 ] ; 2 uses
  %.0280.lcssa = phi double [ %i.rv, %._crit_edge702.loopexit ], [ 0.000000e+00, %.loopexit650 ]
  %i.ady = load <2 x double>, ptr %i.adx, align 8, !tbaa !92
  %i.adz = fdiv <2 x double> %i.ady, %i.qb        ; 2 uses
  %i.aea = extractelement <2 x double> %i.adz, i64 0
  store <2 x double> %i.adz, ptr %i.adx, align 8, !tbaa !92
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adx, i64 16 ; 2 uses
  %i.aec = load double, ptr %i.aeb, align 8, !tbaa !92
  %i.aed = fdiv double %i.aec, %i.pr
  store double %i.aed, ptr %i.aeb, align 8, !tbaa !92
  %i.aee = fadd double %i.aea, 0.000000e+00
  %i.aef = load double, ptr %i.adw, align 8, !tbaa !92
  %i.aeg = fdiv double %i.aef, %i.pr
  store double %i.aeg, ptr %i.adw, align 8, !tbaa !92
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.adw, i64 8 ; 2 uses
  %i.aei = load <2 x double>, ptr %i.aeh, align 8, !tbaa !92
  %i.aej = fdiv <2 x double> %i.aei, %i.qb        ; 2 uses
  %i.aek = extractelement <2 x double> %i.aej, i64 0
  store <2 x double> %i.aej, ptr %i.aeh, align 8, !tbaa !92
  %i.ael = fadd double %i.aee, %i.aek
  %i.aem = load <2 x double>, ptr %i.adv, align 8, !tbaa !92
  %i.aen = fdiv <2 x double> %i.aem, %i.qb
  store <2 x double> %i.aen, ptr %i.adv, align 8, !tbaa !92
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.adv, i64 16 ; 2 uses
  %i.aep = load double, ptr %i.aeo, align 8, !tbaa !92
  %i.aeq = fdiv double %i.aep, %i.pr              ; 2 uses
  store double %i.aeq, ptr %i.aeo, align 8, !tbaa !92
  %i.aer = fadd double %i.ael, %i.aeq             ; 2 uses
  %i.aes = fdiv double %.0280.lcssa, %i.pr        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  invoke void @_Z6jacobiPPdiS_S0_Pi(ptr noundef nonnull %i.or, i32 noundef 3, ptr noundef nonnull %i.o, ptr noundef nonnull %i.os, ptr noundef nonnull %i.a)
          to label %.noexc533 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc533:                                        ; preds = %._crit_edge702
  %i.aet = load double, ptr %i.o, align 16, !tbaa !92 ; 2 uses
  %i.aeu = load double, ptr %i.pq, align 16, !tbaa !92 ; 3 uses
  %i.aev = fcmp olt double %i.aet, %i.aeu         ; 2 uses
  %spec.store.select.i516 = select i1 %i.aev, i32 0, i32 2 ; 2 uses
  %i.aew = load double, ptr %.027.1.i.sroa.gep, align 8, !tbaa !92 ; 2 uses
  %i.aex = fcmp ogt double %i.aew, %i.aet         ; 4 uses
  %spec.select1098 = zext i1 %i.aex to i64        ; 4 uses
  %i.aey = zext nneg i32 %spec.store.select.i516 to i64
  %i.aez = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.aey
  %i.afa = load double, ptr %i.aez, align 16, !tbaa !92
  %i.afb = fcmp uge double %i.aew, %i.afa         ; 2 uses
  %.sroa.28.8 = select i1 %i.afb, i32 %spec.store.select.i516, i32 1 ; 3 uses
  %.027.1.i.sroa.gep.val1104 = load double, ptr %.027.1.i.sroa.gep, align 8
  %.val1105 = load double, ptr %i.o, align 16
  %i.afc = select i1 %i.aex, double %.027.1.i.sroa.gep.val1104, double %.val1105
  %i.afd = fcmp ogt double %i.aeu, %i.afc
  %i.afe = zext nneg i32 %.sroa.28.8 to i64
  %i.aff = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.afe
  %i.afg = load double, ptr %i.aff, align 8, !tbaa !92
  %i.afh = fcmp olt double %i.aeu, %i.afg         ; 2 uses
  br i1 %i.afd, label %.thread41.i530, label %bb.cr

bb.cr:                                            ; preds = %.noexc533
  br i1 %i.afh, label %.preheader.thread.i529, label %.preheader.i519

.thread41.i530:                                   ; preds = %.noexc533
  br i1 %i.afh, label %.thread.i521, label %.preheader.thread42.i531

.preheader.i519:                                  ; preds = %bb.cr
  br i1 %i.aex, label %.preheader.thread42.i531, label %.thread37.i523

.preheader.thread.i529:                           ; preds = %bb.cr
  br i1 %i.aex, label %.thread.i521, label %.thread37.thread.i525

.preheader.thread42.i531:                         ; preds = %.thread41.i530, %.preheader.i519
  %.sroa.0867.10 = phi i64 [ 2, %.thread41.i530 ], [ %spec.select1098, %.preheader.i519 ]
  %i.afi = phi i32 [ 2, %.thread41.i530 ], [ 1, %.preheader.i519 ]
  %.not26.i520 = and i1 %i.afb, %i.aev            ; 2 uses
  %spec.select1231 = select i1 %.not26.i520, i32 %.sroa.13.1, i32 0
  %spec.select1232 = select i1 %.not26.i520, i32 0, i32 %.sroa.28.8
  br label %.thread.i521

.thread.i521:                                     ; preds = %.preheader.thread42.i531, %.preheader.thread.i529, %.thread41.i530
  %.sroa.13.2 = phi i32 [ %spec.select1231, %.preheader.thread42.i531 ], [ 0, %.thread41.i530 ], [ 0, %.preheader.thread.i529 ] ; 2 uses
  %.sroa.0867.12 = phi i64 [ %.sroa.0867.10, %.preheader.thread42.i531 ], [ %spec.select1098, %.preheader.thread.i529 ], [ 2, %.thread41.i530 ] ; 2 uses
  %.sroa.28.10 = phi i32 [ %spec.select1232, %.preheader.thread42.i531 ], [ 2, %.preheader.thread.i529 ], [ 2, %.thread41.i530 ] ; 3 uses
  %i.afj = phi i32 [ %i.afi, %.preheader.thread42.i531 ], [ 1, %.preheader.thread.i529 ], [ 2, %.thread41.i530 ]
  %.not.1.i522 = icmp eq i32 %i.afj, 1
  br i1 %.not.1.i522, label %.thread39.i527, label %.thread37.i523

.thread37.i523:                                   ; preds = %.thread.i521, %.preheader.i519
  %.sroa.13.3 = phi i32 [ %.sroa.13.2, %.thread.i521 ], [ %.sroa.13.1, %.preheader.i519 ]
  %.sroa.0867.13 = phi i64 [ %.sroa.0867.12, %.thread.i521 ], [ %spec.select1098, %.preheader.i519 ]
  %.sroa.28.11 = phi i32 [ %.sroa.28.10, %.thread.i521 ], [ %.sroa.28.8, %.preheader.i519 ] ; 3 uses
  %i.afk = phi i32 [ 2, %.thread.i521 ], [ 0, %.preheader.i519 ]
  %.not26.1.i524 = icmp eq i32 %.sroa.28.11, 1    ; 2 uses
  %spec.select1233 = select i1 %.not26.1.i524, i32 %.sroa.13.3, i32 1
  %spec.select1234 = select i1 %.not26.1.i524, i32 1, i32 %.sroa.28.11
  br label %.thread37.thread.i525

.thread37.thread.i525:                            ; preds = %.thread37.i523, %.preheader.thread.i529
  %.sroa.13.4 = phi i32 [ %spec.select1233, %.thread37.i523 ], [ 1, %.preheader.thread.i529 ] ; 2 uses
  %.sroa.0867.15 = phi i64 [ %.sroa.0867.13, %.thread37.i523 ], [ %spec.select1098, %.preheader.thread.i529 ] ; 2 uses
  %.sroa.28.13 = phi i32 [ %.sroa.28.11, %.thread37.i523 ], [ 2, %.preheader.thread.i529 ] ; 2 uses
  %i.afl = phi i32 [ %i.afk, %.thread37.i523 ], [ 0, %.preheader.thread.i529 ]
  %i.afm = phi i32 [ %spec.select1234, %.thread37.i523 ], [ 2, %.preheader.thread.i529 ]
  %.not.2.i526 = icmp eq i32 %i.afl, 2
  br i1 %.not.2.i526, label %bb.cs, label %.thread39.i527

.thread39.i527:                                   ; preds = %.thread37.thread.i525, %.thread.i521
  %.sroa.13.5 = phi i32 [ %.sroa.13.2, %.thread.i521 ], [ %.sroa.13.4, %.thread37.thread.i525 ]
  %.sroa.0867.16 = phi i64 [ %.sroa.0867.12, %.thread.i521 ], [ %.sroa.0867.15, %.thread37.thread.i525 ]
  %.sroa.28.14 = phi i32 [ %.sroa.28.10, %.thread.i521 ], [ %.sroa.28.13, %.thread37.thread.i525 ]
  %i.afn = phi i32 [ %.sroa.28.10, %.thread.i521 ], [ %i.afm, %.thread37.thread.i525 ]
  %.not26.2.i528 = icmp eq i32 %i.afn, 2
  %spec.select = select i1 %.not26.2.i528, i32 %.sroa.13.5, i32 2
  br label %bb.cs

bb.cs:                                            ; preds = %.thread39.i527, %.thread37.thread.i525
  %.sroa.13.6 = phi i32 [ %spec.select, %.thread39.i527 ], [ %.sroa.13.4, %.thread37.thread.i525 ] ; 2 uses
  %.sroa.0867.17 = phi i64 [ %.sroa.0867.16, %.thread39.i527 ], [ %.sroa.0867.15, %.thread37.thread.i525 ] ; 2 uses
  %.sroa.28.15 = phi i32 [ %.sroa.28.14, %.thread39.i527 ], [ %.sroa.28.13, %.thread37.thread.i525 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.afo = load float, ptr %i.k, align 4, !tbaa !94
  %i.afp = load ptr, ptr %i.f, align 8, !tbaa !83
  %i.afq = invoke noundef float @_Z26output_env_get_time_factorPK16gmx_output_env_t(ptr noundef %i.afp)
          to label %bb.ct unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cs
  %i.afr = fmul float %i.afo, %i.afq
  %i.afs = fpext float %i.afr to double
  %i.aft = call double @sqrt(double noundef %i.aes) #18
  %i.afu = call double @sqrt(double noundef %i.aer) #18
  %i.afv = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0867.17
  %i.afw = load double, ptr %i.afv, align 8, !tbaa !92
  %i.afx = call double @sqrt(double noundef %i.afw) #18
  %i.afy = sext i32 %.sroa.13.6 to i64            ; 2 uses
  %i.afz = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.afy
  %i.aga = load double, ptr %i.afz, align 8, !tbaa !92
  %i.agb = call double @sqrt(double noundef %i.aga) #18
  %i.agc = zext nneg i32 %.sroa.28.15 to i64      ; 2 uses
  %i.agd = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.agc
  %i.age = load double, ptr %i.agd, align 8, !tbaa !92
  %i.agf = call double @sqrt(double noundef %i.age) #18
  %i.agg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fu, ptr noundef nonnull @.str.69, double noundef %i.afs, double noundef %i.aft, double noundef %i.afu, double noundef %i.afx, double noundef %i.agb, double noundef %i.agf) #18 ; 0 uses
  %i.agh = load i8, ptr @_ZZ12gmx_polystatiPPcE3bPC, align 1, !tbaa !84, !range !85, !noundef !86
  %i.agi = trunc nuw i8 %i.agh to i1
  br i1 %i.agi, label %.preheader646.preheader, label %.loopexit647

.preheader646.preheader:                          ; preds = %bb.ct
  %i.agj = fdiv double %.sroa.0.4, %i.pr
  %i.agk = call double @sqrt(double noundef %i.agj) #18
  %i.agl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fu, ptr noundef nonnull @.str.70, double noundef %i.agk) #18 ; 0 uses
  %i.agm = fdiv double %.sroa.8.4, %i.pr
  %i.agn = call double @sqrt(double noundef %i.agm) #18
end_hunk_1
