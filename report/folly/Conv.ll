Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/Conv?download=true
inline.NumInlined: 3500
inline.NumDeleted: 1011
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN10fast_float19negative_digit_compIfEENS_17adjusted_mantissaERNS_6bigintES1_i:bb.a

_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i:  ; preds = %bb.l, %._crit_edge.i, %bb.j, %bb.i
  %.not9.i = icmp eq i64 %i.ad, 0
  br i1 %.not9.i, label %_ZN10fast_float6bigint4pow2Ej.exit, label %bb.m

bb.m:                                             ; preds = %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i
  %i.bc = load i16, ptr %i.v, align 8, !tbaa !91  ; 3 uses
  %i.bd = zext i16 %i.bc to i64                   ; 3 uses
  %i.be = add nuw nsw i64 %i.ad, %i.bd
  %i.bf = icmp samesign ult i64 %i.be, 63
  %i.bg = icmp ne i16 %i.bc, 0
  %or.cond.not.i = and i1 %i.bg, %i.bf
  br i1 %or.cond.not.i, label %bb.n, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.n:                                             ; preds = %bb.m
  %.idx13.i = shl nuw nsw i64 %i.ad, 3            ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 %.idx13.i ; 2 uses
  %i.bi = icmp ugt i16 %i.bc, 1
  br i1 %i.bi, label %bb.o, label %bb.p, !prof !94

bb.o:                                             ; preds = %bb.n
  %.idx.i = shl nuw nsw i64 %i.bd, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bh, ptr nonnull align 8 dereferenceable(504) %4, i64 %.idx.i, i1 false)
  %.pre.i = load i16, ptr %i.v, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bd
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -8
  %i.bl = load i64, ptr %4, align 8, !tbaa !78
  store i64 %i.bl, ptr %i.bk, align 8, !tbaa !78
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i

_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i: ; preds = %bb.p, %bb.o
  %i.bm = phi i16 [ %.pre.i, %bb.o ], [ 1, %bb.p ]
  call void @llvm.memset.p0.i64(ptr nonnull align 8 dereferenceable(504) %4, i8 0, i64 %.idx13.i, i1 false), !tbaa !78
  %i.bn = trunc nuw nsw i64 %i.ad to i16
  %i.bo = add i16 %i.bm, %i.bn
  store i16 %i.bo, ptr %i.v, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint4pow2Ej.exit

bb.q:                                             ; preds = %bb.h
  %i.bp = icmp slt i32 %i.x, 0
  br i1 %i.bp, label %bb.r, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.r:                                             ; preds = %bb.q
  %i.bq = sub nsw i32 0, %i.x
  %i.br = zext nneg i32 %i.bq to i64              ; 2 uses
  %i.bs = and i64 %i.br, 63                       ; 4 uses
  %i.bt = lshr i64 %i.br, 6                       ; 4 uses
  %.not.i34 = icmp eq i64 %i.bs, 0
  br i1 %.not.i34, label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i43, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = sub nuw nsw i64 64, %i.bs               ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.bw = load i16, ptr %i.bv, align 8, !tbaa !91 ; 5 uses
  %i.bx = zext i16 %i.bw to i64                   ; 4 uses
  %.not25.i35 = icmp eq i16 %i.bw, 0
  br i1 %.not25.i35, label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i43, label %.lr.ph.i36.preheader

.lr.ph.i36.preheader:                             ; preds = %bb.s
  %min.iters.check = icmp ult i16 %i.bw, 4
  br i1 %min.iters.check, label %.lr.ph.i36.preheader138, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i36.preheader
  %n.vec = and i64 %i.bx, 65532                   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bs, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert113 = insertelement <2 x i64> poison, i64 %i.bu, i64 0
  %broadcast.splat114 = shufflevector <2 x i64> %broadcast.splatinsert113, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <2 x i64> [ <i64 poison, i64 0>, %vector.ph ], [ %wide.load115, %vector.body ]
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.by, align 8, !tbaa !78 ; 3 uses
  %wide.load115 = load <2 x i64>, ptr %i.bz, align 8, !tbaa !78 ; 4 uses
  %i.ca = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.cb = shufflevector <2 x i64> %wide.load, <2 x i64> %wide.load115, <2 x i32> <i32 1, i32 2>
  %i.cc = shl <2 x i64> %wide.load, %broadcast.splat
  %i.cd = shl <2 x i64> %wide.load115, %broadcast.splat
  %i.ce = lshr <2 x i64> %i.ca, %broadcast.splat114
  %i.cf = lshr <2 x i64> %i.cb, %broadcast.splat114
  %i.cg = or disjoint <2 x i64> %i.cc, %i.ce
  %i.ch = or disjoint <2 x i64> %i.cd, %i.cf
  store <2 x i64> %i.cg, ptr %i.by, align 8, !tbaa !78
  store <2 x i64> %i.ch, ptr %i.bz, align 8, !tbaa !78
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !428

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load115, i64 1 ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.bx
  br i1 %cmp.n, label %._crit_edge.i40, label %.lr.ph.i36.preheader138

.lr.ph.i36.preheader138:                          ; preds = %.lr.ph.i36.preheader, %middle.block
  %.01622.i37.ph = phi i64 [ 0, %.lr.ph.i36.preheader ], [ %n.vec, %middle.block ]
  %.01721.i38.ph = phi i64 [ 0, %.lr.ph.i36.preheader ], [ %vector.recur.extract, %middle.block ]
  br label %.lr.ph.i36

._crit_edge.i40:                                  ; preds = %.lr.ph.i36, %middle.block
  %.lcssa108 = phi i64 [ %vector.recur.extract, %middle.block ], [ %i.cl, %.lr.ph.i36 ]
  %i.cj = lshr i64 %.lcssa108, %i.bu              ; 2 uses
  %.not10.i41 = icmp eq i64 %i.cj, 0
  br i1 %.not10.i41, label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i43, label %bb.t

.lr.ph.i36:                                       ; preds = %.lr.ph.i36.preheader138, %.lr.ph.i36
  %.01622.i37 = phi i64 [ %i.cp, %.lr.ph.i36 ], [ %.01622.i37.ph, %.lr.ph.i36.preheader138 ] ; 2 uses
  %.01721.i38 = phi i64 [ %i.cl, %.lr.ph.i36 ], [ %.01721.i38.ph, %.lr.ph.i36.preheader138 ]
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01622.i37 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !78 ; 3 uses
  %i.cm = shl i64 %i.cl, %i.bs
  %i.cn = lshr i64 %.01721.i38, %i.bu
  %i.co = or disjoint i64 %i.cm, %i.cn
  store i64 %i.co, ptr %i.ck, align 8, !tbaa !78
  %i.cp = add nuw nsw i64 %.01622.i37, 1          ; 2 uses
  %exitcond.not.i39 = icmp eq i64 %i.cp, %i.bx
  br i1 %exitcond.not.i39, label %._crit_edge.i40, label %.lr.ph.i36, !llvm.loop !429

bb.t:                                             ; preds = %._crit_edge.i40
  %i.cq = icmp ult i16 %i.bw, 62
  br i1 %i.cq, label %bb.u, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.u:                                             ; preds = %bb.t
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bx
  store i64 %i.cj, ptr %i.cr, align 8, !tbaa !78
  %i.cs = add nuw nsw i16 %i.bw, 1
  store i16 %i.cs, ptr %i.bv, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i43

_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i43: ; preds = %bb.u, %._crit_edge.i40, %bb.s, %bb.r
  %.not9.i44 = icmp eq i64 %i.bt, 0
  br i1 %.not9.i44, label %_ZN10fast_float6bigint4pow2Ej.exit, label %bb.v

bb.v:                                             ; preds = %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i43
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.cu = load i16, ptr %i.ct, align 8, !tbaa !91 ; 3 uses
  %i.cv = zext i16 %i.cu to i64                   ; 3 uses
  %i.cw = add nuw nsw i64 %i.bt, %i.cv
  %i.cx = icmp samesign ult i64 %i.cw, 63
  %i.cy = icmp ne i16 %i.cu, 0
  %or.cond.not.i45 = and i1 %i.cy, %i.cx
  br i1 %or.cond.not.i45, label %bb.w, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.w:                                             ; preds = %bb.v
  %.idx13.i47 = shl nuw nsw i64 %i.bt, 3          ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 %.idx13.i47 ; 2 uses
  %i.da = icmp ugt i16 %i.cu, 1
  br i1 %i.da, label %bb.x, label %bb.y, !prof !94

bb.x:                                             ; preds = %bb.w
  %.idx.i49 = shl nuw nsw i64 %i.cv, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cz, ptr nonnull align 8 dereferenceable(504) %0, i64 %.idx.i49, i1 false)
  %.pre.i50 = load i16, ptr %i.ct, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i48

bb.y:                                             ; preds = %bb.w
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.cv
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -8
  %i.dd = load i64, ptr %0, align 8, !tbaa !78
  store i64 %i.dd, ptr %i.dc, align 8, !tbaa !78
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i48

_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i48: ; preds = %bb.y, %bb.x
  %i.de = phi i16 [ %.pre.i50, %bb.x ], [ 1, %bb.y ]
  call void @llvm.memset.p0.i64(ptr nonnull align 8 dereferenceable(504) %0, i8 0, i64 %.idx13.i47, i1 false), !tbaa !78
  %i.df = trunc nuw nsw i64 %i.bt to i16
  %i.dg = add i16 %i.de, %i.df
  store i16 %i.dg, ptr %i.ct, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint4pow2Ej.exit

_ZN10fast_float6bigint4pow2Ej.exit:               ; preds = %bb.v, %bb.m, %bb.t, %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i48, %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i43, %bb.k, %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i, %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i, %bb.q
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.di = load i16, ptr %i.dh, align 8, !tbaa !91 ; 4 uses
  %i.dj = load i16, ptr %i.v, align 8, !tbaa !91  ; 2 uses
  %i.dk = icmp ugt i16 %i.di, %i.dj
  br i1 %i.dk, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %bb.z

bb.z:                                             ; preds = %_ZN10fast_float6bigint4pow2Ej.exit
  %i.dl = icmp ult i16 %i.di, %i.dj
  br i1 %i.dl, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.z
  %.not.i52109 = icmp eq i16 %i.di, 0
  br i1 %.not.i52109, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.preheader.i
  %i.dm = zext i16 %i.di to i64
  br label %bb.aa

.preheader.i:                                     ; preds = %bb.aa
  %.not.i52 = icmp eq i64 %i.dn, 0
  br i1 %.not.i52, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %bb.aa, !llvm.loop !18

bb.aa:                                            ; preds = %.lr.ph, %.preheader.i
  %.014.i111 = phi i64 [ %i.dm, %.lr.ph ], [ %i.dn, %.preheader.i ]
  %.015.i110 = phi i32 [ undef, %.lr.ph ], [ %.116.i, %.preheader.i ]
  %i.dn = add nsw i64 %.014.i111, -1              ; 4 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.dn
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !78 ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.dn
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !78 ; 3 uses
  %.not21.i = icmp ugt i64 %i.dp, %i.dr
  %.not22.i = icmp ult i64 %i.dp, %i.dr
  %..015.i = select i1 %.not22.i, i32 -1, i32 %.015.i110
  %.116.i = select i1 %.not21.i, i32 1, i32 %..015.i ; 2 uses
  %cond.i = icmp eq i64 %i.dp, %i.dr
  br i1 %cond.i, label %.preheader.i, label %._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge, !llvm.loop !18

._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge: ; preds = %bb.aa
  br label %_ZNK10fast_float6bigint7compareERKS0_.exit, !llvm.loop !18

_ZNK10fast_float6bigint7compareERKS0_.exit:       ; preds = %.preheader.i, %.preheader.preheader.i, %._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge, %_ZN10fast_float6bigint4pow2Ej.exit, %bb.z
  %.3.i = phi i32 [ -1, %bb.z ], [ 1, %_ZN10fast_float6bigint4pow2Ej.exit ], [ 0, %.preheader.preheader.i ], [ %.116.i, %._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge ], [ 0, %.preheader.i ] ; 4 uses
  br i1 %.not.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNK10fast_float6bigint7compareERKS0_.exit
  %i.ds = sub i32 1, %2                           ; 2 uses
  %i.dt = call i32 @llvm.smin.i32(i32 %i.ds, i32 64)
  %i.du = icmp sgt i32 %i.ds, 63
  %i.dv = zext nneg i32 %i.dt to i64
  %i.dw = lshr i64 %1, %i.dv
  %storemerge.i53 = select i1 %i.du, i64 0, i64 %i.dw ; 2 uses
  %i.dx = trunc i64 %storemerge.i53 to i1
  %i.dy = icmp sgt i32 %.3.i, 0
  %i.dz = icmp sgt i32 %.3.i, -1
  %..i = and i1 %i.dz, %i.dx
  %.0.i54 = or i1 %i.dy, %..i
  %i.ea = zext i1 %.0.i54 to i64
  %i.eb = add i64 %storemerge.i53, %i.ea          ; 2 uses
  %i.ec = icmp ugt i64 %i.eb, 8388607
  %i.ed = zext i1 %i.ec to i32
  br label %_ZN10fast_float5roundIfZNS_19negative_digit_compIfEENS_17adjusted_mantissaERNS_6bigintES2_iEUlRS2_iE0_EEvS5_T0_.exit

bb.ac:                                            ; preds = %_ZNK10fast_float6bigint7compareERKS0_.exit
  %i.ee = lshr i64 %1, 40                         ; 2 uses
  %i.ef = trunc i64 %i.ee to i1
  %i.eg = icmp sgt i32 %.3.i, 0
  %i.eh = icmp sgt i32 %.3.i, -1
  %. = and i1 %i.eh, %i.ef
  %.0 = or i1 %i.eg, %.
  %i.ei = zext i1 %.0 to i64
  %i.ej = add nuw nsw i64 %i.ee, %i.ei            ; 2 uses
  %.not17.i28 = icmp samesign ult i64 %i.ej, 16777216 ; 2 uses
  %spec.select82.v = select i1 %.not17.i28, i32 40, i32 41
  %spec.select82 = add nsw i32 %spec.select82.v, %2 ; 2 uses
  %i.ek = and i64 %i.ej, 25165823
  %.not18.i29 = icmp samesign ult i32 %spec.select82, 255
  %i.el = call i32 @llvm.umin.i32(i32 %spec.select82, i32 255)
  %i.em = select i1 %.not18.i29, i1 %.not17.i28, i1 false
  %spec.select85 = select i1 %i.em, i64 %i.ek, i64 0
  br label %_ZN10fast_float5roundIfZNS_19negative_digit_compIfEENS_17adjusted_mantissaERNS_6bigintES2_iEUlRS2_iE0_EEvS5_T0_.exit

_ZN10fast_float5roundIfZNS_19negative_digit_compIfEENS_17adjusted_mantissaERNS_6bigintES2_iEUlRS2_iE0_EEvS5_T0_.exit: ; preds = %bb.ac, %bb.ab
  %.sroa.12.1 = phi i32 [ %i.el, %bb.ac ], [ %i.ed, %bb.ab ]
  %.sroa.065.1 = phi i64 [ %spec.select85, %bb.ac ], [ %i.eb, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.065.1, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.12.1, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN10fast_float6bigint4pow5Ej(ptr noundef nonnull align 8 dereferenceable(504) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i32 %1, 134
  br i1 %i.a, label %.lr.ph35, label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.a
  %.011.lcssa = phi i32 [ %1, %bb.a ], [ %i.i, %bb.b ] ; 4 uses
  %i.b = icmp samesign ugt i32 %.011.lcssa, 26
  br i1 %i.b, label %.lr.ph37, label %._crit_edge38

.lr.ph37:                                         ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.d = load i16, ptr %i.c, align 8, !tbaa !91   ; 2 uses
  %i.e = icmp eq i16 %i.d, 0
  br i1 %i.e, label %.lr.ph37.split.us.preheader, label %.lr.ph.i14.preheader

.lr.ph37.split.us.preheader:                      ; preds = %.lr.ph37
  %i.f = trunc nuw i32 %.011.lcssa to i8
  %.lhs.trunc = add i8 %i.f, -27
  %i.g = urem i8 %.lhs.trunc, 27
  %.zext = zext nneg i8 %i.g to i32
  br label %._crit_edge38

.lr.ph35:                                         ; preds = %bb.a, %bb.b
  %.01133 = phi i32 [ %i.i, %bb.b ], [ %1, %bb.a ]
  %i.h = tail call noundef zeroext i1 @_ZN10fast_float8long_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE(ptr noundef nonnull align 8 dereferenceable(498) %0, ptr nonnull @_ZN10fast_float11pow5_tablesIvE16large_power_of_5E, i64 5) #25
  br i1 %i.h, label %bb.b, label %_ZN10fast_float9large_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE.exit

bb.b:                                             ; preds = %.lr.ph35
  %i.i = add i32 %.01133, -135                    ; 3 uses
  %i.j = icmp ugt i32 %i.i, 134
  br i1 %i.j, label %.lr.ph35, label %.preheader, !llvm.loop !430

.lr.ph.i14.preheader:                             ; preds = %.lr.ph37, %bb.d
  %i.k = phi i16 [ %i.ar, %bb.d ], [ %i.d, %.lr.ph37 ] ; 6 uses
  %.11236 = phi i32 [ %i.as, %bb.d ], [ %.011.lcssa, %.lr.ph37 ]
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %xtraiter = and i64 %i.l, 1
  %i.m = icmp eq i16 %i.k, 1
  br i1 %i.m, label %.lr.ph.i14.epil.preheader, label %.lr.ph.i14.preheader.new

.lr.ph.i14.preheader.new:                         ; preds = %.lr.ph.i14.preheader
  %unroll_iter = and i64 %i.l, 65534
  br label %.lr.ph.i14

._crit_edge.i18.unr-lcssa:                        ; preds = %.lr.ph.i14
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.lr.ph.i14.epil.preheader

.lr.ph.i14.epil.preheader:                        ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i14.preheader
  %.016.i15.epil.init = phi i64 [ 0, %.lr.ph.i14.preheader ], [ %i.an, %._crit_edge.i18.unr-lcssa ]
  %.01215.i16.epil.init = phi i64 [ 0, %.lr.ph.i14.preheader ], [ %i.al, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod78 = trunc i16 %i.k to i1
  tail call void @llvm.assume(i1 %lcmp.mod78)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.016.i15.epil.init ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !78
  %i.p = zext i64 %i.o to i128
  %i.q = mul nuw nsw i128 %i.p, 7450580596923828125
  %i.r = zext nneg i64 %.01215.i16.epil.init to i128
  %i.s = add nuw nsw i128 %i.q, %i.r              ; 2 uses
  %i.t = lshr i128 %i.s, 64                       ; 2 uses
  %i.u = trunc nuw nsw i128 %i.t to i64
  %i.v = trunc i128 %i.s to i64
  store i64 %i.v, ptr %i.n, align 8, !tbaa !78
  br label %._crit_edge.i18

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i14.epil.preheader
  %.lcssa72 = phi i128 [ %i.ak, %._crit_edge.i18.unr-lcssa ], [ %i.t, %.lr.ph.i14.epil.preheader ]
  %.lcssa71 = phi i64 [ %i.al, %._crit_edge.i18.unr-lcssa ], [ %i.u, %.lr.ph.i14.epil.preheader ]
  %.not.i19 = icmp eq i128 %.lcssa72, 0
  br i1 %.not.i19, label %bb.d, label %bb.c

.lr.ph.i14:                                       ; preds = %.lr.ph.i14, %.lr.ph.i14.preheader.new
  %.016.i15 = phi i64 [ 0, %.lr.ph.i14.preheader.new ], [ %i.an, %.lr.ph.i14 ] ; 3 uses
  %.01215.i16 = phi i64 [ 0, %.lr.ph.i14.preheader.new ], [ %i.al, %.lr.ph.i14 ]
  %niter = phi i64 [ 0, %.lr.ph.i14.preheader.new ], [ %niter.next.1, %.lr.ph.i14 ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.016.i15 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !78
  %i.y = zext i64 %i.x to i128
  %i.z = mul nuw nsw i128 %i.y, 7450580596923828125
  %i.aa = zext nneg i64 %.01215.i16 to i128
  %i.ab = add nuw nsw i128 %i.z, %i.aa            ; 2 uses
  %i.ac = lshr i128 %i.ab, 64
  %i.ad = trunc i128 %i.ab to i64
  store i64 %i.ad, ptr %i.w, align 8, !tbaa !78
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.016.i15
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !78
  %i.ah = zext i64 %i.ag to i128
  %i.ai = mul nuw nsw i128 %i.ah, 7450580596923828125
  %i.aj = add nuw nsw i128 %i.ai, %i.ac           ; 2 uses
  %i.ak = lshr i128 %i.aj, 64                     ; 2 uses
  %i.al = trunc nuw nsw i128 %i.ak to i64         ; 3 uses
  %i.am = trunc i128 %i.aj to i64
  store i64 %i.am, ptr %i.af, align 8, !tbaa !78
  %i.an = add nuw nsw i64 %.016.i15, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %.lr.ph.i14, !llvm.loop !16

bb.c:                                             ; preds = %._crit_edge.i18
  %i.ao = icmp ult i16 %i.k, 62
  br i1 %i.ao, label %_ZN10fast_float8stackvecILt62EE8try_pushEm.exit.thread.i20, label %_ZN10fast_float9large_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE.exit

_ZN10fast_float8stackvecILt62EE8try_pushEm.exit.thread.i20: ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  store i64 %.lcssa71, ptr %i.ap, align 8, !tbaa !78
  %i.aq = add nuw nsw i16 %i.k, 1                 ; 2 uses
  store i16 %i.aq, ptr %i.c, align 8, !tbaa !91
  br label %bb.d

bb.d:                                             ; preds = %_ZN10fast_float8stackvecILt62EE8try_pushEm.exit.thread.i20, %._crit_edge.i18
  %i.ar = phi i16 [ %i.aq, %_ZN10fast_float8stackvecILt62EE8try_pushEm.exit.thread.i20 ], [ %i.k, %._crit_edge.i18 ]
  %i.as = add nsw i32 %.11236, -27                ; 3 uses
  %i.at = icmp ugt i32 %i.as, 26
  br i1 %i.at, label %.lr.ph.i14.preheader, label %._crit_edge38, !llvm.loop !431

._crit_edge38:                                    ; preds = %bb.d, %.lr.ph37.split.us.preheader, %.preheader
  %.112.lcssa = phi i32 [ %.011.lcssa, %.preheader ], [ %.zext, %.lr.ph37.split.us.preheader ], [ %i.as, %bb.d ] ; 2 uses
  %.not = icmp eq i32 %.112.lcssa, 0
  br i1 %.not, label %_ZN10fast_float9large_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge38
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.av = load i16, ptr %i.au, align 8, !tbaa !91 ; 6 uses
  %i.aw = zext i16 %i.av to i64                   ; 3 uses
  %.not19 = icmp eq i16 %i.av, 0
  br i1 %.not19, label %_ZN10fast_float9large_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ax = zext nneg i32 %.112.lcssa to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr @_ZN10fast_float11pow5_tablesIvE16small_power_of_5E.const, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !78
  %i.ba = zext i64 %i.az to i128                  ; 3 uses
  %xtraiter79 = and i64 %i.aw, 1
  %i.bb = icmp eq i16 %i.av, 1
  br i1 %i.bb, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter84 = and i64 %i.aw, 65534
  br label %bb.f

._crit_edge.unr-lcssa:                            ; preds = %bb.f
  %lcmp.mod80.not = icmp eq i64 %xtraiter79, 0
  br i1 %lcmp.mod80.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.016.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.cc, %._crit_edge.unr-lcssa ]
end_hunk_0
begin_hunk_1_@_ZN10fast_float19negative_digit_compIdEENS_17adjusted_mantissaERNS_6bigintES1_i:bb.a

_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i:  ; preds = %bb.l, %._crit_edge.i, %bb.j, %bb.i
  %.not9.i = icmp eq i64 %i.ae, 0
  br i1 %.not9.i, label %_ZN10fast_float6bigint4pow2Ej.exit, label %bb.m

bb.m:                                             ; preds = %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i
  %i.bd = load i16, ptr %i.w, align 8, !tbaa !91  ; 3 uses
  %i.be = zext i16 %i.bd to i64                   ; 3 uses
  %i.bf = add nuw nsw i64 %i.ae, %i.be
  %i.bg = icmp samesign ult i64 %i.bf, 63
  %i.bh = icmp ne i16 %i.bd, 0
  %or.cond.not.i = and i1 %i.bh, %i.bg
  br i1 %or.cond.not.i, label %bb.n, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.n:                                             ; preds = %bb.m
  %.idx13.i = shl nuw nsw i64 %i.ae, 3            ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 %.idx13.i ; 2 uses
  %i.bj = icmp ugt i16 %i.bd, 1
  br i1 %i.bj, label %bb.o, label %bb.p, !prof !94

bb.o:                                             ; preds = %bb.n
  %.idx.i = shl nuw nsw i64 %i.be, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bi, ptr nonnull align 8 dereferenceable(504) %4, i64 %.idx.i, i1 false)
  %.pre.i = load i16, ptr %i.w, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i

bb.p:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.be
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8
  %i.bm = load i64, ptr %4, align 8, !tbaa !78
  store i64 %i.bm, ptr %i.bl, align 8, !tbaa !78
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i

_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i: ; preds = %bb.p, %bb.o
  %i.bn = phi i16 [ %.pre.i, %bb.o ], [ 1, %bb.p ]
  call void @llvm.memset.p0.i64(ptr nonnull align 8 dereferenceable(504) %4, i8 0, i64 %.idx13.i, i1 false), !tbaa !78
  %i.bo = trunc nuw nsw i64 %i.ae to i16
  %i.bp = add i16 %i.bn, %i.bo
  store i16 %i.bp, ptr %i.w, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint4pow2Ej.exit

bb.q:                                             ; preds = %bb.h
  %i.bq = icmp slt i32 %i.y, 0
  br i1 %i.bq, label %bb.r, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.r:                                             ; preds = %bb.q
  %i.br = sub nsw i32 0, %i.y
  %i.bs = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bt = and i64 %i.bs, 63                       ; 4 uses
  %i.bu = lshr i64 %i.bs, 6                       ; 4 uses
  %.not34 = icmp eq i64 %i.bt, 0
  br i1 %.not34, label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bv = sub nuw nsw i64 64, %i.bt               ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.bx = load i16, ptr %i.bw, align 8, !tbaa !91 ; 5 uses
  %i.by = zext i16 %i.bx to i64                   ; 4 uses
  %.not25 = icmp eq i16 %i.bx, 0
  br i1 %.not25, label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.s
  %min.iters.check = icmp ult i16 %i.bx, 4
  br i1 %min.iters.check, label %.lr.ph.preheader124, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.by, 65532                   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bt, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert99 = insertelement <2 x i64> poison, i64 %i.bv, i64 0
  %broadcast.splat100 = shufflevector <2 x i64> %broadcast.splatinsert99, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <2 x i64> [ <i64 poison, i64 0>, %vector.ph ], [ %wide.load101, %vector.body ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bz, align 8, !tbaa !78 ; 3 uses
  %wide.load101 = load <2 x i64>, ptr %i.ca, align 8, !tbaa !78 ; 4 uses
  %i.cb = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.cc = shufflevector <2 x i64> %wide.load, <2 x i64> %wide.load101, <2 x i32> <i32 1, i32 2>
  %i.cd = shl <2 x i64> %wide.load, %broadcast.splat
  %i.ce = shl <2 x i64> %wide.load101, %broadcast.splat
  %i.cf = lshr <2 x i64> %i.cb, %broadcast.splat100
  %i.cg = lshr <2 x i64> %i.cc, %broadcast.splat100
  %i.ch = or disjoint <2 x i64> %i.cd, %i.cf
  %i.ci = or disjoint <2 x i64> %i.ce, %i.cg
  store <2 x i64> %i.ch, ptr %i.bz, align 8, !tbaa !78
  store <2 x i64> %i.ci, ptr %i.ca, align 8, !tbaa !78
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cj = icmp eq i64 %index.next, %n.vec
  br i1 %i.cj, label %middle.block, label %vector.body, !llvm.loop !453

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load101, i64 1 ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.by
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader124

.lr.ph.preheader124:                              ; preds = %.lr.ph.preheader, %middle.block
  %.01622.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.01721.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %vector.recur.extract, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %.lcssa93 = phi i64 [ %vector.recur.extract, %middle.block ], [ %i.cm, %.lr.ph ]
  %i.ck = lshr i64 %.lcssa93, %i.bv               ; 2 uses
  %.not10 = icmp eq i64 %i.ck, 0
  br i1 %.not10, label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread, label %bb.t

.lr.ph:                                           ; preds = %.lr.ph.preheader124, %.lr.ph
  %.01622 = phi i64 [ %i.cq, %.lr.ph ], [ %.01622.ph, %.lr.ph.preheader124 ] ; 2 uses
  %.01721 = phi i64 [ %i.cm, %.lr.ph ], [ %.01721.ph, %.lr.ph.preheader124 ]
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01622 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !78 ; 3 uses
  %i.cn = shl i64 %i.cm, %i.bt
  %i.co = lshr i64 %.01721, %i.bv
  %i.cp = or disjoint i64 %i.cn, %i.co
  store i64 %i.cp, ptr %i.cl, align 8, !tbaa !78
  %i.cq = add nuw nsw i64 %.01622, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cq, %i.by
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !454

bb.t:                                             ; preds = %._crit_edge
  %i.cr = icmp ult i16 %i.bx, 62
  br i1 %i.cr, label %bb.u, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.u:                                             ; preds = %bb.t
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.by
  store i64 %i.ck, ptr %i.cs, align 8, !tbaa !78
  %i.ct = add nuw nsw i16 %i.bx, 1
  store i16 %i.ct, ptr %i.bw, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread

_ZN10fast_float6bigint8shl_bitsEm.exit.thread:    ; preds = %bb.s, %bb.u, %._crit_edge, %bb.r
  %.not9 = icmp eq i64 %i.bu, 0
  br i1 %.not9, label %_ZN10fast_float6bigint4pow2Ej.exit, label %bb.v

bb.v:                                             ; preds = %_ZN10fast_float6bigint8shl_bitsEm.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.cv = load i16, ptr %i.cu, align 8, !tbaa !91 ; 3 uses
  %i.cw = zext i16 %i.cv to i64                   ; 3 uses
  %i.cx = add nuw nsw i64 %i.bu, %i.cw
  %i.cy = icmp samesign ult i64 %i.cx, 63
  %i.cz = icmp ne i16 %i.cv, 0
  %or.cond.not = and i1 %i.cz, %i.cy
  br i1 %or.cond.not, label %bb.w, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.w:                                             ; preds = %bb.v
  %.idx13 = shl nuw nsw i64 %i.bu, 3              ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 %.idx13 ; 2 uses
  %i.db = icmp ugt i16 %i.cv, 1
  br i1 %i.db, label %bb.x, label %bb.y, !prof !94

bb.x:                                             ; preds = %bb.w
  %.idx = shl nuw nsw i64 %i.cw, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.da, ptr nonnull align 8 dereferenceable(504) %0, i64 %.idx, i1 false)
  %.pre = load i16, ptr %i.cu, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread

bb.y:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cw
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -8
  %i.de = load i64, ptr %0, align 8, !tbaa !78
  store i64 %i.de, ptr %i.dd, align 8, !tbaa !78
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread

_ZN10fast_float6bigint9shl_limbsEm.exit.thread:   ; preds = %bb.x, %bb.y
  %i.df = phi i16 [ %.pre, %bb.x ], [ 1, %bb.y ]
  call void @llvm.memset.p0.i64(ptr nonnull align 8 dereferenceable(504) %0, i8 0, i64 %.idx13, i1 false), !tbaa !78
  %i.dg = trunc nuw nsw i64 %i.bu to i16
  %i.dh = add i16 %i.df, %i.dg
  store i16 %i.dh, ptr %i.cu, align 8, !tbaa !91
  br label %_ZN10fast_float6bigint4pow2Ej.exit

_ZN10fast_float6bigint4pow2Ej.exit:               ; preds = %bb.v, %bb.m, %bb.t, %_ZN10fast_float6bigint9shl_limbsEm.exit.thread, %_ZN10fast_float6bigint8shl_bitsEm.exit.thread, %bb.k, %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i, %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i, %bb.q
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.dj = load i16, ptr %i.di, align 8, !tbaa !91 ; 4 uses
  %i.dk = load i16, ptr %i.w, align 8, !tbaa !91  ; 2 uses
  %i.dl = icmp ugt i16 %i.dj, %i.dk
  br i1 %i.dl, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %bb.z

bb.z:                                             ; preds = %_ZN10fast_float6bigint4pow2Ej.exit
  %i.dm = icmp ult i16 %i.dj, %i.dk
  br i1 %i.dm, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.z
  %.not3694 = icmp eq i16 %i.dj, 0
  br i1 %.not3694, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %.preheader.preheader
  %i.dn = zext i16 %i.dj to i64
  br label %bb.aa

.preheader:                                       ; preds = %bb.aa
  %.not36 = icmp eq i64 %i.do, 0
  br i1 %.not36, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %bb.aa, !llvm.loop !18

bb.aa:                                            ; preds = %.lr.ph97, %.preheader
  %.01496 = phi i64 [ %i.dn, %.lr.ph97 ], [ %i.do, %.preheader ]
  %.01595 = phi i32 [ undef, %.lr.ph97 ], [ %.116, %.preheader ]
  %i.do = add nsw i64 %.01496, -1                 ; 4 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.do
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !78 ; 3 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.do
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !78 ; 3 uses
  %.not21 = icmp ugt i64 %i.dq, %i.ds
  %.not22 = icmp ult i64 %i.dq, %i.ds
  %..015 = select i1 %.not22, i32 -1, i32 %.01595
  %.116 = select i1 %.not21, i32 1, i32 %..015    ; 2 uses
  %cond = icmp eq i64 %i.dq, %i.ds
  br i1 %cond, label %.preheader, label %._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge, !llvm.loop !18

._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge: ; preds = %bb.aa
  br label %_ZNK10fast_float6bigint7compareERKS0_.exit, !llvm.loop !18

_ZNK10fast_float6bigint7compareERKS0_.exit:       ; preds = %.preheader, %.preheader.preheader, %._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge, %_ZN10fast_float6bigint4pow2Ej.exit, %bb.z
  %.3 = phi i32 [ -1, %bb.z ], [ 1, %_ZN10fast_float6bigint4pow2Ej.exit ], [ 0, %.preheader.preheader ], [ %.116, %._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge ], [ 0, %.preheader ] ; 4 uses
  br i1 %.not.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNK10fast_float6bigint7compareERKS0_.exit
  %i.dt = sub i32 1, %2                           ; 2 uses
  %i.du = call i32 @llvm.smin.i32(i32 %i.dt, i32 64)
  %i.dv = icmp sgt i32 %i.dt, 63
  %i.dw = zext nneg i32 %i.du to i64
  %i.dx = lshr i64 %1, %i.dw
  %storemerge.i37 = select i1 %i.dv, i64 0, i64 %i.dx ; 2 uses
  %i.dy = trunc i64 %storemerge.i37 to i1
  %i.dz = icmp sgt i32 %.3, 0
  %i.ea = icmp sgt i32 %.3, -1
  %..i = and i1 %i.ea, %i.dy
  %.0.i38 = or i1 %i.dz, %..i
  %i.eb = zext i1 %.0.i38 to i64
  %i.ec = add i64 %storemerge.i37, %i.eb          ; 2 uses
  %i.ed = icmp ugt i64 %i.ec, 4503599627370495
  %i.ee = zext i1 %i.ed to i32
  br label %_ZN10fast_float5roundIdZNS_19negative_digit_compIdEENS_17adjusted_mantissaERNS_6bigintES2_iEUlRS2_iE0_EEvS5_T0_.exit

bb.ac:                                            ; preds = %_ZNK10fast_float6bigint7compareERKS0_.exit
  %i.ef = lshr i64 %1, 11                         ; 2 uses
  %i.eg = trunc i64 %i.ef to i1
  %i.eh = icmp sgt i32 %.3, 0
  %i.ei = icmp sgt i32 %.3, -1
  %. = and i1 %i.ei, %i.eg
  %.039 = or i1 %i.eh, %.
  %i.ej = zext i1 %.039 to i64
  %i.ek = add nuw nsw i64 %i.ef, %i.ej            ; 2 uses
  %.not17.i28 = icmp samesign ult i64 %i.ek, 9007199254740992 ; 2 uses
  %spec.select67.v = select i1 %.not17.i28, i32 11, i32 12
  %spec.select67 = add nsw i32 %spec.select67.v, %2 ; 2 uses
  %i.el = and i64 %i.ek, 13510798882111487
  %.not18.i29 = icmp samesign ult i32 %spec.select67, 2047
  %i.em = call i32 @llvm.umin.i32(i32 %spec.select67, i32 2047)
  %i.en = select i1 %.not18.i29, i1 %.not17.i28, i1 false
  %spec.select70 = select i1 %i.en, i64 %i.el, i64 0
  br label %_ZN10fast_float5roundIdZNS_19negative_digit_compIdEENS_17adjusted_mantissaERNS_6bigintES2_iEUlRS2_iE0_EEvS5_T0_.exit

_ZN10fast_float5roundIdZNS_19negative_digit_compIdEENS_17adjusted_mantissaERNS_6bigintES2_iEUlRS2_iE0_EEvS5_T0_.exit: ; preds = %bb.ac, %bb.ab
  %.sroa.12.1 = phi i32 [ %i.em, %bb.ac ], [ %i.ee, %bb.ab ]
  %.sroa.050.1 = phi i64 [ %spec.select70, %bb.ac ], [ %i.ec, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.050.1, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.12.1, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr i64 @_ZN5folly6detail15str_to_floatingIfEENS_8ExpectedIT_NS_14ConversionCodeEEEPNS_5RangeIPKcEE(ptr noundef %0) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = tail call i64 @_ZN5folly6detail37str_to_floating_fast_float_from_charsIfEENS_8ExpectedIT_NS_14ConversionCodeEEEPNS_5RangeIPKcEE(ptr noundef %0) #25
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr { i64, double } @_ZN5folly6detail15str_to_floatingIdEENS_8ExpectedIT_NS_14ConversionCodeEEEPNS_5RangeIPKcEE(ptr noundef %0) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = tail call { i64, double } @_ZN5folly6detail37str_to_floating_fast_float_from_charsIdEENS_8ExpectedIT_NS_14ConversionCodeEEEPNS_5RangeIPKcEE(ptr noundef %0) #25
  ret { i64, double } %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr i24 @_ZN5folly6detail9digits_toIcEENS_8ExpectedIT_NS_14ConversionCodeEEEPKcS7_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !72      ; 2 uses
  %i.b = sext i8 %i.a to i32
  %isdigittmp.i = add nsw i32 %i.b, -48
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  br i1 %isdigit.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i8 %i.a, label %_ZN5folly6detail12_GLOBAL__N_118SignedValueHandlerIcLb1EE4initERPKc.exit [
    i8 45, label %bb.c
    i8 43, label %bb.d
  ], !prof !99

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.065.0 = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.372.ph = phi ptr [ %i.c, %bb.d ], [ %0, %bb.a ] ; 7 uses
  %.sroa.065.1.ph = phi i8 [ %.sroa.065.0, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.e = ptrtoint ptr %.372.ph to i64
  %i.f = sub i64 %i.d, %i.e                       ; 5 uses
  %i.g = icmp ugt i64 %i.f, 2
  br i1 %i.g, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.h = icmp ult ptr %.372.ph, %1
  br i1 %i.h, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.i = load i8, ptr %.372.ph, align 1, !tbaa !72
  %i.j = icmp eq i8 %i.i, 48
  br i1 %i.j, label %.preheader.preheader, label %.thread

.preheader.preheader:                             ; preds = %bb.g
  %storemerge127 = getelementptr inbounds nuw i8, ptr %.372.ph, i64 1 ; 2 uses
  %i.k = icmp eq ptr %storemerge127, %1
  br i1 %i.k, label %_ZN5folly6detail12_GLOBAL__N_118SignedValueHandlerIcLb1EE4initERPKc.exit, label %.lr.ph129

.preheader:                                       ; preds = %.lr.ph129
  %storemerge = getelementptr inbounds nuw i8, ptr %storemerge128, i64 1 ; 2 uses
  %i.l = icmp eq ptr %storemerge, %1
  br i1 %i.l, label %_ZN5folly6detail12_GLOBAL__N_118SignedValueHandlerIcLb1EE4initERPKc.exit, label %.lr.ph129, !llvm.loop !455

.lr.ph129:                                        ; preds = %.preheader.preheader, %.preheader
  %storemerge128 = phi ptr [ %storemerge, %.preheader ], [ %storemerge127, %.preheader.preheader ] ; 5 uses
  %i.m = load i8, ptr %storemerge128, align 1, !tbaa !72
  %.not54 = icmp eq i8 %i.m, 48
  br i1 %.not54, label %.preheader, label %bb.h, !llvm.loop !455

bb.h:                                             ; preds = %.lr.ph129
  %i.n = ptrtoint ptr %storemerge128 to i64
  %i.o = sub i64 %i.d, %i.n                       ; 3 uses
  %i.p = icmp ugt i64 %i.o, 2
  br i1 %i.p, label %.thread, label %._crit_edge

.thread:                                          ; preds = %bb.f, %bb.g, %bb.h
  %.04282 = phi i64 [ %i.o, %bb.h ], [ %i.f, %bb.g ], [ %i.f, %bb.f ]
  %.081 = phi ptr [ %storemerge128, %bb.h ], [ %.372.ph, %bb.g ], [ %.372.ph, %bb.f ] ; 6 uses
  %.not55 = icmp eq i64 %.04282, 3
  br i1 %.not55, label %sub_0, label %bb.i

sub_0:                                            ; preds = %.thread
  %i.q = load i8, ptr %.081, align 1
  %i.r = zext i8 %i.q to i32
  %i.s = add nsw i32 %i.r, -50                    ; 2 uses
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.t = getelementptr inbounds nuw i8, ptr %.081, i64 1
  %i.u = load i8, ptr %i.t, align 1
  %i.v = zext i8 %i.u to i32
  %i.w = add nsw i32 %i.v, -53                    ; 2 uses
  %.not95 = icmp eq i32 %i.w, 0
  br i1 %.not95, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.x = getelementptr inbounds nuw i8, ptr %.081, i64 2
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i32
  %i.aa = add nsw i32 %i.z, -53
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %i.ab = phi i32 [ %i.s, %sub_0 ], [ %i.w, %sub_1 ], [ %i.aa, %sub_2 ]
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread, %.tail
  %i.ad = add nuw nsw i8 %.sroa.065.1.ph, 7
  br label %_ZN5folly6detail12_GLOBAL__N_118SignedValueHandlerIcLb1EE4initERPKc.exit

bb.j:                                             ; preds = %.tail
  %.pre = ptrtoint ptr %.081 to i64
  %.pre101 = sub i64 %i.d, %.pre                  ; 2 uses
  %i.ae = icmp sgt i64 %.pre101, 3
  br i1 %i.ae, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j, %bb.k
  %.03892 = phi i8 [ %i.bi, %bb.k ], [ 0, %bb.j ]
  %.291 = phi ptr [ %i.bj, %bb.k ], [ %.081, %bb.j ] ; 5 uses
  %i.af = load i8, ptr %.291, align 1, !tbaa !72
  %i.ag = sext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr @_ZN5folly6detail12_GLOBAL__N_19shift1000E.const, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !100
  %i.aj = zext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %.291, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !72
  %i.am = sext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [2 x i8], ptr @_ZN5folly6detail12_GLOBAL__N_18shift100E.const, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !100
  %i.ap = zext i16 %i.ao to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %.291, i64 2
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !72
  %i.as = sext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr @_ZN5folly6detail12_GLOBAL__N_17shift10E.const, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !100
  %i.av = zext i16 %i.au to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %.291, i64 3
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !72
  %i.ay = sext i8 %i.ax to i64
  %i.az = getelementptr inbounds nuw [2 x i8], ptr @_ZN5folly6detail12_GLOBAL__N_16shift1E.const, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !100
  %i.bb = zext i16 %i.ba to i32
  %i.bc = add nuw nsw i32 %i.ap, %i.aj
  %i.bd = add nuw nsw i32 %i.bc, %i.av
  %i.be = add nuw nsw i32 %i.bd, %i.bb            ; 2 uses
  %i.bf = icmp samesign ugt i32 %i.be, 9999
  br i1 %i.bf, label %_ZN5folly6detail12_GLOBAL__N_118SignedValueHandlerIcLb1EE4initERPKc.exit, label %bb.k

end_hunk_1
