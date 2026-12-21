Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/ts_func?download=true
inline.NumInlined: 3095
inline.NumDeleted: 870
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 533
loop-unroll.NumUnrolled: 607
begin_hunk_0_@_ZN6cvtest4gemmERKN2cv3MatES3_dS3_dRS1_i:bb.a
  br label %bb.bl

bb.i:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #30
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.j, %bb.j ], [ %i.i, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.bk

bb.l:                                             ; preds = %bb.f, %bb.c
  %i.k = phi ptr [ %.pre, %bb.f ], [ %i.d, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !58
  %i.n = icmp eq ptr %i.m, %i.k
  br i1 %i.n, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(208) %8)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.o = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %8, ptr noundef nonnull align 8 dereferenceable(208) %11)
          to label %bb.o unwind label %bb.q       ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %bb.s

bb.p:                                             ; preds = %bb.m
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #30
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn46 = phi { ptr, i32 } [ %i.q, %bb.q ], [ %i.p, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %bb.bk

bb.s:                                             ; preds = %bb.o, %bb.l
  %i.r = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %9)
          to label %bb.t unwind label %bb.ae

bb.t:                                             ; preds = %bb.s
  br i1 %i.r, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !58
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !58
  %i.v = icmp ne ptr %i.t, %i.u
  %i.w = and i32 %6, 4
  %.not = icmp eq i32 %i.w, 0
  %or.cond64 = or i1 %.not, %i.v
  br i1 %or.cond64, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %12, ptr noundef nonnull align 8 dereferenceable(208) %9)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.x = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %9, ptr noundef nonnull align 8 dereferenceable(208) %12)
          to label %bb.x unwind label %bb.z       ; 0 uses

bb.x:                                             ; preds = %bb.w
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.ab

bb.y:                                             ; preds = %bb.v
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #30
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn48 = phi { ptr, i32 } [ %i.z, %bb.z ], [ %i.y, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.bk

bb.ab:                                            ; preds = %bb.x, %bb.u, %bb.t
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !57 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !81 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !57
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !81
  %i.ai = load i32, ptr %7, align 8, !tbaa !56
  %i.aj = lshr i32 %i.ai, 5
  %i.ak = and i32 %i.aj, 127                      ; 4 uses
  %i.al = add nuw nsw i32 %i.ak, 1                ; 6 uses
  %i.am = invoke noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208) %7, i32 noundef 0)
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.an = trunc i64 %i.am to i32                  ; 2 uses
  %i.ao = invoke noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208) %8, i32 noundef 0)
          to label %bb.ad unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ap = trunc i64 %i.ao to i32                  ; 2 uses
  %i.aq = load i32, ptr %7, align 8, !tbaa !56
  %i.ar = load i32, ptr %8, align 8, !tbaa !56
  %i.as = xor i32 %i.ar, %i.aq
  %i.at = and i32 %i.as, 4095
  %i.au = icmp eq i32 %i.at, 0
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = icmp slt i32 %i.aw, 3
  %or.cond = select i1 %i.au, i1 %i.ax, i1 false
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = icmp slt i32 %i.az, 3
  %or.cond5 = select i1 %or.cond, i1 %i.ba, i1 false
  %i.bb = icmp samesign ult i32 %i.ak, 2
  %or.cond7 = and i1 %i.bb, %or.cond5
  br i1 %or.cond7, label %bb.ak, label %bb.af

bb.ae:                                            ; preds = %bb.ac, %bb.ab, %bb.s, %bb.be, %bb.bd, %bb.bb, %bb.ba, %bb.ay, %bb.ao, %bb.am
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.76, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZN6cvtest4gemmERKN2cv3MatES3_dS3_dRS1_i, ptr noundef nonnull @.str.35, i32 noundef 2594) #31
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  unreachable

bb.ai:                                            ; preds = %bb.af
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.aj:                                            ; preds = %bb.ag
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %13, align 8, !tbaa !29   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.aj
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !26
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.ai
  %.pn50 = phi { ptr, i32 } [ %i.bd, %bb.ai ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.be, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %bb.bk

bb.ak:                                            ; preds = %bb.ad
  %i.bk = and i32 %6, 1
  %.not52 = icmp eq i32 %i.bk, 0
  br i1 %.not52, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.0144 = phi i32 [ %i.ab, %bb.ak ], [ %i.ad, %bb.al ] ; 16 uses
  %.0143 = phi i32 [ %i.ad, %bb.ak ], [ %i.ab, %bb.al ] ; 24 uses
  %.0141 = phi i32 [ %i.an, %bb.ak ], [ %i.al, %bb.al ] ; 2 uses
  %.0140 = phi i32 [ %i.al, %bb.ak ], [ %i.an, %bb.al ] ; 2 uses
  %i.bl = and i32 %6, 2
  %.not53 = icmp eq i32 %i.bl, 0                  ; 3 uses
  %.0142 = select i1 %.not53, i32 %i.ah, i32 %i.af ; 14 uses
  %.0139 = select i1 %.not53, i32 %i.ap, i32 %i.al ; 2 uses
  %.0138 = select i1 %.not53, i32 %i.al, i32 %i.ap ; 4 uses
  %i.bm = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %9)
          to label %bb.an unwind label %bb.ae

bb.an:                                            ; preds = %bb.am
  br i1 %i.bm, label %._crit_edge, label %bb.ao

._crit_edge:                                      ; preds = %bb.an
  %.pre201 = load i32, ptr %7, align 8, !tbaa !56
  br label %bb.ay

bb.ao:                                            ; preds = %bb.an
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !57 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !81 ; 2 uses
  %i.br = invoke noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208) %9, i32 noundef 0)
          to label %bb.ap unwind label %bb.ae

bb.ap:                                            ; preds = %bb.ao
  %i.bs = trunc i64 %i.br to i32                  ; 2 uses
  %i.bt = and i32 %6, 4
  %.not54 = icmp eq i32 %i.bt, 0
  br i1 %.not54, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.0137 = phi i32 [ %i.bo, %bb.ap ], [ %i.bq, %bb.aq ]
  %.0136 = phi i32 [ %i.bq, %bb.ap ], [ %i.bo, %bb.aq ]
  %.0134 = phi i32 [ %i.bs, %bb.ap ], [ %i.al, %bb.aq ]
  %.0 = phi i32 [ %i.al, %bb.ap ], [ %i.bs, %bb.aq ]
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !80
  %i.bw = icmp slt i32 %i.bv, 3
  br i1 %i.bw, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.bx = load i32, ptr %9, align 8, !tbaa !56
  %i.by = load i32, ptr %7, align 8, !tbaa !56    ; 2 uses
  %i.bz = xor i32 %i.by, %i.bx
  %i.ca = and i32 %i.bz, 4095
  %i.cb = icmp eq i32 %i.ca, 0
  %i.cc = icmp eq i32 %.0137, %.0144
  %or.cond145 = select i1 %i.cb, i1 %i.cc, i1 false
  %i.cd = icmp eq i32 %.0136, %.0142
  %or.cond146 = select i1 %or.cond145, i1 %i.cd, i1 false
  br i1 %or.cond146, label %bb.ay, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.77, ptr noundef nonnull align 1 dereferenceable(1) %16)
          to label %bb.au unwind label %bb.aw

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @__func__._ZN6cvtest4gemmERKN2cv3MatES3_dS3_dRS1_i, ptr noundef nonnull @.str.35, i32 noundef 2621) #31
          to label %bb.av unwind label %bb.ax

bb.av:                                            ; preds = %bb.au
  unreachable

bb.aw:                                            ; preds = %bb.at
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67

bb.ax:                                            ; preds = %bb.au
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cg = load ptr, ptr %15, align 8, !tbaa !29   ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65: ; preds = %bb.ax
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !26
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65, %bb.aw
  %.pn55 = phi { ptr, i32 } [ %i.ce, %bb.aw ], [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65 ], [ %i.cf, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %bb.bk

bb.ay:                                            ; preds = %._crit_edge, %bb.as
  %i.cl = phi i32 [ %.pre201, %._crit_edge ], [ %i.by, %bb.as ]
  %.1135 = phi i32 [ 0, %._crit_edge ], [ %.0134, %bb.as ] ; 6 uses
  %.1 = phi i32 [ 0, %._crit_edge ], [ %.0, %bb.as ] ; 11 uses
  %i.cm = and i32 %i.cl, 4095
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %5, i32 noundef %.0144, i32 noundef %.0142, i32 noundef %i.cm)
          to label %bb.az unwind label %bb.ae

bb.az:                                            ; preds = %bb.ay
  %i.cn = load i32, ptr %7, align 8, !tbaa !56
  %i.co = and i32 %i.cn, 31
  %i.cp = icmp eq i32 %i.co, 5
  %i.cq = load ptr, ptr %i.a, align 8, !tbaa !58  ; 4 uses
  %i.cr = load ptr, ptr %i.l, align 8, !tbaa !58  ; 8 uses
  br i1 %i.cp, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %i.cs = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %9)
          to label %bb.bb unwind label %bb.ae

bb.bb:                                            ; preds = %bb.ba
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = select i1 %i.cs, ptr null, ptr %i.cu    ; 8 uses
  %i.cw = load ptr, ptr %i.c, align 8, !tbaa !58  ; 8 uses
  %i.cx = invoke noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208) %5, i32 noundef 0)
          to label %bb.bc unwind label %bb.ae

bb.bc:                                            ; preds = %bb.bb
  %i.cy = icmp sgt i32 %.0144, 0
  br i1 %i.cy, label %.preheader88.lr.ph.i, label %_ZN6cvtestL5GEMM_IfEEvPKT_iiS3_iiS3_iiPS1_iiiiidd.exit

.preheader88.lr.ph.i:                             ; preds = %bb.bc
  %i.cz = icmp sgt i32 %.0142, 0
  %i.da = icmp sgt i32 %.0143, 0                  ; 2 uses
  %i.db = sext i32 %.0140 to i64                  ; 8 uses
  %i.dc = sext i32 %.0139 to i64                  ; 8 uses
  %i.dd = call double @llvm.fmuladd.f64(double %2, double 0.000000e+00, double 0.000000e+00)
  %i.de = fptrunc double %i.dd to float           ; 2 uses
  %i.df = shl i64 %i.cx, 32                       ; 3 uses
  %i.dg = ashr exact i64 %i.df, 32                ; 6 uses
  %i.dh = sext i32 %.1135 to i64                  ; 6 uses
  %i.di = sext i32 %.0141 to i64                  ; 2 uses
  br i1 %i.cz, label %.preheader88.lr.ph.split.i, label %_ZN6cvtestL5GEMM_IfEEvPKT_iiS3_iiS3_iiPS1_iiiiidd.exit

.preheader88.lr.ph.split.i:                       ; preds = %.preheader88.lr.ph.i
  %i.dj = icmp eq i32 %i.ak, 0
  br i1 %i.dj, label %.preheader88.lr.ph.split.split.us.i, label %.preheader88.preheader.i

.preheader88.preheader.i:                         ; preds = %.preheader88.lr.ph.split.i
  %i.dk = sext i32 %.0138 to i64                  ; 2 uses
  %i.dl = sext i32 %.1 to i64                     ; 4 uses
  %wide.trip.count.i = zext nneg i32 %.0142 to i64 ; 12 uses
  %i.dm = fmul double %2, 0.000000e+00            ; 5 uses
  %i.dn = fptrunc double %i.dm to float           ; 2 uses
  br i1 %i.da, label %.preheader88.i.us.preheader, label %.preheader88.i.preheader

.preheader88.i.us.preheader:                      ; preds = %.preheader88.preheader.i
  %i.do = add nsw i32 %.0143, -1                  ; 2 uses
  %xtraiter477 = and i32 %.0143, 1
  %i.dp = icmp eq i32 %i.do, 0
  %unroll_iter482 = and i32 %.0143, 2147483646
  %lcmp.mod479.not = icmp eq i32 %xtraiter477, 0
  %lcmp.mod481 = trunc i32 %.0143 to i1
  %i.dq = insertelement <2 x double> poison, double %2, i64 0
  %i.dr = shufflevector <2 x double> %i.dq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ds = insertelement <2 x double> poison, double %4, i64 0
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> zeroinitializer
  %i.du = insertelement <2 x double> poison, double %2, i64 0
  %i.dv = shufflevector <2 x double> %i.du, <2 x double> poison, <2 x i32> zeroinitializer
  %xtraiter484 = and i32 %.0143, 1
  %i.dw = icmp eq i32 %i.do, 0
  %unroll_iter491 = and i32 %.0143, 2147483646
  %lcmp.mod488.not = icmp eq i32 %xtraiter484, 0
  %lcmp.mod490 = trunc i32 %.0143 to i1
  br label %.preheader88.i.us

.preheader88.i.preheader:                         ; preds = %.preheader88.preheader.i
  %i.dx = add nsw i32 %.0144, -1
  %i.dy = zext i32 %i.dx to i64                   ; 2 uses
  %i.dz = mul nsw i64 %i.dh, %i.dy
  %i.ea = add i64 %i.dz, %wide.trip.count.i
  %i.eb = shl i64 %i.ea, 2
  %i.ec = getelementptr i8, ptr %i.cv, i64 %i.eb
  %scevgep357 = getelementptr i8, ptr %i.ec, i64 4
  %i.ed = mul nsw i64 %i.dg, %i.dy
  %i.ee = shl i64 %i.ed, 2
  %i.ef = shl nuw nsw i64 %wide.trip.count.i, 3
  %i.eg = getelementptr i8, ptr %i.cw, i64 %i.ee
  %scevgep358 = getelementptr i8, ptr %i.eg, i64 %i.ef
  %min.iters.check334 = icmp ugt i32 %.0142, 3    ; 2 uses
  %ident.check348.not = icmp eq i32 %.1, 1
  %or.cond428 = select i1 %min.iters.check334, i1 %ident.check348.not, i1 false
  %bound0362 = icmp ult ptr %i.cw, %scevgep357
  %bound1363 = icmp ult ptr %i.cv, %scevgep358
  %found.conflict364 = and i1 %bound0362, %bound1363
  %stride.check365 = icmp slt i64 %i.df, 0
  %i.eh = or i1 %found.conflict364, %stride.check365
  %stride.check366 = icmp slt i32 %.1135, 0
  %i.ei = or i1 %i.eh, %stride.check366
  %n.vec368 = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %broadcast.splatinsert369 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat370 = shufflevector <2 x double> %broadcast.splatinsert369, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert371 = insertelement <2 x double> poison, double %i.dm, i64 0
  %broadcast.splat372 = shufflevector <2 x double> %broadcast.splatinsert371, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n380 = icmp eq i64 %n.vec368, %wide.trip.count.i
  %xtraiter475 = and i64 %wide.trip.count.i, 1
  %lcmp.mod476.not = icmp eq i64 %xtraiter475, 0
  %i.ej = insertelement <2 x double> poison, double %4, i64 0
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> zeroinitializer
  %i.el = insertelement <2 x double> poison, double %i.dm, i64 0
end_hunk_0
begin_hunk_1_@_ZN6cvtest4gemmERKN2cv3MatES3_dS3_dRS1_i:bb.a
  %.07497.us.us.us.us.i89 = phi double [ %i.ru, %.preheader.us.us.us.us.i87.new ], [ 0.000000e+00, %.preheader.us.us.us.us.i87 ]
  %.07596.us.us.us.us.i90 = phi ptr [ %i.rw, %.preheader.us.us.us.us.i87.new ], [ %i.rc, %.preheader.us.us.us.us.i87 ] ; 2 uses
  %.07795.us.us.us.us.i91 = phi ptr [ %i.rv, %.preheader.us.us.us.us.i87.new ], [ %.081118.us.us.i, %.preheader.us.us.us.us.i87 ] ; 2 uses
  %niter = phi i32 [ %niter.next.3, %.preheader.us.us.us.us.i87.new ], [ 0, %.preheader.us.us.us.us.i87 ]
  %i.rd = load double, ptr %.07795.us.us.us.us.i91, align 8, !tbaa !38
  %i.re = load double, ptr %.07596.us.us.us.us.i90, align 8, !tbaa !38
  %i.rf = call double @llvm.fmuladd.f64(double %i.rd, double %i.re, double %.07497.us.us.us.us.i89)
  %i.rg = getelementptr inbounds [8 x i8], ptr %.07795.us.us.us.us.i91, i64 %i.oz ; 2 uses
  %i.rh = getelementptr inbounds [8 x i8], ptr %.07596.us.us.us.us.i90, i64 %i.pa ; 2 uses
  %i.ri = load double, ptr %i.rg, align 8, !tbaa !38
  %i.rj = load double, ptr %i.rh, align 8, !tbaa !38
  %i.rk = call double @llvm.fmuladd.f64(double %i.ri, double %i.rj, double %i.rf)
  %i.rl = getelementptr inbounds [8 x i8], ptr %i.rg, i64 %i.oz ; 2 uses
  %i.rm = getelementptr inbounds [8 x i8], ptr %i.rh, i64 %i.pa ; 2 uses
  %i.rn = load double, ptr %i.rl, align 8, !tbaa !38
  %i.ro = load double, ptr %i.rm, align 8, !tbaa !38
  %i.rp = call double @llvm.fmuladd.f64(double %i.rn, double %i.ro, double %i.rk)
  %i.rq = getelementptr inbounds [8 x i8], ptr %i.rl, i64 %i.oz ; 2 uses
  %i.rr = getelementptr inbounds [8 x i8], ptr %i.rm, i64 %i.pa ; 2 uses
  %i.rs = load double, ptr %i.rq, align 8, !tbaa !38
  %i.rt = load double, ptr %i.rr, align 8, !tbaa !38
  %i.ru = call double @llvm.fmuladd.f64(double %i.rs, double %i.rt, double %i.rp) ; 3 uses
  %i.rv = getelementptr inbounds [8 x i8], ptr %i.rq, i64 %i.oz ; 2 uses
  %i.rw = getelementptr inbounds [8 x i8], ptr %i.rr, i64 %i.pa ; 2 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge100.us.us.us.us.i92.unr-lcssa, label %.preheader.us.us.us.us.i87.new, !llvm.loop !3010

._crit_edge100.us.us.us.us.i92.unr-lcssa:         ; preds = %.preheader.us.us.us.us.i87.new
  br i1 %lcmp.mod464.not, label %._crit_edge100.us.us.us.us.i92, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge100.us.us.us.us.i92.unr-lcssa, %.preheader.us.us.us.us.i87
  %.07497.us.us.us.us.i89.epil.init = phi double [ 0.000000e+00, %.preheader.us.us.us.us.i87 ], [ %i.ru, %._crit_edge100.us.us.us.us.i92.unr-lcssa ]
  %.07596.us.us.us.us.i90.epil.init = phi ptr [ %i.rc, %.preheader.us.us.us.us.i87 ], [ %i.rw, %._crit_edge100.us.us.us.us.i92.unr-lcssa ]
  %.07795.us.us.us.us.i91.epil.init = phi ptr [ %.081118.us.us.i, %.preheader.us.us.us.us.i87 ], [ %i.rv, %._crit_edge100.us.us.us.us.i92.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod466)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %.epil.preheader
  %.07497.us.us.us.us.i89.epil = phi double [ %.07497.us.us.us.us.i89.epil.init, %.epil.preheader ], [ %i.rz, %bb.bh ]
  %.07596.us.us.us.us.i90.epil = phi ptr [ %.07596.us.us.us.us.i90.epil.init, %.epil.preheader ], [ %i.sb, %bb.bh ] ; 2 uses
  %.07795.us.us.us.us.i91.epil = phi ptr [ %.07795.us.us.us.us.i91.epil.init, %.epil.preheader ], [ %i.sa, %bb.bh ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bh ]
  %i.rx = load double, ptr %.07795.us.us.us.us.i91.epil, align 8, !tbaa !38
  %i.ry = load double, ptr %.07596.us.us.us.us.i90.epil, align 8, !tbaa !38
  %i.rz = call double @llvm.fmuladd.f64(double %i.rx, double %i.ry, double %.07497.us.us.us.us.i89.epil) ; 2 uses
  %i.sa = getelementptr inbounds [8 x i8], ptr %.07795.us.us.us.us.i91.epil, i64 %i.oz
  %i.sb = getelementptr inbounds [8 x i8], ptr %.07596.us.us.us.us.i90.epil, i64 %i.pa
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter463
  br i1 %epil.iter.cmp.not, label %._crit_edge100.us.us.us.us.i92, label %bb.bh, !llvm.loop !3013

._crit_edge100.us.us.us.us.i92:                   ; preds = %bb.bh, %._crit_edge100.us.us.us.us.i92.unr-lcssa
  %.lcssa447 = phi double [ %i.ru, %._crit_edge100.us.us.us.us.i92.unr-lcssa ], [ %i.rz, %bb.bh ]
  %i.sc = mul nsw i64 %indvars.iv176.i, %i.pv
  %i.sd = getelementptr inbounds [8 x i8], ptr %.082114.us.us.i, i64 %i.sc
  %i.se = load double, ptr %i.sd, align 8, !tbaa !38
  %i.sf = fmul double %4, %i.se
  %i.sg = call double @llvm.fmuladd.f64(double %.lcssa447, double %2, double %i.sf)
  %i.sh = getelementptr inbounds nuw [8 x i8], ptr %.083110.us.us.i, i64 %indvars.iv176.i
  store double %i.sg, ptr %i.sh, align 8, !tbaa !38
  %indvars.iv.next177.i = add nuw nsw i64 %indvars.iv176.i, 1 ; 2 uses
  %exitcond180.not.i = icmp eq i64 %indvars.iv.next177.i, %wide.trip.count179.i
  br i1 %exitcond180.not.i, label %._crit_edge104.split.us.us.split.us.us.i, label %.preheader.us.us.us.us.i87, !llvm.loop !3012

._crit_edge104.split.us.us.split.us.us.i:         ; preds = %._crit_edge100.us.us.us.us.i92, %._crit_edge100.us.us.us.us.us.i98
  %i.si = add nuw nsw i32 %.080121.us.us.i, 1     ; 2 uses
  %i.sj = getelementptr inbounds [8 x i8], ptr %.083110.us.us.i, i64 %i.pd
  %i.sk = getelementptr inbounds [8 x i8], ptr %.082114.us.us.i, i64 %i.pe
  %i.sl = getelementptr inbounds [8 x i8], ptr %.081118.us.us.i, i64 %i.pf
  %exitcond187.not.i = icmp eq i32 %i.si, %.0144
  br i1 %exitcond187.not.i, label %_ZN6cvtestL5GEMM_IfEEvPKT_iiS3_iiS3_iiPS1_iiiiidd.exit, label %.preheader88.us.us.i85, !llvm.loop !3014

.preheader88.us.i82:                              ; preds = %._crit_edge104.split.us.us.split.i, %.preheader88.us.preheader.i81
  %.080121.us.i = phi i32 [ %i.ts, %._crit_edge104.split.us.us.split.i ], [ 0, %.preheader88.us.preheader.i81 ]
  %.082114.us.i = phi ptr [ %i.tu, %._crit_edge104.split.us.us.split.i ], [ %i.ot, %.preheader88.us.preheader.i81 ] ; 6 uses
  %.083110.us.i = phi ptr [ %i.tt, %._crit_edge104.split.us.us.split.i ], [ %i.ou, %.preheader88.us.preheader.i81 ] ; 7 uses
  %.not86.us.i83 = icmp eq ptr %.082114.us.i, null
  br i1 %.not86.us.i83, label %.preheader.us.us.us130.i.preheader, label %.preheader.us.us.i.preheader

.preheader.us.us.i.preheader:                     ; preds = %.preheader88.us.i82
  %or.cond429.not = xor i1 %or.cond429, true
  %brmerge534 = select i1 %or.cond429.not, i1 true, i1 %i.ps
  br i1 %brmerge534, label %.preheader.us.us.i.preheader450, label %vector.body325

vector.body325:                                   ; preds = %.preheader.us.us.i.preheader, %vector.body325
  %index326 = phi i64 [ %index.next329, %vector.body325 ], [ 0, %.preheader.us.us.i.preheader ] ; 3 uses
  %i.sm = getelementptr inbounds [8 x i8], ptr %.082114.us.i, i64 %index326 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 16
  %wide.load327 = load <2 x double>, ptr %i.sm, align 8, !tbaa !38, !alias.scope !3034
  %wide.load328 = load <2 x double>, ptr %i.sn, align 8, !tbaa !38, !alias.scope !3034
  %i.so = fmul <2 x double> %broadcast.splat322, %wide.load327
  %i.sp = fmul <2 x double> %broadcast.splat322, %wide.load328
  %i.sq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat324, <2 x double> zeroinitializer, <2 x double> %i.so)
  %i.sr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat324, <2 x double> zeroinitializer, <2 x double> %i.sp)
  %i.ss = getelementptr inbounds nuw [8 x i8], ptr %.083110.us.i, i64 %index326 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 16
  store <2 x double> %i.sq, ptr %i.ss, align 8, !tbaa !38, !alias.scope !3035, !noalias !3034
  store <2 x double> %i.sr, ptr %i.st, align 8, !tbaa !38, !alias.scope !3035, !noalias !3034
  %index.next329 = add nuw i64 %index326, 4       ; 2 uses
  %i.su = icmp eq i64 %index.next329, %n.vec320
  br i1 %i.su, label %middle.block330, label %vector.body325, !llvm.loop !3018

middle.block330:                                  ; preds = %vector.body325
  br i1 %cmp.n331, label %._crit_edge104.split.us.us.split.i, label %.preheader.us.us.i.preheader450

.preheader.us.us.i.preheader450:                  ; preds = %.preheader.us.us.i.preheader, %middle.block330
  %indvars.iv164.i.ph = phi i64 [ %n.vec320, %middle.block330 ], [ 0, %.preheader.us.us.i.preheader ] ; 5 uses
  br i1 %lcmp.mod462.not, label %.preheader.us.us.i.prol.loopexit, label %.preheader.us.us.i.prol

.preheader.us.us.i.prol:                          ; preds = %.preheader.us.us.i.preheader450
  %i.sv = mul nsw i64 %indvars.iv164.i.ph, %i.pi
  %i.sw = getelementptr inbounds [8 x i8], ptr %.082114.us.i, i64 %i.sv
  %i.sx = load double, ptr %i.sw, align 8, !tbaa !38
  %i.sy = fmul double %4, %i.sx
  %i.sz = call double @llvm.fmuladd.f64(double %2, double 0.000000e+00, double %i.sy)
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %.083110.us.i, i64 %indvars.iv164.i.ph
  store double %i.sz, ptr %i.ta, align 8, !tbaa !38
  %indvars.iv.next165.i.prol = or disjoint i64 %indvars.iv164.i.ph, 1
  br label %.preheader.us.us.i.prol.loopexit

.preheader.us.us.i.prol.loopexit:                 ; preds = %.preheader.us.us.i.prol, %.preheader.us.us.i.preheader450
  %indvars.iv164.i.unr = phi i64 [ %indvars.iv164.i.ph, %.preheader.us.us.i.preheader450 ], [ %indvars.iv.next165.i.prol, %.preheader.us.us.i.prol ]
  %i.tb = icmp eq i64 %indvars.iv164.i.ph, %i.pt
  br i1 %i.tb, label %._crit_edge104.split.us.us.split.i, label %.preheader.us.us.i

.preheader.us.us.us130.i.preheader:               ; preds = %.preheader88.us.i82
  br i1 %min.iters.check288, label %vector.body293, label %.preheader.us.us.us130.i.preheader449

vector.body293:                                   ; preds = %.preheader.us.us.us130.i.preheader, %vector.body293
  %index294 = phi i64 [ %index.next295, %vector.body293 ], [ 0, %.preheader.us.us.us130.i.preheader ] ; 2 uses
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %.083110.us.i, i64 %index294 ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 16
  store <2 x double> %broadcast.splat292, ptr %i.tc, align 8, !tbaa !38
  store <2 x double> %broadcast.splat292, ptr %i.td, align 8, !tbaa !38
  %index.next295 = add nuw i64 %index294, 4       ; 2 uses
  %i.te = icmp eq i64 %index.next295, %n.vec290
  br i1 %i.te, label %middle.block296, label %vector.body293, !llvm.loop !3019

middle.block296:                                  ; preds = %vector.body293
  br i1 %cmp.n297, label %._crit_edge104.split.us.us.split.i, label %.preheader.us.us.us130.i.preheader449

.preheader.us.us.us130.i.preheader449:            ; preds = %.preheader.us.us.us130.i.preheader, %middle.block296
  %indvars.iv169.i.ph = phi i64 [ 0, %.preheader.us.us.us130.i.preheader ], [ %n.vec290, %middle.block296 ]
  br label %.preheader.us.us.us130.i

.preheader.us.us.us130.i:                         ; preds = %.preheader.us.us.us130.i.preheader449, %.preheader.us.us.us130.i
  %indvars.iv169.i = phi i64 [ %indvars.iv.next170.i, %.preheader.us.us.us130.i ], [ %indvars.iv169.i.ph, %.preheader.us.us.us130.i.preheader449 ] ; 2 uses
  %i.tf = getelementptr inbounds nuw [8 x i8], ptr %.083110.us.i, i64 %indvars.iv169.i
  store double %i.ph, ptr %i.tf, align 8, !tbaa !38
  %indvars.iv.next170.i = add nuw nsw i64 %indvars.iv169.i, 1 ; 2 uses
  %exitcond173.not.i = icmp eq i64 %indvars.iv.next170.i, %wide.trip.count179.i
  br i1 %exitcond173.not.i, label %._crit_edge104.split.us.us.split.i, label %.preheader.us.us.us130.i, !llvm.loop !3020

.preheader.us.us.i:                               ; preds = %.preheader.us.us.i.prol.loopexit, %.preheader.us.us.i
  %indvars.iv164.i = phi i64 [ %indvars.iv.next165.i.1, %.preheader.us.us.i ], [ %indvars.iv164.i.unr, %.preheader.us.us.i.prol.loopexit ] ; 4 uses
  %i.tg = mul nsw i64 %indvars.iv164.i, %i.pi
  %i.th = getelementptr inbounds [8 x i8], ptr %.082114.us.i, i64 %i.tg
  %i.ti = load double, ptr %i.th, align 8, !tbaa !38
  %i.tj = fmul double %4, %i.ti
  %i.tk = call double @llvm.fmuladd.f64(double %2, double 0.000000e+00, double %i.tj)
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %.083110.us.i, i64 %indvars.iv164.i
  store double %i.tk, ptr %i.tl, align 8, !tbaa !38
  %indvars.iv.next165.i = add nuw nsw i64 %indvars.iv164.i, 1 ; 2 uses
  %i.tm = mul nsw i64 %indvars.iv.next165.i, %i.pi
  %i.tn = getelementptr inbounds [8 x i8], ptr %.082114.us.i, i64 %i.tm
  %i.to = load double, ptr %i.tn, align 8, !tbaa !38
  %i.tp = fmul double %4, %i.to
  %i.tq = call double @llvm.fmuladd.f64(double %2, double 0.000000e+00, double %i.tp)
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %.083110.us.i, i64 %indvars.iv.next165.i
  store double %i.tq, ptr %i.tr, align 8, !tbaa !38
  %indvars.iv.next165.i.1 = add nuw nsw i64 %indvars.iv164.i, 2 ; 2 uses
  %exitcond168.not.i.1 = icmp eq i64 %indvars.iv.next165.i.1, %wide.trip.count179.i
  br i1 %exitcond168.not.i.1, label %._crit_edge104.split.us.us.split.i, label %.preheader.us.us.i, !llvm.loop !3021

._crit_edge104.split.us.us.split.i:               ; preds = %.preheader.us.us.i.prol.loopexit, %.preheader.us.us.i, %.preheader.us.us.us130.i, %middle.block330, %middle.block296
  %i.ts = add nuw nsw i32 %.080121.us.i, 1        ; 2 uses
  %i.tt = getelementptr inbounds [8 x i8], ptr %.083110.us.i, i64 %i.pd
  %i.tu = getelementptr inbounds [8 x i8], ptr %.082114.us.i, i64 %i.pe
  %exitcond174.not.i = icmp eq i32 %i.ts, %.0144
  br i1 %exitcond174.not.i, label %_ZN6cvtestL5GEMM_IfEEvPKT_iiS3_iiS3_iiPS1_iiiiidd.exit, label %.preheader88.us.i82, !llvm.loop !3014

.preheader88.lr.ph.split.split.i:                 ; preds = %.preheader88.lr.ph.split.i69
  %wide.trip.count155.i = zext nneg i32 %.0142 to i64 ; 12 uses
  br i1 %i.oy, label %.preheader88.us124.preheader.i, label %.preheader88.preheader.i70

.preheader88.preheader.i70:                       ; preds = %.preheader88.lr.ph.split.split.i
  %i.tv = sext i32 %.1 to i64                     ; 3 uses
  %i.tw = add nsw i32 %.0144, -1
  %i.tx = zext i32 %i.tw to i64                   ; 2 uses
  %i.ty = mul nsw i64 %i.pe, %i.tx
  %i.tz = add i64 %i.ty, %wide.trip.count155.i
  %i.ua = shl i64 %i.tz, 3
  %i.ub = getelementptr i8, ptr %i.ot, i64 %i.ua
  %scevgep = getelementptr i8, ptr %i.ub, i64 8
  %i.uc = mul nsw i64 %i.pd, %i.tx
  %i.ud = shl i64 %i.uc, 3
  %i.ue = shl nuw nsw i64 %wide.trip.count155.i, 4
  %i.uf = getelementptr i8, ptr %i.ou, i64 %i.ud
  %scevgep270 = getelementptr i8, ptr %i.uf, i64 %i.ue
  %min.iters.check.a = icmp ugt i32 %.0142, 3
  %ident.check.not = icmp eq i32 %.1, 1
  %or.cond430 = select i1 %min.iters.check.a, i1 %ident.check.not, i1 false
  %bound0 = icmp ult ptr %i.ou, %scevgep
  %bound1 = icmp ult ptr %i.ot, %scevgep270
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.pc, 0
  %i.ug = or i1 %found.conflict, %stride.check
  %stride.check273 = icmp slt i32 %.1135, 0
  %i.uh = or i1 %i.ug, %stride.check273
  %n.vec275 = and i64 %wide.trip.count155.i, 2147483646 ; 3 uses
  %broadcast.splatinsert276 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat277 = shufflevector <2 x double> %broadcast.splatinsert276, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert278 = insertelement <2 x double> poison, double %i.pb, i64 0
  %broadcast.splat279 = shufflevector <2 x double> %broadcast.splatinsert278, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n285 = icmp eq i64 %n.vec275, %wide.trip.count155.i
  %xtraiter = and i64 %wide.trip.count155.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.ui = insertelement <2 x double> poison, double %4, i64 0
  %i.uj = shufflevector <2 x double> %i.ui, <2 x double> poison, <2 x i32> zeroinitializer
  %i.uk = insertelement <2 x double> poison, double %i.pb, i64 0
  %i.ul = shufflevector <2 x double> %i.uk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.um = add nsw i64 %wide.trip.count155.i, -1
  %i.un = insertelement <2 x double> poison, double %4, i64 0
  %i.uo = shufflevector <2 x double> %i.un, <2 x double> poison, <2 x i32> zeroinitializer
  %i.up = insertelement <2 x double> poison, double %i.pb, i64 0
  %i.uq = shufflevector <2 x double> %i.up, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ur = insertelement <2 x double> poison, double %4, i64 0
  %i.us = shufflevector <2 x double> %i.ur, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ut = insertelement <2 x double> poison, double %i.pb, i64 0
  %i.uu = shufflevector <2 x double> %i.ut, <2 x double> poison, <2 x i32> zeroinitializer
  %min.iters.check = icmp eq i32 %.0142, 1
  %n.vec = and i64 %wide.trip.count155.i, 2147483646 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.pb, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count155.i
  %i.uv = insertelement <2 x double> poison, double %i.pb, i64 0
  %i.uw = shufflevector <2 x double> %i.uv, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.preheader88.i72

.preheader88.us124.preheader.i:                   ; preds = %.preheader88.lr.ph.split.split.i
  %i.ux = sext i32 %.0138 to i64                  ; 2 uses
  %i.uy = sext i32 %.1 to i64
  %i.uz = insertelement <2 x double> poison, double %2, i64 0
  %i.va = shufflevector <2 x double> %i.uz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vb = insertelement <2 x double> poison, double %4, i64 0
  %i.vc = shufflevector <2 x double> %i.vb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vd = insertelement <2 x double> poison, double %2, i64 0
  %i.ve = shufflevector <2 x double> %i.vd, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.preheader88.us124.i

.preheader88.us124.i:                             ; preds = %._crit_edge104.split.split.us.us.i, %.preheader88.us124.preheader.i
  %.080121.us125.i = phi i32 [ %i.xf, %._crit_edge104.split.split.us.us.i ], [ 0, %.preheader88.us124.preheader.i ]
  %.081118.us126.i = phi ptr [ %i.xi, %._crit_edge104.split.split.us.us.i ], [ %i.cq, %.preheader88.us124.preheader.i ] ; 3 uses
  %.082114.us127.i = phi ptr [ %i.xh, %._crit_edge104.split.split.us.us.i ], [ %i.ot, %.preheader88.us124.preheader.i ] ; 3 uses
  %.083110.us128.i = phi ptr [ %i.xg, %._crit_edge104.split.split.us.us.i ], [ %i.ou, %.preheader88.us124.preheader.i ] ; 3 uses
  %.not.us129.i = icmp eq ptr %.082114.us127.i, null
  br i1 %.not.us129.i, label %.preheader87.us.us.us.i, label %.preheader87.us.us.i

.preheader87.us.us.us.i:                          ; preds = %.preheader88.us124.i, %._crit_edge.us.us.us.i
  %indvars.iv158.i = phi i64 [ %indvars.iv.next159.i, %._crit_edge.us.us.us.i ], [ 0, %.preheader88.us124.i ] ; 3 uses
  %i.vf = mul nsw i64 %indvars.iv158.i, %i.ux
  %i.vg = getelementptr inbounds [8 x i8], ptr %i.cr, i64 %i.vf
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bi, %.preheader87.us.us.us.i
  %.093.us.us.us.i = phi i32 [ 0, %.preheader87.us.us.us.i ], [ %i.wa, %bb.bi ]
  %.17690.us.us.us.i = phi ptr [ %i.vg, %.preheader87.us.us.us.i ], [ %i.vz, %bb.bi ] ; 3 uses
  %.17889.us.us.us.i = phi ptr [ %.081118.us126.i, %.preheader87.us.us.us.i ], [ %i.vy, %bb.bi ] ; 3 uses
  %i.vh = phi <2 x double> [ zeroinitializer, %.preheader87.us.us.us.i ], [ %i.vx, %bb.bi ]
  %i.vi = getelementptr inbounds nuw i8, ptr %.17889.us.us.us.i, i64 8
  %i.vj = getelementptr inbounds nuw i8, ptr %.17690.us.us.us.i, i64 8
  %i.vk = load double, ptr %.17889.us.us.us.i, align 8, !tbaa !38
  %i.vl = load double, ptr %i.vi, align 8, !tbaa !38
  %i.vm = load double, ptr %i.vj, align 8, !tbaa !38
  %i.vn = load <2 x double>, ptr %.17690.us.us.us.i, align 8, !tbaa !38 ; 2 uses
  %i.vo = fneg double %i.vm
  %i.vp = insertelement <2 x double> poison, double %i.vl, i64 0
  %i.vq = shufflevector <2 x double> %i.vp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vr = shufflevector <2 x double> %i.vn, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.vs = insertelement <2 x double> %i.vr, double %i.vo, i64 0
  %i.vt = fmul <2 x double> %i.vq, %i.vs
  %i.vu = insertelement <2 x double> poison, double %i.vk, i64 0
  %i.vv = shufflevector <2 x double> %i.vu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vv, <2 x double> %i.vn, <2 x double> %i.vt)
  %i.vx = fadd <2 x double> %i.vh, %i.vw          ; 2 uses
  %i.vy = getelementptr inbounds [8 x i8], ptr %.17889.us.us.us.i, i64 %i.oz
  %i.vz = getelementptr inbounds [8 x i8], ptr %.17690.us.us.us.i, i64 %i.pa
  %i.wa = add nuw nsw i32 %.093.us.us.us.i, 1     ; 2 uses
  %exitcond157.not.i = icmp eq i32 %i.wa, %.0143
  br i1 %exitcond157.not.i, label %._crit_edge.us.us.us.i, label %bb.bi, !llvm.loop !3022

._crit_edge.us.us.us.i:                           ; preds = %bb.bi
  %i.wb = fmul <2 x double> %i.ve, %i.vx
  %.idx196.i = shl nuw nsw i64 %indvars.iv158.i, 4
  %i.wc = getelementptr inbounds nuw i8, ptr %.083110.us128.i, i64 %.idx196.i
  store <2 x double> %i.wb, ptr %i.wc, align 8, !tbaa !38
  %indvars.iv.next159.i = add nuw nsw i64 %indvars.iv158.i, 1 ; 2 uses
  %exitcond162.not.i = icmp eq i64 %indvars.iv.next159.i, %wide.trip.count155.i
  br i1 %exitcond162.not.i, label %._crit_edge104.split.split.us.us.i, label %.preheader87.us.us.us.i, !llvm.loop !3012

.preheader87.us.us.i:                             ; preds = %.preheader88.us124.i, %._crit_edge.us.us.i
  %indvars.iv152.i = phi i64 [ %indvars.iv.next153.i, %._crit_edge.us.us.i ], [ 0, %.preheader88.us124.i ] ; 4 uses
  %i.wd = mul nsw i64 %indvars.iv152.i, %i.ux
  %i.we = getelementptr inbounds [8 x i8], ptr %i.cr, i64 %i.wd
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %.preheader87.us.us.i
  %.093.us.us.i = phi i32 [ 0, %.preheader87.us.us.i ], [ %i.wy, %bb.bj ]
  %.17690.us.us.i = phi ptr [ %i.we, %.preheader87.us.us.i ], [ %i.wx, %bb.bj ] ; 3 uses
  %.17889.us.us.i = phi ptr [ %.081118.us126.i, %.preheader87.us.us.i ], [ %i.ww, %bb.bj ] ; 3 uses
  %i.wf = phi <2 x double> [ zeroinitializer, %.preheader87.us.us.i ], [ %i.wv, %bb.bj ]
  %i.wg = getelementptr inbounds nuw i8, ptr %.17889.us.us.i, i64 8
  %i.wh = getelementptr inbounds nuw i8, ptr %.17690.us.us.i, i64 8
  %i.wi = load double, ptr %.17889.us.us.i, align 8, !tbaa !38
  %i.wj = load double, ptr %i.wg, align 8, !tbaa !38
  %i.wk = load double, ptr %i.wh, align 8, !tbaa !38
  %i.wl = load <2 x double>, ptr %.17690.us.us.i, align 8, !tbaa !38 ; 2 uses
  %i.wm = fneg double %i.wk
  %i.wn = insertelement <2 x double> poison, double %i.wj, i64 0
  %i.wo = shufflevector <2 x double> %i.wn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.wp = shufflevector <2 x double> %i.wl, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.wq = insertelement <2 x double> %i.wp, double %i.wm, i64 0
  %i.wr = fmul <2 x double> %i.wo, %i.wq
  %i.ws = insertelement <2 x double> poison, double %i.wi, i64 0
  %i.wt = shufflevector <2 x double> %i.ws, <2 x double> poison, <2 x i32> zeroinitializer
  %i.wu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wt, <2 x double> %i.wl, <2 x double> %i.wr)
  %i.wv = fadd <2 x double> %i.wf, %i.wu          ; 2 uses
  %i.ww = getelementptr inbounds [8 x i8], ptr %.17889.us.us.i, i64 %i.oz
  %i.wx = getelementptr inbounds [8 x i8], ptr %.17690.us.us.i, i64 %i.pa
  %i.wy = add nuw nsw i32 %.093.us.us.i, 1        ; 2 uses
  %exitcond151.not.i = icmp eq i32 %i.wy, %.0143
  br i1 %exitcond151.not.i, label %._crit_edge.us.us.i, label %bb.bj, !llvm.loop !3022

._crit_edge.us.us.i:                              ; preds = %bb.bj
  %i.wz = mul nsw i64 %indvars.iv152.i, %i.uy
  %i.xa = getelementptr inbounds [8 x i8], ptr %.082114.us127.i, i64 %i.wz
  %i.xb = fmul <2 x double> %i.va, %i.wv
  %.idx195.i = shl nuw nsw i64 %indvars.iv152.i, 4
  %i.xc = getelementptr inbounds nuw i8, ptr %.083110.us128.i, i64 %.idx195.i
  %i.xd = load <2 x double>, ptr %i.xa, align 8, !tbaa !38
  %i.xe = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xd, <2 x double> %i.vc, <2 x double> %i.xb)
  store <2 x double> %i.xe, ptr %i.xc, align 8, !tbaa !38
  %indvars.iv.next153.i = add nuw nsw i64 %indvars.iv152.i, 1 ; 2 uses
  %exitcond156.not.i = icmp eq i64 %indvars.iv.next153.i, %wide.trip.count155.i
  br i1 %exitcond156.not.i, label %._crit_edge104.split.split.us.us.i, label %.preheader87.us.us.i, !llvm.loop !3012

._crit_edge104.split.split.us.us.i:               ; preds = %._crit_edge.us.us.i, %._crit_edge.us.us.us.i
  %i.xf = add nuw nsw i32 %.080121.us125.i, 1     ; 2 uses
  %i.xg = getelementptr inbounds [8 x i8], ptr %.083110.us128.i, i64 %i.pd
  %i.xh = getelementptr inbounds [8 x i8], ptr %.082114.us127.i, i64 %i.pe
  %i.xi = getelementptr inbounds [8 x i8], ptr %.081118.us126.i, i64 %i.pf
  %exitcond163.not.i = icmp eq i32 %i.xf, %.0144
  br i1 %exitcond163.not.i, label %_ZN6cvtestL5GEMM_IfEEvPKT_iiS3_iiS3_iiPS1_iiiiidd.exit, label %.preheader88.us124.i, !llvm.loop !3014

.preheader88.i72:                                 ; preds = %._crit_edge104.split.split.i, %.preheader88.preheader.i70
  %.080121.i = phi i32 [ %i.yd, %._crit_edge104.split.split.i ], [ 0, %.preheader88.preheader.i70 ]
  %.082114.i = phi ptr [ %i.yf, %._crit_edge104.split.split.i ], [ %i.ot, %.preheader88.preheader.i70 ] ; 6 uses
  %.083110.i = phi ptr [ %i.ye, %._crit_edge104.split.split.i ], [ %i.ou, %.preheader88.preheader.i70 ] ; 8 uses
  %.not.i73 = icmp eq ptr %.082114.i, null
  br i1 %.not.i73, label %.preheader87.us106.i.preheader, label %.preheader87.i74.preheader

.preheader87.i74.preheader:                       ; preds = %.preheader88.i72
  %or.cond430.not = xor i1 %or.cond430, true
  %brmerge535 = select i1 %or.cond430.not, i1 true, i1 %i.uh
  br i1 %brmerge535, label %.preheader87.i74.preheader458, label %vector.body280

vector.body280:                                   ; preds = %.preheader87.i74.preheader, %vector.body280
  %index281 = phi i64 [ %index.next283, %vector.body280 ], [ 0, %.preheader87.i74.preheader ] ; 3 uses
  %i.xj = getelementptr inbounds [8 x i8], ptr %.082114.i, i64 %index281 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.xj, align 8, !tbaa !38, !alias.scope !3036
  %i.xk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load, <2 x double> %broadcast.splat277, <2 x double> %broadcast.splat279)
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  %wide.load282 = load <2 x double>, ptr %i.xl, align 8, !tbaa !38, !alias.scope !3036
  %i.xm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load282, <2 x double> %broadcast.splat277, <2 x double> %broadcast.splat279)
  %i.xn = shl nuw nsw i64 %index281, 4
  %i.xo = getelementptr inbounds nuw i8, ptr %.083110.i, i64 %i.xn
  %interleaved.vec = shufflevector <2 x double> %i.xk, <2 x double> %i.xm, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec, ptr %i.xo, align 8, !tbaa !38, !alias.scope !3037, !noalias !3036
  %index.next283 = add nuw i64 %index281, 2       ; 2 uses
  %i.xp = icmp eq i64 %index.next283, %n.vec275
  br i1 %i.xp, label %middle.block284, label %vector.body280, !llvm.loop !3026

middle.block284:                                  ; preds = %vector.body280
  br i1 %cmp.n285, label %._crit_edge104.split.split.i, label %.preheader87.i74.preheader458

.preheader87.i74.preheader458:                    ; preds = %.preheader87.i74.preheader, %middle.block284
  %indvars.iv.i75.ph = phi i64 [ %n.vec275, %middle.block284 ], [ 0, %.preheader87.i74.preheader ] ; 5 uses
  br i1 %lcmp.mod.not, label %.preheader87.i74.prol.loopexit, label %.preheader87.i74.prol

.preheader87.i74.prol:                            ; preds = %.preheader87.i74.preheader458
  %i.xq = mul nsw i64 %indvars.iv.i75.ph, %i.tv
  %i.xr = getelementptr inbounds [8 x i8], ptr %.082114.i, i64 %i.xq
  %.idx.i76.prol = shl nuw nsw i64 %indvars.iv.i75.ph, 4
  %i.xs = getelementptr inbounds nuw i8, ptr %.083110.i, i64 %.idx.i76.prol
  %i.xt = load <2 x double>, ptr %i.xr, align 8, !tbaa !38
  %i.xu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xt, <2 x double> %i.uj, <2 x double> %i.ul)
  store <2 x double> %i.xu, ptr %i.xs, align 8, !tbaa !38
  %indvars.iv.next.i77.prol = or disjoint i64 %indvars.iv.i75.ph, 1
  br label %.preheader87.i74.prol.loopexit

.preheader87.i74.prol.loopexit:                   ; preds = %.preheader87.i74.prol, %.preheader87.i74.preheader458
  %indvars.iv.i75.unr = phi i64 [ %indvars.iv.i75.ph, %.preheader87.i74.preheader458 ], [ %indvars.iv.next.i77.prol, %.preheader87.i74.prol ]
  %i.xv = icmp eq i64 %indvars.iv.i75.ph, %i.um
  br i1 %i.xv, label %._crit_edge104.split.split.i, label %.preheader87.i74

.preheader87.us106.i.preheader:                   ; preds = %.preheader88.i72
  br i1 %min.iters.check, label %.preheader87.us106.i.preheader457, label %vector.body

vector.body:                                      ; preds = %.preheader87.us106.i.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader87.us106.i.preheader ] ; 3 uses
  %i.xw = shl nuw nsw i64 %index, 4
  %i.xx = shl i64 %index, 4
  %i.xy = getelementptr inbounds nuw i8, ptr %.083110.i, i64 %i.xw
  %i.xz = getelementptr inbounds nuw i8, ptr %.083110.i, i64 %i.xx
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 16
  store <2 x double> %broadcast.splat, ptr %i.xy, align 8, !tbaa !38
  store <2 x double> %broadcast.splat, ptr %i.ya, align 8, !tbaa !38
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.yb = icmp eq i64 %index.next, %n.vec
  br i1 %i.yb, label %middle.block, label %vector.body, !llvm.loop !3027

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge104.split.split.i, label %.preheader87.us106.i.preheader457

.preheader87.us106.i.preheader457:                ; preds = %.preheader87.us106.i.preheader, %middle.block
  %indvars.iv145.i.ph = phi i64 [ 0, %.preheader87.us106.i.preheader ], [ %n.vec, %middle.block ]
  br label %.preheader87.us106.i

.preheader87.us106.i:                             ; preds = %.preheader87.us106.i.preheader457, %.preheader87.us106.i
  %indvars.iv145.i = phi i64 [ %indvars.iv.next146.i, %.preheader87.us106.i ], [ %indvars.iv145.i.ph, %.preheader87.us106.i.preheader457 ] ; 2 uses
  %.idx194.i = shl nuw nsw i64 %indvars.iv145.i, 4
  %i.yc = getelementptr inbounds nuw i8, ptr %.083110.i, i64 %.idx194.i
  store <2 x double> %i.uw, ptr %i.yc, align 8, !tbaa !38
  %indvars.iv.next146.i = add nuw nsw i64 %indvars.iv145.i, 1 ; 2 uses
  %exitcond149.not.i79 = icmp eq i64 %indvars.iv.next146.i, %wide.trip.count155.i
  br i1 %exitcond149.not.i79, label %._crit_edge104.split.split.i, label %.preheader87.us106.i, !llvm.loop !3028

._crit_edge104.split.split.i:                     ; preds = %.preheader87.i74.prol.loopexit, %.preheader87.i74, %.preheader87.us106.i, %middle.block284, %middle.block
  %i.yd = add nuw nsw i32 %.080121.i, 1           ; 2 uses
  %i.ye = getelementptr inbounds [8 x i8], ptr %.083110.i, i64 %i.pd
  %i.yf = getelementptr inbounds [8 x i8], ptr %.082114.i, i64 %i.pe
  %exitcond150.not.i = icmp eq i32 %i.yd, %.0144
  br i1 %exitcond150.not.i, label %_ZN6cvtestL5GEMM_IfEEvPKT_iiS3_iiS3_iiPS1_iiiiidd.exit, label %.preheader88.i72, !llvm.loop !3014

.preheader87.i74:                                 ; preds = %.preheader87.i74.prol.loopexit, %.preheader87.i74
  %indvars.iv.i75 = phi i64 [ %indvars.iv.next.i77.1, %.preheader87.i74 ], [ %indvars.iv.i75.unr, %.preheader87.i74.prol.loopexit ] ; 4 uses
  %i.yg = mul nsw i64 %indvars.iv.i75, %i.tv
  %i.yh = getelementptr inbounds [8 x i8], ptr %.082114.i, i64 %i.yg
  %.idx.i76 = shl nuw nsw i64 %indvars.iv.i75, 4
  %i.yi = getelementptr inbounds nuw i8, ptr %.083110.i, i64 %.idx.i76
  %i.yj = load <2 x double>, ptr %i.yh, align 8, !tbaa !38
  %i.yk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.yj, <2 x double> %i.uo, <2 x double> %i.uq)
  store <2 x double> %i.yk, ptr %i.yi, align 8, !tbaa !38
  %indvars.iv.next.i77 = add nuw nsw i64 %indvars.iv.i75, 1 ; 2 uses
  %i.yl = mul nsw i64 %indvars.iv.next.i77, %i.tv
  %i.ym = getelementptr inbounds [8 x i8], ptr %.082114.i, i64 %i.yl
  %.idx.i76.1 = shl nuw nsw i64 %indvars.iv.next.i77, 4
  %i.yn = getelementptr inbounds nuw i8, ptr %.083110.i, i64 %.idx.i76.1
  %i.yo = load <2 x double>, ptr %i.ym, align 8, !tbaa !38
  %i.yp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.yo, <2 x double> %i.us, <2 x double> %i.uu)
  store <2 x double> %i.yp, ptr %i.yn, align 8, !tbaa !38
  %indvars.iv.next.i77.1 = add nuw nsw i64 %indvars.iv.i75, 2 ; 2 uses
  %exitcond.not.i78.1 = icmp eq i64 %indvars.iv.next.i77.1, %wide.trip.count155.i
  br i1 %exitcond.not.i78.1, label %._crit_edge104.split.split.i, label %.preheader87.i74, !llvm.loop !3029

_ZN6cvtestL5GEMM_IfEEvPKT_iiS3_iiS3_iiPS1_iiiiidd.exit: ; preds = %._crit_edge104.split.split.i, %._crit_edge104.split.split.us.us.i, %._crit_edge104.split.us.us.split.i, %._crit_edge104.split.us.us.split.us.us.i, %._crit_edge104.split.i.split, %._crit_edge104.split.i.split.us.us, %._crit_edge104.split.us.split.us125.i, %._crit_edge104.split.us.split.us.us.us.i, %.preheader88.lr.ph.i68, %bb.bf, %.preheader88.lr.ph.i, %bb.bc
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  ret void

bb.bk:                                            ; preds = %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, %bb.aa, %bb.r, %bb.k
  %.pn57.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.k ], [ %.pn48, %bb.aa ], [ %.pn50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn46, %bb.r ], [ %.pn55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67 ], [ %i.bc, %bb.ae ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #30
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.h
  %.pn57.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn.pn, %bb.bk ], [ %i.h, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #30
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.g
  %.pn57.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn.pn.pn, %bb.bl ], [ %i.g, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  resume { ptr, i32 } %.pn57.pn.pn.pn.pn.pn
}

declare void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #10

declare noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6cvtest9transformERKN2cv3MatERS1_S3_S3_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %2, ptr noundef nonnull align 8 dereferenceable(208) %3) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [20 x double], align 16           ; 15 uses
  %4 = alloca %"class.cv::Mat", align 8           ; 24 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.b = alloca [3 x ptr], align 16               ; 7 uses
  %7 = alloca [2 x %"class.cv::Mat"], align 16    ; 13 uses
  %8 = alloca %"class.cv::NAryMatIterator", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.c = load i32, ptr %0, align 8, !tbaa !56     ; 2 uses
  %i.d = lshr i32 %i.c, 5                         ; 4 uses
  %i.e = and i32 %i.d, 127                        ; 4 uses
  %i.f = add nuw nsw i32 %i.e, 1                  ; 3 uses
  %i.g = load i32, ptr %1, align 8, !tbaa !56
  %i.h = lshr i32 %i.g, 5                         ; 2 uses
  %i.i = and i32 %i.h, 127
  %i.j = add nuw nsw i32 %i.i, 1
  %i.k = and i32 %i.c, 31
  %i.l = load i32, ptr %2, align 8, !tbaa !56
  %i.m = and i32 %i.l, 31                         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %4, ptr noundef nonnull align 8 dereferenceable(208) %3, i32 noundef 1, i32 noundef 0)
  %i.n = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %4)
          to label %bb.b unwind label %bb.w       ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.o = or i32 %i.h, %i.d
  %i.p = and i32 %i.o, 124
  %or.cond = icmp eq i32 %i.p, 0
  br i1 %or.cond, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.q = icmp eq i32 %i.m, 5
  %i.r = add nsw i32 %i.m, -5
  %or.cond3 = icmp ult i32 %i.r, 2
  br i1 %or.cond3, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %i.n, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load i32, ptr %4, align 8, !tbaa !56
  %i.t = and i32 %i.s, 4095
  %i.u = icmp eq i32 %i.t, %i.m
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !57
  %i.x = icmp eq i32 %i.w, 1
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = icmp eq i32 %i.z, 1
  %or.cond6 = select i1 %i.x, i1 true, i1 %i.aa
  br i1 %or.cond6, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c, %bb.e, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.78, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN6cvtest9transformERKN2cv3MatERS1_S3_S3_, ptr noundef nonnull @.str.35, i32 noundef 2666) #31
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = load ptr, ptr %5, align 8, !tbaa !29    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !26
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.j ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ac, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.az

bb.l:                                             ; preds = %bb.d, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !57 ; 3 uses
  %i.ak = icmp sgt i32 %i.aj, 0                   ; 2 uses
  br i1 %i.q, label %.preheader, label %.preheader271

.preheader271:                                    ; preds = %bb.l
  br i1 %i.ak, label %.lr.ph282, label %.loopexit270

.lr.ph282:                                        ; preds = %.preheader271
  %i.al = add nuw nsw i32 %i.e, 2
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !81 ; 2 uses
end_hunk_1
