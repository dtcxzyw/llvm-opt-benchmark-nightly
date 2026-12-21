Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/lrn_x86_fma?download=true
inline.NumInlined: 35
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK4ncnn11LRN_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %min.epilog.iters.check = icmp eq i64 %i.da, 0
  br i1 %min.epilog.iters.check, label %.lr.ph78.preheader, label %vec.epilog.ph, !prof !43

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec140, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec150 = and i64 %i.cy, 8589934584           ; 4 uses
  %i.ds = trunc i64 %n.vec150 to i32
  %i.dt = add i32 %.032.lcssa, %i.ds
  %i.du = shl nuw nsw i64 %n.vec150, 2            ; 2 uses
  %i.dv = getelementptr i8, ptr %.033.lcssa, i64 %i.du
  %i.dw = getelementptr i8, ptr %.035.lcssa, i64 %i.du
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index151 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next155, %vec.epilog.vector.body ] ; 2 uses
  %i.dx = shl i64 %index151, 2                    ; 2 uses
  %next.gep152 = getelementptr i8, ptr %.033.lcssa, i64 %i.dx
  %next.gep153 = getelementptr i8, ptr %.035.lcssa, i64 %i.dx
  %wide.load154 = load <8 x float>, ptr %next.gep153, align 4, !tbaa !36 ; 2 uses
  %i.dy = fmul fast <8 x float> %wide.load154, %wide.load154
  store <8 x float> %i.dy, ptr %next.gep152, align 4, !tbaa !36
  %index.next155 = add nuw i64 %index151, 8       ; 2 uses
  %i.dz = icmp eq i64 %index.next155, %n.vec150
  br i1 %i.dz, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !79

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n156 = icmp eq i64 %i.cy, %n.vec150
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph78.preheader

.lr.ph78.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.177.ph = phi i32 [ %.032.lcssa, %iter.check ], [ %i.dc, %vec.epilog.iter.check ], [ %i.dt, %vec.epilog.middle.block ] ; 4 uses
  %.13476.ph = phi ptr [ %.033.lcssa, %iter.check ], [ %i.de, %vec.epilog.iter.check ], [ %i.dv, %vec.epilog.middle.block ] ; 2 uses
  %.13675.ph = phi ptr [ %.035.lcssa, %iter.check ], [ %i.df, %vec.epilog.iter.check ], [ %i.dw, %vec.epilog.middle.block ] ; 2 uses
  %i.ea = sub i32 %i.co, %.177.ph
  %xtraiter = and i32 %i.ea, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph78.prol.loopexit, label %.lr.ph78.prol

.lr.ph78.prol:                                    ; preds = %.lr.ph78.preheader, %.lr.ph78.prol
  %.177.prol = phi i32 [ %i.ef, %.lr.ph78.prol ], [ %.177.ph, %.lr.ph78.preheader ]
  %.13476.prol = phi ptr [ %i.ee, %.lr.ph78.prol ], [ %.13476.ph, %.lr.ph78.preheader ] ; 2 uses
  %.13675.prol = phi ptr [ %i.ed, %.lr.ph78.prol ], [ %.13675.ph, %.lr.ph78.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph78.prol ], [ 0, %.lr.ph78.preheader ]
  %i.eb = load float, ptr %.13675.prol, align 4, !tbaa !36 ; 2 uses
  %i.ec = fmul fast float %i.eb, %i.eb
  store float %i.ec, ptr %.13476.prol, align 4, !tbaa !36
  %i.ed = getelementptr inbounds nuw i8, ptr %.13675.prol, i64 4 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.13476.prol, i64 4 ; 2 uses
  %i.ef = add nuw nsw i32 %.177.prol, 1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph78.prol.loopexit, label %.lr.ph78.prol, !llvm.loop !80

.lr.ph78.prol.loopexit:                           ; preds = %.lr.ph78.prol, %.lr.ph78.preheader
  %.177.unr = phi i32 [ %.177.ph, %.lr.ph78.preheader ], [ %i.ef, %.lr.ph78.prol ]
  %.13476.unr = phi ptr [ %.13476.ph, %.lr.ph78.preheader ], [ %i.ee, %.lr.ph78.prol ]
  %.13675.unr = phi ptr [ %.13675.ph, %.lr.ph78.preheader ], [ %i.ed, %.lr.ph78.prol ]
  %i.eg = sub i32 %.177.ph, %i.co
  %i.eh = icmp ugt i32 %i.eg, -4
  br i1 %i.eh, label %._crit_edge, label %.lr.ph78

.lr.ph:                                           ; preds = %.noexc37, %.lr.ph
  %.03271 = phi i32 [ %i.em, %.lr.ph ], [ 0, %.noexc37 ]
  %.03370 = phi ptr [ %i.el, %.lr.ph ], [ %i.cl, %.noexc37 ] ; 2 uses
  %.03569 = phi ptr [ %i.ek, %.lr.ph ], [ %i.ci, %.noexc37 ] ; 2 uses
  %i.ei = load <8 x float>, ptr %.03569, align 1, !tbaa !18 ; 2 uses
  %i.ej = fmul fast <8 x float> %i.ei, %i.ei
  store <8 x float> %i.ej, ptr %.03370, align 1, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %.03569, i64 32 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.03370, i64 32 ; 2 uses
  %i.em = add nuw nsw i32 %.03271, 8              ; 3 uses
  %i.en = or disjoint i32 %i.em, 7
  %i.eo = load i32, ptr %5, align 4, !tbaa !15    ; 2 uses
  %i.ep = icmp slt i32 %i.en, %i.eo
  br i1 %i.ep, label %.lr.ph, label %.preheader.loopexit, !llvm.loop !81

.lr.ph78:                                         ; preds = %.lr.ph78.prol.loopexit, %.lr.ph78
  %.177 = phi i32 [ %i.fg, %.lr.ph78 ], [ %.177.unr, %.lr.ph78.prol.loopexit ]
  %.13476 = phi ptr [ %i.ff, %.lr.ph78 ], [ %.13476.unr, %.lr.ph78.prol.loopexit ] ; 5 uses
  %.13675 = phi ptr [ %i.fe, %.lr.ph78 ], [ %.13675.unr, %.lr.ph78.prol.loopexit ] ; 5 uses
  %i.eq = load float, ptr %.13675, align 4, !tbaa !36 ; 2 uses
  %i.er = fmul fast float %i.eq, %i.eq
  store float %i.er, ptr %.13476, align 4, !tbaa !36
  %i.es = getelementptr inbounds nuw i8, ptr %.13675, i64 4
  %i.et = getelementptr inbounds nuw i8, ptr %.13476, i64 4
  %i.eu = load float, ptr %i.es, align 4, !tbaa !36 ; 2 uses
  %i.ev = fmul fast float %i.eu, %i.eu
  store float %i.ev, ptr %i.et, align 4, !tbaa !36
  %i.ew = getelementptr inbounds nuw i8, ptr %.13675, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %.13476, i64 8
  %i.ey = load float, ptr %i.ew, align 4, !tbaa !36 ; 2 uses
  %i.ez = fmul fast float %i.ey, %i.ey
  store float %i.ez, ptr %i.ex, align 4, !tbaa !36
  %i.fa = getelementptr inbounds nuw i8, ptr %.13675, i64 12
  %i.fb = getelementptr inbounds nuw i8, ptr %.13476, i64 12
  %i.fc = load float, ptr %i.fa, align 4, !tbaa !36 ; 2 uses
  %i.fd = fmul fast float %i.fc, %i.fc
  store float %i.fd, ptr %i.fb, align 4, !tbaa !36
  %i.fe = getelementptr inbounds nuw i8, ptr %.13675, i64 16
  %i.ff = getelementptr inbounds nuw i8, ptr %.13476, i64 16
  %i.fg = add nuw nsw i32 %.177, 4                ; 2 uses
  %exitcond91.not.3 = icmp eq i32 %i.fg, %i.co
  br i1 %exitcond91.not.3, label %._crit_edge, label %.lr.ph78, !llvm.loop !82

._crit_edge:                                      ; preds = %.lr.ph78.prol.loopexit, %.lr.ph78, %middle.block149, %vec.epilog.middle.block, %.preheader
  %indvars.iv.next93 = add nsw i64 %indvars.iv92, 1 ; 2 uses
  %lftr.wideiv95 = trunc i64 %indvars.iv.next93 to i32
  %exitcond96.not = icmp eq i32 %i.s, %lftr.wideiv95
  br i1 %exitcond96.not, label %._crit_edge81, label %.noexc37, !llvm.loop !83

._crit_edge81:                                    ; preds = %._crit_edge.us, %._crit_edge, %.noexc37.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge81, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #6 ; 0 uses
  tail call void @_ZSt9terminatev() #19
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare !callback !46 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #6

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn11LRN_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !15     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !15
  %i.h = load i32, ptr %0, align 4, !tbaa !15     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !15
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !15
  %i.k = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %.not282 = icmp sgt i32 %i.k, %i.j
  br i1 %.not282, label %._crit_edge286, label %.lr.ph285

.lr.ph285:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 212 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 5 uses
  %i.t = getelementptr i8, ptr %3, i64 220        ; 6 uses
  %i.u = sext i32 %i.k to i64
  %i.v = add nsw i32 %i.j, 1
  %scevgep = getelementptr inbounds nuw i8, ptr %8, i64 4
  %scevgep333 = getelementptr i8, ptr %3, i64 228
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph285, %._crit_edge
  %indvars.iv.a = phi i64 [ %i.u, %.lr.ph285 ], [ %indvars.iv.next.a, %._crit_edge ] ; 6 uses
  %indvars296 = trunc i64 %indvars.iv.a to i32    ; 2 uses
  %i.w = load i32, ptr %i.l, align 4, !tbaa !37   ; 2 uses
  %.neg = sdiv i32 %i.w, -2
  %i.x = add i32 %.neg, %indvars296               ; 2 uses
  %i.y = sdiv i32 %i.w, 2
  %i.z = add nsw i32 %i.y, %indvars296
  %.not73267 = icmp sgt i32 %i.x, %i.z
  br i1 %.not73267, label %.noexc75, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.c
  %9 = sext i32 %i.x to i64
  br label %.lr.ph269.a

.noexc75:                                         ; preds = %.loopexit, %bb.c
  %i.aa = load ptr, ptr %7, align 8, !tbaa !20, !noalias !114
  %i.ab = load i64, ptr %i.q, align 8, !tbaa !17, !noalias !114
  %i.ac = mul i64 %i.ab, %indvars.iv.a
  %i.ad = load i64, ptr %i.r, align 8, !tbaa !16, !noalias !114
  %i.ae = mul i64 %i.ac, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ae ; 2 uses
  %i.ag = load ptr, ptr %5, align 8, !tbaa !20, !noalias !115
  %i.ah = load i64, ptr %i.o, align 8, !tbaa !17, !noalias !115
  %i.ai = mul i64 %i.ah, %indvars.iv.a
  %i.aj = load i64, ptr %i.p, align 8, !tbaa !16, !noalias !115
  %i.ak = mul i64 %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ak ; 2 uses
  %i.am = load float, ptr %i.s, align 8, !tbaa !47
  %i.an = insertelement <8 x float> poison, float %i.am, i64 0
  %i.ao = shufflevector <8 x float> %i.an, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ap = load float, ptr %8, align 4, !tbaa !36
  %i.aq = insertelement <8 x float> poison, float %i.ap, i64 0
  %i.ar = shufflevector <8 x float> %i.aq, <8 x float> poison, <8 x i32> zeroinitializer
  %i.as = load float, ptr %i.t, align 4, !tbaa !48
  %i.at = fneg fast float %i.as
  %i.au = insertelement <8 x float> poison, float %i.at, i64 0
  %i.av = shufflevector <8 x float> %i.au, <8 x float> poison, <8 x i32> zeroinitializer
  %i.aw = load i32, ptr %6, align 4, !tbaa !15    ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 7
  br i1 %i.ax, label %.lr.ph273, label %.preheader255

.lr.ph269.a:                                      ; preds = %.lr.ph269, %.loopexit
  %indvars.iv = phi i64 [ %9, %.lr.ph269 ], [ %indvars.iv.next, %.loopexit ] ; 5 uses
  %i.ay = icmp slt i64 %indvars.iv, 0
  br i1 %i.ay, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph269.a
  %i.az = load i32, ptr %2, align 4, !tbaa !15
  %10 = sext i32 %i.az to i64
  %.not74 = icmp slt i64 %indvars.iv, %10
  br i1 %.not74, label %.noexc79, label %.loopexit

.noexc79:                                         ; preds = %bb.d
  %i.ba = load ptr, ptr %4, align 8, !tbaa !20, !noalias !116
  %i.bb = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !116
  %i.bc = mul i64 %i.bb, %indvars.iv
  %i.bd = load i64, ptr %i.n, align 8, !tbaa !16, !noalias !116
  %i.be = mul i64 %i.bc, %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.be ; 2 uses
  %i.bg = load ptr, ptr %5, align 8, !tbaa !20, !noalias !117
  %i.bh = load i64, ptr %i.o, align 8, !tbaa !17, !noalias !117
  %i.bi = mul i64 %i.bh, %indvars.iv.a
  %i.bj = load i64, ptr %i.p, align 8, !tbaa !16, !noalias !117
  %i.bk = mul i64 %i.bi, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bk ; 2 uses
  %i.bm = load i32, ptr %6, align 4, !tbaa !15    ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, 7
  br i1 %i.bn, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc79
  %.070.lcssa = phi ptr [ %i.bf, %.noexc79 ], [ %i.dm, %.lr.ph ] ; 8 uses
  %.068.lcssa = phi ptr [ %i.bl, %.noexc79 ], [ %i.dn, %.lr.ph ] ; 8 uses
  %.066.lcssa = phi i32 [ 0, %.noexc79 ], [ %i.do, %.lr.ph ] ; 7 uses
  %.lcssa = phi i32 [ %i.bm, %.noexc79 ], [ %i.dq, %.lr.ph ] ; 6 uses
  %i.bo = icmp slt i32 %.066.lcssa, %.lcssa
  br i1 %i.bo, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %.preheader
  %i.bp = xor i32 %.066.lcssa, -1
  %i.bq = add i32 %.lcssa, %i.bp                  ; 3 uses
  %i.br = zext i32 %i.bq to i64
  %i.bs = add nuw nsw i64 %i.br, 1                ; 5 uses
  %min.iters.check358 = icmp ult i32 %i.bq, 7
  br i1 %min.iters.check358, label %.lr.ph266.preheader, label %vector.memcheck359

vector.memcheck359:                               ; preds = %iter.check
  %i.bt = xor i32 %.066.lcssa, -1
  %i.bu = add i32 %.lcssa, %i.bt
  %i.bv = zext i32 %i.bu to i64
  %i.bw = shl nuw nsw i64 %i.bv, 2
  %i.bx = add nuw nsw i64 %i.bw, 4                ; 2 uses
  %i.by = getelementptr i8, ptr %.068.lcssa, i64 %i.bx
  %i.bz = getelementptr i8, ptr %.070.lcssa, i64 %i.bx
  %bound0360 = icmp ult ptr %.068.lcssa, %i.bz
  %bound1361 = icmp ult ptr %.070.lcssa, %i.by
  %found.conflict362 = and i1 %bound0360, %bound1361
  br i1 %found.conflict362, label %.lr.ph266.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck359
  %min.iters.check363 = icmp ult i32 %i.bq, 31
  br i1 %min.iters.check363, label %vec.epilog.ph, label %vector.ph364

vector.ph364:                                     ; preds = %vector.main.loop.iter.check
  %i.ca = and i64 %i.bs, 24
  %n.vec365 = and i64 %i.bs, 8589934560           ; 5 uses
  %i.cb = trunc i64 %n.vec365 to i32
  %i.cc = add i32 %.066.lcssa, %i.cb
  %i.cd = shl nuw nsw i64 %n.vec365, 2            ; 2 uses
  %i.ce = getelementptr i8, ptr %.068.lcssa, i64 %i.cd
  %i.cf = getelementptr i8, ptr %.070.lcssa, i64 %i.cd
  br label %vector.body366

vector.body366:                                   ; preds = %vector.ph364, %vector.body366
  %index367 = phi i64 [ 0, %vector.ph364 ], [ %index.next378, %vector.body366 ] ; 2 uses
  %i.cg = shl i64 %index367, 2                    ; 2 uses
  %next.gep368 = getelementptr i8, ptr %.068.lcssa, i64 %i.cg ; 5 uses
  %next.gep369 = getelementptr i8, ptr %.070.lcssa, i64 %i.cg ; 4 uses
  %i.ch = getelementptr i8, ptr %next.gep369, i64 32
  %i.ci = getelementptr i8, ptr %next.gep369, i64 64
  %i.cj = getelementptr i8, ptr %next.gep369, i64 96
  %wide.load370 = load <8 x float>, ptr %next.gep369, align 4, !tbaa !36, !alias.scope !118
  %wide.load371 = load <8 x float>, ptr %i.ch, align 4, !tbaa !36, !alias.scope !118
  %wide.load372 = load <8 x float>, ptr %i.ci, align 4, !tbaa !36, !alias.scope !118
  %wide.load373 = load <8 x float>, ptr %i.cj, align 4, !tbaa !36, !alias.scope !118
  %i.ck = getelementptr i8, ptr %next.gep368, i64 32 ; 2 uses
  %i.cl = getelementptr i8, ptr %next.gep368, i64 64 ; 2 uses
  %i.cm = getelementptr i8, ptr %next.gep368, i64 96 ; 2 uses
  %wide.load374 = load <8 x float>, ptr %next.gep368, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  %wide.load375 = load <8 x float>, ptr %i.ck, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  %wide.load376 = load <8 x float>, ptr %i.cl, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  %wide.load377 = load <8 x float>, ptr %i.cm, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  %i.cn = fadd fast <8 x float> %wide.load374, %wide.load370
  %i.co = fadd fast <8 x float> %wide.load375, %wide.load371
  %i.cp = fadd fast <8 x float> %wide.load376, %wide.load372
  %i.cq = fadd fast <8 x float> %wide.load377, %wide.load373
  store <8 x float> %i.cn, ptr %next.gep368, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  store <8 x float> %i.co, ptr %i.ck, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  store <8 x float> %i.cp, ptr %i.cl, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  store <8 x float> %i.cq, ptr %i.cm, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  %index.next378 = add nuw i64 %index367, 32      ; 2 uses
  %i.cr = icmp eq i64 %index.next378, %n.vec365
  br i1 %i.cr, label %middle.block379, label %vector.body366, !llvm.loop !100

middle.block379:                                  ; preds = %vector.body366
  %cmp.n380 = icmp eq i64 %i.bs, %n.vec365
  br i1 %cmp.n380, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block379
  %min.epilog.iters.check = icmp eq i64 %i.ca, 0
  br i1 %min.epilog.iters.check, label %.lr.ph266.preheader, label %vec.epilog.ph, !prof !43

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec365, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec381 = and i64 %i.bs, 8589934584           ; 4 uses
  %i.cs = trunc i64 %n.vec381 to i32
  %i.ct = add i32 %.066.lcssa, %i.cs
  %i.cu = shl nuw nsw i64 %n.vec381, 2            ; 2 uses
  %i.cv = getelementptr i8, ptr %.068.lcssa, i64 %i.cu
  %i.cw = getelementptr i8, ptr %.070.lcssa, i64 %i.cu
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index382 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next387, %vec.epilog.vector.body ] ; 2 uses
  %i.cx = shl i64 %index382, 2                    ; 2 uses
  %next.gep383 = getelementptr i8, ptr %.068.lcssa, i64 %i.cx ; 2 uses
  %next.gep384 = getelementptr i8, ptr %.070.lcssa, i64 %i.cx
  %wide.load385 = load <8 x float>, ptr %next.gep384, align 4, !tbaa !36, !alias.scope !118
  %wide.load386 = load <8 x float>, ptr %next.gep383, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  %i.cy = fadd fast <8 x float> %wide.load386, %wide.load385
  store <8 x float> %i.cy, ptr %next.gep383, align 4, !tbaa !36, !alias.scope !119, !noalias !118
  %index.next387 = add nuw i64 %index382, 8       ; 2 uses
  %i.cz = icmp eq i64 %index.next387, %n.vec381
  br i1 %i.cz, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !101

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n388 = icmp eq i64 %i.bs, %n.vec381
  br i1 %cmp.n388, label %.loopexit, label %.lr.ph266.preheader

.lr.ph266.preheader:                              ; preds = %iter.check, %vector.memcheck359, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.167265.ph = phi i32 [ %.066.lcssa, %iter.check ], [ %.066.lcssa, %vector.memcheck359 ], [ %i.cc, %vec.epilog.iter.check ], [ %i.ct, %vec.epilog.middle.block ] ; 4 uses
  %.169264.ph = phi ptr [ %.068.lcssa, %iter.check ], [ %.068.lcssa, %vector.memcheck359 ], [ %i.ce, %vec.epilog.iter.check ], [ %i.cv, %vec.epilog.middle.block ] ; 2 uses
  %.171263.ph = phi ptr [ %.070.lcssa, %iter.check ], [ %.070.lcssa, %vector.memcheck359 ], [ %i.cf, %vec.epilog.iter.check ], [ %i.cw, %vec.epilog.middle.block ] ; 2 uses
  %i.da = sub i32 %.lcssa, %.167265.ph
  %xtraiter = and i32 %i.da, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph266.prol.loopexit, label %.lr.ph266.prol

.lr.ph266.prol:                                   ; preds = %.lr.ph266.preheader, %.lr.ph266.prol
  %.167265.prol = phi i32 [ %i.dg, %.lr.ph266.prol ], [ %.167265.ph, %.lr.ph266.preheader ]
  %.169264.prol = phi ptr [ %i.df, %.lr.ph266.prol ], [ %.169264.ph, %.lr.ph266.preheader ] ; 3 uses
  %.171263.prol = phi ptr [ %i.de, %.lr.ph266.prol ], [ %.171263.ph, %.lr.ph266.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph266.prol ], [ 0, %.lr.ph266.preheader ]
  %i.db = load float, ptr %.171263.prol, align 4, !tbaa !36
  %i.dc = load float, ptr %.169264.prol, align 4, !tbaa !36
  %i.dd = fadd fast float %i.dc, %i.db
  store float %i.dd, ptr %.169264.prol, align 4, !tbaa !36
  %i.de = getelementptr inbounds nuw i8, ptr %.171263.prol, i64 4 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.169264.prol, i64 4 ; 2 uses
  %i.dg = add nuw nsw i32 %.167265.prol, 1        ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph266.prol.loopexit, label %.lr.ph266.prol, !llvm.loop !102

.lr.ph266.prol.loopexit:                          ; preds = %.lr.ph266.prol, %.lr.ph266.preheader
  %.167265.unr = phi i32 [ %.167265.ph, %.lr.ph266.preheader ], [ %i.dg, %.lr.ph266.prol ]
  %.169264.unr = phi ptr [ %.169264.ph, %.lr.ph266.preheader ], [ %i.df, %.lr.ph266.prol ]
  %.171263.unr = phi ptr [ %.171263.ph, %.lr.ph266.preheader ], [ %i.de, %.lr.ph266.prol ]
  %i.dh = sub i32 %.167265.ph, %.lcssa
  %i.di = icmp ugt i32 %i.dh, -4
  br i1 %i.di, label %.loopexit, label %.lr.ph266

.lr.ph:                                           ; preds = %.noexc79, %.lr.ph
  %.066259 = phi i32 [ %i.do, %.lr.ph ], [ 0, %.noexc79 ]
  %.068258 = phi ptr [ %i.dn, %.lr.ph ], [ %i.bl, %.noexc79 ] ; 3 uses
  %.070257 = phi ptr [ %i.dm, %.lr.ph ], [ %i.bf, %.noexc79 ] ; 2 uses
  %i.dj = load <8 x float>, ptr %.070257, align 1, !tbaa !18
  %i.dk = load <8 x float>, ptr %.068258, align 1, !tbaa !18
  %i.dl = fadd fast <8 x float> %i.dk, %i.dj
  store <8 x float> %i.dl, ptr %.068258, align 1, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %.070257, i64 32 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.068258, i64 32 ; 2 uses
  %i.do = add nuw nsw i32 %.066259, 8             ; 3 uses
  %i.dp = or disjoint i32 %i.do, 7
  %i.dq = load i32, ptr %6, align 4, !tbaa !15    ; 2 uses
  %i.dr = icmp slt i32 %i.dp, %i.dq
  br i1 %i.dr, label %.lr.ph, label %.preheader, !llvm.loop !103

.lr.ph266:                                        ; preds = %.lr.ph266.prol.loopexit, %.lr.ph266
  %.167265 = phi i32 [ %i.em, %.lr.ph266 ], [ %.167265.unr, %.lr.ph266.prol.loopexit ]
  %.169264 = phi ptr [ %i.el, %.lr.ph266 ], [ %.169264.unr, %.lr.ph266.prol.loopexit ] ; 6 uses
  %.171263 = phi ptr [ %i.ek, %.lr.ph266 ], [ %.171263.unr, %.lr.ph266.prol.loopexit ] ; 5 uses
  %i.ds = load float, ptr %.171263, align 4, !tbaa !36
  %i.dt = load float, ptr %.169264, align 4, !tbaa !36
  %i.du = fadd fast float %i.dt, %i.ds
  store float %i.du, ptr %.169264, align 4, !tbaa !36
  %i.dv = getelementptr inbounds nuw i8, ptr %.171263, i64 4
  %i.dw = getelementptr inbounds nuw i8, ptr %.169264, i64 4 ; 2 uses
  %i.dx = load float, ptr %i.dv, align 4, !tbaa !36
  %i.dy = load float, ptr %i.dw, align 4, !tbaa !36
  %i.dz = fadd fast float %i.dy, %i.dx
  store float %i.dz, ptr %i.dw, align 4, !tbaa !36
  %i.ea = getelementptr inbounds nuw i8, ptr %.171263, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %.169264, i64 8 ; 2 uses
  %i.ec = load float, ptr %i.ea, align 4, !tbaa !36
  %i.ed = load float, ptr %i.eb, align 4, !tbaa !36
  %i.ee = fadd fast float %i.ed, %i.ec
  store float %i.ee, ptr %i.eb, align 4, !tbaa !36
  %i.ef = getelementptr inbounds nuw i8, ptr %.171263, i64 12
  %i.eg = getelementptr inbounds nuw i8, ptr %.169264, i64 12 ; 2 uses
  %i.eh = load float, ptr %i.ef, align 4, !tbaa !36
  %i.ei = load float, ptr %i.eg, align 4, !tbaa !36
  %i.ej = fadd fast float %i.ei, %i.eh
  store float %i.ej, ptr %i.eg, align 4, !tbaa !36
  %i.ek = getelementptr inbounds nuw i8, ptr %.171263, i64 16
  %i.el = getelementptr inbounds nuw i8, ptr %.169264, i64 16
  %i.em = add nuw nsw i32 %.167265, 4             ; 2 uses
  %exitcond.not.3 = icmp eq i32 %i.em, %.lcssa
  br i1 %exitcond.not.3, label %.loopexit, label %.lr.ph266, !llvm.loop !104

.loopexit:                                        ; preds = %.lr.ph266.prol.loopexit, %.lr.ph266, %middle.block379, %vec.epilog.middle.block, %.preheader, %.lr.ph269.a, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.en = load i32, ptr %i.l, align 4, !tbaa !37
  %i.eo = sdiv i32 %i.en, 2
  %11 = sext i32 %i.eo to i64
  %12 = add nsw i64 %indvars.iv.a, %11
  %.not73.not = icmp slt i64 %indvars.iv, %12
  br i1 %.not73.not, label %.lr.ph269.a, label %.noexc75, !llvm.loop !105

.preheader255:                                    ; preds = %.lr.ph273, %.noexc75
  %.063.lcssa = phi ptr [ %i.af, %.noexc75 ], [ %i.im, %.lr.ph273 ] ; 8 uses
  %.061.lcssa = phi ptr [ %i.al, %.noexc75 ], [ %i.il, %.lr.ph273 ] ; 6 uses
  %.0.lcssa = phi i32 [ 0, %.noexc75 ], [ %i.in, %.lr.ph273 ] ; 5 uses
  %.lcssa256 = phi i32 [ %i.aw, %.noexc75 ], [ %i.ip, %.lr.ph273 ] ; 5 uses
  %i.ep = icmp slt i32 %.0.lcssa, %.lcssa256
  br i1 %i.ep, label %.lr.ph281.preheader, label %._crit_edge

.lr.ph281.preheader:                              ; preds = %.preheader255
  %i.eq = xor i32 %.0.lcssa, -1
  %i.er = add i32 %.lcssa256, %i.eq               ; 2 uses
  %i.es = zext i32 %i.er to i64                   ; 2 uses
  %i.et = add nuw nsw i64 %i.es, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.er, 7
  br i1 %min.iters.check, label %.lr.ph281.preheader392, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph281.preheader
  %i.eu = shl nuw nsw i64 %i.es, 2
  %i.ev = add nuw nsw i64 %i.eu, 4                ; 2 uses
  %i.ew = getelementptr i8, ptr %.063.lcssa, i64 %i.ev ; 3 uses
  %i.ex = getelementptr i8, ptr %.061.lcssa, i64 %i.ev
  %bound0 = icmp ult ptr %.063.lcssa, %scevgep333
  %bound1 = icmp ult ptr %i.t, %i.ew
  %found.conflict = and i1 %bound0, %bound1
  %bound0334 = icmp ult ptr %.063.lcssa, %scevgep
  %bound1335 = icmp ult ptr %8, %i.ew
  %found.conflict336 = and i1 %bound0334, %bound1335
  %conflict.rdx = or i1 %found.conflict, %found.conflict336
  %bound0337 = icmp ult ptr %.063.lcssa, %i.ex
  %bound1338 = icmp ult ptr %.061.lcssa, %i.ew
  %found.conflict339 = and i1 %bound0337, %bound1338
  %conflict.rdx340 = or i1 %conflict.rdx, %found.conflict339
  br i1 %conflict.rdx340, label %.lr.ph281.preheader392, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.et, 8589934584              ; 4 uses
  %i.ey = trunc i64 %n.vec to i32
  %i.ez = add i32 %.0.lcssa, %i.ey
  %i.fa = shl nuw nsw i64 %n.vec, 2               ; 2 uses
  %i.fb = getelementptr i8, ptr %.061.lcssa, i64 %i.fa
  %i.fc = getelementptr i8, ptr %.063.lcssa, i64 %i.fa
  %i.fd = load float, ptr %i.s, align 8, !tbaa !47, !alias.scope !120
  %broadcast.splatinsert345 = insertelement <8 x float> poison, float %i.fd, i64 0
  %broadcast.splat346 = shufflevector <8 x float> %broadcast.splatinsert345, <8 x float> poison, <8 x i32> zeroinitializer
  %i.fe = load float, ptr %8, align 4, !tbaa !36, !alias.scope !121
  %broadcast.splatinsert343 = insertelement <8 x float> poison, float %i.fe, i64 0
  %broadcast.splat344 = shufflevector <8 x float> %broadcast.splatinsert343, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ff = load float, ptr %i.t, align 4, !tbaa !48, !alias.scope !120
  %.scalar = fneg fast float %i.ff
  %i.fg = insertelement <8 x float> poison, float %.scalar, i64 0
  %i.fh = shufflevector <8 x float> %i.fg, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fi = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.061.lcssa, i64 %i.fi
  %next.gep341 = getelementptr i8, ptr %.063.lcssa, i64 %i.fi ; 2 uses
  %wide.load = load <8 x float>, ptr %next.gep341, align 4, !tbaa !36, !alias.scope !122, !noalias !123
  %wide.load342 = load <8 x float>, ptr %next.gep, align 4, !tbaa !36, !alias.scope !124
  %i.fj = fmul fast <8 x float> %wide.load342, %broadcast.splat344
  %i.fk = fadd fast <8 x float> %i.fj, %broadcast.splat346
  %i.fl = call fast <8 x float> @llvm.pow.v8f32(<8 x float> %i.fk, <8 x float> %i.fh)
  %i.fm = fmul fast <8 x float> %i.fl, %wide.load
  store <8 x float> %i.fm, ptr %next.gep341, align 4, !tbaa !36, !alias.scope !122, !noalias !123
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fn = icmp eq i64 %index.next, %n.vec
  br i1 %i.fn, label %middle.block, label %vector.body, !llvm.loop !111

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.et, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph281.preheader392

.lr.ph281.preheader392:                           ; preds = %vector.memcheck, %.lr.ph281.preheader, %middle.block
  %.1280.ph = phi i32 [ %.0.lcssa, %vector.memcheck ], [ %.0.lcssa, %.lr.ph281.preheader ], [ %i.ez, %middle.block ] ; 4 uses
  %.162279.ph = phi ptr [ %.061.lcssa, %vector.memcheck ], [ %.061.lcssa, %.lr.ph281.preheader ], [ %i.fb, %middle.block ] ; 3 uses
  %.164278.ph = phi ptr [ %.063.lcssa, %vector.memcheck ], [ %.063.lcssa, %.lr.ph281.preheader ], [ %i.fc, %middle.block ] ; 4 uses
  %i.fo = sub i32 %.lcssa256, %.1280.ph
  %.neg404 = add i32 %.1280.ph, 1
  %xtraiter401 = and i32 %i.fo, 1
  %lcmp.mod402.not = icmp eq i32 %xtraiter401, 0
  br i1 %lcmp.mod402.not, label %.lr.ph281.prol.loopexit, label %.lr.ph281.prol

.lr.ph281.prol:                                   ; preds = %.lr.ph281.preheader392
  %i.fp = load float, ptr %.164278.ph, align 4, !tbaa !36
  %i.fq = load float, ptr %i.s, align 8, !tbaa !47
  %i.fr = load float, ptr %8, align 4, !tbaa !36
  %i.fs = load float, ptr %.162279.ph, align 4, !tbaa !36
  %i.ft = fmul fast float %i.fs, %i.fr
  %i.fu = fadd fast float %i.ft, %i.fq
  %i.fv = load float, ptr %i.t, align 4, !tbaa !48
  %i.fw = fneg fast float %i.fv
  %i.fx = call fast float @llvm.pow.f32(float %i.fu, float %i.fw)
  %i.fy = fmul fast float %i.fx, %i.fp
  store float %i.fy, ptr %.164278.ph, align 4, !tbaa !36
  %i.fz = getelementptr inbounds nuw i8, ptr %.162279.ph, i64 4
  %i.ga = getelementptr inbounds nuw i8, ptr %.164278.ph, i64 4
  %i.gb = add nuw nsw i32 %.1280.ph, 1
  br label %.lr.ph281.prol.loopexit

.lr.ph281.prol.loopexit:                          ; preds = %.lr.ph281.prol, %.lr.ph281.preheader392
  %.1280.unr = phi i32 [ %.1280.ph, %.lr.ph281.preheader392 ], [ %i.gb, %.lr.ph281.prol ]
  %.162279.unr = phi ptr [ %.162279.ph, %.lr.ph281.preheader392 ], [ %i.fz, %.lr.ph281.prol ]
  %.164278.unr = phi ptr [ %.164278.ph, %.lr.ph281.preheader392 ], [ %i.ga, %.lr.ph281.prol ]
  %i.gc = icmp eq i32 %.lcssa256, %.neg404
  br i1 %i.gc, label %._crit_edge, label %.lr.ph281

.lr.ph273:                                        ; preds = %.noexc75, %.lr.ph273
  %.0272 = phi i32 [ %i.in, %.lr.ph273 ], [ 0, %.noexc75 ]
  %.061271 = phi ptr [ %i.il, %.lr.ph273 ], [ %i.al, %.noexc75 ] ; 2 uses
  %.063270 = phi ptr [ %i.im, %.lr.ph273 ], [ %i.af, %.noexc75 ] ; 3 uses
  %i.gd = load <8 x float>, ptr %.063270, align 1, !tbaa !18
  %i.ge = load <8 x float>, ptr %.061271, align 1, !tbaa !18
  %i.gf = fmul fast <8 x float> %i.ge, %i.ar
  %i.gg = fadd fast <8 x float> %i.gf, %i.ao
  %i.gh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.gg, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.gi = bitcast <8 x float> %i.gh to <8 x i32>
  %i.gj = bitcast <8 x float> %i.gh to <8 x i32>
  %i.gk = and <8 x i32> %i.gj, splat (i32 -2139095041)
  %i.gl = or disjoint <8 x i32> %i.gk, splat (i32 1056964608)
  %i.gm = bitcast <8 x i32> %i.gl to <8 x float>  ; 3 uses
  %i.gn = lshr <8 x i32> %i.gi, splat (i32 23)
  %i.go = add nsw <8 x i32> %i.gn, splat (i32 -127)
  %i.gp = sitofp fast <8 x i32> %i.go to <8 x float> ; 2 uses
  %i.gq = fadd fast <8 x float> %i.gp, splat (float 1.000000e+00)
  %i.gr = fcmp fast olt <8 x float> %i.gm, splat (float f0x3F3504F3) ; 2 uses
  %i.gs = select <8 x i1> %i.gr, <8 x float> %i.gm, <8 x float> zeroinitializer
  %i.gt = fadd fast <8 x float> %i.gm, splat (float -1.000000e+00)
  %i.gu = select fast <8 x i1> %i.gr, <8 x float> %i.gp, <8 x float> %i.gq ; 2 uses
  %i.gv = fadd fast <8 x float> %i.gt, %i.gs      ; 12 uses
  %i.gw = fmul fast <8 x float> %i.gv, %i.gv      ; 2 uses
  %i.gx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gv, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.gy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gx, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0x3DEF251A))
  %i.gz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gy, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0xBDFE5D4F))
  %i.ha = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gz, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0x3E11E9BF))
  %i.hb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ha, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0xBE2AAE50))
  %i.hc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hb, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0x3E4CCEAC))
  %i.hd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hc, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0xBE7FFFFC))
  %i.he = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hd, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0x3EAAAAAA))
  %i.hf = fmul fast <8 x float> %i.gw, %i.gv
  %i.hg = fmul fast <8 x float> %i.hf, %i.he
  %i.hh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gu, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.hg)
  %i.hi = fneg fast <8 x float> %i.gw
  %i.hj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.hi, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.hh)
  %i.hk = fadd fast <8 x float> %i.hj, %i.gv
  %i.hl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gu, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.hk)
  %i.hm = fmul fast <8 x float> %i.hl, %i.av
  %i.hn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.hm, <8 x float> splat (float f0x42B0C0A5))
  %i.ho = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.hn, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.hp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ho, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.hq = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.hp, i32 1) ; 2 uses
  %i.hr = fcmp fast ogt <8 x float> %i.hq, %i.hp
  %i.hs = select <8 x i1> %i.hr, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ht = fsub fast <8 x float> %i.hq, %i.hs      ; 2 uses
  %i.hu = fneg fast <8 x float> %i.ht             ; 2 uses
  %i.hv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.hu, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ho)
  %i.hw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.hu, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.hv) ; 8 uses
  %i.hx = fmul fast <8 x float> %i.hw, %i.hw
  %i.hy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hw, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.hz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hy, <8 x float> nofpclass(nan inf) %i.hw, <8 x float> splat (float f0x3C088908))
  %i.ia = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hz, <8 x float> nofpclass(nan inf) %i.hw, <8 x float> splat (float f0x3D2AA9C1))
  %i.ib = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ia, <8 x float> nofpclass(nan inf) %i.hw, <8 x float> splat (float f0x3E2AAAAA))
  %i.ic = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ib, <8 x float> nofpclass(nan inf) %i.hw, <8 x float> splat (float 5.000000e-01))
  %i.id = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ic, <8 x float> nofpclass(nan inf) %i.hx, <8 x float> nofpclass(nan inf) %i.hw)
  %i.ie = fadd fast <8 x float> %i.id, splat (float 1.000000e+00)
  %i.if = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ht)
  %i.ig = shl <8 x i32> %i.if, splat (i32 23)
  %i.ih = add <8 x i32> %i.ig, splat (i32 1065353216)
  %i.ii = bitcast <8 x i32> %i.ih to <8 x float>
  %i.ij = fmul fast <8 x float> %i.gd, %i.ii
  %i.ik = fmul fast <8 x float> %i.ij, %i.ie
  store <8 x float> %i.ik, ptr %.063270, align 1, !tbaa !18
  %i.il = getelementptr inbounds nuw i8, ptr %.061271, i64 32 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.063270, i64 32 ; 2 uses
  %i.in = add nuw nsw i32 %.0272, 8               ; 3 uses
  %i.io = or disjoint i32 %i.in, 7
  %i.ip = load i32, ptr %6, align 4, !tbaa !15    ; 2 uses
  %i.iq = icmp slt i32 %i.io, %i.ip
  br i1 %i.iq, label %.lr.ph273, label %.preheader255, !llvm.loop !112

.lr.ph281:                                        ; preds = %.lr.ph281.prol.loopexit, %.lr.ph281
  %.1280 = phi i32 [ %i.jp, %.lr.ph281 ], [ %.1280.unr, %.lr.ph281.prol.loopexit ]
  %.162279 = phi ptr [ %i.jn, %.lr.ph281 ], [ %.162279.unr, %.lr.ph281.prol.loopexit ] ; 3 uses
  %.164278 = phi ptr [ %i.jo, %.lr.ph281 ], [ %.164278.unr, %.lr.ph281.prol.loopexit ] ; 4 uses
  %i.ir = load float, ptr %.164278, align 4, !tbaa !36
  %i.is = load float, ptr %i.s, align 8, !tbaa !47
  %i.it = load float, ptr %8, align 4, !tbaa !36
  %i.iu = load float, ptr %.162279, align 4, !tbaa !36
  %i.iv = fmul fast float %i.iu, %i.it
  %i.iw = fadd fast float %i.iv, %i.is
  %i.ix = load float, ptr %i.t, align 4, !tbaa !48
  %i.iy = fneg fast float %i.ix
  %i.iz = call fast float @llvm.pow.f32(float %i.iw, float %i.iy)
  %i.ja = fmul fast float %i.iz, %i.ir
  store float %i.ja, ptr %.164278, align 4, !tbaa !36
  %i.jb = getelementptr inbounds nuw i8, ptr %.162279, i64 4
  %i.jc = getelementptr inbounds nuw i8, ptr %.164278, i64 4 ; 2 uses
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !36
end_hunk_0
