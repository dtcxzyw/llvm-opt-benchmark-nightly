Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/scatter_layer?download=true
inline.NumInlined: 4233
inline.NumDeleted: 1144
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIbiZNS6_17reductionDispatchIbiJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E0_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation:bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E0_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !97
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !tbaa.struct !105
  store ptr %i.c, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E0_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E0_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 80) #20
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E0_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E0_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E0_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !89     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !90   ; 6 uses
  %i.d = icmp slt i32 %i.a, %i.c
  br i1 %i.d, label %.lr.ph87, label %._crit_edge88

.lr.ph87:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !198
  %i.g = load ptr, ptr %0, align 8, !tbaa !199, !nonnull !106, !align !107
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !108  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !200, !nonnull !106, !align !107
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !108  ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !201, !nonnull !106, !align !107
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !108  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !202, !nonnull !106, !align !109
  %i.t = load i32, ptr %i.s, align 4, !tbaa !67   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !106, !align !109 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 160 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %i.u, label %.lr.ph87.split.us, label %.lr.ph87.split

.lr.ph87.split.us:                                ; preds = %.lr.ph87
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !66
  %narrow.i61.us = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 1)
  %i.ad = zext nneg i32 %i.t to i64
  %i.ae = zext nneg i32 %narrow.i61.us to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.c, %.lr.ph87.split.us
  %.04285.us = phi i32 [ %i.a, %.lr.ph87.split.us ], [ %i.bx, %bb.c ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.us, %_ZNK2cv8MatShapeixEm.exit72.us
  %indvars.iv = phi i64 [ %i.ad, %.lr.ph.us ], [ %indvars.iv.next, %_ZNK2cv8MatShapeixEm.exit72.us ] ; 2 uses
  %.04381.us = phi i64 [ 0, %.lr.ph.us ], [ %spec.select.us, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %.04480.us = phi i32 [ %.04285.us, %.lr.ph.us ], [ %i.ai, %_ZNK2cv8MatShapeixEm.exit72.us ] ; 2 uses
  %.04579.us = phi i64 [ 0, %.lr.ph.us ], [ %i.az, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %.04678.us = phi i64 [ 0, %.lr.ph.us ], [ %i.at, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 6 uses
  %i.af = icmp ult i64 %indvars.iv.next, %i.ae
  br i1 %i.af, label %_ZNK2cv8MatShapeixEm.exit72.us, label %.split.us

_ZNK2cv8MatShapeixEm.exit72.us:                   ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !67 ; 2 uses
  %i.ai = sdiv i32 %.04480.us, %i.ah              ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = sext i32 %.04480.us to i64
  %i.al = sext i32 %i.ah to i64
  %i.am = mul nsw i64 %i.aj, %i.al
  %i.an = sub nsw i64 %i.ak, %i.am                ; 2 uses
  %i.ao = load ptr, ptr %i.y, align 8, !tbaa !203, !nonnull !106, !align !107
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !85 ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv.next
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !47
  %i.as = mul i64 %i.an, %i.ar                    ; 2 uses
  %i.at = add i64 %i.as, %.04678.us               ; 2 uses
  %i.au = load ptr, ptr %i.z, align 8, !tbaa !204, !nonnull !106, !align !107
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !85
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.next
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !47
  %i.ay = mul i64 %i.ax, %i.an
  %i.az = add i64 %i.ay, %.04579.us               ; 3 uses
  %i.ba = load i32, ptr %i.aa, align 8, !tbaa !46 ; 3 uses
  %i.bb = zext i32 %i.ba to i64
  %i.bc = icmp eq i64 %indvars.iv.next, %i.bb
  %spec.select.us = select i1 %i.bc, i64 %i.as, i64 %.04381.us ; 2 uses
  %i.bd = icmp sgt i64 %indvars.iv, 1
  br i1 %i.bd, label %bb.b, label %._crit_edge.us, !llvm.loop !188

_ZNK2cv8MatShapeixEm.exit60.us:                   ; preds = %._crit_edge.us
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.az
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !67
  %i.bg = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bz
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !67 ; 3 uses
  %i.bj = add nsw i32 %i.bi, %i.bf
  %i.bk = srem i32 %i.bj, %i.bi                   ; 2 uses
  %i.bl = or i32 %i.bk, %i.bi
  %or.cond.us = icmp sgt i32 %i.bl, -1
  br i1 %or.cond.us, label %bb.c, label %.split92.us

bb.c:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit60.us
  %i.bm = sub i64 %i.at, %spec.select.us
  %i.bn = zext nneg i32 %i.bk to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.bz
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !47
  %i.bq = mul i64 %i.bp, %i.bn
  %i.br = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.az
  %i.bs = getelementptr i8, ptr %i.q, i64 %i.bm
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.bq  ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !111, !range !112, !noundef !106
  %i.bv = load i8, ptr %i.br, align 1, !tbaa !111, !range !112, !noundef !106
  %i.bw = or i8 %i.bv, %i.bu
  store i8 %i.bw, ptr %i.bt, align 1, !tbaa !111
  %i.bx = add nsw i32 %.04285.us, 1               ; 2 uses
  %exitcond96.not = icmp eq i32 %i.bx, %i.c
  br i1 %exitcond96.not, label %._crit_edge88, label %.lr.ph.us, !llvm.loop !189

._crit_edge.us:                                   ; preds = %_ZNK2cv8MatShapeixEm.exit72.us
  %i.by = load ptr, ptr %i.ab, align 8, !tbaa !205, !nonnull !106, !align !109 ; 2 uses
  %i.bz = sext i32 %i.ba to i64                   ; 2 uses
  %i.ca = load i32, ptr %i.by, align 4, !tbaa !66
  %narrow.i.us = tail call i32 @llvm.smax.i32(i32 %i.ca, i32 1)
  %i.cb = icmp ult i32 %i.ba, %narrow.i.us
  br i1 %i.cb, label %_ZNK2cv8MatShapeixEm.exit60.us, label %.split90.us

.lr.ph87.split:                                   ; preds = %.lr.ph87
  %i.cc = load ptr, ptr %i.ab, align 8, !tbaa !205, !nonnull !106, !align !109 ; 2 uses
  %i.cd = load i32, ptr %i.aa, align 8, !tbaa !46 ; 2 uses
  %i.ce = sext i32 %i.cd to i64                   ; 2 uses
  %i.cf = load i32, ptr %i.cc, align 4, !tbaa !66
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %i.cf, i32 1)
  %i.cg = icmp ult i32 %i.cd, %narrow.i
  br i1 %i.cg, label %.lr.ph87.split.split, label %.split90.us

.lr.ph87.split.split:                             ; preds = %.lr.ph87.split
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.ce
  %i.cj = load i32, ptr %i.i, align 4, !tbaa !67
  %i.ck = load i32, ptr %i.ci, align 4, !tbaa !67 ; 3 uses
  %i.cl = add nsw i32 %i.ck, %i.cj
  %i.cm = srem i32 %i.cl, %i.ck                   ; 2 uses
  %i.cn = or i32 %i.cm, %i.ck
  %or.cond = icmp sgt i32 %i.cn, -1
  br i1 %or.cond, label %iter.check, label %.split92.us

iter.check:                                       ; preds = %.lr.ph87.split.split
  %i.co = zext nneg i32 %i.cm to i64
  %i.cp = load ptr, ptr %i.y, align 8, !tbaa !203, !nonnull !106, !align !107
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !85
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.ce
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !47
  %i.ct = mul i64 %i.cs, %i.co                    ; 2 uses
  %i.cu = getelementptr i8, ptr %i.q, i64 %i.ct   ; 9 uses
  %.pre = load i8, ptr %i.cu, align 1, !tbaa !111, !range !112 ; 4 uses
  %i.cv = sub i32 %i.c, %i.a                      ; 7 uses
  %min.iters.check = icmp ult i32 %i.cv, 4
  br i1 %min.iters.check, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.cw = getelementptr i8, ptr %i.q, i64 %i.ct
  %i.cx = getelementptr i8, ptr %i.cw, i64 1
  %i.cy = getelementptr i8, ptr %i.m, i64 1
  %bound0 = icmp ult ptr %i.cu, %i.cy
  %bound1 = icmp ult ptr %i.m, %i.cx
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check115 = icmp ult i32 %i.cv, 32
  br i1 %min.iters.check115, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cz = and i32 %i.cv, 28
  %n.vec = and i32 %i.cv, -32                     ; 4 uses
  %8 = add i32 %i.a, %n.vec
  %9 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %.pre, i64 0
  %i.da = load i8, ptr %i.m, align 1, !tbaa !111, !alias.scope !206
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.da, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.db = or <16 x i8> %broadcast.splat, %9
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %i.dc = icmp eq i32 %index.next, %n.vec
  br i1 %i.dc, label %middle.block, label %vector.body, !llvm.loop !192

middle.block:                                     ; preds = %vector.body
  %i.dd = tail call i8 @llvm.vector.reduce.or.v16i8(<16 x i8> %i.db) ; 3 uses
  store i8 %i.dd, ptr %i.cu, align 1, !tbaa !111, !alias.scope !207, !noalias !206
  %cmp.n = icmp eq i32 %i.cv, %n.vec
  br i1 %cmp.n, label %._crit_edge88, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i32 %i.cz, 0
  br i1 %min.epilog.iters.check, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vec.epilog.ph, !prof !113

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.dd, %vec.epilog.iter.check ], [ %.pre, %vector.main.loop.iter.check ]
  %n.vec117 = and i32 %i.cv, -4                   ; 3 uses
  %10 = add i32 %i.a, %n.vec117
  %11 = insertelement <4 x i8> <i8 poison, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  %i.de = load i8, ptr %i.m, align 1, !tbaa !111, !alias.scope !206
  %broadcast.splatinsert120 = insertelement <4 x i8> poison, i8 %i.de, i64 0
  %broadcast.splat121 = shufflevector <4 x i8> %broadcast.splatinsert120, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.df = or <4 x i8> %broadcast.splat121, %11
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index118 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next122, %vec.epilog.vector.body ]
  %index.next122 = add nuw i32 %index118, 4       ; 2 uses
  %i.dg = icmp eq i32 %index.next122, %n.vec117
  br i1 %i.dg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !194

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dh = tail call i8 @llvm.vector.reduce.or.v4i8(<4 x i8> %i.df) ; 2 uses
  store i8 %i.dh, ptr %i.cu, align 1, !tbaa !111, !alias.scope !207, !noalias !206
  %cmp.n123 = icmp eq i32 %i.cv, %n.vec117
  br i1 %cmp.n123, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60.preheader

_ZNK2cv8MatShapeixEm.exit60.preheader:            ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i8 [ %.pre, %iter.check ], [ %.pre, %vector.memcheck ], [ %i.dd, %vec.epilog.iter.check ], [ %i.dh, %vec.epilog.middle.block ] ; 2 uses
  %.04285.ph = phi i32 [ %i.a, %iter.check ], [ %i.a, %vector.memcheck ], [ %8, %vec.epilog.iter.check ], [ %10, %vec.epilog.middle.block ] ; 4 uses
  %i.di = sub i32 %i.c, %.04285.ph
  %xtraiter = and i32 %i.di, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, label %_ZNK2cv8MatShapeixEm.exit60.prol

_ZNK2cv8MatShapeixEm.exit60.prol:                 ; preds = %_ZNK2cv8MatShapeixEm.exit60.preheader, %_ZNK2cv8MatShapeixEm.exit60.prol
  %i.dj = phi i8 [ %i.dl, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ %.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %.04285.prol = phi i32 [ %i.dm, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ %.04285.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ 0, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %i.dk = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dl = or i8 %i.dk, %i.dj                      ; 3 uses
  store i8 %i.dl, ptr %i.cu, align 1, !tbaa !111
  %i.dm = add nsw i32 %.04285.prol, 1             ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, label %_ZNK2cv8MatShapeixEm.exit60.prol, !llvm.loop !195

_ZNK2cv8MatShapeixEm.exit60.prol.loopexit:        ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol, %_ZNK2cv8MatShapeixEm.exit60.preheader
  %.unr = phi i8 [ %.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ], [ %i.dl, %_ZNK2cv8MatShapeixEm.exit60.prol ]
  %.04285.unr = phi i32 [ %.04285.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ], [ %i.dm, %_ZNK2cv8MatShapeixEm.exit60.prol ]
  %i.dn = sub i32 %.04285.ph, %i.c
  %i.do = icmp ugt i32 %i.dn, -4
  br i1 %i.do, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60

._crit_edge88:                                    ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, %_ZNK2cv8MatShapeixEm.exit60, %bb.c, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void

_ZNK2cv8MatShapeixEm.exit60:                      ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, %_ZNK2cv8MatShapeixEm.exit60
  %i.dp = phi i8 [ %i.dx, %_ZNK2cv8MatShapeixEm.exit60 ], [ %.unr, %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit ]
  %.04285 = phi i32 [ %i.dy, %_ZNK2cv8MatShapeixEm.exit60 ], [ %.04285.unr, %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit ]
  %i.dq = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dr = or i8 %i.dq, %i.dp                      ; 2 uses
  store i8 %i.dr, ptr %i.cu, align 1, !tbaa !111
  %i.ds = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dt = or i8 %i.ds, %i.dr                      ; 2 uses
  store i8 %i.dt, ptr %i.cu, align 1, !tbaa !111
  %i.du = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dv = or i8 %i.du, %i.dt                      ; 2 uses
  store i8 %i.dv, ptr %i.cu, align 1, !tbaa !111
  %i.dw = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dx = or i8 %i.dw, %i.dv                      ; 2 uses
  store i8 %i.dx, ptr %i.cu, align 1, !tbaa !111
  %i.dy = add nsw i32 %.04285, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i32 %i.dy, %i.c
  br i1 %exitcond.not.3, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60, !llvm.loop !196

.split90.us:                                      ; preds = %._crit_edge.us, %.lr.ph87.split
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.26, i32 noundef 103) #24
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %.split90.us
  unreachable

bb.e:                                             ; preds = %.split90.us
  %i.dz = landingpad { ptr, i32 }
          cleanup
  %i.ea = load ptr, ptr %4, align 8, !tbaa !28    ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.ed = load i64, ptr %i.eb, align 8, !tbaa !17
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ee) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.dz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.ef, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %common.resume

.split.us:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.26, i32 noundef 103) #24
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.split.us
  unreachable

bb.g:                                             ; preds = %.split.us
  %i.ef = landingpad { ptr, i32 }
          cleanup
  %i.eg = load ptr, ptr %2, align 8, !tbaa !28    ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ei = icmp eq ptr %i.eg, %i.eh
  br i1 %i.ei, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63: ; preds = %bb.g
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !17
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ek) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %common.resume

.split92.us:                                      ; preds = %_ZNK2cv8MatShapeixEm.exit60.us, %.lr.ph87.split.split
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.24, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.split92.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_, ptr noundef nonnull @.str.9, i32 noundef 149) #24
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %.split92.us
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  %i.em = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.en = load ptr, ptr %6, align 8, !tbaa !28    ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !17
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j
  %.pn = phi { ptr, i32 } [ %i.el, %bb.j ], [ %i.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.em, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIbiZNS6_17reductionDispatchIbiJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E1_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E9_M_invokeERKSt9_Any_dataS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !97
  tail call void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E1_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIbiZNS6_17reductionDispatchIbiJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E1_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E1_EEvRKT1_S6_S6_S6_S7_EUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !104
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !97
  store ptr %i.a, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !97
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !tbaa.struct !105
  store ptr %i.c, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 80) #20
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E1_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !89     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !90   ; 6 uses
  %i.d = icmp slt i32 %i.a, %i.c
  br i1 %i.d, label %.lr.ph87, label %._crit_edge88

.lr.ph87:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !218
  %i.g = load ptr, ptr %0, align 8, !tbaa !219, !nonnull !106, !align !107
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !108  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !220, !nonnull !106, !align !107
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !108  ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !221, !nonnull !106, !align !107
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !108  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !222, !nonnull !106, !align !109
  %i.t = load i32, ptr %i.s, align 4, !tbaa !67   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !106, !align !109 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 160 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %i.u, label %.lr.ph87.split.us, label %.lr.ph87.split

.lr.ph87.split.us:                                ; preds = %.lr.ph87
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !66
  %narrow.i61.us = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 1)
  %i.ad = zext nneg i32 %i.t to i64
  %i.ae = zext nneg i32 %narrow.i61.us to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.c, %.lr.ph87.split.us
  %.04285.us = phi i32 [ %i.a, %.lr.ph87.split.us ], [ %i.bw, %bb.c ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.us, %_ZNK2cv8MatShapeixEm.exit72.us
  %indvars.iv = phi i64 [ %i.ad, %.lr.ph.us ], [ %indvars.iv.next, %_ZNK2cv8MatShapeixEm.exit72.us ] ; 2 uses
  %.04381.us = phi i64 [ 0, %.lr.ph.us ], [ %spec.select.us, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %.04480.us = phi i32 [ %.04285.us, %.lr.ph.us ], [ %i.ai, %_ZNK2cv8MatShapeixEm.exit72.us ] ; 2 uses
  %.04579.us = phi i64 [ 0, %.lr.ph.us ], [ %i.az, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %.04678.us = phi i64 [ 0, %.lr.ph.us ], [ %i.at, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 6 uses
  %i.af = icmp ult i64 %indvars.iv.next, %i.ae
  br i1 %i.af, label %_ZNK2cv8MatShapeixEm.exit72.us, label %.split.us

_ZNK2cv8MatShapeixEm.exit72.us:                   ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !67 ; 2 uses
  %i.ai = sdiv i32 %.04480.us, %i.ah              ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = sext i32 %.04480.us to i64
  %i.al = sext i32 %i.ah to i64
  %i.am = mul nsw i64 %i.aj, %i.al
  %i.an = sub nsw i64 %i.ak, %i.am                ; 2 uses
  %i.ao = load ptr, ptr %i.y, align 8, !tbaa !223, !nonnull !106, !align !107
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !85 ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv.next
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !47
  %i.as = mul i64 %i.an, %i.ar                    ; 2 uses
  %i.at = add i64 %i.as, %.04678.us               ; 2 uses
  %i.au = load ptr, ptr %i.z, align 8, !tbaa !224, !nonnull !106, !align !107
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !85
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.next
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !47
  %i.ay = mul i64 %i.ax, %i.an
  %i.az = add i64 %i.ay, %.04579.us               ; 3 uses
  %i.ba = load i32, ptr %i.aa, align 8, !tbaa !46 ; 3 uses
  %i.bb = zext i32 %i.ba to i64
  %i.bc = icmp eq i64 %indvars.iv.next, %i.bb
  %spec.select.us = select i1 %i.bc, i64 %i.as, i64 %.04381.us ; 2 uses
  %i.bd = icmp sgt i64 %indvars.iv, 1
  br i1 %i.bd, label %bb.b, label %._crit_edge.us, !llvm.loop !208

_ZNK2cv8MatShapeixEm.exit60.us:                   ; preds = %._crit_edge.us
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.az
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !67
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.by
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !67 ; 3 uses
  %i.bj = add nsw i32 %i.bi, %i.bf
  %i.bk = srem i32 %i.bj, %i.bi                   ; 2 uses
  %i.bl = or i32 %i.bk, %i.bi
  %or.cond.us = icmp sgt i32 %i.bl, -1
  br i1 %or.cond.us, label %bb.c, label %.split92.us

bb.c:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit60.us
  %i.bm = sub i64 %i.at, %spec.select.us
  %i.bn = zext nneg i32 %i.bk to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.by
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !47
  %i.bq = mul i64 %i.bp, %i.bn
  %i.br = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.az
  %i.bs = getelementptr i8, ptr %i.q, i64 %i.bm
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.bq  ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !111, !range !112, !noundef !106
  %i.bv = load i8, ptr %i.br, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.us = mul nuw nsw i8 %i.bv, %i.bu
  store i8 %narrow.i73.us, ptr %i.bt, align 1, !tbaa !111
  %i.bw = add nsw i32 %.04285.us, 1               ; 2 uses
  %exitcond96.not = icmp eq i32 %i.bw, %i.c
  br i1 %exitcond96.not, label %._crit_edge88, label %.lr.ph.us, !llvm.loop !209

._crit_edge.us:                                   ; preds = %_ZNK2cv8MatShapeixEm.exit72.us
  %i.bx = load ptr, ptr %i.ab, align 8, !tbaa !225, !nonnull !106, !align !109 ; 2 uses
  %i.by = sext i32 %i.ba to i64                   ; 2 uses
  %i.bz = load i32, ptr %i.bx, align 4, !tbaa !66
  %narrow.i.us = tail call i32 @llvm.smax.i32(i32 %i.bz, i32 1)
  %i.ca = icmp ult i32 %i.ba, %narrow.i.us
  br i1 %i.ca, label %_ZNK2cv8MatShapeixEm.exit60.us, label %.split90.us

.lr.ph87.split:                                   ; preds = %.lr.ph87
  %i.cb = load ptr, ptr %i.ab, align 8, !tbaa !225, !nonnull !106, !align !109 ; 2 uses
  %i.cc = load i32, ptr %i.aa, align 8, !tbaa !46 ; 2 uses
  %i.cd = sext i32 %i.cc to i64                   ; 2 uses
  %i.ce = load i32, ptr %i.cb, align 4, !tbaa !66
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %i.ce, i32 1)
  %i.cf = icmp ult i32 %i.cc, %narrow.i
  br i1 %i.cf, label %.lr.ph87.split.split, label %.split90.us

.lr.ph87.split.split:                             ; preds = %.lr.ph87.split
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.cd
  %i.ci = load i32, ptr %i.i, align 4, !tbaa !67
  %i.cj = load i32, ptr %i.ch, align 4, !tbaa !67 ; 3 uses
  %i.ck = add nsw i32 %i.cj, %i.ci
  %i.cl = srem i32 %i.ck, %i.cj                   ; 2 uses
  %i.cm = or i32 %i.cl, %i.cj
  %or.cond = icmp sgt i32 %i.cm, -1
  br i1 %or.cond, label %iter.check, label %.split92.us

iter.check:                                       ; preds = %.lr.ph87.split.split
  %i.cn = zext nneg i32 %i.cl to i64
  %i.co = load ptr, ptr %i.y, align 8, !tbaa !223, !nonnull !106, !align !107
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !85
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cd
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !47
  %i.cs = mul i64 %i.cr, %i.cn                    ; 2 uses
  %i.ct = getelementptr i8, ptr %i.q, i64 %i.cs   ; 9 uses
  %.pre = load i8, ptr %i.ct, align 1, !tbaa !111, !range !112 ; 4 uses
  %i.cu = sub i32 %i.c, %i.a                      ; 7 uses
  %min.iters.check = icmp ult i32 %i.cu, 4
  br i1 %min.iters.check, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.cv = getelementptr i8, ptr %i.q, i64 %i.cs
  %i.cw = getelementptr i8, ptr %i.cv, i64 1
  %i.cx = getelementptr i8, ptr %i.m, i64 1
  %bound0 = icmp ult ptr %i.ct, %i.cx
  %bound1 = icmp ult ptr %i.m, %i.cw
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check115 = icmp ult i32 %i.cu, 32
  br i1 %min.iters.check115, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cy = and i32 %i.cu, 28
  %n.vec = and i32 %i.cu, -32                     ; 4 uses
  %8 = add i32 %i.a, %n.vec
  %9 = insertelement <16 x i8> <i8 poison, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1>, i8 %.pre, i64 0
  %i.cz = load i8, ptr %i.m, align 1, !tbaa !111, !alias.scope !226
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.cz, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <16 x i8> [ %9, %vector.ph ], [ %i.da, %vector.body ]
  %vec.phi116 = phi <16 x i8> [ splat (i8 1), %vector.ph ], [ %i.db, %vector.body ]
  %i.da = mul <16 x i8> %broadcast.splat, %vec.phi ; 2 uses
  %i.db = mul <16 x i8> %broadcast.splat, %vec.phi116 ; 2 uses
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %i.dc = icmp eq i32 %index.next, %n.vec
  br i1 %i.dc, label %middle.block, label %vector.body, !llvm.loop !212

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <16 x i8> %i.db, %i.da
  %i.dd = tail call i8 @llvm.vector.reduce.mul.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  store i8 %i.dd, ptr %i.ct, align 1, !tbaa !111, !alias.scope !227, !noalias !226
  %cmp.n = icmp eq i32 %i.cu, %n.vec
  br i1 %cmp.n, label %._crit_edge88, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i32 %i.cy, 0
  br i1 %min.epilog.iters.check, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vec.epilog.ph, !prof !113

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.dd, %vec.epilog.iter.check ], [ %.pre, %vector.main.loop.iter.check ]
  %n.vec117 = and i32 %i.cu, -4                   ; 3 uses
  %10 = add i32 %i.a, %n.vec117
  %11 = insertelement <4 x i8> <i8 poison, i8 1, i8 1, i8 1>, i8 %bc.merge.rdx, i64 0
  %i.de = load i8, ptr %i.m, align 1, !tbaa !111, !alias.scope !226
  %broadcast.splatinsert120 = insertelement <4 x i8> poison, i8 %i.de, i64 0
  %broadcast.splat121 = shufflevector <4 x i8> %broadcast.splatinsert120, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index118 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next122, %vec.epilog.vector.body ]
  %vec.phi119 = phi <4 x i8> [ %11, %vec.epilog.ph ], [ %i.df, %vec.epilog.vector.body ]
  %i.df = mul <4 x i8> %broadcast.splat121, %vec.phi119 ; 2 uses
  %index.next122 = add nuw i32 %index118, 4       ; 2 uses
  %i.dg = icmp eq i32 %index.next122, %n.vec117
  br i1 %i.dg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !214

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dh = tail call i8 @llvm.vector.reduce.mul.v4i8(<4 x i8> %i.df) ; 2 uses
  store i8 %i.dh, ptr %i.ct, align 1, !tbaa !111, !alias.scope !227, !noalias !226
  %cmp.n123 = icmp eq i32 %i.cu, %n.vec117
  br i1 %cmp.n123, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60.preheader

_ZNK2cv8MatShapeixEm.exit60.preheader:            ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i8 [ %.pre, %iter.check ], [ %.pre, %vector.memcheck ], [ %i.dd, %vec.epilog.iter.check ], [ %i.dh, %vec.epilog.middle.block ] ; 2 uses
  %.04285.ph = phi i32 [ %i.a, %iter.check ], [ %i.a, %vector.memcheck ], [ %8, %vec.epilog.iter.check ], [ %10, %vec.epilog.middle.block ] ; 4 uses
  %i.di = sub i32 %i.c, %.04285.ph
  %xtraiter = and i32 %i.di, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, label %_ZNK2cv8MatShapeixEm.exit60.prol

_ZNK2cv8MatShapeixEm.exit60.prol:                 ; preds = %_ZNK2cv8MatShapeixEm.exit60.preheader, %_ZNK2cv8MatShapeixEm.exit60.prol
  %i.dj = phi i8 [ %narrow.i73.prol, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ %.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %.04285.prol = phi i32 [ %i.dl, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ %.04285.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ 0, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %i.dk = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.prol = mul nuw nsw i8 %i.dk, %i.dj  ; 3 uses
  store i8 %narrow.i73.prol, ptr %i.ct, align 1, !tbaa !111
  %i.dl = add nsw i32 %.04285.prol, 1             ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, label %_ZNK2cv8MatShapeixEm.exit60.prol, !llvm.loop !215

_ZNK2cv8MatShapeixEm.exit60.prol.loopexit:        ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol, %_ZNK2cv8MatShapeixEm.exit60.preheader
  %.unr = phi i8 [ %.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ], [ %narrow.i73.prol, %_ZNK2cv8MatShapeixEm.exit60.prol ]
  %.04285.unr = phi i32 [ %.04285.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ], [ %i.dl, %_ZNK2cv8MatShapeixEm.exit60.prol ]
  %i.dm = sub i32 %.04285.ph, %i.c
  %i.dn = icmp ugt i32 %i.dm, -4
  br i1 %i.dn, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60

._crit_edge88:                                    ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, %_ZNK2cv8MatShapeixEm.exit60, %bb.c, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void

_ZNK2cv8MatShapeixEm.exit60:                      ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, %_ZNK2cv8MatShapeixEm.exit60
  %i.do = phi i8 [ %narrow.i73.3, %_ZNK2cv8MatShapeixEm.exit60 ], [ %.unr, %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit ]
  %.04285 = phi i32 [ %i.dt, %_ZNK2cv8MatShapeixEm.exit60 ], [ %.04285.unr, %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit ]
  %i.dp = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73 = mul nuw nsw i8 %i.dp, %i.do       ; 2 uses
  store i8 %narrow.i73, ptr %i.ct, align 1, !tbaa !111
  %i.dq = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.1 = mul nuw nsw i8 %i.dq, %narrow.i73 ; 2 uses
  store i8 %narrow.i73.1, ptr %i.ct, align 1, !tbaa !111
  %i.dr = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.2 = mul nuw nsw i8 %i.dr, %narrow.i73.1 ; 2 uses
  store i8 %narrow.i73.2, ptr %i.ct, align 1, !tbaa !111
  %i.ds = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.3 = mul nuw nsw i8 %i.ds, %narrow.i73.2 ; 2 uses
  store i8 %narrow.i73.3, ptr %i.ct, align 1, !tbaa !111
  %i.dt = add nsw i32 %.04285, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i32 %i.dt, %i.c
  br i1 %exitcond.not.3, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60, !llvm.loop !216

.split90.us:                                      ; preds = %._crit_edge.us, %.lr.ph87.split
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.26, i32 noundef 103) #24
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %.split90.us
  unreachable

bb.e:                                             ; preds = %.split90.us
  %i.du = landingpad { ptr, i32 }
          cleanup
  %i.dv = load ptr, ptr %4, align 8, !tbaa !28    ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !17
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.ea, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %common.resume

.split.us:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.26, i32 noundef 103) #24
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.split.us
  unreachable

bb.g:                                             ; preds = %.split.us
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %i.eb = load ptr, ptr %2, align 8, !tbaa !28    ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63: ; preds = %bb.g
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !17
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ef) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %common.resume

.split92.us:                                      ; preds = %_ZNK2cv8MatShapeixEm.exit60.us, %.lr.ph87.split.split
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.24, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.split92.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_, ptr noundef nonnull @.str.9, i32 noundef 149) #24
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %.split92.us
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  %i.eh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ei = load ptr, ptr %6, align 8, !tbaa !28    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !17
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.em) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j
  %.pn = phi { ptr, i32 } [ %i.eg, %bb.j ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.eh, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIbiZNS6_17reductionDispatchIbiJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E2_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E9_M_invokeERKSt9_Any_dataS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !97
  tail call void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E2_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIbiZNS6_17reductionDispatchIbiJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E2_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E2_EEvRKT1_S6_S6_S6_S7_EUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !104
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !97
  store ptr %i.a, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !97
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !tbaa.struct !105
  store ptr %i.c, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 80) #20
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS3_17reductionDispatchIbiJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E2_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
end_hunk_0
begin_hunk_1_@_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIblZNS6_17reductionDispatchIblJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E0_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation:bb.a

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !97
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !tbaa.struct !105
  store ptr %i.c, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E0_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E0_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 80) #20
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E0_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E0_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS1_17reductionDispatchIblJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E0_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !89     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !90   ; 6 uses
  %i.d = icmp slt i32 %i.a, %i.c
  br i1 %i.d, label %.lr.ph87, label %._crit_edge88

.lr.ph87:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !637
  %i.g = load ptr, ptr %0, align 8, !tbaa !638, !nonnull !106, !align !107
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !108  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !639, !nonnull !106, !align !107
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !108  ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !640, !nonnull !106, !align !107
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !108  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !641, !nonnull !106, !align !109
  %i.t = load i32, ptr %i.s, align 4, !tbaa !67   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !106, !align !109 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 160 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %i.u, label %.lr.ph87.split.us, label %.lr.ph87.split

.lr.ph87.split.us:                                ; preds = %.lr.ph87
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !66
  %narrow.i61.us = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 1)
  %i.ad = zext nneg i32 %i.t to i64
  %i.ae = zext nneg i32 %narrow.i61.us to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.c, %.lr.ph87.split.us
  %.04285.us = phi i32 [ %i.a, %.lr.ph87.split.us ], [ %i.by, %bb.c ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.us, %_ZNK2cv8MatShapeixEm.exit72.us
  %indvars.iv = phi i64 [ %i.ad, %.lr.ph.us ], [ %indvars.iv.next, %_ZNK2cv8MatShapeixEm.exit72.us ] ; 2 uses
  %.04381.us = phi i64 [ 0, %.lr.ph.us ], [ %spec.select.us, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %.04480.us = phi i32 [ %.04285.us, %.lr.ph.us ], [ %i.ai, %_ZNK2cv8MatShapeixEm.exit72.us ] ; 2 uses
  %.04579.us = phi i64 [ 0, %.lr.ph.us ], [ %i.az, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %.04678.us = phi i64 [ 0, %.lr.ph.us ], [ %i.at, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 6 uses
  %i.af = icmp ult i64 %indvars.iv.next, %i.ae
  br i1 %i.af, label %_ZNK2cv8MatShapeixEm.exit72.us, label %.split.us

_ZNK2cv8MatShapeixEm.exit72.us:                   ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !67 ; 2 uses
  %i.ai = sdiv i32 %.04480.us, %i.ah              ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = sext i32 %.04480.us to i64
  %i.al = sext i32 %i.ah to i64
  %i.am = mul nsw i64 %i.aj, %i.al
  %i.an = sub nsw i64 %i.ak, %i.am                ; 2 uses
  %i.ao = load ptr, ptr %i.y, align 8, !tbaa !642, !nonnull !106, !align !107
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !85 ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv.next
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !47
  %i.as = mul i64 %i.an, %i.ar                    ; 2 uses
  %i.at = add i64 %i.as, %.04678.us               ; 2 uses
  %i.au = load ptr, ptr %i.z, align 8, !tbaa !643, !nonnull !106, !align !107
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !85
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.next
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !47
  %i.ay = mul i64 %i.ax, %i.an
  %i.az = add i64 %i.ay, %.04579.us               ; 3 uses
  %i.ba = load i32, ptr %i.aa, align 8, !tbaa !46 ; 3 uses
  %i.bb = zext i32 %i.ba to i64
  %i.bc = icmp eq i64 %indvars.iv.next, %i.bb
  %spec.select.us = select i1 %i.bc, i64 %i.as, i64 %.04381.us ; 2 uses
  %i.bd = icmp sgt i64 %indvars.iv, 1
  br i1 %i.bd, label %bb.b, label %._crit_edge.us, !llvm.loop !627

_ZNK2cv8MatShapeixEm.exit60.us:                   ; preds = %._crit_edge.us
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !47
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.ca
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !67 ; 3 uses
  %i.bk = add nsw i32 %i.bj, %i.bg
  %i.bl = srem i32 %i.bk, %i.bj                   ; 2 uses
  %i.bm = or i32 %i.bl, %i.bj
  %or.cond.us = icmp sgt i32 %i.bm, -1
  br i1 %or.cond.us, label %bb.c, label %.split92.us

bb.c:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit60.us
  %i.bn = sub i64 %i.at, %spec.select.us
  %i.bo = zext nneg i32 %i.bl to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ca
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !47
  %i.br = mul i64 %i.bq, %i.bo
  %i.bs = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.az
  %i.bt = getelementptr i8, ptr %i.q, i64 %i.bn
  %i.bu = getelementptr i8, ptr %i.bt, i64 %i.br  ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !111, !range !112, !noundef !106
  %i.bw = load i8, ptr %i.bs, align 1, !tbaa !111, !range !112, !noundef !106
  %i.bx = or i8 %i.bw, %i.bv
  store i8 %i.bx, ptr %i.bu, align 1, !tbaa !111
  %i.by = add nsw i32 %.04285.us, 1               ; 2 uses
  %exitcond96.not = icmp eq i32 %i.by, %i.c
  br i1 %exitcond96.not, label %._crit_edge88, label %.lr.ph.us, !llvm.loop !628

._crit_edge.us:                                   ; preds = %_ZNK2cv8MatShapeixEm.exit72.us
  %i.bz = load ptr, ptr %i.ab, align 8, !tbaa !644, !nonnull !106, !align !109 ; 2 uses
  %i.ca = sext i32 %i.ba to i64                   ; 2 uses
  %i.cb = load i32, ptr %i.bz, align 4, !tbaa !66
  %narrow.i.us = tail call i32 @llvm.smax.i32(i32 %i.cb, i32 1)
  %i.cc = icmp ult i32 %i.ba, %narrow.i.us
  br i1 %i.cc, label %_ZNK2cv8MatShapeixEm.exit60.us, label %.split90.us

.lr.ph87.split:                                   ; preds = %.lr.ph87
  %i.cd = load ptr, ptr %i.ab, align 8, !tbaa !644, !nonnull !106, !align !109 ; 2 uses
  %i.ce = load i32, ptr %i.aa, align 8, !tbaa !46 ; 2 uses
  %i.cf = sext i32 %i.ce to i64                   ; 2 uses
  %i.cg = load i32, ptr %i.cd, align 4, !tbaa !66
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %i.cg, i32 1)
  %i.ch = icmp ult i32 %i.ce, %narrow.i
  br i1 %i.ch, label %.lr.ph87.split.split, label %.split90.us

.lr.ph87.split.split:                             ; preds = %.lr.ph87.split
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.cf
  %i.ck = load i64, ptr %i.i, align 8, !tbaa !47
  %i.cl = trunc i64 %i.ck to i32
  %i.cm = load i32, ptr %i.cj, align 4, !tbaa !67 ; 3 uses
  %i.cn = add nsw i32 %i.cm, %i.cl
  %i.co = srem i32 %i.cn, %i.cm                   ; 2 uses
  %i.cp = or i32 %i.co, %i.cm
  %or.cond = icmp sgt i32 %i.cp, -1
  br i1 %or.cond, label %iter.check, label %.split92.us

iter.check:                                       ; preds = %.lr.ph87.split.split
  %i.cq = zext nneg i32 %i.co to i64
  %i.cr = load ptr, ptr %i.y, align 8, !tbaa !642, !nonnull !106, !align !107
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !85
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cf
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !47
  %i.cv = mul i64 %i.cu, %i.cq                    ; 2 uses
  %i.cw = getelementptr i8, ptr %i.q, i64 %i.cv   ; 9 uses
  %.pre = load i8, ptr %i.cw, align 1, !tbaa !111, !range !112 ; 4 uses
  %i.cx = sub i32 %i.c, %i.a                      ; 7 uses
  %min.iters.check = icmp ult i32 %i.cx, 4
  br i1 %min.iters.check, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.cy = getelementptr i8, ptr %i.q, i64 %i.cv
  %i.cz = getelementptr i8, ptr %i.cy, i64 1
  %i.da = getelementptr i8, ptr %i.m, i64 1
  %bound0 = icmp ult ptr %i.cw, %i.da
  %bound1 = icmp ult ptr %i.m, %i.cz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check115 = icmp ult i32 %i.cx, 32
  br i1 %min.iters.check115, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.db = and i32 %i.cx, 28
  %n.vec = and i32 %i.cx, -32                     ; 4 uses
  %8 = add i32 %i.a, %n.vec
  %9 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %.pre, i64 0
  %i.dc = load i8, ptr %i.m, align 1, !tbaa !111, !alias.scope !645
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.dc, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.dd = or <16 x i8> %broadcast.splat, %9
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %i.de = icmp eq i32 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !631

middle.block:                                     ; preds = %vector.body
  %i.df = tail call i8 @llvm.vector.reduce.or.v16i8(<16 x i8> %i.dd) ; 3 uses
  store i8 %i.df, ptr %i.cw, align 1, !tbaa !111, !alias.scope !646, !noalias !645
  %cmp.n = icmp eq i32 %i.cx, %n.vec
  br i1 %cmp.n, label %._crit_edge88, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i32 %i.db, 0
  br i1 %min.epilog.iters.check, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vec.epilog.ph, !prof !113

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.df, %vec.epilog.iter.check ], [ %.pre, %vector.main.loop.iter.check ]
  %n.vec117 = and i32 %i.cx, -4                   ; 3 uses
  %10 = add i32 %i.a, %n.vec117
  %11 = insertelement <4 x i8> <i8 poison, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  %i.dg = load i8, ptr %i.m, align 1, !tbaa !111, !alias.scope !645
  %broadcast.splatinsert120 = insertelement <4 x i8> poison, i8 %i.dg, i64 0
  %broadcast.splat121 = shufflevector <4 x i8> %broadcast.splatinsert120, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.dh = or <4 x i8> %broadcast.splat121, %11
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index118 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next122, %vec.epilog.vector.body ]
  %index.next122 = add nuw i32 %index118, 4       ; 2 uses
  %i.di = icmp eq i32 %index.next122, %n.vec117
  br i1 %i.di, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !633

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dj = tail call i8 @llvm.vector.reduce.or.v4i8(<4 x i8> %i.dh) ; 2 uses
  store i8 %i.dj, ptr %i.cw, align 1, !tbaa !111, !alias.scope !646, !noalias !645
  %cmp.n123 = icmp eq i32 %i.cx, %n.vec117
  br i1 %cmp.n123, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60.preheader

_ZNK2cv8MatShapeixEm.exit60.preheader:            ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i8 [ %.pre, %iter.check ], [ %.pre, %vector.memcheck ], [ %i.df, %vec.epilog.iter.check ], [ %i.dj, %vec.epilog.middle.block ] ; 2 uses
  %.04285.ph = phi i32 [ %i.a, %iter.check ], [ %i.a, %vector.memcheck ], [ %8, %vec.epilog.iter.check ], [ %10, %vec.epilog.middle.block ] ; 4 uses
  %i.dk = sub i32 %i.c, %.04285.ph
  %xtraiter = and i32 %i.dk, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, label %_ZNK2cv8MatShapeixEm.exit60.prol

_ZNK2cv8MatShapeixEm.exit60.prol:                 ; preds = %_ZNK2cv8MatShapeixEm.exit60.preheader, %_ZNK2cv8MatShapeixEm.exit60.prol
  %i.dl = phi i8 [ %i.dn, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ %.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %.04285.prol = phi i32 [ %i.do, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ %.04285.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ 0, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %i.dm = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dn = or i8 %i.dm, %i.dl                      ; 3 uses
  store i8 %i.dn, ptr %i.cw, align 1, !tbaa !111
  %i.do = add nsw i32 %.04285.prol, 1             ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, label %_ZNK2cv8MatShapeixEm.exit60.prol, !llvm.loop !634

_ZNK2cv8MatShapeixEm.exit60.prol.loopexit:        ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol, %_ZNK2cv8MatShapeixEm.exit60.preheader
  %.unr = phi i8 [ %.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ], [ %i.dn, %_ZNK2cv8MatShapeixEm.exit60.prol ]
  %.04285.unr = phi i32 [ %.04285.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ], [ %i.do, %_ZNK2cv8MatShapeixEm.exit60.prol ]
  %i.dp = sub i32 %.04285.ph, %i.c
  %i.dq = icmp ugt i32 %i.dp, -4
  br i1 %i.dq, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60

._crit_edge88:                                    ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, %_ZNK2cv8MatShapeixEm.exit60, %bb.c, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void

_ZNK2cv8MatShapeixEm.exit60:                      ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, %_ZNK2cv8MatShapeixEm.exit60
  %i.dr = phi i8 [ %i.dz, %_ZNK2cv8MatShapeixEm.exit60 ], [ %.unr, %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit ]
  %.04285 = phi i32 [ %i.ea, %_ZNK2cv8MatShapeixEm.exit60 ], [ %.04285.unr, %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit ]
  %i.ds = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dt = or i8 %i.ds, %i.dr                      ; 2 uses
  store i8 %i.dt, ptr %i.cw, align 1, !tbaa !111
  %i.du = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dv = or i8 %i.du, %i.dt                      ; 2 uses
  store i8 %i.dv, ptr %i.cw, align 1, !tbaa !111
  %i.dw = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dx = or i8 %i.dw, %i.dv                      ; 2 uses
  store i8 %i.dx, ptr %i.cw, align 1, !tbaa !111
  %i.dy = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %i.dz = or i8 %i.dy, %i.dx                      ; 2 uses
  store i8 %i.dz, ptr %i.cw, align 1, !tbaa !111
  %i.ea = add nsw i32 %.04285, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i32 %i.ea, %i.c
  br i1 %exitcond.not.3, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60, !llvm.loop !635

.split90.us:                                      ; preds = %._crit_edge.us, %.lr.ph87.split
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.26, i32 noundef 103) #24
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %.split90.us
  unreachable

bb.e:                                             ; preds = %.split90.us
  %i.eb = landingpad { ptr, i32 }
          cleanup
  %i.ec = load ptr, ptr %4, align 8, !tbaa !28    ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !17
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %common.resume

.split.us:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.26, i32 noundef 103) #24
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.split.us
  unreachable

bb.g:                                             ; preds = %.split.us
  %i.eh = landingpad { ptr, i32 }
          cleanup
  %i.ei = load ptr, ptr %2, align 8, !tbaa !28    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63: ; preds = %bb.g
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !17
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.em) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %common.resume

.split92.us:                                      ; preds = %_ZNK2cv8MatShapeixEm.exit60.us, %.lr.ph87.split.split
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.24, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.split92.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_, ptr noundef nonnull @.str.9, i32 noundef 149) #24
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %.split92.us
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  %i.eo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ep = load ptr, ptr %6, align 8, !tbaa !28    ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.er = icmp eq ptr %i.ep, %i.eq
  br i1 %i.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.es = load i64, ptr %i.eq, align 8, !tbaa !17
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.et) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j
  %.pn = phi { ptr, i32 } [ %i.en, %bb.j ], [ %i.eo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.eo, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIblZNS6_17reductionDispatchIblJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E1_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E9_M_invokeERKSt9_Any_dataS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !97
  tail call void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS1_17reductionDispatchIblJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E1_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIblZNS6_17reductionDispatchIblJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E1_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS1_17reductionDispatchIblJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E1_EEvRKT1_S6_S6_S6_S7_EUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !104
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !97
  store ptr %i.a, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !97
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !tbaa.struct !105
  store ptr %i.c, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 80) #20
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E1_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS1_17reductionDispatchIblJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E1_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !89     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !90   ; 6 uses
  %i.d = icmp slt i32 %i.a, %i.c
  br i1 %i.d, label %.lr.ph87, label %._crit_edge88

.lr.ph87:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !657
  %i.g = load ptr, ptr %0, align 8, !tbaa !658, !nonnull !106, !align !107
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !108  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !659, !nonnull !106, !align !107
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !108  ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !660, !nonnull !106, !align !107
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !108  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !661, !nonnull !106, !align !109
  %i.t = load i32, ptr %i.s, align 4, !tbaa !67   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !106, !align !109 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 160 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %i.u, label %.lr.ph87.split.us, label %.lr.ph87.split

.lr.ph87.split.us:                                ; preds = %.lr.ph87
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !66
  %narrow.i61.us = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 1)
  %i.ad = zext nneg i32 %i.t to i64
  %i.ae = zext nneg i32 %narrow.i61.us to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.c, %.lr.ph87.split.us
  %.04285.us = phi i32 [ %i.a, %.lr.ph87.split.us ], [ %i.bx, %bb.c ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.us, %_ZNK2cv8MatShapeixEm.exit72.us
  %indvars.iv = phi i64 [ %i.ad, %.lr.ph.us ], [ %indvars.iv.next, %_ZNK2cv8MatShapeixEm.exit72.us ] ; 2 uses
  %.04381.us = phi i64 [ 0, %.lr.ph.us ], [ %spec.select.us, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %.04480.us = phi i32 [ %.04285.us, %.lr.ph.us ], [ %i.ai, %_ZNK2cv8MatShapeixEm.exit72.us ] ; 2 uses
  %.04579.us = phi i64 [ 0, %.lr.ph.us ], [ %i.az, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %.04678.us = phi i64 [ 0, %.lr.ph.us ], [ %i.at, %_ZNK2cv8MatShapeixEm.exit72.us ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 6 uses
  %i.af = icmp ult i64 %indvars.iv.next, %i.ae
  br i1 %i.af, label %_ZNK2cv8MatShapeixEm.exit72.us, label %.split.us

_ZNK2cv8MatShapeixEm.exit72.us:                   ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !67 ; 2 uses
  %i.ai = sdiv i32 %.04480.us, %i.ah              ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = sext i32 %.04480.us to i64
  %i.al = sext i32 %i.ah to i64
  %i.am = mul nsw i64 %i.aj, %i.al
  %i.an = sub nsw i64 %i.ak, %i.am                ; 2 uses
  %i.ao = load ptr, ptr %i.y, align 8, !tbaa !662, !nonnull !106, !align !107
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !85 ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv.next
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !47
  %i.as = mul i64 %i.an, %i.ar                    ; 2 uses
  %i.at = add i64 %i.as, %.04678.us               ; 2 uses
  %i.au = load ptr, ptr %i.z, align 8, !tbaa !663, !nonnull !106, !align !107
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !85
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.next
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !47
  %i.ay = mul i64 %i.ax, %i.an
  %i.az = add i64 %i.ay, %.04579.us               ; 3 uses
  %i.ba = load i32, ptr %i.aa, align 8, !tbaa !46 ; 3 uses
  %i.bb = zext i32 %i.ba to i64
  %i.bc = icmp eq i64 %indvars.iv.next, %i.bb
  %spec.select.us = select i1 %i.bc, i64 %i.as, i64 %.04381.us ; 2 uses
  %i.bd = icmp sgt i64 %indvars.iv, 1
  br i1 %i.bd, label %bb.b, label %._crit_edge.us, !llvm.loop !647

_ZNK2cv8MatShapeixEm.exit60.us:                   ; preds = %._crit_edge.us
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !47
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.bz
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !67 ; 3 uses
  %i.bk = add nsw i32 %i.bj, %i.bg
  %i.bl = srem i32 %i.bk, %i.bj                   ; 2 uses
  %i.bm = or i32 %i.bl, %i.bj
  %or.cond.us = icmp sgt i32 %i.bm, -1
  br i1 %or.cond.us, label %bb.c, label %.split92.us

bb.c:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit60.us
  %i.bn = sub i64 %i.at, %spec.select.us
  %i.bo = zext nneg i32 %i.bl to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.bz
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !47
  %i.br = mul i64 %i.bq, %i.bo
  %i.bs = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.az
  %i.bt = getelementptr i8, ptr %i.q, i64 %i.bn
  %i.bu = getelementptr i8, ptr %i.bt, i64 %i.br  ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !111, !range !112, !noundef !106
  %i.bw = load i8, ptr %i.bs, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.us = mul nuw nsw i8 %i.bw, %i.bv
  store i8 %narrow.i73.us, ptr %i.bu, align 1, !tbaa !111
  %i.bx = add nsw i32 %.04285.us, 1               ; 2 uses
  %exitcond96.not = icmp eq i32 %i.bx, %i.c
  br i1 %exitcond96.not, label %._crit_edge88, label %.lr.ph.us, !llvm.loop !648

._crit_edge.us:                                   ; preds = %_ZNK2cv8MatShapeixEm.exit72.us
  %i.by = load ptr, ptr %i.ab, align 8, !tbaa !664, !nonnull !106, !align !109 ; 2 uses
  %i.bz = sext i32 %i.ba to i64                   ; 2 uses
  %i.ca = load i32, ptr %i.by, align 4, !tbaa !66
  %narrow.i.us = tail call i32 @llvm.smax.i32(i32 %i.ca, i32 1)
  %i.cb = icmp ult i32 %i.ba, %narrow.i.us
  br i1 %i.cb, label %_ZNK2cv8MatShapeixEm.exit60.us, label %.split90.us

.lr.ph87.split:                                   ; preds = %.lr.ph87
  %i.cc = load ptr, ptr %i.ab, align 8, !tbaa !664, !nonnull !106, !align !109 ; 2 uses
  %i.cd = load i32, ptr %i.aa, align 8, !tbaa !46 ; 2 uses
  %i.ce = sext i32 %i.cd to i64                   ; 2 uses
  %i.cf = load i32, ptr %i.cc, align 4, !tbaa !66
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %i.cf, i32 1)
  %i.cg = icmp ult i32 %i.cd, %narrow.i
  br i1 %i.cg, label %.lr.ph87.split.split, label %.split90.us

.lr.ph87.split.split:                             ; preds = %.lr.ph87.split
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.ce
  %i.cj = load i64, ptr %i.i, align 8, !tbaa !47
  %i.ck = trunc i64 %i.cj to i32
  %i.cl = load i32, ptr %i.ci, align 4, !tbaa !67 ; 3 uses
  %i.cm = add nsw i32 %i.cl, %i.ck
  %i.cn = srem i32 %i.cm, %i.cl                   ; 2 uses
  %i.co = or i32 %i.cn, %i.cl
  %or.cond = icmp sgt i32 %i.co, -1
  br i1 %or.cond, label %iter.check, label %.split92.us

iter.check:                                       ; preds = %.lr.ph87.split.split
  %i.cp = zext nneg i32 %i.cn to i64
  %i.cq = load ptr, ptr %i.y, align 8, !tbaa !662, !nonnull !106, !align !107
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !85
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.ce
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !47
  %i.cu = mul i64 %i.ct, %i.cp                    ; 2 uses
  %i.cv = getelementptr i8, ptr %i.q, i64 %i.cu   ; 9 uses
  %.pre = load i8, ptr %i.cv, align 1, !tbaa !111, !range !112 ; 4 uses
  %i.cw = sub i32 %i.c, %i.a                      ; 7 uses
  %min.iters.check = icmp ult i32 %i.cw, 4
  br i1 %min.iters.check, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.cx = getelementptr i8, ptr %i.q, i64 %i.cu
  %i.cy = getelementptr i8, ptr %i.cx, i64 1
  %i.cz = getelementptr i8, ptr %i.m, i64 1
  %bound0 = icmp ult ptr %i.cv, %i.cz
  %bound1 = icmp ult ptr %i.m, %i.cy
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check115 = icmp ult i32 %i.cw, 32
  br i1 %min.iters.check115, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.da = and i32 %i.cw, 28
  %n.vec = and i32 %i.cw, -32                     ; 4 uses
  %8 = add i32 %i.a, %n.vec
  %9 = insertelement <16 x i8> <i8 poison, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1>, i8 %.pre, i64 0
  %i.db = load i8, ptr %i.m, align 1, !tbaa !111, !alias.scope !665
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.db, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <16 x i8> [ %9, %vector.ph ], [ %i.dc, %vector.body ]
  %vec.phi116 = phi <16 x i8> [ splat (i8 1), %vector.ph ], [ %i.dd, %vector.body ]
  %i.dc = mul <16 x i8> %broadcast.splat, %vec.phi ; 2 uses
  %i.dd = mul <16 x i8> %broadcast.splat, %vec.phi116 ; 2 uses
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %i.de = icmp eq i32 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !651

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <16 x i8> %i.dd, %i.dc
  %i.df = tail call i8 @llvm.vector.reduce.mul.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  store i8 %i.df, ptr %i.cv, align 1, !tbaa !111, !alias.scope !666, !noalias !665
  %cmp.n = icmp eq i32 %i.cw, %n.vec
  br i1 %cmp.n, label %._crit_edge88, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i32 %i.da, 0
  br i1 %min.epilog.iters.check, label %_ZNK2cv8MatShapeixEm.exit60.preheader, label %vec.epilog.ph, !prof !113

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.df, %vec.epilog.iter.check ], [ %.pre, %vector.main.loop.iter.check ]
  %n.vec117 = and i32 %i.cw, -4                   ; 3 uses
  %10 = add i32 %i.a, %n.vec117
  %11 = insertelement <4 x i8> <i8 poison, i8 1, i8 1, i8 1>, i8 %bc.merge.rdx, i64 0
  %i.dg = load i8, ptr %i.m, align 1, !tbaa !111, !alias.scope !665
  %broadcast.splatinsert120 = insertelement <4 x i8> poison, i8 %i.dg, i64 0
  %broadcast.splat121 = shufflevector <4 x i8> %broadcast.splatinsert120, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index118 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next122, %vec.epilog.vector.body ]
  %vec.phi119 = phi <4 x i8> [ %11, %vec.epilog.ph ], [ %i.dh, %vec.epilog.vector.body ]
  %i.dh = mul <4 x i8> %broadcast.splat121, %vec.phi119 ; 2 uses
  %index.next122 = add nuw i32 %index118, 4       ; 2 uses
  %i.di = icmp eq i32 %index.next122, %n.vec117
  br i1 %i.di, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !653

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dj = tail call i8 @llvm.vector.reduce.mul.v4i8(<4 x i8> %i.dh) ; 2 uses
  store i8 %i.dj, ptr %i.cv, align 1, !tbaa !111, !alias.scope !666, !noalias !665
  %cmp.n123 = icmp eq i32 %i.cw, %n.vec117
  br i1 %cmp.n123, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60.preheader

_ZNK2cv8MatShapeixEm.exit60.preheader:            ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i8 [ %.pre, %iter.check ], [ %.pre, %vector.memcheck ], [ %i.df, %vec.epilog.iter.check ], [ %i.dj, %vec.epilog.middle.block ] ; 2 uses
  %.04285.ph = phi i32 [ %i.a, %iter.check ], [ %i.a, %vector.memcheck ], [ %8, %vec.epilog.iter.check ], [ %10, %vec.epilog.middle.block ] ; 4 uses
  %i.dk = sub i32 %i.c, %.04285.ph
  %xtraiter = and i32 %i.dk, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, label %_ZNK2cv8MatShapeixEm.exit60.prol

_ZNK2cv8MatShapeixEm.exit60.prol:                 ; preds = %_ZNK2cv8MatShapeixEm.exit60.preheader, %_ZNK2cv8MatShapeixEm.exit60.prol
  %i.dl = phi i8 [ %narrow.i73.prol, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ %.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %.04285.prol = phi i32 [ %i.dn, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ %.04285.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %_ZNK2cv8MatShapeixEm.exit60.prol ], [ 0, %_ZNK2cv8MatShapeixEm.exit60.preheader ]
  %i.dm = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.prol = mul nuw nsw i8 %i.dm, %i.dl  ; 3 uses
  store i8 %narrow.i73.prol, ptr %i.cv, align 1, !tbaa !111
  %i.dn = add nsw i32 %.04285.prol, 1             ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, label %_ZNK2cv8MatShapeixEm.exit60.prol, !llvm.loop !654

_ZNK2cv8MatShapeixEm.exit60.prol.loopexit:        ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol, %_ZNK2cv8MatShapeixEm.exit60.preheader
  %.unr = phi i8 [ %.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ], [ %narrow.i73.prol, %_ZNK2cv8MatShapeixEm.exit60.prol ]
  %.04285.unr = phi i32 [ %.04285.ph, %_ZNK2cv8MatShapeixEm.exit60.preheader ], [ %i.dn, %_ZNK2cv8MatShapeixEm.exit60.prol ]
  %i.do = sub i32 %.04285.ph, %i.c
  %i.dp = icmp ugt i32 %i.do, -4
  br i1 %i.dp, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60

._crit_edge88:                                    ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, %_ZNK2cv8MatShapeixEm.exit60, %bb.c, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void

_ZNK2cv8MatShapeixEm.exit60:                      ; preds = %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit, %_ZNK2cv8MatShapeixEm.exit60
  %i.dq = phi i8 [ %narrow.i73.3, %_ZNK2cv8MatShapeixEm.exit60 ], [ %.unr, %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit ]
  %.04285 = phi i32 [ %i.dv, %_ZNK2cv8MatShapeixEm.exit60 ], [ %.04285.unr, %_ZNK2cv8MatShapeixEm.exit60.prol.loopexit ]
  %i.dr = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73 = mul nuw nsw i8 %i.dr, %i.dq       ; 2 uses
  store i8 %narrow.i73, ptr %i.cv, align 1, !tbaa !111
  %i.ds = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.1 = mul nuw nsw i8 %i.ds, %narrow.i73 ; 2 uses
  store i8 %narrow.i73.1, ptr %i.cv, align 1, !tbaa !111
  %i.dt = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.2 = mul nuw nsw i8 %i.dt, %narrow.i73.1 ; 2 uses
  store i8 %narrow.i73.2, ptr %i.cv, align 1, !tbaa !111
  %i.du = load i8, ptr %i.m, align 1, !tbaa !111, !range !112, !noundef !106
  %narrow.i73.3 = mul nuw nsw i8 %i.du, %narrow.i73.2 ; 2 uses
  store i8 %narrow.i73.3, ptr %i.cv, align 1, !tbaa !111
  %i.dv = add nsw i32 %.04285, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i32 %i.dv, %i.c
  br i1 %exitcond.not.3, label %._crit_edge88, label %_ZNK2cv8MatShapeixEm.exit60, !llvm.loop !655

.split90.us:                                      ; preds = %._crit_edge.us, %.lr.ph87.split
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.26, i32 noundef 103) #24
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %.split90.us
  unreachable

bb.e:                                             ; preds = %.split90.us
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %i.dx = load ptr, ptr %4, align 8, !tbaa !28    ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.ea = load i64, ptr %i.dy, align 8, !tbaa !17
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.eb) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %common.resume

.split.us:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.26, i32 noundef 103) #24
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.split.us
  unreachable

bb.g:                                             ; preds = %.split.us
  %i.ec = landingpad { ptr, i32 }
          cleanup
  %i.ed = load ptr, ptr %2, align 8, !tbaa !28    ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63: ; preds = %bb.g
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !17
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i64: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %common.resume

.split92.us:                                      ; preds = %_ZNK2cv8MatShapeixEm.exit60.us, %.lr.ph87.split.split
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.24, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.split92.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZZN2cv3dnn16ScatterLayerImpl12forward_implIbiZNS1_17reductionDispatchIbiJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_, ptr noundef nonnull @.str.9, i32 noundef 149) #24
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %.split92.us
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %6, align 8, !tbaa !28    ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.en = load i64, ptr %i.el, align 8, !tbaa !17
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ei, %bb.j ], [ %i.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ej, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIblZNS6_17reductionDispatchIblJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E2_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E9_M_invokeERKSt9_Any_dataS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !97
  tail call void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS1_17reductionDispatchIblJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E2_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn16ScatterLayerImpl12forward_implIblZNS6_17reductionDispatchIblJRKNS0_3MatESB_SB_RS9_EEEvDpOT1_EUlRKbSH_E2_EEvRKT1_SB_SB_SB_SC_EUlS3_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS1_17reductionDispatchIblJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E2_EEvRKT1_S6_S6_S6_S7_EUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !104
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !97
  store ptr %i.a, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !97
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !tbaa.struct !105
  store ptr %i.c, ptr %0, align 8, !tbaa !97
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 80) #20
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS3_17reductionDispatchIblJRKNS1_3MatES8_S8_RS6_EEEvDpOT1_EUlRKbSE_E2_EEvRKT1_S8_S8_S8_S9_EUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN2cv3dnn16ScatterLayerImpl12forward_implIblZNS1_17reductionDispatchIblJRKNS_3MatES6_S6_RS4_EEEvDpOT1_EUlRKbSC_E2_EEvRKT1_S6_S6_S6_S7_ENKUlRKNS_5RangeEE_clESJ_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
end_hunk_1
