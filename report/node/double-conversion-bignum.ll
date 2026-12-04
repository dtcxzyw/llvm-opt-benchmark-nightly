Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/double-conversion-bignum?download=true
inline.NumInlined: 136
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN6icu_7817double_conversion6Bignum6SquareEv:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.g = zext nneg i16 %i.a to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.h = load i16, ptr %0, align 4                ; 4 uses
  %i.i = sext i16 %i.h to i64                     ; 2 uses
  %i.j = tail call i64 @llvm.smax.i64(i64 %i.i, i64 1) ; 2 uses
  %min.iters.check = icmp slt i16 %i.h, 8
  %diff.check = icmp ult i16 %i.a, 8
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit.preheader169, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.j, 32760                    ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %wide.load = load <4 x i32>, ptr %i.k, align 4
  %wide.load123 = load <4 x i32>, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <4 x i32> %wide.load, ptr %i.m, align 4
  store <4 x i32> %wide.load123, ptr %i.n, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %.preheader52, label %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit.preheader169

_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit.preheader169: ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #14
  unreachable

.preheader52:                                     ; preds = %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit, %middle.block
  %i.p = sext i16 %i.h to i32                     ; 3 uses
  %i.q = icmp sgt i16 %i.h, 0
  br i1 %i.q, label %.preheader51.lr.ph, label %.preheader

.preheader51.lr.ph:                               ; preds = %.preheader52
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.s = zext nneg i16 %i.a to i64                ; 2 uses
  %wide.trip.count90 = zext nneg i32 %i.p to i64
  %invariant.gep113 = getelementptr [4 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %invariant.gep115 = getelementptr [4 x i8], ptr %i.r, i64 %i.s ; 2 uses
  br label %.preheader51

_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit: ; preds = %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit.preheader169, %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit ], [ %indvars.iv.ph, %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit.preheader169 ] ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.u = load i32, ptr %i.t, align 4
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store i32 %i.u, ptr %gep, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = icmp slt i64 %indvars.iv.next, %i.i
  br i1 %i.v, label %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit, label %.preheader52, !llvm.loop !57

.preheader51:                                     ; preds = %.preheader51.lr.ph, %.loopexit
  %indvars.iv85 = phi i64 [ 1, %.preheader51.lr.ph ], [ %indvars.iv.next86, %.loopexit ] ; 5 uses
  %indvars.iv76 = phi i64 [ 0, %.preheader51.lr.ph ], [ %indvars.iv.next77, %.loopexit ] ; 5 uses
  %.058 = phi i64 [ 0, %.preheader51.lr.ph ], [ %i.bb, %.loopexit ] ; 2 uses
  %min.iters.check125 = icmp samesign ult i64 %indvars.iv85, 4
  br i1 %min.iters.check125, label %scalar.ph124.preheader, label %vector.ph126

vector.ph126:                                     ; preds = %.preheader51
  %n.vec127 = and i64 %indvars.iv85, 9223372036854775804 ; 4 uses
  %i.w = sub nsw i64 %indvars.iv76, %n.vec127
  %i.x = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.058, i64 0
  br label %vector.body128

vector.body128:                                   ; preds = %vector.body128, %vector.ph126
  %index129 = phi i64 [ 0, %vector.ph126 ], [ %index.next136, %vector.body128 ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.x, %vector.ph126 ], [ %i.ak, %vector.body128 ]
  %vec.phi130 = phi <2 x i64> [ zeroinitializer, %vector.ph126 ], [ %i.al, %vector.body128 ]
  %i.y = sub i64 %indvars.iv76, %index129
  %i.z = getelementptr [4 x i8], ptr %invariant.gep113, i64 %i.y ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 -4
  %i.ab = getelementptr i8, ptr %i.z, i64 -12
  %wide.load131 = load <2 x i32>, ptr %i.aa, align 4
  %wide.load132 = load <2 x i32>, ptr %i.ab, align 4
  %reverse = shufflevector <2 x i32> %wide.load131, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %reverse133 = shufflevector <2 x i32> %wide.load132, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.ac = getelementptr [4 x i8], ptr %invariant.gep115, i64 %index129 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %wide.load134 = load <2 x i32>, ptr %i.ac, align 4
  %wide.load135 = load <2 x i32>, ptr %i.ad, align 4
  %i.ae = zext <2 x i32> %reverse to <2 x i64>
  %i.af = zext <2 x i32> %reverse133 to <2 x i64>
  %i.ag = zext <2 x i32> %wide.load134 to <2 x i64>
  %i.ah = zext <2 x i32> %wide.load135 to <2 x i64>
  %i.ai = mul nuw <2 x i64> %i.ag, %i.ae
  %i.aj = mul nuw <2 x i64> %i.ah, %i.af
  %i.ak = add <2 x i64> %i.ai, %vec.phi           ; 2 uses
  %i.al = add <2 x i64> %i.aj, %vec.phi130        ; 2 uses
  %index.next136 = add nuw i64 %index129, 4       ; 2 uses
  %i.am = icmp eq i64 %index.next136, %n.vec127
  br i1 %i.am, label %middle.block137, label %vector.body128, !llvm.loop !58

middle.block137:                                  ; preds = %vector.body128
  %bin.rdx = add <2 x i64> %i.al, %i.ak
  %i.an = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n138 = icmp eq i64 %indvars.iv85, %n.vec127
  br i1 %cmp.n138, label %.loopexit, label %scalar.ph124.preheader

scalar.ph124.preheader:                           ; preds = %.preheader51, %middle.block137
  %indvars.iv78.ph = phi i64 [ %indvars.iv76, %.preheader51 ], [ %i.w, %middle.block137 ]
  %indvars.iv74.ph = phi i64 [ 0, %.preheader51 ], [ %n.vec127, %middle.block137 ]
  %.156.ph = phi i64 [ %.058, %.preheader51 ], [ %i.an, %middle.block137 ]
  br label %scalar.ph124

.preheader:                                       ; preds = %.loopexit, %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit.preheader, %.preheader52
  %.lcssa109 = phi i32 [ %i.p, %.preheader52 ], [ %i.b, %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit.preheader ], [ %i.p, %.loopexit ] ; 3 uses
  %.0.lcssa = phi i64 [ 0, %.preheader52 ], [ 0, %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit.preheader ], [ %i.bb, %.loopexit ]
  %i.ao = icmp slt i32 %.lcssa109, %i.c
  br i1 %i.ao, label %.lr.ph67, label %._crit_edge68

.lr.ph67:                                         ; preds = %.preheader
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.aq = sext i16 %i.a to i64                    ; 2 uses
  %i.ar = sext i32 %.lcssa109 to i64
  %wide.trip.count = sext i32 %i.c to i64
  %invariant.gep117 = getelementptr [4 x i8], ptr %0, i64 %i.aq ; 2 uses
  %invariant.gep119 = getelementptr [4 x i8], ptr %i.ap, i64 %i.aq ; 2 uses
  br label %bb.d

scalar.ph124:                                     ; preds = %scalar.ph124.preheader, %scalar.ph124
  %indvars.iv78 = phi i64 [ %indvars.iv.next79, %scalar.ph124 ], [ %indvars.iv78.ph, %scalar.ph124.preheader ] ; 2 uses
  %indvars.iv74 = phi i64 [ %indvars.iv.next75, %scalar.ph124 ], [ %indvars.iv74.ph, %scalar.ph124.preheader ] ; 2 uses
  %.156 = phi i64 [ %i.ax, %scalar.ph124 ], [ %.156.ph, %scalar.ph124.preheader ]
  %gep114 = getelementptr [4 x i8], ptr %invariant.gep113, i64 %indvars.iv78
  %i.as = load i32, ptr %gep114, align 4
  %gep116 = getelementptr [4 x i8], ptr %invariant.gep115, i64 %indvars.iv74
  %i.at = load i32, ptr %gep116, align 4
  %i.au = zext i32 %i.as to i64
  %i.av = zext i32 %i.at to i64
  %i.aw = mul nuw i64 %i.av, %i.au
  %i.ax = add i64 %i.aw, %.156                    ; 2 uses
  %indvars.iv.next79 = add nsw i64 %indvars.iv78, -1
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next75, %indvars.iv85
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph124, !llvm.loop !59

.loopexit:                                        ; preds = %scalar.ph124, %middle.block137
  %.lcssa121 = phi i64 [ %i.an, %middle.block137 ], [ %i.ax, %scalar.ph124 ] ; 2 uses
  %i.ay = trunc i64 %.lcssa121 to i32
  %i.az = and i32 %i.ay, 268435455
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv76
  store i32 %i.az, ptr %i.ba, align 4
  %i.bb = lshr i64 %.lcssa121, 28                 ; 2 uses
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1
  %exitcond91.not = icmp eq i64 %indvars.iv.next77, %wide.trip.count90
  br i1 %exitcond91.not, label %.preheader, label %.preheader51, !llvm.loop !60

._crit_edge68:                                    ; preds = %._crit_edge, %.preheader
  %i.bc = trunc i32 %i.c to i16                   ; 4 uses
  store i16 %i.bc, ptr %0, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = shl i16 %i.be, 1
  store i16 %i.bf, ptr %i.bd, align 2
  %i.bg = icmp sgt i16 %i.bc, 0
  br i1 %i.bg, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %._crit_edge68, %bb.c
  %i.bh = phi i16 [ %i.bm, %bb.c ], [ %i.bc, %._crit_edge68 ] ; 3 uses
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = getelementptr [4 x i8], ptr %0, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %_ZN6icu_7817double_conversion6Bignum5ClampEv.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.bm = add nsw i16 %i.bh, -1                   ; 2 uses
  store i16 %i.bm, ptr %0, align 4
  %i.bn = icmp sgt i16 %i.bh, 1
  br i1 %i.bn, label %.lr.ph.i, label %.critedge.thread3.i, !llvm.loop !1

.critedge.i:                                      ; preds = %._crit_edge68
  %i.bo = icmp eq i16 %i.bc, 0
  br i1 %i.bo, label %.critedge.thread3.i, label %_ZN6icu_7817double_conversion6Bignum5ClampEv.exit

.critedge.thread3.i:                              ; preds = %bb.c, %.critedge.i
  store i16 0, ptr %i.bd, align 2
  br label %_ZN6icu_7817double_conversion6Bignum5ClampEv.exit

_ZN6icu_7817double_conversion6Bignum5ClampEv.exit: ; preds = %.lr.ph.i, %.critedge.i, %.critedge.thread3.i
  ret void

bb.d:                                             ; preds = %.lr.ph67, %._crit_edge
  %indvars.iv101 = phi i64 [ %i.ar, %.lr.ph67 ], [ %indvars.iv.next102, %._crit_edge ] ; 3 uses
  %indvars.iv92.in = phi i32 [ %.lcssa109, %.lr.ph67 ], [ %indvars.iv92, %._crit_edge ]
  %.266 = phi i64 [ %.0.lcssa, %.lr.ph67 ], [ %i.db, %._crit_edge ] ; 3 uses
  %indvars.iv92 = add i32 %indvars.iv92.in, 1     ; 3 uses
  %indvars103 = trunc i64 %indvars.iv101 to i32
  %i.bp = load i16, ptr %0, align 4               ; 3 uses
  %i.bq = sext i16 %i.bp to i32                   ; 3 uses
  %i.br = add nsw i32 %i.bq, -1
  %i.bs = sub nsw i32 %indvars103, %i.br
  %i.bt = icmp slt i32 %i.bs, %i.bq
  br i1 %i.bt, label %.lr.ph63.preheader, label %._crit_edge

.lr.ph63.preheader:                               ; preds = %bb.d
  %i.bu = sub nsw i32 %indvars.iv92, %i.bq
  %i.bv = sext i32 %i.bu to i64                   ; 3 uses
  %i.bw = sext i16 %i.bp to i64                   ; 4 uses
  %i.bx = sext i16 %i.bp to i64                   ; 3 uses
  %1 = sext i32 %indvars.iv92 to i64              ; 2 uses
  %2 = add nsw i64 %1, 1
  %3 = sub nsw i64 %2, %i.bw
  %4 = tail call i64 @llvm.smax.i64(i64 %3, i64 %i.bw)
  %5 = add i64 %4, %i.bw
  %i.by = sub i64 %5, %1                          ; 3 uses
  %min.iters.check142 = icmp ult i64 %i.by, 4
  br i1 %min.iters.check142, label %.lr.ph63.preheader162, label %vector.ph143

vector.ph143:                                     ; preds = %.lr.ph63.preheader
  %n.vec144 = and i64 %i.by, -4                   ; 4 uses
  %i.bz = sub i64 %i.bx, %n.vec144
  %i.ca = add i64 %n.vec144, %i.bv
  %i.cb = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.266, i64 0
  %invariant.gep176 = getelementptr [4 x i8], ptr %invariant.gep119, i64 %i.bv
  br label %vector.body145

vector.body145:                                   ; preds = %vector.body145, %vector.ph143
  %index146 = phi i64 [ 0, %vector.ph143 ], [ %index.next155, %vector.body145 ] ; 3 uses
  %vec.phi147 = phi <2 x i64> [ %i.cb, %vector.ph143 ], [ %i.cn, %vector.body145 ]
  %vec.phi148 = phi <2 x i64> [ zeroinitializer, %vector.ph143 ], [ %i.co, %vector.body145 ]
  %i.cc = sub i64 %i.bx, %index146
  %i.cd = getelementptr [4 x i8], ptr %invariant.gep117, i64 %i.cc ; 2 uses
  %i.ce = getelementptr i8, ptr %i.cd, i64 -4
  %i.cf = getelementptr i8, ptr %i.cd, i64 -12
  %wide.load149 = load <2 x i32>, ptr %i.ce, align 4
  %wide.load150 = load <2 x i32>, ptr %i.cf, align 4
  %reverse151 = shufflevector <2 x i32> %wide.load149, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %reverse152 = shufflevector <2 x i32> %wide.load150, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %gep177 = getelementptr [4 x i8], ptr %invariant.gep176, i64 %index146 ; 2 uses
  %i.cg = getelementptr i8, ptr %gep177, i64 8
  %wide.load153 = load <2 x i32>, ptr %gep177, align 4
  %wide.load154 = load <2 x i32>, ptr %i.cg, align 4
  %i.ch = zext <2 x i32> %reverse151 to <2 x i64>
  %i.ci = zext <2 x i32> %reverse152 to <2 x i64>
  %i.cj = zext <2 x i32> %wide.load153 to <2 x i64>
  %i.ck = zext <2 x i32> %wide.load154 to <2 x i64>
  %i.cl = mul nuw <2 x i64> %i.cj, %i.ch
  %i.cm = mul nuw <2 x i64> %i.ck, %i.ci
  %i.cn = add <2 x i64> %i.cl, %vec.phi147        ; 2 uses
  %i.co = add <2 x i64> %i.cm, %vec.phi148        ; 2 uses
  %index.next155 = add nuw i64 %index146, 4       ; 2 uses
  %i.cp = icmp eq i64 %index.next155, %n.vec144
  br i1 %i.cp, label %middle.block156, label %vector.body145, !llvm.loop !61

middle.block156:                                  ; preds = %vector.body145
  %bin.rdx157 = add <2 x i64> %i.co, %i.cn
  %i.cq = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx157) ; 2 uses
  %cmp.n158 = icmp eq i64 %i.by, %n.vec144
  br i1 %cmp.n158, label %._crit_edge, label %.lr.ph63.preheader162

.lr.ph63.preheader162:                            ; preds = %.lr.ph63.preheader, %middle.block156
  %indvars.iv96.in.ph = phi i64 [ %i.bx, %.lr.ph63.preheader ], [ %i.bz, %middle.block156 ]
  %indvars.iv94.ph = phi i64 [ %i.bv, %.lr.ph63.preheader ], [ %i.ca, %middle.block156 ]
  %.362.ph = phi i64 [ %.266, %.lr.ph63.preheader ], [ %i.cq, %middle.block156 ]
  br label %.lr.ph63

.lr.ph63:                                         ; preds = %.lr.ph63.preheader162, %.lr.ph63
  %indvars.iv96.in = phi i64 [ %indvars.iv96, %.lr.ph63 ], [ %indvars.iv96.in.ph, %.lr.ph63.preheader162 ] ; 2 uses
  %indvars.iv94 = phi i64 [ %indvars.iv.next95, %.lr.ph63 ], [ %indvars.iv94.ph, %.lr.ph63.preheader162 ] ; 2 uses
  %.362 = phi i64 [ %i.cw, %.lr.ph63 ], [ %.362.ph, %.lr.ph63.preheader162 ]
  %indvars.iv96 = add nsw i64 %indvars.iv96.in, -1
  %gep118 = getelementptr [4 x i8], ptr %invariant.gep117, i64 %indvars.iv96.in
  %i.cr = load i32, ptr %gep118, align 4
  %gep120 = getelementptr [4 x i8], ptr %invariant.gep119, i64 %indvars.iv94
  %i.cs = load i32, ptr %gep120, align 4
  %i.ct = zext i32 %i.cr to i64
  %i.cu = zext i32 %i.cs to i64
  %i.cv = mul nuw i64 %i.cu, %i.ct
  %i.cw = add i64 %i.cv, %.362                    ; 2 uses
  %indvars.iv.next95 = add nsw i64 %indvars.iv94, 1 ; 2 uses
  %i.cx = icmp slt i64 %indvars.iv.next95, %i.bw
  br i1 %i.cx, label %.lr.ph63, label %._crit_edge, !llvm.loop !62

._crit_edge:                                      ; preds = %.lr.ph63, %middle.block156, %bb.d
  %.3.lcssa = phi i64 [ %.266, %bb.d ], [ %i.cq, %middle.block156 ], [ %i.cw, %.lr.ph63 ] ; 2 uses
  %i.cy = trunc i64 %.3.lcssa to i32
  %i.cz = and i32 %i.cy, 268435455
  %i.da = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %indvars.iv101
  store i32 %i.cz, ptr %i.da, align 4
  %i.db = lshr i64 %.3.lcssa, 28
  %indvars.iv.next102 = add nsw i64 %indvars.iv101, 1 ; 2 uses
  %exitcond104.not = icmp eq i64 %indvars.iv.next102, %wide.trip.count
  br i1 %exitcond104.not, label %._crit_edge68, label %bb.d, !llvm.loop !63
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_ZN6icu_7817double_conversion6Bignum17AssignPowerUInt16Eti(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(516) initializes((0, 4)) %0, i16 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #5 align 2 !guid !71 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 0, ptr %i.b, align 2
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.c, align 4
  br label %_ZN6icu_7817double_conversion6Bignum9ShiftLeftEi.exit.sink.split

bb.c:                                             ; preds = %bb.a
  store i16 0, ptr %0, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 5 uses
  store i16 0, ptr %i.d, align 2
  %i.e = zext i16 %1 to i32                       ; 2 uses
  %i.f = and i32 %i.e, 1
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.h = mul nsw i32 %i.j, %2
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.04777 = phi i32 [ %i.j, %.lr.ph ], [ 0, %bb.c ]
  %.04876 = phi i16 [ %i.i, %.lr.ph ], [ %1, %bb.c ]
  %i.i = lshr exact i16 %.04876, 1                ; 3 uses
  %i.j = add nuw nsw i32 %.04777, 1               ; 2 uses
  %i.k = zext nneg i16 %i.i to i32                ; 2 uses
  %i.l = and i32 %i.k, 1
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %.preheader.loopexit, !llvm.loop !65

._crit_edge:                                      ; preds = %.preheader.loopexit, %bb.c
  %.048.lcssa = phi i16 [ %1, %bb.c ], [ %i.i, %.preheader.loopexit ] ; 3 uses
  %.047.lcssa = phi i32 [ 0, %bb.c ], [ %i.h, %.preheader.loopexit ] ; 2 uses
  %.lcssa75 = phi i32 [ %i.e, %bb.c ], [ %i.k, %.preheader.loopexit ]
  %i.n = tail call range(i32 16, 33) i32 @llvm.ctlz.i32(i32 %.lcssa75, i1 true) ; 2 uses
  %i.o = sub nuw nsw i32 32, %i.n
  %i.p = mul nsw i32 %i.o, %2
  %i.q = icmp sgt i32 %i.p, 3555
  br i1 %i.q, label %bb.d, label %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit

bb.d:                                             ; preds = %._crit_edge
  tail call void @abort() #14
  unreachable

_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit: ; preds = %._crit_edge, %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit
  %.042 = phi i32 [ %i.r, %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit ], [ 1, %._crit_edge ] ; 3 uses
  %.not50 = icmp slt i32 %2, %.042
  %i.r = shl i32 %.042, 1
  br i1 %.not50, label %bb.e, label %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit, !llvm.loop !66

bb.e:                                             ; preds = %_ZN6icu_7817double_conversion6Bignum14EnsureCapacityEi.exit
  %i.s = ashr i32 %.042, 2                        ; 2 uses
  %i.t = zext i16 %.048.lcssa to i64              ; 9 uses
  %.not98 = icmp eq i32 %i.s, 0
  br i1 %.not98, label %._crit_edge90, label %.lr.ph89

.lr.ph89:                                         ; preds = %bb.e
  %i.u = or disjoint i32 %i.n, 32
  %i.v = zext nneg i32 %i.u to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph89, %bb.h
  %.087 = phi i1 [ false, %.lr.ph89 ], [ %.2, %bb.h ] ; 2 uses
  %.03986 = phi i64 [ %i.t, %.lr.ph89 ], [ %.241, %bb.h ] ; 2 uses
  %.14385 = phi i32 [ %i.s, %.lr.ph89 ], [ %i.ab, %bb.h ] ; 2 uses
  %i.w = mul nuw i64 %.03986, %.03986             ; 3 uses
  %i.x = and i32 %.14385, %2
  %.not53 = icmp eq i32 %i.x, 0
  br i1 %.not53, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = lshr i64 %i.w, %i.v
  %i.z = icmp ne i64 %i.y, 0                      ; 2 uses
  %i.aa = select i1 %i.z, i64 1, i64 %i.t
  %.140 = mul i64 %i.aa, %i.w
  %.1 = select i1 %i.z, i1 true, i1 %.087
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.241 = phi i64 [ %.140, %bb.g ], [ %i.w, %bb.f ] ; 3 uses
  %.2 = phi i1 [ %.1, %bb.g ], [ %.087, %bb.f ]   ; 2 uses
  %i.ab = ashr i32 %.14385, 1                     ; 3 uses
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = icmp ult i64 %.241, 4294967296
  %i.ae = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %i.ae, label %bb.f, label %._crit_edge90, !llvm.loop !67

._crit_edge90:                                    ; preds = %bb.h, %bb.e
  %.143.lcssa = phi i32 [ 0, %bb.e ], [ %i.ab, %bb.h ] ; 2 uses
  %.039.lcssa = phi i64 [ %i.t, %bb.e ], [ %.241, %bb.h ] ; 2 uses
  %.0.lcssa = phi i1 [ false, %bb.e ], [ %.2, %bb.h ]
  %.not6.i = icmp eq i64 %.039.lcssa, 0
  br i1 %.not6.i, label %_ZN6icu_7817double_conversion6Bignum12AssignUInt64Em.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge90
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.i

._crit_edge.i:                                    ; preds = %bb.i
  %indvars = trunc i64 %indvars.iv.next.i to i16  ; 2 uses
  store i16 %indvars, ptr %0, align 4
  br label %_ZN6icu_7817double_conversion6Bignum12AssignUInt64Em.exit

bb.i:                                             ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.i ] ; 2 uses
  %.057.i = phi i64 [ %.039.lcssa, %.lr.ph.i ], [ %i.aj, %bb.i ] ; 2 uses
  %i.ag = trunc i64 %.057.i to i32
  %i.ah = and i32 %i.ag, 268435455
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.i
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = lshr i64 %.057.i, 28                    ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.i, !llvm.loop !0

_ZN6icu_7817double_conversion6Bignum12AssignUInt64Em.exit: ; preds = %._crit_edge90, %._crit_edge.i
  %i.ak = phi i16 [ 0, %._crit_edge90 ], [ %indvars, %._crit_edge.i ] ; 10 uses
  br i1 %.0.lcssa, label %bb.j, label %_ZN6icu_7817double_conversion6Bignum16MultiplyByUInt32Ej.exit
end_hunk_0
