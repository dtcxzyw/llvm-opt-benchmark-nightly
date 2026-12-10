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
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = zext nneg i32 %i.a to i64                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph53, %CodeRepeatedZeros.exit
  %.02952 = phi i32 [ 0, %.lr.ph53 ], [ %.0.lcssa, %CodeRepeatedZeros.exit ] ; 3 uses
  %.03051 = phi i32 [ 8, %.lr.ph53 ], [ %.1, %CodeRepeatedZeros.exit ] ; 4 uses
  %.03150 = phi ptr [ %1, %.lr.ph53 ], [ %.132, %CodeRepeatedZeros.exit ] ; 6 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.f = zext nneg i32 %.02952 to i64             ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !14    ; 7 uses
  %i.i = zext i8 %i.h to i32                      ; 6 uses
  %i.j = add nuw nsw i32 %.02952, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 %i.j) ; 2 uses
  %indvars.iv.next92 = add nuw nsw i64 %i.f, 1    ; 2 uses
  %i.k = icmp samesign ult i64 %indvars.iv.next92, %i.d
  br i1 %i.k, label %.lr.ph95, label %.critedge

bb.c:                                             ; preds = %.lr.ph95
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.next93, 1 ; 2 uses
  %i.l = icmp samesign ult i64 %indvars.iv.next, %i.d
  br i1 %i.l, label %.lr.ph95, label %.critedge, !llvm.loop !23

.lr.ph95:                                         ; preds = %bb.b, %bb.c
  %indvars.iv.next93 = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.next92, %bb.b ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next93
  %i.n = load i8, ptr %i.m, align 1, !tbaa !14
  %i.o = icmp eq i8 %i.n, %i.h
  br i1 %i.o, label %bb.c, label %.critedge.split.loop.exit79, !llvm.loop !23

.critedge.split.loop.exit79:                      ; preds = %.lr.ph95
  %i.p = trunc nuw nsw i64 %indvars.iv.next93 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %.critedge.split.loop.exit79
  %.0.lcssa = phi i32 [ %i.p, %.critedge.split.loop.exit79 ], [ %smax, %bb.b ], [ %smax, %bb.c ] ; 3 uses
  %i.q = sub nsw i32 %.0.lcssa, %.02952           ; 5 uses
  %i.r = icmp eq i8 %i.h, 0
  br i1 %i.r, label %.lr.ph.i.preheader, label %bb.g

.lr.ph.i.preheader:                               ; preds = %.critedge
  %i.s = icmp samesign ult i32 %i.q, 3
  br i1 %i.s, label %.lr.ph35.preheader.i, label %.lr.ph47

.lr.ph35.preheader.i:                             ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.02232.i.lcssa = phi ptr [ %.03150, %.lr.ph.i.preheader ], [ %i.af, %.lr.ph.i ] ; 2 uses
  %.02331.i.lcssa = phi i32 [ %i.q, %.lr.ph.i.preheader ], [ %i.ag, %.lr.ph.i ] ; 2 uses
  %3 = shl nuw nsw i32 %.02331.i.lcssa, 1
  %4 = zext nneg i32 %3 to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.02232.i.lcssa, i8 0, i64 range(i64 0, 7) %4, i1 false), !tbaa !14
  %5 = add nsw i32 %.02331.i.lcssa, -1
  %i.t = zext nneg i32 %5 to i64
  %6 = shl nuw nsw i64 %i.t, 1
  %7 = getelementptr i8, ptr %.02232.i.lcssa, i64 %6
  %scevgep.i = getelementptr i8, ptr %7, i64 2
  br label %CodeRepeatedZeros.exit

.lr.ph47:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.02331.i46 = phi i32 [ %i.ag, %.lr.ph.i ], [ %i.q, %.lr.ph.i.preheader ] ; 6 uses
  %.02232.i45 = phi ptr [ %i.af, %.lr.ph.i ], [ %.03150, %.lr.ph.i.preheader ] ; 8 uses
  %i.u = icmp samesign ult i32 %.02331.i46, 11
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph47
  store i8 17, ptr %.02232.i45, align 1, !tbaa !31
  %i.v = trunc nuw nsw i32 %.02331.i46 to i8
  %i.w = add nsw i8 %i.v, -3
  %i.x = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 1
  store i8 %i.w, ptr %i.x, align 1, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 2
  br label %CodeRepeatedZeros.exit

bb.e:                                             ; preds = %.lr.ph47
  %i.z = icmp samesign ult i32 %.02331.i46, 139
  store i8 18, ptr %.02232.i45, align 1, !tbaa !31
  br i1 %i.z, label %bb.f, label %.lr.ph.i

bb.f:                                             ; preds = %bb.e
  %i.aa = trunc nuw i32 %.02331.i46 to i8
  %i.ab = add i8 %i.aa, -11
  %i.ac = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 1
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !32
  %i.ad = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 2
  br label %CodeRepeatedZeros.exit

.lr.ph.i:                                         ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 1
  store i8 127, ptr %i.ae, align 1, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %.02232.i45, i64 2 ; 2 uses
  %i.ag = add nsw i32 %.02331.i46, -138           ; 2 uses
  %i.ah = icmp slt i32 %.02331.i46, 141
  br i1 %i.ah, label %.lr.ph35.preheader.i, label %.lr.ph47

bb.g:                                             ; preds = %.critedge
  %.not.i = icmp eq i32 %.03051, %i.i
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 %i.h, ptr %.03150, align 1, !tbaa !31
  %i.ai = getelementptr inbounds nuw i8, ptr %.03150, i64 1
  store i8 0, ptr %i.ai, align 1, !tbaa !32
  %i.aj = getelementptr inbounds nuw i8, ptr %.03150, i64 2
  %i.ak = add nsw i32 %i.q, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.026.i = phi ptr [ %i.aj, %bb.h ], [ %.03150, %bb.g ] ; 6 uses
  %.025.i = phi i32 [ %i.ak, %bb.h ], [ %i.q, %bb.g ] ; 7 uses
  %i.al = icmp sgt i32 %.025.i, 0
  br i1 %i.al, label %.lr.ph.i35.preheader, label %CodeRepeatedZeros.exit

.lr.ph.i35.preheader:                             ; preds = %bb.i
  %i.am = icmp samesign ult i32 %.025.i, 3
  br i1 %i.am, label %iter.check, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.i35.preheader
  %i.an = tail call i32 @llvm.usub.sat.i32(i32 %.025.i, i32 8)
  %i.ao = add nuw i32 %i.an, 5
  %i.ap = udiv i32 %i.ao, 6
  %i.aq = add nsw i32 %.025.i, -1
  %i.ar = udiv i32 %i.aq, 6
  %i.as = tail call i32 @llvm.umin.i32(i32 %i.ap, i32 %i.ar) ; 2 uses
  %min.iters.check108 = icmp samesign ult i32 %i.as, 16
  br i1 %min.iters.check108, label %.lr.ph.preheader119, label %vector.ph109

.lr.ph.preheader119:                              ; preds = %vector.body111, %.lr.ph.preheader
  %.12734.i43.ph = phi ptr [ %.026.i, %.lr.ph.preheader ], [ %i.ay, %vector.body111 ]
  %.135.i42.ph = phi i32 [ %.025.i, %.lr.ph.preheader ], [ %i.bb, %vector.body111 ]
  br label %.lr.ph

vector.ph109:                                     ; preds = %.lr.ph.preheader
  %narrow = add nuw nsw i32 %i.as, 1
  %i.at = zext nneg i32 %narrow to i64            ; 2 uses
  %i.au = and i64 %i.at, 15                       ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  %i.aw = select i1 %i.av, i64 16, i64 %i.au
  %n.vec110 = sub nsw i64 %i.at, %i.aw            ; 3 uses
  %i.ax = shl nsw i64 %n.vec110, 1
  %i.ay = getelementptr i8, ptr %.026.i, i64 %i.ax
  %i.az = trunc i64 %n.vec110 to i32
  %i.ba = mul i32 %i.az, -6
  %i.bb = add i32 %.025.i, %i.ba
  br label %vector.body111

vector.body111:                                   ; preds = %vector.body111, %vector.ph109
  %index112 = phi i64 [ 0, %vector.ph109 ], [ %index.next115, %vector.body111 ] ; 2 uses
  %i.bc = shl i64 %index112, 1                    ; 2 uses
  %next.gep113 = getelementptr i8, ptr %.026.i, i64 %i.bc
  %i.bd = getelementptr i8, ptr %.026.i, i64 %i.bc
  %next.gep114 = getelementptr i8, ptr %i.bd, i64 16
  store <16 x i8> <i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3>, ptr %next.gep113, align 1, !tbaa !14
  store <16 x i8> <i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3, i8 16, i8 3>, ptr %next.gep114, align 1, !tbaa !14
  %index.next115 = add nuw i64 %index112, 16      ; 2 uses
  %i.be = icmp eq i64 %index.next115, %n.vec110
  br i1 %i.be, label %.lr.ph.preheader119, label %vector.body111, !llvm.loop !24

iter.check:                                       ; preds = %.lr.ph.i35, %.lr.ph.i35.preheader
  %.135.i.lcssa = phi i32 [ %.025.i, %.lr.ph.i35.preheader ], [ %i.ce, %.lr.ph.i35 ] ; 2 uses
  %.12734.i.lcssa = phi ptr [ %.026.i, %.lr.ph.i35.preheader ], [ %i.cd, %.lr.ph.i35 ] ; 6 uses
  %i.bf = add i32 %.135.i.lcssa, -1               ; 3 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.bf, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check96 = icmp ult i32 %i.bf, 15
  br i1 %min.iters.check96, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bi = and i64 %i.bh, 12
  %n.vec = and i64 %i.bh, 8589934576              ; 5 uses
  %i.bj = trunc i64 %n.vec to i32
  %i.bk = shl nuw nsw i64 %n.vec, 1
  %i.bl = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.bk ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %i.h, i64 0
  %interleaved.vec = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 0, i32 9, i32 0, i32 10, i32 0, i32 11, i32 0, i32 12, i32 0, i32 13, i32 0, i32 14, i32 0, i32 15> ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bm = shl i64 %index, 1                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.bm
  %i.bn = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.bm
  %next.gep97 = getelementptr i8, ptr %i.bn, i64 16
  store <16 x i8> %interleaved.vec, ptr %next.gep, align 1, !tbaa !14
  store <16 x i8> %interleaved.vec, ptr %next.gep97, align 1, !tbaa !14
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !25

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %CodeRepeatedZeros.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bi, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !33

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec99 = and i64 %i.bh, 8589934588            ; 4 uses
  %i.bp = trunc i64 %n.vec99 to i32
  %i.bq = shl nuw nsw i64 %n.vec99, 1
  %i.br = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.bq ; 2 uses
  %broadcast.splatinsert100 = insertelement <4 x i8> poison, i8 %i.h, i64 0
  %interleaved.vec104 = shufflevector <4 x i8> %broadcast.splatinsert100, <4 x i8> zeroinitializer, <8 x i32> <i32 0, i32 4, i32 0, i32 5, i32 0, i32 6, i32 0, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index102 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next105, %vec.epilog.vector.body ] ; 2 uses
  %i.bs = shl i64 %index102, 1
  %next.gep103 = getelementptr i8, ptr %.12734.i.lcssa, i64 %i.bs
  store <8 x i8> %interleaved.vec104, ptr %next.gep103, align 1, !tbaa !14
  %index.next105 = add nuw i64 %index102, 4       ; 2 uses
  %i.bt = icmp eq i64 %index.next105, %n.vec99
  br i1 %i.bt, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !26

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n106 = icmp eq i64 %i.bh, %n.vec99
  br i1 %cmp.n106, label %CodeRepeatedZeros.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.037.i.ph = phi i32 [ 0, %iter.check ], [ %i.bj, %vec.epilog.iter.check ], [ %i.bp, %vec.epilog.middle.block ]
  %.236.i.ph = phi ptr [ %.12734.i.lcssa, %iter.check ], [ %i.bl, %vec.epilog.iter.check ], [ %i.br, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.037.i = phi i32 [ %i.bw, %vec.epilog.scalar.ph ], [ %.037.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.236.i = phi ptr [ %i.bv, %vec.epilog.scalar.ph ], [ %.236.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  store i8 %i.h, ptr %.236.i, align 1, !tbaa !31
  %i.bu = getelementptr inbounds nuw i8, ptr %.236.i, i64 1
  store i8 0, ptr %i.bu, align 1, !tbaa !32
  %i.bv = getelementptr inbounds nuw i8, ptr %.236.i, i64 2 ; 2 uses
  %i.bw = add nuw nsw i32 %.037.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bw, %.135.i.lcssa
  br i1 %exitcond.not.i, label %CodeRepeatedZeros.exit, label %vec.epilog.scalar.ph, !llvm.loop !27

.lr.ph:                                           ; preds = %.lr.ph.preheader119, %.lr.ph.i35
  %.12734.i43 = phi ptr [ %i.cd, %.lr.ph.i35 ], [ %.12734.i43.ph, %.lr.ph.preheader119 ] ; 5 uses
  %.135.i42 = phi i32 [ %i.ce, %.lr.ph.i35 ], [ %.135.i42.ph, %.lr.ph.preheader119 ] ; 4 uses
  %i.bx = icmp samesign ult i32 %.135.i42, 7
  store i8 16, ptr %.12734.i43, align 1, !tbaa !31
  br i1 %i.bx, label %bb.j, label %.lr.ph.i35

bb.j:                                             ; preds = %.lr.ph
  %i.by = trunc nuw nsw i32 %.135.i42 to i8
  %i.bz = add nsw i8 %i.by, -3
  %i.ca = getelementptr inbounds nuw i8, ptr %.12734.i43, i64 1
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !32
  %i.cb = getelementptr inbounds nuw i8, ptr %.12734.i43, i64 2
  br label %CodeRepeatedZeros.exit

.lr.ph.i35:                                       ; preds = %.lr.ph
  %i.cc = getelementptr inbounds nuw i8, ptr %.12734.i43, i64 1
  store i8 3, ptr %i.cc, align 1, !tbaa !32
  %i.cd = getelementptr inbounds nuw i8, ptr %.12734.i43, i64 2 ; 2 uses
  %i.ce = add nsw i32 %.135.i42, -6               ; 2 uses
  %i.cf = icmp samesign ult i32 %.135.i42, 9
  br i1 %i.cf, label %iter.check, label %.lr.ph, !llvm.loop !28

CodeRepeatedZeros.exit:                           ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.j, %bb.i, %bb.f, %bb.d, %.lr.ph35.preheader.i
  %.132 = phi ptr [ %i.cb, %bb.j ], [ %scevgep.i, %.lr.ph35.preheader.i ], [ %i.y, %bb.d ], [ %i.ad, %bb.f ], [ %.026.i, %bb.i ], [ %i.br, %vec.epilog.middle.block ], [ %i.bl, %middle.block ], [ %i.bv, %vec.epilog.scalar.ph ] ; 2 uses
  %.1 = phi i32 [ %i.i, %bb.j ], [ %.03051, %.lr.ph35.preheader.i ], [ %.03051, %bb.d ], [ %.03051, %bb.f ], [ %i.i, %bb.i ], [ %i.i, %vec.epilog.middle.block ], [ %i.i, %middle.block ], [ %i.i, %vec.epilog.scalar.ph ]
  %i.cg = icmp slt i32 %.0.lcssa, %i.a
  br i1 %i.cg, label %bb.b, label %._crit_edge, !llvm.loop !29

._crit_edge:                                      ; preds = %CodeRepeatedZeros.exit, %bb.a
  %.031.lcssa = phi ptr [ %1, %bb.a ], [ %.132, %CodeRepeatedZeros.exit ]
  %i.ch = ptrtoint ptr %.031.lcssa to i64
  %i.ci = ptrtoint ptr %1 to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = lshr exact i64 %i.cj, 1
  %i.cl = trunc i64 %i.ck to i32
  ret i32 %i.cl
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
end_hunk_0
