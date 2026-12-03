Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/demosaicing?download=true
inline.NumInlined: 241
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNK2cv29Bayer2RGB_EdgeAware_T_InvokerIhNS_24SIMDBayerInterpolator_8uEEclERKNS_5RangeE:bb.a
middle.block:                                     ; preds = %vector.body.3, %vector.body.2, %vector.body.1, %vector.body
  br i1 %cmp.n, label %.loopexit285, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !41

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index280 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next283, %vec.epilog.vector.body ] ; 5 uses
  %i.lk = sub nsw i64 %index280, %i.bg
  %i.ll = getelementptr inbounds i8, ptr %.5, i64 %i.lk
  %wide.load281 = load <4 x i8>, ptr %i.ll, align 1, !tbaa !18
  %i.lm = getelementptr inbounds nuw i8, ptr %.5, i64 %index280
  store <4 x i8> %wide.load281, ptr %i.lm, align 1, !tbaa !18
  %i.ln = getelementptr i8, ptr %invariant.gep, i64 %index280
  %wide.load282 = load <4 x i8>, ptr %i.ln, align 1, !tbaa !18
  %i.lo = getelementptr i8, ptr %invariant.gep255, i64 %index280
  store <4 x i8> %wide.load282, ptr %i.lo, align 1, !tbaa !18
  %index.next283 = add nuw i64 %index280, 4       ; 2 uses
  %i.lp = icmp eq i64 %index.next283, %n.vec279
  br i1 %i.lp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !167

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n284, label %.loopexit285, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec279, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ] ; 7 uses
  br i1 %lcmp.mod.not.not, label %vec.epilog.scalar.ph.prol, label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.lq = sub nsw i64 %indvars.iv.ph, %i.bg
  %i.lr = getelementptr inbounds i8, ptr %.5, i64 %i.lq
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !18
  %i.lt = getelementptr inbounds nuw i8, ptr %.5, i64 %indvars.iv.ph
  store i8 %i.ls, ptr %i.lt, align 1, !tbaa !18
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv.ph
  %i.lu = load i8, ptr %gep.prol, align 1, !tbaa !18
  %gep256.prol = getelementptr i8, ptr %invariant.gep255, i64 %indvars.iv.ph
  store i8 %i.lu, ptr %gep256.prol, align 1, !tbaa !18
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.lv = icmp eq i64 %indvars.iv.ph, %i.bk
  br i1 %i.lv, label %.loopexit285, label %vec.epilog.scalar.ph

.loopexit285:                                     ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.lw = xor i32 %.1185227, 1
  %i.lx = xor i32 %.1183228, 1
  %i.ly = getelementptr inbounds nuw i8, ptr %.5181, i64 2
  %i.lz = getelementptr inbounds nuw i8, ptr %.5, i64 %i.bd
  %i.ma = add nsw i32 %.0171231, 1                ; 2 uses
  %i.mb = load i32, ptr %i.h, align 4, !tbaa !27
  %i.mc = icmp slt i32 %i.ma, %i.mb
  br i1 %i.mc, label %bb.b, label %._crit_edge, !llvm.loop !168

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.md = sub nsw i64 %indvars.iv, %i.bg
  %i.me = getelementptr inbounds i8, ptr %.5, i64 %i.md
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !18
  %i.mg = getelementptr inbounds nuw i8, ptr %.5, i64 %indvars.iv
  store i8 %i.mf, ptr %i.mg, align 1, !tbaa !18
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %i.mh = load i8, ptr %gep, align 1, !tbaa !18
  %gep256 = getelementptr i8, ptr %invariant.gep255, i64 %indvars.iv
  store i8 %i.mh, ptr %gep256, align 1, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.mi = sub nsw i64 %indvars.iv.next, %i.bg
  %i.mj = getelementptr inbounds i8, ptr %.5, i64 %i.mi
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !18
  %i.ml = getelementptr inbounds nuw i8, ptr %.5, i64 %indvars.iv.next
  store i8 %i.mk, ptr %i.ml, align 1, !tbaa !18
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv.next
  %i.mm = load i8, ptr %gep.1, align 1, !tbaa !18
  %gep256.1 = getelementptr i8, ptr %invariant.gep255, i64 %indvars.iv.next
  store i8 %i.mm, ptr %gep256.1, align 1, !tbaa !18
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %i.g
  br i1 %exitcond.not.1, label %.loopexit285, label %vec.epilog.scalar.ph, !llvm.loop !169
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29Bayer2RGB_EdgeAware_T_InvokerItNS_26SIMDBayerStubInterpolator_ItEEED2Ev(ptr noundef nonnull align 8 dead_on_return(440) dereferenceable(440) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29Bayer2RGB_EdgeAware_T_InvokerItNS_26SIMDBayerStubInterpolator_ItEEEE, i64 16), ptr %0, align 8, !tbaa !29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #16
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29Bayer2RGB_EdgeAware_T_InvokerItNS_26SIMDBayerStubInterpolator_ItEEED0Ev(ptr noundef nonnull align 8 dereferenceable(440) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29Bayer2RGB_EdgeAware_T_InvokerItNS_26SIMDBayerStubInterpolator_ItEEEE, i64 16), ptr %0, align 8, !tbaa !29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #16, !inline_history !61
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #16, !inline_history !61
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(440) %0) #16, !inline_history !61
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 440) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv29Bayer2RGB_EdgeAware_T_InvokerItNS_26SIMDBayerStubInterpolator_ItEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = lshr i32 %i.b, 5                         ; 2 uses
  %i.d = and i32 %i.c, 127                        ; 3 uses
  %i.e = add nuw nsw i32 %i.d, 1                  ; 4 uses
  %i.f = load i32, ptr %1, align 4, !tbaa !26     ; 4 uses
  %i.g = zext nneg i32 %i.e to i64                ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !27   ; 2 uses
  %i.j = icmp slt i32 %i.f, %i.i
  br i1 %i.j, label %.lr.ph232, label %._crit_edge

.lr.ph232:                                        ; preds = %bb.a
  %i.k = and i32 %i.f, 1                          ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.m = load i32, ptr %i.l, align 8, !tbaa !59
  %.0182 = xor i32 %i.k, %i.m
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.o = load i32, ptr %i.n, align 4, !tbaa !60
  %.0184 = xor i32 %i.k, %i.o
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !177
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.s = load i64, ptr %i.r, align 8, !tbaa !37   ; 2 uses
  %i.t = add nsw i32 %i.f, 1
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = mul i64 %i.s, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.v
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !37 ; 2 uses
  %i.ac = mul i64 %i.ab, %i.u
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  %i.af = shl i32 %i.b, 2
  %i.ag = and i32 %i.af, 124
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = lshr i64 1275511473185297, %i.ah
  %i.aj = and i64 %i.ai, 15
  %i.ak = udiv i64 %i.s, %i.aj
  %i.al = trunc i64 %i.ak to i32                  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !24
  %i.ao = shl i32 %i.an, 2
  %i.ap = and i32 %i.ao, 124
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = lshr i64 1275511473185297, %i.aq
  %i.as = and i64 %i.ar, 15
  %i.at = udiv i64 %i.ab, %i.as                   ; 3 uses
  %i.au = shl nuw nsw i32 %i.e, 1                 ; 2 uses
  %.neg = mul i64 %i.at, -4294967296
  %i.av = ashr exact i64 %.neg, 31                ; 4 uses
  %sext = shl i64 %i.at, 32                       ; 5 uses
  %i.aw = ashr exact i64 %sext, 31
  %i.ax = ashr exact i64 %sext, 32                ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.az = xor i64 %i.at, -1
  %sext205 = shl i64 %i.az, 32
  %i.ba = ashr exact i64 %sext205, 31             ; 3 uses
  %sext208 = sub i64 4294967296, %sext
  %i.bb = ashr exact i64 %sext208, 31             ; 3 uses
  %sext209 = add i64 %sext, -4294967296
  %i.bc = ashr exact i64 %sext209, 31             ; 3 uses
  %sext210 = add i64 %sext, 4294967296
  %i.bd = ashr exact i64 %sext210, 31             ; 3 uses
  %i.be = zext nneg i32 %i.au to i64              ; 3 uses
  %i.bf = load i32, ptr %i.ay, align 8, !tbaa !178 ; 4 uses
  %i.bg = sub i32 %i.au, %i.al
  %i.bh = sub i32 %i.e, %i.al
  %i.bi = zext nneg i32 %i.e to i64               ; 12 uses
  %i.bj = sext i32 %i.bg to i64                   ; 2 uses
  %i.bk = sext i32 %i.bh to i64                   ; 3 uses
  %i.bl = and i32 %i.c, 127
  %i.bm = zext nneg i32 %i.bl to i64              ; 3 uses
  %min.iters.check = icmp samesign ult i32 %i.d, 3
  %i.bn = shl nsw i64 %i.bk, 1                    ; 2 uses
  %i.bo = add nsw i64 %i.bn, -1
  %diff.check = icmp ult i64 %i.bo, 31
  %i.bp = shl nsw i64 %i.bj, 1                    ; 2 uses
  %i.bq = add nsw i64 %i.bp, -1
  %diff.check267 = icmp ult i64 %i.bq, 31
  %conflict.rdx = or i1 %diff.check, %diff.check267
  %i.br = add nsw i64 %i.bk, %i.bm
  %i.bs = shl nsw i64 %i.br, 1
  %2 = or disjoint i64 %i.bs, 1
  %diff.check268 = icmp ult i64 %2, 31
  %conflict.rdx269 = or i1 %conflict.rdx, %diff.check268
  %i.bt = sub nsw i64 %i.bp, %i.bn
  %diff.check270 = icmp ugt i64 %i.bt, -32
  %conflict.rdx271 = or i1 %conflict.rdx269, %diff.check270
  %min.iters.check272 = icmp samesign ult i32 %i.d, 15
  %i.bu = and i64 %i.g, 12
  %n.vec = and i64 %i.g, 240                      ; 10 uses
  %i.bv = sub nsw i64 0, %i.bi
  %i.bw = icmp eq i64 %n.vec, 16
  %i.bx = sub nsw i64 16, %i.bi
  %i.by = icmp eq i64 %n.vec, 32
  %i.bz = sub nsw i64 32, %i.bi
  %i.ca = icmp eq i64 %n.vec, 48
  %i.cb = sub nsw i64 48, %i.bi
  %i.cc = icmp eq i64 %n.vec, 64
  %i.cd = sub nsw i64 64, %i.bi
  %i.ce = icmp eq i64 %n.vec, 80
  %i.cf = sub nsw i64 80, %i.bi
  %i.cg = icmp eq i64 %n.vec, 96
  %i.ch = sub nsw i64 96, %i.bi
  %i.ci = icmp eq i64 %n.vec, 112
  %i.cj = sub nsw i64 112, %i.bi
  %cmp.n = icmp eq i64 %n.vec, %i.g
  %min.epilog.iters.check = icmp eq i64 %i.bu, 0
  %n.vec276 = and i64 %i.g, 252                   ; 3 uses
  %cmp.n281 = icmp eq i64 %n.vec276, %i.g
  %i.ck = and i64 %i.bm, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ck, 0
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit282, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph232, %.loopexit282
  %.0171231 = phi i32 [ %i.f, %.lr.ph232 ], [ %i.np, %.loopexit282 ]
  %.0172230 = phi ptr [ %i.x, %.lr.ph232 ], [ %i.no, %.loopexit282 ] ; 5 uses
  %.0176229 = phi ptr [ %i.ae, %.lr.ph232 ], [ %i.nn, %.loopexit282 ] ; 6 uses
  %.1183228 = phi i32 [ %.0182, %.lr.ph232 ], [ %i.nm, %.loopexit282 ] ; 4 uses
  %.1185227 = phi i32 [ %.0184, %.lr.ph232 ], [ %i.nl, %.loopexit282 ] ; 2 uses
  %.not187 = icmp eq i32 %.1185227, 0
  br i1 %.not187, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cl = getelementptr inbounds i8, ptr %.0176229, i64 %i.av
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !48
  %i.cn = zext i16 %i.cm to i32
  %i.co = getelementptr inbounds i8, ptr %.0176229, i64 %i.aw
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !48
  %i.cq = zext i16 %i.cp to i32
  %i.cr = add nuw nsw i32 %i.cn, 1
  %i.cs = add nuw nsw i32 %i.cr, %i.cq
  %i.ct = lshr i32 %i.cs, 1
  %i.cu = trunc nuw i32 %i.ct to i16
  %i.cv = shl i32 %.1183228, 1                    ; 2 uses
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [2 x i8], ptr %.0172230, i64 %i.cw
  store i16 %i.cu, ptr %i.cx, align 2, !tbaa !48
  %i.cy = load i16, ptr %.0176229, align 2, !tbaa !48
  %i.cz = getelementptr inbounds nuw i8, ptr %.0172230, i64 2
  store i16 %i.cy, ptr %i.cz, align 2, !tbaa !48
  %i.da = getelementptr inbounds i8, ptr %.0176229, i64 -2
  %i.db = load i16, ptr %i.da, align 2, !tbaa !48
  %i.dc = zext i16 %i.db to i32
  %i.dd = getelementptr inbounds nuw i8, ptr %.0176229, i64 2 ; 2 uses
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !48
  %i.df = zext i16 %i.de to i32
  %i.dg = add nuw nsw i32 %i.dc, 1
  %i.dh = add nuw nsw i32 %i.dg, %i.df
  %i.di = lshr i32 %i.dh, 1
  %i.dj = trunc nuw i32 %i.di to i16
  %i.dk = sub nsw i32 2, %i.cv
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [2 x i8], ptr %.0172230, i64 %i.dl
  store i16 %i.dj, ptr %i.dm, align 2, !tbaa !48
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %.0172230, i64 %i.g
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1177 = phi ptr [ %i.dd, %bb.c ], [ %.0176229, %bb.b ] ; 4 uses
  %.1173 = phi ptr [ %i.dn, %bb.c ], [ %.0172230, %bb.b ] ; 4 uses
  %.0170 = phi i32 [ 2, %bb.c ], [ 1, %bb.b ]     ; 5 uses
  %.not189 = icmp eq i32 %.1183228, 0
  %i.do = icmp slt i32 %.0170, %i.bf              ; 2 uses
  br i1 %.not189, label %.preheader, label %.preheader212

.preheader212:                                    ; preds = %bb.d
  br i1 %i.do, label %.lr.ph, label %.loopexit

.preheader:                                       ; preds = %bb.d
  br i1 %i.do, label %.lr.ph222, label %.loopexit

.lr.ph:                                           ; preds = %.preheader212, %.lr.ph
  %.1216 = phi i32 [ %i.gb, %.lr.ph ], [ %.0170, %.preheader212 ]
  %.2174215 = phi ptr [ %i.gc, %.lr.ph ], [ %.1173, %.preheader212 ] ; 7 uses
  %.2178214 = phi ptr [ %i.fi, %.lr.ph ], [ %.1177, %.preheader212 ] ; 11 uses
  %i.dp = load i16, ptr %.2178214, align 2, !tbaa !48
  store i16 %i.dp, ptr %.2174215, align 2, !tbaa !48
  %i.dq = getelementptr inbounds i8, ptr %.2178214, i64 -2
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !48
  %i.ds = zext i16 %i.dr to i32                   ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.2178214, i64 2 ; 2 uses
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !48
  %i.dv = zext i16 %i.du to i32                   ; 2 uses
  %i.dw = sub nsw i32 %i.ds, %i.dv
  %i.dx = tail call i32 @llvm.abs.i32(i32 %i.dw, i1 true)
  %i.dy = getelementptr inbounds [2 x i8], ptr %.2178214, i64 %i.ax
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !48
  %i.ea = zext i16 %i.dz to i32                   ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %.2178214, i64 %i.av
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !48
  %i.ed = zext i16 %i.ec to i32                   ; 2 uses
  %i.ee = sub nsw i32 %i.ea, %i.ed
  %i.ef = tail call i32 @llvm.abs.i32(i32 %i.ee, i1 true)
  %i.eg = icmp samesign ugt i32 %i.dx, %i.ef
  %i.eh = add nuw nsw i32 %i.ed, %i.ea
  %i.ei = add nuw nsw i32 %i.dv, %i.ds
  %.in204 = select i1 %i.eg, i32 %i.eh, i32 %i.ei
  %i.ej = add nuw nsw i32 %.in204, 1
  %i.ek = lshr i32 %i.ej, 1
  %i.el = trunc nuw i32 %i.ek to i16
  %i.em = getelementptr inbounds nuw i8, ptr %.2174215, i64 2
  store i16 %i.el, ptr %i.em, align 2, !tbaa !48
  %i.en = getelementptr inbounds i8, ptr %.2178214, i64 %i.ba
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !48
  %i.ep = zext i16 %i.eo to i32
  %i.eq = getelementptr inbounds i8, ptr %.2178214, i64 %i.bb ; 2 uses
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !48
  %i.es = zext i16 %i.er to i32
  %i.et = getelementptr inbounds i8, ptr %.2178214, i64 %i.bc
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !48
  %i.ev = zext i16 %i.eu to i32
  %i.ew = getelementptr inbounds i8, ptr %.2178214, i64 %i.bd ; 2 uses
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !48
  %i.ey = zext i16 %i.ex to i32
  %i.ez = add nuw nsw i32 %i.ep, 2
  %i.fa = add nuw nsw i32 %i.ez, %i.es
  %i.fb = add nuw nsw i32 %i.fa, %i.ev
  %i.fc = add nuw nsw i32 %i.fb, %i.ey
  %i.fd = lshr i32 %i.fc, 2
  %i.fe = trunc nuw i32 %i.fd to i16
  %i.ff = getelementptr inbounds nuw i8, ptr %.2174215, i64 4
  store i16 %i.fe, ptr %i.ff, align 2, !tbaa !48
  %i.fg = load i16, ptr %.2178214, align 2, !tbaa !48
  %i.fh = zext i16 %i.fg to i32
  %i.fi = getelementptr inbounds nuw i8, ptr %.2178214, i64 4 ; 3 uses
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !48
  %i.fk = zext i16 %i.fj to i32
  %i.fl = add nuw nsw i32 %i.fh, 1
  %i.fm = add nuw nsw i32 %i.fl, %i.fk
  %i.fn = lshr i32 %i.fm, 1
  %i.fo = trunc nuw i32 %i.fn to i16
  %i.fp = getelementptr inbounds nuw i8, ptr %.2174215, i64 6
  store i16 %i.fo, ptr %i.fp, align 2, !tbaa !48
  %i.fq = load i16, ptr %i.dt, align 2, !tbaa !48
  %i.fr = getelementptr inbounds nuw i8, ptr %.2174215, i64 8
  store i16 %i.fq, ptr %i.fr, align 2, !tbaa !48
  %i.fs = load i16, ptr %i.eq, align 2, !tbaa !48
  %i.ft = zext i16 %i.fs to i32
  %i.fu = load i16, ptr %i.ew, align 2, !tbaa !48
  %i.fv = zext i16 %i.fu to i32
  %i.fw = add nuw nsw i32 %i.ft, 1
  %i.fx = add nuw nsw i32 %i.fw, %i.fv
  %i.fy = lshr i32 %i.fx, 1
  %i.fz = trunc nuw i32 %i.fy to i16
  %i.ga = getelementptr inbounds nuw i8, ptr %.2174215, i64 10
  store i16 %i.fz, ptr %i.ga, align 2, !tbaa !48
  %i.gb = add nuw nsw i32 %.1216, 2               ; 3 uses
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr %.2174215, i64 %i.be ; 2 uses
  %i.gd = icmp slt i32 %i.gb, %i.bf
  br i1 %i.gd, label %.lr.ph, label %.loopexit, !llvm.loop !172

.lr.ph222:                                        ; preds = %.preheader, %.lr.ph222
  %.2221 = phi i32 [ %i.iq, %.lr.ph222 ], [ %.0170, %.preheader ]
  %.3175220 = phi ptr [ %i.ir, %.lr.ph222 ], [ %.1173, %.preheader ] ; 7 uses
  %.3179219 = phi ptr [ %i.ii, %.lr.ph222 ], [ %.1177, %.preheader ] ; 11 uses
  %i.ge = getelementptr inbounds i8, ptr %.3179219, i64 %i.ba
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !48
  %i.gg = zext i16 %i.gf to i32
  %i.gh = getelementptr inbounds i8, ptr %.3179219, i64 %i.bb ; 2 uses
  %i.gi = load i16, ptr %i.gh, align 2, !tbaa !48
  %i.gj = zext i16 %i.gi to i32
  %i.gk = getelementptr inbounds i8, ptr %.3179219, i64 %i.bc
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !48
  %i.gm = zext i16 %i.gl to i32
  %i.gn = getelementptr inbounds i8, ptr %.3179219, i64 %i.bd ; 2 uses
  %i.go = load i16, ptr %i.gn, align 2, !tbaa !48
  %i.gp = zext i16 %i.go to i32
  %i.gq = add nuw nsw i32 %i.gg, 2
  %i.gr = add nuw nsw i32 %i.gq, %i.gj
  %i.gs = add nuw nsw i32 %i.gr, %i.gm
  %i.gt = add nuw nsw i32 %i.gs, %i.gp
  %i.gu = lshr i32 %i.gt, 2
  %i.gv = trunc nuw i32 %i.gu to i16
  store i16 %i.gv, ptr %.3175220, align 2, !tbaa !48
  %i.gw = getelementptr inbounds i8, ptr %.3179219, i64 -2
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !48
  %i.gy = zext i16 %i.gx to i32                   ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.3179219, i64 2 ; 2 uses
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !48
  %i.hb = zext i16 %i.ha to i32                   ; 2 uses
end_hunk_0
