Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/reedsolomon?download=true
inline.NumInlined: 20
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@RS_init = internal unnamed_addr global i1 false, align 4
@Index_of = internal unnamed_addr global [256 x i32] zeroinitializer, align 16
@Gg = internal unnamed_addr global [49 x i32] zeroinitializer, align 16
@Alpha_to = internal unnamed_addr global [256 x i32] zeroinitializer, align 16

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @encode_rs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((0, 48)) %1) local_unnamed_addr #0 {
bb.a:
  %.b = load i1, ptr @RS_init, align 4
  br i1 %.b, label %.preheader41, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_rs()
  br label %.preheader41

.preheader41:                                     ; preds = %bb.b, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  %i.a = load i32, ptr @Gg, align 16
  %i.b = getelementptr i8, ptr %1, i64 47
  %scevgep = getelementptr i8, ptr %1, i64 1
  br label %bb.c

bb.c:                                             ; preds = %.preheader41, %bb.g
  %indvars.iv53 = phi i64 [ 206, %.preheader41 ], [ %indvars.iv.next54, %bb.g ] ; 3 uses
  %i.c = sub nuw nsw i64 206, %indvars.iv53
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1
  %i.f = load i8, ptr %1, align 1
  %i.g = xor i8 %i.f, %i.e
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr [4 x i8], ptr @Index_of, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4              ; 3 uses
  %.not = icmp eq i32 %i.j, 255
  br i1 %.not, label %.preheader.preheader, label %.preheader40

.preheader.preheader:                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef align 1 dereferenceable(47) %1, ptr noundef align 1 dereferenceable(47) %scevgep, i64 47, i1 false)
  br label %bb.g

.preheader40:                                     ; preds = %bb.c, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 47, %bb.c ] ; 5 uses
  %i.k = getelementptr [4 x i8], ptr @Gg, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %.not35 = icmp eq i32 %i.l, 255
  %i.m = sub nuw nsw i64 48, %indvars.iv
  %i.n = getelementptr i8, ptr %1, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  br i1 %.not35, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader40
  %i.p = add i32 %i.l, %i.j                       ; 3 uses
  %i.q = icmp sgt i32 %i.p, 254
  br i1 %i.q, label %.lr.ph.i, label %modnn.exit

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.05.i = phi i32 [ %i.u, %.lr.ph.i ], [ %i.p, %bb.d ]
  %i.r = add nsw i32 %.05.i, -255                 ; 2 uses
  %i.s = lshr i32 %i.r, 8
  %i.t = and i32 %i.r, 255
  %i.u = add nuw nsw i32 %i.s, %i.t               ; 3 uses
  %i.v = icmp samesign ugt i32 %i.u, 254
  br i1 %i.v, label %.lr.ph.i, label %modnn.exit, !llvm.loop !0

modnn.exit:                                       ; preds = %.lr.ph.i, %bb.d
  %.0.lcssa.i = phi i32 [ %i.p, %bb.d ], [ %i.u, %.lr.ph.i ]
  %i.w = sext i32 %.0.lcssa.i to i64
  %i.x = getelementptr [4 x i8], ptr @Alpha_to, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4
  %i.z = trunc i32 %i.y to i8
  %i.aa = xor i8 %i.o, %i.z
  br label %bb.e

bb.e:                                             ; preds = %.preheader40, %modnn.exit
  %.sink = phi i8 [ %i.aa, %modnn.exit ], [ %i.o, %.preheader40 ]
  %i.ab = sub nuw nsw i64 47, %indvars.iv
  %i.ac = getelementptr i8, ptr %1, i64 %i.ab
  store i8 %.sink, ptr %i.ac, align 1
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ad = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.ad, label %.preheader40, label %bb.f, !llvm.loop !8

bb.f:                                             ; preds = %bb.e
  %i.ae = add i32 %i.a, %i.j                      ; 3 uses
  %i.af = icmp sgt i32 %i.ae, 254
  br i1 %i.af, label %.lr.ph.i37, label %modnn.exit39

.lr.ph.i37:                                       ; preds = %bb.f, %.lr.ph.i37
  %.05.i38 = phi i32 [ %i.aj, %.lr.ph.i37 ], [ %i.ae, %bb.f ]
  %i.ag = add nsw i32 %.05.i38, -255              ; 2 uses
  %i.ah = lshr i32 %i.ag, 8
  %i.ai = and i32 %i.ag, 255
  %i.aj = add nuw nsw i32 %i.ah, %i.ai            ; 3 uses
  %i.ak = icmp samesign ugt i32 %i.aj, 254
  br i1 %i.ak, label %.lr.ph.i37, label %modnn.exit39, !llvm.loop !0

modnn.exit39:                                     ; preds = %.lr.ph.i37, %bb.f
  %.0.lcssa.i36 = phi i32 [ %i.ae, %bb.f ], [ %i.aj, %.lr.ph.i37 ]
  %i.al = sext i32 %.0.lcssa.i36 to i64
  %i.am = getelementptr [4 x i8], ptr @Alpha_to, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = trunc i32 %i.an to i8
  br label %bb.g

bb.g:                                             ; preds = %modnn.exit39, %.preheader.preheader
  %storemerge = phi i8 [ %i.ao, %modnn.exit39 ], [ 0, %.preheader.preheader ]
  store i8 %storemerge, ptr %i.b, align 1
  %indvars.iv.next54 = add nsw i64 %indvars.iv53, -1
  %.not62 = icmp eq i64 %indvars.iv53, 0
  br i1 %.not62, label %bb.h, label %bb.c, !llvm.loop !9

bb.h:                                             ; preds = %bb.g
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @init_rs() unnamed_addr #2 {
bb.a:
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @Index_of, i64 4), align 4
  store i64 8589934593, ptr @Alpha_to, align 16
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @Index_of, i64 8), align 8
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @Index_of, i64 16), align 16
  store i64 34359738372, ptr getelementptr inbounds nuw (i8, ptr @Alpha_to, i64 8), align 8
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @Index_of, i64 32), align 16
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @Index_of, i64 64), align 16
  store i32 29, ptr getelementptr inbounds nuw (i8, ptr @Alpha_to, i64 32), align 16
  store i64 137438953488, ptr getelementptr inbounds nuw (i8, ptr @Alpha_to, i64 16), align 16
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @Index_of, i64 128), align 16
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @Index_of, i64 256), align 16
  store i64 549755813952, ptr getelementptr inbounds nuw (i8, ptr @Alpha_to, i64 24), align 8
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @Index_of, i64 512), align 16
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @Index_of, i64 116), align 4
  %load_initial = load i32, ptr getelementptr inbounds nuw (i8, ptr @Alpha_to, i64 32), align 16
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %store_forwarded = phi i32 [ %load_initial, %bb.a ], [ %storemerge.i, %bb.e ] ; 3 uses
  %indvars.iv.i = phi i64 [ 9, %bb.a ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %i.a = getelementptr [4 x i8], ptr @Alpha_to, i64 %indvars.iv.i
  %.not.i = icmp slt i32 %store_forwarded, 128
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @Alpha_to, i64 32), align 16
  %i.c = shl nuw i32 %store_forwarded, 1
  %i.d = xor i32 %i.c, %i.b
  %i.e = xor i32 %i.d, 256
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = shl i32 %store_forwarded, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.i = phi i32 [ %i.e, %bb.c ], [ %i.f, %bb.d ] ; 3 uses
  store i32 %storemerge.i, ptr %i.a, align 4
  %i.g = sext i32 %storemerge.i to i64
  %i.h = getelementptr [4 x i8], ptr @Index_of, i64 %i.g
  %i.i = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.i, ptr %i.h, align 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 255
  br i1 %exitcond.not.i, label %generate_gf.exit, label %bb.b, !llvm.loop !10

generate_gf.exit:                                 ; preds = %bb.e
  store i32 255, ptr @Index_of, align 16
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @Alpha_to, i64 1020), align 4
  store i32 1, ptr @Gg, align 16
  br label %bb.f

bb.f:                                             ; preds = %modnn.exit24.i, %generate_gf.exit
  %indvars.iv.i1 = phi i64 [ 0, %generate_gf.exit ], [ %indvars.iv.next.i2, %modnn.exit24.i ] ; 3 uses
  %storemerge27.i = phi i32 [ 1, %generate_gf.exit ], [ %i.aq, %modnn.exit24.i ]
  %indvars.iv.next.i2 = add nuw nsw i64 %indvars.iv.i1, 1 ; 4 uses
  %i.j = getelementptr [4 x i8], ptr @Gg, i64 %indvars.iv.next.i2
  store i32 1, ptr %i.j, align 4
  %.not30.i = icmp eq i64 %indvars.iv.i1, 0
  br i1 %.not30.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %i.k = trunc nuw nsw i64 %indvars.iv.next.i2 to i32 ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.preheader.i
  %indvars.iv32.i = phi i64 [ %indvars.iv.i1, %.lr.ph.preheader.i ], [ %indvars.iv.next33.i, %bb.h ] ; 3 uses
  %i.l = getelementptr [4 x i8], ptr @Gg, i64 %indvars.iv32.i ; 3 uses
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %.not.i3 = icmp eq i32 %i.m, 0
  %i.n = getelementptr i8, ptr %i.l, i64 -4
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  br i1 %.not.i3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.p = sext i32 %i.m to i64
  %i.q = getelementptr [4 x i8], ptr @Index_of, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4
  %i.s = add i32 %i.r, %i.k                       ; 3 uses
  %i.t = icmp sgt i32 %i.s, 254
  br i1 %i.t, label %.lr.ph.i.i, label %modnn.exit.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.x, %.lr.ph.i.i ], [ %i.s, %bb.g ]
  %i.u = add nsw i32 %.05.i.i, -255               ; 2 uses
  %i.v = lshr i32 %i.u, 8
  %i.w = and i32 %i.u, 255
  %i.x = add nuw nsw i32 %i.v, %i.w               ; 3 uses
  %i.y = icmp samesign ugt i32 %i.x, 254
  br i1 %i.y, label %.lr.ph.i.i, label %modnn.exit.i, !llvm.loop !0

modnn.exit.i:                                     ; preds = %.lr.ph.i.i, %bb.g
  %.0.lcssa.i.i = phi i32 [ %i.s, %bb.g ], [ %i.x, %.lr.ph.i.i ]
  %i.z = sext i32 %.0.lcssa.i.i to i64
  %i.aa = getelementptr [4 x i8], ptr @Alpha_to, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = xor i32 %i.ab, %i.o
  br label %bb.h

bb.h:                                             ; preds = %modnn.exit.i, %.lr.ph.i
  %storemerge20.i = phi i32 [ %i.ac, %modnn.exit.i ], [ %i.o, %.lr.ph.i ]
  store i32 %storemerge20.i, ptr %i.l, align 4
  %indvars.iv.next33.i = add nsw i64 %indvars.iv32.i, -1
  %i.ad = icmp sgt i64 %indvars.iv32.i, 1
  br i1 %i.ad, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !11

._crit_edge.i:                                    ; preds = %bb.h, %bb.f
  %.pre-phi = phi i32 [ 1, %bb.f ], [ %i.k, %bb.h ]
  %i.ae = sext i32 %storemerge27.i to i64
  %i.af = getelementptr [4 x i8], ptr @Index_of, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = add i32 %i.ag, %.pre-phi                ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 254
  br i1 %i.ai, label %.lr.ph.i22.i, label %modnn.exit24.i

.lr.ph.i22.i:                                     ; preds = %._crit_edge.i, %.lr.ph.i22.i
  %.05.i23.i = phi i32 [ %i.am, %.lr.ph.i22.i ], [ %i.ah, %._crit_edge.i ]
  %i.aj = add nsw i32 %.05.i23.i, -255            ; 2 uses
  %i.ak = lshr i32 %i.aj, 8
  %i.al = and i32 %i.aj, 255
  %i.am = add nuw nsw i32 %i.ak, %i.al            ; 3 uses
  %i.an = icmp samesign ugt i32 %i.am, 254
  br i1 %i.an, label %.lr.ph.i22.i, label %modnn.exit24.i, !llvm.loop !0

modnn.exit24.i:                                   ; preds = %.lr.ph.i22.i, %._crit_edge.i
  %.0.lcssa.i21.i = phi i32 [ %i.ah, %._crit_edge.i ], [ %i.am, %.lr.ph.i22.i ]
  %i.ao = sext i32 %.0.lcssa.i21.i to i64
  %i.ap = getelementptr [4 x i8], ptr @Alpha_to, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4            ; 3 uses
  store i32 %i.aq, ptr @Gg, align 16
  %exitcond.not.i4 = icmp eq i64 %indvars.iv.next.i2, 48
  br i1 %exitcond.not.i4, label %gen_poly.exit, label %bb.f, !llvm.loop !12

gen_poly.exit:                                    ; preds = %modnn.exit24.i
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr [4 x i8], ptr @Index_of, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4
  store i32 %i.at, ptr @Gg, align 16
  %i.au = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 4), align 4
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr [4 x i8], ptr @Index_of, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4
  store i32 %i.ax, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 4), align 4
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 8), align 8
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr [4 x i8], ptr @Index_of, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4
  store i32 %i.bb, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 8), align 8
  %i.bc = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 12), align 4
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr [4 x i8], ptr @Index_of, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4
  store i32 %i.bf, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 12), align 4
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 16), align 16
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr [4 x i8], ptr @Index_of, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4
  store i32 %i.bj, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 16), align 16
  %i.bk = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 20), align 4
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr [4 x i8], ptr @Index_of, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4
  store i32 %i.bn, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 20), align 4
  %i.bo = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 24), align 8
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr [4 x i8], ptr @Index_of, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4
  store i32 %i.br, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 24), align 8
  %i.bs = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 28), align 4
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr [4 x i8], ptr @Index_of, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4
  store i32 %i.bv, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 28), align 4
  %i.bw = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 32), align 16
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr [4 x i8], ptr @Index_of, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4
  store i32 %i.bz, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 32), align 16
  %i.ca = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 36), align 4
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr [4 x i8], ptr @Index_of, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4
  store i32 %i.cd, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 36), align 4
  %i.ce = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 40), align 8
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr [4 x i8], ptr @Index_of, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4
  store i32 %i.ch, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 40), align 8
  %i.ci = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 44), align 4
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr [4 x i8], ptr @Index_of, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4
  store i32 %i.cl, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 44), align 4
  %i.cm = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 48), align 16
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr [4 x i8], ptr @Index_of, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4
  store i32 %i.cp, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 48), align 16
  %i.cq = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 52), align 4
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr [4 x i8], ptr @Index_of, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4
  store i32 %i.ct, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 52), align 4
  %i.cu = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 56), align 8
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr [4 x i8], ptr @Index_of, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4
  store i32 %i.cx, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 56), align 8
  %i.cy = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 60), align 4
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr [4 x i8], ptr @Index_of, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4
  store i32 %i.db, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 60), align 4
  %i.dc = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 64), align 16
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr [4 x i8], ptr @Index_of, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4
  store i32 %i.df, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 64), align 16
  %i.dg = load i32, ptr getelementptr inbounds nuw (i8, ptr @Gg, i64 68), align 4
end_hunk_0
