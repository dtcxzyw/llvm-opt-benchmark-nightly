Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/flatten_x86?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNK4ncnn11Flatten_x867forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.2:bb.a
  %.02132.ph = phi ptr [ %i.av, %middle.block ], [ %i.au, %.noexc ] ; 2 uses
  %.02231.ph = phi ptr [ %i.aw, %middle.block ], [ %i.as, %.noexc ] ; 2 uses
  %i.bb = sub i32 %i.r, %.033.ph
  %xtraiter = and i32 %i.bb, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.033.prol = phi i32 [ %i.bf, %scalar.ph.prol ], [ %.033.ph, %scalar.ph.preheader ]
  %.02132.prol = phi ptr [ %i.be, %scalar.ph.prol ], [ %.02132.ph, %scalar.ph.preheader ] ; 2 uses
  %.02231.prol = phi ptr [ %i.bc, %scalar.ph.prol ], [ %.02231.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.02231.prol, i64 4 ; 2 uses
  %i.bd = load float, ptr %.02231.prol, align 4, !tbaa !39
  %i.be = getelementptr inbounds nuw i8, ptr %.02132.prol, i64 4 ; 2 uses
  store float %i.bd, ptr %.02132.prol, align 4, !tbaa !39
  %i.bf = add nuw nsw i32 %.033.prol, 1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !110

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.033.unr = phi i32 [ %.033.ph, %scalar.ph.preheader ], [ %i.bf, %scalar.ph.prol ]
  %.02132.unr = phi ptr [ %.02132.ph, %scalar.ph.preheader ], [ %i.be, %scalar.ph.prol ]
  %.02231.unr = phi ptr [ %.02231.ph, %scalar.ph.preheader ], [ %i.bc, %scalar.ph.prol ]
  %i.bg = sub i32 %.033.ph, %i.r
  %i.bh = icmp ugt i32 %i.bg, -8
  br i1 %i.bh, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.033 = phi i32 [ %i.cg, %scalar.ph ], [ %.033.unr, %scalar.ph.prol.loopexit ]
  %.02132 = phi ptr [ %i.cf, %scalar.ph ], [ %.02132.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %.02231 = phi ptr [ %i.cd, %scalar.ph ], [ %.02231.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.02231, i64 4
  %i.bj = load float, ptr %.02231, align 4, !tbaa !39
  %i.bk = getelementptr inbounds nuw i8, ptr %.02132, i64 4
  store float %i.bj, ptr %.02132, align 4, !tbaa !39
  %i.bl = getelementptr inbounds nuw i8, ptr %.02231, i64 8
  %i.bm = load float, ptr %i.bi, align 4, !tbaa !39
  %i.bn = getelementptr inbounds nuw i8, ptr %.02132, i64 8
  store float %i.bm, ptr %i.bk, align 4, !tbaa !39
  %i.bo = getelementptr inbounds nuw i8, ptr %.02231, i64 12
  %i.bp = load float, ptr %i.bl, align 4, !tbaa !39
  %i.bq = getelementptr inbounds nuw i8, ptr %.02132, i64 12
  store float %i.bp, ptr %i.bn, align 4, !tbaa !39
  %i.br = getelementptr inbounds nuw i8, ptr %.02231, i64 16
  %i.bs = load float, ptr %i.bo, align 4, !tbaa !39
  %i.bt = getelementptr inbounds nuw i8, ptr %.02132, i64 16
  store float %i.bs, ptr %i.bq, align 4, !tbaa !39
  %i.bu = getelementptr inbounds nuw i8, ptr %.02231, i64 20
  %i.bv = load float, ptr %i.br, align 4, !tbaa !39
  %i.bw = getelementptr inbounds nuw i8, ptr %.02132, i64 20
  store float %i.bv, ptr %i.bt, align 4, !tbaa !39
  %i.bx = getelementptr inbounds nuw i8, ptr %.02231, i64 24
  %i.by = load float, ptr %i.bu, align 4, !tbaa !39
  %i.bz = getelementptr inbounds nuw i8, ptr %.02132, i64 24
  store float %i.by, ptr %i.bw, align 4, !tbaa !39
  %i.ca = getelementptr inbounds nuw i8, ptr %.02231, i64 28
  %i.cb = load float, ptr %i.bx, align 4, !tbaa !39
  %i.cc = getelementptr inbounds nuw i8, ptr %.02132, i64 28
  store float %i.cb, ptr %i.bz, align 4, !tbaa !39
  %i.cd = getelementptr inbounds nuw i8, ptr %.02231, i64 32
  %i.ce = load float, ptr %i.ca, align 4, !tbaa !39
  %i.cf = getelementptr inbounds nuw i8, ptr %.02132, i64 32
  store float %i.ce, ptr %i.cc, align 4, !tbaa !39
  %i.cg = add nuw nsw i32 %.033, 8                ; 2 uses
  %exitcond.not.7 = icmp eq i32 %i.cg, %i.r
  br i1 %exitcond.not.7, label %._crit_edge, label %scalar.ph, !llvm.loop !111

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond38.not = icmp eq i32 %i.v, %lftr.wideiv
  br i1 %exitcond38.not, label %._crit_edge36.split, label %.noexc

._crit_edge36.split:                              ; preds = %._crit_edge, %.noexc.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge36.split, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn11Flatten_x8619forward_bf16s_fp16sERKNS_3MatERS1_RKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !25     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !25
  %i.h = load i32, ptr %0, align 4, !tbaa !25     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !25
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !25
  %i.k = load i32, ptr %i.a, align 4, !tbaa !25   ; 3 uses
  %.not46 = icmp sgt i32 %i.k, %i.j
  br i1 %.not46, label %._crit_edge50.split, label %.lr.ph49

.lr.ph49:                                         ; preds = %bb.b
  %i.l = load ptr, ptr %3, align 8, !tbaa !20     ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.n = load i32, ptr %i.m, align 4, !tbaa !28
  %i.o = sext i32 %i.n to i64                     ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !16   ; 4 uses
  %factor.op.mul = mul i64 %i.q, %i.o
  %i.r = load ptr, ptr %4, align 8, !tbaa !20     ; 11 uses
  %i.s = load i32, ptr %5, align 4, !tbaa !25     ; 8 uses
  %factor.op.mul51 = shl i32 %i.s, 2
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph.preheader, label %._crit_edge50.split

.lr.ph.preheader:                                 ; preds = %.lr.ph49
  %i.u = sext i32 %i.k to i64                     ; 5 uses
  %i.v = zext nneg i32 %i.s to i64                ; 11 uses
  %i.w = add nsw i32 %i.j, 1
  %i.x = mul i64 %i.q, %i.o
  %i.y = sub i32 %i.j, %i.k
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  %i.aa = add nsw i64 %i.u, %i.z
  %i.ab = mul i64 %i.q, %i.aa
  %i.ac = mul i64 %i.ab, %i.o
  %i.ad = add nsw i32 %i.s, -1
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = shl nuw nsw i64 %i.ae, 3
  %i.ag = getelementptr i8, ptr %i.l, i64 %i.ac
  %i.ah = getelementptr i8, ptr %i.ag, i64 %i.af  ; 2 uses
  %scevgep = getelementptr i8, ptr %i.ah, i64 8   ; 3 uses
  %i.ai = mul i64 %i.q, %i.o
  %i.aj = mul i64 %i.ai, %i.u
  %scevgep102 = getelementptr i8, ptr %i.l, i64 %i.aj ; 4 uses
  %i.ak = shl nsw i64 %i.u, 3                     ; 3 uses
  %i.al = shl nuw nsw i64 %i.z, 3                 ; 3 uses
  %i.am = add nsw i64 %i.ak, %i.al
  %i.an = or disjoint i64 %i.am, 6
  %i.ao = mul i64 %i.an, %i.v
  %i.ap = shl nuw nsw i64 %i.ae, 1                ; 4 uses
  %i.aq = getelementptr i8, ptr %i.r, i64 %i.ao
  %i.ar = getelementptr i8, ptr %i.aq, i64 %i.ap  ; 2 uses
  %i.as = insertelement <2 x ptr> poison, ptr %i.ar, i64 0
  %i.at = insertelement <2 x ptr> %i.as, ptr %i.ah, i64 1
  %i.au = getelementptr i8, <2 x ptr> %i.at, <2 x i64> <i64 2, i64 8>
  %scevgep103 = getelementptr i8, ptr %i.ar, i64 2 ; 3 uses
  %i.av = shl nsw i64 %i.u, 2                     ; 3 uses
  %i.aw = or disjoint i64 %i.av, 3
  %i.ax = mul i64 %i.aw, %i.v
  %i.ay = shl i64 %i.ax, 1
  %scevgep104 = getelementptr i8, ptr %i.r, i64 %i.ay ; 4 uses
  %i.az = add nsw i64 %i.ak, %i.al
  %i.ba = or disjoint i64 %i.az, 4
  %i.bb = mul i64 %i.ba, %i.v
  %i.bc = getelementptr i8, ptr %i.r, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 %i.ap  ; 2 uses
  %scevgep105 = getelementptr i8, ptr %i.bd, i64 2 ; 3 uses
  %i.be = or disjoint i64 %i.av, 2
  %i.bf = mul i64 %i.be, %i.v
  %i.bg = shl i64 %i.bf, 1
  %scevgep106 = getelementptr i8, ptr %i.r, i64 %i.bg ; 4 uses
  %i.bh = add nsw i64 %i.ak, %i.al
  %i.bi = or disjoint i64 %i.bh, 2
  %i.bj = mul i64 %i.bi, %i.v
  %i.bk = getelementptr i8, ptr %i.r, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 %i.ap  ; 2 uses
  %i.bm = insertelement <2 x ptr> poison, ptr %i.bl, i64 0
  %i.bn = insertelement <2 x ptr> %i.bm, ptr %i.bd, i64 1
  %i.bo = getelementptr i8, <2 x ptr> %i.bn, i64 2
  %scevgep107 = getelementptr i8, ptr %i.bl, i64 2 ; 3 uses
  %i.bp = or disjoint i64 %i.av, 1
  %i.bq = mul i64 %i.bp, %i.v
  %i.br = shl i64 %i.bq, 1
  %scevgep108 = getelementptr i8, ptr %i.r, i64 %i.br ; 4 uses
  %i.bs = getelementptr i8, ptr %i.r, i64 %i.ap
  %scevgep109 = getelementptr i8, ptr %i.bs, i64 2
  %i.bt = insertelement <4 x ptr> poison, ptr %scevgep108, i64 0
  %i.bu = insertelement <4 x ptr> %i.bt, ptr %scevgep106, i64 1
  %i.bv = insertelement <4 x ptr> %i.bu, ptr %scevgep104, i64 2
  %i.bw = insertelement <4 x ptr> %i.bv, ptr %scevgep102, i64 3
  %i.bx = shufflevector <2 x ptr> %i.bo, <2 x ptr> %i.au, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %min.iters.check = icmp ult i32 %i.s, 24
  %stride.check = icmp slt i64 %i.x, 0
  %bound0121 = icmp ult ptr %scevgep108, %scevgep105
  %bound1122 = icmp ult ptr %scevgep106, %scevgep107
  %found.conflict123 = and i1 %bound0121, %bound1122
  %bound0125 = icmp ult ptr %scevgep108, %scevgep103
  %bound1126 = icmp ult ptr %scevgep104, %scevgep107
  %found.conflict127 = and i1 %bound0125, %bound1126
  %bound0129 = icmp ult ptr %scevgep108, %scevgep
  %bound1130 = icmp ult ptr %scevgep102, %scevgep107
  %found.conflict131 = and i1 %bound0129, %bound1130
  %bound0133 = icmp ult ptr %scevgep106, %scevgep103
  %bound1134 = icmp ult ptr %scevgep104, %scevgep105
  %found.conflict135 = and i1 %bound0133, %bound1134
  %bound0137 = icmp ult ptr %scevgep106, %scevgep
  %bound1138 = icmp ult ptr %scevgep102, %scevgep105
  %found.conflict139 = and i1 %bound0137, %bound1138
  %bound0141 = icmp ult ptr %scevgep104, %scevgep
  %bound1142 = icmp ult ptr %scevgep102, %scevgep103
  %found.conflict143 = and i1 %bound0141, %bound1142
  %op.rdx161.a = or i1 %found.conflict127, %found.conflict131
  %op.rdx162 = or i1 %found.conflict135, %found.conflict139
  %op.rdx163 = or i1 %found.conflict143, %stride.check
  %invariant.op = or i1 %found.conflict123, %op.rdx161.a
  %op.rdx165 = or i1 %op.rdx162, %op.rdx163
  %invariant.op167 = or i1 %invariant.op, %op.rdx165
  %n.vec = and i64 %i.v, 2147483640               ; 5 uses
  %i.by = trunc nuw nsw i64 %n.vec to i32
  %i.bz = shl nuw nsw i64 %n.vec, 1               ; 4 uses
  %i.ca = shl nuw nsw i64 %n.vec, 3
  %cmp.n = icmp eq i64 %n.vec, %i.v
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv = phi i64 [ %i.u, %.lr.ph.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.cb = getelementptr inbounds nuw i8, ptr %i.l, i64 %.reass ; 11 uses
  %i.cc = trunc i64 %indvars.iv to i32
  %.reass52 = mul i32 %factor.op.mul51, %i.cc
  %i.cd = sext i32 %.reass52 to i64               ; 2 uses
  %i.ce = getelementptr [2 x i8], ptr %i.r, i64 %i.cd ; 5 uses
  %i.cf = shl nsw i64 %indvars.iv, 2              ; 3 uses
  %i.cg = or disjoint i64 %i.cf, 1
  %i.ch = mul nsw i64 %i.cg, %i.v
  %i.ci = getelementptr inbounds [2 x i8], ptr %i.r, i64 %i.ch ; 4 uses
  %i.cj = or disjoint i64 %i.cf, 2
  %i.ck = mul nsw i64 %i.cj, %i.v
  %i.cl = getelementptr inbounds [2 x i8], ptr %i.r, i64 %i.ck ; 4 uses
  %i.cm = or disjoint i64 %i.cf, 3
  %i.cn = mul nsw i64 %i.cm, %i.v
  %i.co = getelementptr inbounds [2 x i8], ptr %i.r, i64 %i.cn ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.cp = shl nsw i64 %i.cd, 1
  %i.cq = getelementptr i8, ptr %scevgep109, i64 %i.cp
  %i.cr = insertelement <4 x ptr> poison, ptr %i.ce, i64 0
  %i.cs = shufflevector <4 x ptr> %i.cr, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ct = icmp ult <4 x ptr> %i.cs, %i.bx
  %i.cu = insertelement <4 x ptr> poison, ptr %i.cq, i64 0
  %i.cv = shufflevector <4 x ptr> %i.cu, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.cw = icmp ult <4 x ptr> %i.bw, %i.cv
  %i.cx = and <4 x i1> %i.ct, %i.cw
  %i.cy = bitcast <4 x i1> %i.cx to i4
  %i.cz = icmp ne i4 %i.cy, 0
  %op.rdx166.reass = or i1 %i.cz, %invariant.op167
  br i1 %op.rdx166.reass, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.da = getelementptr i8, ptr %i.co, i64 %i.bz
  %i.db = getelementptr i8, ptr %i.cl, i64 %i.bz
  %i.dc = getelementptr i8, ptr %i.ci, i64 %i.bz
  %i.dd = getelementptr i8, ptr %i.ce, i64 %i.bz
  %i.de = getelementptr i8, ptr %i.cb, i64 %i.ca
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.df = shl i64 %index, 1                       ; 4 uses
  %next.gep = getelementptr i8, ptr %i.co, i64 %i.df
  %next.gep145 = getelementptr i8, ptr %i.cl, i64 %i.df
  %next.gep146 = getelementptr i8, ptr %i.ci, i64 %i.df
  %next.gep147 = getelementptr i8, ptr %i.ce, i64 %i.df
  %i.dg = shl i64 %index, 3                       ; 8 uses
  %next.gep148 = getelementptr i8, ptr %i.cb, i64 %i.dg ; 4 uses
  %6 = getelementptr i8, ptr %i.cb, i64 %i.dg     ; 4 uses
  %next.gep149 = getelementptr i8, ptr %6, i64 8
  %7 = getelementptr i8, ptr %i.cb, i64 %i.dg     ; 4 uses
  %next.gep150 = getelementptr i8, ptr %7, i64 16
  %8 = getelementptr i8, ptr %i.cb, i64 %i.dg     ; 4 uses
  %next.gep151 = getelementptr i8, ptr %8, i64 24
  %9 = getelementptr i8, ptr %i.cb, i64 %i.dg     ; 4 uses
  %next.gep152 = getelementptr i8, ptr %9, i64 32
  %10 = getelementptr i8, ptr %i.cb, i64 %i.dg    ; 4 uses
  %next.gep153 = getelementptr i8, ptr %10, i64 40
  %11 = getelementptr i8, ptr %i.cb, i64 %i.dg    ; 4 uses
  %next.gep154 = getelementptr i8, ptr %11, i64 48
  %12 = getelementptr i8, ptr %i.cb, i64 %i.dg    ; 4 uses
  %next.gep155 = getelementptr i8, ptr %12, i64 56
  %13 = load i16, ptr %next.gep148, align 2, !tbaa !48, !alias.scope !123
  %14 = load i16, ptr %next.gep149, align 2, !tbaa !48, !alias.scope !123
  %15 = load i16, ptr %next.gep150, align 2, !tbaa !48, !alias.scope !123
  %16 = load i16, ptr %next.gep151, align 2, !tbaa !48, !alias.scope !123
  %17 = load i16, ptr %next.gep152, align 2, !tbaa !48, !alias.scope !123
  %18 = load i16, ptr %next.gep153, align 2, !tbaa !48, !alias.scope !123
  %19 = load i16, ptr %next.gep154, align 2, !tbaa !48, !alias.scope !123
  %20 = load i16, ptr %next.gep155, align 2, !tbaa !48, !alias.scope !123
  %21 = insertelement <8 x i16> poison, i16 %13, i64 0
  %22 = insertelement <8 x i16> %21, i16 %14, i64 1
  %23 = insertelement <8 x i16> %22, i16 %15, i64 2
  %24 = insertelement <8 x i16> %23, i16 %16, i64 3
  %25 = insertelement <8 x i16> %24, i16 %17, i64 4
  %26 = insertelement <8 x i16> %25, i16 %18, i64 5
  %27 = insertelement <8 x i16> %26, i16 %19, i64 6
  %28 = insertelement <8 x i16> %27, i16 %20, i64 7
  store <8 x i16> %28, ptr %next.gep147, align 2, !tbaa !48, !alias.scope !124, !noalias !125
  %29 = getelementptr inbounds nuw i8, ptr %next.gep148, i64 2
  %30 = getelementptr i8, ptr %6, i64 10
  %31 = getelementptr i8, ptr %7, i64 18
  %32 = getelementptr i8, ptr %8, i64 26
  %33 = getelementptr i8, ptr %9, i64 34
  %34 = getelementptr i8, ptr %10, i64 42
  %35 = getelementptr i8, ptr %11, i64 50
  %36 = getelementptr i8, ptr %12, i64 58
  %37 = load i16, ptr %29, align 2, !tbaa !48, !alias.scope !123
  %38 = load i16, ptr %30, align 2, !tbaa !48, !alias.scope !123
  %39 = load i16, ptr %31, align 2, !tbaa !48, !alias.scope !123
  %40 = load i16, ptr %32, align 2, !tbaa !48, !alias.scope !123
  %41 = load i16, ptr %33, align 2, !tbaa !48, !alias.scope !123
  %42 = load i16, ptr %34, align 2, !tbaa !48, !alias.scope !123
  %43 = load i16, ptr %35, align 2, !tbaa !48, !alias.scope !123
  %44 = load i16, ptr %36, align 2, !tbaa !48, !alias.scope !123
  %45 = insertelement <8 x i16> poison, i16 %37, i64 0
  %46 = insertelement <8 x i16> %45, i16 %38, i64 1
  %47 = insertelement <8 x i16> %46, i16 %39, i64 2
  %48 = insertelement <8 x i16> %47, i16 %40, i64 3
  %49 = insertelement <8 x i16> %48, i16 %41, i64 4
  %50 = insertelement <8 x i16> %49, i16 %42, i64 5
  %51 = insertelement <8 x i16> %50, i16 %43, i64 6
  %52 = insertelement <8 x i16> %51, i16 %44, i64 7
  store <8 x i16> %52, ptr %next.gep146, align 2, !tbaa !48, !alias.scope !126, !noalias !127
  %53 = getelementptr inbounds nuw i8, ptr %next.gep148, i64 4
  %54 = getelementptr i8, ptr %6, i64 12
  %55 = getelementptr i8, ptr %7, i64 20
  %56 = getelementptr i8, ptr %8, i64 28
  %57 = getelementptr i8, ptr %9, i64 36
  %58 = getelementptr i8, ptr %10, i64 44
  %59 = getelementptr i8, ptr %11, i64 52
  %60 = getelementptr i8, ptr %12, i64 60
  %61 = load i16, ptr %53, align 2, !tbaa !48, !alias.scope !123
  %62 = load i16, ptr %54, align 2, !tbaa !48, !alias.scope !123
  %63 = load i16, ptr %55, align 2, !tbaa !48, !alias.scope !123
  %64 = load i16, ptr %56, align 2, !tbaa !48, !alias.scope !123
  %65 = load i16, ptr %57, align 2, !tbaa !48, !alias.scope !123
  %66 = load i16, ptr %58, align 2, !tbaa !48, !alias.scope !123
  %67 = load i16, ptr %59, align 2, !tbaa !48, !alias.scope !123
  %68 = load i16, ptr %60, align 2, !tbaa !48, !alias.scope !123
  %69 = insertelement <8 x i16> poison, i16 %61, i64 0
  %70 = insertelement <8 x i16> %69, i16 %62, i64 1
  %71 = insertelement <8 x i16> %70, i16 %63, i64 2
  %72 = insertelement <8 x i16> %71, i16 %64, i64 3
  %73 = insertelement <8 x i16> %72, i16 %65, i64 4
  %74 = insertelement <8 x i16> %73, i16 %66, i64 5
  %75 = insertelement <8 x i16> %74, i16 %67, i64 6
  %76 = insertelement <8 x i16> %75, i16 %68, i64 7
  store <8 x i16> %76, ptr %next.gep145, align 2, !tbaa !48, !alias.scope !128, !noalias !129
  %77 = getelementptr inbounds nuw i8, ptr %next.gep148, i64 6
  %78 = getelementptr i8, ptr %6, i64 14
  %79 = getelementptr i8, ptr %7, i64 22
  %80 = getelementptr i8, ptr %8, i64 30
  %81 = getelementptr i8, ptr %9, i64 38
  %82 = getelementptr i8, ptr %10, i64 46
  %83 = getelementptr i8, ptr %11, i64 54
  %84 = getelementptr i8, ptr %12, i64 62
  %85 = load i16, ptr %77, align 2, !tbaa !48, !alias.scope !123
  %86 = load i16, ptr %78, align 2, !tbaa !48, !alias.scope !123
  %87 = load i16, ptr %79, align 2, !tbaa !48, !alias.scope !123
  %88 = load i16, ptr %80, align 2, !tbaa !48, !alias.scope !123
  %89 = load i16, ptr %81, align 2, !tbaa !48, !alias.scope !123
  %90 = load i16, ptr %82, align 2, !tbaa !48, !alias.scope !123
  %91 = load i16, ptr %83, align 2, !tbaa !48, !alias.scope !123
  %92 = load i16, ptr %84, align 2, !tbaa !48, !alias.scope !123
  %93 = insertelement <8 x i16> poison, i16 %85, i64 0
  %94 = insertelement <8 x i16> %93, i16 %86, i64 1
  %95 = insertelement <8 x i16> %94, i16 %87, i64 2
  %96 = insertelement <8 x i16> %95, i16 %88, i64 3
  %97 = insertelement <8 x i16> %96, i16 %89, i64 4
  %98 = insertelement <8 x i16> %97, i16 %90, i64 5
  %99 = insertelement <8 x i16> %98, i16 %91, i64 6
  %100 = insertelement <8 x i16> %99, i16 %92, i64 7
  store <8 x i16> %100, ptr %next.gep, align 2, !tbaa !48, !alias.scope !130, !noalias !123
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dh = icmp eq i64 %index.next, %n.vec
  br i1 %i.dh, label %middle.block, label %vector.body, !llvm.loop !121

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %.045.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %i.by, %middle.block ] ; 4 uses
  %.03444.ph = phi ptr [ %i.co, %vector.memcheck ], [ %i.co, %.lr.ph ], [ %i.da, %middle.block ] ; 3 uses
  %.03543.ph = phi ptr [ %i.cl, %vector.memcheck ], [ %i.cl, %.lr.ph ], [ %i.db, %middle.block ] ; 3 uses
  %.03642.ph = phi ptr [ %i.ci, %vector.memcheck ], [ %i.ci, %.lr.ph ], [ %i.dc, %middle.block ] ; 3 uses
  %.03741.ph = phi ptr [ %i.ce, %vector.memcheck ], [ %i.ce, %.lr.ph ], [ %i.dd, %middle.block ] ; 3 uses
  %.03840.ph = phi ptr [ %i.cb, %vector.memcheck ], [ %i.cb, %.lr.ph ], [ %i.de, %middle.block ] ; 6 uses
  %i.di = sub i32 %i.s, %.045.ph
  %.neg = add i32 %.045.ph, 1
  %xtraiter = and i32 %i.di, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.dj = load i16, ptr %.03840.ph, align 2, !tbaa !48
  %i.dk = getelementptr inbounds nuw i8, ptr %.03741.ph, i64 2
  store i16 %i.dj, ptr %.03741.ph, align 2, !tbaa !48
  %i.dl = getelementptr inbounds nuw i8, ptr %.03840.ph, i64 2
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !48
  %i.dn = getelementptr inbounds nuw i8, ptr %.03642.ph, i64 2
  store i16 %i.dm, ptr %.03642.ph, align 2, !tbaa !48
  %i.do = getelementptr inbounds nuw i8, ptr %.03840.ph, i64 4
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !48
  %i.dq = getelementptr inbounds nuw i8, ptr %.03543.ph, i64 2
  store i16 %i.dp, ptr %.03543.ph, align 2, !tbaa !48
  %i.dr = getelementptr inbounds nuw i8, ptr %.03840.ph, i64 6
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !48
  %i.dt = getelementptr inbounds nuw i8, ptr %.03444.ph, i64 2
  store i16 %i.ds, ptr %.03444.ph, align 2, !tbaa !48
  %i.du = getelementptr inbounds nuw i8, ptr %.03840.ph, i64 8
  %i.dv = add nuw nsw i32 %.045.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.045.unr = phi i32 [ %.045.ph, %scalar.ph.preheader ], [ %i.dv, %scalar.ph.prol ]
  %.03444.unr = phi ptr [ %.03444.ph, %scalar.ph.preheader ], [ %i.dt, %scalar.ph.prol ]
  %.03543.unr = phi ptr [ %.03543.ph, %scalar.ph.preheader ], [ %i.dq, %scalar.ph.prol ]
  %.03642.unr = phi ptr [ %.03642.ph, %scalar.ph.preheader ], [ %i.dn, %scalar.ph.prol ]
  %.03741.unr = phi ptr [ %.03741.ph, %scalar.ph.preheader ], [ %i.dk, %scalar.ph.prol ]
  %.03840.unr = phi ptr [ %.03840.ph, %scalar.ph.preheader ], [ %i.du, %scalar.ph.prol ]
  %i.dw = icmp eq i32 %i.s, %.neg
  br i1 %i.dw, label %._crit_edge, label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond54.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond54.not, label %._crit_edge50.split, label %.lr.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.045 = phi i32 [ %i.ev, %scalar.ph ], [ %.045.unr, %scalar.ph.prol.loopexit ]
  %.03444 = phi ptr [ %i.et, %scalar.ph ], [ %.03444.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.03543 = phi ptr [ %i.eq, %scalar.ph ], [ %.03543.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.03642 = phi ptr [ %i.en, %scalar.ph ], [ %.03642.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.03741 = phi ptr [ %i.ek, %scalar.ph ], [ %.03741.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.03840 = phi ptr [ %i.eu, %scalar.ph ], [ %.03840.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.dx = load i16, ptr %.03840, align 2, !tbaa !48
  %i.dy = getelementptr inbounds nuw i8, ptr %.03741, i64 2
  store i16 %i.dx, ptr %.03741, align 2, !tbaa !48
  %i.dz = getelementptr inbounds nuw i8, ptr %.03840, i64 2
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !48
  %i.eb = getelementptr inbounds nuw i8, ptr %.03642, i64 2
  store i16 %i.ea, ptr %.03642, align 2, !tbaa !48
  %i.ec = getelementptr inbounds nuw i8, ptr %.03840, i64 4
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !48
  %i.ee = getelementptr inbounds nuw i8, ptr %.03543, i64 2
  store i16 %i.ed, ptr %.03543, align 2, !tbaa !48
  %i.ef = getelementptr inbounds nuw i8, ptr %.03840, i64 6
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !48
  %i.eh = getelementptr inbounds nuw i8, ptr %.03444, i64 2
  store i16 %i.eg, ptr %.03444, align 2, !tbaa !48
  %i.ei = getelementptr inbounds nuw i8, ptr %.03840, i64 8
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !48
  %i.ek = getelementptr inbounds nuw i8, ptr %.03741, i64 4
  store i16 %i.ej, ptr %i.dy, align 2, !tbaa !48
  %i.el = getelementptr inbounds nuw i8, ptr %.03840, i64 10
  %i.em = load i16, ptr %i.el, align 2, !tbaa !48
  %i.en = getelementptr inbounds nuw i8, ptr %.03642, i64 4
  store i16 %i.em, ptr %i.eb, align 2, !tbaa !48
  %i.eo = getelementptr inbounds nuw i8, ptr %.03840, i64 12
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !48
  %i.eq = getelementptr inbounds nuw i8, ptr %.03543, i64 4
  store i16 %i.ep, ptr %i.ee, align 2, !tbaa !48
  %i.er = getelementptr inbounds nuw i8, ptr %.03840, i64 14
  %i.es = load i16, ptr %i.er, align 2, !tbaa !48
  %i.et = getelementptr inbounds nuw i8, ptr %.03444, i64 4
  store i16 %i.es, ptr %i.eh, align 2, !tbaa !48
  %i.eu = getelementptr inbounds nuw i8, ptr %.03840, i64 16
  %i.ev = add nuw nsw i32 %.045, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.ev, %i.s
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !122

._crit_edge50.split:                              ; preds = %._crit_edge, %.lr.ph49, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge50.split, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn11Flatten_x8619forward_bf16s_fp16sERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.3(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !25     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !25
  %i.h = load i32, ptr %0, align 4, !tbaa !25     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !25
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !25
  %i.k = load i32, ptr %i.a, align 4, !tbaa !25   ; 3 uses
  %.not53 = icmp sgt i32 %i.k, %i.j
  br i1 %.not53, label %._crit_edge55.split, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = load ptr, ptr %3, align 8, !tbaa !20, !noalias !141 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !23, !noalias !141 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !16, !noalias !141 ; 3 uses
  %factor.op.mul = mul i64 %i.n, %i.p
  %i.q = load ptr, ptr %4, align 8, !tbaa !20     ; 11 uses
  %i.r = load i32, ptr %5, align 4, !tbaa !25     ; 8 uses
  %factor.op.mul56 = shl i32 %i.r, 2
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.noexc.preheader, label %._crit_edge55.split

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.t = sext i32 %i.k to i64                     ; 5 uses
  %i.u = zext nneg i32 %i.r to i64                ; 11 uses
  %i.v = add nsw i32 %i.j, 1
  %i.w = mul i64 %i.p, %i.n                       ; 2 uses
  %i.x = sub i32 %i.j, %i.k
  %i.y = zext i32 %i.x to i64                     ; 2 uses
  %i.z = add nsw i64 %i.t, %i.y
  %i.aa = mul i64 %i.w, %i.z
  %i.ab = add nsw i32 %i.r, -1
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = shl nuw nsw i64 %i.ac, 3
  %i.ae = getelementptr i8, ptr %i.l, i64 %i.aa
  %i.af = getelementptr i8, ptr %i.ae, i64 %i.ad  ; 2 uses
  %scevgep = getelementptr i8, ptr %i.af, i64 8   ; 3 uses
  %i.ag = mul i64 %i.p, %i.n
  %i.ah = mul i64 %i.ag, %i.t
  %scevgep107 = getelementptr i8, ptr %i.l, i64 %i.ah ; 4 uses
  %i.ai = shl nsw i64 %i.t, 3                     ; 3 uses
  %i.aj = shl nuw nsw i64 %i.y, 3                 ; 3 uses
  %i.ak = add nsw i64 %i.ai, %i.aj
  %i.al = or disjoint i64 %i.ak, 6
  %i.am = mul i64 %i.al, %i.u
  %i.an = shl nuw nsw i64 %i.ac, 1                ; 4 uses
  %i.ao = getelementptr i8, ptr %i.q, i64 %i.am
  %i.ap = getelementptr i8, ptr %i.ao, i64 %i.an  ; 2 uses
  %i.aq = insertelement <2 x ptr> poison, ptr %i.ap, i64 0
  %i.ar = insertelement <2 x ptr> %i.aq, ptr %i.af, i64 1
  %i.as = getelementptr i8, <2 x ptr> %i.ar, <2 x i64> <i64 2, i64 8>
  %scevgep108 = getelementptr i8, ptr %i.ap, i64 2 ; 3 uses
  %i.at = shl nsw i64 %i.t, 2                     ; 3 uses
  %i.au = or disjoint i64 %i.at, 3
  %i.av = mul i64 %i.au, %i.u
  %i.aw = shl i64 %i.av, 1
  %scevgep109 = getelementptr i8, ptr %i.q, i64 %i.aw ; 4 uses
  %i.ax = add nsw i64 %i.ai, %i.aj
  %i.ay = or disjoint i64 %i.ax, 4
  %i.az = mul i64 %i.ay, %i.u
  %i.ba = getelementptr i8, ptr %i.q, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.an  ; 2 uses
  %scevgep110 = getelementptr i8, ptr %i.bb, i64 2 ; 3 uses
  %i.bc = or disjoint i64 %i.at, 2
  %i.bd = mul i64 %i.bc, %i.u
  %i.be = shl i64 %i.bd, 1
  %scevgep111 = getelementptr i8, ptr %i.q, i64 %i.be ; 4 uses
  %i.bf = add nsw i64 %i.ai, %i.aj
  %i.bg = or disjoint i64 %i.bf, 2
  %i.bh = mul i64 %i.bg, %i.u
  %i.bi = getelementptr i8, ptr %i.q, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 %i.an  ; 2 uses
  %i.bk = insertelement <2 x ptr> poison, ptr %i.bj, i64 0
  %i.bl = insertelement <2 x ptr> %i.bk, ptr %i.bb, i64 1
  %i.bm = getelementptr i8, <2 x ptr> %i.bl, i64 2
  %scevgep112 = getelementptr i8, ptr %i.bj, i64 2 ; 3 uses
  %i.bn = or disjoint i64 %i.at, 1
  %i.bo = mul i64 %i.bn, %i.u
  %i.bp = shl i64 %i.bo, 1
  %scevgep113 = getelementptr i8, ptr %i.q, i64 %i.bp ; 4 uses
  %i.bq = getelementptr i8, ptr %i.q, i64 %i.an
  %scevgep114 = getelementptr i8, ptr %i.bq, i64 2
  %i.br = insertelement <4 x ptr> poison, ptr %scevgep113, i64 0
  %i.bs = insertelement <4 x ptr> %i.br, ptr %scevgep111, i64 1
  %i.bt = insertelement <4 x ptr> %i.bs, ptr %scevgep109, i64 2
  %i.bu = insertelement <4 x ptr> %i.bt, ptr %scevgep107, i64 3
  %i.bv = shufflevector <2 x ptr> %i.bm, <2 x ptr> %i.as, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %min.iters.check = icmp ult i32 %i.r, 24
  %stride.check = icmp slt i64 %i.w, 0
  %bound0126 = icmp ult ptr %scevgep113, %scevgep110
  %bound1127 = icmp ult ptr %scevgep111, %scevgep112
  %found.conflict128 = and i1 %bound0126, %bound1127
  %bound0130 = icmp ult ptr %scevgep113, %scevgep108
  %bound1131 = icmp ult ptr %scevgep109, %scevgep112
  %found.conflict132 = and i1 %bound0130, %bound1131
  %bound0134 = icmp ult ptr %scevgep113, %scevgep
  %bound1135 = icmp ult ptr %scevgep107, %scevgep112
  %found.conflict136 = and i1 %bound0134, %bound1135
  %bound0138 = icmp ult ptr %scevgep111, %scevgep108
  %bound1139 = icmp ult ptr %scevgep109, %scevgep110
  %found.conflict140 = and i1 %bound0138, %bound1139
  %bound0142 = icmp ult ptr %scevgep111, %scevgep
  %bound1143 = icmp ult ptr %scevgep107, %scevgep110
  %found.conflict144 = and i1 %bound0142, %bound1143
  %bound0146 = icmp ult ptr %scevgep109, %scevgep
  %bound1147 = icmp ult ptr %scevgep107, %scevgep108
  %found.conflict148 = and i1 %bound0146, %bound1147
  %op.rdx166.a = or i1 %found.conflict132, %found.conflict136
  %op.rdx167 = or i1 %found.conflict140, %found.conflict144
  %op.rdx168 = or i1 %found.conflict148, %stride.check
  %invariant.op = or i1 %found.conflict128, %op.rdx166.a
  %op.rdx170 = or i1 %op.rdx167, %op.rdx168
  %invariant.op172 = or i1 %invariant.op, %op.rdx170
  %n.vec = and i64 %i.u, 2147483640               ; 5 uses
  %i.bw = trunc nuw nsw i64 %n.vec to i32
  %i.bx = shl nuw nsw i64 %n.vec, 1               ; 4 uses
  %i.by = shl nuw nsw i64 %n.vec, 3
  %cmp.n = icmp eq i64 %n.vec, %i.u
  br label %.noexc

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %indvars.iv = phi i64 [ %i.t, %.noexc.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 %.reass ; 11 uses
  %i.ca = trunc i64 %indvars.iv to i32
  %.reass57 = mul i32 %factor.op.mul56, %i.ca
  %i.cb = sext i32 %.reass57 to i64               ; 2 uses
  %i.cc = getelementptr [2 x i8], ptr %i.q, i64 %i.cb ; 5 uses
  %i.cd = shl nsw i64 %indvars.iv, 2              ; 3 uses
  %i.ce = or disjoint i64 %i.cd, 1
  %i.cf = mul nsw i64 %i.ce, %i.u
  %i.cg = getelementptr inbounds [2 x i8], ptr %i.q, i64 %i.cf ; 4 uses
  %i.ch = or disjoint i64 %i.cd, 2
  %i.ci = mul nsw i64 %i.ch, %i.u
  %i.cj = getelementptr inbounds [2 x i8], ptr %i.q, i64 %i.ci ; 4 uses
  %i.ck = or disjoint i64 %i.cd, 3
  %i.cl = mul nsw i64 %i.ck, %i.u
  %i.cm = getelementptr inbounds [2 x i8], ptr %i.q, i64 %i.cl ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.noexc
  %i.cn = shl nsw i64 %i.cb, 1
  %i.co = getelementptr i8, ptr %scevgep114, i64 %i.cn
  %i.cp = insertelement <4 x ptr> poison, ptr %i.cc, i64 0
  %i.cq = shufflevector <4 x ptr> %i.cp, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.cr = icmp ult <4 x ptr> %i.cq, %i.bv
  %i.cs = insertelement <4 x ptr> poison, ptr %i.co, i64 0
  %i.ct = shufflevector <4 x ptr> %i.cs, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.cu = icmp ult <4 x ptr> %i.bu, %i.ct
  %i.cv = and <4 x i1> %i.cr, %i.cu
  %i.cw = bitcast <4 x i1> %i.cv to i4
  %i.cx = icmp ne i4 %i.cw, 0
  %op.rdx171.reass = or i1 %i.cx, %invariant.op172
  br i1 %op.rdx171.reass, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cy = getelementptr i8, ptr %i.cm, i64 %i.bx
  %i.cz = getelementptr i8, ptr %i.cj, i64 %i.bx
  %i.da = getelementptr i8, ptr %i.cg, i64 %i.bx
  %i.db = getelementptr i8, ptr %i.cc, i64 %i.bx
  %i.dc = getelementptr i8, ptr %i.bz, i64 %i.by
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dd = shl i64 %index, 1                       ; 4 uses
  %next.gep = getelementptr i8, ptr %i.cm, i64 %i.dd
  %next.gep150 = getelementptr i8, ptr %i.cj, i64 %i.dd
  %next.gep151 = getelementptr i8, ptr %i.cg, i64 %i.dd
  %next.gep152 = getelementptr i8, ptr %i.cc, i64 %i.dd
  %i.de = shl i64 %index, 3                       ; 8 uses
  %next.gep153 = getelementptr i8, ptr %i.bz, i64 %i.de ; 4 uses
  %6 = getelementptr i8, ptr %i.bz, i64 %i.de     ; 4 uses
  %next.gep154 = getelementptr i8, ptr %6, i64 8
  %7 = getelementptr i8, ptr %i.bz, i64 %i.de     ; 4 uses
  %next.gep155 = getelementptr i8, ptr %7, i64 16
  %8 = getelementptr i8, ptr %i.bz, i64 %i.de     ; 4 uses
  %next.gep156 = getelementptr i8, ptr %8, i64 24
  %9 = getelementptr i8, ptr %i.bz, i64 %i.de     ; 4 uses
  %next.gep157 = getelementptr i8, ptr %9, i64 32
  %10 = getelementptr i8, ptr %i.bz, i64 %i.de    ; 4 uses
  %next.gep158 = getelementptr i8, ptr %10, i64 40
  %11 = getelementptr i8, ptr %i.bz, i64 %i.de    ; 4 uses
  %next.gep159 = getelementptr i8, ptr %11, i64 48
  %12 = getelementptr i8, ptr %i.bz, i64 %i.de    ; 4 uses
  %next.gep160 = getelementptr i8, ptr %12, i64 56
  %13 = load i16, ptr %next.gep153, align 2, !tbaa !48, !alias.scope !142
  %14 = load i16, ptr %next.gep154, align 2, !tbaa !48, !alias.scope !142
  %15 = load i16, ptr %next.gep155, align 2, !tbaa !48, !alias.scope !142
  %16 = load i16, ptr %next.gep156, align 2, !tbaa !48, !alias.scope !142
  %17 = load i16, ptr %next.gep157, align 2, !tbaa !48, !alias.scope !142
  %18 = load i16, ptr %next.gep158, align 2, !tbaa !48, !alias.scope !142
  %19 = load i16, ptr %next.gep159, align 2, !tbaa !48, !alias.scope !142
  %20 = load i16, ptr %next.gep160, align 2, !tbaa !48, !alias.scope !142
  %21 = insertelement <8 x i16> poison, i16 %13, i64 0
  %22 = insertelement <8 x i16> %21, i16 %14, i64 1
  %23 = insertelement <8 x i16> %22, i16 %15, i64 2
  %24 = insertelement <8 x i16> %23, i16 %16, i64 3
  %25 = insertelement <8 x i16> %24, i16 %17, i64 4
  %26 = insertelement <8 x i16> %25, i16 %18, i64 5
  %27 = insertelement <8 x i16> %26, i16 %19, i64 6
  %28 = insertelement <8 x i16> %27, i16 %20, i64 7
  store <8 x i16> %28, ptr %next.gep152, align 2, !tbaa !48, !alias.scope !143, !noalias !144
  %29 = getelementptr inbounds nuw i8, ptr %next.gep153, i64 2
  %30 = getelementptr i8, ptr %6, i64 10
  %31 = getelementptr i8, ptr %7, i64 18
  %32 = getelementptr i8, ptr %8, i64 26
  %33 = getelementptr i8, ptr %9, i64 34
  %34 = getelementptr i8, ptr %10, i64 42
  %35 = getelementptr i8, ptr %11, i64 50
  %36 = getelementptr i8, ptr %12, i64 58
  %37 = load i16, ptr %29, align 2, !tbaa !48, !alias.scope !142
  %38 = load i16, ptr %30, align 2, !tbaa !48, !alias.scope !142
  %39 = load i16, ptr %31, align 2, !tbaa !48, !alias.scope !142
  %40 = load i16, ptr %32, align 2, !tbaa !48, !alias.scope !142
  %41 = load i16, ptr %33, align 2, !tbaa !48, !alias.scope !142
  %42 = load i16, ptr %34, align 2, !tbaa !48, !alias.scope !142
  %43 = load i16, ptr %35, align 2, !tbaa !48, !alias.scope !142
  %44 = load i16, ptr %36, align 2, !tbaa !48, !alias.scope !142
  %45 = insertelement <8 x i16> poison, i16 %37, i64 0
  %46 = insertelement <8 x i16> %45, i16 %38, i64 1
  %47 = insertelement <8 x i16> %46, i16 %39, i64 2
  %48 = insertelement <8 x i16> %47, i16 %40, i64 3
  %49 = insertelement <8 x i16> %48, i16 %41, i64 4
  %50 = insertelement <8 x i16> %49, i16 %42, i64 5
  %51 = insertelement <8 x i16> %50, i16 %43, i64 6
  %52 = insertelement <8 x i16> %51, i16 %44, i64 7
  store <8 x i16> %52, ptr %next.gep151, align 2, !tbaa !48, !alias.scope !145, !noalias !146
  %53 = getelementptr inbounds nuw i8, ptr %next.gep153, i64 4
  %54 = getelementptr i8, ptr %6, i64 12
  %55 = getelementptr i8, ptr %7, i64 20
  %56 = getelementptr i8, ptr %8, i64 28
  %57 = getelementptr i8, ptr %9, i64 36
  %58 = getelementptr i8, ptr %10, i64 44
  %59 = getelementptr i8, ptr %11, i64 52
  %60 = getelementptr i8, ptr %12, i64 60
  %61 = load i16, ptr %53, align 2, !tbaa !48, !alias.scope !142
  %62 = load i16, ptr %54, align 2, !tbaa !48, !alias.scope !142
  %63 = load i16, ptr %55, align 2, !tbaa !48, !alias.scope !142
  %64 = load i16, ptr %56, align 2, !tbaa !48, !alias.scope !142
  %65 = load i16, ptr %57, align 2, !tbaa !48, !alias.scope !142
  %66 = load i16, ptr %58, align 2, !tbaa !48, !alias.scope !142
  %67 = load i16, ptr %59, align 2, !tbaa !48, !alias.scope !142
  %68 = load i16, ptr %60, align 2, !tbaa !48, !alias.scope !142
  %69 = insertelement <8 x i16> poison, i16 %61, i64 0
  %70 = insertelement <8 x i16> %69, i16 %62, i64 1
  %71 = insertelement <8 x i16> %70, i16 %63, i64 2
  %72 = insertelement <8 x i16> %71, i16 %64, i64 3
  %73 = insertelement <8 x i16> %72, i16 %65, i64 4
  %74 = insertelement <8 x i16> %73, i16 %66, i64 5
  %75 = insertelement <8 x i16> %74, i16 %67, i64 6
  %76 = insertelement <8 x i16> %75, i16 %68, i64 7
  store <8 x i16> %76, ptr %next.gep150, align 2, !tbaa !48, !alias.scope !147, !noalias !148
  %77 = getelementptr inbounds nuw i8, ptr %next.gep153, i64 6
  %78 = getelementptr i8, ptr %6, i64 14
  %79 = getelementptr i8, ptr %7, i64 22
  %80 = getelementptr i8, ptr %8, i64 30
  %81 = getelementptr i8, ptr %9, i64 38
  %82 = getelementptr i8, ptr %10, i64 46
  %83 = getelementptr i8, ptr %11, i64 54
  %84 = getelementptr i8, ptr %12, i64 62
  %85 = load i16, ptr %77, align 2, !tbaa !48, !alias.scope !142
  %86 = load i16, ptr %78, align 2, !tbaa !48, !alias.scope !142
  %87 = load i16, ptr %79, align 2, !tbaa !48, !alias.scope !142
  %88 = load i16, ptr %80, align 2, !tbaa !48, !alias.scope !142
  %89 = load i16, ptr %81, align 2, !tbaa !48, !alias.scope !142
  %90 = load i16, ptr %82, align 2, !tbaa !48, !alias.scope !142
  %91 = load i16, ptr %83, align 2, !tbaa !48, !alias.scope !142
  %92 = load i16, ptr %84, align 2, !tbaa !48, !alias.scope !142
  %93 = insertelement <8 x i16> poison, i16 %85, i64 0
  %94 = insertelement <8 x i16> %93, i16 %86, i64 1
  %95 = insertelement <8 x i16> %94, i16 %87, i64 2
  %96 = insertelement <8 x i16> %95, i16 %88, i64 3
  %97 = insertelement <8 x i16> %96, i16 %89, i64 4
  %98 = insertelement <8 x i16> %97, i16 %90, i64 5
  %99 = insertelement <8 x i16> %98, i16 %91, i64 6
  %100 = insertelement <8 x i16> %99, i16 %92, i64 7
  store <8 x i16> %100, ptr %next.gep, align 2, !tbaa !48, !alias.scope !149, !noalias !142
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.df = icmp eq i64 %index.next, %n.vec
  br i1 %i.df, label %middle.block, label %vector.body, !llvm.loop !139

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.noexc, %middle.block
  %.052.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.noexc ], [ %i.bw, %middle.block ] ; 4 uses
  %.03451.ph = phi ptr [ %i.cm, %vector.memcheck ], [ %i.cm, %.noexc ], [ %i.cy, %middle.block ] ; 3 uses
  %.03550.ph = phi ptr [ %i.cj, %vector.memcheck ], [ %i.cj, %.noexc ], [ %i.cz, %middle.block ] ; 3 uses
  %.03649.ph = phi ptr [ %i.cg, %vector.memcheck ], [ %i.cg, %.noexc ], [ %i.da, %middle.block ] ; 3 uses
  %.03748.ph = phi ptr [ %i.cc, %vector.memcheck ], [ %i.cc, %.noexc ], [ %i.db, %middle.block ] ; 3 uses
  %.03847.ph = phi ptr [ %i.bz, %vector.memcheck ], [ %i.bz, %.noexc ], [ %i.dc, %middle.block ] ; 6 uses
  %i.dg = sub i32 %i.r, %.052.ph
  %.neg = add i32 %.052.ph, 1
  %xtraiter = and i32 %i.dg, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.dh = load i16, ptr %.03847.ph, align 2, !tbaa !48
  %i.di = getelementptr inbounds nuw i8, ptr %.03748.ph, i64 2
  store i16 %i.dh, ptr %.03748.ph, align 2, !tbaa !48
  %i.dj = getelementptr inbounds nuw i8, ptr %.03847.ph, i64 2
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !48
  %i.dl = getelementptr inbounds nuw i8, ptr %.03649.ph, i64 2
  store i16 %i.dk, ptr %.03649.ph, align 2, !tbaa !48
  %i.dm = getelementptr inbounds nuw i8, ptr %.03847.ph, i64 4
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !48
  %i.do = getelementptr inbounds nuw i8, ptr %.03550.ph, i64 2
  store i16 %i.dn, ptr %.03550.ph, align 2, !tbaa !48
  %i.dp = getelementptr inbounds nuw i8, ptr %.03847.ph, i64 6
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !48
  %i.dr = getelementptr inbounds nuw i8, ptr %.03451.ph, i64 2
  store i16 %i.dq, ptr %.03451.ph, align 2, !tbaa !48
  %i.ds = getelementptr inbounds nuw i8, ptr %.03847.ph, i64 8
  %i.dt = add nuw nsw i32 %.052.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.052.unr = phi i32 [ %.052.ph, %scalar.ph.preheader ], [ %i.dt, %scalar.ph.prol ]
  %.03451.unr = phi ptr [ %.03451.ph, %scalar.ph.preheader ], [ %i.dr, %scalar.ph.prol ]
  %.03550.unr = phi ptr [ %.03550.ph, %scalar.ph.preheader ], [ %i.do, %scalar.ph.prol ]
  %.03649.unr = phi ptr [ %.03649.ph, %scalar.ph.preheader ], [ %i.dl, %scalar.ph.prol ]
  %.03748.unr = phi ptr [ %.03748.ph, %scalar.ph.preheader ], [ %i.di, %scalar.ph.prol ]
  %.03847.unr = phi ptr [ %.03847.ph, %scalar.ph.preheader ], [ %i.ds, %scalar.ph.prol ]
  %i.du = icmp eq i32 %i.r, %.neg
  br i1 %i.du, label %._crit_edge, label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond59.not = icmp eq i32 %i.v, %lftr.wideiv
  br i1 %exitcond59.not, label %._crit_edge55.split, label %.noexc

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.052 = phi i32 [ %i.et, %scalar.ph ], [ %.052.unr, %scalar.ph.prol.loopexit ]
  %.03451 = phi ptr [ %i.er, %scalar.ph ], [ %.03451.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.03550 = phi ptr [ %i.eo, %scalar.ph ], [ %.03550.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.03649 = phi ptr [ %i.el, %scalar.ph ], [ %.03649.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.03748 = phi ptr [ %i.ei, %scalar.ph ], [ %.03748.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.03847 = phi ptr [ %i.es, %scalar.ph ], [ %.03847.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.dv = load i16, ptr %.03847, align 2, !tbaa !48
  %i.dw = getelementptr inbounds nuw i8, ptr %.03748, i64 2
  store i16 %i.dv, ptr %.03748, align 2, !tbaa !48
  %i.dx = getelementptr inbounds nuw i8, ptr %.03847, i64 2
  %i.dy = load i16, ptr %i.dx, align 2, !tbaa !48
  %i.dz = getelementptr inbounds nuw i8, ptr %.03649, i64 2
  store i16 %i.dy, ptr %.03649, align 2, !tbaa !48
  %i.ea = getelementptr inbounds nuw i8, ptr %.03847, i64 4
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !48
  %i.ec = getelementptr inbounds nuw i8, ptr %.03550, i64 2
  store i16 %i.eb, ptr %.03550, align 2, !tbaa !48
  %i.ed = getelementptr inbounds nuw i8, ptr %.03847, i64 6
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !48
  %i.ef = getelementptr inbounds nuw i8, ptr %.03451, i64 2
  store i16 %i.ee, ptr %.03451, align 2, !tbaa !48
  %i.eg = getelementptr inbounds nuw i8, ptr %.03847, i64 8
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !48
  %i.ei = getelementptr inbounds nuw i8, ptr %.03748, i64 4
  store i16 %i.eh, ptr %i.dw, align 2, !tbaa !48
  %i.ej = getelementptr inbounds nuw i8, ptr %.03847, i64 10
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !48
  %i.el = getelementptr inbounds nuw i8, ptr %.03649, i64 4
  store i16 %i.ek, ptr %i.dz, align 2, !tbaa !48
  %i.em = getelementptr inbounds nuw i8, ptr %.03847, i64 12
  %i.en = load i16, ptr %i.em, align 2, !tbaa !48
  %i.eo = getelementptr inbounds nuw i8, ptr %.03550, i64 4
  store i16 %i.en, ptr %i.ec, align 2, !tbaa !48
  %i.ep = getelementptr inbounds nuw i8, ptr %.03847, i64 14
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !48
  %i.er = getelementptr inbounds nuw i8, ptr %.03451, i64 4
  store i16 %i.eq, ptr %i.ef, align 2, !tbaa !48
  %i.es = getelementptr inbounds nuw i8, ptr %.03847, i64 16
  %i.et = add nuw nsw i32 %.052, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.et, %i.r
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !140

._crit_edge55.split:                              ; preds = %._crit_edge, %.noexc.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge55.split, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn11Flatten_x8619forward_bf16s_fp16sERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.4(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !25     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !25
  %i.h = load i32, ptr %0, align 4, !tbaa !25     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !25
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !25
  %i.k = load i32, ptr %i.a, align 4, !tbaa !25   ; 3 uses
  %.not50 = icmp sgt i32 %i.k, %i.j
  br i1 %.not50, label %._crit_edge52, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.n = load i32, ptr %5, align 4, !tbaa !25     ; 10 uses
  %i.o = icmp sgt i32 %i.n, 7
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  %.pre66 = load ptr, ptr %3, align 8, !tbaa !20, !noalias !158
  %.pre68 = load i64, ptr %i.l, align 8, !tbaa !23, !noalias !158
  %.pre70 = load i64, ptr %i.m, align 8, !tbaa !16, !noalias !158
  %.pre72 = load ptr, ptr %4, align 8, !tbaa !20
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !20, !noalias !158
  %i.s = load i64, ptr %i.l, align 8, !tbaa !23, !noalias !158
  %i.t = load i64, ptr %i.m, align 8, !tbaa !16, !noalias !158
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = load ptr, ptr %4, align 8, !tbaa !20
  %i.v = icmp sgt i32 %i.n, 0
  br i1 %i.v, label %.noexc.us.preheader, label %._crit_edge52

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.w = sext i32 %i.k to i64
  %i.x = zext nneg i32 %i.n to i64
  %i.y = add nsw i32 %i.j, 1
  %exitcond.not = icmp eq i32 %i.n, 1
  %exitcond.not.1 = icmp eq i32 %i.n, 2
  %exitcond.not.2 = icmp eq i32 %i.n, 3
  %exitcond.not.3 = icmp eq i32 %i.n, 4
  %exitcond.not.4 = icmp eq i32 %i.n, 5
  %exitcond.not.5 = icmp eq i32 %i.n, 6
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.w, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 3 uses
  %i.z = mul nsw i64 %indvars.iv, %i.x
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.z ; 7 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass ; 7 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !48
  store i16 %i.ac, ptr %i.aa, align 2, !tbaa !48
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c

bb.c:                                             ; preds = %.noexc.us
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !48
  store i16 %i.af, ptr %i.ad, align 2, !tbaa !48
  br i1 %exitcond.not.1, label %._crit_edge.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !48
  store i16 %i.ai, ptr %i.ag, align 2, !tbaa !48
end_hunk_0
