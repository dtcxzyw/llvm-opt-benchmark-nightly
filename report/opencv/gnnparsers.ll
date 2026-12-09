Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gnnparsers?download=true
inline.NumInlined: 627
inline.NumDeleted: 282
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN2cv9parseYoloERKNS_3MatERKNS_5Size_IiEEffRKSt6vectorIfSaIfEERS7_INS_5Rect_IiEESaISD_EERS7_IiSaIiEE:bb.a
bb.ad:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit99.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #14
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %18)
          to label %bb.ae unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @__func__._ZN2cvL13checkYoloDimsERKNS_8MatShapeE, ptr noundef nonnull @.str.1, i32 noundef 240) #15
          to label %bb.af unwind label %bb.ah

bb.af:                                            ; preds = %bb.ae
  unreachable

bb.ag:                                            ; preds = %bb.ad
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.i

bb.ah:                                            ; preds = %bb.ae
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = load ptr, ptr %17, align 8, !tbaa !52   ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100.i: ; preds = %bb.ah
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !53
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bv) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.i: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100.i, %bb.ag
  %.pn38.i = phi { ptr, i32 } [ %i.bp, %bb.ag ], [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100.i ], [ %i.bq, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #14
  br label %common.resume

_ZNK2cv8MatShapeixEm.exit.lr.ph:                  ; preds = %bb.r, %bb.ac, %.preheader103.split.i
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 8
  br i1 %min.iters.check, label %_ZNK2cv8MatShapeixEm.exit.preheader, label %vector.ph

vector.ph:                                        ; preds = %_ZNK2cv8MatShapeixEm.exit.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.bz, %vector.body ]
  %vec.phi504 = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.ca, %vector.body ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %index ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %wide.load = load <4 x i32>, ptr %i.bx, align 4, !tbaa !43
  %wide.load505 = load <4 x i32>, ptr %i.by, align 4, !tbaa !43
  %i.bz = mul <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.ca = mul <4 x i32> %wide.load505, %vec.phi504 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !72

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <4 x i32> %i.ca, %i.bz
  %i.cc = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %_ZNK2cv8MatShapeixEm.exit.preheader

_ZNK2cv8MatShapeixEm.exit.preheader:              ; preds = %_ZNK2cv8MatShapeixEm.exit.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %_ZNK2cv8MatShapeixEm.exit.lr.ph ], [ %n.vec, %middle.block ]
  %.0327.ph = phi i32 [ 1, %_ZNK2cv8MatShapeixEm.exit.lr.ph ], [ %i.cc, %middle.block ]
  br label %_ZNK2cv8MatShapeixEm.exit

._crit_edge:                                      ; preds = %_ZNK2cv8MatShapeixEm.exit, %middle.block
  %.lcssa503 = phi i32 [ %i.cc, %middle.block ], [ %i.ch, %_ZNK2cv8MatShapeixEm.exit ] ; 2 uses
  %i.cd = sdiv i32 %.lcssa503, 845                ; 3 uses
  %i.ce = icmp sgt i32 %.lcssa503, 5069
  br i1 %i.ce, label %bb.an, label %bb.ai

_ZNK2cv8MatShapeixEm.exit:                        ; preds = %_ZNK2cv8MatShapeixEm.exit.preheader, %_ZNK2cv8MatShapeixEm.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK2cv8MatShapeixEm.exit ], [ %indvars.iv.ph, %_ZNK2cv8MatShapeixEm.exit.preheader ] ; 2 uses
  %.0327 = phi i32 [ %i.ch, %_ZNK2cv8MatShapeixEm.exit ], [ %.0327.ph, %_ZNK2cv8MatShapeixEm.exit.preheader ]
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !43
  %i.ch = mul nsw i32 %i.cg, %.0327               ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %_ZNK2cv8MatShapeixEm.exit, !llvm.loop !73

bb.ai:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #14
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %20)
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @__func__._ZN2cv9parseYoloERKNS_3MatERKNS_5Size_IiEEffRKSt6vectorIfSaIfEERS7_INS_5Rect_IiEESaISD_EERS7_IiSaIiEE, ptr noundef nonnull @.str.1, i32 noundef 259) #15
          to label %bb.ak unwind label %bb.am

bb.ak:                                            ; preds = %bb.aj
  unreachable

bb.al:                                            ; preds = %bb.ai
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.am:                                            ; preds = %bb.aj
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ck = load ptr, ptr %19, align 8, !tbaa !52   ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.am
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !53
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.co) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.al
  %.pn = phi { ptr, i32 } [ %i.ci, %bb.al ], [ %i.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.cj, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #14
  br label %common.resume

bb.an:                                            ; preds = %._crit_edge
  %i.cp = fcmp ogt float %3, 0.000000e+00
  %i.cq = fcmp ole float %3, 1.000000e+00
  %or.cond = and i1 %i.cp, %i.cq
  br i1 %or.cond, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #14
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %22)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @__func__._ZN2cv9parseYoloERKNS_3MatERKNS_5Size_IiEEffRKSt6vectorIfSaIfEERS7_INS_5Rect_IiEESaISD_EERS7_IiSaIiEE, ptr noundef nonnull @.str.1, i32 noundef 260) #15
          to label %bb.aq unwind label %bb.as

bb.aq:                                            ; preds = %bb.ap
  unreachable

bb.ar:                                            ; preds = %bb.ao
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

bb.as:                                            ; preds = %bb.ap
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ct = load ptr, ptr %21, align 8, !tbaa !52   ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.cv = icmp eq ptr %i.ct, %i.cu
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %bb.as
  %i.cw = load i64, ptr %i.cu, align 8, !tbaa !53
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cx) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109, %bb.ar
  %.pn96 = phi { ptr, i32 } [ %i.cr, %bb.ar ], [ %i.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109 ], [ %i.cs, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #14
  br label %common.resume

bb.at:                                            ; preds = %bb.an
  %i.cy = load ptr, ptr %5, align 8, !tbaa !28    ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 10 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !29
  %.not.i.i = icmp eq ptr %i.da, %i.cy
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv5Rect_IiEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv5Rect_IiEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.at
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !29
  br label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE5clearEv.exit

_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE5clearEv.exit: ; preds = %bb.at, %_ZSt8_DestroyIPN2cv5Rect_IiEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.db = load ptr, ptr %6, align 8, !tbaa !32    ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !33
  %.not.i.i112 = icmp eq ptr %i.dd, %i.db
  br i1 %.not.i.i112, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE5clearEv.exit
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !33
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE5clearEv.exit, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !25 ; 6 uses
  %reass.mul4.i.i113 = mul nuw nsw i32 %i.cd, 169
  %i.dg = tail call i32 @llvm.smax.i32(i32 %i.cd, i32 6)
  %smax = add nsw i32 %i.dg, -5
  %i.dh = zext nneg i32 %i.cd to i64
  %23 = zext nneg i32 %reass.mul4.i.i113 to i64
  %wide.trip.count385 = zext nneg i32 %smax to i64
  br label %.preheader292.split.us.preheader

.preheader292.split.us.preheader:                 ; preds = %.split345.us, %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %indvars.iv393 = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %indvars.iv.next394, %.split345.us ] ; 8 uses
  %.sroa.18.0351 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.18.4.us, %.split345.us ]
  %.sroa.11.0350 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.11.4.us, %.split345.us ]
  %.sroa.0241.0349 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.0241.4.us, %.split345.us ]
  %24 = trunc nuw nsw i64 %indvars.iv393 to i32   ; 2 uses
  %i.di = urem i32 %24, 13
  %i.dj = uitofp nneg i32 %i.di to float
  %i.dk = udiv i32 %24, 13
  %i.dl = uitofp nneg i32 %i.dk to float
  %25 = getelementptr [4 x i8], ptr %i.df, i64 %indvars.iv393
  %26 = getelementptr i8, ptr %25, i64 2704
  %invariant.gep492 = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %indvars.iv393
  %27 = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %indvars.iv393
  %28 = getelementptr inbounds nuw i8, ptr %27, i64 676
  %29 = getelementptr [4 x i8], ptr %i.df, i64 %indvars.iv393
  %30 = getelementptr i8, ptr %29, i64 2028
  %31 = getelementptr [4 x i8], ptr %i.df, i64 %indvars.iv393
  %32 = getelementptr i8, ptr %31, i64 1352
  %invariant.gep = getelementptr [4 x i8], ptr %i.df, i64 %indvars.iv393
  br label %.preheader292.split.us

.preheader292.split.us:                           ; preds = %.preheader292.split.us.preheader, %..loopexit287_crit_edge.us
  %indvars.iv387 = phi i64 [ 0, %.preheader292.split.us.preheader ], [ %indvars.iv.next388, %..loopexit287_crit_edge.us ] ; 4 uses
  %.sroa.18.1338.us = phi ptr [ %.sroa.18.0351, %.preheader292.split.us.preheader ], [ %.sroa.18.4.us, %..loopexit287_crit_edge.us ] ; 2 uses
  %.sroa.11.1337.us = phi ptr [ %.sroa.11.0350, %.preheader292.split.us.preheader ], [ %.sroa.11.4.us, %..loopexit287_crit_edge.us ] ; 2 uses
  %.sroa.0241.1336.us = phi ptr [ %.sroa.0241.0349, %.preheader292.split.us.preheader ], [ %.sroa.0241.4.us, %..loopexit287_crit_edge.us ] ; 2 uses
  %i.dm = mul i64 %indvars.iv387, %i.dh           ; 2 uses
  %sext = mul i64 %i.dm, 725849473024
  %33 = ashr exact i64 %sext, 32                  ; 3 uses
  %i.dn = getelementptr [4 x i8], ptr %26, i64 %33
  %i.do = load float, ptr %i.dn, align 4, !tbaa !42 ; 2 uses
  %i.dp = fcmp olt float %i.do, %2
  br i1 %i.dp, label %..loopexit287_crit_edge.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.preheader292.split.us
  %34 = mul nuw nsw i64 %indvars.iv387, %23       ; 2 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep492, i64 %34
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !42
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %28, i64 %34
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !42
  %i.du = load ptr, ptr %4, align 8, !tbaa !93
  %.idx = shl nuw nsw i64 %indvars.iv387, 3
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %.idx
  %i.dw = getelementptr [4 x i8], ptr %30, i64 %33
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !42
  %i.dy = tail call noundef float @expf(float noundef %i.dx) #14
  %i.dz = getelementptr [4 x i8], ptr %32, i64 %33
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !42
  %i.eb = tail call noundef float @expf(float noundef %i.ea) #14
  %i.ec = fadd float %i.dr, %i.dj
  %i.ed = fadd float %i.dt, %i.dl
  %i.ee = load <2 x float>, ptr %i.dv, align 4, !tbaa !42
  %i.ef = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.eg = insertelement <2 x float> %i.ef, float %i.dy, i64 1
  %i.eh = fmul <2 x float> %i.ee, %i.eg
  %i.ei = insertelement <4 x float> poison, float %i.ec, i64 0
  %i.ej = insertelement <4 x float> %i.ei, float %i.ed, i64 1
  %i.ek = shufflevector <2 x float> %i.eh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.el = shufflevector <4 x float> %i.ej, <4 x float> %i.ek, <4 x i32> <i32 0, i32 1, i32 5, i32 4>
  %i.em = fdiv <4 x float> %i.el, splat (float 1.300000e+01) ; 2 uses
  %i.en = shufflevector <4 x float> %i.em, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.eo = fpext <2 x float> %i.en to <2 x double>
  %i.ep = add i64 %i.dm, 5
  %i.eq = shufflevector <4 x float> %i.em, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.er = fpext <2 x float> %i.eq to <2 x double> ; 3 uses
  %i.es = fmul <2 x double> %i.er, splat (double 5.000000e-01)
  %i.et = shufflevector <2 x double> %i.es, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.eu = fsub <2 x double> %i.eo, %i.et          ; 2 uses
  %i.ev = shufflevector <2 x double> %i.eu, <2 x double> %i.er, <2 x i32> <i32 0, i32 3>
  %i.ew = shufflevector <2 x double> %i.eu, <2 x double> %i.er, <2 x i32> <i32 1, i32 2>
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph.us, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us
  %indvars.iv381 = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next382, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us ] ; 4 uses
  %.sroa.18.2330.us = phi ptr [ %.sroa.18.1338.us, %.lr.ph.us ], [ %.sroa.18.3.us, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us ] ; 7 uses
  %.sroa.11.2329.us = phi ptr [ %.sroa.11.1337.us, %.lr.ph.us ], [ %.sroa.11.3.us, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us ] ; 6 uses
  %.sroa.0241.2328.us = phi ptr [ %.sroa.0241.1336.us, %.lr.ph.us ], [ %.sroa.0241.3.us, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us ] ; 8 uses
  %i.ex = add i64 %i.ep, %indvars.iv381
  %sext476 = mul i64 %i.ex, 725849473024
  %35 = ashr exact i64 %sext476, 30
  %gep = getelementptr i8, ptr %invariant.gep, i64 %35
  %i.ey = load float, ptr %gep, align 4, !tbaa !42
  %i.ez = fmul float %i.do, %i.ey                 ; 3 uses
  %i.fa = fcmp olt float %i.ez, %2
  br i1 %i.fa, label %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fb = load <2 x i32>, ptr %1, align 4, !tbaa !43
  %i.fc = sitofp <2 x i32> %i.fb to <2 x double>  ; 2 uses
  %i.fd = shufflevector <2 x double> %i.fc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fe = fmul <2 x double> %i.ev, %i.fd
  %i.ff = fptosi <2 x double> %i.fe to <2 x i32>
  %i.fg = shufflevector <2 x double> %i.fc, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fh = fmul <2 x double> %i.ew, %i.fg
  %i.fi = fptosi <2 x double> %i.fh to <2 x i32>
  %i.fj = zext <2 x i32> %i.fi to <2 x i64>
  %i.fk = shl nuw <2 x i64> %i.fj, splat (i64 32)
  %i.fl = zext <2 x i32> %i.ff to <2 x i64>
  %i.fm = or disjoint <2 x i64> %i.fk, %i.fl      ; 2 uses
  %.not.i125.us = icmp eq ptr %.sroa.11.2329.us, %.sroa.18.2330.us
  br i1 %.not.i125.us, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store <2 x i64> %i.fm, ptr %.sroa.11.2329.us, align 4, !tbaa !43
  %.sroa.6.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %.sroa.11.2329.us, i64 16
  store float %i.ez, ptr %.sroa.6.0..sroa_idx.us, align 4, !tbaa !42
  %.sroa.7.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %.sroa.11.2329.us, i64 20
  %i.fn = trunc nuw nsw i64 %indvars.iv381 to i32
  store i32 %i.fn, ptr %.sroa.7.0..sroa_idx.us, align 4, !tbaa !43
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.11.2329.us, i64 24
  br label %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us

bb.ax:                                            ; preds = %bb.av
  %i.fp = ptrtoint ptr %.sroa.18.2330.us to i64
  %i.fq = ptrtoint ptr %.sroa.0241.2328.us to i64
  %i.fr = sub i64 %i.fp, %i.fq                    ; 4 uses
  %i.fs = icmp eq i64 %i.fr, 9223372036854775800
  br i1 %i.fs, label %.split.us, label %_ZNKSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12_M_check_lenEmPKc.exit.i.i.us

_ZNKSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12_M_check_lenEmPKc.exit.i.i.us: ; preds = %bb.ax
  %i.ft = sdiv exact i64 %i.fr, 24                ; 3 uses
  %.sroa.speculated.i.i.i.us = tail call i64 @llvm.umax.i64(i64 %i.ft, i64 1)
  %i.fu = add nsw i64 %.sroa.speculated.i.i.i.us, %i.ft ; 2 uses
  %i.fv = icmp ult i64 %i.fu, %i.ft
  %i.fw = tail call i64 @llvm.umin.i64(i64 %i.fu, i64 384307168202282325)
  %i.fx = select i1 %i.fv, i64 384307168202282325, i64 %i.fw ; 3 uses
  %.not.i.i.i.us = icmp ne i64 %i.fx, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.us)
  %i.fy = mul nuw nsw i64 %i.fx, 24
  %i.fz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fy) #16
          to label %.noexc129.us unwind label %.loopexit.split-lp289.loopexit.split-lp ; 5 uses

.noexc129.us:                                     ; preds = %_ZNKSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12_M_check_lenEmPKc.exit.i.i.us
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fr ; 3 uses
  store <2 x i64> %i.fm, ptr %i.ga, align 4, !tbaa !43
  %.sroa.6.0..sroa_idx233.us = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  store float %i.ez, ptr %.sroa.6.0..sroa_idx233.us, align 4, !tbaa !42
  %.sroa.7.0..sroa_idx235.us = getelementptr inbounds nuw i8, ptr %i.ga, i64 20
  %i.gb = trunc nuw nsw i64 %indvars.iv381 to i32
  store i32 %i.gb, ptr %.sroa.7.0..sroa_idx235.us, align 4, !tbaa !43
  %.not10.i.i.i.i.i.us = icmp eq ptr %.sroa.0241.2328.us, %.sroa.18.2330.us
  br i1 %.not10.i.i.i.i.i.us, label %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.us, label %.lr.ph.i.i.i.i.i126.us

.lr.ph.i.i.i.i.i126.us:                           ; preds = %.noexc129.us, %.lr.ph.i.i.i.i.i126.us
  %.012.i.i.i.i.i.us = phi ptr [ %i.gd, %.lr.ph.i.i.i.i.i126.us ], [ %i.fz, %.noexc129.us ] ; 2 uses
  %.0911.i.i.i.i.i.us = phi ptr [ %i.gc, %.lr.ph.i.i.i.i.i126.us ], [ %.sroa.0241.2328.us, %.noexc129.us ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.012.i.i.i.i.i.us, ptr noundef nonnull align 4 dereferenceable(24) %.0911.i.i.i.i.i.us, i64 24, i1 false), !tbaa.struct !56, !alias.scope !94
  %i.gc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.us, i64 24 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.us, i64 24 ; 2 uses
  %.not.i.i.i.i.i127.us = icmp eq ptr %i.gc, %.sroa.18.2330.us
  br i1 %.not.i.i.i.i.i127.us, label %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.us, label %.lr.ph.i.i.i.i.i126.us, !llvm.loop !77

_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.us: ; preds = %.lr.ph.i.i.i.i.i126.us, %.noexc129.us
  %.0.lcssa.i.i.i.i.i128.us = phi ptr [ %i.fz, %.noexc129.us ], [ %i.gd, %.lr.ph.i.i.i.i.i126.us ]
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i128.us, i64 24
  %.not.i23.i.i.us = icmp eq ptr %.sroa.0241.2328.us, null
  br i1 %.not.i23.i.i.us, label %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.us, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.us
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0241.2328.us, i64 noundef %i.fr) #17
  br label %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.us

_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.us: ; preds = %bb.ay, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.us
  %i.gf = getelementptr inbounds nuw [24 x i8], ptr %i.fz, i64 %i.fx
  br label %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us

_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us: ; preds = %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.us, %bb.aw, %bb.au
  %.sroa.0241.3.us = phi ptr [ %.sroa.0241.2328.us, %bb.au ], [ %i.fz, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.us ], [ %.sroa.0241.2328.us, %bb.aw ] ; 2 uses
  %.sroa.11.3.us = phi ptr [ %.sroa.11.2329.us, %bb.au ], [ %i.ge, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.us ], [ %i.fo, %bb.aw ] ; 2 uses
  %.sroa.18.3.us = phi ptr [ %.sroa.18.2330.us, %bb.au ], [ %i.gf, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.us ], [ %.sroa.18.2330.us, %bb.aw ] ; 2 uses
  %indvars.iv.next382 = add nuw nsw i64 %indvars.iv381, 1 ; 2 uses
  %exitcond386.not = icmp eq i64 %indvars.iv.next382, %wide.trip.count385
  br i1 %exitcond386.not, label %..loopexit287_crit_edge.us, label %bb.au, !llvm.loop !78

..loopexit287_crit_edge.us:                       ; preds = %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us, %.preheader292.split.us
  %.sroa.0241.4.us = phi ptr [ %.sroa.0241.1336.us, %.preheader292.split.us ], [ %.sroa.0241.3.us, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us ] ; 18 uses
  %.sroa.11.4.us = phi ptr [ %.sroa.11.1337.us, %.preheader292.split.us ], [ %.sroa.11.3.us, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us ] ; 10 uses
  %.sroa.18.4.us = phi ptr [ %.sroa.18.1338.us, %.preheader292.split.us ], [ %.sroa.18.3.us, %_ZNSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.us ] ; 5 uses
  %indvars.iv.next388 = add nuw nsw i64 %indvars.iv387, 1 ; 2 uses
  %exitcond390.not = icmp eq i64 %indvars.iv.next388, 5
  br i1 %exitcond390.not, label %.split345.us, label %.preheader292.split.us, !llvm.loop !79

bb.az:                                            ; preds = %.split345.us
  %i.gg = icmp eq ptr %.sroa.0241.4.us, %.sroa.11.4.us
  br i1 %i.gg, label %.loopexit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gh = ptrtoint ptr %.sroa.11.4.us to i64      ; 2 uses
  %i.gi = ptrtoint ptr %.sroa.0241.4.us to i64
  %i.gj = sub i64 %i.gh, %i.gi                    ; 2 uses
  %i.gk = sdiv exact i64 %i.gj, 24
  %i.gl = add nsw i64 %i.gk, 1
  %i.gm = sdiv i64 %i.gl, 2                       ; 4 uses
  %i.gn = icmp sgt i64 %i.gj, 0
  br i1 %i.gn, label %.lr.ph.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEES5_EC2ESA_l.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ba, %select.unfold.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.gs, %select.unfold.i.i.i.i ], [ %i.gm, %bb.ba ] ; 5 uses
  %i.go = mul nuw nsw i64 %.010.i.i.i.i, 24       ; 2 uses
  %i.gp = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.go, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #18 ; 7 uses
  %.not.i.i.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i.i, label %bb.bb

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i
  %i.gq = icmp eq i64 %.010.i.i.i.i, 1
  %i.gr = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.gs = lshr i64 %i.gr, 1
  br i1 %i.gq, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEES5_EC2ESA_l.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !80

bb.bb:                                            ; preds = %.lr.ph.i.i.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.go
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.gp, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.0241.4.us, i64 24, i1 false), !tbaa.struct !56
  %.not18.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not18.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN2cv4gapi2nn9DetectionEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEvT_SB_T0_.exit.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.bb
  %.01317.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i
  %.01320.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.01317.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.019.i.i.i.i.i = phi ptr [ %i.gu, %.lr.ph.i.i.i.i.i ], [ %i.gp, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.01320.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(24) %.019.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !56
  %i.gu = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 24 ; 2 uses
  %.013.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.013.i.i.i.i.i, %i.gt
  br i1 %.not.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN2cv4gapi2nn9DetectionEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEvT_SB_T0_.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !81

_ZSt29__uninitialized_construct_bufIPN2cv4gapi2nn9DetectionEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEvT_SB_T0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.bb
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gp, %bb.bb ], [ %i.gu, %.lr.ph.i.i.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.0241.4.us, ptr noundef nonnull align 4 dereferenceable(24) %.0.lcssa.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !56
  br label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEES5_EC2ESA_l.exit.i.i

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEES5_EC2ESA_l.exit.i.i: ; preds = %select.unfold.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN2cv4gapi2nn9DetectionEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEvT_SB_T0_.exit.i.i.i, %bb.ba
  %.sroa.5.0.i.i = phi i64 [ 0, %bb.ba ], [ %.010.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN2cv4gapi2nn9DetectionEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEvT_SB_T0_.exit.i.i.i ], [ 0, %select.unfold.i.i.i.i ] ; 4 uses
  %.sroa.12.0.i.i = phi ptr [ null, %bb.ba ], [ %i.gp, %_ZSt29__uninitialized_construct_bufIPN2cv4gapi2nn9DetectionEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEvT_SB_T0_.exit.i.i.i ], [ null, %select.unfold.i.i.i.i ] ; 7 uses
  %i.gv = icmp eq i64 %i.gm, %.sroa.5.0.i.i
  br i1 %i.gv, label %bb.bc, label %bb.be, !prof !57

bb.bc:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEES5_EC2ESA_l.exit.i.i
  %i.gw = getelementptr inbounds [24 x i8], ptr %.sroa.0241.4.us, i64 %i.gm ; 4 uses
  tail call fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEES6_NS0_5__ops15_Iter_comp_iterIZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISP_EERS7_IiSaIiEEE3$_0EEEvT_SY_T0_T1_"(ptr %.sroa.0241.4.us, ptr %i.gw, ptr noundef %.sroa.12.0.i.i)
  tail call fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEES6_NS0_5__ops15_Iter_comp_iterIZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISP_EERS7_IiSaIiEEE3$_0EEEvT_SY_T0_T1_"(ptr %i.gw, ptr %.sroa.11.4.us, ptr noundef %.sroa.12.0.i.i)
  %i.gx = ptrtoint ptr %i.gw to i64
  %i.gy = sub i64 %i.gh, %i.gx
  %i.gz = sdiv exact i64 %i.gy, 24
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEElS6_NS0_5__ops15_Iter_comp_iterIZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISP_EERS7_IiSaIiEEE3$_0EEEvT_SY_SY_T0_SZ_T1_T2_"(ptr %.sroa.0241.4.us, ptr %i.gw, ptr %.sroa.11.4.us, i64 noundef %i.gm, i64 noundef %i.gz, ptr noundef %.sroa.12.0.i.i)
  br label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEEZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISN_EERS7_IiSaIiEEE3$_0EvT_SV_T0_.exit"

bb.bd:                                            ; preds = %bb.bg
  %i.ha = landingpad { ptr, i32 }
          cleanup
  %i.hb = mul i64 %.sroa.5.0.i.i, 24
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.12.0.i.i, i64 noundef %i.hb) #14
  br label %.body

bb.be:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEES5_EC2ESA_l.exit.i.i
  %i.hc = icmp eq ptr %.sroa.12.0.i.i, null
  br i1 %i.hc, label %bb.bf, label %bb.bg, !prof !95

bb.bf:                                            ; preds = %bb.be
  tail call fastcc void @"_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISP_EERS7_IiSaIiEEE3$_0EEEvT_SY_T0_"(ptr %.sroa.0241.4.us, ptr %.sroa.11.4.us)
  br label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEEZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISN_EERS7_IiSaIiEEE3$_0EvT_SV_T0_.exit"

bb.bg:                                            ; preds = %bb.be
  invoke fastcc void @"_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEES6_lNS0_5__ops15_Iter_comp_iterIZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISP_EERS7_IiSaIiEEE3$_0EEEvT_SY_T0_T1_T2_"(ptr %.sroa.0241.4.us, ptr %.sroa.11.4.us, ptr noundef nonnull %.sroa.12.0.i.i, i64 noundef %.sroa.5.0.i.i)
          to label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEEZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISN_EERS7_IiSaIiEEE3$_0EvT_SV_T0_.exit" unwind label %bb.bd

.split345.us:                                     ; preds = %..loopexit287_crit_edge.us
  %indvars.iv.next394 = add nuw nsw i64 %indvars.iv393, 1 ; 2 uses
  %exitcond391.not = icmp eq i64 %indvars.iv.next394, 169
  br i1 %exitcond391.not, label %bb.az, label %.preheader292.split.us.preheader, !llvm.loop !82

.split.us:                                        ; preds = %bb.ax
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #15
          to label %.noexc unwind label %.loopexit.split-lp289.loopexit.split-lp

.noexc:                                           ; preds = %.split.us
  unreachable

.loopexit.split-lp289.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN2cv4gapi2nn9DetectionESaIS3_EE12_M_check_lenEmPKc.exit.i.i.us, %.split.us
  %lpad.loopexit.split-lp520 = landingpad { ptr, i32 }
          cleanup
  br label %.body

"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEEZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISN_EERS7_IiSaIiEEE3$_0EvT_SV_T0_.exit": ; preds = %bb.bc, %bb.bf, %bb.bg
  %i.hd = mul i64 %.sroa.5.0.i.i, 24
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0.i.i, i64 noundef %i.hd) #14
  %i.he = fcmp olt float %3, 1.000000e+00
  %i.hf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  br i1 %i.he, label %.lr.ph357, label %.lr.ph

.lr.ph357:                                        ; preds = %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEEZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISN_EERS7_IiSaIiEEE3$_0EvT_SV_T0_.exit", %_ZNSt6vectorIiSaIiEE12emplace_backIJRKiEEERiDpOT_.exit
  %.sroa.0229.0356 = phi ptr [ %i.pj, %_ZNSt6vectorIiSaIiEE12emplace_backIJRKiEEERiDpOT_.exit ], [ %.sroa.0241.4.us, %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN2cv4gapi2nn9DetectionESt6vectorIS5_SaIS5_EEEEZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS7_IfSaIfEERS7_INS2_5Rect_IiEESaISN_EERS7_IiSaIiEEE3$_0EvT_SV_T0_.exit" ] ; 14 uses
  %i.hh = load ptr, ptr %i.cz, align 8, !tbaa !96 ; 7 uses
  %i.hi = load ptr, ptr %5, align 8, !tbaa !96    ; 8 uses
  %i.hj = ptrtoint ptr %i.hh to i64               ; 2 uses
  %i.hk = ptrtoint ptr %i.hi to i64               ; 2 uses
  %i.hl = sub i64 %i.hj, %i.hk                    ; 6 uses
  %i.hm = ashr i64 %i.hl, 6                       ; 2 uses
  %i.hn = icmp sgt i64 %i.hm, 0
  br i1 %i.hn, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.lr.ph357
  %i.ho = and i64 %i.hl, -64
  %scevgep.i.i.i = getelementptr i8, ptr %i.hi, i64 %i.ho ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0229.0356, i64 8
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !58 ; 11 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.0229.0356, i64 12
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !59 ; 11 uses
  %i.ht = mul nsw i32 %i.hs, %i.hq                ; 3 uses
  %i.hu = icmp slt i32 %i.hq, 1
  %i.hv = icmp slt i32 %i.hs, 1
  %i.hw = or i1 %i.hu, %i.hv                      ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0229.0356, i64 4 ; 3 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bw, %.lr.ph.preheader.i.i.i
  %.050.i.i.i = phi i64 [ %i.ni, %bb.bw ], [ %i.hm, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.sroa.039.049.i.i.i = phi ptr [ %i.nh, %bb.bw ], [ %i.hi, %.lr.ph.preheader.i.i.i ] ; 15 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.039.049.i.i.i, i64 8
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !58 ; 5 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.039.049.i.i.i, i64 12
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !59 ; 5 uses
  %i.ic = mul nsw i32 %i.ib, %i.hz
  %i.id = add nsw i32 %i.ht, %i.ic                ; 2 uses
  %.not.i.i.i200 = icmp sgt i32 %i.id, 0
  br i1 %.not.i.i.i200, label %bb.bh, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKSt6vectorIfSaIfEERSA_INS2_5Rect_IiEESaISG_EERSA_IiSaIiEEE3$_1EclINS_17__normal_iteratorIPSG_SI_EEEEbT_.exit222"

bb.bh:                                            ; preds = %.lr.ph.i.i.i
  %.sroa_idx.i.i.i.i203 = getelementptr inbounds nuw i8, ptr %.sroa.039.049.i.i.i, i64 4
  %.sroa.0.0.copyload2451.i.i.i.i204 = load i32, ptr %.sroa_idx.i.i.i.i203, align 4 ; 6 uses
  %i.ie = icmp slt i32 %i.hz, 1
  %i.if = icmp slt i32 %i.ib, 1
  %i.ig = or i1 %i.ie, %i.if
  %brmerge = or i1 %i.ig, %i.hw
  br i1 %brmerge, label %_ZN2cvanIiEENS_5Rect_IT_EERKS3_S5_.exit.i.i.i215, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.sroa.0.0.copyload2450.i.i.i.i202 = load i32, ptr %.sroa.039.049.i.i.i, align 4 ; 3 uses
  %i.ih = load i32, ptr %.sroa.0229.0356, align 4, !tbaa !54 ; 3 uses
  %i.ii = icmp slt i32 %.sroa.0.0.copyload2450.i.i.i.i202, %i.ih ; 3 uses
  %i.ij = load i32, ptr %i.hx, align 4, !tbaa !55 ; 6 uses
  %i.ik = icmp slt i32 %.sroa.0.0.copyload2451.i.i.i.i204, %i.ij ; 2 uses
  %i.il = tail call i32 @llvm.smin.i32(i32 %.sroa.0.0.copyload2450.i.i.i.i202, i32 %i.ih) ; 3 uses
  %i.im = icmp slt i32 %i.il, 0
  %i.in = tail call i32 @llvm.smax.i32(i32 %.sroa.0.0.copyload2450.i.i.i.i202, i32 %i.ih) ; 2 uses
  br i1 %i.im, label %.cont38.i.i.i.i220, label %bb.bj

.cont38.i.i.i.i220:                               ; preds = %bb.bi
  %spec.select.i.i.i.i221 = select i1 %i.ii, i32 %i.hz, i32 %i.hq
  %i.io = add nsw i32 %spec.select.i.i.i.i221, %i.il
  %i.ip = icmp slt i32 %i.io, %i.in
  br i1 %i.ip, label %_ZN2cvanIiEENS_5Rect_IT_EERKS3_S5_.exit.i.i.i215, label %bb.bj

bb.bj:                                            ; preds = %.cont38.i.i.i.i220, %bb.bi
  br i1 %i.ik, label %.cont55.thread.i.i.i.i218, label %.cont29.i.i.i.i205

.cont55.thread.i.i.i.i218:                        ; preds = %bb.bj
  %i.iq = icmp slt i32 %.sroa.0.0.copyload2451.i.i.i.i204, 0
  br i1 %i.iq, label %.then53.i.i.i.i219, label %._crit_edge.i.cont.i.i.i.i206

.cont29.i.i.i.i205:                               ; preds = %bb.bj
  %i.ir = icmp slt i32 %i.ij, 0
  br i1 %i.ir, label %bb.bk, label %._crit_edge.i.cont.i.i.i.i206

._crit_edge.i.cont.i.i.i.i206:                    ; preds = %.cont29.i.i.i.i205, %.cont55.thread.i.i.i.i218
  %i.is = phi i32 [ %i.ij, %.cont29.i.i.i.i205 ], [ %.sroa.0.0.copyload2451.i.i.i.i204, %.cont55.thread.i.i.i.i218 ]
  %i.it = phi i32 [ %i.hs, %.cont29.i.i.i.i205 ], [ %i.ib, %.cont55.thread.i.i.i.i218 ]
  %.pre59.i.i.i.i.i207 = phi i32 [ %.sroa.0.0.copyload2451.i.i.i.i204, %.cont29.i.i.i.i205 ], [ %i.ij, %.cont55.thread.i.i.i.i218 ]
  %.pre60.i.i.i.i.i208 = add nuw i32 %i.it, %i.is
  br label %.cont35.i.i.i.i209

bb.bk:                                            ; preds = %.cont29.i.i.i.i205
  %i.iu = add nsw i32 %i.ij, %i.hs
  br label %.cont52.i.i.i.i217

.then53.i.i.i.i219:                               ; preds = %.cont55.thread.i.i.i.i218
  %i.iv = add nsw i32 %.sroa.0.0.copyload2451.i.i.i.i204, %i.ib
  br label %.cont52.i.i.i.i217

.cont52.i.i.i.i217:                               ; preds = %.then53.i.i.i.i219, %bb.bk
  %i.iw = phi i32 [ %i.iv, %.then53.i.i.i.i219 ], [ %i.iu, %bb.bk ] ; 2 uses
  %i.ix = phi i32 [ %i.ij, %.then53.i.i.i.i219 ], [ %.sroa.0.0.copyload2451.i.i.i.i204, %bb.bk ] ; 2 uses
  %i.iy = icmp slt i32 %i.iw, %i.ix
  br i1 %i.iy, label %_ZN2cvanIiEENS_5Rect_IT_EERKS3_S5_.exit.i.i.i215, label %.cont35.i.i.i.i209

.cont35.i.i.i.i209:                               ; preds = %.cont52.i.i.i.i217, %._crit_edge.i.cont.i.i.i.i206
  %.neg49.pre-phi.i.i.i.i.i210 = phi i32 [ %.pre60.i.i.i.i.i208, %._crit_edge.i.cont.i.i.i.i206 ], [ %i.iw, %.cont52.i.i.i.i217 ]
  %i.iz = phi i32 [ %.pre59.i.i.i.i.i207, %._crit_edge.i.cont.i.i.i.i206 ], [ %i.ix, %.cont52.i.i.i.i217 ]
  %.v.v.i.i.i.i211 = select i1 %i.ii, i32 %i.hz, i32 %i.hq
  %.v.i.i.i.i212 = sub i32 %i.il, %i.in
  %i.ja = add i32 %.v.i.i.i.i212, %.v.v.i.i.i.i211
  %i.jb = select i1 %i.ii, i32 %i.hq, i32 %i.hz
  %.sroa.speculated53.i.i.i.i.i213 = tail call i32 @llvm.smin.i32(i32 %i.jb, i32 %i.ja) ; 2 uses
  %i.jc = sub i32 %.neg49.pre-phi.i.i.i.i.i210, %i.iz
  %i.jd = select i1 %i.ik, i32 %i.hs, i32 %i.ib
  %.sroa.speculated.i.i.i.i.i214 = tail call i32 @llvm.smin.i32(i32 %i.jd, i32 %i.jc) ; 2 uses
  %i.je = icmp slt i32 %.sroa.speculated53.i.i.i.i.i213, 1
  %i.jf = icmp slt i32 %.sroa.speculated.i.i.i.i.i214, 1
  %i.jg = select i1 %i.je, i1 true, i1 %i.jf
  %i.jh = mul i32 %.sroa.speculated.i.i.i.i.i214, %.sroa.speculated53.i.i.i.i.i213
  %i.ji = sitofp i32 %i.jh to double
  %i.jj = select i1 %i.jg, double 0.000000e+00, double %i.ji
  br label %_ZN2cvanIiEENS_5Rect_IT_EERKS3_S5_.exit.i.i.i215

_ZN2cvanIiEENS_5Rect_IT_EERKS3_S5_.exit.i.i.i215: ; preds = %bb.bh, %.cont35.i.i.i.i209, %.cont52.i.i.i.i217, %.cont38.i.i.i.i220
  %.sroa.14.sroa.12.0.i.i.i.i216 = phi double [ %i.jj, %.cont35.i.i.i.i209 ], [ 0.000000e+00, %bb.bh ], [ 0.000000e+00, %.cont38.i.i.i.i220 ], [ 0.000000e+00, %.cont52.i.i.i.i217 ] ; 2 uses
  %i.jk = uitofp nneg i32 %i.id to double
  %i.jl = fsub double %i.jk, %.sroa.14.sroa.12.0.i.i.i.i216
  %i.jm = fdiv double %.sroa.14.sroa.12.0.i.i.i.i216, %i.jl
  %i.jn = fsub double 1.000000e+00, %i.jm
  %i.jo = fptrunc double %i.jn to float
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKSt6vectorIfSaIfEERSA_INS2_5Rect_IiEESaISG_EERSA_IiSaIiEEE3$_1EclINS_17__normal_iteratorIPSG_SI_EEEEbT_.exit222"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKSt6vectorIfSaIfEERSA_INS2_5Rect_IiEESaISG_EERSA_IiSaIiEEE3$_1EclINS_17__normal_iteratorIPSG_SI_EEEEbT_.exit222": ; preds = %.lr.ph.i.i.i, %_ZN2cvanIiEENS_5Rect_IT_EERKS3_S5_.exit.i.i.i215
  %.0.i.i.i201 = phi float [ %i.jo, %_ZN2cvanIiEENS_5Rect_IT_EERKS3_S5_.exit.i.i.i215 ], [ 0.000000e+00, %.lr.ph.i.i.i ]
  %i.jp = fsub float 1.000000e+00, %.0.i.i.i201
  %i.jq = fcmp ogt float %i.jp, %3
  br i1 %i.jq, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN2cv5Rect_IiEESt6vectorIS4_SaIS4_EEEEZNS2_9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKS6_IfSaIfEERS8_RS6_IiSaIiEEE3$_1ET_SQ_SQ_T0_.exit", label %bb.bl

bb.bl:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKSt6vectorIfSaIfEERSA_INS2_5Rect_IiEESaISG_EERSA_IiSaIiEEE3$_1EclINS_17__normal_iteratorIPSG_SI_EEEEbT_.exit222"
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.039.049.i.i.i, i64 16 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.039.049.i.i.i, i64 24
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !58 ; 5 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.039.049.i.i.i, i64 28
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !59 ; 5 uses
  %i.jw = mul nsw i32 %i.jv, %i.jt
  %i.jx = add nsw i32 %i.jw, %i.ht                ; 2 uses
  %.not.i.i.i177 = icmp sgt i32 %i.jx, 0
  br i1 %.not.i.i.i177, label %bb.bm, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN2cv9parseYoloERKNS2_3MatERKNS2_5Size_IiEEffRKSt6vectorIfSaIfEERSA_INS2_5Rect_IiEESaISG_EERSA_IiSaIiEEE3$_1EclINS_17__normal_iteratorIPSG_SI_EEEEbT_.exit199"

bb.bm:                                            ; preds = %bb.bl
  %.sroa_idx.i.i.i.i180 = getelementptr inbounds nuw i8, ptr %.sroa.039.049.i.i.i, i64 20
  %.sroa.0.0.copyload2451.i.i.i.i181 = load i32, ptr %.sroa_idx.i.i.i.i180, align 4 ; 6 uses
  %i.jy = icmp slt i32 %i.jt, 1
  %i.jz = icmp slt i32 %i.jv, 1
  %i.ka = or i1 %i.jy, %i.jz
  %brmerge358 = or i1 %i.ka, %i.hw
  br i1 %brmerge358, label %_ZN2cvanIiEENS_5Rect_IT_EERKS3_S5_.exit.i.i.i192, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %.sroa.0.0.copyload2450.i.i.i.i179 = load i32, ptr %i.jr, align 4 ; 3 uses
  %i.kb = load i32, ptr %.sroa.0229.0356, align 4, !tbaa !54 ; 3 uses
  %i.kc = icmp slt i32 %.sroa.0.0.copyload2450.i.i.i.i179, %i.kb ; 3 uses
  %i.kd = load i32, ptr %i.hx, align 4, !tbaa !55 ; 6 uses
  %i.ke = icmp slt i32 %.sroa.0.0.copyload2451.i.i.i.i181, %i.kd ; 2 uses
  %i.kf = tail call i32 @llvm.smin.i32(i32 %.sroa.0.0.copyload2450.i.i.i.i179, i32 %i.kb) ; 3 uses
  %i.kg = icmp slt i32 %i.kf, 0
  %i.kh = tail call i32 @llvm.smax.i32(i32 %.sroa.0.0.copyload2450.i.i.i.i179, i32 %i.kb) ; 2 uses
  br i1 %i.kg, label %.cont38.i.i.i.i197, label %bb.bo

.cont38.i.i.i.i197:                               ; preds = %bb.bn
  %spec.select.i.i.i.i198 = select i1 %i.kc, i32 %i.jt, i32 %i.hq
  %i.ki = add nsw i32 %spec.select.i.i.i.i198, %i.kf
  %i.kj = icmp slt i32 %i.ki, %i.kh
  br i1 %i.kj, label %_ZN2cvanIiEENS_5Rect_IT_EERKS3_S5_.exit.i.i.i192, label %bb.bo

bb.bo:                                            ; preds = %.cont38.i.i.i.i197, %bb.bn
  br i1 %i.ke, label %.cont55.thread.i.i.i.i195, label %.cont29.i.i.i.i182

.cont55.thread.i.i.i.i195:                        ; preds = %bb.bo
  %i.kk = icmp slt i32 %.sroa.0.0.copyload2451.i.i.i.i181, 0
  br i1 %i.kk, label %.then53.i.i.i.i196, label %._crit_edge.i.cont.i.i.i.i183

.cont29.i.i.i.i182:                               ; preds = %bb.bo
  %i.kl = icmp slt i32 %i.kd, 0
  br i1 %i.kl, label %bb.bp, label %._crit_edge.i.cont.i.i.i.i183

._crit_edge.i.cont.i.i.i.i183:                    ; preds = %.cont29.i.i.i.i182, %.cont55.thread.i.i.i.i195
end_hunk_0
