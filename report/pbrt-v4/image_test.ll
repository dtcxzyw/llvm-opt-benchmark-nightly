Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/image_test?download=true
inline.NumInlined: 4995
inline.NumDeleted: 990
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 97
begin_hunk_0_@_ZN23Image_SampleLinear_Test8TestBodyEv:bb.a
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %10 = alloca %"class.testing::Message", align 8 ; 13 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.d = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #25
  %i.e = ptrtoint ptr %i.d to i64
  store i64 %i.e, ptr %3, align 8, !tbaa !111
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  br label %bb.d

bb.b:                                             ; preds = %bb.e
  %i.i = ptrtoaddr ptr %i.gm to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.j = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #25 ; 3 uses
  %i.k = ptrtoint ptr %i.j to i64
  store i64 %i.k, ptr %5, align 8, !tbaa !111
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !41
  %.not.i.not.i = icmp eq i64 %i.gq, 0
  br i1 %.not.i.not.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = shl i64 %i.gq, 2                         ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %iter.check237, label %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i

_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i: ; preds = %bb.c
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = invoke noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef %i.o, i64 noundef 4)
          to label %.noexc unwind label %bb.x, !inline_history !10 ; 14 uses

.noexc:                                           ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i
  %.pre.i = load i64, ptr %i.n, align 8, !tbaa !73 ; 11 uses
  %.pre.i.pre.i = load ptr, ptr %i.l, align 8, !tbaa !75 ; 14 uses
  %.not13.i.i = icmp eq i64 %.pre.i, 0
  br i1 %.not13.i.i, label %._crit_edge.i.i, label %iter.check203

iter.check203:                                    ; preds = %.noexc
  %.pre.i.pre.i186 = ptrtoaddr ptr %.pre.i.pre.i to i64
  %i.u = ptrtoaddr ptr %i.t to i64
  %min.iters.check187 = icmp ult i64 %.pre.i, 4
  %i.v = sub i64 %.pre.i.pre.i186, %i.u
  %diff.check189 = icmp ugt i64 %i.v, -128
  %or.cond = select i1 %min.iters.check187, i1 true, i1 %diff.check189
  br i1 %or.cond, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check190

vector.main.loop.iter.check190:                   ; preds = %iter.check203
  %min.iters.check191 = icmp ult i64 %.pre.i, 32
  br i1 %min.iters.check191, label %vec.epilog.ph207, label %vector.ph192

vector.ph192:                                     ; preds = %vector.main.loop.iter.check190
  %i.w = and i64 %.pre.i, 28
  %n.vec193 = and i64 %.pre.i, -32                ; 4 uses
  br label %vector.body194

vector.body194:                                   ; preds = %vector.ph192, %vector.body194
  %index195 = phi i64 [ 0, %vector.ph192 ], [ %index.next200, %vector.body194 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index195 ; 4 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %index195 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  %wide.load196 = load <8 x float>, ptr %i.y, align 4, !tbaa !86
  %wide.load197 = load <8 x float>, ptr %i.z, align 4, !tbaa !86
  %wide.load198 = load <8 x float>, ptr %i.aa, align 4, !tbaa !86
  %wide.load199 = load <8 x float>, ptr %i.ab, align 4, !tbaa !86
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  store <8 x float> %wide.load196, ptr %i.x, align 4, !tbaa !86
  store <8 x float> %wide.load197, ptr %i.ac, align 4, !tbaa !86
  store <8 x float> %wide.load198, ptr %i.ad, align 4, !tbaa !86
  store <8 x float> %wide.load199, ptr %i.ae, align 4, !tbaa !86
  %index.next200 = add nuw i64 %index195, 32      ; 2 uses
  %i.af = icmp eq i64 %index.next200, %n.vec193
  br i1 %i.af, label %middle.block201, label %vector.body194, !llvm.loop !463

middle.block201:                                  ; preds = %vector.body194
  %cmp.n202 = icmp eq i64 %.pre.i, %n.vec193
  br i1 %cmp.n202, label %._crit_edge.thread.i.i, label %vec.epilog.iter.check204

vec.epilog.iter.check204:                         ; preds = %middle.block201
  %min.epilog.iters.check206 = icmp eq i64 %i.w, 0
  br i1 %min.epilog.iters.check206, label %.lr.ph.i.i.preheader, label %vec.epilog.ph207, !prof !108

vec.epilog.ph207:                                 ; preds = %vector.main.loop.iter.check190, %vec.epilog.iter.check204
  %vec.epilog.resume.val208 = phi i64 [ %n.vec193, %vec.epilog.iter.check204 ], [ 0, %vector.main.loop.iter.check190 ]
  %n.vec209 = and i64 %.pre.i, -4                 ; 3 uses
  br label %vec.epilog.vector.body210

vec.epilog.vector.body210:                        ; preds = %vec.epilog.vector.body210, %vec.epilog.ph207
  %index211 = phi i64 [ %vec.epilog.resume.val208, %vec.epilog.ph207 ], [ %index.next213, %vec.epilog.vector.body210 ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index211
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %index211
  %wide.load212 = load <4 x float>, ptr %i.ah, align 4, !tbaa !86
  store <4 x float> %wide.load212, ptr %i.ag, align 4, !tbaa !86
  %index.next213 = add nuw i64 %index211, 4       ; 2 uses
  %i.ai = icmp eq i64 %index.next213, %n.vec209
  br i1 %i.ai, label %vec.epilog.middle.block214, label %vec.epilog.vector.body210, !llvm.loop !464

vec.epilog.middle.block214:                       ; preds = %vec.epilog.vector.body210
  %cmp.n215 = icmp eq i64 %.pre.i, %n.vec209
  br i1 %cmp.n215, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check203, %vec.epilog.iter.check204, %vec.epilog.middle.block214
  %indvars.iv.i.i.ph = phi i64 [ 0, %iter.check203 ], [ %n.vec193, %vec.epilog.iter.check204 ], [ %n.vec209, %vec.epilog.middle.block214 ] ; 4 uses
  %i.aj = sub i64 %.pre.i, %indvars.iv.i.i.ph
  %xtraiter261 = and i64 %i.aj, 7                 ; 2 uses
  %lcmp.mod262.not = icmp eq i64 %xtraiter261, 0
  br i1 %lcmp.mod262.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter263 = phi i64 [ %prol.iter263.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i.prol
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.i.i.prol
  %i.am = load float, ptr %i.al, align 4, !tbaa !86
  store float %i.am, ptr %i.ak, align 4, !tbaa !86
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter263.next = add i64 %prol.iter263, 1   ; 2 uses
  %prol.iter263.cmp.not = icmp eq i64 %prol.iter263.next, %xtraiter261
  br i1 %prol.iter263.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !465

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.an = sub i64 %indvars.iv.i.i.ph, %.pre.i
  %i.ao = icmp ugt i64 %i.an, -8
  br i1 %i.ao, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.noexc
  %.not.i.i.i.i.i = icmp eq ptr %.pre.i.pre.i, null
  br i1 %.not.i.i.i.i.i, label %iter.check237, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %middle.block201, %vec.epilog.middle.block214, %._crit_edge.i.i
  %i.ap = load i64, ptr %i.m, align 8, !tbaa !76
  %i.aq = shl i64 %i.ap, 2
  %i.ar = load ptr, ptr %5, align 8, !tbaa !77    ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !62
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  invoke void %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull %.pre.i.pre.i, i64 noundef %i.aq, i64 noundef 4)
          to label %iter.check237 unwind label %bb.x, !inline_history !11

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.7, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 10 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.i.i
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !86
  store float %i.ax, ptr %i.av, align 4, !tbaa !86
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i
  %i.ba = load float, ptr %i.az, align 4, !tbaa !86
  store float %i.ba, ptr %i.ay, align 4, !tbaa !86
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.1
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.1
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !86
  store float %i.bd, ptr %i.bb, align 4, !tbaa !86
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.2
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.2
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !86
  store float %i.bg, ptr %i.be, align 4, !tbaa !86
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.3
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.3
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !86
  store float %i.bj, ptr %i.bh, align 4, !tbaa !86
  %indvars.iv.next.i.i.4 = add nuw nsw i64 %indvars.iv.i.i, 5 ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.4
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.4
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !86
  store float %i.bm, ptr %i.bk, align 4, !tbaa !86
  %indvars.iv.next.i.i.5 = add nuw nsw i64 %indvars.iv.i.i, 6 ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.5
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.5
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !86
  store float %i.bp, ptr %i.bn, align 4, !tbaa !86
  %indvars.iv.next.i.i.6 = add nuw nsw i64 %indvars.iv.i.i, 7 ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.6
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.6
  %i.bs = load float, ptr %i.br, align 4, !tbaa !86
  store float %i.bs, ptr %i.bq, align 4, !tbaa !86
  %indvars.iv.next.i.i.7 = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %exitcond.not.i.i.7 = icmp eq i64 %indvars.iv.next.i.i.7, %.pre.i
  br i1 %exitcond.not.i.i.7, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !466

iter.check237:                                    ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i, %bb.c
  %storemerge = phi ptr [ null, %bb.c ], [ %i.t, %._crit_edge.thread.i.i ], [ %i.t, %._crit_edge.i.i ] ; 13 uses
  store i64 %i.gq, ptr %i.m, align 8, !tbaa !76
  store ptr %storemerge, ptr %i.l, align 8, !tbaa !75
  %12 = add i64 %i.go, 1                          ; 7 uses
  %min.iters.check221 = icmp ult i64 %12, 4
  %storemerge220 = ptrtoaddr ptr %storemerge to i64
  %i.bt = sub i64 %i.i, %storemerge220
  %diff.check223 = icmp ugt i64 %i.bt, -128
  %or.cond251 = or i1 %min.iters.check221, %diff.check223
  br i1 %or.cond251, label %vec.epilog.scalar.ph239.preheader, label %vector.main.loop.iter.check224

vector.main.loop.iter.check224:                   ; preds = %iter.check237
  %min.iters.check225 = icmp ult i64 %12, 32
  br i1 %min.iters.check225, label %vec.epilog.ph241, label %vector.ph226

vector.ph226:                                     ; preds = %vector.main.loop.iter.check224
  %i.bu = and i64 %12, 28
  %n.vec227 = and i64 %12, -32                    ; 4 uses
  br label %vector.body228

vector.body228:                                   ; preds = %vector.ph226, %vector.body228
  %index229 = phi i64 [ 0, %vector.ph226 ], [ %index.next234, %vector.body228 ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %index229 ; 4 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %index229 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 96
  %wide.load230 = load <8 x float>, ptr %i.bw, align 4, !tbaa !86
  %wide.load231 = load <8 x float>, ptr %i.bx, align 4, !tbaa !86
  %wide.load232 = load <8 x float>, ptr %i.by, align 4, !tbaa !86
  %wide.load233 = load <8 x float>, ptr %i.bz, align 4, !tbaa !86
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 96
  store <8 x float> %wide.load230, ptr %i.bv, align 4, !tbaa !86
  store <8 x float> %wide.load231, ptr %i.ca, align 4, !tbaa !86
  store <8 x float> %wide.load232, ptr %i.cb, align 4, !tbaa !86
  store <8 x float> %wide.load233, ptr %i.cc, align 4, !tbaa !86
  %index.next234 = add nuw i64 %index229, 32      ; 2 uses
  %i.cd = icmp eq i64 %index.next234, %n.vec227
  br i1 %i.cd, label %middle.block235, label %vector.body228, !llvm.loop !467

middle.block235:                                  ; preds = %vector.body228
  %cmp.n236 = icmp eq i64 %12, %n.vec227
  br i1 %cmp.n236, label %.loopexit, label %vec.epilog.iter.check238

vec.epilog.iter.check238:                         ; preds = %middle.block235
  %min.epilog.iters.check240 = icmp eq i64 %i.bu, 0
  br i1 %min.epilog.iters.check240, label %vec.epilog.scalar.ph239.preheader, label %vec.epilog.ph241, !prof !108

vec.epilog.ph241:                                 ; preds = %vector.main.loop.iter.check224, %vec.epilog.iter.check238
  %vec.epilog.resume.val242 = phi i64 [ %n.vec227, %vec.epilog.iter.check238 ], [ 0, %vector.main.loop.iter.check224 ]
  %n.vec243 = and i64 %12, -4                     ; 3 uses
  br label %vec.epilog.vector.body244

vec.epilog.vector.body244:                        ; preds = %vec.epilog.vector.body244, %vec.epilog.ph241
  %index245 = phi i64 [ %vec.epilog.resume.val242, %vec.epilog.ph241 ], [ %index.next247, %vec.epilog.vector.body244 ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %index245
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %index245
  %wide.load246 = load <4 x float>, ptr %i.cf, align 4, !tbaa !86
  store <4 x float> %wide.load246, ptr %i.ce, align 4, !tbaa !86
  %index.next247 = add nuw i64 %index245, 4       ; 2 uses
  %i.cg = icmp eq i64 %index.next247, %n.vec243
  br i1 %i.cg, label %vec.epilog.middle.block248, label %vec.epilog.vector.body244, !llvm.loop !468

vec.epilog.middle.block248:                       ; preds = %vec.epilog.vector.body244
  %cmp.n249 = icmp eq i64 %12, %n.vec243
  br i1 %cmp.n249, label %.loopexit, label %vec.epilog.scalar.ph239.preheader

vec.epilog.scalar.ph239.preheader:                ; preds = %iter.check237, %vec.epilog.iter.check238, %vec.epilog.middle.block248
  %.09.i.ph = phi i64 [ 0, %iter.check237 ], [ %n.vec227, %vec.epilog.iter.check238 ], [ %n.vec243, %vec.epilog.middle.block248 ] ; 4 uses
  %13 = add i64 %i.go, 1
  %14 = sub i64 %13, %.09.i.ph
  %i.ch = sub i64 %i.go, %.09.i.ph
  %xtraiter265 = and i64 %14, 7                   ; 2 uses
  %lcmp.mod266.not = icmp eq i64 %xtraiter265, 0
  br i1 %lcmp.mod266.not, label %vec.epilog.scalar.ph239.prol.loopexit, label %vec.epilog.scalar.ph239.prol

vec.epilog.scalar.ph239.prol:                     ; preds = %vec.epilog.scalar.ph239.preheader, %vec.epilog.scalar.ph239.prol
  %.09.i.prol = phi i64 [ %i.cl, %vec.epilog.scalar.ph239.prol ], [ %.09.i.ph, %vec.epilog.scalar.ph239.preheader ] ; 3 uses
  %prol.iter267 = phi i64 [ %prol.iter267.next, %vec.epilog.scalar.ph239.prol ], [ 0, %vec.epilog.scalar.ph239.preheader ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %.09.i.prol
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %.09.i.prol
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !86
  store float %i.ck, ptr %i.ci, align 4, !tbaa !86
  %i.cl = add nuw i64 %.09.i.prol, 1              ; 2 uses
  %prol.iter267.next = add i64 %prol.iter267, 1   ; 2 uses
  %prol.iter267.cmp.not = icmp eq i64 %prol.iter267.next, %xtraiter265
  br i1 %prol.iter267.cmp.not, label %vec.epilog.scalar.ph239.prol.loopexit, label %vec.epilog.scalar.ph239.prol, !llvm.loop !469

vec.epilog.scalar.ph239.prol.loopexit:            ; preds = %vec.epilog.scalar.ph239.prol, %vec.epilog.scalar.ph239.preheader
  %.09.i.unr = phi i64 [ %.09.i.ph, %vec.epilog.scalar.ph239.preheader ], [ %i.cl, %vec.epilog.scalar.ph239.prol ]
  %i.cm = icmp ult i64 %i.ch, 7
  br i1 %i.cm, label %.loopexit, label %vec.epilog.scalar.ph239

vec.epilog.scalar.ph239:                          ; preds = %vec.epilog.scalar.ph239.prol.loopexit, %vec.epilog.scalar.ph239
  %.09.i = phi i64 [ %i.ds, %vec.epilog.scalar.ph239 ], [ %.09.i.unr, %vec.epilog.scalar.ph239.prol.loopexit ] ; 10 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %.09.i
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %.09.i
  %i.cp = load float, ptr %i.co, align 4, !tbaa !86
  store float %i.cp, ptr %i.cn, align 4, !tbaa !86
  %i.cq = add nuw i64 %.09.i, 1                   ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.cq
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.cq
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !86
  store float %i.ct, ptr %i.cr, align 4, !tbaa !86
  %i.cu = add nuw i64 %.09.i, 2                   ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.cu
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.cu
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !86
  store float %i.cx, ptr %i.cv, align 4, !tbaa !86
  %i.cy = add nuw i64 %.09.i, 3                   ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.cy
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.cy
  %i.db = load float, ptr %i.da, align 4, !tbaa !86
  store float %i.db, ptr %i.cz, align 4, !tbaa !86
  %i.dc = add nuw i64 %.09.i, 4                   ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.dc
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.dc
  %i.df = load float, ptr %i.de, align 4, !tbaa !86
  store float %i.df, ptr %i.dd, align 4, !tbaa !86
  %i.dg = add nuw i64 %.09.i, 5                   ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.dg
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.dg
  %i.dj = load float, ptr %i.di, align 4, !tbaa !86
  store float %i.dj, ptr %i.dh, align 4, !tbaa !86
  %i.dk = add nuw i64 %.09.i, 6                   ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.dk
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.dk
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !86
  store float %i.dn, ptr %i.dl, align 4, !tbaa !86
  %i.do = add nuw i64 %.09.i, 7                   ; 3 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.do
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.do
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !86
  store float %i.dr, ptr %i.dp, align 4, !tbaa !86
  %i.ds = add nuw i64 %.09.i, 8
  %exitcond.not.i.7 = icmp eq i64 %i.do, %i.go
  br i1 %exitcond.not.i.7, label %.loopexit, label %vec.epilog.scalar.ph239, !llvm.loop !470

bb.d:                                             ; preds = %bb.a, %bb.e
  %.promoted119 = phi ptr [ null, %bb.a ], [ %i.gm, %bb.e ]
  %.promoted115 = phi i64 [ 0, %bb.a ], [ %i.gq, %bb.e ]
  %.promoted = phi i64 [ 0, %bb.a ], [ %i.gn, %bb.e ]
  %.023125 = phi i32 [ 0, %bb.a ], [ %i.dx, %bb.e ] ; 2 uses
  %i.dt = uitofp nneg i32 %.023125 to double
  %i.du = fadd double %i.dt, 5.000000e-01
  %i.dv = fdiv double %i.du, 5.000000e+02
  %i.dw = fptrunc double %i.dv to float
  br label %bb.f

bb.e:                                             ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i
  store i64 %i.gn, ptr %i.g, align 8
  store i64 %i.gq, ptr %i.h, align 8
  store ptr %i.gm, ptr %i.f, align 8
  %i.dx = add nuw nsw i32 %.023125, 1             ; 2 uses
  %exitcond133.not = icmp eq i32 %i.dx, 500
  br i1 %exitcond133.not, label %bb.b, label %bb.d, !llvm.loop !471

bb.f:                                             ; preds = %bb.d, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i
  %.038124 = phi i32 [ 0, %bb.d ], [ %i.gr, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i ] ; 2 uses
  %spec.select.i112123 = phi i64 [ %.promoted, %bb.d ], [ %i.gn, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i ] ; 21 uses
  %.pre2.pre.i116122 = phi i64 [ %.promoted115, %bb.d ], [ %i.gq, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i ] ; 2 uses
  %i.dy = phi ptr [ %.promoted119, %bb.d ], [ %i.gm, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i ] ; 17 uses
  %i.dz = ptrtoaddr ptr %i.dy to i64
  %i.ea = uitofp nneg i32 %.038124 to double
  %i.eb = fadd double %i.ea, 5.000000e-01
  %i.ec = fdiv double %i.eb, 5.000000e+02
  %i.ed = fptrunc double %i.ec to float
  %i.ee = fadd float %i.dw, %i.ed
  %i.ef = icmp eq i64 %spec.select.i112123, %.pre2.pre.i116122
  br i1 %i.ef, label %bb.g, label %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.eg = icmp eq i64 %spec.select.i112123, 0     ; 2 uses
  %i.eh = shl i64 %spec.select.i112123, 1
  %spec.select.i = select i1 %i.eg, i64 4, i64 %i.eh ; 3 uses
  %.not.i.i = icmp ult i64 %spec.select.i112123, %spec.select.i
  br i1 %.not.i.i, label %bb.h, label %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.ei = shl i64 %spec.select.i, 2               ; 2 uses
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i58, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ek = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !62
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = invoke noundef ptr %i.en(ptr noundef nonnull align 8 dereferenceable(8) %i.ek, i64 noundef %i.ei, i64 noundef 4)
          to label %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i58 unwind label %bb.j, !inline_history !472

_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i58: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i = phi ptr [ null, %bb.h ], [ %i.eo, %bb.i ] ; 14 uses
  br i1 %i.eg, label %._crit_edge.i.i65, label %iter.check

iter.check:                                       ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i58
  %.0.i.i.i.i.i173 = ptrtoaddr ptr %.0.i.i.i.i.i to i64
  %min.iters.check = icmp ult i64 %spec.select.i112123, 4
  %i.ep = sub i64 %i.dz, %.0.i.i.i.i.i173
  %diff.check = icmp ugt i64 %i.ep, -128
  %or.cond252 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond252, label %.lr.ph.i.i60.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check174 = icmp ult i64 %spec.select.i112123, 32
  br i1 %min.iters.check174, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.eq = and i64 %spec.select.i112123, 28
  %n.vec = and i64 %spec.select.i112123, -32      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %index ; 4 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %index ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 96
  %wide.load = load <8 x float>, ptr %i.es, align 4, !tbaa !86
  %wide.load175 = load <8 x float>, ptr %i.et, align 4, !tbaa !86
  %wide.load176 = load <8 x float>, ptr %i.eu, align 4, !tbaa !86
  %wide.load177 = load <8 x float>, ptr %i.ev, align 4, !tbaa !86
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 96
  store <8 x float> %wide.load, ptr %i.er, align 4, !tbaa !86
  store <8 x float> %wide.load175, ptr %i.ew, align 4, !tbaa !86
  store <8 x float> %wide.load176, ptr %i.ex, align 4, !tbaa !86
  store <8 x float> %wide.load177, ptr %i.ey, align 4, !tbaa !86
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ez = icmp eq i64 %index.next, %n.vec
  br i1 %i.ez, label %middle.block, label %vector.body, !llvm.loop !473

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i112123, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i64, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.eq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i60.preheader, label %vec.epilog.ph, !prof !108

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec178 = and i64 %spec.select.i112123, -4    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index179 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next181, %vec.epilog.vector.body ] ; 3 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %index179
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %index179
  %wide.load180 = load <4 x float>, ptr %i.fb, align 4, !tbaa !86
  store <4 x float> %wide.load180, ptr %i.fa, align 4, !tbaa !86
  %index.next181 = add nuw i64 %index179, 4       ; 2 uses
  %i.fc = icmp eq i64 %index.next181, %n.vec178
  br i1 %i.fc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !474

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n182 = icmp eq i64 %spec.select.i112123, %n.vec178
  br i1 %cmp.n182, label %._crit_edge.thread.i.i64, label %.lr.ph.i.i60.preheader

.lr.ph.i.i60.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i61.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec178, %vec.epilog.middle.block ] ; 4 uses
  %i.fd = sub i64 %spec.select.i112123, %indvars.iv.i.i61.ph
  %xtraiter = and i64 %i.fd, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i60.prol.loopexit, label %.lr.ph.i.i60.prol

.lr.ph.i.i60.prol:                                ; preds = %.lr.ph.i.i60.preheader, %.lr.ph.i.i60.prol
  %indvars.iv.i.i61.prol = phi i64 [ %indvars.iv.next.i.i62.prol, %.lr.ph.i.i60.prol ], [ %indvars.iv.i.i61.ph, %.lr.ph.i.i60.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i60.prol ], [ 0, %.lr.ph.i.i60.preheader ]
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.i.i61.prol
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv.i.i61.prol
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !86
  store float %i.fg, ptr %i.fe, align 4, !tbaa !86
  %indvars.iv.next.i.i62.prol = add nuw nsw i64 %indvars.iv.i.i61.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i60.prol.loopexit, label %.lr.ph.i.i60.prol, !llvm.loop !475

.lr.ph.i.i60.prol.loopexit:                       ; preds = %.lr.ph.i.i60.prol, %.lr.ph.i.i60.preheader
  %indvars.iv.i.i61.unr = phi i64 [ %indvars.iv.i.i61.ph, %.lr.ph.i.i60.preheader ], [ %indvars.iv.next.i.i62.prol, %.lr.ph.i.i60.prol ]
  %i.fh = sub i64 %indvars.iv.i.i61.ph, %spec.select.i112123
  %i.fi = icmp ugt i64 %i.fh, -8
  br i1 %i.fi, label %._crit_edge.thread.i.i64, label %.lr.ph.i.i60

._crit_edge.i.i65:                                ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i58
  %.not.i.i.i.i.i66 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i.i.i66, label %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i, label %._crit_edge.thread.i.i64

._crit_edge.thread.i.i64:                         ; preds = %.lr.ph.i.i60.prol.loopexit, %.lr.ph.i.i60, %middle.block, %vec.epilog.middle.block, %._crit_edge.i.i65
  %i.fj = shl i64 %spec.select.i112123, 2
  %i.fk = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !62
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8
  invoke void %i.fn(ptr noundef nonnull align 8 dereferenceable(8) %i.fk, ptr noundef nonnull %i.dy, i64 noundef %i.fj, i64 noundef 4)
          to label %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i unwind label %bb.j, !inline_history !476

.lr.ph.i.i60:                                     ; preds = %.lr.ph.i.i60.prol.loopexit, %.lr.ph.i.i60
  %indvars.iv.i.i61 = phi i64 [ %indvars.iv.next.i.i62.7, %.lr.ph.i.i60 ], [ %indvars.iv.i.i61.unr, %.lr.ph.i.i60.prol.loopexit ] ; 10 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.i.i61
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv.i.i61
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !86
  store float %i.fq, ptr %i.fo, align 4, !tbaa !86
  %indvars.iv.next.i.i62 = add nuw nsw i64 %indvars.iv.i.i61, 1 ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i62
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv.next.i.i62
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !86
  store float %i.ft, ptr %i.fr, align 4, !tbaa !86
  %indvars.iv.next.i.i62.1 = add nuw nsw i64 %indvars.iv.i.i61, 2 ; 2 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i62.1
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv.next.i.i62.1
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !86
  store float %i.fw, ptr %i.fu, align 4, !tbaa !86
  %indvars.iv.next.i.i62.2 = add nuw nsw i64 %indvars.iv.i.i61, 3 ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i62.2
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv.next.i.i62.2
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !86
  store float %i.fz, ptr %i.fx, align 4, !tbaa !86
  %indvars.iv.next.i.i62.3 = add nuw nsw i64 %indvars.iv.i.i61, 4 ; 2 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i62.3
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv.next.i.i62.3
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !86
  store float %i.gc, ptr %i.ga, align 4, !tbaa !86
  %indvars.iv.next.i.i62.4 = add nuw nsw i64 %indvars.iv.i.i61, 5 ; 2 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i62.4
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv.next.i.i62.4
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !86
  store float %i.gf, ptr %i.gd, align 4, !tbaa !86
  %indvars.iv.next.i.i62.5 = add nuw nsw i64 %indvars.iv.i.i61, 6 ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i62.5
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv.next.i.i62.5
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !86
  store float %i.gi, ptr %i.gg, align 4, !tbaa !86
  %indvars.iv.next.i.i62.6 = add nuw nsw i64 %indvars.iv.i.i61, 7 ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i62.6
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv.next.i.i62.6
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !86
  store float %i.gl, ptr %i.gj, align 4, !tbaa !86
  %indvars.iv.next.i.i62.7 = add nuw nsw i64 %indvars.iv.i.i61, 8 ; 2 uses
  %exitcond.not.i.i63.7 = icmp eq i64 %indvars.iv.next.i.i62.7, %spec.select.i112123
  br i1 %exitcond.not.i.i63.7, label %._crit_edge.thread.i.i64, label %.lr.ph.i.i60, !llvm.loop !477

_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i: ; preds = %._crit_edge.i.i65, %._crit_edge.thread.i.i64, %bb.g, %bb.f
  %i.gm = phi ptr [ %i.dy, %bb.f ], [ %i.dy, %bb.g ], [ %.0.i.i.i.i.i, %._crit_edge.thread.i.i64 ], [ %.0.i.i.i.i.i, %._crit_edge.i.i65 ] ; 18 uses
  %i.gn = phi i64 [ %spec.select.i112123, %bb.f ], [ %spec.select.i112123, %bb.g ], [ %spec.select.i, %._crit_edge.thread.i.i64 ], [ 4, %._crit_edge.i.i65 ] ; 4 uses
  %i.go = phi i64 [ %.pre2.pre.i116122, %bb.f ], [ %spec.select.i112123, %bb.g ], [ %spec.select.i112123, %._crit_edge.thread.i.i64 ], [ 0, %._crit_edge.i.i65 ] ; 6 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.go
  store float %i.ee, ptr %i.gp, align 4, !tbaa !86
  %i.gq = add i64 %i.go, 1                        ; 7 uses
  %i.gr = add nuw nsw i32 %.038124, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.gr, 500
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !478

bb.j:                                             ; preds = %._crit_edge.thread.i.i64, %bb.i
  %i.gs = landingpad { ptr, i32 }
          cleanup
  store i64 %spec.select.i112123, ptr %i.g, align 8
  store i64 %spec.select.i112123, ptr %i.h, align 8
  store ptr %i.dy, ptr %i.f, align 8
  br label %bb.bg

.loopexit:                                        ; preds = %vec.epilog.scalar.ph239.prol.loopexit, %vec.epilog.scalar.ph239, %middle.block235, %vec.epilog.middle.block248, %bb.b
  store i64 %i.gq, ptr %i.n, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.gt = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.gt, ptr %6, align 8, !tbaa !40
  store i8 89, ptr %i.gt, align 8, !tbaa !41
  %i.gu = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1, ptr %i.gu, align 8, !tbaa !43
  %i.gv = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 0, ptr %i.gv, align 1, !tbaa !41
  invoke void @_ZN4pbrt5ImageC1EN4pstd6vectorIfNS1_3pmr21polymorphic_allocatorIfEEEENS_6Point2IiEENS1_4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr noundef nonnull align 8 dereferenceable(152) %4, ptr nofree noundef nonnull align 8 dereferenceable(32) %5, i64 2147483648500, ptr nonnull %6, i64 1)
          to label %bb.k unwind label %bb.y

bb.k:                                             ; preds = %.loopexit
  %i.gw = load ptr, ptr %6, align 8, !tbaa !44    ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.gz = load i64, ptr %i.gx, align 8, !tbaa !41
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.ha) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  store i64 0, ptr %i.n, align 8, !tbaa !73
  %i.hb = load ptr, ptr %i.l, align 8, !tbaa !75  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hc = load i64, ptr %i.m, align 8, !tbaa !76
  %i.hd = shl i64 %i.hc, 2
  %i.he = load ptr, ptr %5, align 8, !tbaa !77    ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !62
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 24
  %i.hh = load ptr, ptr %i.hg, align 8
  invoke void %i.hh(ptr noundef nonnull align 8 dereferenceable(8) %i.he, ptr noundef nonnull %i.hb, i64 noundef %i.hd, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.m, !inline_history !1

bb.m:                                             ; preds = %bb.l
  %i.hi = landingpad { ptr, i32 }
          catch ptr null
  %i.hj = extractvalue { ptr, i32 } %i.hi, 0
  call void @__clang_call_terminate(ptr %i.hj) #27
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25, !noalias !482
  store <2 x float> zeroinitializer, ptr %2, align 8, !noalias !482
  %i.hk = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <2 x float> splat (float 1.000000e+00), ptr %i.hk, align 8, !noalias !482
  %i.hl = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #25, !noalias !482
  invoke void @_ZN4pbrt5Image23GetSamplingDistributionIZNS0_23GetSamplingDistributionEvEUlNS_6Point2IfEEE_EENS_7Array2DIfEET_RKNS_7Bounds2IfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Array2D") align 8 %8, ptr noundef nonnull align 8 dereferenceable(152) %4, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr %i.hl)
          to label %bb.n unwind label %bb.z

bb.n:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !482
  %i.hm = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #25
  %i.hn = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !156
  %i.hp = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %8, align 8 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.i.i = trunc i64 %.sroa.0.0.copyload.i.i.i.i to i32
  %.sroa.2.0.extract.shift.i.i.i.i.i = lshr i64 %.sroa.0.0.copyload.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i.i to i32
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !112
  %i.hr = sub nsw i32 %i.hq, %.sroa.0.0.extract.trunc.i.i.i.i.i ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !114
  %i.hu = sub nsw i32 %i.ht, %.sroa.2.0.extract.trunc.i.i.i.i.i ; 2 uses
  %i.hv = mul nsw i32 %i.hu, %i.hr
  %i.hw = sext i32 %i.hv to i64
  invoke void @_ZN4pbrt19PiecewiseConstant2DC2EN4pstd4spanIKfEEiiNS_7Bounds2IfEENS1_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(128) %7, ptr %i.ho, i64 %i.hw, i32 noundef %i.hr, i32 noundef %i.hu, <2 x float> zeroinitializer, <2 x float> splat (float 1.000000e+00), ptr %i.hm)
          to label %_ZN4pbrt19PiecewiseConstant2DC2ERKNS_7Array2DIfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit unwind label %bb.aa

_ZN4pbrt19PiecewiseConstant2DC2ERKNS_7Array2DIfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit: ; preds = %bb.n
  %i.hx = load ptr, ptr %i.hn, align 8, !tbaa !156 ; 2 uses
  %.not.i.i.i.i73 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i.i73, label %_ZN4pbrt7Array2DIfED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4pbrt19PiecewiseConstant2DC2ERKNS_7Array2DIfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit
  %i.hy = load i32, ptr %i.hs, align 4, !tbaa !114
  %.sroa.0.0.copyload.i.i = load i64, ptr %8, align 8 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i = lshr i64 %.sroa.0.0.copyload.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i to i32
  %i.hz = sub nsw i32 %i.hy, %.sroa.2.0.extract.trunc.i.i.i
  %i.ia = load i32, ptr %i.hp, align 8, !tbaa !112
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.0.0.copyload.i.i to i32
  %i.ib = sub nsw i32 %i.ia, %.sroa.0.0.extract.trunc.i.i.i
  %i.ic = mul nsw i32 %i.hz, %i.ib
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.if = shl nsw i64 %i.id, 2
  %i.ig = load ptr, ptr %i.ie, align 8, !tbaa !157 ; 2 uses
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !62
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 24
  %i.ij = load ptr, ptr %i.ii, align 8
  invoke void %i.ij(ptr noundef nonnull align 8 dereferenceable(8) %i.ig, ptr noundef nonnull %i.hx, i64 noundef %i.if, i64 noundef 4)
          to label %_ZN4pbrt7Array2DIfED2Ev.exit unwind label %bb.p, !inline_history !18

bb.p:                                             ; preds = %bb.o
  %i.ik = landingpad { ptr, i32 }
          catch ptr null
  %i.il = extractvalue { ptr, i32 } %i.ik, 0
  call void @__clang_call_terminate(ptr %i.il) #27
  unreachable

_ZN4pbrt7Array2DIfED2Ev.exit:                     ; preds = %_ZN4pbrt19PiecewiseConstant2DC2ERKNS_7Array2DIfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.io = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  br label %bb.ac

bb.q:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ip = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.iq = getelementptr inbounds nuw i8, ptr %7, i64 104
  store i64 0, ptr %i.iq, align 8, !tbaa !73
  %i.ir = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.is, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.it = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.iu = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !76
  %i.iw = shl i64 %i.iv, 2
  %i.ix = load ptr, ptr %i.it, align 8, !tbaa !77 ; 2 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !62
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  %i.ja = load ptr, ptr %i.iz, align 8
  invoke void %i.ja(ptr noundef nonnull align 8 dereferenceable(8) %i.ix, ptr noundef nonnull %i.is, i64 noundef %i.iw, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i unwind label %bb.s, !inline_history !19

bb.s:                                             ; preds = %bb.r
  %i.jb = landingpad { ptr, i32 }
          catch ptr null
  %i.jc = extractvalue { ptr, i32 } %i.jb, 0
  call void @__clang_call_terminate(ptr %i.jc) #27
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i: ; preds = %bb.r, %bb.q
  %i.jd = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i64 0, ptr %i.jd, align 8, !tbaa !73
  %i.je = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i.i1.i.i = icmp eq ptr %i.jf, null
  br i1 %.not.i.i.i.i1.i.i, label %_ZN4pbrt19PiecewiseConstant2DD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i
  %i.jg = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !76
  %i.ji = shl i64 %i.jh, 2
  %i.jj = load ptr, ptr %i.ip, align 8, !tbaa !77 ; 2 uses
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !62
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 24
  %i.jm = load ptr, ptr %i.jl, align 8
  invoke void %i.jm(ptr noundef nonnull align 8 dereferenceable(8) %i.jj, ptr noundef nonnull %i.jf, i64 noundef %i.ji, i64 noundef 4)
          to label %_ZN4pbrt19PiecewiseConstant2DD2Ev.exit unwind label %bb.u, !inline_history !19

bb.u:                                             ; preds = %bb.t
  %i.jn = landingpad { ptr, i32 }
          catch ptr null
  %i.jo = extractvalue { ptr, i32 } %i.jn, 0
  call void @__clang_call_terminate(ptr %i.jo) #27
  unreachable

_ZN4pbrt19PiecewiseConstant2DD2Ev.exit:           ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i, %bb.t
  %i.jp = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @_ZN4pstd6vectorIN4pbrt19PiecewiseConstant1DENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.jp) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  store i64 0, ptr %i.h, align 8, !tbaa !73
  %.not.i.i.i.i74 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i.i74, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit75, label %bb.v

bb.v:                                             ; preds = %_ZN4pbrt19PiecewiseConstant2DD2Ev.exit
  %i.jq = shl i64 %i.gn, 2
  %i.jr = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !62
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 24
end_hunk_0
begin_hunk_1_@_ZN23Image_SampleSinCos_Test8TestBodyEv:bb.a
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %10 = alloca %"class.testing::Message", align 8 ; 13 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.d = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #25
  %i.e = ptrtoint ptr %i.d to i64
  store i64 %i.e, ptr %3, align 8, !tbaa !111
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  br label %bb.d

bb.b:                                             ; preds = %bb.e
  %i.i = ptrtoaddr ptr %i.gv to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.j = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #25 ; 3 uses
  %i.k = ptrtoint ptr %i.j to i64
  store i64 %i.k, ptr %5, align 8, !tbaa !111
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !41
  %.not.i.not.i = icmp eq i64 %i.gz, 0
  br i1 %.not.i.not.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = shl i64 %i.gz, 2                         ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %iter.check246, label %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i

_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i: ; preds = %bb.c
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = invoke noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef %i.o, i64 noundef 4)
          to label %.noexc unwind label %bb.x, !inline_history !10 ; 14 uses

.noexc:                                           ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i
  %.pre.i = load i64, ptr %i.n, align 8, !tbaa !73 ; 11 uses
  %.pre.i.pre.i = load ptr, ptr %i.l, align 8, !tbaa !75 ; 14 uses
  %.not13.i.i = icmp eq i64 %.pre.i, 0
  br i1 %.not13.i.i, label %._crit_edge.i.i, label %iter.check212

iter.check212:                                    ; preds = %.noexc
  %.pre.i.pre.i195 = ptrtoaddr ptr %.pre.i.pre.i to i64
  %i.u = ptrtoaddr ptr %i.t to i64
  %min.iters.check196 = icmp ult i64 %.pre.i, 4
  %i.v = sub i64 %.pre.i.pre.i195, %i.u
  %diff.check198 = icmp ugt i64 %i.v, -128
  %or.cond = select i1 %min.iters.check196, i1 true, i1 %diff.check198
  br i1 %or.cond, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check199

vector.main.loop.iter.check199:                   ; preds = %iter.check212
  %min.iters.check200 = icmp ult i64 %.pre.i, 32
  br i1 %min.iters.check200, label %vec.epilog.ph216, label %vector.ph201

vector.ph201:                                     ; preds = %vector.main.loop.iter.check199
  %i.w = and i64 %.pre.i, 28
  %n.vec202 = and i64 %.pre.i, -32                ; 4 uses
  br label %vector.body203

vector.body203:                                   ; preds = %vector.ph201, %vector.body203
  %index204 = phi i64 [ 0, %vector.ph201 ], [ %index.next209, %vector.body203 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index204 ; 4 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %index204 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  %wide.load205 = load <8 x float>, ptr %i.y, align 4, !tbaa !86
  %wide.load206 = load <8 x float>, ptr %i.z, align 4, !tbaa !86
  %wide.load207 = load <8 x float>, ptr %i.aa, align 4, !tbaa !86
  %wide.load208 = load <8 x float>, ptr %i.ab, align 4, !tbaa !86
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  store <8 x float> %wide.load205, ptr %i.x, align 4, !tbaa !86
  store <8 x float> %wide.load206, ptr %i.ac, align 4, !tbaa !86
  store <8 x float> %wide.load207, ptr %i.ad, align 4, !tbaa !86
  store <8 x float> %wide.load208, ptr %i.ae, align 4, !tbaa !86
  %index.next209 = add nuw i64 %index204, 32      ; 2 uses
  %i.af = icmp eq i64 %index.next209, %n.vec202
  br i1 %i.af, label %middle.block210, label %vector.body203, !llvm.loop !483

middle.block210:                                  ; preds = %vector.body203
  %cmp.n211 = icmp eq i64 %.pre.i, %n.vec202
  br i1 %cmp.n211, label %._crit_edge.thread.i.i, label %vec.epilog.iter.check213

vec.epilog.iter.check213:                         ; preds = %middle.block210
  %min.epilog.iters.check215 = icmp eq i64 %i.w, 0
  br i1 %min.epilog.iters.check215, label %.lr.ph.i.i.preheader, label %vec.epilog.ph216, !prof !108

vec.epilog.ph216:                                 ; preds = %vector.main.loop.iter.check199, %vec.epilog.iter.check213
  %vec.epilog.resume.val217 = phi i64 [ %n.vec202, %vec.epilog.iter.check213 ], [ 0, %vector.main.loop.iter.check199 ]
  %n.vec218 = and i64 %.pre.i, -4                 ; 3 uses
  br label %vec.epilog.vector.body219

vec.epilog.vector.body219:                        ; preds = %vec.epilog.vector.body219, %vec.epilog.ph216
  %index220 = phi i64 [ %vec.epilog.resume.val217, %vec.epilog.ph216 ], [ %index.next222, %vec.epilog.vector.body219 ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index220
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %index220
  %wide.load221 = load <4 x float>, ptr %i.ah, align 4, !tbaa !86
  store <4 x float> %wide.load221, ptr %i.ag, align 4, !tbaa !86
  %index.next222 = add nuw i64 %index220, 4       ; 2 uses
  %i.ai = icmp eq i64 %index.next222, %n.vec218
  br i1 %i.ai, label %vec.epilog.middle.block223, label %vec.epilog.vector.body219, !llvm.loop !484

vec.epilog.middle.block223:                       ; preds = %vec.epilog.vector.body219
  %cmp.n224 = icmp eq i64 %.pre.i, %n.vec218
  br i1 %cmp.n224, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check212, %vec.epilog.iter.check213, %vec.epilog.middle.block223
  %indvars.iv.i.i.ph = phi i64 [ 0, %iter.check212 ], [ %n.vec202, %vec.epilog.iter.check213 ], [ %n.vec218, %vec.epilog.middle.block223 ] ; 4 uses
  %i.aj = sub i64 %.pre.i, %indvars.iv.i.i.ph
  %xtraiter269 = and i64 %i.aj, 7                 ; 2 uses
  %lcmp.mod270.not = icmp eq i64 %xtraiter269, 0
  br i1 %lcmp.mod270.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter271 = phi i64 [ %prol.iter271.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i.prol
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.i.i.prol
  %i.am = load float, ptr %i.al, align 4, !tbaa !86
  store float %i.am, ptr %i.ak, align 4, !tbaa !86
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter271.next = add i64 %prol.iter271, 1   ; 2 uses
  %prol.iter271.cmp.not = icmp eq i64 %prol.iter271.next, %xtraiter269
  br i1 %prol.iter271.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !485

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.an = sub i64 %indvars.iv.i.i.ph, %.pre.i
  %i.ao = icmp ugt i64 %i.an, -8
  br i1 %i.ao, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.noexc
  %.not.i.i.i.i.i = icmp eq ptr %.pre.i.pre.i, null
  br i1 %.not.i.i.i.i.i, label %iter.check246, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %middle.block210, %vec.epilog.middle.block223, %._crit_edge.i.i
  %i.ap = load i64, ptr %i.m, align 8, !tbaa !76
  %i.aq = shl i64 %i.ap, 2
  %i.ar = load ptr, ptr %5, align 8, !tbaa !77    ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !62
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  invoke void %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull %.pre.i.pre.i, i64 noundef %i.aq, i64 noundef 4)
          to label %iter.check246 unwind label %bb.x, !inline_history !11

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.7, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 10 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.i.i
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !86
  store float %i.ax, ptr %i.av, align 4, !tbaa !86
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i
  %i.ba = load float, ptr %i.az, align 4, !tbaa !86
  store float %i.ba, ptr %i.ay, align 4, !tbaa !86
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.1
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.1
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !86
  store float %i.bd, ptr %i.bb, align 4, !tbaa !86
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.2
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.2
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !86
  store float %i.bg, ptr %i.be, align 4, !tbaa !86
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.3
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.3
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !86
  store float %i.bj, ptr %i.bh, align 4, !tbaa !86
  %indvars.iv.next.i.i.4 = add nuw nsw i64 %indvars.iv.i.i, 5 ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.4
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.4
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !86
  store float %i.bm, ptr %i.bk, align 4, !tbaa !86
  %indvars.iv.next.i.i.5 = add nuw nsw i64 %indvars.iv.i.i, 6 ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.5
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.5
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !86
  store float %i.bp, ptr %i.bn, align 4, !tbaa !86
  %indvars.iv.next.i.i.6 = add nuw nsw i64 %indvars.iv.i.i, 7 ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.6
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.6
  %i.bs = load float, ptr %i.br, align 4, !tbaa !86
  store float %i.bs, ptr %i.bq, align 4, !tbaa !86
  %indvars.iv.next.i.i.7 = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %exitcond.not.i.i.7 = icmp eq i64 %indvars.iv.next.i.i.7, %.pre.i
  br i1 %exitcond.not.i.i.7, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !486

iter.check246:                                    ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i, %bb.c
  %storemerge = phi ptr [ null, %bb.c ], [ %i.t, %._crit_edge.thread.i.i ], [ %i.t, %._crit_edge.i.i ] ; 13 uses
  store i64 %i.gz, ptr %i.m, align 8, !tbaa !76
  store ptr %storemerge, ptr %i.l, align 8, !tbaa !75
  %12 = add i64 %i.gx, 1                          ; 7 uses
  %min.iters.check230 = icmp ult i64 %12, 4
  %storemerge229 = ptrtoaddr ptr %storemerge to i64
  %i.bt = sub i64 %i.i, %storemerge229
  %diff.check232 = icmp ugt i64 %i.bt, -128
  %or.cond260 = or i1 %min.iters.check230, %diff.check232
  br i1 %or.cond260, label %vec.epilog.scalar.ph248.preheader, label %vector.main.loop.iter.check233

vector.main.loop.iter.check233:                   ; preds = %iter.check246
  %min.iters.check234 = icmp ult i64 %12, 32
  br i1 %min.iters.check234, label %vec.epilog.ph250, label %vector.ph235

vector.ph235:                                     ; preds = %vector.main.loop.iter.check233
  %i.bu = and i64 %12, 28
  %n.vec236 = and i64 %12, -32                    ; 4 uses
  br label %vector.body237

vector.body237:                                   ; preds = %vector.ph235, %vector.body237
  %index238 = phi i64 [ 0, %vector.ph235 ], [ %index.next243, %vector.body237 ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %index238 ; 4 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %index238 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 96
  %wide.load239 = load <8 x float>, ptr %i.bw, align 4, !tbaa !86
  %wide.load240 = load <8 x float>, ptr %i.bx, align 4, !tbaa !86
  %wide.load241 = load <8 x float>, ptr %i.by, align 4, !tbaa !86
  %wide.load242 = load <8 x float>, ptr %i.bz, align 4, !tbaa !86
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 96
  store <8 x float> %wide.load239, ptr %i.bv, align 4, !tbaa !86
  store <8 x float> %wide.load240, ptr %i.ca, align 4, !tbaa !86
  store <8 x float> %wide.load241, ptr %i.cb, align 4, !tbaa !86
  store <8 x float> %wide.load242, ptr %i.cc, align 4, !tbaa !86
  %index.next243 = add nuw i64 %index238, 32      ; 2 uses
  %i.cd = icmp eq i64 %index.next243, %n.vec236
  br i1 %i.cd, label %middle.block244, label %vector.body237, !llvm.loop !487

middle.block244:                                  ; preds = %vector.body237
  %cmp.n245 = icmp eq i64 %12, %n.vec236
  br i1 %cmp.n245, label %.loopexit, label %vec.epilog.iter.check247

vec.epilog.iter.check247:                         ; preds = %middle.block244
  %min.epilog.iters.check249 = icmp eq i64 %i.bu, 0
  br i1 %min.epilog.iters.check249, label %vec.epilog.scalar.ph248.preheader, label %vec.epilog.ph250, !prof !108

vec.epilog.ph250:                                 ; preds = %vector.main.loop.iter.check233, %vec.epilog.iter.check247
  %vec.epilog.resume.val251 = phi i64 [ %n.vec236, %vec.epilog.iter.check247 ], [ 0, %vector.main.loop.iter.check233 ]
  %n.vec252 = and i64 %12, -4                     ; 3 uses
  br label %vec.epilog.vector.body253

vec.epilog.vector.body253:                        ; preds = %vec.epilog.vector.body253, %vec.epilog.ph250
  %index254 = phi i64 [ %vec.epilog.resume.val251, %vec.epilog.ph250 ], [ %index.next256, %vec.epilog.vector.body253 ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %index254
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %index254
  %wide.load255 = load <4 x float>, ptr %i.cf, align 4, !tbaa !86
  store <4 x float> %wide.load255, ptr %i.ce, align 4, !tbaa !86
  %index.next256 = add nuw i64 %index254, 4       ; 2 uses
  %i.cg = icmp eq i64 %index.next256, %n.vec252
  br i1 %i.cg, label %vec.epilog.middle.block257, label %vec.epilog.vector.body253, !llvm.loop !488

vec.epilog.middle.block257:                       ; preds = %vec.epilog.vector.body253
  %cmp.n258 = icmp eq i64 %12, %n.vec252
  br i1 %cmp.n258, label %.loopexit, label %vec.epilog.scalar.ph248.preheader

vec.epilog.scalar.ph248.preheader:                ; preds = %iter.check246, %vec.epilog.iter.check247, %vec.epilog.middle.block257
  %.09.i.ph = phi i64 [ 0, %iter.check246 ], [ %n.vec236, %vec.epilog.iter.check247 ], [ %n.vec252, %vec.epilog.middle.block257 ] ; 4 uses
  %13 = add i64 %i.gx, 1
  %14 = sub i64 %13, %.09.i.ph
  %i.ch = sub i64 %i.gx, %.09.i.ph
  %xtraiter273 = and i64 %14, 7                   ; 2 uses
  %lcmp.mod274.not = icmp eq i64 %xtraiter273, 0
  br i1 %lcmp.mod274.not, label %vec.epilog.scalar.ph248.prol.loopexit, label %vec.epilog.scalar.ph248.prol

vec.epilog.scalar.ph248.prol:                     ; preds = %vec.epilog.scalar.ph248.preheader, %vec.epilog.scalar.ph248.prol
  %.09.i.prol = phi i64 [ %i.cl, %vec.epilog.scalar.ph248.prol ], [ %.09.i.ph, %vec.epilog.scalar.ph248.preheader ] ; 3 uses
  %prol.iter275 = phi i64 [ %prol.iter275.next, %vec.epilog.scalar.ph248.prol ], [ 0, %vec.epilog.scalar.ph248.preheader ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %.09.i.prol
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %.09.i.prol
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !86
  store float %i.ck, ptr %i.ci, align 4, !tbaa !86
  %i.cl = add nuw i64 %.09.i.prol, 1              ; 2 uses
  %prol.iter275.next = add i64 %prol.iter275, 1   ; 2 uses
  %prol.iter275.cmp.not = icmp eq i64 %prol.iter275.next, %xtraiter273
  br i1 %prol.iter275.cmp.not, label %vec.epilog.scalar.ph248.prol.loopexit, label %vec.epilog.scalar.ph248.prol, !llvm.loop !489

vec.epilog.scalar.ph248.prol.loopexit:            ; preds = %vec.epilog.scalar.ph248.prol, %vec.epilog.scalar.ph248.preheader
  %.09.i.unr = phi i64 [ %.09.i.ph, %vec.epilog.scalar.ph248.preheader ], [ %i.cl, %vec.epilog.scalar.ph248.prol ]
  %i.cm = icmp ult i64 %i.ch, 7
  br i1 %i.cm, label %.loopexit, label %vec.epilog.scalar.ph248

vec.epilog.scalar.ph248:                          ; preds = %vec.epilog.scalar.ph248.prol.loopexit, %vec.epilog.scalar.ph248
  %.09.i = phi i64 [ %i.ds, %vec.epilog.scalar.ph248 ], [ %.09.i.unr, %vec.epilog.scalar.ph248.prol.loopexit ] ; 10 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %.09.i
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %.09.i
  %i.cp = load float, ptr %i.co, align 4, !tbaa !86
  store float %i.cp, ptr %i.cn, align 4, !tbaa !86
  %i.cq = add nuw i64 %.09.i, 1                   ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.cq
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.cq
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !86
  store float %i.ct, ptr %i.cr, align 4, !tbaa !86
  %i.cu = add nuw i64 %.09.i, 2                   ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.cu
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.cu
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !86
  store float %i.cx, ptr %i.cv, align 4, !tbaa !86
  %i.cy = add nuw i64 %.09.i, 3                   ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.cy
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.cy
  %i.db = load float, ptr %i.da, align 4, !tbaa !86
  store float %i.db, ptr %i.cz, align 4, !tbaa !86
  %i.dc = add nuw i64 %.09.i, 4                   ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.dc
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.dc
  %i.df = load float, ptr %i.de, align 4, !tbaa !86
  store float %i.df, ptr %i.dd, align 4, !tbaa !86
  %i.dg = add nuw i64 %.09.i, 5                   ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.dg
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.dg
  %i.dj = load float, ptr %i.di, align 4, !tbaa !86
  store float %i.dj, ptr %i.dh, align 4, !tbaa !86
  %i.dk = add nuw i64 %.09.i, 6                   ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.dk
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.dk
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !86
  store float %i.dn, ptr %i.dl, align 4, !tbaa !86
  %i.do = add nuw i64 %.09.i, 7                   ; 3 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.do
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.do
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !86
  store float %i.dr, ptr %i.dp, align 4, !tbaa !86
  %i.ds = add nuw i64 %.09.i, 8
  %exitcond.not.i.7 = icmp eq i64 %i.do, %i.gx
  br i1 %exitcond.not.i.7, label %.loopexit, label %vec.epilog.scalar.ph248, !llvm.loop !490

bb.d:                                             ; preds = %bb.a, %bb.e
  %.promoted128 = phi ptr [ null, %bb.a ], [ %i.gv, %bb.e ]
  %.promoted124 = phi i64 [ 0, %bb.a ], [ %i.gz, %bb.e ]
  %.promoted = phi i64 [ 0, %bb.a ], [ %i.gw, %bb.e ]
  %.025134 = phi i32 [ 0, %bb.a ], [ %i.dz, %bb.e ] ; 2 uses
  %i.dt = uitofp nneg i32 %.025134 to double
  %i.du = fadd double %i.dt, 5.000000e-01
  %i.dv = fdiv double %i.du, 5.000000e+02
  %i.dw = fptrunc double %i.dv to float
  %i.dx = fpext float %i.dw to double
  %i.dy = fmul double %i.dx, 4.000000e+00
  br label %bb.f

bb.e:                                             ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i
  store i64 %i.gw, ptr %i.g, align 8
  store i64 %i.gz, ptr %i.h, align 8
  store ptr %i.gv, ptr %i.f, align 8
  %i.dz = add nuw nsw i32 %.025134, 1             ; 2 uses
  %exitcond142.not = icmp eq i32 %i.dz, 500
  br i1 %exitcond142.not, label %bb.b, label %bb.d, !llvm.loop !491

bb.f:                                             ; preds = %bb.d, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i
  %.041133 = phi i32 [ 0, %bb.d ], [ %i.ha, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i ] ; 2 uses
  %spec.select.i121132 = phi i64 [ %.promoted, %bb.d ], [ %i.gw, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i ] ; 21 uses
  %.pre2.pre.i125131 = phi i64 [ %.promoted124, %bb.d ], [ %i.gz, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i ] ; 2 uses
  %i.ea = phi ptr [ %.promoted128, %bb.d ], [ %i.gv, %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i ] ; 17 uses
  %i.eb = ptrtoaddr ptr %i.ea to i64
  %i.ec = uitofp nneg i32 %.041133 to double
  %i.ed = fadd double %i.ec, 5.000000e-01
  %i.ee = fdiv double %i.ed, 5.000000e+02
  %i.ef = fptrunc double %i.ee to float
  %i.eg = fpext float %i.ef to double
  %i.eh = fmul double %i.eg, 3.000000e+00
  %i.ei = tail call double @sin(double noundef %i.eh) #25
  %i.ej = tail call double @cos(double noundef %i.dy) #25 ; 2 uses
  %i.ek = fmul double %i.ej, %i.ej
  %i.el = fmul double %i.ei, %i.ek
  %i.em = fptrunc double %i.el to float
  %i.en = tail call float @llvm.fabs.f32(float %i.em)
  %i.eo = icmp eq i64 %spec.select.i121132, %.pre2.pre.i125131
  br i1 %i.eo, label %bb.g, label %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ep = icmp eq i64 %spec.select.i121132, 0     ; 2 uses
  %i.eq = shl i64 %spec.select.i121132, 1
  %spec.select.i = select i1 %i.ep, i64 4, i64 %i.eq ; 3 uses
  %.not.i.i = icmp ult i64 %spec.select.i121132, %spec.select.i
  br i1 %.not.i.i, label %bb.h, label %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.er = shl i64 %spec.select.i, 2               ; 2 uses
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i62, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.et = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !62
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = invoke noundef ptr %i.ew(ptr noundef nonnull align 8 dereferenceable(8) %i.et, i64 noundef %i.er, i64 noundef 4)
          to label %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i62 unwind label %bb.j, !inline_history !5

_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i62: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i = phi ptr [ null, %bb.h ], [ %i.ex, %bb.i ] ; 14 uses
  br i1 %i.ep, label %._crit_edge.i.i69, label %iter.check

iter.check:                                       ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i62
  %.0.i.i.i.i.i182 = ptrtoaddr ptr %.0.i.i.i.i.i to i64
  %min.iters.check = icmp ult i64 %spec.select.i121132, 4
  %i.ey = sub i64 %i.eb, %.0.i.i.i.i.i182
  %diff.check = icmp ugt i64 %i.ey, -128
  %or.cond261 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond261, label %.lr.ph.i.i64.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check183 = icmp ult i64 %spec.select.i121132, 32
  br i1 %min.iters.check183, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ez = and i64 %spec.select.i121132, 28
  %n.vec = and i64 %spec.select.i121132, -32      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %index ; 4 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %index ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 64
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 96
  %wide.load = load <8 x float>, ptr %i.fb, align 4, !tbaa !86
  %wide.load184 = load <8 x float>, ptr %i.fc, align 4, !tbaa !86
  %wide.load185 = load <8 x float>, ptr %i.fd, align 4, !tbaa !86
  %wide.load186 = load <8 x float>, ptr %i.fe, align 4, !tbaa !86
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fa, i64 64
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fa, i64 96
  store <8 x float> %wide.load, ptr %i.fa, align 4, !tbaa !86
  store <8 x float> %wide.load184, ptr %i.ff, align 4, !tbaa !86
  store <8 x float> %wide.load185, ptr %i.fg, align 4, !tbaa !86
  store <8 x float> %wide.load186, ptr %i.fh, align 4, !tbaa !86
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.fi = icmp eq i64 %index.next, %n.vec
  br i1 %i.fi, label %middle.block, label %vector.body, !llvm.loop !492

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i121132, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i68, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ez, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i64.preheader, label %vec.epilog.ph, !prof !108

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec187 = and i64 %spec.select.i121132, -4    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index188 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next190, %vec.epilog.vector.body ] ; 3 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %index188
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %index188
  %wide.load189 = load <4 x float>, ptr %i.fk, align 4, !tbaa !86
  store <4 x float> %wide.load189, ptr %i.fj, align 4, !tbaa !86
  %index.next190 = add nuw i64 %index188, 4       ; 2 uses
  %i.fl = icmp eq i64 %index.next190, %n.vec187
  br i1 %i.fl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !493

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n191 = icmp eq i64 %spec.select.i121132, %n.vec187
  br i1 %cmp.n191, label %._crit_edge.thread.i.i68, label %.lr.ph.i.i64.preheader

.lr.ph.i.i64.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i65.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec187, %vec.epilog.middle.block ] ; 4 uses
  %i.fm = sub i64 %spec.select.i121132, %indvars.iv.i.i65.ph
  %xtraiter = and i64 %i.fm, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i64.prol.loopexit, label %.lr.ph.i.i64.prol

.lr.ph.i.i64.prol:                                ; preds = %.lr.ph.i.i64.preheader, %.lr.ph.i.i64.prol
  %indvars.iv.i.i65.prol = phi i64 [ %indvars.iv.next.i.i66.prol, %.lr.ph.i.i64.prol ], [ %indvars.iv.i.i65.ph, %.lr.ph.i.i64.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i64.prol ], [ 0, %.lr.ph.i.i64.preheader ]
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.i.i65.prol
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv.i.i65.prol
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !86
  store float %i.fp, ptr %i.fn, align 4, !tbaa !86
  %indvars.iv.next.i.i66.prol = add nuw nsw i64 %indvars.iv.i.i65.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i64.prol.loopexit, label %.lr.ph.i.i64.prol, !llvm.loop !494

.lr.ph.i.i64.prol.loopexit:                       ; preds = %.lr.ph.i.i64.prol, %.lr.ph.i.i64.preheader
  %indvars.iv.i.i65.unr = phi i64 [ %indvars.iv.i.i65.ph, %.lr.ph.i.i64.preheader ], [ %indvars.iv.next.i.i66.prol, %.lr.ph.i.i64.prol ]
  %i.fq = sub i64 %indvars.iv.i.i65.ph, %spec.select.i121132
  %i.fr = icmp ugt i64 %i.fq, -8
  br i1 %i.fr, label %._crit_edge.thread.i.i68, label %.lr.ph.i.i64

._crit_edge.i.i69:                                ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i62
  %.not.i.i.i.i.i70 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i.i.i70, label %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i, label %._crit_edge.thread.i.i68

._crit_edge.thread.i.i68:                         ; preds = %.lr.ph.i.i64.prol.loopexit, %.lr.ph.i.i64, %middle.block, %vec.epilog.middle.block, %._crit_edge.i.i69
  %i.fs = shl i64 %spec.select.i121132, 2
  %i.ft = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !62
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fw = load ptr, ptr %i.fv, align 8
  invoke void %i.fw(ptr noundef nonnull align 8 dereferenceable(8) %i.ft, ptr noundef nonnull %i.ea, i64 noundef %i.fs, i64 noundef 4)
          to label %_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i unwind label %bb.j, !inline_history !6

.lr.ph.i.i64:                                     ; preds = %.lr.ph.i.i64.prol.loopexit, %.lr.ph.i.i64
  %indvars.iv.i.i65 = phi i64 [ %indvars.iv.next.i.i66.7, %.lr.ph.i.i64 ], [ %indvars.iv.i.i65.unr, %.lr.ph.i.i64.prol.loopexit ] ; 10 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.i.i65
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv.i.i65
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !86
  store float %i.fz, ptr %i.fx, align 4, !tbaa !86
  %indvars.iv.next.i.i66 = add nuw nsw i64 %indvars.iv.i.i65, 1 ; 2 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i66
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv.next.i.i66
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !86
  store float %i.gc, ptr %i.ga, align 4, !tbaa !86
  %indvars.iv.next.i.i66.1 = add nuw nsw i64 %indvars.iv.i.i65, 2 ; 2 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i66.1
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv.next.i.i66.1
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !86
  store float %i.gf, ptr %i.gd, align 4, !tbaa !86
  %indvars.iv.next.i.i66.2 = add nuw nsw i64 %indvars.iv.i.i65, 3 ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i66.2
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv.next.i.i66.2
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !86
  store float %i.gi, ptr %i.gg, align 4, !tbaa !86
  %indvars.iv.next.i.i66.3 = add nuw nsw i64 %indvars.iv.i.i65, 4 ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i66.3
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv.next.i.i66.3
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !86
  store float %i.gl, ptr %i.gj, align 4, !tbaa !86
  %indvars.iv.next.i.i66.4 = add nuw nsw i64 %indvars.iv.i.i65, 5 ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i66.4
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv.next.i.i66.4
  %i.go = load float, ptr %i.gn, align 4, !tbaa !86
  store float %i.go, ptr %i.gm, align 4, !tbaa !86
  %indvars.iv.next.i.i66.5 = add nuw nsw i64 %indvars.iv.i.i65, 6 ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i66.5
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv.next.i.i66.5
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !86
  store float %i.gr, ptr %i.gp, align 4, !tbaa !86
  %indvars.iv.next.i.i66.6 = add nuw nsw i64 %indvars.iv.i.i65, 7 ; 2 uses
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.next.i.i66.6
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv.next.i.i66.6
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !86
  store float %i.gu, ptr %i.gs, align 4, !tbaa !86
  %indvars.iv.next.i.i66.7 = add nuw nsw i64 %indvars.iv.i.i65, 8 ; 2 uses
  %exitcond.not.i.i67.7 = icmp eq i64 %indvars.iv.next.i.i66.7, %spec.select.i121132
  br i1 %exitcond.not.i.i67.7, label %._crit_edge.thread.i.i68, label %.lr.ph.i.i64, !llvm.loop !495

_ZN4pstd3pmr21polymorphic_allocatorIfE17deallocate_objectIfEEvPT_m.exit.i.i: ; preds = %._crit_edge.i.i69, %._crit_edge.thread.i.i68, %bb.g, %bb.f
  %i.gv = phi ptr [ %i.ea, %bb.f ], [ %i.ea, %bb.g ], [ %.0.i.i.i.i.i, %._crit_edge.thread.i.i68 ], [ %.0.i.i.i.i.i, %._crit_edge.i.i69 ] ; 18 uses
  %i.gw = phi i64 [ %spec.select.i121132, %bb.f ], [ %spec.select.i121132, %bb.g ], [ %spec.select.i, %._crit_edge.thread.i.i68 ], [ 4, %._crit_edge.i.i69 ] ; 4 uses
  %i.gx = phi i64 [ %.pre2.pre.i125131, %bb.f ], [ %spec.select.i121132, %bb.g ], [ %spec.select.i121132, %._crit_edge.thread.i.i68 ], [ 0, %._crit_edge.i.i69 ] ; 6 uses
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.gx
  store float %i.en, ptr %i.gy, align 4, !tbaa !86
  %i.gz = add i64 %i.gx, 1                        ; 7 uses
  %i.ha = add nuw nsw i32 %.041133, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ha, 500
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !496

bb.j:                                             ; preds = %._crit_edge.thread.i.i68, %bb.i
  %i.hb = landingpad { ptr, i32 }
          cleanup
  store i64 %spec.select.i121132, ptr %i.g, align 8
  store i64 %spec.select.i121132, ptr %i.h, align 8
  store ptr %i.ea, ptr %i.f, align 8
  br label %bb.bg

.loopexit:                                        ; preds = %vec.epilog.scalar.ph248.prol.loopexit, %vec.epilog.scalar.ph248, %middle.block244, %vec.epilog.middle.block257, %bb.b
  store i64 %i.gz, ptr %i.n, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.hc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.hc, ptr %6, align 8, !tbaa !40
  store i8 89, ptr %i.hc, align 8, !tbaa !41
  %i.hd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1, ptr %i.hd, align 8, !tbaa !43
  %i.he = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 0, ptr %i.he, align 1, !tbaa !41
  invoke void @_ZN4pbrt5ImageC1EN4pstd6vectorIfNS1_3pmr21polymorphic_allocatorIfEEEENS_6Point2IiEENS1_4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr noundef nonnull align 8 dereferenceable(152) %4, ptr nofree noundef nonnull align 8 dereferenceable(32) %5, i64 2147483648500, ptr nonnull %6, i64 1)
          to label %bb.k unwind label %bb.y

bb.k:                                             ; preds = %.loopexit
  %i.hf = load ptr, ptr %6, align 8, !tbaa !44    ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.hi = load i64, ptr %i.hg, align 8, !tbaa !41
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hj) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  store i64 0, ptr %i.n, align 8, !tbaa !73
  %i.hk = load ptr, ptr %i.l, align 8, !tbaa !75  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.hk, null
  br i1 %.not.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hl = load i64, ptr %i.m, align 8, !tbaa !76
  %i.hm = shl i64 %i.hl, 2
  %i.hn = load ptr, ptr %5, align 8, !tbaa !77    ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !62
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  %i.hq = load ptr, ptr %i.hp, align 8
  invoke void %i.hq(ptr noundef nonnull align 8 dereferenceable(8) %i.hn, ptr noundef nonnull %i.hk, i64 noundef %i.hm, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.m, !inline_history !1

bb.m:                                             ; preds = %bb.l
  %i.hr = landingpad { ptr, i32 }
          catch ptr null
  %i.hs = extractvalue { ptr, i32 } %i.hr, 0
  call void @__clang_call_terminate(ptr %i.hs) #27
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25, !noalias !500
  store <2 x float> zeroinitializer, ptr %2, align 8, !noalias !500
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <2 x float> splat (float 1.000000e+00), ptr %i.ht, align 8, !noalias !500
  %i.hu = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #25, !noalias !500
  invoke void @_ZN4pbrt5Image23GetSamplingDistributionIZNS0_23GetSamplingDistributionEvEUlNS_6Point2IfEEE_EENS_7Array2DIfEET_RKNS_7Bounds2IfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Array2D") align 8 %8, ptr noundef nonnull align 8 dereferenceable(152) %4, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr %i.hu)
          to label %bb.n unwind label %bb.z

bb.n:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !500
  %i.hv = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #25
  %i.hw = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !156
  %i.hy = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %8, align 8 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.i.i = trunc i64 %.sroa.0.0.copyload.i.i.i.i to i32
  %.sroa.2.0.extract.shift.i.i.i.i.i = lshr i64 %.sroa.0.0.copyload.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i.i to i32
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !112
  %i.ia = sub nsw i32 %i.hz, %.sroa.0.0.extract.trunc.i.i.i.i.i ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !114
  %i.id = sub nsw i32 %i.ic, %.sroa.2.0.extract.trunc.i.i.i.i.i ; 2 uses
  %i.ie = mul nsw i32 %i.id, %i.ia
  %i.if = sext i32 %i.ie to i64
  invoke void @_ZN4pbrt19PiecewiseConstant2DC2EN4pstd4spanIKfEEiiNS_7Bounds2IfEENS1_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(128) %7, ptr %i.hx, i64 %i.if, i32 noundef %i.ia, i32 noundef %i.id, <2 x float> zeroinitializer, <2 x float> splat (float 1.000000e+00), ptr %i.hv)
          to label %_ZN4pbrt19PiecewiseConstant2DC2ERKNS_7Array2DIfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit unwind label %bb.aa

_ZN4pbrt19PiecewiseConstant2DC2ERKNS_7Array2DIfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit: ; preds = %bb.n
  %i.ig = load ptr, ptr %i.hw, align 8, !tbaa !156 ; 2 uses
  %.not.i.i.i.i77 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i.i.i77, label %_ZN4pbrt7Array2DIfED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4pbrt19PiecewiseConstant2DC2ERKNS_7Array2DIfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit
  %i.ih = load i32, ptr %i.ib, align 4, !tbaa !114
  %.sroa.0.0.copyload.i.i = load i64, ptr %8, align 8 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i = lshr i64 %.sroa.0.0.copyload.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i to i32
  %i.ii = sub nsw i32 %i.ih, %.sroa.2.0.extract.trunc.i.i.i
  %i.ij = load i32, ptr %i.hy, align 8, !tbaa !112
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.0.0.copyload.i.i to i32
  %i.ik = sub nsw i32 %i.ij, %.sroa.0.0.extract.trunc.i.i.i
  %i.il = mul nsw i32 %i.ii, %i.ik
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.io = shl nsw i64 %i.im, 2
  %i.ip = load ptr, ptr %i.in, align 8, !tbaa !157 ; 2 uses
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !62
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 24
  %i.is = load ptr, ptr %i.ir, align 8
  invoke void %i.is(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, ptr noundef nonnull %i.ig, i64 noundef %i.io, i64 noundef 4)
          to label %_ZN4pbrt7Array2DIfED2Ev.exit unwind label %bb.p, !inline_history !18

bb.p:                                             ; preds = %bb.o
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  call void @__clang_call_terminate(ptr %i.iu) #27
  unreachable

_ZN4pbrt7Array2DIfED2Ev.exit:                     ; preds = %_ZN4pbrt19PiecewiseConstant2DC2ERKNS_7Array2DIfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  br label %bb.ac

bb.q:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.iy = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.iz = getelementptr inbounds nuw i8, ptr %7, i64 104
  store i64 0, ptr %i.iz, align 8, !tbaa !73
  %i.ja = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jb, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.jc = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.jd = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !76
  %i.jf = shl i64 %i.je, 2
  %i.jg = load ptr, ptr %i.jc, align 8, !tbaa !77 ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !62
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 24
  %i.jj = load ptr, ptr %i.ji, align 8
  invoke void %i.jj(ptr noundef nonnull align 8 dereferenceable(8) %i.jg, ptr noundef nonnull %i.jb, i64 noundef %i.jf, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i unwind label %bb.s, !inline_history !19

bb.s:                                             ; preds = %bb.r
  %i.jk = landingpad { ptr, i32 }
          catch ptr null
  %i.jl = extractvalue { ptr, i32 } %i.jk, 0
  call void @__clang_call_terminate(ptr %i.jl) #27
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i: ; preds = %bb.r, %bb.q
  %i.jm = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i64 0, ptr %i.jm, align 8, !tbaa !73
  %i.jn = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i.i1.i.i = icmp eq ptr %i.jo, null
  br i1 %.not.i.i.i.i1.i.i, label %_ZN4pbrt19PiecewiseConstant2DD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i
  %i.jp = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !76
  %i.jr = shl i64 %i.jq, 2
  %i.js = load ptr, ptr %i.iy, align 8, !tbaa !77 ; 2 uses
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !62
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 24
  %i.jv = load ptr, ptr %i.ju, align 8
  invoke void %i.jv(ptr noundef nonnull align 8 dereferenceable(8) %i.js, ptr noundef nonnull %i.jo, i64 noundef %i.jr, i64 noundef 4)
          to label %_ZN4pbrt19PiecewiseConstant2DD2Ev.exit unwind label %bb.u, !inline_history !19

bb.u:                                             ; preds = %bb.t
  %i.jw = landingpad { ptr, i32 }
          catch ptr null
  %i.jx = extractvalue { ptr, i32 } %i.jw, 0
  call void @__clang_call_terminate(ptr %i.jx) #27
  unreachable

_ZN4pbrt19PiecewiseConstant2DD2Ev.exit:           ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i, %bb.t
  %i.jy = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @_ZN4pstd6vectorIN4pbrt19PiecewiseConstant1DENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.jy) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  store i64 0, ptr %i.h, align 8, !tbaa !73
  %.not.i.i.i.i78 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i.i78, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit79, label %bb.v

bb.v:                                             ; preds = %_ZN4pbrt19PiecewiseConstant2DD2Ev.exit
  %i.jz = shl i64 %i.gw, 2
  %i.ka = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !62
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 24
end_hunk_1
