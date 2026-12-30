Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/integrators?download=true
inline.NumInlined: 13523
inline.NumDeleted: 3344
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_ZN4pbrt9MISWeightERKNS_10IntegratorENS_6CameraEPNS_6VertexES5_RS4_iiNS_12LightSamplerE:bb.a
  store i8 %.sroa.13284.0.copyload, ptr %.sroa.22337.8..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.23.8..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14, i64 3, i1 false)
  store <2 x float> %i.ab, ptr %.sroa.23342.8..sroa_idx, align 4
  store i32 %.sroa.16.0.copyload, ptr %.sroa.25.8..sroa_idx, align 4
  br label %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149

_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149: ; preds = %bb.f, %bb.g
  %.sroa.25.0 = phi i32 [ undef, %bb.f ], [ %.sroa.25.8.copyload, %bb.g ]
  %.sroa.22337.0 = phi i8 [ 0, %bb.f ], [ %.sroa.22337.8.copyload, %bb.g ]
  %.sroa.22.0 = phi i32 [ undef, %bb.f ], [ %.sroa.22.8.copyload, %bb.g ]
  %.sroa.21.0 = phi float [ 1.000000e+00, %bb.f ], [ %.sroa.21.8.copyload, %bb.g ]
  %.sroa.12299.0 = phi i64 [ 0, %bb.f ], [ %.sroa.12299.8.copyload, %bb.g ]
  %i.ae = phi <8 x float> [ <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, %bb.f ], [ %i.ac, %bb.g ]
  %i.af = phi <2 x float> [ zeroinitializer, %bb.f ], [ %i.ad, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.8481, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.7298, i64 272, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.49, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.23, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7298)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit
  %.sroa.0479.0 = phi ptr [ %i.g, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit ], [ %i.l, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149 ], [ null, %bb.e ] ; 20 uses
  %.sroa.14482.0 = phi i64 [ %.sroa.12404.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit ], [ %.sroa.12299.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149 ], [ 0, %bb.e ] ; 2 uses
  %.sroa.41.0 = phi float [ %.sroa.21440.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit ], [ %.sroa.21.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149 ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %.sroa.44.0 = phi i32 [ %.sroa.22444.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit ], [ %.sroa.22.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149 ], [ undef, %bb.e ] ; 2 uses
  %.sroa.46.0 = phi i8 [ %.sroa.22448.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit ], [ %.sroa.22337.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149 ], [ 0, %bb.e ] ; 2 uses
  %.sroa.57.0 = phi i32 [ %.sroa.25462.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit ], [ %.sroa.25.0, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149 ], [ undef, %bb.e ] ; 2 uses
  %i.ag = phi <8 x float> [ %i.x, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit ], [ %i.ae, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149 ], [ <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, %bb.e ] ; 2 uses
  %i.ah = phi <2 x float> [ %i.y, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit ], [ %i.af, %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit149 ], [ zeroinitializer, %bb.e ] ; 2 uses
  %.not = icmp eq ptr %i.l, null                  ; 2 uses
  br i1 %.not, label %bb.i, label %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit

_ZN4pbrt16ScopedAssignmentIbED2Ev.exit:           ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 320 ; 3 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !365, !range !134, !noundef !135
  store i8 0, ptr %i.ai, align 1, !tbaa !365
  br label %bb.i

bb.i:                                             ; preds = %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit, %bb.h
  %.sroa.7253.0 = phi i8 [ undef, %bb.h ], [ %i.aj, %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit ] ; 2 uses
  %.sroa.0251.0 = phi ptr [ null, %bb.h ], [ %i.ai, %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit ] ; 4 uses
  %.not128 = icmp eq ptr %i.g, null               ; 2 uses
  br i1 %.not128, label %bb.j, label %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit154

_ZN4pbrt16ScopedAssignmentIbED2Ev.exit154:        ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 320 ; 3 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !365, !range !134, !noundef !135
  store i8 0, ptr %i.ak, align 1, !tbaa !365
  br label %bb.j

bb.j:                                             ; preds = %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit154, %bb.i
  %.sroa.7248.0 = phi i8 [ undef, %bb.i ], [ %i.al, %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit154 ] ; 2 uses
  %.sroa.0246.0 = phi ptr [ null, %bb.i ], [ %i.ak, %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit154 ] ; 4 uses
  br i1 %.not, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 328 ; 3 uses
  br i1 %i.c, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = invoke noundef float @_ZNK4pbrt6Vertex3PDFERKNS_10IntegratorEPKS0_RS4_(ptr noundef nonnull align 8 dereferenceable(332) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.o, ptr noundef nonnull align 8 dereferenceable(332) %i.k)
          to label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit unwind label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188.thread

bb.m:                                             ; preds = %bb.k
  %i.ao = load i64, ptr %7, align 8, !tbaa !435
  store i64 %i.ao, ptr %8, align 8, !tbaa !435
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aq = invoke noundef float @_ZN4pbrt6Vertex14PDFLightOriginERKSt6vectorINS_5LightESaIS2_EERKS0_NS_12LightSamplerE(ptr noundef nonnull align 8 dereferenceable(332) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(332) %i.q, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %8)
          to label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit unwind label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188.thread

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit:           ; preds = %bb.l, %bb.m
  %i.ar = phi float [ %i.an, %bb.l ], [ %i.aq, %bb.m ]
  %i.as = load float, ptr %i.am, align 4, !tbaa !188
  store float %i.ar, ptr %i.am, align 4, !tbaa !188
  br label %bb.n

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188.thread: ; preds = %bb.l, %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit190

bb.n:                                             ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit, %bb.j
  %.sroa.7235.0 = phi float [ undef, %bb.j ], [ %i.as, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit ] ; 2 uses
  %.sroa.0233.0 = phi ptr [ null, %bb.j ], [ %i.am, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit ] ; 4 uses
  %.not129 = icmp eq ptr %i.r, null
  br i1 %.not129, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %i.r, i64 328 ; 3 uses
  br i1 %i.c, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.av = invoke noundef float @_ZNK4pbrt6Vertex3PDFERKNS_10IntegratorEPKS0_RS4_(ptr noundef nonnull align 8 dereferenceable(332) %i.k, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(332) %i.q)
          to label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit159 unwind label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186.thread

bb.q:                                             ; preds = %bb.o
  %i.aw = invoke noundef float @_ZNK4pbrt6Vertex8PDFLightERKNS_10IntegratorERKS0_(ptr noundef nonnull align 8 dereferenceable(332) %i.k, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(332) %i.q)
          to label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit159 unwind label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186.thread

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit159:        ; preds = %bb.p, %bb.q
  %i.ax = phi float [ %i.av, %bb.p ], [ %i.aw, %bb.q ]
  %i.ay = load float, ptr %i.au, align 4, !tbaa !188
  store float %i.ax, ptr %i.au, align 4, !tbaa !188
  br label %bb.r

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186.thread: ; preds = %bb.p, %bb.q
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188

bb.r:                                             ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit159, %bb.n
  %.sroa.7225.0 = phi float [ undef, %bb.n ], [ %i.ay, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit159 ] ; 2 uses
  %.sroa.0223.0 = phi ptr [ null, %bb.n ], [ %i.au, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit159 ] ; 4 uses
  br i1 %.not128, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ba = invoke noundef float @_ZNK4pbrt6Vertex3PDFERKNS_10IntegratorEPKS0_RS4_(ptr noundef nonnull align 8 dereferenceable(332) %i.k, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.r, ptr noundef nonnull align 8 dereferenceable(332) %i.f)
          to label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit162 unwind label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit184.thread

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit162:        ; preds = %bb.s
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 328 ; 3 uses
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !188
  store float %i.ba, ptr %i.bb, align 4, !tbaa !188
  br label %bb.t

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit184.thread: ; preds = %bb.s
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186

bb.t:                                             ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit162, %bb.r
  %.sroa.7215.0 = phi float [ undef, %bb.r ], [ %i.bc, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit162 ] ; 2 uses
  %.sroa.0213.0 = phi ptr [ null, %bb.r ], [ %i.bb, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit162 ] ; 4 uses
  %.not130 = icmp eq ptr %i.o, null
  br i1 %.not130, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.be = invoke noundef float @_ZNK4pbrt6Vertex3PDFERKNS_10IntegratorEPKS0_RS4_(ptr noundef nonnull align 8 dereferenceable(332) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.l, ptr noundef nonnull align 8 dereferenceable(332) %i.n)
          to label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit165 unwind label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit184

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit165:        ; preds = %bb.u
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 328 ; 3 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !188
  store float %i.be, ptr %i.bf, align 4, !tbaa !188
  br label %bb.v

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit184:        ; preds = %bb.u
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i185 = icmp eq ptr %.sroa.0213.0, null
  br i1 %.not.i185, label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186, label %bb.aj

bb.v:                                             ; preds = %bb.t, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit165
  %.sroa.7205.0 = phi float [ undef, %bb.t ], [ %i.bg, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit165 ]
  %.sroa.0203.0 = phi ptr [ null, %bb.t ], [ %i.bf, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit165 ] ; 2 uses
  %i.bi = load i64, ptr %1, align 8, !tbaa !49, !noalias !1391
  %i.bj = and i64 %i.bi, 144115188075855871
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 832
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !101, !noalias !1392
  %i.bn = and i64 %i.bm, 144115188075855871
  %i.bo = inttoptr i64 %i.bn to ptr               ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.bo, align 8 ; 2 uses
  %.sroa.020.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.bp = sitofp i32 %.sroa.020.0.extract.trunc to float
  %.sroa.4.0.extract.shift = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32
  %i.bq = sitofp i32 %.sroa.4.0.extract.trunc to float
  %i.br = fmul nnan float %i.bp, %i.bq
  %.sroa.2.0.copyload.pn.in.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sroa.2.0.copyload.pn.i = load i64, ptr %.sroa.2.0.copyload.pn.in.i, align 8 ; 2 uses
  %.sroa.0.0.copyload.pn.in.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.0.0.copyload.pn.i = load i64, ptr %.sroa.0.0.copyload.pn.in.i, align 8 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.0.copyload.pn.i to i32
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.0.0.copyload.pn.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %.sroa.5.8.extract.trunc = trunc i64 %.sroa.2.0.copyload.pn.i to i32
  %i.bs = sub nsw i32 %.sroa.5.8.extract.trunc, %.sroa.0.0.extract.trunc.i.i
  %.sroa.5.12.extract.shift = lshr i64 %.sroa.2.0.copyload.pn.i, 32
  %.sroa.5.12.extract.trunc = trunc nuw i64 %.sroa.5.12.extract.shift to i32
  %i.bt = sub nsw i32 %.sroa.5.12.extract.trunc, %.sroa.2.0.extract.trunc.i.i
  %i.bu = mul nsw i32 %i.bt, %i.bs
  %i.bv = sitofp i32 %i.bu to float
  %i.bw = fdiv float %i.br, %i.bv                 ; 4 uses
  br i1 %i.p, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.v
  %i.bx = and i64 %i.i, 1
  %lcmp.mod.not.not = icmp eq i64 %i.bx, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %indvars.iv.next.prol = add nsw i64 %i.i, -1    ; 4 uses
  %i.by = getelementptr inbounds nuw [336 x i8], ptr %3, i64 %indvars.iv.next.prol ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 324
  %i.ca = load <2 x float>, ptr %i.bz, align 4, !tbaa !188 ; 2 uses
  %i.cb = fcmp une <2 x float> %i.ca, zeroinitializer
  %i.cc = select <2 x i1> %i.cb, <2 x float> %i.ca, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %shift559.prol = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop560.prol = fdiv <2 x float> %shift559.prol, %i.cc
  %i.cd = extractelement <2 x float> %foldExtExtBinop560.prol, i64 0 ; 2 uses
  %9 = icmp eq i64 %indvars.iv.next.prol, 1
  %10 = fdiv float %i.cd, %i.bw
  %spec.select.prol = select i1 %9, float %10, float %i.cd ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 320
  %i.cf = load i8, ptr %i.ce, align 8, !tbaa !491, !range !134, !noundef !135
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %.lr.ph.prol.loopexit, label %bb.w

bb.w:                                             ; preds = %.lr.ph.prol
  %i.ch = getelementptr [336 x i8], ptr %3, i64 %i.i
  %i.ci = getelementptr i8, ptr %i.ch, i64 -352
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !491, !range !134, !noundef !135
  %i.ck = trunc nuw i8 %i.cj to i1
  %i.cl = fadd float %spec.select.prol, 0.000000e+00
  %spec.select142.prol = select i1 %i.ck, float 0.000000e+00, float %i.cl ; 2 uses
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %bb.w, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.i, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %bb.w ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.099523.unr = phi float [ 1.000000e+00, %.lr.ph.preheader ], [ %spec.select.prol, %bb.w ], [ %spec.select.prol, %.lr.ph.prol ]
  %.0112522.unr = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ 0.000000e+00, %.lr.ph.prol ], [ %spec.select142.prol, %bb.w ]
  %.1113.lcssa.unr = phi float [ poison, %.lr.ph.preheader ], [ 0.000000e+00, %.lr.ph.prol ], [ %spec.select142.prol, %bb.w ]
  %i.cm = icmp eq i32 %6, 2
  br i1 %i.cm, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph.prol.loopexit, %bb.z, %bb.v
  %.0112.lcssa = phi float [ 0.000000e+00, %bb.v ], [ %.1113.lcssa.unr, %.lr.ph.prol.loopexit ], [ %.1113.1, %bb.z ] ; 5 uses
  br i1 %i.c, label %.lr.ph531, label %._crit_edge

.lr.ph531:                                        ; preds = %.preheader
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 104
  %indvars.iv.next535550 = add nsw i64 %i.d, -1   ; 6 uses
  %i.co = getelementptr inbounds nuw [336 x i8], ptr %2, i64 %indvars.iv.next535550
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 324
  %i.cq = load <2 x float>, ptr %i.cp, align 4, !tbaa !188 ; 2 uses
  %i.cr = fcmp une <2 x float> %i.cq, zeroinitializer
  %i.cs = select <2 x i1> %i.cr, <2 x float> %i.cq, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %shift = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fdiv <2 x float> %shift, %i.cs
  %i.ct = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 4 uses
  %.not133551 = icmp eq i32 %5, 1
  br i1 %.not133551, label %._crit_edge555, label %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader

_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader:  ; preds = %.lr.ph531
  %xtraiter566 = and i64 %indvars.iv.next535550, 1
  %lcmp.mod567.not = icmp eq i64 %xtraiter566, 0
  br i1 %lcmp.mod567.not, label %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit, label %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol

_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol:       ; preds = %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader
  %i.cu = getelementptr inbounds nuw [336 x i8], ptr %2, i64 %indvars.iv.next535550
  %i.cv = getelementptr [336 x i8], ptr %2, i64 %i.d
  %i.cw = getelementptr i8, ptr %i.cv, i64 -352
  %i.cx = load i8, ptr %i.cw, align 8, !tbaa !491, !range !134, !noundef !135
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 320
  %i.cz = load i8, ptr %i.cy, align 8, !tbaa !491, !range !134, !noundef !135
  %i.da = or i8 %i.cz, %i.cx
  %or.cond.not.prol = icmp eq i8 %i.da, 0
  %i.db = fadd float %.0112.lcssa, %i.ct
  %spec.select144.prol = select i1 %or.cond.not.prol, float %i.db, float %.0112.lcssa ; 2 uses
  %indvars.iv.next535.prol = add nsw i64 %i.d, -2 ; 3 uses
  %i.dc = getelementptr inbounds nuw [336 x i8], ptr %2, i64 %indvars.iv.next535.prol
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 324
  %i.de = load <2 x float>, ptr %i.dd, align 4, !tbaa !188 ; 2 uses
  %i.df = fcmp une <2 x float> %i.de, zeroinitializer
  %i.dg = select <2 x i1> %i.df, <2 x float> %i.de, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %shift562.prol = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop563.prol = fdiv <2 x float> %shift562.prol, %i.dg
  %i.dh = extractelement <2 x float> %foldExtExtBinop563.prol, i64 0
  %i.di = fmul float %i.ct, %i.dh                 ; 2 uses
  br label %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit

_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit: ; preds = %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader
  %spec.select144.lcssa.unr = phi float [ poison, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader ], [ %spec.select144.prol, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol ]
  %indvars.iv.next535.lcssa.unr = phi i64 [ poison, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader ], [ %indvars.iv.next535.prol, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol ]
  %.lcssa565.unr = phi float [ poison, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader ], [ %i.di, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol ]
  %.unr = phi float [ %i.ct, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader ], [ %i.di, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol ]
  %indvars.iv.next535554.unr = phi i64 [ %indvars.iv.next535550, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader ], [ %indvars.iv.next535.prol, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol ]
  %.2114527553.unr = phi float [ %.0112.lcssa, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader ], [ %spec.select144.prol, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol ]
  %indvars.iv534552.unr = phi i64 [ %i.d, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.preheader ], [ %indvars.iv.next535550, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol ]
  %i.dj = icmp eq i32 %5, 2
  br i1 %i.dj, label %._crit_edge555, label %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %bb.z
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.z ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.099523 = phi float [ %spec.select.1, %bb.z ], [ %.099523.unr, %.lr.ph.prol.loopexit ]
  %.0112522 = phi float [ %.1113.1, %bb.z ], [ %.0112522.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.dk = getelementptr inbounds nuw [336 x i8], ptr %3, i64 %indvars.iv.next ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 324
  %i.dm = load <2 x float>, ptr %i.dl, align 4, !tbaa !188 ; 2 uses
  %i.dn = fcmp une <2 x float> %i.dm, zeroinitializer
  %i.do = select <2 x i1> %i.dn, <2 x float> %i.dm, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %shift559 = shufflevector <2 x float> %i.do, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop560 = fdiv <2 x float> %shift559, %i.do
  %i.dp = extractelement <2 x float> %foldExtExtBinop560, i64 0
  %i.dq = fmul float %.099523, %i.dp              ; 2 uses
  %11 = icmp eq i64 %indvars.iv.next, 1
  %12 = fdiv float %i.dq, %i.bw
  %spec.select = select i1 %11, float %12, float %i.dq ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 320
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !491, !range !134, !noundef !135
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %.lr.ph.1, label %bb.x

bb.x:                                             ; preds = %.lr.ph
  %i.du = getelementptr [336 x i8], ptr %3, i64 %indvars.iv
  %i.dv = getelementptr i8, ptr %i.du, i64 -352
  %i.dw = load i8, ptr %i.dv, align 8, !tbaa !491, !range !134, !noundef !135
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = fadd float %.0112522, %spec.select
  %spec.select142 = select i1 %i.dx, float %.0112522, float %i.dy
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.x, %.lr.ph
  %.1113 = phi float [ %.0112522, %.lr.ph ], [ %spec.select142, %bb.x ] ; 3 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 3 uses
  %i.dz = getelementptr inbounds nuw [336 x i8], ptr %3, i64 %indvars.iv.next.1 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 324
  %i.eb = load <2 x float>, ptr %i.ea, align 4, !tbaa !188 ; 2 uses
  %i.ec = fcmp une <2 x float> %i.eb, zeroinitializer
  %i.ed = select <2 x i1> %i.ec, <2 x float> %i.eb, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %shift559.1 = shufflevector <2 x float> %i.ed, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop560.1 = fdiv <2 x float> %shift559.1, %i.ed
  %i.ee = extractelement <2 x float> %foldExtExtBinop560.1, i64 0
  %i.ef = fmul float %spec.select, %i.ee          ; 2 uses
  %13 = icmp eq i64 %indvars.iv.next.1, 1
  %14 = fdiv float %i.ef, %i.bw
  %spec.select.1 = select i1 %13, float %14, float %i.ef ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 320
  %i.eh = load i8, ptr %i.eg, align 8, !tbaa !491, !range !134, !noundef !135
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.1
  %i.ej = getelementptr [336 x i8], ptr %3, i64 %indvars.iv.next
  %i.ek = getelementptr i8, ptr %i.ej, i64 -352
  %i.el = load i8, ptr %i.ek, align 8, !tbaa !491, !range !134, !noundef !135
  %i.em = trunc nuw i8 %i.el to i1
  %i.en = fadd float %.1113, %spec.select.1
  %spec.select142.1 = select i1 %i.em, float %.1113, float %i.en
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph.1
  %.1113.1 = phi float [ %.1113, %.lr.ph.1 ], [ %spec.select142.1, %bb.y ] ; 2 uses
  %i.eo = icmp sgt i64 %indvars.iv, 3
  br i1 %i.eo, label %.lr.ph, label %.preheader, !llvm.loop !1389

._crit_edge:                                      ; preds = %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.thread, %.preheader
  %.2114.lcssa = phi float [ %.0112.lcssa, %.preheader ], [ %spec.select144547, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.thread ] ; 2 uses
  %i.ep = icmp eq i32 %6, 1
  %i.eq = fdiv float %.2114.lcssa, %i.bw
  %spec.select143 = select i1 %i.ep, float %i.eq, float %.2114.lcssa
  %i.er = fadd float %spec.select143, 1.000000e+00
  %i.es = fdiv float 1.000000e+00, %i.er
  %.not.i168 = icmp eq ptr %.sroa.0203.0, null
  br i1 %.not.i168, label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit169, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge
  store float %.sroa.7205.0, ptr %.sroa.0203.0, align 4, !tbaa !188
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit169

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit169:        ; preds = %._crit_edge, %bb.aa
  %.not.i170 = icmp eq ptr %.sroa.0213.0, null
  br i1 %.not.i170, label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit171, label %bb.ab

bb.ab:                                            ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit169
  store float %.sroa.7215.0, ptr %.sroa.0213.0, align 4, !tbaa !188
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit171

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit171:        ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit169, %bb.ab
  %.not.i172 = icmp eq ptr %.sroa.0223.0, null
  br i1 %.not.i172, label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit173, label %bb.ac

bb.ac:                                            ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit171
  store float %.sroa.7225.0, ptr %.sroa.0223.0, align 4, !tbaa !188
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit173

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit173:        ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit171, %bb.ac
  %.not.i174 = icmp eq ptr %.sroa.0233.0, null
  br i1 %.not.i174, label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit175, label %bb.ad

bb.ad:                                            ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit173
  store float %.sroa.7235.0, ptr %.sroa.0233.0, align 4, !tbaa !188
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit175

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit175:        ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit173, %bb.ad
  %.not.i176 = icmp eq ptr %.sroa.0246.0, null
  br i1 %.not.i176, label %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit177, label %bb.ae

bb.ae:                                            ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit175
  store i8 %.sroa.7248.0, ptr %.sroa.0246.0, align 1, !tbaa !365
  br label %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit177

_ZN4pbrt16ScopedAssignmentIbED2Ev.exit177:        ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit175, %bb.ae
  %.not.i178 = icmp eq ptr %.sroa.0251.0, null
  br i1 %.not.i178, label %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit179, label %bb.af

bb.af:                                            ; preds = %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit177
  store i8 %.sroa.7253.0, ptr %.sroa.0251.0, align 1, !tbaa !365
  br label %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit179

_ZN4pbrt16ScopedAssignmentIbED2Ev.exit179:        ; preds = %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit177, %bb.af
  %.not.i180 = icmp eq ptr %.sroa.0479.0, null
  br i1 %.not.i180, label %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit181, label %bb.ag

bb.ag:                                            ; preds = %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit179
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.0479.0, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.8481, i64 272, i1 false)
  %.sroa.14482.8..sroa.0479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0479.0, i64 272
  store i64 %.sroa.14482.0, ptr %.sroa.14482.8..sroa.0479.0..sroa_idx, align 8
  %.sroa.17484.8..sroa.0479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0479.0, i64 280
  store <8 x float> %i.ag, ptr %.sroa.17484.8..sroa.0479.0..sroa_idx, align 8
  %.sroa.41.8..sroa.0479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0479.0, i64 312
  store float %.sroa.41.0, ptr %.sroa.41.8..sroa.0479.0..sroa_idx, align 8
  %.sroa.44.8..sroa.0479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0479.0, i64 316
  store i32 %.sroa.44.0, ptr %.sroa.44.8..sroa.0479.0..sroa_idx, align 4
  %.sroa.46.8..sroa.0479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0479.0, i64 320
  store i8 %.sroa.46.0, ptr %.sroa.46.8..sroa.0479.0..sroa_idx, align 8
  %.sroa.49.8..sroa.0479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0479.0, i64 321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.49.8..sroa.0479.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.49, i64 3, i1 false)
  %.sroa.51.8..sroa.0479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0479.0, i64 324
  store <2 x float> %i.ah, ptr %.sroa.51.8..sroa.0479.0..sroa_idx, align 4
  %.sroa.57.8..sroa.0479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0479.0, i64 332
  store i32 %.sroa.57.0, ptr %.sroa.57.8..sroa.0479.0..sroa_idx, align 4
  br label %_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit181

_ZN4pbrt16ScopedAssignmentINS_6VertexEED2Ev.exit181: ; preds = %_ZN4pbrt16ScopedAssignmentIbED2Ev.exit179, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8481)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.49)
  br label %bb.ap

._crit_edge555:                                   ; preds = %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit, %.lr.ph531
  %.2114527.lcssa = phi float [ %.0112.lcssa, %.lr.ph531 ], [ %spec.select144.lcssa.unr, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit ], [ %spec.select144.1, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit ] ; 2 uses
  %i.et = phi i64 [ %indvars.iv.next535550, %.lr.ph531 ], [ %indvars.iv.next535.lcssa.unr, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit ], [ %indvars.iv.next535.1, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit ]
  %.lcssa = phi float [ %i.ct, %.lr.ph531 ], [ %.lcssa565.unr, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit ], [ %i.gk, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit ]
  %i.eu = load i32, ptr %2, align 8, !tbaa !493
  %i.ev = icmp eq i32 %i.eu, 1
  br i1 %i.ev, label %bb.ah, label %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.thread

bb.ah:                                            ; preds = %._crit_edge555
  %i.ew = load i64, ptr %i.cn, align 8, !tbaa !62
  %i.ex = and i64 %i.ew, 144115188075855871       ; 2 uses
  %.not182 = icmp eq i64 %i.ex, 0
  br i1 %.not182, label %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ey = inttoptr i64 %i.ex to ptr
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !427
  %i.fa = icmp ult i32 %i.ez, 2
  br label %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.thread

_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.thread:     ; preds = %bb.ai, %bb.ah, %._crit_edge555
  %.ph = phi i1 [ %i.fa, %bb.ai ], [ false, %._crit_edge555 ], [ false, %bb.ah ]
  %i.fb = getelementptr inbounds nuw [336 x i8], ptr %2, i64 %i.et
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 320
  %i.fd = load i8, ptr %i.fc, align 8, !tbaa !491, !range !134, !noundef !135
  %i.fe = trunc nuw i8 %i.fd to i1
  %or.cond546 = select i1 %i.fe, i1 true, i1 %.ph
  %i.ff = fadd float %.2114527.lcssa, %.lcssa
  %spec.select144547 = select i1 %or.cond546, float %.2114527.lcssa, float %i.ff
  br label %._crit_edge

_ZNK4pbrt6Vertex12IsDeltaLightEv.exit:            ; preds = %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit
  %i.fg = phi float [ %i.gk, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit ], [ %.unr, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit ] ; 2 uses
  %indvars.iv.next535554 = phi i64 [ %indvars.iv.next535.1, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit ], [ %indvars.iv.next535554.unr, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit ] ; 4 uses
  %.2114527553 = phi float [ %spec.select144.1, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit ], [ %.2114527553.unr, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit ] ; 2 uses
  %indvars.iv534552 = phi i64 [ %indvars.iv.next535, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit ], [ %indvars.iv534552.unr, %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit.prol.loopexit ]
  %i.fh = getelementptr inbounds nuw [336 x i8], ptr %2, i64 %indvars.iv.next535554
  %i.fi = getelementptr [336 x i8], ptr %2, i64 %indvars.iv534552
  %i.fj = getelementptr i8, ptr %i.fi, i64 -352
  %i.fk = load i8, ptr %i.fj, align 8, !tbaa !491, !range !134, !noundef !135
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 320
  %i.fm = load i8, ptr %i.fl, align 8, !tbaa !491, !range !134, !noundef !135
  %i.fn = or i8 %i.fm, %i.fk
  %or.cond.not = icmp eq i8 %i.fn, 0
  %i.fo = fadd float %.2114527553, %i.fg
  %spec.select144 = select i1 %or.cond.not, float %i.fo, float %.2114527553 ; 2 uses
  %indvars.iv.next535 = add nsw i64 %indvars.iv.next535554, -1 ; 4 uses
  %i.fp = getelementptr inbounds nuw [336 x i8], ptr %2, i64 %indvars.iv.next535
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 324
  %i.fr = load <2 x float>, ptr %i.fq, align 4, !tbaa !188 ; 2 uses
  %i.fs = fcmp une <2 x float> %i.fr, zeroinitializer
  %i.ft = select <2 x i1> %i.fs, <2 x float> %i.fr, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %shift562 = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop563 = fdiv <2 x float> %shift562, %i.ft
  %i.fu = extractelement <2 x float> %foldExtExtBinop563, i64 0
  %i.fv = fmul float %i.fg, %i.fu                 ; 2 uses
  %i.fw = getelementptr inbounds nuw [336 x i8], ptr %2, i64 %indvars.iv.next535
  %i.fx = getelementptr [336 x i8], ptr %2, i64 %indvars.iv.next535554
  %i.fy = getelementptr i8, ptr %i.fx, i64 -352
  %i.fz = load i8, ptr %i.fy, align 8, !tbaa !491, !range !134, !noundef !135
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 320
  %i.gb = load i8, ptr %i.ga, align 8, !tbaa !491, !range !134, !noundef !135
  %i.gc = or i8 %i.gb, %i.fz
  %or.cond.not.1 = icmp eq i8 %i.gc, 0
  %i.gd = fadd float %spec.select144, %i.fv
  %spec.select144.1 = select i1 %or.cond.not.1, float %i.gd, float %spec.select144 ; 2 uses
  %indvars.iv.next535.1 = add nsw i64 %indvars.iv.next535554, -2 ; 3 uses
  %i.ge = getelementptr inbounds nuw [336 x i8], ptr %2, i64 %indvars.iv.next535.1
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 324
  %i.gg = load <2 x float>, ptr %i.gf, align 4, !tbaa !188 ; 2 uses
  %i.gh = fcmp une <2 x float> %i.gg, zeroinitializer
  %i.gi = select <2 x i1> %i.gh, <2 x float> %i.gg, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %shift562.1 = shufflevector <2 x float> %i.gi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop563.1 = fdiv <2 x float> %shift562.1, %i.gi
  %i.gj = extractelement <2 x float> %foldExtExtBinop563.1, i64 0
  %i.gk = fmul float %i.fv, %i.gj                 ; 2 uses
  %.not133.1 = icmp eq i64 %indvars.iv.next535, 1
  br i1 %.not133.1, label %._crit_edge555, label %_ZNK4pbrt6Vertex12IsDeltaLightEv.exit, !llvm.loop !1390

bb.aj:                                            ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit184
  store float %.sroa.7215.0, ptr %.sroa.0213.0, align 4, !tbaa !188
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186:        ; preds = %bb.aj, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit184, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit184.thread
  %.pn134.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bh, %bb.aj ], [ %i.bd, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit184.thread ], [ %i.bh, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit184 ] ; 2 uses
  %.not.i187 = icmp eq ptr %.sroa.0223.0, null
  br i1 %.not.i187, label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188, label %bb.ak

bb.ak:                                            ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186
  store float %.sroa.7225.0, ptr %.sroa.0223.0, align 4, !tbaa !188
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188:        ; preds = %bb.ak, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186.thread
  %.pn134.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn134.pn.pn.pn.pn, %bb.ak ], [ %i.az, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186.thread ], [ %.pn134.pn.pn.pn.pn, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit186 ] ; 2 uses
  %.not189 = icmp eq ptr %.sroa.0233.0, null
  br i1 %.not189, label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit190, label %bb.al

bb.al:                                            ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188
  store float %.sroa.7235.0, ptr %.sroa.0233.0, align 4, !tbaa !188
  br label %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit190

_ZN4pbrt16ScopedAssignmentIfED2Ev.exit190:        ; preds = %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188.thread, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188, %bb.al
  %.pn134.pn.pn.pn.pn.pn520 = phi { ptr, i32 } [ %i.at, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188.thread ], [ %.pn134.pn.pn.pn.pn.pn, %_ZN4pbrt16ScopedAssignmentIfED2Ev.exit188 ], [ %.pn134.pn.pn.pn.pn.pn, %bb.al ]
  %.not.i191 = icmp eq ptr %.sroa.0246.0, null
end_hunk_0
