Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/TableLookUp?download=true
inline.NumInlined: 165
inline.NumDeleted: 90
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN8rawspeed11TableLookUp8setTableEiRKSt6vectorItSaItEE:bb.a
bb.i:                                             ; preds = %.peel.next.prol
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fy, i64 2
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !22
  %i.gi = tail call i16 @llvm.umax.i16(i16 %i.gh, i16 %i.fz)
  %i.gj = zext i16 %i.gi to i32
  br label %.peel.next.prol.loopexit.unr-lcssa

.peel.next.prol.loopexit.unr-lcssa:               ; preds = %bb.i, %.peel.next.prol
  %.sroa.speculated.prol = phi i32 [ %i.gj, %bb.i ], [ %i.ga, %.peel.next.prol ]
  %i.gk = sub nsw i32 %.sroa.speculated.prol, %i.ge ; 3 uses
  %i.gl = icmp sgt i32 %i.gk, -1
  tail call void @llvm.assume(i1 %i.gl)
  %i.gm = add nuw nsw i32 %i.gk, 2
  %i.gn = lshr i32 %i.gm, 2
  %i.go = sub nsw i32 %i.ga, %i.gn
  %.sroa.speculate.load.false.sroa.speculated.i.prol = tail call i32 @llvm.smax.i32(i32 %i.go, i32 0)
  %i.gp = trunc nuw i32 %.sroa.speculate.load.false.sroa.speculated.i.prol to i16
  %i.gq = icmp samesign ult i64 %indvars.iv94.ph, 65536
  tail call void @llvm.assume(i1 %i.gq)
  %.idx.prol = shl nuw nsw i64 %indvars.iv94.ph, 2
  %i.gr = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.prol ; 2 uses
  store i16 %i.gp, ptr %i.gr, align 2, !tbaa !22
  %i.gs = trunc nuw i32 %i.gk to i16
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 2
  store i16 %i.gs, ptr %i.gt, align 2, !tbaa !22
  %indvars.iv.next95.prol = add nuw nsw i64 %indvars.iv94.ph, 1
  br label %.peel.next.prol.loopexit

.peel.next.prol.loopexit:                         ; preds = %.peel.next.prol.loopexit.unr-lcssa, %.peel.next.preheader
  %indvars.iv94.unr = phi i64 [ %indvars.iv94.ph, %.peel.next.preheader ], [ %indvars.iv.next95.prol, %.peel.next.prol.loopexit.unr-lcssa ]
  %i.gu = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.gu, label %.preheader, label %.peel.next

scalar.ph:                                        ; preds = %.preheader84, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %scalar.ph ], [ 0, %.preheader84 ] ; 11 uses
  %i.gv = icmp slt i64 %indvars.iv, %i.y
  %.in.v = select i1 %i.gv, i64 %indvars.iv, i64 %i.x
  %.in = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v
  %i.gw = load i16, ptr %.in, align 2, !tbaa !22
  %i.gx = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv
  store i16 %i.gw, ptr %i.gx, align 2, !tbaa !22
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.gy = icmp slt i64 %indvars.iv.next, %i.y
  %.in.v.1 = select i1 %i.gy, i64 %indvars.iv.next, i64 %i.x
  %.in.1 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.1
  %i.gz = load i16, ptr %.in.1, align 2, !tbaa !22
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next
  store i16 %i.gz, ptr %i.ha, align 2, !tbaa !22
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 3 uses
  %i.hb = icmp slt i64 %indvars.iv.next.1, %i.y
  %.in.v.2 = select i1 %i.hb, i64 %indvars.iv.next.1, i64 %i.x
  %.in.2 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.2
  %i.hc = load i16, ptr %.in.2, align 2, !tbaa !22
  %i.hd = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.1
  store i16 %i.hc, ptr %i.hd, align 2, !tbaa !22
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 3 uses
  %i.he = icmp slt i64 %indvars.iv.next.2, %i.y
  %.in.v.3 = select i1 %i.he, i64 %indvars.iv.next.2, i64 %i.x
  %.in.3 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.3
  %i.hf = load i16, ptr %.in.3, align 2, !tbaa !22
  %i.hg = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.2
  store i16 %i.hf, ptr %i.hg, align 2, !tbaa !22
  %indvars.iv.next.3 = or disjoint i64 %indvars.iv, 4 ; 3 uses
  %i.hh = icmp slt i64 %indvars.iv.next.3, %i.y
  %.in.v.4 = select i1 %i.hh, i64 %indvars.iv.next.3, i64 %i.x
  %.in.4 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.4
  %i.hi = load i16, ptr %.in.4, align 2, !tbaa !22
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.3
  store i16 %i.hi, ptr %i.hj, align 2, !tbaa !22
  %indvars.iv.next.4 = or disjoint i64 %indvars.iv, 5 ; 3 uses
  %i.hk = icmp slt i64 %indvars.iv.next.4, %i.y
  %.in.v.5 = select i1 %i.hk, i64 %indvars.iv.next.4, i64 %i.x
  %.in.5 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.5
  %i.hl = load i16, ptr %.in.5, align 2, !tbaa !22
  %i.hm = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.4
  store i16 %i.hl, ptr %i.hm, align 2, !tbaa !22
  %indvars.iv.next.5 = or disjoint i64 %indvars.iv, 6 ; 3 uses
  %i.hn = icmp slt i64 %indvars.iv.next.5, %i.y
  %.in.v.6 = select i1 %i.hn, i64 %indvars.iv.next.5, i64 %i.x
  %.in.6 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.6
  %i.ho = load i16, ptr %.in.6, align 2, !tbaa !22
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.5
  store i16 %i.ho, ptr %i.hp, align 2, !tbaa !22
  %indvars.iv.next.6 = or disjoint i64 %indvars.iv, 7 ; 3 uses
  %i.hq = icmp slt i64 %indvars.iv.next.6, %i.y
  %.in.v.7 = select i1 %i.hq, i64 %indvars.iv.next.6, i64 %i.x
  %.in.7 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.7
  %i.hr = load i16, ptr %.in.7, align 2, !tbaa !22
  %i.hs = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.6
  store i16 %i.hr, ptr %i.hs, align 2, !tbaa !22
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, 65536
  br i1 %exitcond.not.7, label %.loopexit, label %scalar.ph, !llvm.loop !42

.preheader:                                       ; preds = %.peel.next.prol.loopexit, %bb.l, %middle.block141, %vec.epilog.middle.block, %bb.h
  %.not90 = icmp eq i32 %i.i, 65536
  br i1 %.not90, label %.loopexit, label %iter.check193

iter.check193:                                    ; preds = %.preheader83, %.preheader
  %i.ht = shl i64 %i.g, 31
  %sext82 = add i64 %i.ht, -4294967296
  %i.hu = ashr i64 %sext82, 32                    ; 2 uses
  %i.hv = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.hu ; 12 uses
  %i.hw = and i64 %i.h, 4294967295                ; 8 uses
  %i.hx = sub nsw i64 65536, %i.hw                ; 7 uses
  %min.iters.check165 = icmp ult i64 %i.hx, 8
  br i1 %min.iters.check165, label %vec.epilog.scalar.ph195.preheader, label %vector.memcheck166

vector.memcheck166:                               ; preds = %iter.check193
  %i.hy = shl nuw nsw i64 %i.hw, 2
  %i.hz = shl nuw nsw i64 %i.r, 1                 ; 2 uses
  %i.ia = getelementptr i8, ptr %i.n, i64 %i.hy
  %i.ib = getelementptr i8, ptr %i.ia, i64 %i.hz
  %i.ic = getelementptr i8, ptr %i.n, i64 %i.hz
  %i.id = getelementptr i8, ptr %i.ic, i64 262144
  %i.ie = shl nuw nsw i64 %i.hu, 1
  %i.if = getelementptr i8, ptr %i.d, i64 %i.ie
  %i.ig = getelementptr i8, ptr %i.if, i64 2
  %bound0167 = icmp ult ptr %i.ib, %i.ig
  %bound1168 = icmp ult ptr %i.hv, %i.id
  %found.conflict169 = and i1 %bound0167, %bound1168
  br i1 %found.conflict169, label %vec.epilog.scalar.ph195.preheader, label %vector.main.loop.iter.check170

vector.main.loop.iter.check170:                   ; preds = %vector.memcheck166
  %min.iters.check171 = icmp ult i64 %i.hx, 64
  br i1 %min.iters.check171, label %vec.epilog.ph197, label %vector.ph172

vector.ph172:                                     ; preds = %vector.main.loop.iter.check170
  %i.ih = and i64 %i.hx, 56
  %n.vec173 = and i64 %i.hx, -64                  ; 4 uses
  %i.ii = add nsw i64 %i.hw, %n.vec173
  %i.ij = load i16, ptr %i.hv, align 2, !tbaa !22, !alias.scope !60
  %broadcast.splatinsert183 = insertelement <16 x i16> poison, i16 %i.ij, i64 0
  %interleaved.vec185 = shufflevector <16 x i16> %broadcast.splatinsert183, <16 x i16> zeroinitializer, <32 x i32> <i32 0, i32 16, i32 0, i32 17, i32 0, i32 18, i32 0, i32 19, i32 0, i32 20, i32 0, i32 21, i32 0, i32 22, i32 0, i32 23, i32 0, i32 24, i32 0, i32 25, i32 0, i32 26, i32 0, i32 27, i32 0, i32 28, i32 0, i32 29, i32 0, i32 30, i32 0, i32 31> ; 4 uses
  br label %vector.body177

vector.body177:                                   ; preds = %vector.ph172, %vector.body177
  %index178 = phi i64 [ 0, %vector.ph172 ], [ %index.next189, %vector.body177 ] ; 2 uses
  %i.ik = add nuw i64 %i.hw, %index178            ; 4 uses
  %i.il = shl nuw nsw i64 %i.ik, 2
  %i.im = shl i64 %i.ik, 2
  %i.in = shl i64 %i.ik, 2
  %i.io = shl i64 %i.ik, 2
  %i.ip = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.il
  %i.iq = getelementptr i8, ptr %i.s, i64 %i.im
  %i.ir = getelementptr i8, ptr %i.iq, i64 64
  %i.is = getelementptr i8, ptr %i.s, i64 %i.in
  %i.it = getelementptr i8, ptr %i.is, i64 128
  %i.iu = getelementptr i8, ptr %i.s, i64 %i.io
  %i.iv = getelementptr i8, ptr %i.iu, i64 192
  store <32 x i16> %interleaved.vec185, ptr %i.ip, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  store <32 x i16> %interleaved.vec185, ptr %i.ir, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  store <32 x i16> %interleaved.vec185, ptr %i.it, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  store <32 x i16> %interleaved.vec185, ptr %i.iv, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  %index.next189 = add nuw i64 %index178, 64      ; 2 uses
  %i.iw = icmp eq i64 %index.next189, %n.vec173
  br i1 %i.iw, label %middle.block191, label %vector.body177, !llvm.loop !46

middle.block191:                                  ; preds = %vector.body177
  %cmp.n192 = icmp eq i64 %i.hx, %n.vec173
  br i1 %cmp.n192, label %.loopexit, label %vec.epilog.iter.check194

vec.epilog.iter.check194:                         ; preds = %middle.block191
  %min.epilog.iters.check196 = icmp eq i64 %i.ih, 0
  br i1 %min.epilog.iters.check196, label %vec.epilog.scalar.ph195.preheader, label %vec.epilog.ph197, !prof !29

vec.epilog.ph197:                                 ; preds = %vector.main.loop.iter.check170, %vec.epilog.iter.check194
  %vec.epilog.resume.val198 = phi i64 [ %n.vec173, %vec.epilog.iter.check194 ], [ 0, %vector.main.loop.iter.check170 ]
  %n.vec200 = and i64 %i.hx, -8                   ; 3 uses
  %i.ix = add nsw i64 %i.hw, %n.vec200
  %i.iy = load i16, ptr %i.hv, align 2, !tbaa !22, !alias.scope !60
  %broadcast.splatinsert207 = insertelement <8 x i16> poison, i16 %i.iy, i64 0
  %interleaved.vec209 = shufflevector <8 x i16> %broadcast.splatinsert207, <8 x i16> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 0, i32 9, i32 0, i32 10, i32 0, i32 11, i32 0, i32 12, i32 0, i32 13, i32 0, i32 14, i32 0, i32 15>
  br label %vec.epilog.vector.body204

vec.epilog.vector.body204:                        ; preds = %vec.epilog.vector.body204, %vec.epilog.ph197
  %index205 = phi i64 [ %vec.epilog.resume.val198, %vec.epilog.ph197 ], [ %index.next210, %vec.epilog.vector.body204 ] ; 2 uses
  %i.iz = add nuw i64 %i.hw, %index205
  %i.ja = shl nuw nsw i64 %i.iz, 2
  %i.jb = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ja
  store <16 x i16> %interleaved.vec209, ptr %i.jb, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  %index.next210 = add nuw i64 %index205, 8       ; 2 uses
  %i.jc = icmp eq i64 %index.next210, %n.vec200
  br i1 %i.jc, label %vec.epilog.middle.block212, label %vec.epilog.vector.body204, !llvm.loop !47

vec.epilog.middle.block212:                       ; preds = %vec.epilog.vector.body204
  %cmp.n213 = icmp eq i64 %i.hx, %n.vec200
  br i1 %cmp.n213, label %.loopexit, label %vec.epilog.scalar.ph195.preheader

vec.epilog.scalar.ph195.preheader:                ; preds = %iter.check193, %vector.memcheck166, %vec.epilog.iter.check194, %vec.epilog.middle.block212
  %indvars.iv99.ph = phi i64 [ %i.hw, %iter.check193 ], [ %i.hw, %vector.memcheck166 ], [ %i.ii, %vec.epilog.iter.check194 ], [ %i.ix, %vec.epilog.middle.block212 ] ; 4 uses
  %i.jd = sub nsw i64 0, %indvars.iv99.ph
  %xtraiter221 = and i64 %i.jd, 7                 ; 2 uses
  %lcmp.mod222.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod222.not, label %vec.epilog.scalar.ph195.prol.loopexit, label %vec.epilog.scalar.ph195.prol

vec.epilog.scalar.ph195.prol:                     ; preds = %vec.epilog.scalar.ph195.preheader, %vec.epilog.scalar.ph195.prol
  %indvars.iv99.prol = phi i64 [ %indvars.iv.next100.prol, %vec.epilog.scalar.ph195.prol ], [ %indvars.iv99.ph, %vec.epilog.scalar.ph195.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph195.prol ], [ 0, %vec.epilog.scalar.ph195.preheader ]
  %i.je = load i16, ptr %i.hv, align 2, !tbaa !22
  %.idx105.prol = shl nuw nsw i64 %indvars.iv99.prol, 2
  %3 = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx105.prol ; 2 uses
  store i16 %i.je, ptr %3, align 2, !tbaa !22
  %4 = icmp samesign ult i64 %indvars.iv99.prol, 65536
  tail call void @llvm.assume(i1 %4)
  %i.jf = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 0, ptr %i.jf, align 2, !tbaa !22
  %indvars.iv.next100.prol = add nuw nsw i64 %indvars.iv99.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter221
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph195.prol.loopexit, label %vec.epilog.scalar.ph195.prol, !llvm.loop !48

vec.epilog.scalar.ph195.prol.loopexit:            ; preds = %vec.epilog.scalar.ph195.prol, %vec.epilog.scalar.ph195.preheader
  %indvars.iv99.unr = phi i64 [ %indvars.iv99.ph, %vec.epilog.scalar.ph195.preheader ], [ %indvars.iv.next100.prol, %vec.epilog.scalar.ph195.prol ]
  %i.jg = add nsw i64 %indvars.iv99.ph, -65529
  %i.jh = icmp ult i64 %i.jg, 7
  br i1 %i.jh, label %.loopexit, label %vec.epilog.scalar.ph195

.peel.next:                                       ; preds = %.peel.next.prol.loopexit, %bb.l
  %indvars.iv94 = phi i64 [ %indvars.iv.next95.1, %bb.l ], [ %indvars.iv94.unr, %.peel.next.prol.loopexit ] ; 7 uses
  %i.ji = getelementptr [2 x i8], ptr %i.d, i64 %indvars.iv94 ; 3 uses
  %i.jj = load i16, ptr %i.ji, align 2, !tbaa !22 ; 3 uses
  %i.jk = zext i16 %i.jj to i32                   ; 2 uses
  %i.jl = getelementptr i8, ptr %i.ji, i64 -2
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !22
  %i.jn = tail call i16 @llvm.umin.i16(i16 %i.jm, i16 %i.jj)
  %i.jo = zext i16 %i.jn to i32
  %i.jp = icmp samesign ult i64 %indvars.iv94, %i.di
  br i1 %i.jp, label %bb.j, label %.peel.next.1

bb.j:                                             ; preds = %.peel.next
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ji, i64 2
  %i.jr = load i16, ptr %i.jq, align 2, !tbaa !22
  %i.js = tail call i16 @llvm.umax.i16(i16 %i.jr, i16 %i.jj)
  %i.jt = zext i16 %i.js to i32
  br label %.peel.next.1

.peel.next.1:                                     ; preds = %.peel.next, %bb.j
  %.sroa.speculated = phi i32 [ %i.jt, %bb.j ], [ %i.jk, %.peel.next ]
  %i.ju = sub nsw i32 %.sroa.speculated, %i.jo    ; 3 uses
  %i.jv = icmp sgt i32 %i.ju, -1
  tail call void @llvm.assume(i1 %i.jv)
  %i.jw = add nuw nsw i32 %i.ju, 2
  %i.jx = lshr i32 %i.jw, 2
  %i.jy = sub nsw i32 %i.jk, %i.jx
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %i.jy, i32 0)
  %i.jz = trunc nuw i32 %.sroa.speculate.load.false.sroa.speculated.i to i16
  %i.ka = icmp samesign ult i64 %indvars.iv94, 65536
  tail call void @llvm.assume(i1 %i.ka)
  %.idx = shl nuw nsw i64 %indvars.iv94, 2
  %i.kb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx ; 2 uses
  store i16 %i.jz, ptr %i.kb, align 2, !tbaa !22
  %i.kc = trunc nuw i32 %i.ju to i16
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 2
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !22
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 3 uses
  %i.ke = getelementptr [2 x i8], ptr %i.d, i64 %indvars.iv.next95 ; 3 uses
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !22 ; 3 uses
  %i.kg = zext i16 %i.kf to i32                   ; 2 uses
  %i.kh = getelementptr i8, ptr %i.ke, i64 -2
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !22
  %i.kj = tail call i16 @llvm.umin.i16(i16 %i.ki, i16 %i.kf)
  %i.kk = zext i16 %i.kj to i32
  %i.kl = icmp samesign ult i64 %indvars.iv.next95, %i.di
  br i1 %i.kl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.peel.next.1
  %i.km = getelementptr inbounds nuw i8, ptr %i.ke, i64 2
  %i.kn = load i16, ptr %i.km, align 2, !tbaa !22
  %i.ko = tail call i16 @llvm.umax.i16(i16 %i.kn, i16 %i.kf)
  %i.kp = zext i16 %i.ko to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.peel.next.1
  %.sroa.speculated.1 = phi i32 [ %i.kp, %bb.k ], [ %i.kg, %.peel.next.1 ]
  %i.kq = sub nsw i32 %.sroa.speculated.1, %i.kk  ; 3 uses
  %i.kr = icmp sgt i32 %i.kq, -1
  tail call void @llvm.assume(i1 %i.kr)
  %i.ks = add nuw nsw i32 %i.kq, 2
  %i.kt = lshr i32 %i.ks, 2
  %i.ku = sub nsw i32 %i.kg, %i.kt
  %.sroa.speculate.load.false.sroa.speculated.i.1 = tail call i32 @llvm.smax.i32(i32 %i.ku, i32 0)
  %i.kv = trunc nuw i32 %.sroa.speculate.load.false.sroa.speculated.i.1 to i16
  %i.kw = icmp ne i64 %indvars.iv94, 65535
  tail call void @llvm.assume(i1 %i.kw)
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next95, 2
  %i.kx = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.1 ; 2 uses
  store i16 %i.kv, ptr %i.kx, align 2, !tbaa !22
  %i.ky = trunc nuw i32 %i.kq to i16
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 2
  store i16 %i.ky, ptr %i.kz, align 2, !tbaa !22
  %indvars.iv.next95.1 = add nuw nsw i64 %indvars.iv94, 2 ; 2 uses
  %exitcond97.not.1 = icmp eq i64 %indvars.iv.next95.1, %wide.trip.count
  br i1 %exitcond97.not.1, label %.preheader, label %.peel.next, !llvm.loop !49

vec.epilog.scalar.ph195:                          ; preds = %vec.epilog.scalar.ph195.prol.loopexit, %vec.epilog.scalar.ph195
  %indvars.iv99 = phi i64 [ %indvars.iv.next100.7, %vec.epilog.scalar.ph195 ], [ %indvars.iv99.unr, %vec.epilog.scalar.ph195.prol.loopexit ] ; 10 uses
  %i.la = load i16, ptr %i.hv, align 2, !tbaa !22
  %.idx105 = shl nuw nsw i64 %indvars.iv99, 2
  %i.lb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx105 ; 2 uses
  store i16 %i.la, ptr %i.lb, align 2, !tbaa !22
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 2
  store i16 0, ptr %i.lc, align 2, !tbaa !22
  %i.ld = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100 = shl i64 %indvars.iv99, 2
  %i.le = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100 ; 2 uses
  %i.lf = getelementptr i8, ptr %i.le, i64 4
  store i16 %i.ld, ptr %i.lf, align 2, !tbaa !22
  %i.lg = getelementptr i8, ptr %i.le, i64 6
  store i16 0, ptr %i.lg, align 2, !tbaa !22
  %i.lh = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.1 = shl i64 %indvars.iv99, 2
  %i.li = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.1 ; 2 uses
  %i.lj = getelementptr i8, ptr %i.li, i64 8
  store i16 %i.lh, ptr %i.lj, align 2, !tbaa !22
  %i.lk = getelementptr i8, ptr %i.li, i64 10
  store i16 0, ptr %i.lk, align 2, !tbaa !22
  %i.ll = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.2 = shl i64 %indvars.iv99, 2
  %i.lm = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.2 ; 2 uses
  %i.ln = getelementptr i8, ptr %i.lm, i64 12
  store i16 %i.ll, ptr %i.ln, align 2, !tbaa !22
  %i.lo = getelementptr i8, ptr %i.lm, i64 14
  store i16 0, ptr %i.lo, align 2, !tbaa !22
  %i.lp = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.3 = shl i64 %indvars.iv99, 2
  %i.lq = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.3 ; 2 uses
  %i.lr = getelementptr i8, ptr %i.lq, i64 16
  store i16 %i.lp, ptr %i.lr, align 2, !tbaa !22
  %i.ls = getelementptr i8, ptr %i.lq, i64 18
  store i16 0, ptr %i.ls, align 2, !tbaa !22
  %i.lt = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.4 = shl i64 %indvars.iv99, 2
  %i.lu = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.4 ; 2 uses
  %i.lv = getelementptr i8, ptr %i.lu, i64 20
  store i16 %i.lt, ptr %i.lv, align 2, !tbaa !22
  %i.lw = getelementptr i8, ptr %i.lu, i64 22
  store i16 0, ptr %i.lw, align 2, !tbaa !22
  %i.lx = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.5 = shl i64 %indvars.iv99, 2
  %i.ly = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.5 ; 2 uses
  %i.lz = getelementptr i8, ptr %i.ly, i64 24
  store i16 %i.lx, ptr %i.lz, align 2, !tbaa !22
  %i.ma = getelementptr i8, ptr %i.ly, i64 26
  store i16 0, ptr %i.ma, align 2, !tbaa !22
  %indvars.iv.next100.6 = add nuw nsw i64 %indvars.iv99, 7 ; 2 uses
  %i.mb = load i16, ptr %i.hv, align 2, !tbaa !22
  %.idx105.7 = shl nuw nsw i64 %indvars.iv.next100.6, 2
  %5 = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx105.7 ; 2 uses
  store i16 %i.mb, ptr %5, align 2, !tbaa !22
  %6 = icmp ult i64 %indvars.iv99, 65529
  tail call void @llvm.assume(i1 %6)
  %i.mc = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 0, ptr %i.mc, align 2, !tbaa !22
  %indvars.iv.next100.7 = add nuw nsw i64 %indvars.iv99, 8
  %.not91.7 = icmp eq i64 %indvars.iv.next100.6, 65535
  br i1 %.not91.7, label %.loopexit, label %vec.epilog.scalar.ph195, !llvm.loop !50

.loopexit:                                        ; preds = %vector.body, %scalar.ph, %vec.epilog.scalar.ph195.prol.loopexit, %vec.epilog.scalar.ph195, %middle.block191, %vec.epilog.middle.block212, %.preheader
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

; Function Attrs: mustprogress uwtable
define hidden { ptr, i32 } @_ZN8rawspeed11TableLookUp8getTableEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !19     ; 3 uses
  %i.b = icmp sgt i32 %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed11TableLookUp8getTableEi) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = icmp sgt i32 %i.a, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp samesign ult i32 %1, %i.a
  tail call void @llvm.assume(i1 %i.f)
  %i.g = shl nuw nsw i32 %1, 17
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.h
  %.fca.0.insert.i.i = insertvalue { ptr, i32 } poison, ptr %i.i, 0
  %.fca.1.insert.i.i = insertvalue { ptr, i32 } %.fca.0.insert.i.i, i32 131072, 1
  ret { ptr, i32 } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 2 dereferenceable(2) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZSt4fillIPttEvT_S1_RKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25   ; 17 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 5 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 1
  %.not65 = icmp ult i64 %i.h, %2
  br i1 %.not65, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i16, ptr %3, align 2, !tbaa !22     ; 9 uses
  %i.j = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.k = sub i64 %i.f, %i.j                       ; 6 uses
  %i.l = ashr exact i64 %i.k, 1                   ; 3 uses
  %i.m = icmp ugt i64 %i.l, %2
  br i1 %i.m, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.n = sub i64 0, %2
  %i.o = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.n ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = icmp sgt i64 %2, 1
  br i1 %i.q, label %bb.e, label %bb.f, !prof !75

bb.e:                                             ; preds = %bb.d
  %.idx.neg = shl nuw nsw i64 %2, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr align 2 %i.d, ptr nonnull align 2 %i.o, i64 %.idx.neg, i1 false)
  %.pre97 = load ptr, ptr %i.c, align 8, !tbaa !25
  br label %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %2, 1
  br i1 %i.r, label %bb.g, label %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.s = load i16, ptr %i.o, align 2, !tbaa !22
  store i16 %i.s, ptr %i.d, align 2, !tbaa !22
  br label %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit: ; preds = %bb.g, %bb.f, %bb.e
  %i.t = phi ptr [ %i.d, %bb.g ], [ %i.d, %bb.f ], [ %.pre97, %bb.e ]
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %2
  store ptr %i.u, ptr %i.c, align 8, !tbaa !25
  %i.v = sub i64 %i.p, %i.j                       ; 3 uses
  %i.w = ashr exact i64 %i.v, 1                   ; 2 uses
  %i.x = icmp sgt i64 %i.w, 1
  br i1 %i.x, label %bb.h, label %bb.i, !prof !75

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit
  %i.y = sub nsw i64 0, %i.w
  %i.z = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.y
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.z, ptr align 2 %1, i64 %i.v, i1 false)
  br label %iter.check162

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit
  %i.aa = icmp eq i64 %i.v, 2
  br i1 %i.aa, label %bb.j, label %iter.check162

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds i8, ptr %i.d, i64 -2
  %i.ac = load i16, ptr %1, align 2, !tbaa !22
  store i16 %i.ac, ptr %i.ab, align 2, !tbaa !22
  br label %iter.check162

iter.check162:                                    ; preds = %bb.j, %bb.i, %bb.h
  %.idx = shl nuw nsw i64 %2, 1                   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.ae = add nsw i64 %.idx, -2                   ; 3 uses
  %i.af = lshr exact i64 %i.ae, 1
  %i.ag = add nuw i64 %i.af, 1                    ; 5 uses
  %min.iters.check149 = icmp ult i64 %i.ae, 14
  br i1 %min.iters.check149, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check150

vector.main.loop.iter.check150:                   ; preds = %iter.check162
  %min.iters.check151 = icmp ult i64 %i.ae, 126
  br i1 %min.iters.check151, label %vec.epilog.ph166, label %vector.ph152

vector.ph152:                                     ; preds = %vector.main.loop.iter.check150
  %i.ah = and i64 %i.ag, 56
  %n.vec153 = and i64 %i.ag, -64                  ; 4 uses
  %i.ai = shl i64 %n.vec153, 1
  %i.aj = getelementptr i8, ptr %1, i64 %i.ai
  %broadcast.splatinsert154 = insertelement <16 x i16> poison, i16 %i.i, i64 0
  %broadcast.splat155 = shufflevector <16 x i16> %broadcast.splatinsert154, <16 x i16> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %vector.body156

vector.body156:                                   ; preds = %vector.ph152, %vector.body156
  %index157 = phi i64 [ 0, %vector.ph152 ], [ %index.next159, %vector.body156 ] ; 2 uses
  %i.ak = shl i64 %index157, 1
  %next.gep158 = getelementptr i8, ptr %1, i64 %i.ak ; 4 uses
  %i.al = getelementptr i8, ptr %next.gep158, i64 32
  %i.am = getelementptr i8, ptr %next.gep158, i64 64
  %i.an = getelementptr i8, ptr %next.gep158, i64 96
  store <16 x i16> %broadcast.splat155, ptr %next.gep158, align 2, !tbaa !22
  store <16 x i16> %broadcast.splat155, ptr %i.al, align 2, !tbaa !22
  store <16 x i16> %broadcast.splat155, ptr %i.am, align 2, !tbaa !22
  store <16 x i16> %broadcast.splat155, ptr %i.an, align 2, !tbaa !22
  %index.next159 = add nuw i64 %index157, 64      ; 2 uses
  %i.ao = icmp eq i64 %index.next159, %n.vec153
  br i1 %i.ao, label %middle.block160, label %vector.body156, !llvm.loop !63

middle.block160:                                  ; preds = %vector.body156
  %cmp.n161 = icmp eq i64 %i.ag, %n.vec153
  br i1 %cmp.n161, label %_ZSt4fillIPttEvT_S1_RKT0_.exit, label %vec.epilog.iter.check163

vec.epilog.iter.check163:                         ; preds = %middle.block160
  %min.epilog.iters.check165 = icmp eq i64 %i.ah, 0
  br i1 %min.epilog.iters.check165, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph166, !prof !29

vec.epilog.ph166:                                 ; preds = %vector.main.loop.iter.check150, %vec.epilog.iter.check163
  %vec.epilog.resume.val167 = phi i64 [ %n.vec153, %vec.epilog.iter.check163 ], [ 0, %vector.main.loop.iter.check150 ]
  %n.vec168 = and i64 %i.ag, -8                   ; 3 uses
  %i.ap = shl i64 %n.vec168, 1
  %i.aq = getelementptr i8, ptr %1, i64 %i.ap
  %broadcast.splatinsert169 = insertelement <8 x i16> poison, i16 %i.i, i64 0
  %broadcast.splat170 = shufflevector <8 x i16> %broadcast.splatinsert169, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body171

vec.epilog.vector.body171:                        ; preds = %vec.epilog.vector.body171, %vec.epilog.ph166
  %index172 = phi i64 [ %vec.epilog.resume.val167, %vec.epilog.ph166 ], [ %index.next174, %vec.epilog.vector.body171 ] ; 2 uses
  %i.ar = shl i64 %index172, 1
  %next.gep173 = getelementptr i8, ptr %1, i64 %i.ar
  store <8 x i16> %broadcast.splat170, ptr %next.gep173, align 2, !tbaa !22
  %index.next174 = add nuw i64 %index172, 8       ; 2 uses
  %i.as = icmp eq i64 %index.next174, %n.vec168
  br i1 %i.as, label %vec.epilog.middle.block175, label %vec.epilog.vector.body171, !llvm.loop !64

vec.epilog.middle.block175:                       ; preds = %vec.epilog.vector.body171
  %cmp.n176 = icmp eq i64 %i.ag, %n.vec168
  br i1 %cmp.n176, label %_ZSt4fillIPttEvT_S1_RKT0_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check162, %vec.epilog.iter.check163, %vec.epilog.middle.block175
  %.06.i.i.i.ph = phi ptr [ %1, %iter.check162 ], [ %i.aj, %vec.epilog.iter.check163 ], [ %i.aq, %vec.epilog.middle.block175 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i ], [ %.06.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  store i16 %i.i, ptr %.06.i.i.i, align 2, !tbaa !22
  %i.at = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 2 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.at, %i.ad
  br i1 %.not.i.i.i, label %_ZSt4fillIPttEvT_S1_RKT0_.exit, label %.lr.ph.i.i.i, !llvm.loop !65

bb.k:                                             ; preds = %bb.c
  %i.au = icmp eq i64 %2, %i.l
  br i1 %i.au, label %_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E.exit, label %iter.check

iter.check:                                       ; preds = %bb.k
  %i.av = sub nuw i64 %2, %i.l
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.av, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i.i.i.i.i ; 4 uses
  %i.ax = shl i64 %2, 1
  %i.ay = add i64 %i.ax, -2
  %i.az = sub i64 %i.ay, %i.k                     ; 3 uses
end_hunk_0
