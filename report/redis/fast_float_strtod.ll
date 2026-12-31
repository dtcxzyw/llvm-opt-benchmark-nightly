Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/fast_float_strtod?download=true
inline.NumInlined: 299
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN10fast_float19negative_digit_compIdEENS_17adjusted_mantissaERNS_6bigintES1_i:bb.a

_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i:  ; preds = %bb.l, %._crit_edge.i, %bb.j, %bb.i
  %.not9.i = icmp eq i64 %i.ad, 0
  br i1 %.not9.i, label %_ZN10fast_float6bigint4pow2Ej.exit, label %bb.m

bb.m:                                             ; preds = %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i
  %i.bc = load i16, ptr %i.v, align 8, !tbaa !34  ; 3 uses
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
  br i1 %i.bi, label %bb.o, label %bb.p, !prof !37

bb.o:                                             ; preds = %bb.n
  %.idx.i = shl nuw nsw i64 %i.bd, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bh, ptr nonnull align 8 dereferenceable(504) %4, i64 %.idx.i, i1 false)
  %.pre.i = load i16, ptr %i.v, align 8, !tbaa !34
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bd
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -8
  %i.bl = load i64, ptr %4, align 8, !tbaa !27
  store i64 %i.bl, ptr %i.bk, align 8, !tbaa !27
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i

_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i: ; preds = %bb.p, %bb.o
  %i.bm = phi i16 [ %.pre.i, %bb.o ], [ 1, %bb.p ]
  call void @llvm.memset.p0.i64(ptr nonnull align 8 dereferenceable(504) %4, i8 0, i64 %.idx13.i, i1 false), !tbaa !27
  %i.bn = trunc nuw nsw i64 %i.ad to i16
  %i.bo = add i16 %i.bm, %i.bn
  store i16 %i.bo, ptr %i.v, align 8, !tbaa !34
  br label %_ZN10fast_float6bigint4pow2Ej.exit

bb.q:                                             ; preds = %bb.h
  %i.bp = icmp slt i32 %i.x, 0
  br i1 %i.bp, label %bb.r, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.r:                                             ; preds = %bb.q
  %i.bq = sub nsw i32 0, %i.x
  %i.br = zext nneg i32 %i.bq to i64              ; 2 uses
  %i.bs = and i64 %i.br, 63                       ; 4 uses
  %i.bt = lshr i64 %i.br, 6                       ; 4 uses
  %.not34 = icmp eq i64 %i.bs, 0
  br i1 %.not34, label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = sub nuw nsw i64 64, %i.bs               ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.bw = load i16, ptr %i.bv, align 8, !tbaa !34 ; 5 uses
  %i.bx = zext i16 %i.bw to i64                   ; 4 uses
  %.not25 = icmp eq i16 %i.bw, 0
  br i1 %.not25, label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.s
  %min.iters.check = icmp ult i16 %i.bw, 4
  br i1 %min.iters.check, label %.lr.ph.preheader137, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.bx, 65532                   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bs, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert112 = insertelement <2 x i64> poison, i64 %i.bu, i64 0
  %broadcast.splat113 = shufflevector <2 x i64> %broadcast.splatinsert112, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <2 x i64> [ <i64 poison, i64 0>, %vector.ph ], [ %wide.load114, %vector.body ]
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.by, align 8, !tbaa !27 ; 3 uses
  %wide.load114 = load <2 x i64>, ptr %i.bz, align 8, !tbaa !27 ; 4 uses
  %i.ca = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.cb = shufflevector <2 x i64> %wide.load, <2 x i64> %wide.load114, <2 x i32> <i32 1, i32 2>
  %i.cc = shl <2 x i64> %wide.load, %broadcast.splat
  %i.cd = shl <2 x i64> %wide.load114, %broadcast.splat
  %i.ce = lshr <2 x i64> %i.ca, %broadcast.splat113
  %i.cf = lshr <2 x i64> %i.cb, %broadcast.splat113
  %i.cg = or disjoint <2 x i64> %i.cc, %i.ce
  %i.ch = or disjoint <2 x i64> %i.cd, %i.cf
  store <2 x i64> %i.cg, ptr %i.by, align 8, !tbaa !27
  store <2 x i64> %i.ch, ptr %i.bz, align 8, !tbaa !27
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !85

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load114, i64 1 ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.bx
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader137

.lr.ph.preheader137:                              ; preds = %.lr.ph.preheader, %middle.block
  %.01622.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.01721.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %vector.recur.extract, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %.lcssa106 = phi i64 [ %vector.recur.extract, %middle.block ], [ %i.cl, %.lr.ph ]
  %i.cj = lshr i64 %.lcssa106, %i.bu              ; 2 uses
  %.not10 = icmp eq i64 %i.cj, 0
  br i1 %.not10, label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread, label %bb.t

.lr.ph:                                           ; preds = %.lr.ph.preheader137, %.lr.ph
  %.01622 = phi i64 [ %i.cp, %.lr.ph ], [ %.01622.ph, %.lr.ph.preheader137 ] ; 2 uses
  %.01721 = phi i64 [ %i.cl, %.lr.ph ], [ %.01721.ph, %.lr.ph.preheader137 ]
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01622 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !27 ; 3 uses
  %i.cm = shl i64 %i.cl, %i.bs
  %i.cn = lshr i64 %.01721, %i.bu
  %i.co = or disjoint i64 %i.cm, %i.cn
  store i64 %i.co, ptr %i.ck, align 8, !tbaa !27
  %i.cp = add nuw nsw i64 %.01622, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cp, %i.bx
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !86

bb.t:                                             ; preds = %._crit_edge
  %i.cq = icmp ult i16 %i.bw, 62
  br i1 %i.cq, label %bb.u, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.u:                                             ; preds = %bb.t
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bx
  store i64 %i.cj, ptr %i.cr, align 8, !tbaa !27
  %i.cs = add nuw nsw i16 %i.bw, 1
  store i16 %i.cs, ptr %i.bv, align 8, !tbaa !34
  br label %_ZN10fast_float6bigint8shl_bitsEm.exit.thread

_ZN10fast_float6bigint8shl_bitsEm.exit.thread:    ; preds = %bb.s, %bb.u, %._crit_edge, %bb.r
  %.not9 = icmp eq i64 %i.bt, 0
  br i1 %.not9, label %_ZN10fast_float6bigint4pow2Ej.exit, label %bb.v

bb.v:                                             ; preds = %_ZN10fast_float6bigint8shl_bitsEm.exit.thread
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.cu = load i16, ptr %i.ct, align 8, !tbaa !34 ; 3 uses
  %i.cv = zext i16 %i.cu to i64                   ; 3 uses
  %i.cw = add nuw nsw i64 %i.bt, %i.cv
  %i.cx = icmp samesign ult i64 %i.cw, 63
  %i.cy = icmp ne i16 %i.cu, 0
  %or.cond.not = and i1 %i.cy, %i.cx
  br i1 %or.cond.not, label %bb.w, label %_ZN10fast_float6bigint4pow2Ej.exit

bb.w:                                             ; preds = %bb.v
  %.idx13 = shl nuw nsw i64 %i.bt, 3              ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 %.idx13 ; 2 uses
  %i.da = icmp ugt i16 %i.cu, 1
  br i1 %i.da, label %bb.x, label %bb.y, !prof !37

bb.x:                                             ; preds = %bb.w
  %.idx = shl nuw nsw i64 %i.cv, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cz, ptr nonnull align 8 dereferenceable(504) %0, i64 %.idx, i1 false)
  %.pre = load i16, ptr %i.ct, align 8, !tbaa !34
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread

bb.y:                                             ; preds = %bb.w
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.cv
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -8
  %i.dd = load i64, ptr %0, align 8, !tbaa !27
  store i64 %i.dd, ptr %i.dc, align 8, !tbaa !27
  br label %_ZN10fast_float6bigint9shl_limbsEm.exit.thread

_ZN10fast_float6bigint9shl_limbsEm.exit.thread:   ; preds = %bb.x, %bb.y
  %i.de = phi i16 [ %.pre, %bb.x ], [ 1, %bb.y ]
  call void @llvm.memset.p0.i64(ptr nonnull align 8 dereferenceable(504) %0, i8 0, i64 %.idx13, i1 false), !tbaa !27
  %i.df = trunc nuw nsw i64 %i.bt to i16
  %i.dg = add i16 %i.de, %i.df
  store i16 %i.dg, ptr %i.ct, align 8, !tbaa !34
  br label %_ZN10fast_float6bigint4pow2Ej.exit

_ZN10fast_float6bigint4pow2Ej.exit:               ; preds = %bb.v, %bb.m, %bb.t, %_ZN10fast_float6bigint9shl_limbsEm.exit.thread, %_ZN10fast_float6bigint8shl_bitsEm.exit.thread, %bb.k, %_ZN10fast_float6bigint9shl_limbsEm.exit.thread.i, %_ZN10fast_float6bigint8shl_bitsEm.exit.thread.i, %bb.q
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.di = load i16, ptr %i.dh, align 8, !tbaa !34 ; 4 uses
  %i.dj = load i16, ptr %i.v, align 8, !tbaa !34  ; 2 uses
  %i.dk = icmp ugt i16 %i.di, %i.dj
  br i1 %i.dk, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %bb.z

bb.z:                                             ; preds = %_ZN10fast_float6bigint4pow2Ej.exit
  %i.dl = icmp ult i16 %i.di, %i.dj
  br i1 %i.dl, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.z
  %.not36107 = icmp eq i16 %i.di, 0
  br i1 %.not36107, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %.lr.ph110

.lr.ph110:                                        ; preds = %.preheader.preheader
  %i.dm = zext i16 %i.di to i64
  br label %bb.aa

.preheader:                                       ; preds = %bb.aa
  %.not36 = icmp eq i64 %i.dn, 0
  br i1 %.not36, label %_ZNK10fast_float6bigint7compareERKS0_.exit, label %bb.aa, !llvm.loop !87

bb.aa:                                            ; preds = %.lr.ph110, %.preheader
  %.014109 = phi i64 [ %i.dm, %.lr.ph110 ], [ %i.dn, %.preheader ]
  %.015108 = phi i32 [ undef, %.lr.ph110 ], [ %.116, %.preheader ]
  %i.dn = add nsw i64 %.014109, -1                ; 4 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.dn
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !27 ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.dn
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !27 ; 3 uses
  %.not21 = icmp ugt i64 %i.dp, %i.dr
  %.not22 = icmp ult i64 %i.dp, %i.dr
  %..015 = select i1 %.not22, i32 -1, i32 %.015108
  %.116 = select i1 %.not21, i32 1, i32 %..015    ; 2 uses
  %cond = icmp eq i64 %i.dp, %i.dr
  br i1 %cond, label %.preheader, label %._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge, !llvm.loop !87

._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge: ; preds = %bb.aa
  br label %_ZNK10fast_float6bigint7compareERKS0_.exit, !llvm.loop !87

_ZNK10fast_float6bigint7compareERKS0_.exit:       ; preds = %.preheader, %.preheader.preheader, %._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge, %_ZN10fast_float6bigint4pow2Ej.exit, %bb.z
  %.3 = phi i32 [ -1, %bb.z ], [ 1, %_ZN10fast_float6bigint4pow2Ej.exit ], [ 0, %.preheader.preheader ], [ %.116, %._ZNK10fast_float6bigint7compareERKS0_.exit.loopexit_crit_edge ], [ 0, %.preheader ] ; 4 uses
  br i1 %.not.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNK10fast_float6bigint7compareERKS0_.exit
  %i.ds = sub i32 1, %2                           ; 2 uses
  %.sroa.speculated71 = call i32 @llvm.smin.i32(i32 %i.ds, i32 64)
  %i.dt = icmp sgt i32 %i.ds, 63
  %i.du = zext nneg i32 %.sroa.speculated71 to i64
  %i.dv = lshr i64 %1, %i.du
  %storemerge.i37 = select i1 %i.dt, i64 0, i64 %i.dv ; 2 uses
  %i.dw = trunc i64 %storemerge.i37 to i1
  %i.dx = icmp sgt i32 %.3, 0
  %i.dy = icmp sgt i32 %.3, -1
  %..i38 = and i1 %i.dy, %i.dw
  %.0.i39 = or i1 %i.dx, %..i38
  %i.dz = zext i1 %.0.i39 to i64
  %i.ea = add i64 %storemerge.i37, %i.dz          ; 2 uses
  %i.eb = icmp ugt i64 %i.ea, 4503599627370495
  %i.ec = zext i1 %i.eb to i32
  br label %_ZN10fast_float5roundIdZNS_19negative_digit_compIdEENS_17adjusted_mantissaERNS_6bigintES2_iEUlRS2_iE0_EEvS5_T0_.exit

bb.ac:                                            ; preds = %_ZNK10fast_float6bigint7compareERKS0_.exit
  %i.ed = lshr i64 %1, 11                         ; 2 uses
  %i.ee = trunc i64 %i.ed to i1
  %i.ef = icmp sgt i32 %.3, 0
  %i.eg = icmp sgt i32 %.3, -1
  %.40 = and i1 %i.eg, %i.ee
  %.041 = or i1 %i.ef, %.40
  %i.eh = zext i1 %.041 to i64
  %i.ei = add nuw nsw i64 %i.ed, %i.eh            ; 2 uses
  %.not14.i28 = icmp samesign ult i64 %i.ei, 9007199254740992 ; 2 uses
  %spec.select80.v = select i1 %.not14.i28, i32 11, i32 12
  %spec.select80 = add nsw i32 %spec.select80.v, %2 ; 2 uses
  %i.ej = and i64 %i.ei, 13510798882111487
  %.not15.i29 = icmp samesign ult i32 %spec.select80, 2047
  %i.ek = call i32 @llvm.umin.i32(i32 %spec.select80, i32 2047)
  %i.el = select i1 %.not15.i29, i1 %.not14.i28, i1 false
  %spec.select83 = select i1 %i.el, i64 %i.ej, i64 0
  br label %_ZN10fast_float5roundIdZNS_19negative_digit_compIdEENS_17adjusted_mantissaERNS_6bigintES2_iEUlRS2_iE0_EEvS5_T0_.exit

_ZN10fast_float5roundIdZNS_19negative_digit_compIdEENS_17adjusted_mantissaERNS_6bigintES2_iEUlRS2_iE0_EEvS5_T0_.exit: ; preds = %bb.ac, %bb.ab
  %.sroa.12.1 = phi i32 [ %i.ek, %bb.ac ], [ %i.ec, %bb.ab ]
  %.sroa.053.1 = phi i64 [ %spec.select83, %bb.ac ], [ %i.ea, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.053.1, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.12.1, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN10fast_float6bigint4pow5Ej(ptr noundef nonnull align 8 dereferenceable(504) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !91 {
bb.a:
  %i.a = icmp ugt i32 %1, 134
  br i1 %i.a, label %.lr.ph35, label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.a
  %.011.lcssa = phi i32 [ %1, %bb.a ], [ %i.i, %bb.b ] ; 4 uses
  %i.b = icmp samesign ugt i32 %.011.lcssa, 26
  br i1 %i.b, label %.lr.ph37, label %._crit_edge38

.lr.ph37:                                         ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.d = load i16, ptr %i.c, align 8, !tbaa !34   ; 2 uses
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
  %i.h = tail call noundef zeroext i1 @_ZN10fast_float8long_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE(ptr noundef nonnull align 8 dereferenceable(498) %0, ptr nonnull @_ZN10fast_float11pow5_tablesIvE16large_power_of_5E, i64 5) #10
  br i1 %i.h, label %bb.b, label %_ZN10fast_float9large_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE.exit

bb.b:                                             ; preds = %.lr.ph35
  %i.i = add i32 %.01133, -135                    ; 3 uses
  %i.j = icmp ugt i32 %i.i, 134
  br i1 %i.j, label %.lr.ph35, label %.preheader, !llvm.loop !89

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
  %i.o = load i64, ptr %i.n, align 8, !tbaa !27
  %i.p = zext i64 %i.o to i128
  %i.q = mul nuw nsw i128 %i.p, 7450580596923828125
  %i.r = zext nneg i64 %.01215.i16.epil.init to i128
  %i.s = add nuw nsw i128 %i.q, %i.r              ; 2 uses
  %i.t = lshr i128 %i.s, 64                       ; 2 uses
  %i.u = trunc nuw nsw i128 %i.t to i64
  %i.v = trunc i128 %i.s to i64
  store i64 %i.v, ptr %i.n, align 8, !tbaa !27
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
  %i.x = load i64, ptr %i.w, align 8, !tbaa !27
  %i.y = zext i64 %i.x to i128
  %i.z = mul nuw nsw i128 %i.y, 7450580596923828125
  %i.aa = zext nneg i64 %.01215.i16 to i128
  %i.ab = add nuw nsw i128 %i.z, %i.aa            ; 2 uses
  %i.ac = lshr i128 %i.ab, 64
  %i.ad = trunc i128 %i.ab to i64
  store i64 %i.ad, ptr %i.w, align 8, !tbaa !27
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.016.i15
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !27
  %i.ah = zext i64 %i.ag to i128
  %i.ai = mul nuw nsw i128 %i.ah, 7450580596923828125
  %i.aj = add nuw nsw i128 %i.ai, %i.ac           ; 2 uses
  %i.ak = lshr i128 %i.aj, 64                     ; 2 uses
  %i.al = trunc nuw nsw i128 %i.ak to i64         ; 3 uses
  %i.am = trunc i128 %i.aj to i64
  store i64 %i.am, ptr %i.af, align 8, !tbaa !27
  %i.an = add nuw nsw i64 %.016.i15, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %.lr.ph.i14, !llvm.loop !0

bb.c:                                             ; preds = %._crit_edge.i18
  %i.ao = icmp ult i16 %i.k, 62
  br i1 %i.ao, label %_ZN10fast_float8stackvecILt62EE8try_pushEm.exit.thread.i20, label %_ZN10fast_float9large_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE.exit

_ZN10fast_float8stackvecILt62EE8try_pushEm.exit.thread.i20: ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  store i64 %.lcssa71, ptr %i.ap, align 8, !tbaa !27
  %i.aq = add nuw nsw i16 %i.k, 1                 ; 2 uses
  store i16 %i.aq, ptr %i.c, align 8, !tbaa !34
  br label %bb.d

bb.d:                                             ; preds = %_ZN10fast_float8stackvecILt62EE8try_pushEm.exit.thread.i20, %._crit_edge.i18
  %i.ar = phi i16 [ %i.aq, %_ZN10fast_float8stackvecILt62EE8try_pushEm.exit.thread.i20 ], [ %i.k, %._crit_edge.i18 ]
  %i.as = add nsw i32 %.11236, -27                ; 3 uses
  %i.at = icmp ugt i32 %i.as, 26
  br i1 %i.at, label %.lr.ph.i14.preheader, label %._crit_edge38, !llvm.loop !90

._crit_edge38:                                    ; preds = %bb.d, %.lr.ph37.split.us.preheader, %.preheader
  %.112.lcssa = phi i32 [ %.011.lcssa, %.preheader ], [ %.zext, %.lr.ph37.split.us.preheader ], [ %i.as, %bb.d ] ; 2 uses
  %.not = icmp eq i32 %.112.lcssa, 0
  br i1 %.not, label %_ZN10fast_float9large_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge38
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.av = load i16, ptr %i.au, align 8, !tbaa !34 ; 6 uses
  %i.aw = zext i16 %i.av to i64                   ; 3 uses
  %.not19 = icmp eq i16 %i.av, 0
  br i1 %.not19, label %_ZN10fast_float9large_mulILt62EEEbRNS_8stackvecIXT_EEENS_4spanImEE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ax = zext nneg i32 %.112.lcssa to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr @_ZN10fast_float11pow5_tablesIvE16small_power_of_5E, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !27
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
