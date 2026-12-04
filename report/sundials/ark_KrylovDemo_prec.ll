Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/ark_KrylovDemo_prec?download=true
inline.NumInlined: 74
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 29
begin_hunk_0_@main:bb.a
  %i.pn = icmp slt i32 %i.pm, 0
  br i1 %i.pn, label %bb.as, label %PrintFinalStats.exit

bb.as:                                            ; preds = %check_flag.exit40.i
  %i.po = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.pp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.po, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.61, i32 noundef %i.pm) #12 ; 0 uses
  br label %PrintFinalStats.exit

PrintFinalStats.exit:                             ; preds = %check_flag.exit40.i, %bb.as
  %puts.i118 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.pq = load i64, ptr %i.a, align 8, !tbaa !54
  %i.pr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i64 noundef %i.pq) ; 0 uses
  %i.ps = load i64, ptr %i.b, align 8, !tbaa !54
  %i.pt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.64, i64 noundef %i.ps) ; 0 uses
  %i.pu = load i64, ptr %i.c, align 8, !tbaa !54
  %i.pv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.65, i64 noundef %i.pu) ; 0 uses
  %i.pw = load i64, ptr %i.d, align 8, !tbaa !54
  %i.px = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.66, i64 noundef %i.pw) ; 0 uses
  %i.py = load i64, ptr %i.e, align 8, !tbaa !54
  %i.pz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.67, i64 noundef %i.py) ; 0 uses
  %i.qa = load i64, ptr %i.f, align 8, !tbaa !54
  %i.qb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.68, i64 noundef %i.qa) ; 0 uses
  %i.qc = load i64, ptr %i.g, align 8, !tbaa !54
  %i.qd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.69, i64 noundef %i.qc) ; 0 uses
  %i.qe = load i64, ptr %i.p, align 8, !tbaa !54
  %i.qf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.70, i64 noundef %i.qe) ; 0 uses
  %i.qg = load i64, ptr %i.f, align 8, !tbaa !54
  %i.qh = load i64, ptr %i.p, align 8, !tbaa !54
  %i.qi = add nsw i64 %i.qh, %i.qg
  %i.qj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.71, i64 noundef %i.qi) ; 0 uses
  %i.qk = load i64, ptr %i.h, align 8, !tbaa !54
  %i.ql = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.72, i64 noundef %i.qk) ; 0 uses
  %i.qm = load i64, ptr %i.i, align 8, !tbaa !54
  %i.qn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.73, i64 noundef %i.qm) ; 0 uses
  %i.qo = load i64, ptr %i.l, align 8, !tbaa !54
  %i.qp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.74, i64 noundef %i.qo) ; 0 uses
  %i.qq = load i64, ptr %i.m, align 8, !tbaa !54
  %i.qr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, i64 noundef %i.qq) ; 0 uses
  %i.qs = load i64, ptr %i.n, align 8, !tbaa !54
  %i.qt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.76, i64 noundef %i.qs) ; 0 uses
  %i.qu = load i64, ptr %i.k, align 8, !tbaa !54
  %i.qv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.77, i64 noundef %i.qu) ; 0 uses
  %i.qw = load i64, ptr %i.j, align 8, !tbaa !54
  %i.qx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.78, i64 noundef %i.qw) ; 0 uses
  %i.qy = load i64, ptr %i.o, align 8, !tbaa !54
  %i.qz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.79, i64 noundef %i.qy) ; 0 uses
  %i.ra = load i64, ptr %i.i, align 8, !tbaa !54  ; 2 uses
  %i.rb = icmp sgt i64 %i.ra, 0
  %i.rc = load i64, ptr %i.l, align 8
  %i.rd = sitofp i64 %i.rc to double
  %i.re = uitofp nneg i64 %i.ra to double
  %i.rf = fdiv double %i.rd, %i.re
  %i.rg = select i1 %i.rb, double %i.rf, double 0.000000e+00
  %i.rh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.80, double noundef %i.rg) ; 0 uses
  %i.ri = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34) ; 0 uses
  %puts15.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %i.rj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.81) ; 0 uses
  %puts16.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br i1 %exitcond314.not, label %bb.at, label %bb.f

bb.at:                                            ; preds = %PrintFinalStats.exit
  br i1 %exitcond315.not, label %bb.au, label %.preheader

bb.au:                                            ; preds = %bb.at
  call void @ARKodeFree(ptr noundef nonnull %i.w) #11
  call void @N_VDestroy(ptr noundef nonnull %i.ai) #11
  %i.rk = call i32 @SUNLinSolFree(ptr noundef %.2165) #11 ; 0 uses
  call fastcc void @FreeUserData(ptr noundef %i.an)
  %i.rl = call i32 @SUNContext_Free(ptr noundef nonnull %i.x) #11 ; 0 uses
  br label %bb.av

bb.av:                                            ; preds = %check_flag.exit114, %check_flag.exit112, %check_flag.exit110, %check_flag.exit108, %check_flag.exit106, %check_flag.exit104, %check_flag.exit102, %check_flag.exit100, %check_flag.exit98, %check_flag.exit96, %check_flag.exit94, %check_flag.exit92, %check_flag.exit90, %check_flag.exit88, %check_flag.exit84, %check_flag.exit, %bb.au
  %.062 = phi i32 [ 0, %bb.au ], [ 1, %check_flag.exit ], [ 1, %check_flag.exit84 ], [ 1, %check_flag.exit114 ], [ 1, %check_flag.exit88 ], [ 1, %check_flag.exit90 ], [ 1, %check_flag.exit92 ], [ 1, %check_flag.exit94 ], [ 1, %check_flag.exit96 ], [ 1, %check_flag.exit98 ], [ 1, %check_flag.exit100 ], [ 1, %check_flag.exit102 ], [ 1, %check_flag.exit104 ], [ 1, %check_flag.exit106 ], [ 1, %check_flag.exit108 ], [ 1, %check_flag.exit110 ], [ 1, %check_flag.exit112 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #11
  ret i32 %.062
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @SUNContext_Create(i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @N_VNew_Serial(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ARKStepCreate(ptr noundef, ptr noundef, double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @f(double %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) #0 {
bb.a:
  %i.a = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #11 ; 19 uses
  %i.b = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #11 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.e = load i32, ptr %i.d, align 8, !tbaa !24   ; 14 uses
  %i.f = getelementptr i8, ptr %3, i64 696        ; 4 uses
  %i.g = getelementptr i8, ptr %3, i64 576        ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 624 ; 2 uses
  %i.i = load i32, ptr %i.c, align 4, !tbaa !27   ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 672
  %i.k = load double, ptr %i.j, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 680
  %i.m = load double, ptr %i.l, align 8, !tbaa !25
  %i.n = sub i32 0, %i.i                          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.p = getelementptr i8, ptr %3, i64 480        ; 5 uses
  %i.q = icmp sgt i32 %i.e, 0
  %i.r = sub i32 0, %i.e                          ; 2 uses
  %.not82 = icmp slt i32 %i.e, 1
  %i.s = zext i32 %i.e to i64                     ; 12 uses
  %i.t = shl nuw nsw i64 %i.s, 3
  br i1 %.not82, label %.split90.us.split, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %i.u = add nuw i32 %i.e, 1
  %i.v = zext nneg i32 %i.e to i64
  %i.w = sext i32 %i.i to i64                     ; 2 uses
  %wide.trip.count = zext i32 %i.u to i64         ; 3 uses
  %i.x = add nsw i64 %wide.trip.count, -2         ; 2 uses
  %i.y = shl nuw nsw i64 %wide.trip.count, 3      ; 3 uses
  %i.z = add nsw i64 %i.y, -8                     ; 2 uses
  %scevgep = getelementptr i8, ptr %i.a, i64 %i.z ; 5 uses
  %i.aa = getelementptr i8, ptr %3, i64 %i.y
  %scevgep146 = getelementptr i8, ptr %i.aa, i64 616
  %scevgep147 = getelementptr i8, ptr %i.b, i64 %i.z
  %i.ab = getelementptr i8, ptr %3, i64 %i.y
  %scevgep148 = getelementptr i8, ptr %i.ab, i64 688
  %i.ac = shl nuw nsw i64 %i.s, 3
  %i.ad = getelementptr i8, ptr %3, i64 %i.ac
  %scevgep192 = getelementptr i8, ptr %i.ad, i64 480
  %i.ae = mul nuw nsw i64 %i.s, 48                ; 2 uses
  %i.af = shl nsw i64 %i.w, 3
  %i.ag = getelementptr i8, ptr %i.a, i64 %i.ae
  %i.ah = getelementptr i8, ptr %3, i64 %i.ae
  %i.ai = getelementptr i8, ptr %i.ah, i64 696
  %i.aj = insertelement <2 x ptr> poison, ptr %i.p, i64 1
  %i.ak = insertelement <2 x ptr> poison, ptr %scevgep192, i64 1
  %xtraiter = and i64 %i.s, 1
  %i.al = icmp eq i32 %i.e, 1
  %unroll_iter = and i64 %i.s, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod221 = trunc i32 %i.e to i1
  %min.iters.check198 = icmp ult i32 %i.e, 4
  %n.vec208 = and i64 %i.s, 2147483644            ; 3 uses
  %cmp.n219 = icmp eq i64 %n.vec208, %i.s
  %xtraiter222 = and i64 %i.s, 1
  %lcmp.mod223.not = icmp eq i64 %xtraiter222, 0
  %i.am = add nsw i64 %i.s, -1
  %i.an = zext nneg i32 %i.e to i64               ; 3 uses
  %min.iters.check = icmp ult i32 %i.e, 8
  %i.ao = trunc i64 %i.x to i32                   ; 5 uses
  %i.ap = icmp ugt i64 %i.x, 4294967295
  %n.vec = and i64 %i.an, 2147483646              ; 2 uses
  %i.aq = or i64 %i.an, 1
  %cmp.n = icmp eq i64 %n.vec, %i.an
  br label %.split

.split:                                           ; preds = %.split.preheader, %.split86
  %indvars.iv96 = phi i64 [ 0, %.split.preheader ], [ %indvars.iv.next97, %.split86 ] ; 8 uses
  %i.ar = mul i64 %i.af, %indvars.iv96            ; 4 uses
  %scevgep193 = getelementptr i8, ptr %i.ag, i64 %i.ar
  %scevgep194 = getelementptr i8, ptr %i.a, i64 %i.ar
  %scevgep195 = getelementptr i8, ptr %i.ai, i64 %i.ar ; 2 uses
  %i.as = getelementptr i8, ptr %3, i64 %i.ar
  %i.at = insertelement <2 x ptr> %i.aj, ptr %i.as, i64 0
  %i.au = getelementptr i8, <2 x ptr> %i.at, <2 x i64> <i64 696, i64 0> ; 2 uses
  %i.av = trunc i64 %indvars.iv96 to i32
  %i.aw = mul i32 %i.i, %i.av                     ; 2 uses
  %i.ax = trunc i64 %indvars.iv96 to i32
  %i.ay = mul i32 %i.i, %i.ax                     ; 2 uses
  %i.az = trunc nuw nsw i64 %indvars.iv96 to i32
  %i.ba = uitofp nneg i32 %i.az to double
  %i.bb = fmul double %i.m, %i.ba
  %i.bc = mul nsw i64 %indvars.iv96, %i.w
  %i.bd = icmp eq i64 %indvars.iv96, 5
  %i.be = select i1 %i.bd, i32 %i.n, i32 %i.i     ; 4 uses
  %i.bf = icmp eq i64 %indvars.iv96, 0
  %i.bg = select i1 %i.bf, i32 %i.i, i32 %i.n     ; 4 uses
  %i.bh = add i32 %i.bg, %i.ay
  %i.bi = add i32 %i.be, %i.ay
  %i.bj = add i32 %i.bg, %i.aw
  %i.bk = add i32 %i.be, %i.aw
  %i.bl = insertelement <2 x ptr> poison, ptr %scevgep194, i64 0
  %i.bm = insertelement <2 x ptr> %i.ak, ptr %scevgep195, i64 0
  %i.bn = insertelement <2 x ptr> poison, ptr %scevgep193, i64 0
  %i.bo = insertelement <2 x ptr> %i.bn, ptr %scevgep195, i64 1
  %i.bp = shufflevector <2 x ptr> %i.bl, <2 x ptr> %i.au, <2 x i32> <i32 0, i32 2>
  %i.bq = icmp ult <2 x ptr> %i.au, %i.bo
  %i.br = icmp ult <2 x ptr> %i.bp, %i.bm
  %i.bs = and <2 x i1> %i.br, %i.bq
  %i.bt = bitcast <2 x i1> %i.bs to i2
  %.not = icmp eq i2 %i.bt, 0
  br label %bb.b

bb.b:                                             ; preds = %.split, %._crit_edge
  %indvars.iv92 = phi i64 [ 0, %.split ], [ %indvars.iv.next93, %._crit_edge ] ; 7 uses
  %i.bu = trunc i64 %indvars.iv92 to i32
  %i.bv = mul i64 %indvars.iv92, %i.s             ; 2 uses
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = add i32 %i.bh, %i.bw                    ; 2 uses
  %i.by = trunc i64 %i.bv to i32
  %i.bz = add i32 %i.bi, %i.by                    ; 2 uses
  %i.ca = trunc nuw nsw i64 %indvars.iv92 to i32
  %i.cb = uitofp nneg i32 %i.ca to double
  %i.cc = fmul double %i.k, %i.cb
  %i.cd = mul nuw nsw i64 %indvars.iv92, %i.v
  %i.ce = add nsw i64 %i.cd, %i.bc                ; 5 uses
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ce ; 5 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ce ; 8 uses
  br i1 %i.q, label %.preheader.preheader.i, label %WebRates.exit

.preheader.preheader.i:                           ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cg, i8 0, i64 %i.t, i1 false), !tbaa !22
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %indvars.iv48.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next49.i, %._crit_edge.i ] ; 3 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv48.i ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv48.i ; 3 uses
  br i1 %i.al, label %.epil.preheader, label %.preheader.i.new

.preheader.i.new:                                 ; preds = %.preheader.i, %.preheader.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.preheader.i.new ], [ 0, %.preheader.i ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.i.new ], [ 0, %.preheader.i ]
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !22
  %gep.i = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %i.cj = load double, ptr %gep.i, align 8, !tbaa !22
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.i ; 2 uses
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !22
  %i.cm = tail call double @llvm.fmuladd.f64(double %i.ci, double %i.cj, double %i.cl)
  store double %i.cm, ptr %i.ck, align 8, !tbaa !22
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.cn = load double, ptr %i.ch, align 8, !tbaa !22
  %gep.i.1 = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i
  %i.co = load double, ptr %gep.i.1, align 8, !tbaa !22
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.next.i ; 2 uses
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !22
  %i.cr = tail call double @llvm.fmuladd.f64(double %i.cn, double %i.co, double %i.cq)
  store double %i.cr, ptr %i.cp, align 8, !tbaa !22
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %.preheader.i.new

._crit_edge.i.unr-lcssa:                          ; preds = %.preheader.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod221)
  %i.cs = load double, ptr %i.ch, align 8, !tbaa !22
  %gep.i.epil = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.epil.init
  %i.ct = load double, ptr %gep.i.epil, align 8, !tbaa !22
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !22
  %i.cw = tail call double @llvm.fmuladd.f64(double %i.cs, double %i.ct, double %i.cv)
  store double %i.cw, ptr %i.cu, align 8, !tbaa !22
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %indvars.iv.next49.i = add nuw nsw i64 %indvars.iv48.i, 1 ; 2 uses
  %exitcond52.not.i = icmp eq i64 %indvars.iv.next49.i, %i.s
  br i1 %exitcond52.not.i, label %._crit_edge41.split.i, label %.preheader.i

._crit_edge41.split.i:                            ; preds = %._crit_edge.i
  %i.cx = tail call double @llvm.fmuladd.f64(double %i.cc, double %i.bb, double 1.000000e+00) ; 4 uses
  %.not.not = xor i1 %.not, true
  %brmerge = select i1 %min.iters.check198, i1 true, i1 %.not.not
  br i1 %brmerge, label %.lr.ph44.i.preheader, label %vector.ph207

vector.ph207:                                     ; preds = %._crit_edge41.split.i
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.cx, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body209

vector.body209:                                   ; preds = %vector.body209, %vector.ph207
  %index210 = phi i64 [ 0, %vector.ph207 ], [ %index.next217, %vector.body209 ] ; 4 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %index210 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %wide.load211 = load <2 x double>, ptr %i.cy, align 8, !tbaa !22, !alias.scope !72
  %wide.load212 = load <2 x double>, ptr %i.cz, align 8, !tbaa !22, !alias.scope !72
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %index210 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %wide.load213 = load <2 x double>, ptr %i.da, align 8, !tbaa !22, !alias.scope !73
  %wide.load214 = load <2 x double>, ptr %i.db, align 8, !tbaa !22, !alias.scope !73
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %index210 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %wide.load215 = load <2 x double>, ptr %i.dc, align 8, !tbaa !22, !alias.scope !74, !noalias !75
  %wide.load216 = load <2 x double>, ptr %i.dd, align 8, !tbaa !22, !alias.scope !74, !noalias !75
  %i.de = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load213, <2 x double> %broadcast.splat, <2 x double> %wide.load215)
  %i.df = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load214, <2 x double> %broadcast.splat, <2 x double> %wide.load216)
  %i.dg = fmul <2 x double> %wide.load211, %i.de
  %i.dh = fmul <2 x double> %wide.load212, %i.df
  store <2 x double> %i.dg, ptr %i.dc, align 8, !tbaa !22, !alias.scope !74, !noalias !75
  store <2 x double> %i.dh, ptr %i.dd, align 8, !tbaa !22, !alias.scope !74, !noalias !75
  %index.next217 = add nuw i64 %index210, 4       ; 2 uses
  %i.di = icmp eq i64 %index.next217, %n.vec208
  br i1 %i.di, label %middle.block218, label %vector.body209, !llvm.loop !59

middle.block218:                                  ; preds = %vector.body209
  br i1 %cmp.n219, label %WebRates.exit, label %.lr.ph44.i.preheader

.lr.ph44.i.preheader:                             ; preds = %._crit_edge41.split.i, %middle.block218
  %indvars.iv53.i.ph = phi i64 [ %n.vec208, %middle.block218 ], [ 0, %._crit_edge41.split.i ] ; 6 uses
  br i1 %lcmp.mod223.not, label %.lr.ph44.i.prol.loopexit, label %.lr.ph44.i.prol

.lr.ph44.i.prol:                                  ; preds = %.lr.ph44.i.preheader
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv53.i.ph
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !22
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv53.i.ph
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !22
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv53.i.ph ; 2 uses
  %i.do = load double, ptr %i.dn, align 8, !tbaa !22
  %i.dp = tail call double @llvm.fmuladd.f64(double %i.dm, double %i.cx, double %i.do)
  %i.dq = fmul double %i.dk, %i.dp
  store double %i.dq, ptr %i.dn, align 8, !tbaa !22
  %indvars.iv.next54.i.prol = or disjoint i64 %indvars.iv53.i.ph, 1
  br label %.lr.ph44.i.prol.loopexit

.lr.ph44.i.prol.loopexit:                         ; preds = %.lr.ph44.i.prol, %.lr.ph44.i.preheader
  %indvars.iv53.i.unr = phi i64 [ %indvars.iv53.i.ph, %.lr.ph44.i.preheader ], [ %indvars.iv.next54.i.prol, %.lr.ph44.i.prol ]
  %i.dr = icmp eq i64 %indvars.iv53.i.ph, %i.am
  br i1 %i.dr, label %WebRates.exit, label %.lr.ph44.i

.lr.ph44.i:                                       ; preds = %.lr.ph44.i.prol.loopexit, %.lr.ph44.i
  %indvars.iv53.i = phi i64 [ %indvars.iv.next54.i.1, %.lr.ph44.i ], [ %indvars.iv53.i.unr, %.lr.ph44.i.prol.loopexit ] ; 5 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv53.i
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !22
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv53.i
  %i.dv = load double, ptr %i.du, align 8, !tbaa !22
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv53.i ; 2 uses
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !22
  %i.dy = tail call double @llvm.fmuladd.f64(double %i.dv, double %i.cx, double %i.dx)
  %i.dz = fmul double %i.dt, %i.dy
  store double %i.dz, ptr %i.dw, align 8, !tbaa !22
  %indvars.iv.next54.i = add nuw nsw i64 %indvars.iv53.i, 1 ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv.next54.i
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !22
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next54.i
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !22
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.next54.i ; 2 uses
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !22
  %i.eg = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.cx, double %i.ef)
  %i.eh = fmul double %i.eb, %i.eg
  store double %i.eh, ptr %i.ee, align 8, !tbaa !22
  %indvars.iv.next54.i.1 = add nuw nsw i64 %indvars.iv53.i, 2 ; 2 uses
  %exitcond57.not.i.1 = icmp eq i64 %indvars.iv.next54.i.1, %i.s
  br i1 %exitcond57.not.i.1, label %WebRates.exit, label %.lr.ph44.i, !llvm.loop !60

WebRates.exit:                                    ; preds = %.lr.ph44.i.prol.loopexit, %.lr.ph44.i, %middle.block218, %bb.b
  %i.ei = icmp eq i64 %indvars.iv92, 5
  %i.ej = select i1 %i.ei, i32 %i.r, i32 %i.e     ; 4 uses
  %i.ek = icmp eq i64 %indvars.iv92, 0
  %i.el = select i1 %i.ek, i32 %i.e, i32 %i.r     ; 4 uses
  %i.em = trunc nsw i64 %i.ce to i32              ; 6 uses
  %i.en = add i32 %i.em, -1                       ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %WebRates.exit
  %i.eo = add i32 %i.em, %i.ao
  %i.ep = icmp slt i32 %i.eo, %i.em
  %i.eq = add i32 %i.bx, %i.ao
  %i.er = icmp slt i32 %i.eq, %i.bx
  %i.es = or i1 %i.er, %i.ap
  %i.et = add i32 %i.bz, %i.ao
  %i.eu = icmp slt i32 %i.et, %i.bz
  %i.ev = add i32 %i.el, %i.em                    ; 2 uses
  %i.ew = add i32 %i.ev, %i.ao
  %i.ex = icmp slt i32 %i.ew, %i.ev
  %i.ey = add nsw i32 %i.ej, %i.em                ; 2 uses
  %i.ez = add i32 %i.ey, %i.ao
  %i.fa = icmp slt i32 %i.ez, %i.ey
  %i.fb = or i1 %i.ep, %i.es
  %i.fc = or i1 %i.eu, %i.fb
  %i.fd = or i1 %i.ex, %i.fc
  %i.fe = or i1 %i.fa, %i.fd
  br i1 %i.fe, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ff = shl nsw i64 %i.ce, 3                    ; 6 uses
  %i.fg = getelementptr i8, ptr %i.f, i64 %i.ff
  %i.fh = getelementptr i8, ptr %scevgep148, i64 %i.ff
  %i.fi = getelementptr i8, ptr %i.b, i64 %i.ff   ; 7 uses
  %i.fj = getelementptr i8, ptr %scevgep147, i64 %i.ff ; 7 uses
  %i.fk = sext i32 %i.ej to i64
  %i.fl = add nsw i64 %i.ce, %i.fk
  %i.fm = shl nsw i64 %i.fl, 3                    ; 2 uses
  %i.fn = getelementptr i8, ptr %i.a, i64 %i.fm
  %i.fo = getelementptr i8, ptr %scevgep, i64 %i.fm
end_hunk_0
begin_hunk_1_@f:bb.a
  %i.gd = getelementptr i8, ptr %i.a, i64 %i.gc
  %i.ge = getelementptr i8, ptr %scevgep, i64 %i.gc
  %i.gf = getelementptr i8, ptr %i.a, i64 %i.ff
  %i.gg = getelementptr i8, ptr %scevgep, i64 %i.ff
  %bound0 = icmp ult ptr %i.fg, %i.fj
  %bound1 = icmp ult ptr %i.fi, %i.fh
  %found.conflict = and i1 %bound0, %bound1
  %bound0149 = icmp ult ptr %i.g, %i.fj
  %bound1150 = icmp ult ptr %i.fi, %scevgep146
  %found.conflict151 = and i1 %bound0149, %bound1150
  %conflict.rdx = or i1 %found.conflict, %found.conflict151
  %bound0152 = icmp ult ptr %i.fi, %i.fo
  %bound1153 = icmp ult ptr %i.fn, %i.fj
  %found.conflict154 = and i1 %bound0152, %bound1153
  %conflict.rdx155 = or i1 %conflict.rdx, %found.conflict154
  %bound0156 = icmp ult ptr %i.fi, %i.ft
  %bound1157 = icmp ult ptr %i.fs, %i.fj
  %found.conflict158 = and i1 %bound0156, %bound1157
  %conflict.rdx159 = or i1 %conflict.rdx155, %found.conflict158
  %bound0160 = icmp ult ptr %i.fi, %i.fz
  %bound1161 = icmp ult ptr %i.fy, %i.fj
  %found.conflict162 = and i1 %bound0160, %bound1161
  %conflict.rdx163 = or i1 %conflict.rdx159, %found.conflict162
  %bound0164 = icmp ult ptr %i.fi, %i.ge
  %bound1165 = icmp ult ptr %i.gd, %i.fj
  %found.conflict166 = and i1 %bound0164, %bound1165
  %conflict.rdx167 = or i1 %conflict.rdx163, %found.conflict166
  %bound0168 = icmp ult ptr %i.fi, %i.gg
  %bound1169 = icmp ult ptr %i.gf, %i.fj
  %found.conflict170 = and i1 %bound0168, %bound1169
  %conflict.rdx171 = or i1 %conflict.rdx167, %found.conflict170
  br i1 %conflict.rdx171, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 4 uses
  %i.gh = trunc i64 %index to i32
  %i.gi = or disjoint i32 %i.gh, 1
  %i.gj = add i32 %i.en, %i.gi                    ; 5 uses
  %i.gk = sext i32 %i.gj to i64                   ; 3 uses
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gk
  %wide.load = load <2 x double>, ptr %i.gl, align 8, !tbaa !22, !alias.scope !76 ; 4 uses
  %i.gm = add i32 %i.gj, %i.bg
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gn
  %wide.load172 = load <2 x double>, ptr %i.go, align 8, !tbaa !22, !alias.scope !77
  %i.gp = fsub <2 x double> %wide.load, %wide.load172
  %i.gq = add nsw i32 %i.gj, %i.be
  %i.gr = sext i32 %i.gq to i64
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gr
  %wide.load173 = load <2 x double>, ptr %i.gs, align 8, !tbaa !22, !alias.scope !78
  %i.gt = fsub <2 x double> %wide.load173, %wide.load
  %i.gu = add i32 %i.gj, %i.el
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gv
  %wide.load174 = load <2 x double>, ptr %i.gw, align 8, !tbaa !22, !alias.scope !79
  %i.gx = fsub <2 x double> %wide.load, %wide.load174
  %i.gy = add nsw i32 %i.gj, %i.ej
  %i.gz = sext i32 %i.gy to i64
  %i.ha = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gz
  %wide.load175 = load <2 x double>, ptr %i.ha, align 8, !tbaa !22, !alias.scope !80
  %i.hb = fsub <2 x double> %wide.load175, %wide.load
  %i.hc = getelementptr inbounds [8 x i8], ptr %i.h, i64 %index
  %wide.load176 = load <2 x double>, ptr %i.hc, align 8, !tbaa !22, !alias.scope !81, !noalias !82
  %i.hd = fsub <2 x double> %i.gt, %i.gp
  %i.he = getelementptr inbounds [8 x i8], ptr %i.g, i64 %index
  %wide.load177 = load <2 x double>, ptr %i.he, align 8, !tbaa !22, !alias.scope !81, !noalias !82
  %i.hf = fsub <2 x double> %i.hb, %i.gx
  %i.hg = fmul <2 x double> %wide.load177, %i.hf
  %i.hh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load176, <2 x double> %i.hd, <2 x double> %i.hg)
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gk
  %wide.load178 = load <2 x double>, ptr %i.hi, align 8, !tbaa !22, !alias.scope !83, !noalias !82
  %i.hj = fadd <2 x double> %wide.load178, %i.hh
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.gk
  store <2 x double> %i.hj, ptr %i.hk, align 8, !tbaa !22, !alias.scope !82, !noalias !84
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.hl = icmp eq i64 %index.next, %n.vec
  br i1 %i.hl, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %WebRates.exit, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %vector.scevcheck ], [ 1, %WebRates.exit ], [ %i.aq, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.hm = trunc nuw nsw i64 %indvars.iv to i32
  %i.hn = add i32 %i.en, %i.hm                    ; 5 uses
  %i.ho = sext i32 %i.hn to i64                   ; 3 uses
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ho
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !22 ; 4 uses
  %i.hr = add i32 %i.hn, %i.bg
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.hs
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !22
  %i.hv = fsub double %i.hq, %i.hu
  %i.hw = add nsw i32 %i.hn, %i.be
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.hx
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !22
  %i.ia = fsub double %i.hz, %i.hq
  %i.ib = add i32 %i.hn, %i.el
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ic
  %i.ie = load double, ptr %i.id, align 8, !tbaa !22
  %i.if = fsub double %i.hq, %i.ie
  %i.ig = add nsw i32 %i.hn, %i.ej
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ih
  %i.ij = load double, ptr %i.ii, align 8, !tbaa !22
  %i.ik = fsub double %i.ij, %i.hq
  %i.il = add nsw i64 %indvars.iv, -1             ; 2 uses
  %i.im = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.il
  %i.in = load double, ptr %i.im, align 8, !tbaa !22
  %i.io = fsub double %i.ia, %i.hv
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.il
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !22
  %i.ir = fsub double %i.ik, %i.if
  %i.is = fmul double %i.iq, %i.ir
  %i.it = tail call double @llvm.fmuladd.f64(double %i.in, double %i.io, double %i.is)
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ho
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !22
  %i.iw = fadd double %i.iv, %i.it
  %i.ix = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.ho
  store double %i.iw, ptr %i.ix, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !71

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %exitcond95.not = icmp eq i64 %indvars.iv.next93, 6
  br i1 %exitcond95.not, label %.split86, label %bb.b

.split86:                                         ; preds = %._crit_edge
  %indvars.iv.next97 = add nuw nsw i64 %indvars.iv96, 1 ; 2 uses
  %exitcond99.not = icmp eq i64 %indvars.iv.next97, 6
  br i1 %exitcond99.not, label %.split90.us.split, label %.split

.split90.us.split:                                ; preds = %.split86, %bb.a
  ret i32 0
}

declare i32 @ARKodeSetUserData(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeSStolerances(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

declare i32 @ARKodeSetMaxNumSteps(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ARKodeSetNonlinConvCoef(ptr noundef, double noundef) local_unnamed_addr #2

declare ptr @SUNLinSol_SPGMR(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeSetLinearSolver(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNLinSol_SPGMRSetGSType(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ARKodeSetEpsLin(ptr noundef, double noundef) local_unnamed_addr #2

declare i32 @ARKodeSetPreconditioner(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Precond(double %0, ptr noundef %1, ptr noundef %2, i32 %3, ptr nofree noundef writeonly captures(none) %4, double noundef %5, ptr nofree noundef readonly captures(none) %6) #0 {
bb.a:
  %i.a = ptrtoaddr ptr %6 to i64                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 2440
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.d = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #11 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 2432
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20   ; 3 uses
  %i.g = tail call i32 @ARKodeGetErrWeights(ptr noundef %i.c, ptr noundef %i.f) #11 ; 2 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %check_flag.exit, label %bb.b

check_flag.exit:                                  ; preds = %bb.a
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.82, i32 noundef %i.g) #12 ; 0 uses
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.k = tail call ptr @N_VGetArrayPointer(ptr noundef %i.f) #11 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 176 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 184 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.p = load i32, ptr %i.o, align 8, !tbaa !31   ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 688
  %i.r = load double, ptr %i.q, align 8, !tbaa !101 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.t = load i32, ptr %i.s, align 8, !tbaa !32   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 92
  %i.v = load i32, ptr %i.u, align 4, !tbaa !33   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.x = load i32, ptr %i.w, align 8, !tbaa !102  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 100
  %i.z = load i32, ptr %i.y, align 4, !tbaa !103  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 696 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 2424
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !21
  %i.ad = tail call ptr @N_VGetArrayPointer(ptr noundef %i.ac) #11 ; 22 uses
  %i.ae = ptrtoaddr ptr %i.ad to i64              ; 2 uses
  %i.af = tail call double @N_VWrmsNorm(ptr noundef %2, ptr noundef %i.f) #11
  %i.ag = tail call double @llvm.fabs.f64(double %5)
  %i.ah = fmul double %i.ag, 1.000000e+03
  %i.ai = fmul double %i.ah, f0x3CB0000000000000
  %i.aj = fmul double %i.ai, 2.160000e+02
  %i.ak = fmul double %i.aj, %i.af                ; 2 uses
  %i.al = fcmp oeq double %i.ak, 0.000000e+00
  %spec.store.select = select i1 %i.al, double 1.000000e+00, double %i.ak ; 2 uses
  %i.am = icmp sgt i32 %i.x, 0
  br i1 %i.am, label %.lr.ph129, label %.preheader

.lr.ph129:                                        ; preds = %bb.b
  %i.an = icmp slt i32 %i.v, 1
  %i.ao = icmp slt i32 %i.p, 1
  %i.ap = fneg double %5                          ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 672
  %i.ar = getelementptr i8, ptr %6, i64 192       ; 2 uses
  %i.as = getelementptr i8, ptr %6, i64 480       ; 5 uses
  %brmerge = select i1 %i.an, i1 true, i1 %i.ao
  br i1 %brmerge, label %.preheader, label %.lr.ph129.split.split

.lr.ph129.split.split:                            ; preds = %.lr.ph129
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.av = load i32, ptr %i.au, align 8, !tbaa !34
  %i.aw = load i32, ptr %i.at, align 8, !tbaa !24 ; 5 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  %i.ay = zext i32 %i.aw to i64                   ; 15 uses
  %i.az = shl nuw nsw i64 %i.ay, 3
  %i.ba = zext nneg i32 %i.v to i64               ; 4 uses
  %wide.trip.count171 = zext nneg i32 %i.x to i64 ; 2 uses
  %wide.trip.count161 = zext nneg i32 %i.p to i64 ; 12 uses
  br i1 %i.ax, label %.lr.ph.us.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph129.split.split
  %min.iters.check = icmp ult i32 %i.p, 4
  %n.vec = and i64 %wide.trip.count161, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count161
  %xtraiter = and i64 %wide.trip.count161, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.bb = add nsw i64 %wide.trip.count161, -1
  br label %.lr.ph

.lr.ph.us.preheader:                              ; preds = %.lr.ph129.split.split
  %i.bc = shl nuw nsw i64 %i.ay, 3                ; 3 uses
  %i.bd = getelementptr i8, ptr %6, i64 %i.bc
  %scevgep = getelementptr i8, ptr %i.bd, i64 480
  %scevgep229 = getelementptr i8, ptr %i.d, i64 %i.bc
  %scevgep231 = getelementptr i8, ptr %i.ad, i64 %i.bc ; 2 uses
  %i.be = mul nuw nsw i64 %i.ay, 56
  %i.bf = getelementptr i8, ptr %6, i64 %i.be
  %scevgep266 = getelementptr i8, ptr %i.bf, i64 144
  %i.bg = shl nuw nsw i64 %i.ay, 3                ; 2 uses
  %scevgep267 = getelementptr i8, ptr %i.d, i64 %i.bg
  %scevgep269 = getelementptr i8, ptr %i.ad, i64 %i.bg ; 2 uses
  %7 = insertelement <2 x ptr> poison, ptr %i.ad, i64 1
  %8 = insertelement <2 x ptr> poison, ptr %scevgep231, i64 0
  %9 = insertelement <2 x ptr> %8, ptr %scevgep, i64 1
  %i.bh = insertelement <2 x ptr> poison, ptr %i.ad, i64 0 ; 2 uses
  %10 = insertelement <2 x ptr> %i.bh, ptr %i.as, i64 1
  %i.bi = insertelement <2 x ptr> poison, ptr %scevgep231, i64 1
  %i.bj = insertelement <2 x ptr> poison, ptr %scevgep269, i64 0
  %i.bk = insertelement <2 x ptr> %i.bj, ptr %scevgep266, i64 1
  %i.bl = insertelement <2 x ptr> %i.bh, ptr %i.ar, i64 1
  %i.bm = insertelement <2 x ptr> poison, ptr %scevgep269, i64 1
  %min.iters.check271 = icmp ult i32 %i.aw, 5
  %i.bn = and i64 %i.ay, 3                        ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 0
  %i.bp = select i1 %i.bo, i64 4, i64 %i.bn
  %n.vec281 = sub nsw i64 %i.ay, %i.bp            ; 2 uses
  %i.bq = add nsw i64 %i.ay, -1
  %min.iters.check233 = icmp ult i32 %i.aw, 4
  %n.vec240 = and i64 %i.ay, 2147483644           ; 3 uses
  %cmp.n253 = icmp eq i64 %n.vec240, %i.ay
  %xtraiter295 = and i64 %i.ay, 1
  %lcmp.mod296.not = icmp eq i64 %xtraiter295, 0
  %i.br = add nsw i64 %i.ay, -1
  %min.iters.check202 = icmp ult i32 %i.p, 4
  %n.vec208 = and i64 %wide.trip.count161, 2147483644 ; 3 uses
  %cmp.n219 = icmp eq i64 %n.vec208, %wide.trip.count161
  %xtraiter297 = and i64 %wide.trip.count161, 1
  %lcmp.mod298.not = icmp eq i64 %xtraiter297, 0
  %i.bs = add nsw i64 %wide.trip.count161, -1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.split126.us.us
  %indvars.iv168 = phi i64 [ %indvars.iv.next169, %._crit_edge.split126.us.us ], [ 0, %.lr.ph.us.preheader ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv168
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !23 ; 3 uses
  %i.bv = mul nsw i32 %i.bu, %i.z
  %i.bw = mul nuw nsw i64 %indvars.iv168, %i.ba
  %i.bx = sitofp i32 %i.bu to double
  %i.by = mul nsw i32 %i.av, %i.bu
  %invariant.gep189 = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.bw
  %i.bz = insertelement <2 x double> poison, double %i.bx, i64 1
  br label %.lr.ph116.us.us

.lr.ph116.us.us:                                  ; preds = %._crit_edge117.split.us.us.us, %.lr.ph.us
  %indvars.iv163 = phi i64 [ %indvars.iv.next164, %._crit_edge117.split.us.us.us ], [ 0, %.lr.ph.us ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv163
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !23 ; 3 uses
  %i.cc = mul nsw i32 %i.cb, %i.p
  %i.cd = add nsw i32 %i.cc, %i.bv
  %i.ce = add nsw i32 %i.by, %i.cb
  %i.cf = sitofp i32 %i.cb to double
  %i.cg = mul nsw i32 %i.aw, %i.ce
  %i.ch = sext i32 %i.cg to i64                   ; 2 uses
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ch ; 6 uses
  %gep190 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep189, i64 %indvars.iv163
  %i.cj = load ptr, ptr %gep190, align 8, !tbaa !14
  %i.ck = sext i32 %i.cd to i64                   ; 3 uses
  %invariant.gep187 = getelementptr [8 x i8], ptr %i.aa, i64 %i.ck ; 4 uses
  %i.cl = shl nsw i64 %i.ck, 3
  %i.cm = add i64 %i.cl, %i.a
  %i.cn = shl nsw i64 %i.ch, 3                    ; 2 uses
  %scevgep230 = getelementptr i8, ptr %scevgep229, i64 %i.cn
  %scevgep268 = getelementptr i8, ptr %scevgep267, i64 %i.cn
  %11 = insertelement <2 x ptr> %7, ptr %i.ci, i64 0 ; 2 uses
  %i.co = insertelement <2 x ptr> %i.bi, ptr %scevgep230, i64 0
  %12 = insertelement <2 x double> %i.bz, double %i.cf, i64 0
  %i.cp = insertelement <2 x ptr> %i.bm, ptr %scevgep268, i64 0
  %i.cq = icmp ult <2 x ptr> %i.bl, %i.cp
  %i.cr = icmp ult <2 x ptr> %11, %i.bk
  %i.cs = and <2 x i1> %i.cr, %i.cq
  %i.ct = bitcast <2 x i1> %i.cs to i2
  %.not = icmp eq i2 %i.ct, 0
  %13 = icmp ult <2 x ptr> %10, %i.co
  %14 = icmp ult <2 x ptr> %11, %9
  %15 = and <2 x i1> %14, %13
  %16 = bitcast <2 x i1> %15 to i2
  %.not292 = icmp eq i2 %16, 0
  %invariant.op299 = sub i64 -697, %i.cm
  br label %.preheader.preheader.i.i.us.us.us

.preheader.preheader.i.i.us.us.us:                ; preds = %._crit_edge.us.us.us, %.lr.ph116.us.us
  %indvars.iv158 = phi i64 [ %indvars.iv.next159, %._crit_edge.us.us.us ], [ 0, %.lr.ph116.us.us ] ; 3 uses
  %i.cu = add nsw i64 %indvars.iv158, %i.ck       ; 2 uses
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.cu ; 3 uses
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !22 ; 3 uses
  %i.cx = tail call double @llvm.fabs.f64(double %i.cw)
  %i.cy = fmul double %i.r, %i.cx                 ; 2 uses
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.cu
  %i.da = load double, ptr %i.cz, align 8, !tbaa !22
  %i.db = fdiv double %spec.store.select, %i.da   ; 2 uses
  %i.dc = fcmp ogt double %i.cy, %i.db
  %..us.us.us = select i1 %i.dc, double %i.cy, double %i.db ; 2 uses
  %i.dd = fadd double %i.cw, %..us.us.us
  store double %i.dd, ptr %i.cv, align 8, !tbaa !22
  %i.de = load <2 x double>, ptr %i.aq, align 8, !tbaa !22
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ad, i8 0, i64 %i.az, i1 false), !tbaa !22
  br label %.preheader.i.i.us.us.us

.preheader.i.i.us.us.us:                          ; preds = %._crit_edge.i.i.us.us.us, %.preheader.preheader.i.i.us.us.us
  %indvars.iv48.i.i.us.us.us = phi i64 [ 0, %.preheader.preheader.i.i.us.us.us ], [ %indvars.iv.next49.i.i.us.us.us, %._crit_edge.i.i.us.us.us ] ; 3 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv48.i.i.us.us.us ; 4 uses
  %invariant.gep.i.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv48.i.i.us.us.us ; 7 uses
  %.not.not = xor i1 %.not, true
  %brmerge301 = select i1 %min.iters.check271, i1 true, i1 %.not.not
  br i1 %brmerge301, label %scalar.ph270.preheader, label %vector.ph280

vector.ph280:                                     ; preds = %.preheader.i.i.us.us.us
  %i.dg = load double, ptr %i.df, align 8, !tbaa !22, !alias.scope !104
  %broadcast.splatinsert286 = insertelement <2 x double> poison, double %i.dg, i64 0
  %broadcast.splat287 = shufflevector <2 x double> %broadcast.splatinsert286, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body282

vector.body282:                                   ; preds = %vector.body282, %vector.ph280
  %index283 = phi i64 [ 0, %vector.ph280 ], [ %index.next288, %vector.body282 ] ; 6 uses
  %i.dh = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %index283
  %i.di = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %index283
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 48
  %i.dk = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %index283
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 96
  %i.dm = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %index283
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 144
  %i.do = load double, ptr %i.dh, align 8, !tbaa !22, !alias.scope !105
  %i.dp = load double, ptr %i.dj, align 8, !tbaa !22, !alias.scope !105
  %i.dq = insertelement <2 x double> poison, double %i.do, i64 0
  %i.dr = insertelement <2 x double> %i.dq, double %i.dp, i64 1
  %i.ds = load double, ptr %i.dl, align 8, !tbaa !22, !alias.scope !105
  %i.dt = load double, ptr %i.dn, align 8, !tbaa !22, !alias.scope !105
  %i.du = insertelement <2 x double> poison, double %i.ds, i64 0
  %i.dv = insertelement <2 x double> %i.du, double %i.dt, i64 1
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index283 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  %wide.load284 = load <2 x double>, ptr %i.dw, align 8, !tbaa !22, !alias.scope !106, !noalias !107
  %wide.load285 = load <2 x double>, ptr %i.dx, align 8, !tbaa !22, !alias.scope !106, !noalias !107
  %i.dy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat287, <2 x double> %i.dr, <2 x double> %wide.load284)
  %i.dz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat287, <2 x double> %i.dv, <2 x double> %wide.load285)
  store <2 x double> %i.dy, ptr %i.dw, align 8, !tbaa !22, !alias.scope !106, !noalias !107
  store <2 x double> %i.dz, ptr %i.dx, align 8, !tbaa !22, !alias.scope !106, !noalias !107
  %index.next288 = add nuw i64 %index283, 4       ; 2 uses
  %i.ea = icmp eq i64 %index.next288, %n.vec281
  br i1 %i.ea, label %scalar.ph270.preheader, label %vector.body282, !llvm.loop !89

scalar.ph270.preheader:                           ; preds = %vector.body282, %.preheader.i.i.us.us.us
  %indvars.iv.i.i.us.us.us.ph = phi i64 [ 0, %.preheader.i.i.us.us.us ], [ %n.vec281, %vector.body282 ] ; 6 uses
  %i.eb = sub nsw i64 %i.ay, %indvars.iv.i.i.us.us.us.ph
  %xtraiter293 = and i64 %i.eb, 1
  %lcmp.mod294.not = icmp eq i64 %xtraiter293, 0
  br i1 %lcmp.mod294.not, label %scalar.ph270.prol.loopexit, label %scalar.ph270.prol

scalar.ph270.prol:                                ; preds = %scalar.ph270.preheader
  %i.ec = load double, ptr %i.df, align 8, !tbaa !22
  %gep.i.i.us.us.us.prol = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %indvars.iv.i.i.us.us.us.ph
  %i.ed = load double, ptr %gep.i.i.us.us.us.prol, align 8, !tbaa !22
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.i.i.us.us.us.ph ; 2 uses
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !22
  %i.eg = tail call double @llvm.fmuladd.f64(double %i.ec, double %i.ed, double %i.ef)
  store double %i.eg, ptr %i.ee, align 8, !tbaa !22
  %indvars.iv.next.i.i.us.us.us.prol = add nuw nsw i64 %indvars.iv.i.i.us.us.us.ph, 1
  br label %scalar.ph270.prol.loopexit

scalar.ph270.prol.loopexit:                       ; preds = %scalar.ph270.prol, %scalar.ph270.preheader
  %indvars.iv.i.i.us.us.us.unr = phi i64 [ %indvars.iv.i.i.us.us.us.ph, %scalar.ph270.preheader ], [ %indvars.iv.next.i.i.us.us.us.prol, %scalar.ph270.prol ]
  %i.eh = icmp eq i64 %indvars.iv.i.i.us.us.us.ph, %i.bq
  br i1 %i.eh, label %._crit_edge.i.i.us.us.us, label %scalar.ph270

scalar.ph270:                                     ; preds = %scalar.ph270.prol.loopexit, %scalar.ph270
  %indvars.iv.i.i.us.us.us = phi i64 [ %indvars.iv.next.i.i.us.us.us.1, %scalar.ph270 ], [ %indvars.iv.i.i.us.us.us.unr, %scalar.ph270.prol.loopexit ] ; 4 uses
  %i.ei = load double, ptr %i.df, align 8, !tbaa !22
  %gep.i.i.us.us.us = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %indvars.iv.i.i.us.us.us
  %i.ej = load double, ptr %gep.i.i.us.us.us, align 8, !tbaa !22
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.i.i.us.us.us ; 2 uses
  %i.el = load double, ptr %i.ek, align 8, !tbaa !22
  %i.em = tail call double @llvm.fmuladd.f64(double %i.ei, double %i.ej, double %i.el)
  store double %i.em, ptr %i.ek, align 8, !tbaa !22
  %indvars.iv.next.i.i.us.us.us = add nuw nsw i64 %indvars.iv.i.i.us.us.us, 1 ; 2 uses
  %i.en = load double, ptr %i.df, align 8, !tbaa !22
  %gep.i.i.us.us.us.1 = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %indvars.iv.next.i.i.us.us.us
  %i.eo = load double, ptr %gep.i.i.us.us.us.1, align 8, !tbaa !22
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next.i.i.us.us.us ; 2 uses
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !22
  %i.er = tail call double @llvm.fmuladd.f64(double %i.en, double %i.eo, double %i.eq)
  store double %i.er, ptr %i.ep, align 8, !tbaa !22
  %indvars.iv.next.i.i.us.us.us.1 = add nuw nsw i64 %indvars.iv.i.i.us.us.us, 2 ; 2 uses
  %exitcond.not.i.i.us.us.us.1 = icmp eq i64 %indvars.iv.next.i.i.us.us.us.1, %i.ay
  br i1 %exitcond.not.i.i.us.us.us.1, label %._crit_edge.i.i.us.us.us, label %scalar.ph270, !llvm.loop !90

._crit_edge.i.i.us.us.us:                         ; preds = %scalar.ph270, %scalar.ph270.prol.loopexit
  %indvars.iv.next49.i.i.us.us.us = add nuw nsw i64 %indvars.iv48.i.i.us.us.us, 1 ; 2 uses
  %exitcond52.not.i.i.us.us.us = icmp eq i64 %indvars.iv.next49.i.i.us.us.us, %i.ay
  br i1 %exitcond52.not.i.i.us.us.us, label %._crit_edge41.split.i.i.us.us.us, label %.preheader.i.i.us.us.us

._crit_edge41.split.i.i.us.us.us:                 ; preds = %._crit_edge.i.i.us.us.us
  %i.es = fmul <2 x double> %i.de, %12            ; 2 uses
  %i.et = extractelement <2 x double> %i.es, i64 0
  %i.eu = extractelement <2 x double> %i.es, i64 1
  %i.ev = tail call double @llvm.fmuladd.f64(double %i.et, double %i.eu, double 1.000000e+00) ; 4 uses
  %.not292.not = xor i1 %.not292, true
  %brmerge302 = select i1 %min.iters.check233, i1 true, i1 %.not292.not
  br i1 %brmerge302, label %.lr.ph44.i.i.us.us.us.preheader, label %vector.ph239

vector.ph239:                                     ; preds = %._crit_edge41.split.i.i.us.us.us
  %broadcast.splatinsert241 = insertelement <2 x double> poison, double %i.ev, i64 0
  %broadcast.splat242 = shufflevector <2 x double> %broadcast.splatinsert241, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body243

vector.body243:                                   ; preds = %vector.body243, %vector.ph239
  %index244 = phi i64 [ 0, %vector.ph239 ], [ %index.next251, %vector.body243 ] ; 4 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %index244 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %wide.load245 = load <2 x double>, ptr %i.ew, align 8, !tbaa !22, !alias.scope !108
  %wide.load246 = load <2 x double>, ptr %i.ex, align 8, !tbaa !22, !alias.scope !108
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %index244 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %wide.load247 = load <2 x double>, ptr %i.ey, align 8, !tbaa !22, !alias.scope !109
  %wide.load248 = load <2 x double>, ptr %i.ez, align 8, !tbaa !22, !alias.scope !109
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index244 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %wide.load249 = load <2 x double>, ptr %i.fa, align 8, !tbaa !22, !alias.scope !110, !noalias !111
  %wide.load250 = load <2 x double>, ptr %i.fb, align 8, !tbaa !22, !alias.scope !110, !noalias !111
  %i.fc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load247, <2 x double> %broadcast.splat242, <2 x double> %wide.load249)
  %i.fd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load248, <2 x double> %broadcast.splat242, <2 x double> %wide.load250)
  %i.fe = fmul <2 x double> %wide.load245, %i.fc
  %i.ff = fmul <2 x double> %wide.load246, %i.fd
  store <2 x double> %i.fe, ptr %i.fa, align 8, !tbaa !22, !alias.scope !110, !noalias !111
  store <2 x double> %i.ff, ptr %i.fb, align 8, !tbaa !22, !alias.scope !110, !noalias !111
  %index.next251 = add nuw i64 %index244, 4       ; 2 uses
  %i.fg = icmp eq i64 %index.next251, %n.vec240
  br i1 %i.fg, label %middle.block252, label %vector.body243, !llvm.loop !95

middle.block252:                                  ; preds = %vector.body243
  br i1 %cmp.n253, label %fblock.exit.loopexit.us.us.us, label %.lr.ph44.i.i.us.us.us.preheader

.lr.ph44.i.i.us.us.us.preheader:                  ; preds = %._crit_edge41.split.i.i.us.us.us, %middle.block252
  %indvars.iv53.i.i.us.us.us.ph = phi i64 [ %n.vec240, %middle.block252 ], [ 0, %._crit_edge41.split.i.i.us.us.us ] ; 6 uses
  br i1 %lcmp.mod296.not, label %.lr.ph44.i.i.us.us.us.prol.loopexit, label %.lr.ph44.i.i.us.us.us.prol

.lr.ph44.i.i.us.us.us.prol:                       ; preds = %.lr.ph44.i.i.us.us.us.preheader
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv53.i.i.us.us.us.ph
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !22
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv53.i.i.us.us.us.ph
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !22
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv53.i.i.us.us.us.ph ; 2 uses
  %i.fm = load double, ptr %i.fl, align 8, !tbaa !22
  %i.fn = tail call double @llvm.fmuladd.f64(double %i.fk, double %i.ev, double %i.fm)
  %i.fo = fmul double %i.fi, %i.fn
  store double %i.fo, ptr %i.fl, align 8, !tbaa !22
  %indvars.iv.next54.i.i.us.us.us.prol = or disjoint i64 %indvars.iv53.i.i.us.us.us.ph, 1
  br label %.lr.ph44.i.i.us.us.us.prol.loopexit

.lr.ph44.i.i.us.us.us.prol.loopexit:              ; preds = %.lr.ph44.i.i.us.us.us.prol, %.lr.ph44.i.i.us.us.us.preheader
  %indvars.iv53.i.i.us.us.us.unr = phi i64 [ %indvars.iv53.i.i.us.us.us.ph, %.lr.ph44.i.i.us.us.us.preheader ], [ %indvars.iv.next54.i.i.us.us.us.prol, %.lr.ph44.i.i.us.us.us.prol ]
  %i.fp = icmp eq i64 %indvars.iv53.i.i.us.us.us.ph, %i.br
  br i1 %i.fp, label %fblock.exit.loopexit.us.us.us, label %.lr.ph44.i.i.us.us.us

.lr.ph44.i.i.us.us.us:                            ; preds = %.lr.ph44.i.i.us.us.us.prol.loopexit, %.lr.ph44.i.i.us.us.us
  %indvars.iv53.i.i.us.us.us = phi i64 [ %indvars.iv.next54.i.i.us.us.us.1, %.lr.ph44.i.i.us.us.us ], [ %indvars.iv53.i.i.us.us.us.unr, %.lr.ph44.i.i.us.us.us.prol.loopexit ] ; 5 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv53.i.i.us.us.us
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !22
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv53.i.i.us.us.us
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !22
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv53.i.i.us.us.us ; 2 uses
  %i.fv = load double, ptr %i.fu, align 8, !tbaa !22
  %i.fw = tail call double @llvm.fmuladd.f64(double %i.ft, double %i.ev, double %i.fv)
  %i.fx = fmul double %i.fr, %i.fw
  store double %i.fx, ptr %i.fu, align 8, !tbaa !22
  %indvars.iv.next54.i.i.us.us.us = add nuw nsw i64 %indvars.iv53.i.i.us.us.us, 1 ; 3 uses
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv.next54.i.i.us.us.us
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !22
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.next54.i.i.us.us.us
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !22
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next54.i.i.us.us.us ; 2 uses
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !22
  %i.ge = tail call double @llvm.fmuladd.f64(double %i.gb, double %i.ev, double %i.gd)
  %i.gf = fmul double %i.fz, %i.ge
  store double %i.gf, ptr %i.gc, align 8, !tbaa !22
  %indvars.iv.next54.i.i.us.us.us.1 = add nuw nsw i64 %indvars.iv53.i.i.us.us.us, 2 ; 2 uses
  %exitcond57.not.i.i.us.us.us.1 = icmp eq i64 %indvars.iv.next54.i.i.us.us.us.1, %i.ay
  br i1 %exitcond57.not.i.i.us.us.us.1, label %fblock.exit.loopexit.us.us.us, label %.lr.ph44.i.i.us.us.us, !llvm.loop !96

fblock.exit.loopexit.us.us.us:                    ; preds = %.lr.ph44.i.i.us.us.us.prol.loopexit, %.lr.ph44.i.i.us.us.us, %middle.block252
  %i.gg = fdiv double %i.ap, %..us.us.us          ; 4 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv158
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !113 ; 5 uses
  br i1 %min.iters.check202, label %scalar.ph201.preheader, label %vector.memcheck203

vector.memcheck203:                               ; preds = %fblock.exit.loopexit.us.us.us
  %i.gj = ptrtoaddr ptr %i.gi to i64              ; 2 uses
  %i.gk = sub i64 %i.ae, %i.gj
  %diff.check204 = icmp ugt i64 %i.gk, -32
  %.reass300 = add i64 %i.gj, %invariant.op299
  %diff.check205 = icmp ult i64 %.reass300, 31
  %conflict.rdx206 = or i1 %diff.check204, %diff.check205
  br i1 %conflict.rdx206, label %scalar.ph201.preheader, label %vector.ph207

vector.ph207:                                     ; preds = %vector.memcheck203
  %broadcast.splatinsert209 = insertelement <2 x double> poison, double %i.gg, i64 0
  %broadcast.splat210 = shufflevector <2 x double> %broadcast.splatinsert209, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body211

vector.body211:                                   ; preds = %vector.body211, %vector.ph207
  %index212 = phi i64 [ 0, %vector.ph207 ], [ %index.next217, %vector.body211 ] ; 4 uses
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index212 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %wide.load213 = load <2 x double>, ptr %i.gl, align 8, !tbaa !22
  %wide.load214 = load <2 x double>, ptr %i.gm, align 8, !tbaa !22
  %i.gn = getelementptr [8 x i8], ptr %invariant.gep187, i64 %index212 ; 2 uses
  %i.go = getelementptr i8, ptr %i.gn, i64 16
  %wide.load215 = load <2 x double>, ptr %i.gn, align 8, !tbaa !22
  %wide.load216 = load <2 x double>, ptr %i.go, align 8, !tbaa !22
  %i.gp = fsub <2 x double> %wide.load213, %wide.load215
  %i.gq = fsub <2 x double> %wide.load214, %wide.load216
  %i.gr = fmul <2 x double> %broadcast.splat210, %i.gp
  %i.gs = fmul <2 x double> %broadcast.splat210, %i.gq
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %index212 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store <2 x double> %i.gr, ptr %i.gt, align 8, !tbaa !22
  store <2 x double> %i.gs, ptr %i.gu, align 8, !tbaa !22
  %index.next217 = add nuw i64 %index212, 4       ; 2 uses
  %i.gv = icmp eq i64 %index.next217, %n.vec208
  br i1 %i.gv, label %middle.block218, label %vector.body211, !llvm.loop !97

middle.block218:                                  ; preds = %vector.body211
  br i1 %cmp.n219, label %._crit_edge.us.us.us, label %scalar.ph201.preheader

scalar.ph201.preheader:                           ; preds = %vector.memcheck203, %fblock.exit.loopexit.us.us.us, %middle.block218
  %indvars.iv153.ph = phi i64 [ 0, %vector.memcheck203 ], [ 0, %fblock.exit.loopexit.us.us.us ], [ %n.vec208, %middle.block218 ] ; 6 uses
  br i1 %lcmp.mod298.not, label %scalar.ph201.prol.loopexit, label %scalar.ph201.prol

scalar.ph201.prol:                                ; preds = %scalar.ph201.preheader
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv153.ph
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !22
  %gep188.prol = getelementptr [8 x i8], ptr %invariant.gep187, i64 %indvars.iv153.ph
  %i.gy = load double, ptr %gep188.prol, align 8, !tbaa !22
  %i.gz = fsub double %i.gx, %i.gy
  %i.ha = fmul double %i.gg, %i.gz
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %indvars.iv153.ph
  store double %i.ha, ptr %i.hb, align 8, !tbaa !22
  %indvars.iv.next154.prol = or disjoint i64 %indvars.iv153.ph, 1
  br label %scalar.ph201.prol.loopexit

scalar.ph201.prol.loopexit:                       ; preds = %scalar.ph201.prol, %scalar.ph201.preheader
  %indvars.iv153.unr = phi i64 [ %indvars.iv153.ph, %scalar.ph201.preheader ], [ %indvars.iv.next154.prol, %scalar.ph201.prol ]
  %i.hc = icmp eq i64 %indvars.iv153.ph, %i.bs
  br i1 %i.hc, label %._crit_edge.us.us.us, label %scalar.ph201

scalar.ph201:                                     ; preds = %scalar.ph201.prol.loopexit, %scalar.ph201
  %indvars.iv153 = phi i64 [ %indvars.iv.next154.1, %scalar.ph201 ], [ %indvars.iv153.unr, %scalar.ph201.prol.loopexit ] ; 5 uses
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv153
  %i.he = load double, ptr %i.hd, align 8, !tbaa !22
  %gep188 = getelementptr [8 x i8], ptr %invariant.gep187, i64 %indvars.iv153
  %i.hf = load double, ptr %gep188, align 8, !tbaa !22
  %i.hg = fsub double %i.he, %i.hf
  %i.hh = fmul double %i.gg, %i.hg
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %indvars.iv153
  store double %i.hh, ptr %i.hi, align 8, !tbaa !22
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 3 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next154
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !22
  %gep188.1 = getelementptr [8 x i8], ptr %invariant.gep187, i64 %indvars.iv.next154
  %i.hl = load double, ptr %gep188.1, align 8, !tbaa !22
  %i.hm = fsub double %i.hk, %i.hl
  %i.hn = fmul double %i.gg, %i.hm
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %indvars.iv.next154
  store double %i.hn, ptr %i.ho, align 8, !tbaa !22
  %indvars.iv.next154.1 = add nuw nsw i64 %indvars.iv153, 2 ; 2 uses
  %exitcond157.not.1 = icmp eq i64 %indvars.iv.next154.1, %wide.trip.count161
  br i1 %exitcond157.not.1, label %._crit_edge.us.us.us, label %scalar.ph201, !llvm.loop !98

._crit_edge.us.us.us:                             ; preds = %scalar.ph201.prol.loopexit, %scalar.ph201, %middle.block218
  store double %i.cw, ptr %i.cv, align 8, !tbaa !22
  %indvars.iv.next159 = add nuw nsw i64 %indvars.iv158, 1 ; 2 uses
  %exitcond162.not = icmp eq i64 %indvars.iv.next159, %wide.trip.count161
  br i1 %exitcond162.not, label %._crit_edge117.split.us.us.us, label %.preheader.preheader.i.i.us.us.us

._crit_edge117.split.us.us.us:                    ; preds = %._crit_edge.us.us.us
  %indvars.iv.next164 = add nuw nsw i64 %indvars.iv163, 1 ; 2 uses
  %exitcond167.not = icmp eq i64 %indvars.iv.next164, %i.ba
  br i1 %exitcond167.not, label %._crit_edge.split126.us.us, label %.lr.ph116.us.us

._crit_edge.split126.us.us:                       ; preds = %._crit_edge117.split.us.us.us
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond172.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count171
  br i1 %exitcond172.not, label %.preheader, label %.lr.ph.us

.preheader:                                       ; preds = %._crit_edge.split126, %._crit_edge.split126.us.us, %.lr.ph129, %bb.b
  %i.hp = icmp sgt i32 %i.t, 0
  br i1 %i.hp, label %.lr.ph134, label %._crit_edge

.lr.ph134:                                        ; preds = %.preheader
  %i.hq = sext i32 %i.p to i64                    ; 3 uses
  %wide.trip.count176 = zext nneg i32 %i.t to i64
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge.split126
  %indvars.iv148 = phi i64 [ %indvars.iv.next149, %._crit_edge.split126 ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv148
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !23
  %i.ht = mul nsw i32 %i.hs, %i.z
end_hunk_1
