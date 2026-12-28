Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/mathfuncs?download=true
inline.NumInlined: 430
inline.NumDeleted: 158
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN2cv3powERKNS_11_InputArrayEdRKNS_12_OutputArrayE:bb.a
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %8, ptr noundef nonnull align 8 dereferenceable(208) %i.ab)
          to label %_ZNK2cv11_InputArray6getMatEi.exit183 unwind label %bb.u

bb.p:                                             ; preds = %.noexc180
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit183 unwind label %bb.u

_ZNK2cv11_InputArray6getMatEi.exit183:            ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store ptr %7, ptr %i.a, align 16, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %8, ptr %i.ac, align 8, !tbaa !30
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.ad, align 16, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZN2cv15NAryMatIteratorC1EPPKNS_3MatEPPhi(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef -1)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit183
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !35
  %i.ag = trunc i64 %i.af to i32
  %i.ah = mul i32 %i.g, %i.ag
  %.fr258 = freeze i32 %i.ah                      ; 10 uses
  br i1 %i.m, label %bb.r, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.ai = zext nneg i32 %i.d to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cvL7ipowTabE, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !46
  %i.al = icmp samesign ugt i32 %i.d, 6
  br i1 %i.al, label %bb.v, label %.preheader

.preheader:                                       ; preds = %bb.r
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.y

bb.s:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.t:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.u:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.ar, ptr %10, align 8, !tbaa !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ar, ptr noundef nonnull align 1 dereferenceable(9) @.str.15, i64 9, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 9, ptr %i.as, align 8, !tbaa !41
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 25
  store i8 0, ptr %i.at, align 1, !tbaa !18
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZN2cv3powERKNS_11_InputArrayEdRKNS_12_OutputArrayE, ptr noundef nonnull @.str.1, i32 noundef 1048) #27
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = load ptr, ptr %10, align 8, !tbaa !17   ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.ar
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.x
  %i.ax = load i64, ptr %i.ar, align 8, !tbaa !18
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.preheader, %bb.aa
  %.0127 = phi i64 [ %i.bd, %bb.aa ], [ 0, %.preheader ] ; 2 uses
  %i.az = load i64, ptr %i.am, align 8, !tbaa !36
  %i.ba = icmp ult i64 %.0127, %i.az
  br i1 %i.ba, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %bb.y
  %i.bb = load ptr, ptr %i.b, align 16, !tbaa !37
  %i.bc = load ptr, ptr %i.an, align 8, !tbaa !37
  invoke void %i.ak(ptr noundef %i.bb, ptr noundef %i.bc, i32 noundef %.fr258, i32 noundef %i.i)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  %i.bd = add nuw i64 %.0127, 1
  %i.be = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %9)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !145 ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.z, %bb.ae, %bb.af, %_ZNK2cv11_InputArray6getMatEi.exit183
  %lpad.loopexit.split-lp475 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.q
  %i.bf = call double @llvm.fabs.f64(double %1)
  %i.bg = fadd double %i.bf, -5.000000e-01
  %i.bh = call double @llvm.fabs.f64(double %i.bg)
  %i.bi = fcmp olt double %i.bh, f0x3CB0000000000000
  br i1 %i.bi, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %i.bj = fcmp olt double %1, 0.000000e+00
  %i.bk = icmp eq i32 %i.d, 5                     ; 2 uses
  %i.bl = select i1 %i.bk, ptr @_ZN2cv3hal10invSqrt32fEPKfPfi, ptr @_ZN2cv3hal10invSqrt64fEPKdPdi
  %i.bm = select i1 %i.bk, ptr @_ZN2cv3hal7sqrt32fEPKfPfi, ptr @_ZN2cv3hal7sqrt64fEPKdPdi
  %i.bn = select i1 %i.bj, ptr %i.bl, ptr %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.af, %bb.ac
  %.0126 = phi i64 [ 0, %bb.ac ], [ %i.bu, %bb.af ] ; 2 uses
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !36
  %i.br = icmp ult i64 %.0126, %i.bq
  br i1 %i.br, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.bs = load ptr, ptr %i.b, align 16, !tbaa !37
  %i.bt = load ptr, ptr %i.bp, align 8, !tbaa !37
  invoke void %i.bn(ptr noundef %i.bs, ptr noundef %i.bt, i32 noundef %.fr258)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !164

bb.af:                                            ; preds = %bb.ae
  %i.bu = add nuw i64 %.0126, 1
  %i.bv = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %9)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !146 ; 0 uses

bb.ag:                                            ; preds = %bb.ab
  %i.bw = or disjoint i32 %i.f, 1024              ; 2 uses
  %.lhs.trunc = trunc nuw nsw i32 %i.bw to i16
  %.rhs.trunc = trunc nuw nsw i32 %i.g to i16     ; 3 uses
  %i.bx = urem i16 %.lhs.trunc, %.rhs.trunc
  %.zext = zext nneg i16 %i.bx to i32
  %i.by = sub nuw nsw i32 %i.bw, %.zext
  %.sroa.speculated196 = call i32 @llvm.smin.i32(i32 %i.by, i32 %.fr258) ; 5 uses
  %i.bz = load i32, ptr %7, align 8, !tbaa !28
  %i.ca = shl i32 %i.bz, 2
  %i.cb = and i32 %i.ca, 124
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = lshr i64 1275511473185297, %i.cc
  %i.ce = and i64 %i.cd, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.cf = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.cf, ptr %11, align 8, !tbaa !166
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 1032, ptr %i.cg, align 8, !tbaa !167
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !47
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !47
  %i.cl = icmp eq ptr %i.ci, %i.ck
  br i1 %i.cl, label %bb.ah, label %_ZN2cv10AutoBufferIhLm1032EE8allocateEm.exit

bb.ah:                                            ; preds = %bb.ag
  %i.cm = sext i32 %.sroa.speculated196 to i64
  %i.cn = mul nsw i64 %i.ce, %i.cm                ; 3 uses
  %.not.i = icmp ugt i64 %i.cn, 1032
  store i64 %i.cn, ptr %i.cg, align 8, !tbaa !167
  br i1 %.not.i, label %bb.ai, label %_ZN2cv10AutoBufferIhLm1032EE8allocateEm.exit

bb.ai:                                            ; preds = %bb.ah
  %i.co = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cn) #29
          to label %.noexc185 unwind label %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc185:                                        ; preds = %bb.ai
  store ptr %i.co, ptr %11, align 8, !tbaa !166
  br label %_ZN2cv10AutoBufferIhLm1032EE8allocateEm.exit

_ZN2cv10AutoBufferIhLm1032EE8allocateEm.exit:     ; preds = %bb.ah, %.noexc185, %bb.ag
  %.0123 = phi ptr [ null, %bb.ag ], [ %i.co, %.noexc185 ], [ %i.cf, %bb.ah ] ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.cq = icmp sgt i32 %.fr258, 0
  %.not = icmp eq ptr %.0123, null                ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  %i.cs = fcmp olt double %1, 0.000000e+00        ; 2 uses
  br i1 %i.cq, label %.split.us, label %.split

.split.us:                                        ; preds = %_ZN2cv10AutoBufferIhLm1032EE8allocateEm.exit
  %i.ct = icmp eq i32 %i.d, 5
  br i1 %i.ct, label %.split.us.split.us.preheader, label %.split.us.split.preheader

.split.us.split.preheader:                        ; preds = %.split.us
  %broadcast.splatinsert = insertelement <2 x double> poison, double %1, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cu = trunc i32 %i.e to i16
  %i.cv = and i16 %i.cu, 127
  %i.cw = or disjoint i16 %i.cv, 1024
  %i.cx = or disjoint i32 %i.f, 1024
  br label %.split.us.split

.split.us.split.us.preheader:                     ; preds = %.split.us
  %broadcast.splatinsert459 = insertelement <4 x double> poison, double %1, i64 0
  %broadcast.splat460 = shufflevector <4 x double> %broadcast.splatinsert459, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cy = trunc i32 %i.e to i16
  %i.cz = and i16 %i.cy, 127
  %i.da = or disjoint i16 %i.cz, 1024
  %i.db = or disjoint i32 %i.f, 1024
  br label %.split.us.split.us

.split.us.split.us:                               ; preds = %.split.us.split.us.preheader, %._crit_edge238.split.us.us.us
  %.0.us.us = phi i64 [ %i.ia, %._crit_edge238.split.us.us.us ], [ 0, %.split.us.split.us.preheader ] ; 2 uses
  %i.dc = load i64, ptr %i.cp, align 8, !tbaa !36
  %i.dd = icmp ult i64 %.0.us.us, %i.dc
  br i1 %i.dd, label %.preheader220.us.us.preheader, label %.split250.us

.preheader220.us.us.preheader:                    ; preds = %.split.us.split.us
  %.pre296 = load ptr, ptr %i.b, align 16, !tbaa !37
  %.pre297 = load ptr, ptr %i.cr, align 8, !tbaa !37
  br label %.preheader220.us.us

.preheader220.us.us:                              ; preds = %.preheader220.us.us.preheader, %.loopexit215.us.us.us
  %i.de = phi ptr [ %i.hx, %.loopexit215.us.us.us ], [ %.pre297, %.preheader220.us.us.preheader ] ; 24 uses
  %i.df = phi ptr [ %i.hv, %.loopexit215.us.us.us ], [ %.pre296, %.preheader220.us.us.preheader ] ; 8 uses
  %.0125236.us.us.us = phi i32 [ %i.hy, %.loopexit215.us.us.us ], [ 0, %.preheader220.us.us.preheader ] ; 2 uses
  %i.dg = ptrtoaddr ptr %i.de to i64
  %i.dh = ptrtoaddr ptr %i.df to i64
  %i.di = sub nsw i32 %.fr258, %.0125236.us.us.us ; 2 uses
  %.sroa.speculated.us.us.us = call i32 @llvm.smin.i32(i32 %.sroa.speculated196, i32 %i.di) ; 8 uses
  %i.dj = select i1 %.not, ptr %i.df, ptr %.0123  ; 3 uses
  %.not160.us.us.us = icmp eq ptr %i.dj, %i.df
  br i1 %.not160.us.us.us, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.preheader220.us.us
  %i.dk = sext i32 %.sroa.speculated.us.us.us to i64
  %i.dl = mul nsw i64 %i.ce, %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dj, ptr align 4 %i.df, i64 %i.dl, i1 false)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.preheader220.us.us
  invoke void @_ZN2cv3hal6log32fEPKfPfi(ptr noundef %i.dj, ptr noundef %i.de, i32 noundef %.sroa.speculated.us.us.us)
          to label %.preheader216.us.us.us unwind label %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader216.us.us.us:                           ; preds = %bb.ak
  %i.dm = icmp sgt i32 %.sroa.speculated.us.us.us, 0 ; 2 uses
  br i1 %i.dm, label %.lr.ph232.us.us.us.preheader, label %._crit_edge233.us.us.us

.lr.ph232.us.us.us.preheader:                     ; preds = %.preheader216.us.us.us
  %i.dn = zext nneg i32 %.sroa.speculated.us.us.us to i64 ; 3 uses
  %min.iters.check456 = icmp ult i32 %.sroa.speculated.us.us.us, 8
  br i1 %min.iters.check456, label %.lr.ph232.us.us.us.preheader480, label %vector.ph457

vector.ph457:                                     ; preds = %.lr.ph232.us.us.us.preheader
  %n.vec458 = and i64 %i.dn, 2147483640           ; 3 uses
  br label %vector.body461

vector.body461:                                   ; preds = %vector.body461, %vector.ph457
  %index462 = phi i64 [ 0, %vector.ph457 ], [ %index.next465, %vector.body461 ] ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index462 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %wide.load463 = load <4 x float>, ptr %i.do, align 4, !tbaa !49
  %wide.load464 = load <4 x float>, ptr %i.dp, align 4, !tbaa !49
  %i.dq = fpext <4 x float> %wide.load463 to <4 x double>
  %i.dr = fpext <4 x float> %wide.load464 to <4 x double>
  %i.ds = fmul <4 x double> %broadcast.splat460, %i.dq
  %i.dt = fmul <4 x double> %broadcast.splat460, %i.dr
  %i.du = fptrunc <4 x double> %i.ds to <4 x float>
  %i.dv = fptrunc <4 x double> %i.dt to <4 x float>
  store <4 x float> %i.du, ptr %i.do, align 4, !tbaa !49
  store <4 x float> %i.dv, ptr %i.dp, align 4, !tbaa !49
  %index.next465 = add nuw i64 %index462, 8       ; 2 uses
  %i.dw = icmp eq i64 %index.next465, %n.vec458
  br i1 %i.dw, label %middle.block466, label %vector.body461, !llvm.loop !147

middle.block466:                                  ; preds = %vector.body461
  %cmp.n467 = icmp eq i64 %n.vec458, %i.dn
  br i1 %cmp.n467, label %._crit_edge233.us.us.us, label %.lr.ph232.us.us.us.preheader480

.lr.ph232.us.us.us.preheader480:                  ; preds = %.lr.ph232.us.us.us.preheader, %middle.block466
  %indvars.iv286.ph = phi i64 [ 0, %.lr.ph232.us.us.us.preheader ], [ %n.vec458, %middle.block466 ]
  br label %.lr.ph232.us.us.us

.lr.ph232.us.us.us:                               ; preds = %.lr.ph232.us.us.us.preheader480, %.lr.ph232.us.us.us
  %indvars.iv286 = phi i64 [ %indvars.iv.next287, %.lr.ph232.us.us.us ], [ %indvars.iv286.ph, %.lr.ph232.us.us.us.preheader480 ] ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv286 ; 2 uses
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !49
  %i.dz = fpext float %i.dy to double
  %i.ea = fmul double %1, %i.dz
  %i.eb = fptrunc double %i.ea to float
  store float %i.eb, ptr %i.dx, align 4, !tbaa !49
  %indvars.iv.next287 = add nuw nsw i64 %indvars.iv286, 1 ; 2 uses
  %i.ec = icmp samesign ult i64 %indvars.iv.next287, %i.dn
  br i1 %i.ec, label %.lr.ph232.us.us.us, label %._crit_edge233.us.us.us, !llvm.loop !148

._crit_edge233.us.us.us:                          ; preds = %.lr.ph232.us.us.us, %middle.block466, %.preheader216.us.us.us
  invoke void @_ZN2cv3hal6exp32fEPKfPfi(ptr noundef %i.de, ptr noundef %i.de, i32 noundef %.sroa.speculated.us.us.us)
          to label %.preheader214.us.us.us unwind label %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader214.us.us.us:                           ; preds = %._crit_edge233.us.us.us
  br i1 %i.dm, label %.lr.ph235.us.us.us, label %.preheader214.us.us.us..loopexit215.us.us.us_crit_edge

.preheader214.us.us.us..loopexit215.us.us.us_crit_edge: ; preds = %.preheader214.us.us.us
  %.pre298 = sext i32 %.sroa.speculated.us.us.us to i64
  br label %.loopexit215.us.us.us

.lr.ph235.us.us.us:                               ; preds = %.preheader214.us.us.us
  %12 = zext nneg i32 %.sroa.speculated.us.us.us to i64 ; 6 uses
  %i.ed = urem i16 %i.da, %.rhs.trunc
  %i.ee = zext nneg i16 %i.ed to i32
  %i.ef = sub nuw nsw i32 %i.db, %i.ee
  %13 = call i32 @llvm.smin.i32(i32 %.fr258, i32 %i.di)
  %14 = call i32 @llvm.smin.i32(i32 %13, i32 %i.ef) ; 2 uses
  %15 = zext i32 %14 to i64                       ; 4 uses
  %min.iters.check394 = icmp ult i32 %14, 8
  %i.eg = sub i64 %i.dh, %i.dg
  %diff.check396 = icmp ugt i64 %i.eg, -32
  %or.cond470 = select i1 %min.iters.check394, i1 true, i1 %diff.check396 ; 2 uses
  br i1 %i.cs, label %.lr.ph235.us.split.us.us.us.preheader, label %.lr.ph235.us.split.us246.us.preheader

.lr.ph235.us.split.us246.us.preheader:            ; preds = %.lr.ph235.us.us.us
  br i1 %or.cond470, label %.lr.ph235.us.split.us246.us.preheader478, label %vector.ph429

vector.ph429:                                     ; preds = %.lr.ph235.us.split.us246.us.preheader
  %n.vec430 = and i64 %15, 4294967288             ; 3 uses
  br label %vector.body431

vector.body431:                                   ; preds = %pred.store.continue450, %vector.ph429
  %index432 = phi i64 [ 0, %vector.ph429 ], [ %index.next451, %pred.store.continue450 ] ; 10 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %index432 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %wide.load433 = load <4 x float>, ptr %i.eh, align 4, !tbaa !49
  %wide.load434 = load <4 x float>, ptr %i.ei, align 4, !tbaa !49
  %i.ej = fcmp olt <4 x float> %wide.load433, zeroinitializer ; 4 uses
  %i.ek = fcmp olt <4 x float> %wide.load434, zeroinitializer ; 4 uses
  %i.el = extractelement <4 x i1> %i.ej, i64 0
  br i1 %i.el, label %pred.store.if435, label %pred.store.continue436

pred.store.if435:                                 ; preds = %vector.body431
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index432
  store float +nan(0x3FFFFF), ptr %i.em, align 4, !tbaa !49
  br label %pred.store.continue436

pred.store.continue436:                           ; preds = %pred.store.if435, %vector.body431
  %i.en = extractelement <4 x i1> %i.ej, i64 1
  br i1 %i.en, label %pred.store.if437, label %pred.store.continue438

pred.store.if437:                                 ; preds = %pred.store.continue436
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index432
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  store float +nan(0x3FFFFF), ptr %i.ep, align 4, !tbaa !49
  br label %pred.store.continue438

pred.store.continue438:                           ; preds = %pred.store.if437, %pred.store.continue436
  %i.eq = extractelement <4 x i1> %i.ej, i64 2
  br i1 %i.eq, label %pred.store.if439, label %pred.store.continue440

pred.store.if439:                                 ; preds = %pred.store.continue438
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index432
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store float +nan(0x3FFFFF), ptr %i.es, align 4, !tbaa !49
  br label %pred.store.continue440

pred.store.continue440:                           ; preds = %pred.store.if439, %pred.store.continue438
  %i.et = extractelement <4 x i1> %i.ej, i64 3
  br i1 %i.et, label %pred.store.if441, label %pred.store.continue442

pred.store.if441:                                 ; preds = %pred.store.continue440
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index432
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 12
  store float +nan(0x3FFFFF), ptr %i.ev, align 4, !tbaa !49
  br label %pred.store.continue442

pred.store.continue442:                           ; preds = %pred.store.if441, %pred.store.continue440
  %i.ew = extractelement <4 x i1> %i.ek, i64 0
  br i1 %i.ew, label %pred.store.if443, label %pred.store.continue444

pred.store.if443:                                 ; preds = %pred.store.continue442
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index432
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store float +nan(0x3FFFFF), ptr %i.ey, align 4, !tbaa !49
  br label %pred.store.continue444

pred.store.continue444:                           ; preds = %pred.store.if443, %pred.store.continue442
  %i.ez = extractelement <4 x i1> %i.ek, i64 1
  br i1 %i.ez, label %pred.store.if445, label %pred.store.continue446

pred.store.if445:                                 ; preds = %pred.store.continue444
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index432
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 20
  store float +nan(0x3FFFFF), ptr %i.fb, align 4, !tbaa !49
  br label %pred.store.continue446

pred.store.continue446:                           ; preds = %pred.store.if445, %pred.store.continue444
  %i.fc = extractelement <4 x i1> %i.ek, i64 2
  br i1 %i.fc, label %pred.store.if447, label %pred.store.continue448

pred.store.if447:                                 ; preds = %pred.store.continue446
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index432
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  store float +nan(0x3FFFFF), ptr %i.fe, align 4, !tbaa !49
  br label %pred.store.continue448

pred.store.continue448:                           ; preds = %pred.store.if447, %pred.store.continue446
  %i.ff = extractelement <4 x i1> %i.ek, i64 3
  br i1 %i.ff, label %pred.store.if449, label %pred.store.continue450

pred.store.if449:                                 ; preds = %pred.store.continue448
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index432
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 28
  store float +nan(0x3FFFFF), ptr %i.fh, align 4, !tbaa !49
  br label %pred.store.continue450

pred.store.continue450:                           ; preds = %pred.store.if449, %pred.store.continue448
  %index.next451 = add nuw i64 %index432, 8       ; 2 uses
  %i.fi = icmp eq i64 %index.next451, %n.vec430
  br i1 %i.fi, label %middle.block452, label %vector.body431, !llvm.loop !149

middle.block452:                                  ; preds = %pred.store.continue450
  %cmp.n453 = icmp eq i64 %n.vec430, %15
  br i1 %cmp.n453, label %.loopexit215.us.us.us, label %.lr.ph235.us.split.us246.us.preheader478

.lr.ph235.us.split.us246.us.preheader478:         ; preds = %.lr.ph235.us.split.us246.us.preheader, %middle.block452
  %indvars.iv289.ph = phi i64 [ 0, %.lr.ph235.us.split.us246.us.preheader ], [ %n.vec430, %middle.block452 ]
  br label %.lr.ph235.us.split.us246.us

.lr.ph235.us.split.us.us.us.preheader:            ; preds = %.lr.ph235.us.us.us
  br i1 %or.cond470, label %.lr.ph235.us.split.us.us.us.preheader477, label %vector.ph397

vector.ph397:                                     ; preds = %.lr.ph235.us.split.us.us.us.preheader
  %n.vec398 = and i64 %15, 4294967288             ; 3 uses
  br label %vector.body399

vector.body399:                                   ; preds = %pred.store.continue418, %vector.ph397
  %index400 = phi i64 [ 0, %vector.ph397 ], [ %index.next419, %pred.store.continue418 ] ; 10 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %index400 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %wide.load401 = load <4 x float>, ptr %i.fj, align 4, !tbaa !49 ; 5 uses
  %wide.load402 = load <4 x float>, ptr %i.fk, align 4, !tbaa !49 ; 5 uses
  %i.fl = fcmp ole <4 x float> %wide.load401, zeroinitializer ; 4 uses
  %i.fm = fcmp ole <4 x float> %wide.load402, zeroinitializer ; 4 uses
  %i.fn = extractelement <4 x i1> %i.fl, i64 0
  br i1 %i.fn, label %pred.store.if403, label %pred.store.continue404

pred.store.if403:                                 ; preds = %vector.body399
  %i.fo = extractelement <4 x float> %wide.load401, i64 0
  %i.fp = fcmp oeq float %i.fo, 0.000000e+00
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index400
  %i.fr = select i1 %i.fp, float +inf, float +nan(0x3FFFFF)
  store float %i.fr, ptr %i.fq, align 4, !tbaa !49
  br label %pred.store.continue404

pred.store.continue404:                           ; preds = %pred.store.if403, %vector.body399
  %i.fs = extractelement <4 x i1> %i.fl, i64 1
  br i1 %i.fs, label %pred.store.if405, label %pred.store.continue406

pred.store.if405:                                 ; preds = %pred.store.continue404
  %i.ft = extractelement <4 x float> %wide.load401, i64 1
  %i.fu = fcmp oeq float %i.ft, 0.000000e+00
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index400
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  %i.fx = select i1 %i.fu, float +inf, float +nan(0x3FFFFF)
  store float %i.fx, ptr %i.fw, align 4, !tbaa !49
  br label %pred.store.continue406

pred.store.continue406:                           ; preds = %pred.store.if405, %pred.store.continue404
  %i.fy = extractelement <4 x i1> %i.fl, i64 2
  br i1 %i.fy, label %pred.store.if407, label %pred.store.continue408

pred.store.if407:                                 ; preds = %pred.store.continue406
  %i.fz = extractelement <4 x float> %wide.load401, i64 2
  %i.ga = fcmp oeq float %i.fz, 0.000000e+00
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index400
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gd = select i1 %i.ga, float +inf, float +nan(0x3FFFFF)
  store float %i.gd, ptr %i.gc, align 4, !tbaa !49
  br label %pred.store.continue408

pred.store.continue408:                           ; preds = %pred.store.if407, %pred.store.continue406
  %i.ge = extractelement <4 x i1> %i.fl, i64 3
  br i1 %i.ge, label %pred.store.if409, label %pred.store.continue410

pred.store.if409:                                 ; preds = %pred.store.continue408
  %i.gf = extractelement <4 x float> %wide.load401, i64 3
  %i.gg = fcmp oeq float %i.gf, 0.000000e+00
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index400
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = select i1 %i.gg, float +inf, float +nan(0x3FFFFF)
  store float %i.gj, ptr %i.gi, align 4, !tbaa !49
  br label %pred.store.continue410

pred.store.continue410:                           ; preds = %pred.store.if409, %pred.store.continue408
  %i.gk = extractelement <4 x i1> %i.fm, i64 0
  br i1 %i.gk, label %pred.store.if411, label %pred.store.continue412

pred.store.if411:                                 ; preds = %pred.store.continue410
  %i.gl = extractelement <4 x float> %wide.load402, i64 0
  %i.gm = fcmp oeq float %i.gl, 0.000000e+00
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index400
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gp = select i1 %i.gm, float +inf, float +nan(0x3FFFFF)
  store float %i.gp, ptr %i.go, align 4, !tbaa !49
  br label %pred.store.continue412

pred.store.continue412:                           ; preds = %pred.store.if411, %pred.store.continue410
  %i.gq = extractelement <4 x i1> %i.fm, i64 1
  br i1 %i.gq, label %pred.store.if413, label %pred.store.continue414

pred.store.if413:                                 ; preds = %pred.store.continue412
  %i.gr = extractelement <4 x float> %wide.load402, i64 1
  %i.gs = fcmp oeq float %i.gr, 0.000000e+00
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index400
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 20
  %i.gv = select i1 %i.gs, float +inf, float +nan(0x3FFFFF)
  store float %i.gv, ptr %i.gu, align 4, !tbaa !49
  br label %pred.store.continue414

pred.store.continue414:                           ; preds = %pred.store.if413, %pred.store.continue412
  %i.gw = extractelement <4 x i1> %i.fm, i64 2
  br i1 %i.gw, label %pred.store.if415, label %pred.store.continue416

pred.store.if415:                                 ; preds = %pred.store.continue414
  %i.gx = extractelement <4 x float> %wide.load402, i64 2
  %i.gy = fcmp oeq float %i.gx, 0.000000e+00
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index400
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.hb = select i1 %i.gy, float +inf, float +nan(0x3FFFFF)
  store float %i.hb, ptr %i.ha, align 4, !tbaa !49
  br label %pred.store.continue416

pred.store.continue416:                           ; preds = %pred.store.if415, %pred.store.continue414
  %i.hc = extractelement <4 x i1> %i.fm, i64 3
  br i1 %i.hc, label %pred.store.if417, label %pred.store.continue418

pred.store.if417:                                 ; preds = %pred.store.continue416
  %i.hd = extractelement <4 x float> %wide.load402, i64 3
  %i.he = fcmp oeq float %i.hd, 0.000000e+00
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %index400
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 28
  %i.hh = select i1 %i.he, float +inf, float +nan(0x3FFFFF)
  store float %i.hh, ptr %i.hg, align 4, !tbaa !49
  br label %pred.store.continue418

pred.store.continue418:                           ; preds = %pred.store.if417, %pred.store.continue416
  %index.next419 = add nuw i64 %index400, 8       ; 2 uses
  %i.hi = icmp eq i64 %index.next419, %n.vec398
  br i1 %i.hi, label %middle.block420, label %vector.body399, !llvm.loop !150

middle.block420:                                  ; preds = %pred.store.continue418
  %cmp.n421 = icmp eq i64 %n.vec398, %15
  br i1 %cmp.n421, label %.loopexit215.us.us.us, label %.lr.ph235.us.split.us.us.us.preheader477

.lr.ph235.us.split.us.us.us.preheader477:         ; preds = %.lr.ph235.us.split.us.us.us.preheader, %middle.block420
  %indvars.iv292.ph = phi i64 [ 0, %.lr.ph235.us.split.us.us.us.preheader ], [ %n.vec398, %middle.block420 ]
  br label %.lr.ph235.us.split.us.us.us

.lr.ph235.us.split.us246.us:                      ; preds = %.lr.ph235.us.split.us246.us.preheader478, %bb.am
  %indvars.iv289 = phi i64 [ %indvars.iv.next290, %bb.am ], [ %indvars.iv289.ph, %.lr.ph235.us.split.us246.us.preheader478 ] ; 3 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %indvars.iv289
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !49
  %or.cond = fcmp uge float %i.hk, 0.000000e+00
  br i1 %or.cond, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.lr.ph235.us.split.us246.us
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv289
  store float +nan(0x3FFFFF), ptr %i.hl, align 4, !tbaa !49
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.lr.ph235.us.split.us246.us
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1 ; 2 uses
  %i.hm = icmp samesign ult i64 %indvars.iv.next290, %12
  br i1 %i.hm, label %.lr.ph235.us.split.us246.us, label %.loopexit215.us.us.us, !llvm.loop !151

.lr.ph235.us.split.us.us.us:                      ; preds = %.lr.ph235.us.split.us.us.us.preheader477, %bb.an
  %indvars.iv292 = phi i64 [ %indvars.iv.next293, %bb.an ], [ %indvars.iv292.ph, %.lr.ph235.us.split.us.us.us.preheader477 ] ; 3 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %indvars.iv292
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !49 ; 2 uses
  %i.hp = fcmp ugt float %i.ho, 0.000000e+00
  br i1 %i.hp, label %bb.an, label %.sink.split

.sink.split:                                      ; preds = %.lr.ph235.us.split.us.us.us
  %i.hq = fcmp oeq float %i.ho, 0.000000e+00
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv292
  %. = select i1 %i.hq, float +inf, float +nan(0x3FFFFF)
  store float %., ptr %i.hr, align 4, !tbaa !49
  br label %bb.an

bb.an:                                            ; preds = %.sink.split, %.lr.ph235.us.split.us.us.us
  %indvars.iv.next293 = add nuw nsw i64 %indvars.iv292, 1 ; 2 uses
  %i.hs = icmp samesign ult i64 %indvars.iv.next293, %12
  br i1 %i.hs, label %.lr.ph235.us.split.us.us.us, label %.loopexit215.us.us.us, !llvm.loop !152

.loopexit215.us.us.us:                            ; preds = %bb.am, %bb.an, %middle.block452, %middle.block420, %.preheader214.us.us.us..loopexit215.us.us.us_crit_edge
  %.pre-phi = phi i64 [ %.pre298, %.preheader214.us.us.us..loopexit215.us.us.us_crit_edge ], [ %12, %middle.block420 ], [ %12, %middle.block452 ], [ %12, %bb.an ], [ %12, %bb.am ]
  %i.ht = mul nsw i64 %i.ce, %.pre-phi            ; 2 uses
  %i.hu = load ptr, ptr %i.b, align 16, !tbaa !37
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.ht ; 2 uses
  store ptr %i.hv, ptr %i.b, align 16, !tbaa !37
  %i.hw = load ptr, ptr %i.cr, align 8, !tbaa !37
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.ht ; 2 uses
  store ptr %i.hx, ptr %i.cr, align 8, !tbaa !37
  %i.hy = add nuw nsw i32 %.0125236.us.us.us, %.sroa.speculated196 ; 2 uses
  %i.hz = icmp slt i32 %i.hy, %.fr258
  br i1 %i.hz, label %.preheader220.us.us, label %._crit_edge238.split.us.us.us, !llvm.loop !153

._crit_edge238.split.us.us.us:                    ; preds = %.loopexit215.us.us.us
  %i.ia = add nuw i64 %.0.us.us, 1
  %i.ib = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %9)
          to label %.split.us.split.us unwind label %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !154 ; 0 uses

.split.us.split:                                  ; preds = %.split.us.split.preheader, %._crit_edge238.split.us245
  %.0.us = phi i64 [ %i.lk, %._crit_edge238.split.us245 ], [ 0, %.split.us.split.preheader ] ; 2 uses
  %i.ic = load i64, ptr %i.cp, align 8, !tbaa !36
  %i.id = icmp ult i64 %.0.us, %i.ic
  br i1 %i.id, label %.preheader220.us.preheader, label %.split250.us

.preheader220.us.preheader:                       ; preds = %.split.us.split
  %.pre = load ptr, ptr %i.b, align 16, !tbaa !37
  %.pre295 = load ptr, ptr %i.cr, align 8, !tbaa !37
  br label %.preheader220.us

.preheader220.us:                                 ; preds = %.preheader220.us.preheader, %.loopexit218.us
  %i.ie = phi ptr [ %i.lh, %.loopexit218.us ], [ %.pre295, %.preheader220.us.preheader ] ; 16 uses
  %i.if = phi ptr [ %i.lf, %.loopexit218.us ], [ %.pre, %.preheader220.us.preheader ] ; 8 uses
  %.0125236.us240 = phi i32 [ %i.li, %.loopexit218.us ], [ 0, %.preheader220.us.preheader ] ; 2 uses
  %i.ig = ptrtoaddr ptr %i.ie to i64
  %i.ih = ptrtoaddr ptr %i.if to i64
  %i.ii = sub nsw i32 %.fr258, %.0125236.us240    ; 2 uses
  %.sroa.speculated.us241 = call i32 @llvm.smin.i32(i32 %.sroa.speculated196, i32 %i.ii) ; 8 uses
  %i.ij = select i1 %.not, ptr %i.if, ptr %.0123  ; 3 uses
  %.not158.us = icmp eq ptr %i.ij, %i.if
  br i1 %.not158.us, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.preheader220.us
  %i.ik = sext i32 %.sroa.speculated.us241 to i64
  %i.il = mul nsw i64 %i.ce, %i.ik
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ij, ptr align 8 %i.if, i64 %i.il, i1 false)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.preheader220.us
  invoke void @_ZN2cv3hal6log64fEPKdPdi(ptr noundef %i.ij, ptr noundef %i.ie, i32 noundef %.sroa.speculated.us241)
          to label %.preheader219.us unwind label %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader219.us:                                 ; preds = %bb.ap
  %i.im = icmp sgt i32 %.sroa.speculated.us241, 0 ; 2 uses
  br i1 %i.im, label %.lr.ph.us.preheader, label %._crit_edge.us

.lr.ph.us.preheader:                              ; preds = %.preheader219.us
  %i.in = zext nneg i32 %.sroa.speculated.us241 to i64 ; 3 uses
  %min.iters.check380 = icmp ult i32 %.sroa.speculated.us241, 4
  br i1 %min.iters.check380, label %.lr.ph.us.preheader489, label %vector.ph381

vector.ph381:                                     ; preds = %.lr.ph.us.preheader
  %n.vec382 = and i64 %i.in, 2147483644           ; 3 uses
  br label %vector.body383

vector.body383:                                   ; preds = %vector.body383, %vector.ph381
  %index384 = phi i64 [ 0, %vector.ph381 ], [ %index.next387, %vector.body383 ] ; 2 uses
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %index384 ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 2 uses
  %wide.load385 = load <2 x double>, ptr %i.io, align 8, !tbaa !43
  %wide.load386 = load <2 x double>, ptr %i.ip, align 8, !tbaa !43
  %i.iq = fmul <2 x double> %broadcast.splat, %wide.load385
  %i.ir = fmul <2 x double> %broadcast.splat, %wide.load386
  store <2 x double> %i.iq, ptr %i.io, align 8, !tbaa !43
  store <2 x double> %i.ir, ptr %i.ip, align 8, !tbaa !43
  %index.next387 = add nuw i64 %index384, 4       ; 2 uses
  %i.is = icmp eq i64 %index.next387, %n.vec382
  br i1 %i.is, label %middle.block388, label %vector.body383, !llvm.loop !155

middle.block388:                                  ; preds = %vector.body383
  %cmp.n389 = icmp eq i64 %n.vec382, %i.in
  br i1 %cmp.n389, label %._crit_edge.us, label %.lr.ph.us.preheader489

.lr.ph.us.preheader489:                           ; preds = %.lr.ph.us.preheader, %middle.block388
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.us.preheader ], [ %n.vec382, %middle.block388 ]
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader489, %.lr.ph.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.us ], [ %indvars.iv.ph, %.lr.ph.us.preheader489 ] ; 2 uses
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv ; 2 uses
  %i.iu = load double, ptr %i.it, align 8, !tbaa !43
  %i.iv = fmul double %1, %i.iu
  store double %i.iv, ptr %i.it, align 8, !tbaa !43
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.iw = icmp samesign ult i64 %indvars.iv.next, %i.in
  br i1 %i.iw, label %.lr.ph.us, label %._crit_edge.us, !llvm.loop !156

._crit_edge.us:                                   ; preds = %.lr.ph.us, %middle.block388, %.preheader219.us
  invoke void @_ZN2cv3hal6exp64fEPKdPdi(ptr noundef %i.ie, ptr noundef %i.ie, i32 noundef %.sroa.speculated.us241)
          to label %.preheader217.us unwind label %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader217.us:                                 ; preds = %._crit_edge.us
  br i1 %i.im, label %.lr.ph230.us, label %.preheader217.us..loopexit218.us_crit_edge

.preheader217.us..loopexit218.us_crit_edge:       ; preds = %.preheader217.us
  %.pre299 = sext i32 %.sroa.speculated.us241 to i64
  br label %.loopexit218.us

.lr.ph230.us:                                     ; preds = %.preheader217.us
  %16 = zext nneg i32 %.sroa.speculated.us241 to i64 ; 6 uses
  %i.ix = urem i16 %i.cw, %.rhs.trunc
  %i.iy = zext nneg i16 %i.ix to i32
  %i.iz = sub nuw nsw i32 %i.cx, %i.iy
  %17 = call i32 @llvm.smin.i32(i32 %.fr258, i32 %i.ii)
  %18 = call i32 @llvm.smin.i32(i32 %17, i32 %i.iz) ; 2 uses
  %19 = zext i32 %18 to i64                       ; 4 uses
  %min.iters.check = icmp ult i32 %18, 4
  %i.ja = sub i64 %i.ih, %i.ig
  %diff.check = icmp ugt i64 %i.ja, -32
  %or.cond472 = select i1 %min.iters.check, i1 true, i1 %diff.check ; 2 uses
  br i1 %i.cs, label %.lr.ph230.split.us.us.preheader, label %.lr.ph230.split.us242.preheader

.lr.ph230.split.us242.preheader:                  ; preds = %.lr.ph230.us
  br i1 %or.cond472, label %.lr.ph230.split.us242.preheader487, label %vector.ph361

vector.ph361:                                     ; preds = %.lr.ph230.split.us242.preheader
  %n.vec362 = and i64 %19, 4294967292             ; 3 uses
  br label %vector.body363

vector.body363:                                   ; preds = %pred.store.continue374, %vector.ph361
  %index364 = phi i64 [ 0, %vector.ph361 ], [ %index.next375, %pred.store.continue374 ] ; 6 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %index364 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  %wide.load365 = load <2 x double>, ptr %i.jb, align 8, !tbaa !43
  %wide.load366 = load <2 x double>, ptr %i.jc, align 8, !tbaa !43
  %i.jd = fcmp olt <2 x double> %wide.load365, zeroinitializer ; 2 uses
  %i.je = fcmp olt <2 x double> %wide.load366, zeroinitializer ; 2 uses
  %i.jf = extractelement <2 x i1> %i.jd, i64 0
  br i1 %i.jf, label %pred.store.if367, label %pred.store.continue368

pred.store.if367:                                 ; preds = %vector.body363
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %index364
  store double +nan(0x7FFFFFFFFFFFF), ptr %i.jg, align 8, !tbaa !43
  br label %pred.store.continue368

pred.store.continue368:                           ; preds = %pred.store.if367, %vector.body363
  %i.jh = extractelement <2 x i1> %i.jd, i64 1
  br i1 %i.jh, label %pred.store.if369, label %pred.store.continue370

pred.store.if369:                                 ; preds = %pred.store.continue368
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %index364
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  store double +nan(0x7FFFFFFFFFFFF), ptr %i.jj, align 8, !tbaa !43
  br label %pred.store.continue370

pred.store.continue370:                           ; preds = %pred.store.if369, %pred.store.continue368
  %i.jk = extractelement <2 x i1> %i.je, i64 0
  br i1 %i.jk, label %pred.store.if371, label %pred.store.continue372

pred.store.if371:                                 ; preds = %pred.store.continue370
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %index364
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  store double +nan(0x7FFFFFFFFFFFF), ptr %i.jm, align 8, !tbaa !43
  br label %pred.store.continue372

pred.store.continue372:                           ; preds = %pred.store.if371, %pred.store.continue370
  %i.jn = extractelement <2 x i1> %i.je, i64 1
  br i1 %i.jn, label %pred.store.if373, label %pred.store.continue374

pred.store.if373:                                 ; preds = %pred.store.continue372
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %index364
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 24
  store double +nan(0x7FFFFFFFFFFFF), ptr %i.jp, align 8, !tbaa !43
  br label %pred.store.continue374

pred.store.continue374:                           ; preds = %pred.store.if373, %pred.store.continue372
  %index.next375 = add nuw i64 %index364, 4       ; 2 uses
  %i.jq = icmp eq i64 %index.next375, %n.vec362
  br i1 %i.jq, label %middle.block376, label %vector.body363, !llvm.loop !157

middle.block376:                                  ; preds = %pred.store.continue374
  %cmp.n377 = icmp eq i64 %n.vec362, %19
  br i1 %cmp.n377, label %.loopexit218.us, label %.lr.ph230.split.us242.preheader487

.lr.ph230.split.us242.preheader487:               ; preds = %.lr.ph230.split.us242.preheader, %middle.block376
  %indvars.iv280.ph = phi i64 [ 0, %.lr.ph230.split.us242.preheader ], [ %n.vec362, %middle.block376 ]
  br label %.lr.ph230.split.us242

.lr.ph230.split.us.us.preheader:                  ; preds = %.lr.ph230.us
  br i1 %or.cond472, label %.lr.ph230.split.us.us.preheader486, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph230.split.us.us.preheader
  %n.vec = and i64 %19, 4294967292                ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue354, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue354 ] ; 6 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %index ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %wide.load = load <2 x double>, ptr %i.jr, align 8, !tbaa !43 ; 3 uses
  %wide.load348 = load <2 x double>, ptr %i.js, align 8, !tbaa !43 ; 3 uses
  %i.jt = fcmp ole <2 x double> %wide.load, zeroinitializer ; 2 uses
  %i.ju = fcmp ole <2 x double> %wide.load348, zeroinitializer ; 2 uses
  %i.jv = extractelement <2 x i1> %i.jt, i64 0
  br i1 %i.jv, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.jw = extractelement <2 x double> %wide.load, i64 0
  %i.jx = fcmp oeq double %i.jw, 0.000000e+00
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %index
  %i.jz = select i1 %i.jx, double +inf, double +nan(0x7FFFFFFFFFFFF)
  store double %i.jz, ptr %i.jy, align 8, !tbaa !43
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.ka = extractelement <2 x i1> %i.jt, i64 1
  br i1 %i.ka, label %pred.store.if349, label %pred.store.continue350

pred.store.if349:                                 ; preds = %pred.store.continue
  %i.kb = extractelement <2 x double> %wide.load, i64 1
  %i.kc = fcmp oeq double %i.kb, 0.000000e+00
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %index
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kf = select i1 %i.kc, double +inf, double +nan(0x7FFFFFFFFFFFF)
  store double %i.kf, ptr %i.ke, align 8, !tbaa !43
  br label %pred.store.continue350

pred.store.continue350:                           ; preds = %pred.store.if349, %pred.store.continue
  %i.kg = extractelement <2 x i1> %i.ju, i64 0
  br i1 %i.kg, label %pred.store.if351, label %pred.store.continue352

pred.store.if351:                                 ; preds = %pred.store.continue350
  %i.kh = extractelement <2 x double> %wide.load348, i64 0
  %i.ki = fcmp oeq double %i.kh, 0.000000e+00
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %index
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  %i.kl = select i1 %i.ki, double +inf, double +nan(0x7FFFFFFFFFFFF)
  store double %i.kl, ptr %i.kk, align 8, !tbaa !43
  br label %pred.store.continue352

pred.store.continue352:                           ; preds = %pred.store.if351, %pred.store.continue350
  %i.km = extractelement <2 x i1> %i.ju, i64 1
  br i1 %i.km, label %pred.store.if353, label %pred.store.continue354

pred.store.if353:                                 ; preds = %pred.store.continue352
  %i.kn = extractelement <2 x double> %wide.load348, i64 1
  %i.ko = fcmp oeq double %i.kn, 0.000000e+00
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %index
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  %i.kr = select i1 %i.ko, double +inf, double +nan(0x7FFFFFFFFFFFF)
  store double %i.kr, ptr %i.kq, align 8, !tbaa !43
  br label %pred.store.continue354

pred.store.continue354:                           ; preds = %pred.store.if353, %pred.store.continue352
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ks = icmp eq i64 %index.next, %n.vec
  br i1 %i.ks, label %middle.block, label %vector.body, !llvm.loop !158

middle.block:                                     ; preds = %pred.store.continue354
  %cmp.n = icmp eq i64 %n.vec, %19
  br i1 %cmp.n, label %.loopexit218.us, label %.lr.ph230.split.us.us.preheader486

.lr.ph230.split.us.us.preheader486:               ; preds = %.lr.ph230.split.us.us.preheader, %middle.block
  %indvars.iv283.ph = phi i64 [ 0, %.lr.ph230.split.us.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph230.split.us.us

.lr.ph230.split.us242:                            ; preds = %.lr.ph230.split.us242.preheader487, %bb.ar
  %indvars.iv280 = phi i64 [ %indvars.iv.next281, %bb.ar ], [ %indvars.iv280.ph, %.lr.ph230.split.us242.preheader487 ] ; 3 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %indvars.iv280
  %i.ku = load double, ptr %i.kt, align 8, !tbaa !43
  %or.cond257 = fcmp uge double %i.ku, 0.000000e+00
  br i1 %or.cond257, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph230.split.us242
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv280
  store double +nan(0x7FFFFFFFFFFFF), ptr %i.kv, align 8, !tbaa !43
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.lr.ph230.split.us242
  %indvars.iv.next281 = add nuw nsw i64 %indvars.iv280, 1 ; 2 uses
  %i.kw = icmp samesign ult i64 %indvars.iv.next281, %16
  br i1 %i.kw, label %.lr.ph230.split.us242, label %.loopexit218.us, !llvm.loop !159

.lr.ph230.split.us.us:                            ; preds = %.lr.ph230.split.us.us.preheader486, %bb.as
  %indvars.iv283 = phi i64 [ %indvars.iv.next284, %bb.as ], [ %indvars.iv283.ph, %.lr.ph230.split.us.us.preheader486 ] ; 3 uses
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %indvars.iv283
  %i.ky = load double, ptr %i.kx, align 8, !tbaa !43 ; 2 uses
  %i.kz = fcmp ugt double %i.ky, 0.000000e+00
  br i1 %i.kz, label %bb.as, label %.sink.split323

.sink.split323:                                   ; preds = %.lr.ph230.split.us.us
  %i.la = fcmp oeq double %i.ky, 0.000000e+00
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv283
  %.325 = select i1 %i.la, double +inf, double +nan(0x7FFFFFFFFFFFF)
  store double %.325, ptr %i.lb, align 8, !tbaa !43
  br label %bb.as

bb.as:                                            ; preds = %.sink.split323, %.lr.ph230.split.us.us
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 2 uses
  %i.lc = icmp samesign ult i64 %indvars.iv.next284, %16
  br i1 %i.lc, label %.lr.ph230.split.us.us, label %.loopexit218.us, !llvm.loop !160

.loopexit218.us:                                  ; preds = %bb.ar, %bb.as, %middle.block376, %middle.block, %.preheader217.us..loopexit218.us_crit_edge
  %.pre-phi300 = phi i64 [ %.pre299, %.preheader217.us..loopexit218.us_crit_edge ], [ %16, %middle.block ], [ %16, %middle.block376 ], [ %16, %bb.as ], [ %16, %bb.ar ]
  %i.ld = mul nsw i64 %i.ce, %.pre-phi300         ; 2 uses
  %i.le = load ptr, ptr %i.b, align 16, !tbaa !37
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.ld ; 2 uses
  store ptr %i.lf, ptr %i.b, align 16, !tbaa !37
  %i.lg = load ptr, ptr %i.cr, align 8, !tbaa !37
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.ld ; 2 uses
  store ptr %i.lh, ptr %i.cr, align 8, !tbaa !37
  %i.li = add nuw nsw i32 %.0125236.us240, %.sroa.speculated196 ; 2 uses
  %i.lj = icmp slt i32 %i.li, %.fr258
  br i1 %i.lj, label %.preheader220.us, label %._crit_edge238.split.us245, !llvm.loop !153

._crit_edge238.split.us245:                       ; preds = %.loopexit218.us
  %i.lk = add nuw i64 %.0.us, 1
  %i.ll = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %9)
          to label %.split.us.split unwind label %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !154 ; 0 uses

.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge238.split.us245, %._crit_edge233.us.us.us, %bb.ak, %._crit_edge238.split.us.us.us, %._crit_edge.us, %bb.ap, %.preheader220, %bb.ai
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.lm = load ptr, ptr %11, align 8, !tbaa !166  ; 3 uses
  %.not.i.i189 = icmp eq ptr %i.lm, %i.cf
  %i.ln = icmp eq ptr %i.lm, null
  %or.cond.i190 = or i1 %.not.i.i189, %i.ln
  br i1 %or.cond.i190, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit192, label %bb.au

.split:                                           ; preds = %_ZN2cv10AutoBufferIhLm1032EE8allocateEm.exit, %.preheader220
  %.0 = phi i64 [ %i.lq, %.preheader220 ], [ 0, %_ZN2cv10AutoBufferIhLm1032EE8allocateEm.exit ] ; 2 uses
  %i.lo = load i64, ptr %i.cp, align 8, !tbaa !36
  %i.lp = icmp ult i64 %.0, %i.lo
  br i1 %i.lp, label %.preheader220, label %.split250.us

.preheader220:                                    ; preds = %.split
  %i.lq = add nuw i64 %.0, 1
  %i.lr = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %9)
          to label %.split unwind label %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !154 ; 0 uses

.split250.us:                                     ; preds = %.split, %.split.us.split, %.split.us.split.us
  %i.ls = load ptr, ptr %11, align 8, !tbaa !166  ; 3 uses
  %.not.i.i186 = icmp eq ptr %i.ls, %i.cf
  %i.lt = icmp eq ptr %i.ls, null
  %or.cond.i = or i1 %.not.i.i186, %i.lt
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %.split250.us
  call void @_ZdaPv(ptr noundef nonnull %i.ls) #28
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit:            ; preds = %.split250.us, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %.loopexit

bb.au:                                            ; preds = %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.lm) #28
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit192

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit192:         ; preds = %.loopexit.split-lp223.loopexit.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit:                                        ; preds = %bb.ad, %bb.y, %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.av

bb.av:                                            ; preds = %bb.j, %bb.i, %.loopexit, %bb.f
  %i.lu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !12
  %.not.i193 = icmp eq i32 %i.lv, 0
  br i1 %.not.i193, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.lw = landingpad { ptr, i32 }
          catch ptr null
  %i.lx = extractvalue { ptr, i32 } %i.lw, 0
  call void @__clang_call_terminate(ptr %i.lx) #26
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit192, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn168.pn.pn = phi { ptr, i32 } [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %lpad.loopexit.split-lp, %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit192 ], [ %lpad.loopexit.split-lp475, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #25
  br label %bb.ay

bb.ay:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.u
  %.pn168.pn.pn.pn = phi { ptr, i32 } [ %.pn168.pn.pn, %.loopexit.split-lp.loopexit.split-lp ], [ %i.aq, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.t
  %.pn168.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn168.pn.pn.pn, %bb.ay ], [ %i.ap, %bb.t ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #25
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.s
  %.pn168.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn168.pn.pn.pn.pn, %bb.az ], [ %i.ao, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.h, %bb.g
  %.pn168.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.s, %bb.h ], [ %.pn168.pn.pn.pn.pn.pn, %bb.ba ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %.pn168.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

declare void @_ZNK2cv12_OutputArray14createSameSizeERKNS_11_InputArrayEi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #2

declare void @_ZNK2cv12_OutputArray5setToERKNS_11_InputArrayES3_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZNK2cv11_InputArray6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN2cv8multiplyERKNS_11_InputArrayES2_RKNS_12_OutputArrayEdi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), double noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv3hal10invSqrt32fEPKfPfi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv3hal10invSqrt64fEPKdPdi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv3hal7sqrt32fEPKfPfi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv3hal7sqrt64fEPKdPdi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define void @_ZN2cv4sqrtERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv4sqrtERKNS_11_InputArrayERKNS_12_OutputArrayEE26__cv_trace_location_fn1160)
  invoke void @_ZN2cv3powERKNS_11_InputArrayEdRKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %0, double noundef 5.000000e-01, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %2)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  call void @__clang_call_terminate(ptr %i.d) #26
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.e:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %i.e
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN2cvL17checkIntegerRangeILi0EEEbNS_3MatERNS_6Point_IiEEii(ptr noundef align 8 %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(8) %1, i32 noundef %2, i32 noundef %3) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %i.a = icmp slt i32 %2, 0
  %i.b = icmp sgt i32 %3, 255
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp sgt i32 %2, 255
  %i.d = icmp slt i32 %3, 0
  %or.cond5 = or i1 %i.c, %i.d
  %i.e = icmp slt i32 %3, %2
  %or.cond40 = or i1 %i.e, %or.cond5
  br i1 %or.cond40, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %1, align 4, !tbaa !45
  br label %bb.i

end_hunk_0
begin_hunk_1_@_ZN2cv9Formatter3getENS0_10FormatTypeE
declare void @_ZN2cv9Formatter3getENS0_10FormatTypeE(ptr dead_on_unwind writable sret(%"struct.cv::Ptr.7") align 8, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN2cv9FormattedELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #19 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !68
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !69
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !65
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !0
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !65
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !0
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !18
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !70

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN2cv9FormatterELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #19 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !68
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !69
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !65
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !0
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !65
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !0
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !18
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !70

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !65
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #25, !inline_history !293
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !18
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !45   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !65
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #25, !inline_history !293
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

declare void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #21

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #22

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #21

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #23

declare void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #3

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #17 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #21 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #23 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { nounwind }
attributes #26 = { noreturn nounwind }
attributes #27 = { noreturn }
attributes #28 = { builtin nounwind }
attributes #29 = { builtin allocsize(0) }
attributes #30 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTSN2cv5utils5trace7details6Region4ImplE", !9, i64 0}
!11 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !10, i64 0, !6, i64 8}
!12 = !{!11, !6, i64 8}
!13 = !{!"p1 omnipotent char", !9, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!15 = !{!"long", !5, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0, !15, i64 8, !5, i64 16}
!17 = !{!16, !13, i64 0}
!18 = !{!5, !5, i64 0}
!19 = !{!"_ZTSN2cv5Size_IiEE", !6, i64 0, !6, i64 4}
!20 = !{!"_ZTSN2cv11_InputArrayE", !6, i64 0, !9, i64 8, !19, i64 16}
!21 = !{!20, !9, i64 8}
!22 = !{!"p1 _ZTSN2cv12MatAllocatorE", !9, i64 0}
!23 = !{!"p1 _ZTSN2cv8UMatDataE", !9, i64 0}
!24 = !{!"_ZTSN2cv10DataLayoutE", !5, i64 0}
!25 = !{!"_ZTSN2cv8MatShapeE", !6, i64 0, !24, i64 4, !6, i64 8, !5, i64 12}
!26 = !{!"_ZTSN2cv7MatStepE", !5, i64 0}
!27 = !{!"_ZTSN2cv3MatE", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !22, i64 56, !23, i64 64, !25, i64 72, !26, i64 128}
!28 = !{!27, !6, i64 0}
!29 = !{!"p1 _ZTSN2cv3MatE", !9, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"any p2 pointer", !9, i64 0}
!32 = !{!"p2 _ZTSN2cv3MatE", !31, i64 0}
!33 = !{!"p2 omnipotent char", !31, i64 0}
!34 = !{!"_ZTSN2cv15NAryMatIteratorE", !32, i64 0, !29, i64 8, !33, i64 16, !6, i64 24, !15, i64 32, !15, i64 40, !6, i64 48, !15, i64 56}
!35 = !{!34, !15, i64 40}
!36 = !{!34, !15, i64 32}
!37 = !{!13, !13, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!14, !13, i64 0}
!40 = !{!15, !15, i64 0}
!41 = !{!16, !15, i64 8}
!42 = !{!"double", !5, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!20, !6, i64 0}
!45 = !{!6, !6, i64 0}
!46 = !{!9, !9, i64 0}
!47 = !{!27, !13, i64 24}
!48 = !{!"float", !5, i64 0}
!49 = !{!48, !48, i64 0}
!50 = !{!"llvm.loop.isvectorized", i32 1}
!51 = !{!"llvm.loop.unroll.runtime.disable"}
!52 = !{!27, !6, i64 8}
!53 = !{!27, !6, i64 12}
!54 = !{!"_ZTSN2cv6Point_IiEE", !6, i64 0, !6, i64 4}
!55 = !{!54, !6, i64 4}
!56 = !{!54, !6, i64 0}
!57 = !{!"short", !5, i64 0}
!58 = !{!57, !57, i64 0}
!59 = !{!27, !6, i64 4}
!60 = !{!19, !6, i64 0}
!61 = !{!19, !6, i64 4}
!62 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !9, i64 0}
!63 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !62, i64 0}
!64 = !{!"vtable pointer", !4, i64 0}
!65 = !{!64, !64, i64 0}
!66 = !{!63, !62, i64 0}
!67 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !6, i64 8, !6, i64 12}
!68 = !{!67, !6, i64 8}
!69 = !{!67, !6, i64 12}
!70 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!71 = !{!25, !6, i64 0}
!72 = !{!"llvm.loop.unroll.disable"}
!73 = !{i8 0, i8 2}
!74 = !{}
!75 = !{!"branch_weights", i32 4, i32 28}
!76 = !{!"branch_weights", i32 4, i32 12}
!77 = distinct !{!77, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!78 = distinct !{!78, !77, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!79 = distinct !{!79, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!80 = distinct !{!80, !79, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!81 = distinct !{!81, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!82 = distinct !{!82, !81, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!83 = distinct !{!83, !38}
!84 = !{!78}
!85 = !{!80}
!86 = !{!82}
!87 = distinct !{!87, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!88 = distinct !{!88, !87, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!89 = distinct !{!89, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!90 = distinct !{!90, !89, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!91 = distinct !{!91, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!92 = distinct !{!92, !91, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!93 = distinct !{!93, !38}
!94 = !{!88}
!95 = !{!90}
!96 = !{!92}
!97 = distinct !{!97, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!98 = distinct !{!98, !97, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!99 = distinct !{!99, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!100 = distinct !{!100, !99, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!101 = distinct !{!101, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!102 = distinct !{!102, !101, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!103 = distinct !{!103, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!104 = distinct !{!104, !103, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!105 = distinct !{!105, !38}
!106 = distinct !{!106, !38}
!107 = !{!98}
!108 = !{!100}
!109 = !{!102}
!110 = !{!104}
!111 = distinct !{!111, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!112 = distinct !{!112, !111, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!113 = distinct !{!113, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!114 = distinct !{!114, !113, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!115 = distinct !{!115, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!116 = distinct !{!116, !115, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!117 = distinct !{!117, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!118 = distinct !{!118, !117, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!119 = distinct !{!119, !38}
!120 = distinct !{!120, !38}
!121 = !{!112}
!122 = !{!114}
!123 = !{!116}
!124 = !{!118}
!125 = distinct !{!125, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!126 = distinct !{!126, !125, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!127 = distinct !{!127, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!128 = distinct !{!128, !127, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!129 = distinct !{!129, !38}
!130 = !{!126}
!131 = !{!128}
!132 = distinct !{!132, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!133 = distinct !{!133, !132, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!134 = distinct !{!134, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!135 = distinct !{!135, !134, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!136 = distinct !{!136, !38}
!137 = !{!133}
!138 = !{!135}
!139 = distinct !{!139, i1 true, !"_ZN2cv7Scalar_IdE3allEd"}
!140 = distinct !{!140, !139, !"_ZN2cv7Scalar_IdE3allEd: argument 0"}
!141 = distinct !{!141, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!142 = distinct !{!142, !141, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!143 = distinct !{!143, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!144 = distinct !{!144, !143, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!145 = distinct !{!145, !38}
!146 = distinct !{!146, !38}
!147 = distinct !{!147, !38, !50, !51}
!148 = distinct !{!148, !38, !51, !50}
!149 = distinct !{!149, !38, !50, !51}
!150 = distinct !{!150, !38, !50, !51}
!151 = distinct !{!151, !38, !50}
!152 = distinct !{!152, !38, !50}
!153 = distinct !{!153, !38}
!154 = distinct !{!154, !38}
!155 = distinct !{!155, !38, !50, !51}
end_hunk_1
