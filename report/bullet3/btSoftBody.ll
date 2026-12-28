Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSoftBody?download=true
inline.NumInlined: 5223
inline.NumDeleted: 960
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 199
loop-unroll.NumUnrolled: 249
begin_hunk_0_@_ZN10btSoftBody15RayFromToCaster17rayFromToTriangleERK9btVector3S3_S3_S3_S3_S3_f:bb.a
  %i.bg = fsub float %i.bf, %i.bc                 ; 4 uses
  %i.bh = extractelement <3 x float> %i.g, i64 1
  %i.bi = fsub float %i.bh, %i.bd                 ; 4 uses
  %i.bj = fsub float %i.f, %i.be                  ; 4 uses
  %i.bk = extractelement <3 x float> %i.d, i64 0
  %i.bl = fsub float %i.bk, %i.bc                 ; 4 uses
  %i.bm = fsub float %i.e, %i.bd                  ; 4 uses
  %i.bn = extractelement <3 x float> %i.d, i64 2
  %i.bo = fsub float %i.bn, %i.be                 ; 4 uses
  %i.bp = fneg float %i.bm
  %i.bq = fmul float %i.bj, %i.bp
  %i.br = tail call float @llvm.fmuladd.f32(float %i.bi, float %i.bo, float %i.bq)
  %i.bs = fneg float %i.bo
  %i.bt = fmul float %i.bg, %i.bs
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.bl, float %i.bt)
  %i.bv = fneg float %i.bl
  %i.bw = fmul float %i.bi, %i.bv
  %i.bx = tail call float @llvm.fmuladd.f32(float %i.bg, float %i.bm, float %i.bw)
  %i.by = fmul float %i.t, %i.bu
  %i.bz = tail call float @llvm.fmuladd.f32(float %i.v, float %i.br, float %i.by)
  %i.ca = tail call noundef float @llvm.fmuladd.f32(float %i.z, float %i.bx, float %i.bz)
  %i.cb = fcmp ogt float %i.ca, f0xB5A00000
  br i1 %i.cb, label %bb.d, label %.critedge.thread

bb.d:                                             ; preds = %bb.c
  %i.cc = extractelement <3 x float> %i.j, i64 0
  %i.cd = fsub float %i.cc, %i.bc                 ; 4 uses
  %i.ce = fsub float %i.k, %i.bd                  ; 4 uses
  %i.cf = extractelement <3 x float> %i.j, i64 2
  %i.cg = fsub float %i.cf, %i.be                 ; 4 uses
  %i.ch = fneg float %i.ce
  %i.ci = fmul float %i.bo, %i.ch
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.bm, float %i.cg, float %i.ci)
  %i.ck = fneg float %i.cg
  %i.cl = fmul float %i.bl, %i.ck
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.bo, float %i.cd, float %i.cl)
  %i.cn = fneg float %i.cd
  %i.co = fmul float %i.bm, %i.cn
  %i.cp = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.ce, float %i.co)
  %i.cq = fmul float %i.t, %i.cm
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.v, float %i.cj, float %i.cq)
  %i.cs = tail call noundef float @llvm.fmuladd.f32(float %i.z, float %i.cp, float %i.cr)
  %i.ct = fcmp ogt float %i.cs, f0xB5A00000
  br i1 %i.ct, label %bb.e, label %.critedge.thread

bb.e:                                             ; preds = %bb.d
  %i.cu = fneg float %i.bi
  %i.cv = fmul float %i.cg, %i.cu
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.ce, float %i.bj, float %i.cv)
  %i.cx = fneg float %i.bj
  %i.cy = fmul float %i.cd, %i.cx
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.cg, float %i.bg, float %i.cy)
  %i.da = fneg float %i.bg
  %i.db = fmul float %i.ce, %i.da
  %i.dc = tail call float @llvm.fmuladd.f32(float %i.cd, float %i.bi, float %i.db)
  %i.dd = fmul float %i.t, %i.cz
  %i.de = tail call float @llvm.fmuladd.f32(float %i.v, float %i.cw, float %i.dd)
  %i.df = tail call noundef float @llvm.fmuladd.f32(float %i.z, float %i.dc, float %i.de)
  %i.dg = fcmp ogt float %i.df, f0xB5A00000
  br i1 %i.dg, label %.critedge, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.b, %bb.e, %bb.c, %bb.d
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %.critedge.thread, %bb.e
  %.3 = phi float [ %i.at, %bb.e ], [ -1.000000e+00, %.critedge.thread ], [ -1.000000e+00, %bb.a ]
  ret float %.3
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6btDbvt7rayTestEPK10btDbvtNodeRK9btVector3S5_RNS_8ICollideE(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #30 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.btAlignedObjectArray.84, align 8 ; 8 uses
  %i.a = alloca [1024 x i8], align 16             ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.o, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !155
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load float, ptr %i.d, align 4, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  store i8 0, ptr %i.f, align 8, !tbaa !474
  store ptr %i.a, ptr %i.g, align 8, !tbaa !475
  store i32 128, ptr %i.h, align 4, !tbaa !476
  store i32 128, ptr %i.i, align 8, !tbaa !477
  store ptr %0, ptr %i.a, align 16, !tbaa !443
  %i.j = fsub float %i.c, %i.e                    ; 4 uses
  %i.k = load <2 x float>, ptr %2, align 4, !tbaa !155
  %i.l = load <2 x float>, ptr %1, align 4, !tbaa !155
  %i.m = fsub <2 x float> %i.k, %i.l              ; 5 uses
  %foldExtExtBinop169 = fmul <2 x float> %i.m, %i.m
  %i.n = extractelement <2 x float> %foldExtExtBinop169, i64 1
  %i.o = extractelement <2 x float> %i.m, i64 0   ; 3 uses
  %i.p = tail call float @llvm.fmuladd.f32(float %i.o, float %i.o, float %i.n)
  %i.q = tail call noundef float @llvm.fmuladd.f32(float %i.j, float %i.j, float %i.p)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.q)
  %i.r = fdiv float 1.000000e+00, %sqrt.i.i       ; 2 uses
  %i.s = insertelement <2 x float> poison, float %i.r, i64 0
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.u = fmul <2 x float> %i.m, %i.t              ; 4 uses
  %i.v = fmul float %i.j, %i.r                    ; 3 uses
  %i.w = fcmp oeq <2 x float> %i.u, zeroinitializer
  %i.x = fdiv <2 x float> splat (float 1.000000e+00), %i.u
  %i.y = select <2 x i1> %i.w, <2 x float> splat (float f0x5D5E0B6B), <2 x float> %i.x ; 3 uses
  %i.z = fcmp oeq float %i.v, 0.000000e+00
  %i.aa = fdiv float 1.000000e+00, %i.v
  %i.ab = select i1 %i.z, float f0x5D5E0B6B, float %i.aa ; 3 uses
  %i.ac = fcmp uge <2 x float> %i.y, zeroinitializer ; 2 uses
  %i.ad = fcmp uge float %i.ab, 0.000000e+00      ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.m, %i.u
  %i.ae = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.af = extractelement <2 x float> %i.u, i64 0
  %i.ag = tail call float @llvm.fmuladd.f32(float %i.af, float %i.o, float %i.ae)
  %i.ah = tail call noundef float @llvm.fmuladd.f32(float %i.v, float %i.j, float %i.ag)
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread
  %i.ai = phi i8 [ %i.eg, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread ], [ 0, %.preheader ] ; 10 uses
  %i.aj = phi i32 [ %i.eh, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread ], [ 128, %.preheader ] ; 9 uses
  %i.ak = phi i32 [ %i.ei, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread ], [ 128, %.preheader ] ; 12 uses
  %i.al = phi ptr [ %i.ej, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread ], [ %i.a, %.preheader ] ; 17 uses
  %.028 = phi i32 [ %.129, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread ], [ 1, %.preheader ] ; 3 uses
  %.026 = phi i32 [ %.2, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread ], [ 126, %.preheader ] ; 6 uses
  %i.am = ptrtoaddr ptr %i.al to i64
  %i.an = add nsw i32 %.028, -1                   ; 6 uses
  %i.ao = sext i32 %i.an to i64                   ; 2 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !443 ; 7 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load <2 x float>, ptr %i.aq, align 4, !tbaa !258 ; 2 uses
  %i.at = load <2 x float>, ptr %i.ar, align 4, !tbaa !258 ; 2 uses
  %i.au = shufflevector <2 x float> %i.at, <2 x float> %i.as, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.av = shufflevector <2 x float> %i.as, <2 x float> %i.at, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.aw = select <2 x i1> %i.ac, <2 x float> %i.au, <2 x float> %i.av
  %i.ax = load <2 x float>, ptr %1, align 4, !tbaa !155 ; 2 uses
  %i.ay = fsub <2 x float> %i.aw, %i.ax
  %i.az = fmul <2 x float> %i.y, %i.ay            ; 3 uses
  %i.ba = select <2 x i1> %i.ac, <2 x float> %i.av, <2 x float> %i.au
  %i.bb = fsub <2 x float> %i.ba, %i.ax
  %i.bc = fmul <2 x float> %i.y, %i.bb            ; 3 uses
  %i.bd = extractelement <2 x float> %i.bc, i64 0 ; 2 uses
  %i.be = extractelement <2 x float> %i.bc, i64 1 ; 2 uses
  %i.bf = fcmp ogt float %i.bd, %i.be
  %i.bg = extractelement <2 x float> %i.az, i64 0 ; 2 uses
  %i.bh = extractelement <2 x float> %i.az, i64 1 ; 2 uses
  %i.bi = fcmp ogt float %i.bh, %i.bg
  %or.cond.i = select i1 %i.bf, i1 true, i1 %i.bi
  br i1 %or.cond.i, label %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bj = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.15.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %.sroa.15.16.copyload = load float, ptr %.sroa.15.16..sroa_idx, align 4, !tbaa !258 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !258 ; 2 uses
  %i.bk = fcmp olt <2 x float> %i.bc, %i.bj       ; 2 uses
  %i.bl = extractelement <2 x i1> %i.bk, i64 0
  %i.bm = select i1 %i.bl, float %i.bh, float %i.bd ; 3 uses
  %i.bn = extractelement <2 x i1> %i.bk, i64 1
  %.0.i = select i1 %i.bn, float %i.be, float %i.bg ; 3 uses
  %.sroa.speculated120 = select i1 %i.ad, float %.sroa.8.0.copyload, float %.sroa.15.16.copyload
  %i.bo = load float, ptr %i.d, align 4, !tbaa !155 ; 2 uses
  %i.bp = fsub float %.sroa.speculated120, %i.bo
  %i.bq = fmul float %i.ab, %i.bp                 ; 3 uses
  %.sroa.speculated = select i1 %i.ad, float %.sroa.15.16.copyload, float %.sroa.8.0.copyload
  %i.br = fsub float %.sroa.speculated, %i.bo
  %i.bs = fmul float %i.ab, %i.br                 ; 3 uses
  %i.bt = fcmp ogt float %i.bm, %i.bs
  %i.bu = fcmp ogt float %i.bq, %.0.i
  %or.cond60.i = select i1 %i.bt, i1 true, i1 %i.bu
  br i1 %or.cond60.i, label %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread, label %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit

_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit:    ; preds = %bb.c
  %i.bv = fcmp ogt float %i.bq, %i.bm
  %i.bw = select i1 %i.bv, float %i.bq, float %i.bm
  %i.bx = fcmp olt float %i.bs, %.0.i
  %.1.i = select i1 %i.bx, float %i.bs, float %.0.i
  %i.by = fcmp olt float %i.bw, %i.ah
  %i.bz = fcmp ogt float %.1.i, 0.000000e+00
  %i.ca = select i1 %i.by, i1 %i.bz, i1 false
  br i1 %i.ca, label %bb.d, label %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread

bb.d:                                             ; preds = %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %i.aq, i64 48 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !258
  %.not80 = icmp eq ptr %i.cc, null
  br i1 %.not80, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cd = icmp sgt i32 %i.an, %.026
  br i1 %i.cd, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.ce = shl nsw i32 %i.ak, 1                    ; 9 uses
  %i.cf = icmp sgt i32 %i.ce, %i.ak
  br i1 %i.cf, label %5, label %.loopexit

5:                                                ; preds = %bb.f
  %6 = icmp slt i32 %i.aj, %i.ce
  br i1 %6, label %bb.g, label %..lr.ph.i_crit_edge

..lr.ph.i_crit_edge:                              ; preds = %5
  %.pre = sext i32 %i.ce to i64
  %.pre133 = shl nsw i64 %.pre, 3
  br label %.lr.ph.i

bb.g:                                             ; preds = %5
  %7 = zext nneg i32 %i.ce to i64
  %8 = shl nuw nsw i64 %7, 3                      ; 4 uses
  %i.cg = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %8, i32 noundef 16)
          to label %.noexc41 unwind label %bb.i   ; 10 uses

.noexc41:                                         ; preds = %bb.g
  %i.ch = icmp sgt i32 %i.ak, 0
  br i1 %i.ch, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc41
  %i.ci = ptrtoaddr ptr %i.cg to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.ak to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.ak, 4
  %i.cj = sub i64 %i.am, %i.ci
  %diff.check = icmp ugt i64 %i.cj, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %index ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %index ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %wide.load = load <2 x ptr>, ptr %i.cl, align 8, !tbaa !443
  %wide.load167 = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !443
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store <2 x ptr> %wide.load, ptr %i.ck, align 8, !tbaa !443
  store <2 x ptr> %wide.load167, ptr %i.cn, align 8, !tbaa !443
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !1088

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.i.i.i.prol
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.i.i.i.prol
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !443
  store ptr %i.cr, ptr %i.cp, align 8, !tbaa !443
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !1089

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.cs = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.ct = icmp ugt i64 %i.cs, -4
  br i1 %i.ct, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.i.i.i
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.i.i.i
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !443
  store ptr %i.cw, ptr %i.cu, align 8, !tbaa !443
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.next.i.i.i
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.next.i.i.i
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !443
  store ptr %i.cz, ptr %i.cx, align 8, !tbaa !443
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.next.i.i.i.1
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.next.i.i.i.1
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !443
  store ptr %i.dc, ptr %i.da, align 8, !tbaa !443
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.next.i.i.i.2
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.next.i.i.i.2
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !443
  store ptr %i.df, ptr %i.dd, align 8, !tbaa !443
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i, label %scalar.ph, !llvm.loop !1090

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i: ; preds = %.noexc41
  %i.dg = trunc nuw i8 %i.ai to i1
  br i1 %i.dg, label %bb.h, label %.lr.ph.i

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.old77 = trunc nuw i8 %i.ai to i1
  br i1 %.old77, label %bb.h, label %.lr.ph.i

bb.h:                                             ; preds = %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.al)
          to label %.lr.ph.i unwind label %bb.i

.lr.ph.i:                                         ; preds = %..lr.ph.i_crit_edge, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i, %bb.h
  %.pre-phi = phi i64 [ %.pre133, %..lr.ph.i_crit_edge ], [ %8, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i ], [ %8, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i ], [ %8, %bb.h ]
  %i.dh = phi i8 [ %i.ai, %..lr.ph.i_crit_edge ], [ 1, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i ], [ 1, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i ], [ 1, %bb.h ]
  %i.di = phi i32 [ %i.aj, %..lr.ph.i_crit_edge ], [ %i.ce, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i ], [ %i.ce, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i ], [ %i.ce, %bb.h ]
  %i.dj = phi ptr [ %i.al, %..lr.ph.i_crit_edge ], [ %i.cg, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i ], [ %i.cg, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i ], [ %i.cg, %bb.h ] ; 2 uses
  %i.dk = sext i32 %i.ak to i64
  %i.dl = shl nsw i64 %i.dk, 3                    ; 2 uses
  %scevgep = getelementptr i8, ptr %i.dj, i64 %i.dl
  %i.dm = sub nsw i64 %.pre-phi, %i.dl
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep, i8 0, i64 %i.dm, i1 false), !tbaa !443
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i, %bb.f
  %i.dn = phi i8 [ %i.ai, %bb.f ], [ %i.dh, %.lr.ph.i ]
  %i.do = phi i32 [ %i.aj, %bb.f ], [ %i.di, %.lr.ph.i ]
  %i.dp = phi ptr [ %i.al, %bb.f ], [ %i.dj, %.lr.ph.i ]
  %i.dq = add nsw i32 %i.ce, -2
  br label %bb.j

bb.i:                                             ; preds = %bb.k, %bb.h, %bb.g
  %i.dr = landingpad { ptr, i32 }
          cleanup
  store ptr %i.al, ptr %i.g, align 8
  store i32 %i.ak, ptr %i.h, align 4
  store i32 %i.aj, ptr %i.i, align 8
  store i8 %i.ai, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  call void @_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  resume { ptr, i32 } %i.dr

bb.j:                                             ; preds = %.loopexit, %bb.e
  %i.ds = phi i8 [ %i.dn, %.loopexit ], [ %i.ai, %bb.e ]
  %i.dt = phi i32 [ %i.do, %.loopexit ], [ %i.aj, %bb.e ]
  %i.du = phi i32 [ %i.ce, %.loopexit ], [ %i.ak, %bb.e ]
  %i.dv = phi ptr [ %i.dp, %.loopexit ], [ %i.al, %bb.e ] ; 3 uses
  %.127 = phi i32 [ %i.dq, %.loopexit ], [ %.026, %bb.e ]
  %i.dw = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !258
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.ao
  store ptr %i.dx, ptr %i.dy, align 8, !tbaa !443
  %i.dz = load ptr, ptr %i.cb, align 8, !tbaa !258
  %i.ea = add nsw i32 %.028, 1
  %i.eb = sext i32 %.028 to i64
  %i.ec = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.eb
  store ptr %i.dz, ptr %i.ec, align 8, !tbaa !443
  br label %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread

bb.k:                                             ; preds = %bb.d
  %i.ed = load ptr, ptr %3, align 8, !tbaa !40
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8
  invoke void %i.ef(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.aq)
          to label %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread unwind label %bb.i

_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread: ; preds = %bb.c, %bb.b, %bb.j, %bb.k, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit
  %i.eg = phi i8 [ %i.ds, %bb.j ], [ %i.ai, %bb.k ], [ %i.ai, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit ], [ %i.ai, %bb.b ], [ %i.ai, %bb.c ] ; 3 uses
  %i.eh = phi i32 [ %i.dt, %bb.j ], [ %i.aj, %bb.k ], [ %i.aj, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit ], [ %i.aj, %bb.b ], [ %i.aj, %bb.c ] ; 2 uses
  %i.ei = phi i32 [ %i.du, %bb.j ], [ %i.ak, %bb.k ], [ %i.ak, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit ], [ %i.ak, %bb.b ], [ %i.ak, %bb.c ] ; 2 uses
  %i.ej = phi ptr [ %i.dv, %bb.j ], [ %i.al, %bb.k ], [ %i.al, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit ], [ %i.al, %bb.b ], [ %i.al, %bb.c ] ; 4 uses
  %.129 = phi i32 [ %i.ea, %bb.j ], [ %i.an, %bb.k ], [ %i.an, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit ], [ %i.an, %bb.b ], [ %i.an, %bb.c ] ; 2 uses
  %.2 = phi i32 [ %.127, %bb.j ], [ %.026, %bb.k ], [ %.026, %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit ], [ %.026, %bb.b ], [ %.026, %bb.c ]
  %.not34 = icmp eq i32 %.129, 0
  br i1 %.not34, label %bb.l, label %bb.b, !llvm.loop !1091

bb.l:                                             ; preds = %_Z10btRayAabb2RK9btVector3S1_PKjPS0_Rfff.exit.thread
  store ptr %i.ej, ptr %i.g, align 8
  store i32 %i.ei, ptr %i.h, align 4
  store i32 %i.eh, ptr %i.i, align 8
  store i8 %i.eg, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %.not.i.i.i43 = icmp ne ptr %i.ej, null
  %i.ek = trunc nuw i8 %i.eg to i1
  %or.cond.i.i44 = select i1 %.not.i.i.i43, i1 %i.ek, i1 false
  br i1 %or.cond.i.i44, label %bb.m, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit

bb.m:                                             ; preds = %bb.l
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ej)
          to label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.el = landingpad { ptr, i32 }
          catch ptr null
  %i.em = extractvalue { ptr, i32 } %i.el, 0
  call void @__clang_call_terminate(ptr %i.em) #40
  unreachable

_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  br label %bb.o

bb.o:                                             ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit, %bb.a
  ret void
}

declare void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayIS_IiEE6resizeEiRKS0_(ptr noundef nonnull align 8 dereferenceable(25) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(25) %2) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !449  ; 4 uses
  %i.c = icmp slt i32 %1, %i.b
  br i1 %i.c, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = sext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZN20btAlignedObjectArrayIiED2Ev.exit
  %indvars.iv26 = phi i64 [ %i.e, %.preheader ], [ %indvars.iv.next27, %_ZN20btAlignedObjectArrayIiED2Ev.exit ] ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !448
  %i.g = getelementptr inbounds [32 x i8], ptr %i.f, i64 %indvars.iv26 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !250  ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.k = load i8, ptr %i.j, align 8, !range !261
  %i.l = trunc nuw i8 %i.k to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.l, i1 false
  br i1 %or.cond.i.i, label %bb.c, label %_ZN20btAlignedObjectArrayIiED2Ev.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.i)
          to label %_ZN20btAlignedObjectArrayIiED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #40
  unreachable

_ZN20btAlignedObjectArrayIiED2Ev.exit:            ; preds = %bb.b, %bb.c
  %indvars.iv.next27 = add nsw i64 %indvars.iv26, 1 ; 2 uses
  %lftr.wideiv29 = trunc i64 %indvars.iv.next27 to i32
  %exitcond30.not = icmp eq i32 %i.b, %lftr.wideiv29
  br i1 %exitcond30.not, label %.loopexit, label %bb.b, !llvm.loop !1092

bb.e:                                             ; preds = %bb.a
  %i.o = icmp sgt i32 %1, %i.b
  br i1 %i.o, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  tail call void @_ZN20btAlignedObjectArrayIS_IiEE7reserveEi(ptr noundef nonnull align 8 dereferenceable(25) %0, i32 noundef %1)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = sext i32 %i.b to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZN20btAlignedObjectArrayIiEC2ERKS0_.exit
  %indvars.iv = phi i64 [ %i.s, %.lr.ph ], [ %indvars.iv.next, %_ZN20btAlignedObjectArrayIiEC2ERKS0_.exit ] ; 2 uses
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !448
  %i.u = getelementptr inbounds [32 x i8], ptr %i.t, i64 %indvars.iv ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 3 uses
  store i8 1, ptr %i.v, align 8, !tbaa !249
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  store ptr null, ptr %i.w, align 8, !tbaa !250
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 4 uses
  store i32 0, ptr %i.x, align 4, !tbaa !251
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store i32 0, ptr %i.y, align 8, !tbaa !252
  %i.z = load i32, ptr %i.q, align 4, !tbaa !251  ; 6 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i, label %_ZN20btAlignedObjectArrayIiE6resizeEiRKi.exit.i

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i: ; preds = %bb.f
  %i.ab = zext nneg i32 %i.z to i64               ; 6 uses
  %i.ac = shl nuw nsw i64 %i.ab, 2                ; 2 uses
  %i.ad = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ac, i32 noundef 16) ; 15 uses
  %i.ae = ptrtoaddr ptr %i.ad to i64              ; 2 uses
  %.pre.i.i = load i32, ptr %i.x, align 4, !tbaa !251 ; 3 uses
  %i.af = icmp sgt i32 %.pre.i.i, 0
  %i.ag = load ptr, ptr %i.w, align 8, !tbaa !250 ; 9 uses
  br i1 %i.af, label %.lr.ph.i.i.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i
  %i.ah = ptrtoaddr ptr %i.ag to i64
  %wide.trip.count.i.i.i.i = zext nneg i32 %.pre.i.i to i64 ; 5 uses
  %min.iters.check42 = icmp ult i32 %.pre.i.i, 8
  %i.ai = sub i64 %i.ah, %i.ae
  %diff.check44 = icmp ugt i64 %i.ai, -32
  %or.cond = select i1 %min.iters.check42, i1 true, i1 %diff.check44
  br i1 %or.cond, label %scalar.ph41.preheader, label %vector.ph45

vector.ph45:                                      ; preds = %.lr.ph.i.i.i.i
  %n.vec46 = and i64 %wide.trip.count.i.i.i.i, 2147483640 ; 3 uses
  br label %vector.body47

vector.body47:                                    ; preds = %vector.body47, %vector.ph45
  %index48 = phi i64 [ 0, %vector.ph45 ], [ %index.next51, %vector.body47 ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %index48 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index48 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load49 = load <4 x i32>, ptr %i.ak, align 4, !tbaa !274
  %wide.load50 = load <4 x i32>, ptr %i.al, align 4, !tbaa !274
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <4 x i32> %wide.load49, ptr %i.aj, align 4, !tbaa !274
  store <4 x i32> %wide.load50, ptr %i.am, align 4, !tbaa !274
  %index.next51 = add nuw i64 %index48, 8         ; 2 uses
  %i.an = icmp eq i64 %index.next51, %n.vec46
  br i1 %i.an, label %middle.block52, label %vector.body47, !llvm.loop !1093

middle.block52:                                   ; preds = %vector.body47
  %cmp.n53 = icmp eq i64 %n.vec46, %wide.trip.count.i.i.i.i
  br i1 %cmp.n53, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i, label %scalar.ph41.preheader

end_hunk_0
