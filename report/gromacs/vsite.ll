Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/vsite?download=true
inline.NumInlined: 3272
inline.NumDeleted: 881
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN3gmx19checkVsiteHierarchyB5cxx11ERK10gmx_mtop_t:bb.a
bb.b:                                             ; preds = %_ZNSt6vectorI19InteractionFunctionSaIS0_EEC2EmRKS0_RKS1_.exit, %._crit_edge
  %.079.idx143 = phi i64 [ 0, %_ZNSt6vectorI19InteractionFunctionSaIS0_EEC2EmRKS0_RKS1_.exit ], [ %.079.add, %._crit_edge ] ; 2 uses
  %.079.ptr = getelementptr inbounds nuw i8, ptr @_ZN3gmxL18vSiteFunctionTypesE, i64 %.079.idx143
  %i.q = load i32, ptr %.079.ptr, align 4, !tbaa !86 ; 4 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !115
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !18   ; 4 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 2                   ; 2 uses
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.ac = icmp eq i32 %i.q, 74
  br i1 %i.ac, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !118
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.split.us
  %.078142.us = phi i32 [ 0, %.lr.ph.split.us ], [ %i.ap, %bb.c ] ; 2 uses
  %i.ae = sext i32 %.078142.us to i64
  %i.af = getelementptr [4 x i8], ptr %i.v, i64 %i.ae ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !90
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, i64 %i.ai
  store i32 74, ptr %i.aj, align 4, !tbaa !86
  %i.ak = load i32, ptr %i.af, align 4, !tbaa !90
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [48 x i8], ptr %i.ad, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !81
  %i.ao = mul nsw i32 %i.an, 3
  %i.ap = add nsw i32 %i.ao, %.078142.us          ; 2 uses
  %i.aq = icmp slt i32 %i.ap, %i.aa
  br i1 %i.aq, label %bb.c, label %._crit_edge, !llvm.loop !274

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.r
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !89
  %i.au = sext i32 %i.at to i64                   ; 3 uses
  %i.av = add nsw i64 %i.au, 1                    ; 6 uses
  %i.aw = and i64 %i.z, 2147483647                ; 2 uses
  %i.ax = tail call i64 @llvm.smax.i64(i64 %i.av, i64 %i.aw)
  %i.ay = add nsw i64 %i.ax, -1                   ; 2 uses
  %i.az = icmp ne i64 %i.ay, %i.au
  %i.ba = zext i1 %i.az to i64                    ; 2 uses
  %i.bb = add nsw i64 %i.ba, %i.au
  %i.bc = sub i64 %i.ay, %i.bb
  %i.bd = tail call i64 @llvm.umax.i64(i64 %i.av, i64 1)
  %i.be = udiv i64 %i.bc, %i.bd
  %i.bf = add i64 %i.be, %i.ba
  %i.bg = add i64 %i.bf, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.bg, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split
  %n.vec = and i64 %i.bg, -8                      ; 3 uses
  %i.bh = mul i64 %n.vec, %i.av
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert217 = insertelement <8 x i64> poison, i64 %i.av, i64 0
  %broadcast.splat218 = shufflevector <8 x i64> %broadcast.splatinsert217, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.bi = mul nsw <8 x i64> %broadcast.splat218, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %i.bj = shl nsw i64 %i.av, 3
  %broadcast.splatinsert219 = insertelement <8 x i64> poison, i64 %i.bj, i64 0
  %broadcast.splat220 = shufflevector <8 x i64> %broadcast.splatinsert219, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ %i.bi, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %wide.gep = getelementptr [4 x i8], ptr %i.v, <8 x i64> %vec.ind
  %wide.gep221 = getelementptr i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep221, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !90
  %i.bk = sext <8 x i32> %wide.masked.gather to <8 x i64>
  %wide.gep222 = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, <8 x i64> %i.bk
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %broadcast.splat, <8 x ptr> align 4 %wide.gep222, <8 x i1> splat (i1 true)), !tbaa !86
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nsw <8 x i64> %vec.ind, %broadcast.splat220
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !275

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bg, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.split, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.split ], [ %i.bh, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %bb.c, %middle.block, %bb.b
  %.079.add = add nuw nsw i64 %.079.idx143, 4     ; 2 uses
  %.not = icmp eq i64 %.079.add, 40
  br i1 %.not, label %.preheader, label %bb.b

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.bm = getelementptr [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.bn = getelementptr i8, ptr %i.bm, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !90
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, i64 %i.bp
  store i32 %i.q, ptr %i.bq, align 4, !tbaa !86
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.av ; 2 uses
  %i.br = icmp slt i64 %indvars.iv.next, %i.aw
  br i1 %i.br, label %scalar.ph, label %._crit_edge, !llvm.loop !276

.preheader:                                       ; preds = %._crit_edge, %._crit_edge156
  %.077.idx159 = phi i64 [ %.077.add, %._crit_edge156 ], [ 0, %._crit_edge ] ; 2 uses
  %.077.ptr = getelementptr inbounds nuw i8, ptr @_ZN3gmxL18vSiteFunctionTypesE, i64 %.077.idx159
  %i.bs = load i32, ptr %.077.ptr, align 4, !tbaa !86 ; 3 uses
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !115
  %i.bx = load ptr, ptr %i.bu, align 8, !tbaa !18 ; 4 uses
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = lshr exact i64 %i.ca, 2
  %i.cc = trunc i64 %i.cb to i32                  ; 3 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %.lr.ph155, label %._crit_edge156

.lr.ph155:                                        ; preds = %.preheader
  %i.ce = icmp eq i32 %i.bs, 74
  br i1 %i.ce, label %.lr.ph155.split.us, label %.lr.ph155.split

.lr.ph155.split.us:                               ; preds = %.lr.ph155
  %i.cf = load ptr, ptr %i.c, align 8, !tbaa !118
  br label %bb.d

bb.d:                                             ; preds = %.thread113.loopexit.us, %.lr.ph155.split.us
  %.076152.us = phi i32 [ 0, %.lr.ph155.split.us ], [ %i.cs, %.thread113.loopexit.us ] ; 2 uses
  %i.cg = sext i32 %.076152.us to i64             ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !90
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [48 x i8], ptr %i.cf, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !81 ; 2 uses
  %i.cm = mul nsw i32 %i.cl, 3                    ; 2 uses
  %.not94148.us = icmp sgt i32 %i.cl, 1
  br i1 %.not94148.us, label %.lr.ph151.us.preheader, label %.thread113.loopexit.us

.lr.ph151.us.preheader:                           ; preds = %bb.d
  %i.cn = zext nneg i32 %i.cm to i64
  %invariant.gep205 = getelementptr [4 x i8], ptr %i.bx, i64 %i.cg
  br label %.lr.ph151.us

bb.e:                                             ; preds = %.lr.ph151.us
  %indvars.iv.next184 = add nuw nsw i64 %indvars.iv183, 3 ; 2 uses
  %.not94.us = icmp samesign ult i64 %indvars.iv.next184, %i.cn
  br i1 %.not94.us, label %.lr.ph151.us, label %.thread113.loopexit.us, !llvm.loop !277

.lr.ph151.us:                                     ; preds = %.lr.ph151.us.preheader, %bb.e
  %indvars.iv183 = phi i64 [ 5, %.lr.ph151.us.preheader ], [ %indvars.iv.next184, %bb.e ] ; 2 uses
  %gep206 = getelementptr [4 x i8], ptr %invariant.gep205, i64 %indvars.iv183
  %i.co = load i32, ptr %gep206, align 4, !tbaa !90
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !86
  %.not91.us = icmp eq i32 %i.cr, 0
  br i1 %.not91.us, label %bb.e, label %.noexc.i.i.i.i.i.i.i

.thread113.loopexit.us:                           ; preds = %bb.e, %bb.d
  %i.cs = add nsw i32 %i.cm, %.076152.us          ; 2 uses
  %i.ct = icmp slt i32 %i.cs, %i.cc
  br i1 %i.ct, label %bb.d, label %._crit_edge156, !llvm.loop !278

.lr.ph155.split:                                  ; preds = %.lr.ph155
  %i.cu = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.bt
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !89 ; 2 uses
  %.not89144 = icmp slt i32 %i.cw, 2
  br i1 %.not89144, label %._crit_edge156, label %.lr.ph147.preheader

.lr.ph147.preheader:                              ; preds = %.lr.ph155.split
  %i.cx = add nuw i32 %i.cw, 1
  %i.cy = zext i32 %i.cx to i64                   ; 2 uses
  br label %.lr.ph147

.lr.ph147:                                        ; preds = %.lr.ph147.preheader, %..thread113.loopexit135_crit_edge
  %indvars.iv180 = phi i64 [ 0, %.lr.ph147.preheader ], [ %indvars.iv.next181, %..thread113.loopexit135_crit_edge ] ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv180
  br label %bb.g

.noexc.i.i.i.i.i.i.i:                             ; preds = %.lr.ph151.us
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cz, ptr %0, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i64 71, ptr %i.b, align 8, !tbaa !78
  %i.da = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.thread unwind label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit ; 2 uses

.thread:                                          ; preds = %.noexc.i.i.i.i.i.i.i
  store ptr %i.da, ptr %0, align 8, !tbaa !80
  %i.db = load i64, ptr %i.b, align 8, !tbaa !78  ; 3 uses
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %i.da, ptr noundef nonnull align 1 dereferenceable(72) @.str.66, i64 71, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.db, ptr %i.dc, align 8, !tbaa !82
  %2 = load ptr, ptr %0, align 8, !tbaa !80
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 %i.db
  store i8 0, ptr %i.dd, align 1, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.j

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next178, %i.cy
  br i1 %exitcond.not, label %..thread113.loopexit135_crit_edge, label %bb.g, !llvm.loop !279

bb.g:                                             ; preds = %.lr.ph147, %bb.f
  %indvars.iv177 = phi i64 [ 2, %.lr.ph147 ], [ %indvars.iv.next178, %bb.f ] ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv177
  %i.de = load i32, ptr %gep, align 4, !tbaa !90
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0102.0, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !86
  %.not90 = icmp slt i32 %i.dh, %i.bs
  br i1 %.not90, label %bb.f, label %.noexc.i.i.i.i.i.i.i98

.noexc.i.i.i.i.i.i.i98:                           ; preds = %bb.g
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.di, ptr %0, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 127, ptr %i.a, align 8, !tbaa !78
  %i.dj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.h unwind label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit ; 2 uses

_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit: ; preds = %.noexc.i.i.i.i.i.i.i98, %.noexc.i.i.i.i.i.i.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  %i.dl = ptrtoint ptr %.sroa.0102.0 to i64
  %i.dm = sub i64 %.sroa.12.0, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.0, i64 noundef %i.dm) #31
  resume { ptr, i32 } %i.dk

bb.h:                                             ; preds = %.noexc.i.i.i.i.i.i.i98
  store ptr %i.dj, ptr %0, align 8, !tbaa !80
  %i.dn = load i64, ptr %i.a, align 8, !tbaa !78  ; 3 uses
  store i64 %i.dn, ptr %i.di, align 8, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(127) %i.dj, ptr noundef nonnull align 1 dereferenceable(128) @.str.67, i64 127, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dn, ptr %i.do, align 8, !tbaa !82
  %3 = load ptr, ptr %0, align 8, !tbaa !80
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 %i.dn
  store i8 0, ptr %i.dp, align 1, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.j

..thread113.loopexit135_crit_edge:                ; preds = %bb.f
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, %i.cy ; 2 uses
  %i.dq = trunc nuw i64 %indvars.iv.next181 to i32
  %i.dr = icmp slt i32 %i.dq, %i.cc
  br i1 %i.dr, label %.lr.ph147, label %._crit_edge156, !llvm.loop !278

._crit_edge156:                                   ; preds = %..thread113.loopexit135_crit_edge, %.thread113.loopexit.us, %.lr.ph155.split, %.preheader
  %.077.add = add nuw nsw i64 %.077.idx159, 4     ; 2 uses
  %.not88 = icmp eq i64 %.077.add, 40
  br i1 %.not88, label %bb.i, label %.preheader

bb.i:                                             ; preds = %._crit_edge156
  %.not.i.i.i100 = icmp eq ptr %.sroa.0102.0, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread, label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread129

_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread129: ; preds = %bb.i
  %i.ds = ptrtoint ptr %.sroa.0102.0 to i64
  %i.dt = sub i64 %.sroa.12.0, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.0, i64 noundef %i.dt) #31
  br label %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread

_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread: ; preds = %bb.i, %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread129
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0109.0161, i64 2408 ; 2 uses
  %.not134 = icmp eq ptr %i.du, %i.g
  br i1 %.not134, label %._crit_edge164, label %.lr.ph163

bb.j:                                             ; preds = %bb.h, %.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.dv, align 8, !tbaa !140
  %i.dw = ptrtoint ptr %.sroa.0102.0 to i64
  %i.dx = sub i64 %.sroa.12.0, %i.dw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.0, i64 noundef %i.dx) #31
  br label %bb.k

._crit_edge164:                                   ; preds = %_ZNSt6vectorI19InteractionFunctionSaIS0_EED2Ev.exit101.thread, %bb.a
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.dy, align 8, !tbaa !140
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge164
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx23makeVirtualSitesHandlerERK10gmx_mtop_tP12gmx_domdec_t7PbcTypeNS_8ArrayRefIKNS_17RangePartitioningEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.273") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(768) %1, ptr noundef %2, i32 noundef %3, ptr %4, ptr %5) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::optional", align 8     ; 8 uses
  %7 = alloca %"class.gmx::InvalidInputError", align 8 ; 4 uses
  %8 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %9 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.a = icmp eq i32 %.118, 0
  br i1 %i.a, label %_ZSt11make_uniqueIN3gmx19VirtualSitesHandlerEJRK10gmx_mtop_tRP12gmx_domdec_tR7PbcTypeRNS0_8ArrayRefIKNS0_17RangePartitioningEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.01739 = phi i32 [ 0, %bb.a ], [ %.118, %bb.e ] ; 2 uses
  %i.b = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !134
  %i.e = and i32 %i.d, 2
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = trunc nuw nsw i64 %indvars.iv to i32
  %i.g = tail call noundef i32 @_Z20gmx_mtop_ftype_countRK10gmx_mtop_t19InteractionFunction(ptr noundef nonnull align 8 dereferenceable(768) %1, i32 noundef %i.f)
  %i.h = add nsw i32 %i.g, %.01739
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.118 = phi i32 [ %i.h, %bb.d ], [ %.01739, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not37 = icmp eq i64 %indvars.iv.next, 95
  br i1 %.not37, label %bb.b, label %bb.c

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @_ZN3gmx19checkVsiteHierarchyB5cxx11ERK10gmx_mtop_t(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %6, ptr noundef nonnull align 8 dereferenceable(768) %1)
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !140, !range !66, !noundef !67
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.g, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit24

bb.g:                                             ; preds = %bb.f
  %i.l = call ptr @__cxa_allocate_exception(i64 24) #12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.m = load i8, ptr %i.i, align 8, !tbaa !140, !range !66, !noundef !67
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %_ZNKRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt27__throw_bad_optional_accessv() #33
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.h
  unreachable

_ZNKRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit: ; preds = %bb.g
  invoke void @_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.i unwind label %.thread

bb.i:                                             ; preds = %_ZNKRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %bb.j unwind label %.thread34

bb.j:                                             ; preds = %bb.i
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %7, align 8, !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %9, align 8, !tbaa !142
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx23makeVirtualSitesHandlerERK10gmx_mtop_tP12gmx_domdec_t7PbcTypeNS_8ArrayRefIKNS_17RangePartitioningEEE, ptr %i.o, align 8, !tbaa !143
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr @.str, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !143
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 2659, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !90
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.l, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr %i.l, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #33
          to label %bb.q unwind label %bb.l

.thread:                                          ; preds = %_ZNKRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit, %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

.thread34:                                        ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #12
  br label %.sink.split

bb.l:                                             ; preds = %bb.j, %bb.k
  %.0 = phi i1 [ false, %bb.k ], [ true, %bb.j ]
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #12
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br i1 %.0, label %bb.m, label %bb.n

.sink.split:                                      ; preds = %.thread, %.thread34
  %.pn.pn33.ph = phi { ptr, i32 } [ %i.q, %.thread34 ], [ %i.p, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.l
  %.pn.pn33 = phi { ptr, i32 } [ %i.r, %bb.l ], [ %.pn.pn33.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.l) #12
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn.pn32 = phi { ptr, i32 } [ %.pn.pn33, %bb.m ], [ %i.r, %bb.l ]
  %i.s = load i8, ptr %i.i, align 8, !tbaa !140, !range !66, !noundef !67
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.o, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr %i.i, align 8, !tbaa !140
  %i.u = load ptr, ptr %6, align 8, !tbaa !80     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.o
  %i.x = load i64, ptr %i.v, align 8, !tbaa !81
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #31
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

common.resume:                                    ; preds = %bb.p, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn32, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit ], [ %i.ae, %bb.p ]
  resume { ptr, i32 } %common.resume.op

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.o, %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %common.resume

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit24: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.z = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #34, !noalias !283 ; 3 uses
  %i.aa = ptrtoint ptr %5 to i64
  %i.ab = ptrtoint ptr %4 to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 %i.ac
  invoke void @_ZN3gmx19VirtualSitesHandlerC1ERK10gmx_mtop_tP12gmx_domdec_t7PbcTypeNS_8ArrayRefIKNS_17RangePartitioningEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull align 8 dereferenceable(768) %1, ptr noundef %2, i32 noundef %3, ptr %4, ptr %i.ad)
          to label %_ZSt11make_uniqueIN3gmx19VirtualSitesHandlerEJRK10gmx_mtop_tRP12gmx_domdec_tR7PbcTypeRNS0_8ArrayRefIKNS0_17RangePartitioningEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.p, !noalias !283

bb.p:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit24
  %i.ae = landingpad { ptr, i32 }
end_hunk_0
