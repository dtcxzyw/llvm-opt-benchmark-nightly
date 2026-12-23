Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/huffman_encode_utils?download=true
inline.NumInlined: 7
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@kReversedBits = internal unnamed_addr constant [16 x i8] c"\00\08\04\0C\02\0A\06\0E\01\09\05\0D\03\0B\07\0F", align 16

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @VP8LCreateCompressedHuffmanTree(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !12     ; 4 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph53, label %._crit_edge

.lr.ph53:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = zext nneg i32 %i.a to i64                ; 2 uses
  %.pre66 = load ptr, ptr %i.c, align 8, !tbaa !13
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph53, %CodeRepeatedZeros.exit
  %3 = phi ptr [ %.pre66, %.lr.ph53 ], [ %4, %CodeRepeatedZeros.exit ] ; 9 uses
  %.03051.a = phi i32 [ 0, %.lr.ph53 ], [ %.0.lcssa, %CodeRepeatedZeros.exit ] ; 3 uses
  %.03051 = phi i32 [ 8, %.lr.ph53 ], [ %.1, %CodeRepeatedZeros.exit ] ; 4 uses
  %.03150 = phi ptr [ %1, %.lr.ph53 ], [ %.132, %CodeRepeatedZeros.exit ] ; 6 uses
  %i.e = zext nneg i32 %.03051.a to i64           ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !14    ; 7 uses
  %i.h = zext i8 %i.g to i32                      ; 6 uses
  %i.i = add nuw nsw i32 %.03051.a, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 %i.i) ; 2 uses
  %indvars.iv.next92 = add nuw nsw i64 %i.e, 1    ; 2 uses
  %i.j = icmp samesign ult i64 %indvars.iv.next92, %i.d
  br i1 %i.j, label %.lr.ph95, label %.critedge

bb.c:                                             ; preds = %.lr.ph95
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.next93, 1 ; 2 uses
  %i.k = icmp samesign ult i64 %indvars.iv.next, %i.d
  br i1 %i.k, label %.lr.ph95, label %.critedge, !llvm.loop !23

.lr.ph95:                                         ; preds = %bb.b, %bb.c
  %indvars.iv.next93 = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.next92, %bb.b ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next93
  %i.m = load i8, ptr %i.l, align 1, !tbaa !14
  %i.n = icmp eq i8 %i.m, %i.g
  br i1 %i.n, label %bb.c, label %.critedge.split.loop.exit79, !llvm.loop !23

.critedge.split.loop.exit79:                      ; preds = %.lr.ph95
  %i.o = trunc nuw nsw i64 %indvars.iv.next93 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %.critedge.split.loop.exit79
  %.0.lcssa = phi i32 [ %i.o, %.critedge.split.loop.exit79 ], [ %smax, %bb.b ], [ %smax, %bb.c ] ; 3 uses
  %i.p = sub nsw i32 %.0.lcssa, %.03051.a         ; 5 uses
  %i.q = icmp eq i8 %i.g, 0
  br i1 %i.q, label %.lr.ph.i.preheader, label %bb.g

.lr.ph.i.preheader:                               ; preds = %.critedge
  %i.r = icmp samesign ult i32 %i.p, 3
  br i1 %i.r, label %.lr.ph35.preheader.i, label %.lr.ph47

.lr.ph35.preheader.i:                             ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.02232.i.lcssa = phi ptr [ %.03150, %.lr.ph.i.preheader ], [ %i.ag, %.lr.ph.i ] ; 2 uses
  %.02331.i.lcssa = phi i32 [ %i.p, %.lr.ph.i.preheader ], [ %i.ah, %.lr.ph.i ]
  %i.s = tail call i32 @llvm.umax.i32(i32 %.02331.i.lcssa, i32 1)
  %i.t = shl nuw nsw i32 %i.s, 1
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.02232.i.lcssa, i8 0, i64 %i.u, i1 false), !tbaa !14
  %scevgep.i = getelementptr i8, ptr %.02232.i.lcssa, i64 %i.u
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !13
  br label %CodeRepeatedZeros.exit

.lr.ph47:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.02331.i46 = phi i32 [ %i.ah, %.lr.ph.i ], [ %i.p, %.lr.ph.i.preheader ] ; 6 uses
  %.02232.i45 = phi ptr [ %i.ag, %.lr.ph.i ], [ %.03150, %.lr.ph.i.preheader ] ; 8 uses
  %i.v = icmp samesign ult i32 %.02331.i46, 11
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph47
  store i8 17, ptr %.02232.i45, align 1, !tbaa !31
  %i.w = trunc nuw nsw i32 %.02331.i46 to i8
  %i.x = add nsw i8 %i.w, -3
  %i.y = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 1
  store i8 %i.x, ptr %i.y, align 1, !tbaa !32
  %i.z = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 2
  br label %CodeRepeatedZeros.exit

bb.e:                                             ; preds = %.lr.ph47
  %i.aa = icmp samesign ult i32 %.02331.i46, 139
  store i8 18, ptr %.02232.i45, align 1, !tbaa !31
  br i1 %i.aa, label %bb.f, label %.lr.ph.i

bb.f:                                             ; preds = %bb.e
  %i.ab = trunc nuw i32 %.02331.i46 to i8
  %i.ac = add i8 %i.ab, -11
  %i.ad = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 1
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !32
  %i.ae = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 2
  br label %CodeRepeatedZeros.exit

.lr.ph.i:                                         ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 1
  store i8 127, ptr %i.af, align 1, !tbaa !32
  %i.ag = getelementptr i8, ptr %.02232.i45, i64 2 ; 2 uses
  %i.ah = add nsw i32 %.02331.i46, -138           ; 2 uses
  %i.ai = icmp slt i32 %.02331.i46, 141
  br i1 %i.ai, label %.lr.ph35.preheader.i, label %.lr.ph47

bb.g:                                             ; preds = %.critedge
  %.not.i = icmp eq i32 %.03051, %i.h
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 %i.g, ptr %.03150, align 1, !tbaa !31
  %i.aj = getelementptr inbounds nuw i8, ptr %.03150, i64 1
  store i8 0, ptr %i.aj, align 1, !tbaa !32
  %i.ak = getelementptr inbounds nuw i8, ptr %.03150, i64 2
  %i.al = add nsw i32 %i.p, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.026.i = phi ptr [ %i.ak, %bb.h ], [ %.03150, %bb.g ] ; 6 uses
  %.025.i = phi i32 [ %i.al, %bb.h ], [ %i.p, %bb.g ] ; 7 uses
  %i.am = icmp sgt i32 %.025.i, 0
  br i1 %i.am, label %.lr.ph.i35.preheader, label %CodeRepeatedZeros.exit

.lr.ph.i35.preheader:                             ; preds = %bb.i
  %i.an = icmp samesign ult i32 %.025.i, 3
  br i1 %i.an, label %iter.check, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.i35.preheader
  %i.ao = tail call i32 @llvm.usub.sat.i32(i32 %.025.i, i32 8)
  %i.ap = add nuw i32 %i.ao, 5
  %i.aq = udiv i32 %i.ap, 6
  %i.ar = add nsw i32 %.025.i, -1
  %i.as = udiv i32 %i.ar, 6
  %i.at = tail call i32 @llvm.umin.i32(i32 %i.aq, i32 %i.as) ; 2 uses
  %min.iters.check108 = icmp samesign ult i32 %i.at, 16
  br i1 %min.iters.check108, label %.lr.ph.preheader119, label %vector.ph109

.lr.ph.preheader119:                              ; preds = %vector.body111, %.lr.ph.preheader
  %.12734.i43.ph = phi ptr [ %.026.i, %.lr.ph.preheader ], [ %i.az, %vector.body111 ]
  %.135.i42.ph = phi i32 [ %.025.i, %.lr.ph.preheader ], [ %i.bc, %vector.body111 ]
  br label %.lr.ph

vector.ph109:                                     ; preds = %.lr.ph.preheader
  %narrow = add nuw nsw i32 %i.at, 1
  %i.au = zext nneg i32 %narrow to i64            ; 2 uses
  %i.av = and i64 %i.au, 15                       ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  %i.ax = select i1 %i.aw, i64 16, i64 %i.av
  %n.vec110 = sub nsw i64 %i.au, %i.ax            ; 3 uses
  %i.ay = shl nsw i64 %n.vec110, 1
  %i.az = getelementptr i8, ptr %.026.i, i64 %i.ay
  %i.ba = trunc i64 %n.vec110 to i32
  %i.bb = mul i32 %i.ba, -6
  %i.bc = add i32 %.025.i, %i.bb
  br label %vector.body111

vector.body111:                                   ; preds = %vector.body111, %vector.ph109
  %index112 = phi i64 [ 0, %vector.ph109 ], [ %index.next115, %vector.body111 ] ; 2 uses
  %i.bd = shl i64 %index112, 1                    ; 2 uses
  %next.gep113 = getelementptr i8, ptr %.026.i, i64 %i.bd
  %i.be = getelementptr i8, ptr %.026.i, i64 %i.bd
  %next.gep114 = getelementptr i8, ptr %i.be, i64 16
  store <16 x i8> <i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3>, ptr %next.gep113, align 1, !tbaa !14
  store <16 x i8> <i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3>, ptr %next.gep114, align 1, !tbaa !14
  %index.next115 = add nuw i64 %index112, 16      ; 2 uses
  %i.bf = icmp eq i64 %index.next115, %n.vec110
  br i1 %i.bf, label %.lr.ph.preheader119, label %vector.body111, !llvm.loop !24

iter.check:                                       ; preds = %.lr.ph.i35, %.lr.ph.i35.preheader
  %.135.i.lcssa = phi i32 [ %.025.i, %.lr.ph.i35.preheader ], [ %i.cf, %.lr.ph.i35 ] ; 2 uses
  %.12734.i.lcssa = phi ptr [ %.026.i, %.lr.ph.i35.preheader ], [ %i.ce, %.lr.ph.i35 ] ; 6 uses
  %i.bg = add i32 %.135.i.lcssa, -1               ; 3 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = add nuw nsw i64 %i.bh, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.bg, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check96 = icmp ult i32 %i.bg, 15
  br i1 %min.iters.check96, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bj = and i64 %i.bi, 12
  %n.vec = and i64 %i.bi, 8589934576              ; 5 uses
  %i.bk = trunc i64 %n.vec to i32
  %i.bl = shl nuw nsw i64 %n.vec, 1
  %i.bm = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.bl ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %i.g, i64 0
  %interleaved.vec = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 0, i32 9, i32 0, i32 10, i32 0, i32 11, i32 0, i32 12, i32 0, i32 13, i32 0, i32 14, i32 0, i32 15> ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bn = shl i64 %index, 1                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.bn
  %i.bo = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.bn
  %next.gep97 = getelementptr i8, ptr %i.bo, i64 16
  store <16 x i8> %interleaved.vec, ptr %next.gep, align 1, !tbaa !14
  store <16 x i8> %interleaved.vec, ptr %next.gep97, align 1, !tbaa !14
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !25

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %CodeRepeatedZeros.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bj, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !33

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec99 = and i64 %i.bi, 8589934588            ; 4 uses
  %i.bq = trunc i64 %n.vec99 to i32
  %i.br = shl nuw nsw i64 %n.vec99, 1
  %i.bs = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.br ; 2 uses
  %broadcast.splatinsert100 = insertelement <4 x i8> poison, i8 %i.g, i64 0
  %interleaved.vec104 = shufflevector <4 x i8> %broadcast.splatinsert100, <4 x i8> zeroinitializer, <8 x i32> <i32 0, i32 4, i32 0, i32 5, i32 0, i32 6, i32 0, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index102 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next105, %vec.epilog.vector.body ] ; 2 uses
  %i.bt = shl i64 %index102, 1
  %next.gep103 = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.bt
  store <8 x i8> %interleaved.vec104, ptr %next.gep103, align 1, !tbaa !14
  %index.next105 = add nuw i64 %index102, 4       ; 2 uses
  %i.bu = icmp eq i64 %index.next105, %n.vec99
  br i1 %i.bu, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !26

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n106 = icmp eq i64 %i.bi, %n.vec99
  br i1 %cmp.n106, label %CodeRepeatedZeros.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.037.i.ph = phi i32 [ 0, %iter.check ], [ %i.bk, %vec.epilog.iter.check ], [ %i.bq, %vec.epilog.middle.block ]
  %.236.i.ph = phi ptr [ %.12734.i.lcssa, %iter.check ], [ %i.bm, %vec.epilog.iter.check ], [ %i.bs, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.037.i = phi i32 [ %i.bx, %vec.epilog.scalar.ph ], [ %.037.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.236.i = phi ptr [ %i.bw, %vec.epilog.scalar.ph ], [ %.236.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  store i8 %i.g, ptr %.236.i, align 1, !tbaa !31
  %i.bv = getelementptr inbounds nuw i8, ptr %.236.i, i64 1
  store i8 0, ptr %i.bv, align 1, !tbaa !32
  %i.bw = getelementptr inbounds nuw i8, ptr %.236.i, i64 2 ; 2 uses
  %i.bx = add nuw nsw i32 %.037.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bx, %.135.i.lcssa
  br i1 %exitcond.not.i, label %CodeRepeatedZeros.exit, label %vec.epilog.scalar.ph, !llvm.loop !27

.lr.ph:                                           ; preds = %.lr.ph.preheader119, %.lr.ph.i35
  %.12734.i43 = phi ptr [ %i.ce, %.lr.ph.i35 ], [ %.12734.i43.ph, %.lr.ph.preheader119 ] ; 5 uses
  %.135.i42 = phi i32 [ %i.cf, %.lr.ph.i35 ], [ %.135.i42.ph, %.lr.ph.preheader119 ] ; 4 uses
  %i.by = icmp samesign ult i32 %.135.i42, 7
  store i8 16, ptr %.12734.i43, align 1, !tbaa !31
  br i1 %i.by, label %bb.j, label %.lr.ph.i35

bb.j:                                             ; preds = %.lr.ph
  %i.bz = trunc nuw nsw i32 %.135.i42 to i8
  %i.ca = add nsw i8 %i.bz, -3
  %i.cb = getelementptr inbounds nuw i8, ptr %.12734.i43, i64 1
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !32
  %i.cc = getelementptr inbounds nuw i8, ptr %.12734.i43, i64 2
  br label %CodeRepeatedZeros.exit

.lr.ph.i35:                                       ; preds = %.lr.ph
  %i.cd = getelementptr inbounds nuw i8, ptr %.12734.i43, i64 1
  store i8 3, ptr %i.cd, align 1, !tbaa !32
  %i.ce = getelementptr inbounds nuw i8, ptr %.12734.i43, i64 2 ; 2 uses
  %i.cf = add nsw i32 %.135.i42, -6               ; 2 uses
  %i.cg = icmp samesign ult i32 %.135.i42, 9
  br i1 %i.cg, label %iter.check, label %.lr.ph, !llvm.loop !28

CodeRepeatedZeros.exit:                           ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.j, %bb.i, %bb.f, %bb.d, %.lr.ph35.preheader.i
  %4 = phi ptr [ %3, %bb.j ], [ %.pre, %.lr.ph35.preheader.i ], [ %3, %bb.d ], [ %3, %bb.f ], [ %3, %bb.i ], [ %3, %middle.block ], [ %3, %vec.epilog.middle.block ], [ %3, %vec.epilog.scalar.ph ]
  %.132 = phi ptr [ %i.cc, %bb.j ], [ %scevgep.i, %.lr.ph35.preheader.i ], [ %i.z, %bb.d ], [ %i.ae, %bb.f ], [ %.026.i, %bb.i ], [ %i.bm, %middle.block ], [ %i.bs, %vec.epilog.middle.block ], [ %i.bw, %vec.epilog.scalar.ph ] ; 2 uses
  %.1 = phi i32 [ %i.h, %bb.j ], [ %.03051, %.lr.ph35.preheader.i ], [ %.03051, %bb.d ], [ %.03051, %bb.f ], [ %i.h, %bb.i ], [ %i.h, %middle.block ], [ %i.h, %vec.epilog.middle.block ], [ %i.h, %vec.epilog.scalar.ph ]
  %i.ch = icmp slt i32 %.0.lcssa, %i.a
  br i1 %i.ch, label %bb.b, label %._crit_edge, !llvm.loop !29

._crit_edge:                                      ; preds = %CodeRepeatedZeros.exit, %bb.a
  %.031.lcssa = phi ptr [ %1, %bb.a ], [ %.132, %CodeRepeatedZeros.exit ]
  %i.ci = ptrtoint ptr %.031.lcssa to i64
  %i.cj = ptrtoint ptr %1 to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = lshr exact i64 %i.ck, 1
  %i.cm = trunc i64 %i.cl to i32
  ret i32 %i.cm
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden void @VP8LCreateHuffmanTree(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 19 uses
  %i.b = alloca [16 x i32], align 16              ; 22 uses
  %i.c = load i32, ptr %4, align 8, !tbaa !12     ; 10 uses
  %i.d = sext i32 %i.c to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %2, i8 0, i64 %i.d, i1 false)
  %i.e = icmp sgt i32 %i.c, -1
  br i1 %i.e, label %.lr.ph.i.preheader, label %OptimizeHuffmanForRle.exit.thread

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.f = icmp eq i32 %i.c, 0
  br i1 %i.f, label %OptimizeHuffmanForRle.exit.thread47, label %.lr.ph

OptimizeHuffmanForRle.exit.thread47:              ; preds = %.lr.ph.i.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %GenerateOptimalTree.exit

OptimizeHuffmanForRle.exit.thread:                ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %GenerateOptimalTree.exit

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.0100124.i33 = phi i32 [ %i.m, %.lr.ph.i ], [ %i.c, %.lr.ph.i.preheader ] ; 4 uses
  %i.i = zext nneg i32 %.0100124.i33 to i64       ; 4 uses
  %i.j = getelementptr [4 x i8], ptr %0, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !54
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %.lr.ph.i, label %.lr.ph138.preheader.i

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.m = add nsw i32 %.0100124.i33, -1            ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %OptimizeHuffmanForRle.exit, label %.lr.ph

.lr.ph138.preheader.i:                            ; preds = %.lr.ph
  %i.o = load i32, ptr %0, align 4, !tbaa !54
  %i.p = add nuw i32 %.0100124.i33, 1
  %wide.trip.count.i = zext i32 %i.p to i64       ; 2 uses
  br label %.lr.ph138.i

.lr.ph138.i:                                      ; preds = %bb.f, %.lr.ph138.preheader.i
  %indvar.i = phi i64 [ 0, %.lr.ph138.preheader.i ], [ %indvar.next.i, %bb.f ] ; 5 uses
  %.094136.i = phi i32 [ 0, %.lr.ph138.preheader.i ], [ %.195.i, %bb.f ] ; 3 uses
  %.096134.i = phi i32 [ %i.o, %.lr.ph138.preheader.i ], [ %.197.i, %bb.f ] ; 4 uses
  %scevgep.i = getelementptr i8, ptr %2, i64 %indvar.i
  %i.q = icmp eq i64 %indvar.i, %i.i              ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph138.i
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvar.i
  %i.s = load i32, ptr %i.r, align 4, !tbaa !54
  %.not110.i = icmp eq i32 %i.s, %.096134.i
  br i1 %.not110.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph138.i
  %.not174.i = icmp eq i32 %.096134.i, 0
  %or.cond173.v.i = select i1 %.not174.i, i32 5, i32 7
  %or.cond173.i = icmp slt i32 %.094136.i, %or.cond173.v.i
  br i1 %or.cond173.i, label %.loopexit121.i, label %.lr.ph129.preheader.i

.lr.ph129.preheader.i:                            ; preds = %bb.c
  %i.t = zext nneg i32 %.094136.i to i64          ; 2 uses
  %i.u = sub nsw i64 0, %i.t
  %scevgep150.i = getelementptr i8, ptr %scevgep.i, i64 %i.u
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep150.i, i8 1, i64 %i.t, i1 false), !tbaa !14
  br label %.loopexit121.i

.loopexit121.i:                                   ; preds = %.lr.ph129.preheader.i, %bb.c
  br i1 %i.q, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.loopexit121.i
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvar.i
  %i.w = load i32, ptr %i.v, align 4, !tbaa !54
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.x = add nsw i32 %.094136.i, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %.loopexit121.i
  %.197.i = phi i32 [ %i.w, %bb.d ], [ %.096134.i, %.loopexit121.i ], [ %.096134.i, %bb.e ]
  %.195.i = phi i32 [ 1, %bb.d ], [ 1, %.loopexit121.i ], [ %i.x, %bb.e ]
  %indvar.next.i = add nuw nsw i64 %indvar.i, 1   ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvar.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge139.i, label %.lr.ph138.i, !llvm.loop !34

._crit_edge139.i:                                 ; preds = %bb.f
  %i.y = load i32, ptr %0, align 4, !tbaa !54
  %i.z = add nsw i32 %.0100124.i33, -3
  %i.aa = sext i32 %i.z to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.u, %._crit_edge139.i
  %indvars.iv156.i = phi i64 [ 0, %._crit_edge139.i ], [ %indvars.iv.next157.i, %bb.u ] ; 17 uses
  %.087145.i = phi i32 [ 0, %._crit_edge139.i ], [ %.2.i, %bb.u ] ; 4 uses
  %.088144.i = phi i32 [ %i.y, %._crit_edge139.i ], [ %.290.i, %bb.u ] ; 2 uses
  %.091143.i = phi i32 [ 0, %._crit_edge139.i ], [ %i.cp, %bb.u ] ; 8 uses
  %i.ab = trunc i64 %indvars.iv156.i to i32
  %i.ac = add i32 %i.ab, -1
  %i.ad = icmp eq i64 %indvars.iv156.i, %i.i      ; 2 uses
  br i1 %i.ad, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv156.i ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !14
  %.not105.i = icmp eq i8 %i.af, 0
  br i1 %.not105.i, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.not106.i = icmp eq i64 %indvars.iv156.i, 0
  br i1 %.not106.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr i8, ptr %i.ae, i64 -1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !14
  %.not107.i = icmp eq i8 %i.ah, 0
  br i1 %.not107.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv156.i
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !54 ; 2 uses
  %reass.sub = sub i32 %i.aj, %.088144.i
  %i.ak = add i32 %reass.sub, -4
  %i.al = icmp ult i32 %i.ak, -7
  br i1 %i.al, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h, %bb.g
  %i.am = icmp ugt i32 %.091143.i, 3
  br i1 %i.am, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = icmp eq i32 %.091143.i, 3
  %i.ao = icmp eq i32 %.087145.i, 0
  %or.cond5.i = select i1 %i.an, i1 %i.ao, i1 false
  br i1 %or.cond5.i, label %bb.n, label %.loopexit.i

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ap = lshr i32 %.091143.i, 1
  %i.aq = add i32 %i.ap, %.087145.i               ; 2 uses
  %i.ar = udiv i32 %i.aq, %.091143.i
  %i.as = icmp ugt i32 %.091143.i, %i.aq
  %spec.store.select.i = select i1 %i.as, i32 1, i32 %i.ar
  %i.at = icmp eq i32 %.087145.i, 0
  %spec.store.select6.i = select i1 %i.at, i32 0, i32 %spec.store.select.i ; 6 uses
  %wide.trip.count154.i = zext i32 %.091143.i to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %.091143.i, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %bb.n
  %i.au = add nsw i64 %wide.trip.count154.i, -1   ; 2 uses
  %i.av = trunc i64 %i.au to i32
  %i.aw = icmp ult i32 %i.ac, %i.av
  %i.ax = icmp ugt i64 %i.au, 4294967295
  %i.ay = or i1 %i.aw, %i.ax
  br i1 %i.ay, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %wide.trip.count154.i, 4294967288 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %spec.store.select6.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.az = xor i64 %index, -1
  %i.ba = add nsw i64 %indvars.iv156.i, %i.az
  %i.bb = and i64 %i.ba, 4294967295
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bb ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -12
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 -28
  store <4 x i32> %broadcast.splat, ptr %i.bd, align 4, !tbaa !54
  store <4 x i32> %broadcast.splat, ptr %i.be, align 4, !tbaa !54
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count154.i
end_hunk_0
