Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/TableLookUp?download=true
inline.NumInlined: 165
inline.NumDeleted: 90
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN8rawspeed11TableLookUp8setTableEiRKSt6vectorItSaItEE:bb.a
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
  store <32 x i16> %interleaved.vec185, ptr %i.ip, align 2, !tbaa !22, !alias.scope !62, !noalias !61
  store <32 x i16> %interleaved.vec185, ptr %i.ir, align 2, !tbaa !22, !alias.scope !62, !noalias !61
  store <32 x i16> %interleaved.vec185, ptr %i.it, align 2, !tbaa !22, !alias.scope !62, !noalias !61
  store <32 x i16> %interleaved.vec185, ptr %i.iv, align 2, !tbaa !22, !alias.scope !62, !noalias !61
  %index.next189 = add nuw i64 %index178, 64      ; 2 uses
  %i.iw = icmp eq i64 %index.next189, %n.vec173
  br i1 %i.iw, label %middle.block191, label %vector.body177, !llvm.loop !47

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
  %i.iy = load i16, ptr %i.hv, align 2, !tbaa !22, !alias.scope !61
  %broadcast.splatinsert207 = insertelement <8 x i16> poison, i16 %i.iy, i64 0
  %interleaved.vec209 = shufflevector <8 x i16> %broadcast.splatinsert207, <8 x i16> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 0, i32 9, i32 0, i32 10, i32 0, i32 11, i32 0, i32 12, i32 0, i32 13, i32 0, i32 14, i32 0, i32 15>
  br label %vec.epilog.vector.body204

vec.epilog.vector.body204:                        ; preds = %vec.epilog.vector.body204, %vec.epilog.ph197
  %index205 = phi i64 [ %vec.epilog.resume.val198, %vec.epilog.ph197 ], [ %index.next210, %vec.epilog.vector.body204 ] ; 2 uses
  %i.iz = add nuw i64 %i.hw, %index205
  %i.ja = shl nuw nsw i64 %i.iz, 2
  %i.jb = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ja
  store <16 x i16> %interleaved.vec209, ptr %i.jb, align 2, !tbaa !22, !alias.scope !62, !noalias !61
  %index.next210 = add nuw i64 %index205, 8       ; 2 uses
  %i.jc = icmp eq i64 %index.next210, %n.vec200
  br i1 %i.jc, label %vec.epilog.middle.block212, label %vec.epilog.vector.body204, !llvm.loop !48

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
  %i.jf = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx105.prol ; 2 uses
  store i16 %i.je, ptr %i.jf, align 2, !tbaa !22
  %i.jg = icmp samesign ult i64 %indvars.iv99.prol, 65536
  tail call void @llvm.assume(i1 %i.jg)
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 2
  store i16 0, ptr %i.jh, align 2, !tbaa !22
  %indvars.iv.next100.prol = add nuw nsw i64 %indvars.iv99.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter221
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph195.prol.loopexit, label %vec.epilog.scalar.ph195.prol, !llvm.loop !49

vec.epilog.scalar.ph195.prol.loopexit:            ; preds = %vec.epilog.scalar.ph195.prol, %vec.epilog.scalar.ph195.preheader
  %indvars.iv99.unr = phi i64 [ %indvars.iv99.ph, %vec.epilog.scalar.ph195.preheader ], [ %indvars.iv.next100.prol, %vec.epilog.scalar.ph195.prol ]
  %i.ji = add nsw i64 %indvars.iv99.ph, -65529
  %i.jj = icmp ult i64 %i.ji, 7
  br i1 %i.jj, label %.loopexit, label %vec.epilog.scalar.ph195

.peel.next:                                       ; preds = %.peel.next.prol.loopexit, %bb.l
  %indvars.iv94 = phi i64 [ %indvars.iv.next95.1, %bb.l ], [ %indvars.iv94.unr, %.peel.next.prol.loopexit ] ; 7 uses
  %i.jk = getelementptr [2 x i8], ptr %i.d, i64 %indvars.iv94 ; 3 uses
  %i.jl = load i16, ptr %i.jk, align 2, !tbaa !22 ; 3 uses
  %i.jm = zext i16 %i.jl to i32                   ; 2 uses
  %i.jn = getelementptr i8, ptr %i.jk, i64 -2
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !22
  %i.jp = tail call i16 @llvm.umin.i16(i16 %i.jo, i16 %i.jl)
  %i.jq = zext i16 %i.jp to i32
  %i.jr = icmp samesign ult i64 %indvars.iv94, %i.di
  br i1 %i.jr, label %bb.j, label %.peel.next.1

bb.j:                                             ; preds = %.peel.next
  %i.js = getelementptr inbounds nuw i8, ptr %i.jk, i64 2
  %i.jt = load i16, ptr %i.js, align 2, !tbaa !22
  %i.ju = tail call i16 @llvm.umax.i16(i16 %i.jt, i16 %i.jl)
  %i.jv = zext i16 %i.ju to i32
  br label %.peel.next.1

.peel.next.1:                                     ; preds = %.peel.next, %bb.j
  %.sroa.speculated = phi i32 [ %i.jv, %bb.j ], [ %i.jm, %.peel.next ]
  %i.jw = sub nsw i32 %.sroa.speculated, %i.jq    ; 3 uses
  %i.jx = icmp sgt i32 %i.jw, -1
  tail call void @llvm.assume(i1 %i.jx)
  %i.jy = add nuw nsw i32 %i.jw, 2
  %i.jz = lshr i32 %i.jy, 2
  %i.ka = sub nsw i32 %i.jm, %i.jz
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %i.ka, i32 0)
  %i.kb = trunc nuw i32 %.sroa.speculate.load.false.sroa.speculated.i to i16
  %i.kc = icmp samesign ult i64 %indvars.iv94, 65536
  tail call void @llvm.assume(i1 %i.kc)
  %.idx = shl nuw nsw i64 %indvars.iv94, 2
  %i.kd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx ; 2 uses
  store i16 %i.kb, ptr %i.kd, align 2, !tbaa !22
  %i.ke = trunc nuw i32 %i.jw to i16
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 2
  store i16 %i.ke, ptr %i.kf, align 2, !tbaa !22
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 3 uses
  %i.kg = getelementptr [2 x i8], ptr %i.d, i64 %indvars.iv.next95 ; 3 uses
  %i.kh = load i16, ptr %i.kg, align 2, !tbaa !22 ; 3 uses
  %i.ki = zext i16 %i.kh to i32                   ; 2 uses
  %i.kj = getelementptr i8, ptr %i.kg, i64 -2
  %i.kk = load i16, ptr %i.kj, align 2, !tbaa !22
  %i.kl = tail call i16 @llvm.umin.i16(i16 %i.kk, i16 %i.kh)
  %i.km = zext i16 %i.kl to i32
  %i.kn = icmp samesign ult i64 %indvars.iv.next95, %i.di
  br i1 %i.kn, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.peel.next.1
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kg, i64 2
  %i.kp = load i16, ptr %i.ko, align 2, !tbaa !22
  %i.kq = tail call i16 @llvm.umax.i16(i16 %i.kp, i16 %i.kh)
  %i.kr = zext i16 %i.kq to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.peel.next.1
  %.sroa.speculated.1 = phi i32 [ %i.kr, %bb.k ], [ %i.ki, %.peel.next.1 ]
  %i.ks = sub nsw i32 %.sroa.speculated.1, %i.km  ; 3 uses
  %i.kt = icmp sgt i32 %i.ks, -1
  tail call void @llvm.assume(i1 %i.kt)
  %i.ku = add nuw nsw i32 %i.ks, 2
  %i.kv = lshr i32 %i.ku, 2
  %i.kw = sub nsw i32 %i.ki, %i.kv
  %.sroa.speculate.load.false.sroa.speculated.i.1 = tail call i32 @llvm.smax.i32(i32 %i.kw, i32 0)
  %i.kx = trunc nuw i32 %.sroa.speculate.load.false.sroa.speculated.i.1 to i16
  %i.ky = icmp ne i64 %indvars.iv94, 65535
  tail call void @llvm.assume(i1 %i.ky)
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next95, 2
  %i.kz = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.1 ; 2 uses
  store i16 %i.kx, ptr %i.kz, align 2, !tbaa !22
  %i.la = trunc nuw i32 %i.ks to i16
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 2
  store i16 %i.la, ptr %i.lb, align 2, !tbaa !22
  %indvars.iv.next95.1 = add nuw nsw i64 %indvars.iv94, 2 ; 2 uses
  %exitcond97.not.1 = icmp eq i64 %indvars.iv.next95.1, %wide.trip.count
  br i1 %exitcond97.not.1, label %.preheader, label %.peel.next, !llvm.loop !50

vec.epilog.scalar.ph195:                          ; preds = %vec.epilog.scalar.ph195.prol.loopexit, %vec.epilog.scalar.ph195
  %indvars.iv99 = phi i64 [ %indvars.iv.next100.7, %vec.epilog.scalar.ph195 ], [ %indvars.iv99.unr, %vec.epilog.scalar.ph195.prol.loopexit ] ; 10 uses
  %i.lc = load i16, ptr %i.hv, align 2, !tbaa !22
  %.idx105 = shl nuw nsw i64 %indvars.iv99, 2
  %i.ld = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx105 ; 2 uses
  store i16 %i.lc, ptr %i.ld, align 2, !tbaa !22
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 2
  store i16 0, ptr %i.le, align 2, !tbaa !22
  %i.lf = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100 = shl i64 %indvars.iv99, 2
  %i.lg = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100 ; 2 uses
  %i.lh = getelementptr i8, ptr %i.lg, i64 4
  store i16 %i.lf, ptr %i.lh, align 2, !tbaa !22
  %i.li = getelementptr i8, ptr %i.lg, i64 6
  store i16 0, ptr %i.li, align 2, !tbaa !22
  %i.lj = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.1 = shl i64 %indvars.iv99, 2
  %i.lk = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.1 ; 2 uses
  %i.ll = getelementptr i8, ptr %i.lk, i64 8
  store i16 %i.lj, ptr %i.ll, align 2, !tbaa !22
  %i.lm = getelementptr i8, ptr %i.lk, i64 10
  store i16 0, ptr %i.lm, align 2, !tbaa !22
  %i.ln = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.2 = shl i64 %indvars.iv99, 2
  %i.lo = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.2 ; 2 uses
  %i.lp = getelementptr i8, ptr %i.lo, i64 12
  store i16 %i.ln, ptr %i.lp, align 2, !tbaa !22
  %i.lq = getelementptr i8, ptr %i.lo, i64 14
  store i16 0, ptr %i.lq, align 2, !tbaa !22
  %i.lr = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.3 = shl i64 %indvars.iv99, 2
  %i.ls = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.3 ; 2 uses
  %i.lt = getelementptr i8, ptr %i.ls, i64 16
  store i16 %i.lr, ptr %i.lt, align 2, !tbaa !22
  %i.lu = getelementptr i8, ptr %i.ls, i64 18
  store i16 0, ptr %i.lu, align 2, !tbaa !22
  %i.lv = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.4 = shl i64 %indvars.iv99, 2
  %i.lw = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.4 ; 2 uses
  %i.lx = getelementptr i8, ptr %i.lw, i64 20
  store i16 %i.lv, ptr %i.lx, align 2, !tbaa !22
  %i.ly = getelementptr i8, ptr %i.lw, i64 22
  store i16 0, ptr %i.ly, align 2, !tbaa !22
  %i.lz = load i16, ptr %i.hv, align 2, !tbaa !22
  %indvars.iv.next100.5 = shl nuw nsw i64 %indvars.iv99, 2
  %i.ma = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.5 ; 2 uses
  %i.mb = getelementptr i8, ptr %i.ma, i64 24
  store i16 %i.lz, ptr %i.mb, align 2, !tbaa !22
  %i.mc = getelementptr i8, ptr %i.ma, i64 26
  store i16 0, ptr %i.mc, align 2, !tbaa !22
  %indvars.iv.next100.6 = add nuw nsw i64 %indvars.iv99, 7 ; 2 uses
  %i.md = load i16, ptr %i.hv, align 2, !tbaa !22
  %.idx105.7 = shl nuw nsw i64 %indvars.iv.next100.6, 2
  %i.me = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx105.7 ; 2 uses
  store i16 %i.md, ptr %i.me, align 2, !tbaa !22
  %i.mf = icmp ult i64 %indvars.iv99, 65529
  tail call void @llvm.assume(i1 %i.mf)
  %i.mg = getelementptr inbounds nuw i8, ptr %i.me, i64 2
  store i16 0, ptr %i.mg, align 2, !tbaa !22
  %indvars.iv.next100.7 = add nuw nsw i64 %indvars.iv99, 8
  %.not91.7 = icmp eq i64 %indvars.iv.next100.6, 65535
  br i1 %.not91.7, label %.loopexit, label %vec.epilog.scalar.ph195, !llvm.loop !51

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
  br i1 %i.q, label %bb.e, label %bb.f, !prof !76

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
  br i1 %i.x, label %bb.h, label %bb.i, !prof !76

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
  br i1 %i.ao, label %middle.block160, label %vector.body156, !llvm.loop !64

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
  br i1 %i.as, label %vec.epilog.middle.block175, label %vec.epilog.vector.body171, !llvm.loop !65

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
end_hunk_0
