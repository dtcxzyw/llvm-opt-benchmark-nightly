Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/huffman?download=true
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 13
begin_hunk_0_@BrotliBuildCodeLengthsHuffmanTable:bb.a
  store i32 %.sroa.0.0.insert.insert.i.2, ptr %i.ip, align 2
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 32
  store i32 %.sroa.0.0.insert.insert.i.2, ptr %i.iq, align 2
  store i32 %.sroa.0.0.insert.insert.i.2, ptr %i.in, align 2
  %i.ir = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv99.2
  %i.is = getelementptr i8, ptr %i.ir, i64 4
  %i.it = load i32, ptr %i.is, align 4, !tbaa !13
  %.sroa.22.0.insert.ext.i.2.1 = shl i32 %i.it, 16
  %.sroa.0.0.insert.insert.i.2.1 = or disjoint i32 %.sroa.22.0.insert.ext.i.2.1, 3 ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.28290.2
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 32
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !10
  %i.ix = zext i8 %i.iw to i64
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ix ; 4 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 96
  store i32 %.sroa.0.0.insert.insert.i.2.1, ptr %i.iz, align 2
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 64
  store i32 %.sroa.0.0.insert.insert.i.2.1, ptr %i.ja, align 2
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 32
  store i32 %.sroa.0.0.insert.insert.i.2.1, ptr %i.jb, align 2
  store i32 %.sroa.0.0.insert.insert.i.2.1, ptr %i.iy, align 2
  %indvars.iv.next100.2.1 = add nuw nsw i64 %indvars.iv99.2, 2 ; 2 uses
  %i.jc = add nuw nsw i64 %.28290.2, 64           ; 2 uses
  %i.jd = add nsw i32 %.07691.2, -2               ; 2 uses
  %.not84.2.1 = icmp eq i32 %i.jd, 0
  br i1 %.not84.2.1, label %._crit_edge.loopexit.2, label %ReplicateValue.exit.2, !llvm.loop !12

._crit_edge.loopexit.2:                           ; preds = %ReplicateValue.exit.2, %ReplicateValue.exit.2.prol.loopexit
  %indvars.iv.next100.2.lcssa = phi i64 [ %indvars.iv.next100.2.lcssa.unr, %ReplicateValue.exit.2.prol.loopexit ], [ %indvars.iv.next100.2.1, %ReplicateValue.exit.2 ]
  %.lcssa119 = phi i64 [ %.lcssa119.unr, %ReplicateValue.exit.2.prol.loopexit ], [ %i.jc, %ReplicateValue.exit.2 ]
  %i.je = trunc nsw i64 %indvars.iv.next100.2.lcssa to i32
  br label %._crit_edge.2

._crit_edge.2:                                    ; preds = %._crit_edge.loopexit.2, %._crit_edge.1
  %.282.lcssa.2 = phi i64 [ %.282.lcssa.1, %._crit_edge.1 ], [ %.lcssa119, %._crit_edge.loopexit.2 ] ; 4 uses
  %.2.lcssa.2 = phi i32 [ %.2.lcssa.1, %._crit_edge.1 ], [ %i.je, %._crit_edge.loopexit.2 ] ; 2 uses
  %i.jf = load i16, ptr %i.r, align 2, !tbaa !9   ; 3 uses
  %.not8489.3 = icmp eq i16 %i.jf, 0
  br i1 %.not8489.3, label %._crit_edge.3, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %._crit_edge.2
  %i.jg = zext i16 %i.jf to i32                   ; 3 uses
  %i.jh = sext i32 %.2.lcssa.2 to i64             ; 3 uses
  %xtraiter122 = and i32 %i.jg, 1
  %lcmp.mod123.not = icmp eq i32 %xtraiter122, 0
  br i1 %lcmp.mod123.not, label %ReplicateValue.exit.3.prol.loopexit, label %ReplicateValue.exit.3.prol

ReplicateValue.exit.3.prol:                       ; preds = %.lr.ph.3
  %i.ji = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jh
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !13
  %.sroa.22.0.insert.ext.i.3.prol = shl i32 %i.jj, 16
  %.sroa.0.0.insert.insert.i.3.prol = or disjoint i32 %.sroa.22.0.insert.ext.i.3.prol, 4 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.282.lcssa.2
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !10
  %i.jm = zext i8 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.jm ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 64
  store i32 %.sroa.0.0.insert.insert.i.3.prol, ptr %i.jo, align 2
  store i32 %.sroa.0.0.insert.insert.i.3.prol, ptr %i.jn, align 2
  %indvars.iv.next100.3.prol = add nuw nsw i64 %i.jh, 1 ; 2 uses
  %i.jp = add nuw nsw i64 %.282.lcssa.2, 16       ; 2 uses
  %i.jq = add nsw i32 %i.jg, -1
  br label %ReplicateValue.exit.3.prol.loopexit

ReplicateValue.exit.3.prol.loopexit:              ; preds = %ReplicateValue.exit.3.prol, %.lr.ph.3
  %indvars.iv.next100.3.lcssa.unr = phi i64 [ poison, %.lr.ph.3 ], [ %indvars.iv.next100.3.prol, %ReplicateValue.exit.3.prol ]
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.3 ], [ %i.jp, %ReplicateValue.exit.3.prol ]
  %indvars.iv99.3.unr = phi i64 [ %i.jh, %.lr.ph.3 ], [ %indvars.iv.next100.3.prol, %ReplicateValue.exit.3.prol ]
  %.07691.3.unr = phi i32 [ %i.jg, %.lr.ph.3 ], [ %i.jq, %ReplicateValue.exit.3.prol ]
  %.28290.3.unr = phi i64 [ %.282.lcssa.2, %.lr.ph.3 ], [ %i.jp, %ReplicateValue.exit.3.prol ]
  %i.jr = icmp eq i16 %i.jf, 1
  br i1 %i.jr, label %._crit_edge.loopexit.3, label %ReplicateValue.exit.3

ReplicateValue.exit.3:                            ; preds = %ReplicateValue.exit.3.prol.loopexit, %ReplicateValue.exit.3
  %indvars.iv99.3 = phi i64 [ %indvars.iv.next100.3.1, %ReplicateValue.exit.3 ], [ %indvars.iv99.3.unr, %ReplicateValue.exit.3.prol.loopexit ] ; 3 uses
  %.07691.3 = phi i32 [ %i.kj, %ReplicateValue.exit.3 ], [ %.07691.3.unr, %ReplicateValue.exit.3.prol.loopexit ]
  %.28290.3 = phi i64 [ %i.ki, %ReplicateValue.exit.3 ], [ %.28290.3.unr, %ReplicateValue.exit.3.prol.loopexit ] ; 3 uses
  %i.js = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv99.3
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !13
  %.sroa.22.0.insert.ext.i.3 = shl i32 %i.jt, 16
  %.sroa.0.0.insert.insert.i.3 = or disjoint i32 %.sroa.22.0.insert.ext.i.3, 4 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.28290.3
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !10
  %i.jw = zext i8 %i.jv to i64
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.jw ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 64
  store i32 %.sroa.0.0.insert.insert.i.3, ptr %i.jy, align 2
  store i32 %.sroa.0.0.insert.insert.i.3, ptr %i.jx, align 2
  %i.jz = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv99.3
  %i.ka = getelementptr i8, ptr %i.jz, i64 4
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !13
  %.sroa.22.0.insert.ext.i.3.1 = shl i32 %i.kb, 16
  %.sroa.0.0.insert.insert.i.3.1 = or disjoint i32 %.sroa.22.0.insert.ext.i.3.1, 4 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.28290.3
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !10
  %i.kf = zext i8 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.kf ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 64
  store i32 %.sroa.0.0.insert.insert.i.3.1, ptr %i.kh, align 2
  store i32 %.sroa.0.0.insert.insert.i.3.1, ptr %i.kg, align 2
  %indvars.iv.next100.3.1 = add nuw nsw i64 %indvars.iv99.3, 2 ; 2 uses
  %i.ki = add nuw nsw i64 %.28290.3, 32           ; 2 uses
  %i.kj = add nsw i32 %.07691.3, -2               ; 2 uses
  %.not84.3.1 = icmp eq i32 %i.kj, 0
  br i1 %.not84.3.1, label %._crit_edge.loopexit.3, label %ReplicateValue.exit.3, !llvm.loop !12

._crit_edge.loopexit.3:                           ; preds = %ReplicateValue.exit.3, %ReplicateValue.exit.3.prol.loopexit
  %indvars.iv.next100.3.lcssa = phi i64 [ %indvars.iv.next100.3.lcssa.unr, %ReplicateValue.exit.3.prol.loopexit ], [ %indvars.iv.next100.3.1, %ReplicateValue.exit.3 ]
  %.lcssa = phi i64 [ %.lcssa.unr, %ReplicateValue.exit.3.prol.loopexit ], [ %i.ki, %ReplicateValue.exit.3 ]
  %i.kk = trunc nsw i64 %indvars.iv.next100.3.lcssa to i32
  br label %._crit_edge.3

._crit_edge.3:                                    ; preds = %._crit_edge.loopexit.3, %._crit_edge.2
  %.282.lcssa.3 = phi i64 [ %.282.lcssa.2, %._crit_edge.2 ], [ %.lcssa, %._crit_edge.loopexit.3 ] ; 3 uses
  %.2.lcssa.3 = phi i32 [ %.2.lcssa.2, %._crit_edge.2 ], [ %i.kk, %._crit_edge.loopexit.3 ]
  %i.kl = load i16, ptr %i.w, align 2, !tbaa !9   ; 3 uses
  %.not8489.4 = icmp eq i16 %i.kl, 0
  br i1 %.not8489.4, label %.loopexit, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %._crit_edge.3
  %i.km = zext i16 %i.kl to i32                   ; 3 uses
  %i.kn = sext i32 %.2.lcssa.3 to i64             ; 3 uses
  %xtraiter124 = and i32 %i.km, 1
  %lcmp.mod125.not = icmp eq i32 %xtraiter124, 0
  br i1 %lcmp.mod125.not, label %ReplicateValue.exit.4.prol.loopexit, label %ReplicateValue.exit.4.prol

ReplicateValue.exit.4.prol:                       ; preds = %.lr.ph.4
  %i.ko = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.kn
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !13
  %.sroa.22.0.insert.ext.i.4.prol = shl i32 %i.kp, 16
  %.sroa.0.0.insert.insert.i.4.prol = or disjoint i32 %.sroa.22.0.insert.ext.i.4.prol, 5
  %i.kq = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.282.lcssa.3
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !10
  %i.ks = zext i8 %i.kr to i64
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ks
  store i32 %.sroa.0.0.insert.insert.i.4.prol, ptr %i.kt, align 2
  %indvars.iv.next100.4.prol = add nuw nsw i64 %i.kn, 1
  %i.ku = add nuw nsw i64 %.282.lcssa.3, 8
  %i.kv = add nsw i32 %i.km, -1
  br label %ReplicateValue.exit.4.prol.loopexit

ReplicateValue.exit.4.prol.loopexit:              ; preds = %ReplicateValue.exit.4.prol, %.lr.ph.4
  %indvars.iv99.4.unr = phi i64 [ %i.kn, %.lr.ph.4 ], [ %indvars.iv.next100.4.prol, %ReplicateValue.exit.4.prol ]
  %.07691.4.unr = phi i32 [ %i.km, %.lr.ph.4 ], [ %i.kv, %ReplicateValue.exit.4.prol ]
  %.28290.4.unr = phi i64 [ %.282.lcssa.3, %.lr.ph.4 ], [ %i.ku, %ReplicateValue.exit.4.prol ]
  %i.kw = icmp eq i16 %i.kl, 1
  br i1 %i.kw, label %.loopexit, label %ReplicateValue.exit.4

ReplicateValue.exit.4:                            ; preds = %ReplicateValue.exit.4.prol.loopexit, %ReplicateValue.exit.4
  %indvars.iv99.4 = phi i64 [ %indvars.iv.next100.4.1, %ReplicateValue.exit.4 ], [ %indvars.iv99.4.unr, %ReplicateValue.exit.4.prol.loopexit ] ; 3 uses
  %.07691.4 = phi i32 [ %i.lm, %ReplicateValue.exit.4 ], [ %.07691.4.unr, %ReplicateValue.exit.4.prol.loopexit ]
  %.28290.4 = phi i64 [ %i.ll, %ReplicateValue.exit.4 ], [ %.28290.4.unr, %ReplicateValue.exit.4.prol.loopexit ] ; 3 uses
  %i.kx = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv99.4
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !13
  %.sroa.22.0.insert.ext.i.4 = shl i32 %i.ky, 16
  %.sroa.0.0.insert.insert.i.4 = or disjoint i32 %.sroa.22.0.insert.ext.i.4, 5
  %i.kz = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.28290.4
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !10
  %i.lb = zext i8 %i.la to i64
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.lb
  store i32 %.sroa.0.0.insert.insert.i.4, ptr %i.lc, align 2
  %i.ld = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv99.4
  %i.le = getelementptr i8, ptr %i.ld, i64 4
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !13
  %.sroa.22.0.insert.ext.i.4.1 = shl i32 %i.lf, 16
  %.sroa.0.0.insert.insert.i.4.1 = or disjoint i32 %.sroa.22.0.insert.ext.i.4.1, 5
  %i.lg = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.28290.4
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !10
  %i.lj = zext i8 %i.li to i64
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.lj
  store i32 %.sroa.0.0.insert.insert.i.4.1, ptr %i.lk, align 2
  %indvars.iv.next100.4.1 = add nuw nsw i64 %indvars.iv99.4, 2
  %i.ll = add nuw nsw i64 %.28290.4, 16
  %i.lm = add nsw i32 %.07691.4, -2               ; 2 uses
  %.not84.4.1 = icmp eq i32 %i.lm, 0
  br i1 %.not84.4.1, label %.loopexit, label %ReplicateValue.exit.4, !llvm.loop !12

.loopexit:                                        ; preds = %ReplicateValue.exit.4.prol.loopexit, %ReplicateValue.exit.4, %._crit_edge.3, %.loopexit.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden i32 @BrotliBuildHuffmanTable(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ -1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds [2 x i8], ptr %2, i64 %indvars.iv
  %i.b = load i16, ptr %i.a, align 2, !tbaa !9
  %i.c = icmp eq i16 %i.b, -1
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  br i1 %i.c, label %bb.b, label %bb.c, !llvm.loop !14

bb.c:                                             ; preds = %bb.b
  %i.d = trunc i64 %indvars.iv to i32
  %i.e = add i32 %i.d, 16                         ; 5 uses
  %i.f = shl nuw i32 1, %1                        ; 6 uses
  %i.g = icmp sgt i32 %1, %i.e
  %i.h = shl nuw i32 1, %i.e
  %spec.select = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.e)
  %spec.select117 = select i1 %i.g, i32 %i.h, i32 %i.f ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %spec.select, i32 1)
  %4 = add nuw i32 %smax, 1
  %wide.trip.count = zext i32 %4 to i64
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %indvars.iv186 = phi i64 [ %indvars.iv.next187, %._crit_edge ], [ 1, %bb.c ] ; 4 uses
  %.0102 = phi i64 [ %.1103.lcssa, %._crit_edge ], [ 0, %bb.c ] ; 2 uses
  %.0101 = phi i64 [ %i.ac, %._crit_edge ], [ 128, %bb.c ] ; 2 uses
  %.095 = phi i32 [ %i.ab, %._crit_edge ], [ 2, %bb.c ] ; 2 uses
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv186
  %i.j = load i16, ptr %i.i, align 2, !tbaa !9    ; 2 uses
  %.not129 = icmp eq i16 %i.j, 0
  br i1 %.not129, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.k = zext i16 %i.j to i32
  %i.l = trunc nuw nsw i64 %indvars.iv186 to i32
  %.sroa.0.0.insert.ext.i124 = and i32 %i.l, 255
  %i.m = trunc i64 %indvars.iv186 to i32
  %5 = add i32 %i.m, -16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %ReplicateValue.exit127
  %.085132 = phi i32 [ %i.k, %.lr.ph ], [ %i.aa, %ReplicateValue.exit127 ]
  %.1103131 = phi i64 [ %.0102, %.lr.ph ], [ %i.z, %ReplicateValue.exit127 ] ; 2 uses
  %.0107130 = phi i32 [ %5, %.lr.ph ], [ %i.q, %ReplicateValue.exit127 ]
  %i.n = sext i32 %.0107130 to i64
  %i.o = getelementptr inbounds [2 x i8], ptr %2, i64 %i.n
  %i.p = load i16, ptr %i.o, align 2, !tbaa !9
  %i.q = zext i16 %i.p to i32                     ; 2 uses
  %.sroa.22.0.insert.shift.i123 = shl nuw i32 %i.q, 16
  %.sroa.0.0.insert.insert.i125 = or disjoint i32 %.sroa.22.0.insert.shift.i123, %.sroa.0.0.insert.ext.i124
  %i.r = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.1103131
  %i.s = load i8, ptr %i.r, align 1, !tbaa !10
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.t
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.0.i126 = phi i32 [ %spec.select117, %bb.e ], [ %i.v, %bb.f ]
  %i.v = sub nsw i32 %.0.i126, %.095              ; 3 uses
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.w
  store i32 %.sroa.0.0.insert.insert.i125, ptr %i.x, align 2
  %i.y = icmp sgt i32 %i.v, 0
  br i1 %i.y, label %bb.f, label %ReplicateValue.exit127, !llvm.loop !15

ReplicateValue.exit127:                           ; preds = %bb.f
  %i.z = add i64 %.1103131, %.0101                ; 2 uses
  %i.aa = add nsw i32 %.085132, -1                ; 2 uses
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %._crit_edge, label %bb.e, !llvm.loop !16

._crit_edge:                                      ; preds = %ReplicateValue.exit127, %bb.d
  %.1103.lcssa = phi i64 [ %.0102, %bb.d ], [ %i.z, %ReplicateValue.exit127 ] ; 2 uses
  %i.ab = shl i32 %.095, 1
  %i.ac = lshr i64 %.0101, 1
  %indvars.iv.next187 = add nuw nsw i64 %indvars.iv186, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next187, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.d, !llvm.loop !17

.preheader:                                       ; preds = %._crit_edge
  %.not114133 = icmp eq i32 %i.f, %spec.select117
  br i1 %.not114133, label %._crit_edge136, label %.lr.ph135

.lr.ph135:                                        ; preds = %.preheader, %.lr.ph135
  %.192134 = phi i32 [ %i.ag, %.lr.ph135 ], [ %spec.select117, %.preheader ] ; 2 uses
  %i.ad = sext i32 %.192134 to i64                ; 2 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ad
  %i.af = shl nsw i64 %i.ad, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.ae, ptr align 2 %0, i64 %i.af, i1 false)
  %i.ag = shl i32 %.192134, 1                     ; 2 uses
  %.not114 = icmp eq i32 %i.f, %i.ag
  br i1 %.not114, label %._crit_edge136, label %.lr.ph135, !llvm.loop !18

._crit_edge136:                                   ; preds = %.lr.ph135, %.preheader
  %i.ah = add nsw i32 %1, -1
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = lshr i64 128, %i.ai                     ; 2 uses
  %.not115.not165 = icmp slt i32 %1, %i.e
  br i1 %.not115.not165, label %.lr.ph178, label %._crit_edge179

.lr.ph178:                                        ; preds = %._crit_edge136
  %i.ak = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.al = sext i32 %1 to i64                      ; 2 uses
  %wide.trip.count.a = sext i32 %i.e to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph178, %._crit_edge154
  %indvars.iv195 = phi i64 [ %i.al, %.lr.ph178 ], [ %indvars.iv.next196, %._crit_edge154 ] ; 3 uses
  %indvars.iv190.in = phi i64 [ %i.al, %.lr.ph178 ], [ %indvars.iv190, %._crit_edge154 ]
  %.0175 = phi ptr [ %0, %.lr.ph178 ], [ %.1.lcssa, %._crit_edge154 ] ; 3 uses
  %.088173 = phi i32 [ %i.f, %.lr.ph178 ], [ %.189.lcssa, %._crit_edge154 ] ; 3 uses
  %.293172 = phi i32 [ %i.f, %.lr.ph178 ], [ %.3.lcssa, %._crit_edge154 ] ; 3 uses
  %.196170 = phi i32 [ 2, %.lr.ph178 ], [ %i.dm, %._crit_edge154 ] ; 3 uses
  %.097168 = phi i64 [ 128, %.lr.ph178 ], [ %i.dn, %._crit_edge154 ] ; 3 uses
  %.098167 = phi i64 [ 256, %.lr.ph178 ], [ %.199.lcssa, %._crit_edge154 ] ; 3 uses
  %.2104166 = phi i64 [ %.1103.lcssa, %.lr.ph178 ], [ %.3105.lcssa, %._crit_edge154 ] ; 3 uses
  %indvars.iv190 = add nsw i64 %indvars.iv190.in, 1 ; 2 uses
  %indvars.iv.next196 = add nsw i64 %indvars.iv195, 1 ; 5 uses
  %i.am = add nsw i64 %indvars.iv195, -15         ; 2 uses
  %i.an = getelementptr inbounds [2 x i8], ptr %3, i64 %indvars.iv.next196 ; 5 uses
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !9
  %.not116145 = icmp eq i16 %i.ao, 0
  br i1 %.not116145, label %._crit_edge154, label %.lr.ph153

.lr.ph153:                                        ; preds = %bb.g
  %i.ap = trunc i64 %indvars.iv.next196 to i32
  %i.aq = sub i32 %i.ap, %1                       ; 2 uses
  %i.ar = shl nuw i32 1, %i.aq                    ; 3 uses
  %i.as = icmp slt i64 %indvars.iv195, 14
  %.sroa.0.0.insert.ext.i = and i32 %i.aq, 255    ; 2 uses
  br i1 %i.as, label %.lr.ph153.split.us.preheader, label %.lr.ph153.split

.lr.ph153.split.us.preheader:                     ; preds = %.lr.ph153
  %i.at = trunc nsw i64 %i.am to i32
  br label %.lr.ph153.split.us

.lr.ph153.split.us:                               ; preds = %.lr.ph153.split.us.preheader, %ReplicateValue.exit.us
  %.1151.us = phi ptr [ %.2.us, %ReplicateValue.exit.us ], [ %.0175, %.lr.ph153.split.us.preheader ] ; 2 uses
  %.189150.us = phi i32 [ %.290.us, %ReplicateValue.exit.us ], [ %.088173, %.lr.ph153.split.us.preheader ] ; 2 uses
  %.3149.us = phi i32 [ %.4.us, %ReplicateValue.exit.us ], [ %.293172, %.lr.ph153.split.us.preheader ] ; 2 uses
  %.199148.us = phi i64 [ %i.ce, %ReplicateValue.exit.us ], [ %.098167, %.lr.ph153.split.us.preheader ] ; 2 uses
  %.3105147.us = phi i64 [ %.4106.us, %ReplicateValue.exit.us ], [ %.2104166, %.lr.ph153.split.us.preheader ] ; 3 uses
  %.1108146.us = phi i32 [ %i.bv, %ReplicateValue.exit.us ], [ %i.at, %.lr.ph153.split.us.preheader ]
  %i.au = icmp eq i64 %.199148.us, 256
  br i1 %i.au, label %.lr.ph141.us, label %bb.j

.lr.ph141.us:                                     ; preds = %.lr.ph153.split.us
  %i.av = sext i32 %.3149.us to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %.1151.us, i64 %i.av ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph141.us, %bb.i
  %indvars.iv192 = phi i64 [ %indvars.iv190, %.lr.ph141.us ], [ %indvars.iv.next193, %bb.i ] ; 3 uses
  %.0.i128139.us = phi i32 [ %i.ar, %.lr.ph141.us ], [ %i.bc, %bb.i ]
  %i.ax = getelementptr inbounds [2 x i8], ptr %3, i64 %indvars.iv192
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !9
  %i.az = zext i16 %i.ay to i32
  %i.ba = sub nsw i32 %.0.i128139.us, %i.az       ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 1
  br i1 %i.bb, label %NextTableBitSize.exit.us.split.loop.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next193 = add nsw i64 %indvars.iv192, 1 ; 2 uses
  %i.bc = shl nuw i32 %i.ba, 1
  %i.bd = and i64 %indvars.iv.next193, 4294967295
  %exitcond.not.a = icmp eq i64 %i.bd, 15
  br i1 %exitcond.not.a, label %NextTableBitSize.exit.us, label %bb.h, !llvm.loop !19

NextTableBitSize.exit.us.split.loop.exit:         ; preds = %bb.h
  %i.be = trunc nsw i64 %indvars.iv192 to i32
  br label %NextTableBitSize.exit.us

NextTableBitSize.exit.us:                         ; preds = %bb.i, %NextTableBitSize.exit.us.split.loop.exit
  %.010.i.lcssa.us = phi i32 [ %i.be, %NextTableBitSize.exit.us.split.loop.exit ], [ 15, %bb.i ] ; 2 uses
  %i.bf = sub nsw i32 %.010.i.lcssa.us, %1
  %i.bg = shl nuw i32 1, %i.bf                    ; 2 uses
  %i.bh = add nsw i32 %i.bg, %.189150.us
  %i.bi = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.3105147.us
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !10
  %i.bk = zext i8 %i.bj to i64                    ; 2 uses
  %i.bl = add i64 %.3105147.us, %i.aj
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bk
  %i.bn = ptrtoint ptr %i.aw to i64
  %i.bo = sub i64 %i.bn, %i.ak
  %i.bp = lshr exact i64 %i.bo, 2
  %i.bq = sub nsw i64 %i.bp, %i.bk
  %i.br = trunc i64 %i.bq to i32
  %.sroa.22.0.insert.ext.i118.us = shl i32 %i.br, 16
  %.sroa.0.0.insert.ext.i120.us = and i32 %.010.i.lcssa.us, 255
  %.sroa.0.0.insert.insert.i121.us = or disjoint i32 %.sroa.22.0.insert.ext.i118.us, %.sroa.0.0.insert.ext.i120.us
  store i32 %.sroa.0.0.insert.insert.i121.us, ptr %i.bm, align 2
  br label %bb.j

bb.j:                                             ; preds = %NextTableBitSize.exit.us, %.lr.ph153.split.us
  %.4106.us = phi i64 [ %i.bl, %NextTableBitSize.exit.us ], [ %.3105147.us, %.lr.ph153.split.us ] ; 2 uses
  %.2100.us = phi i64 [ 0, %NextTableBitSize.exit.us ], [ %.199148.us, %.lr.ph153.split.us ] ; 2 uses
  %.4.us = phi i32 [ %i.bg, %NextTableBitSize.exit.us ], [ %.3149.us, %.lr.ph153.split.us ] ; 3 uses
  %.290.us = phi i32 [ %i.bh, %NextTableBitSize.exit.us ], [ %.189150.us, %.lr.ph153.split.us ] ; 2 uses
  %.2.us = phi ptr [ %i.aw, %NextTableBitSize.exit.us ], [ %.1151.us, %.lr.ph153.split.us ] ; 3 uses
  %i.bs = sext i32 %.1108146.us to i64
  %i.bt = getelementptr inbounds [2 x i8], ptr %2, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !9
  %i.bv = zext i16 %i.bu to i32                   ; 2 uses
  %.sroa.22.0.insert.shift.i.us = shl nuw i32 %i.bv, 16
  %.sroa.0.0.insert.insert.i.us = or disjoint i32 %.sroa.22.0.insert.shift.i.us, %.sroa.0.0.insert.ext.i
  %i.bw = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.2100.us
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !10
  %i.by = zext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %.2.us, i64 %i.by
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %.0.i.us = phi i32 [ %.4.us, %bb.j ], [ %i.ca, %bb.k ]
  %i.ca = sub nsw i32 %.0.i.us, %.196170          ; 3 uses
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.cb
  store i32 %.sroa.0.0.insert.insert.i.us, ptr %i.cc, align 2
  %i.cd = icmp sgt i32 %i.ca, 0
  br i1 %i.cd, label %bb.k, label %ReplicateValue.exit.us, !llvm.loop !15

ReplicateValue.exit.us:                           ; preds = %bb.k
  %i.ce = add i64 %.2100.us, %.097168             ; 2 uses
  %i.cf = load i16, ptr %i.an, align 2, !tbaa !9
  %i.cg = add i16 %i.cf, -1                       ; 2 uses
  store i16 %i.cg, ptr %i.an, align 2, !tbaa !9
  %.not116.us = icmp eq i16 %i.cg, 0
  br i1 %.not116.us, label %._crit_edge154, label %.lr.ph153.split.us, !llvm.loop !20

.lr.ph153.split:                                  ; preds = %.lr.ph153
  %i.ch = trunc nuw nsw i64 %indvars.iv.next196 to i32
  %.sroa.0.0.insert.ext.i120 = and i32 %i.ch, 255
  %i.ci = trunc nsw i64 %i.am to i32
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph153.split, %ReplicateValue.exit
  %.1151 = phi ptr [ %.0175, %.lr.ph153.split ], [ %.2, %ReplicateValue.exit ] ; 2 uses
  %.189150 = phi i32 [ %.088173, %.lr.ph153.split ], [ %.290, %ReplicateValue.exit ] ; 2 uses
  %.3149 = phi i32 [ %.293172, %.lr.ph153.split ], [ %.4, %ReplicateValue.exit ] ; 2 uses
  %.199148 = phi i64 [ %.098167, %.lr.ph153.split ], [ %i.dj, %ReplicateValue.exit ] ; 2 uses
  %.3105147 = phi i64 [ %.2104166, %.lr.ph153.split ], [ %.4106, %ReplicateValue.exit ] ; 3 uses
  %.1108146 = phi i32 [ %i.ci, %.lr.ph153.split ], [ %i.da, %ReplicateValue.exit ]
  %i.cj = icmp eq i64 %.199148, 256
  br i1 %i.cj, label %NextTableBitSize.exit, label %bb.m

NextTableBitSize.exit:                            ; preds = %bb.l
  %i.ck = sext i32 %.3149 to i64
  %i.cl = getelementptr inbounds [4 x i8], ptr %.1151, i64 %i.ck ; 2 uses
  %i.cm = add nsw i32 %i.ar, %.189150
  %i.cn = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.3105147
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !10
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = add i64 %.3105147, %i.aj
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cp
  %i.cs = ptrtoint ptr %i.cl to i64
  %i.ct = sub i64 %i.cs, %i.ak
  %i.cu = lshr exact i64 %i.ct, 2
  %i.cv = sub nsw i64 %i.cu, %i.cp
  %i.cw = trunc i64 %i.cv to i32
  %.sroa.22.0.insert.ext.i118 = shl i32 %i.cw, 16
  %.sroa.0.0.insert.insert.i121 = or disjoint i32 %.sroa.22.0.insert.ext.i118, %.sroa.0.0.insert.ext.i120
  store i32 %.sroa.0.0.insert.insert.i121, ptr %i.cr, align 2
  br label %bb.m

bb.m:                                             ; preds = %NextTableBitSize.exit, %bb.l
  %.4106 = phi i64 [ %i.cq, %NextTableBitSize.exit ], [ %.3105147, %bb.l ] ; 2 uses
  %.2100 = phi i64 [ 0, %NextTableBitSize.exit ], [ %.199148, %bb.l ] ; 2 uses
  %.4 = phi i32 [ %i.ar, %NextTableBitSize.exit ], [ %.3149, %bb.l ] ; 3 uses
  %.290 = phi i32 [ %i.cm, %NextTableBitSize.exit ], [ %.189150, %bb.l ] ; 2 uses
  %.2 = phi ptr [ %i.cl, %NextTableBitSize.exit ], [ %.1151, %bb.l ] ; 3 uses
  %i.cx = sext i32 %.1108146 to i64
  %i.cy = getelementptr inbounds [2 x i8], ptr %2, i64 %i.cx
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !9
  %i.da = zext i16 %i.cz to i32                   ; 2 uses
  %.sroa.22.0.insert.shift.i = shl nuw i32 %i.da, 16
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.22.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.db = getelementptr inbounds nuw i8, ptr @kReverseBits, i64 %.2100
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !10
  %i.dd = zext i8 %i.dc to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.2, i64 %i.dd
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.0.i = phi i32 [ %.4, %bb.m ], [ %i.df, %bb.n ]
  %i.df = sub nsw i32 %.0.i, %.196170             ; 3 uses
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.de, i64 %i.dg
  store i32 %.sroa.0.0.insert.insert.i, ptr %i.dh, align 2
  %i.di = icmp sgt i32 %i.df, 0
  br i1 %i.di, label %bb.n, label %ReplicateValue.exit, !llvm.loop !15

ReplicateValue.exit:                              ; preds = %bb.n
  %i.dj = add i64 %.2100, %.097168                ; 2 uses
  %i.dk = load i16, ptr %i.an, align 2, !tbaa !9
  %i.dl = add i16 %i.dk, -1                       ; 2 uses
  store i16 %i.dl, ptr %i.an, align 2, !tbaa !9
  %.not116 = icmp eq i16 %i.dl, 0
  br i1 %.not116, label %._crit_edge154, label %bb.l, !llvm.loop !20

._crit_edge154:                                   ; preds = %ReplicateValue.exit, %ReplicateValue.exit.us, %bb.g
  %.3105.lcssa = phi i64 [ %.2104166, %bb.g ], [ %.4106.us, %ReplicateValue.exit.us ], [ %.4106, %ReplicateValue.exit ]
  %.199.lcssa = phi i64 [ %.098167, %bb.g ], [ %i.ce, %ReplicateValue.exit.us ], [ %i.dj, %ReplicateValue.exit ]
  %.3.lcssa = phi i32 [ %.293172, %bb.g ], [ %.4.us, %ReplicateValue.exit.us ], [ %.4, %ReplicateValue.exit ]
  %.189.lcssa = phi i32 [ %.088173, %bb.g ], [ %.290.us, %ReplicateValue.exit.us ], [ %.290, %ReplicateValue.exit ] ; 2 uses
  %.1.lcssa = phi ptr [ %.0175, %bb.g ], [ %.2.us, %ReplicateValue.exit.us ], [ %.2, %ReplicateValue.exit ]
end_hunk_0
begin_hunk_1_@BrotliBuildSimpleHuffmanTable:bb.a
  %.sroa.22.0.insert.ext.i145 = zext i16 %i.n to i32
  %.sroa.22.0.insert.shift.i146 = shl nuw i32 %.sroa.22.0.insert.ext.i145, 16
  %.sroa.0.0.insert.insert.i147 = or disjoint i32 %.sroa.22.0.insert.shift.i146, 2
  store i32 %.sroa.0.0.insert.insert.i147, ptr %i.r, align 2
  %i.u = load i16, ptr %i.o, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i142 = zext i16 %i.u to i32
  %.sroa.22.0.insert.shift.i143 = shl nuw i32 %.sroa.22.0.insert.ext.i142, 16
  %.sroa.0.0.insert.insert.i144 = or disjoint i32 %.sroa.22.0.insert.shift.i143, 2
  store i32 %.sroa.0.0.insert.insert.i144, ptr %i.s, align 2
  br label %bb.u

.lr.ph.1:                                         ; preds = %bb.q, %bb.p
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.x = load i16, ptr %i.w, align 2, !tbaa !9    ; 3 uses
  %i.y = load i16, ptr %i.v, align 2, !tbaa !9    ; 3 uses
  %i.z = icmp ult i16 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.1
  store i16 %i.y, ptr %i.w, align 2, !tbaa !9
  store i16 %i.x, ptr %i.v, align 2, !tbaa !9
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.1
  %i.aa = phi i16 [ %i.x, %bb.i ], [ %i.y, %.lr.ph.1 ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 6 ; 2 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !9  ; 2 uses
  %i.ad = icmp ult i16 %i.ac, %i.aa
  br i1 %i.ad, label %bb.k, label %.lr.ph.2

bb.k:                                             ; preds = %bb.j
  store i16 %i.aa, ptr %i.ab, align 2, !tbaa !9
  store i16 %i.ac, ptr %i.v, align 2, !tbaa !9
  br label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.k, %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 6 ; 2 uses
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !9  ; 2 uses
  %i.ah = load i16, ptr %i.ae, align 2, !tbaa !9  ; 2 uses
  %i.ai = icmp ult i16 %i.ag, %i.ah
  br i1 %i.ai, label %bb.l, label %.loopexit.2

bb.l:                                             ; preds = %.lr.ph.2
  store i16 %i.ah, ptr %i.af, align 2, !tbaa !9
  store i16 %i.ag, ptr %i.ae, align 2, !tbaa !9
  br label %.loopexit.2

.loopexit.2:                                      ; preds = %.lr.ph.2, %bb.l
  %i.aj = load i16, ptr %2, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i139 = zext i16 %i.aj to i32
  %.sroa.22.0.insert.shift.i140 = shl nuw i32 %.sroa.22.0.insert.ext.i139, 16
  %.sroa.0.0.insert.insert.i141 = or disjoint i32 %.sroa.22.0.insert.shift.i140, 2
  store i32 %.sroa.0.0.insert.insert.i141, ptr %0, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.am = load i16, ptr %i.al, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i136 = zext i16 %i.am to i32
  %.sroa.22.0.insert.shift.i137 = shl nuw i32 %.sroa.22.0.insert.ext.i136, 16
  %.sroa.0.0.insert.insert.i138 = or disjoint i32 %.sroa.22.0.insert.shift.i137, 2
  store i32 %.sroa.0.0.insert.insert.i138, ptr %i.ak, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i133 = zext i16 %i.ap to i32
  %.sroa.22.0.insert.shift.i134 = shl nuw i32 %.sroa.22.0.insert.ext.i133, 16
  %.sroa.0.0.insert.insert.i135 = or disjoint i32 %.sroa.22.0.insert.shift.i134, 2
  store i32 %.sroa.0.0.insert.insert.i135, ptr %i.an, align 2
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i130 = zext i16 %i.as to i32
  %.sroa.22.0.insert.shift.i131 = shl nuw i32 %.sroa.22.0.insert.ext.i130, 16
  %.sroa.0.0.insert.insert.i132 = or disjoint i32 %.sroa.22.0.insert.shift.i131, 2
  store i32 %.sroa.0.0.insert.insert.i132, ptr %i.aq, align 2
  br label %bb.u

.lr.ph:                                           ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %i.au = load i16, ptr %i.at, align 2, !tbaa !9  ; 3 uses
  %i.av = load i16, ptr %2, align 2, !tbaa !9     ; 3 uses
  %i.aw = icmp ult i16 %i.au, %i.av
  br i1 %i.aw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph
  store i16 %i.av, ptr %i.at, align 2, !tbaa !9
  store i16 %i.au, ptr %2, align 2, !tbaa !9
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.m
  %i.ax = phi i16 [ %i.av, %.lr.ph ], [ %i.au, %bb.m ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !9  ; 3 uses
  %i.ba = icmp ult i16 %i.az, %i.ax
  br i1 %i.ba, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i16 %i.ax, ptr %i.ay, align 2, !tbaa !9
  store i16 %i.az, ptr %2, align 2, !tbaa !9
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bb = phi i16 [ %i.az, %bb.o ], [ %i.ax, %bb.n ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 6 ; 2 uses
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !9  ; 2 uses
  %i.be = icmp ult i16 %i.bd, %i.bb
  br i1 %i.be, label %bb.q, label %.lr.ph.1

bb.q:                                             ; preds = %bb.p
  store i16 %i.bb, ptr %i.bc, align 2, !tbaa !9
  store i16 %i.bd, ptr %2, align 2, !tbaa !9
  br label %.lr.ph.1

bb.r:                                             ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 6 ; 3 uses
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !9  ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !9  ; 2 uses
  %i.bj = icmp ult i16 %i.bg, %i.bi
  br i1 %i.bj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i16 %i.bi, ptr %i.bf, align 2, !tbaa !9
  store i16 %i.bg, ptr %i.bh, align 2, !tbaa !9
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bk = load i16, ptr %2, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i127 = zext i16 %i.bk to i32
  %.sroa.22.0.insert.shift.i128 = shl nuw i32 %.sroa.22.0.insert.ext.i127, 16
  %.sroa.0.0.insert.insert.i129 = or disjoint i32 %.sroa.22.0.insert.shift.i128, 1
  store i32 %.sroa.0.0.insert.insert.i129, ptr %0, align 2
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i124 = zext i16 %i.bn to i32
  %.sroa.22.0.insert.shift.i125 = shl nuw i32 %.sroa.22.0.insert.ext.i124, 16
  %.sroa.0.0.insert.insert.i126 = or disjoint i32 %.sroa.22.0.insert.shift.i125, 2
  store i32 %.sroa.0.0.insert.insert.i126, ptr %i.bl, align 2
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = load i16, ptr %2, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i121 = zext i16 %i.bp to i32
  %.sroa.22.0.insert.shift.i122 = shl nuw i32 %.sroa.22.0.insert.ext.i121, 16
  %.sroa.0.0.insert.insert.i123 = or disjoint i32 %.sroa.22.0.insert.shift.i122, 1
  store i32 %.sroa.0.0.insert.insert.i123, ptr %i.bo, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.br = load i16, ptr %i.bh, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i118 = zext i16 %i.br to i32
  %.sroa.22.0.insert.shift.i119 = shl nuw i32 %.sroa.22.0.insert.ext.i118, 16
  %.sroa.0.0.insert.insert.i120 = or disjoint i32 %.sroa.22.0.insert.shift.i119, 3
  store i32 %.sroa.0.0.insert.insert.i120, ptr %i.bq, align 2
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bt = load i16, ptr %2, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i115 = zext i16 %i.bt to i32
  %.sroa.22.0.insert.shift.i116 = shl nuw i32 %.sroa.22.0.insert.ext.i115, 16
  %.sroa.0.0.insert.insert.i117 = or disjoint i32 %.sroa.22.0.insert.shift.i116, 1
  store i32 %.sroa.0.0.insert.insert.i117, ptr %i.bs, align 2
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bv = load i16, ptr %i.bm, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i112 = zext i16 %i.bv to i32
  %.sroa.22.0.insert.shift.i113 = shl nuw i32 %.sroa.22.0.insert.ext.i112, 16
  %.sroa.0.0.insert.insert.i114 = or disjoint i32 %.sroa.22.0.insert.shift.i113, 2
  store i32 %.sroa.0.0.insert.insert.i114, ptr %i.bu, align 2
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bx = load i16, ptr %2, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i109 = zext i16 %i.bx to i32
  %.sroa.22.0.insert.shift.i110 = shl nuw i32 %.sroa.22.0.insert.ext.i109, 16
  %.sroa.0.0.insert.insert.i111 = or disjoint i32 %.sroa.22.0.insert.shift.i110, 1
  store i32 %.sroa.0.0.insert.insert.i111, ptr %i.bw, align 2
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bz = load i16, ptr %i.bf, align 2, !tbaa !9
  %.sroa.22.0.insert.ext.i = zext i16 %i.bz to i32
  %.sroa.22.0.insert.shift.i = shl nuw i32 %.sroa.22.0.insert.ext.i, 16
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.22.0.insert.shift.i, 3
  store i32 %.sroa.0.0.insert.insert.i, ptr %i.by, align 2
  br label %bb.u

bb.u:                                             ; preds = %bb.g, %bb.h, %bb.d, %bb.e, %bb.t, %.loopexit.2, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 1, %bb.b ], [ 8, %bb.t ], [ 2, %bb.d ], [ 4, %.loopexit.2 ], [ 2, %bb.e ], [ 4, %bb.h ], [ 4, %bb.g ] ; 2 uses
  %.not177 = icmp eq i32 %.0, %i.a
  br i1 %.not177, label %._crit_edge, label %.lr.ph179

.lr.ph179:                                        ; preds = %bb.u, %.lr.ph179
  %.1178 = phi i32 [ %i.cd, %.lr.ph179 ], [ %.0, %bb.u ] ; 2 uses
  %i.ca = zext i32 %.1178 to i64                  ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ca
  %i.cc = shl nuw nsw i64 %i.ca, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.cb, ptr align 2 %0, i64 %i.cc, i1 false)
  %i.cd = shl i32 %.1178, 1                       ; 2 uses
  %.not = icmp eq i32 %i.cd, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph179, !llvm.loop !22

._crit_edge:                                      ; preds = %.lr.ph179, %bb.u
  ret i32 %i.a
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"short", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = distinct !{!12, !11}
!13 = !{!5, !5, i64 0}
!14 = distinct !{!14, !11}
!15 = distinct !{!15, !11}
!16 = distinct !{!16, !11}
!17 = distinct !{!17, !11}
!18 = distinct !{!18, !11}
!19 = distinct !{!19, !11}
!20 = distinct !{!20, !11}
!21 = distinct !{!21, !11}
!22 = distinct !{!22, !11}
end_hunk_1
