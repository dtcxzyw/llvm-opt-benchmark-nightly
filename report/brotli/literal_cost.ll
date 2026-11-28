Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/literal_cost?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@kBrotliLog2Table = external hidden local_unnamed_addr constant [256 x double], code_model "small", align 16

; Function Attrs: nounwind uwtable
define hidden void @BrotliEstimateBitCostsForLiterals(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i64], align 16               ; 7 uses
  %i.b = alloca [3 x i64], align 16               ; 12 uses
  %i.c = tail call i32 @BrotliIsMostlyUTF8(ptr noundef %3, i64 noundef %0, i64 noundef %2, i64 noundef %1, double noundef 7.500000e-01) #7
  %.not = icmp eq i32 %i.c, 0
  %.not71 = icmp eq i64 %1, 0                     ; 2 uses
  br i1 %.not, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  br i1 %.not71, label %.preheader.thread.i, label %.lr.ph.i.i

.preheader.thread.i:                              ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6144) %4, i8 0, i64 6144, i1 false)
  br label %EstimateBitCostsForLiteralsUTF8.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %UTF8Position.exit.i.i
  %.01013.i.i = phi i64 [ %i.o, %UTF8Position.exit.i.i ], [ 0, %bb.b ] ; 2 uses
  %.01112.i.i = phi i64 [ %i.h, %UTF8Position.exit.i.i ], [ 0, %bb.b ]
  %i.d = add i64 %.01013.i.i, %0
  %i.e = and i64 %i.d, %2
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !13    ; 3 uses
  %i.h = zext i8 %i.g to i64
  %i.i = icmp sgt i8 %i.g, -1
  br i1 %i.i, label %UTF8Position.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.j = icmp samesign ugt i8 %i.g, -65
  br i1 %i.j, label %UTF8Position.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp samesign ult i64 %.01112.i.i, 224
  %spec.select.i.i.i = select i1 %i.k, i64 0, i64 2
  br label %UTF8Position.exit.i.i

UTF8Position.exit.i.i:                            ; preds = %bb.d, %bb.c, %.lr.ph.i.i
  %.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.d ], [ 0, %.lr.ph.i.i ], [ 1, %bb.c ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0.i.i.i ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !15
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.l, align 8, !tbaa !15
  %i.o = add nuw i64 %.01013.i.i, 1               ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.o, %1
  br i1 %exitcond.not.i.i, label %.lr.ph.preheader.i, label %.lr.ph.i.i, !llvm.loop !8

.lr.ph.preheader.i:                               ; preds = %UTF8Position.exit.i.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !15
  %.phi.trans.insert14.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre15.i.i = load i64, ptr %.phi.trans.insert14.i.i, align 16, !tbaa !15
  %i.p = add i64 %.pre15.i.i, %.pre.i.i
  %i.q = icmp ugt i64 %i.p, 24
  %i.r = zext i1 %i.q to i64                      ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.s = tail call i64 @llvm.umin.i64(i64 %1, i64 495)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6144) %4, i8 0, i64 6144, i1 false)
  br label %.lr.ph.i

.preheader.i:                                     ; preds = %UTF8Position.exit.i
  %i.t = add i64 %0, -496
  %i.u = add i64 %0, -497
  %i.v = add i64 %0, -495
  %i.w = add i64 %0, -1
  %i.x = add i64 %0, -2
  %i.y = icmp ugt i64 %1, 495
  br i1 %i.y, label %bb.e, label %UTF8Position.exit129.peel.i

bb.e:                                             ; preds = %.preheader.i
  %i.z = add i64 %0, 495
  %i.aa = add i64 %0, 494
  %i.ab = and i64 %2, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !13  ; 2 uses
  %i.ae = add i64 %0, 493
  %i.af = and i64 %2, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !13
  %i.ai = icmp sgt i8 %i.ad, -1
  br i1 %i.ai, label %UTF8Position.exit126.peel.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = icmp samesign ugt i8 %i.ad, -65
  br i1 %i.aj, label %UTF8Position.exit126.peel.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = icmp ult i8 %i.ah, -32
  %spec.select.i124.peel.i = select i1 %i.ak, i64 0, i64 %i.r
  br label %UTF8Position.exit126.peel.i

UTF8Position.exit126.peel.i:                      ; preds = %bb.g, %bb.f, %bb.e
  %.0.i125.peel.i = phi i64 [ %spec.select.i124.peel.i, %bb.g ], [ 0, %bb.e ], [ %i.r, %bb.f ] ; 2 uses
  %i.al = and i64 %2, %i.z
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !13
  %i.ao = zext i8 %i.an to i64
  %.idx115.peel.i = shl nuw nsw i64 %.0.i125.peel.i, 11
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 %.idx115.peel.i
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ao ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !15
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !15
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.i125.peel.i ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !15
  %i.av = add i64 %i.au, 1
  store i64 %i.av, ptr %i.at, align 8, !tbaa !15
  br label %UTF8Position.exit129.peel.i

UTF8Position.exit129.peel.i:                      ; preds = %UTF8Position.exit126.peel.i, %.preheader.i
  %i.aw = and i64 %2, %0
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 %i.aw ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !13
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.az
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !15 ; 2 uses
  %spec.store.select.peel.i = tail call i64 @llvm.umax.i64(i64 %i.bb, i64 1) ; 2 uses
  %i.bc = load i64, ptr %i.b, align 16, !tbaa !15 ; 3 uses
  %i.bd = icmp ult i64 %i.bc, 256
  br i1 %i.bd, label %bb.i, label %bb.h

bb.h:                                             ; preds = %UTF8Position.exit129.peel.i
  %i.be = uitofp i64 %i.bc to double
  %i.bf = tail call double @log2(double noundef %i.be) #7
  br label %FastLog2.exit119.peel.i

bb.i:                                             ; preds = %UTF8Position.exit129.peel.i
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr @kBrotliLog2Table, i64 %i.bc
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !18
  br label %FastLog2.exit119.peel.i

FastLog2.exit119.peel.i:                          ; preds = %bb.i, %bb.h
  %.0.i118.peel.i = phi double [ %i.bh, %bb.i ], [ %i.bf, %bb.h ]
  %i.bi = icmp ult i64 %i.bb, 256
  br i1 %i.bi, label %bb.k, label %bb.j

bb.j:                                             ; preds = %FastLog2.exit119.peel.i
  %i.bj = uitofp i64 %spec.store.select.peel.i to double
  %i.bk = tail call double @log2(double noundef %i.bj) #7
  br label %FastLog2.exit.peel.i

bb.k:                                             ; preds = %FastLog2.exit119.peel.i
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr @kBrotliLog2Table, i64 %spec.store.select.peel.i
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !18
  br label %FastLog2.exit.peel.i

FastLog2.exit.peel.i:                             ; preds = %bb.k, %bb.j
  %.0.i.peel.i = phi double [ %i.bm, %bb.k ], [ %i.bk, %bb.j ]
  %i.bn = fsub double %.0.i118.peel.i, %.0.i.peel.i
  %i.bo = fadd double %i.bn, 2.905000e-02         ; 3 uses
  %i.bp = fcmp olt double %i.bo, 1.000000e+00
  %i.bq = fmul nnan double %i.bo, 5.000000e-01
  %i.br = fadd double %i.bq, 5.000000e-01
  %.0.peel.i = select i1 %i.bp, double %i.br, double %i.bo
  %i.bs = fadd double %.0.peel.i, 3.500000e-01
  %i.bt = fptrunc double %i.bs to float
  store float %i.bt, ptr %5, align 4, !tbaa !20
  %exitcond140.peel.not.i = icmp eq i64 %1, 1
  br i1 %exitcond140.peel.not.i, label %EstimateBitCostsForLiteralsUTF8.exit, label %.peel.next.i.preheader

.peel.next.i.preheader:                           ; preds = %FastLog2.exit.peel.i
  %i.bu = icmp ugt i64 %1, 496
  br i1 %i.bu, label %bb.l, label %UTF8Position.exit129.i.peel

bb.l:                                             ; preds = %.peel.next.i.preheader
  %i.bv = add i64 %0, 496
  %i.bw = add i64 %0, 495
  %i.bx = and i64 %i.bw, %2
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !13  ; 2 uses
  %i.ca = add i64 %0, 494
  %i.cb = and i64 %i.ca, %2
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !13
  %i.ce = icmp sgt i8 %i.bz, -1
  br i1 %i.ce, label %UTF8Position.exit126.i.peel, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = icmp samesign ugt i8 %i.bz, -65
  br i1 %i.cf, label %UTF8Position.exit126.i.peel, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cg = icmp ult i8 %i.cd, -32
  %spec.select.i124.i.peel = select i1 %i.cg, i64 0, i64 %i.r
  br label %UTF8Position.exit126.i.peel

UTF8Position.exit126.i.peel:                      ; preds = %bb.n, %bb.m, %bb.l
  %.0.i125.i.peel = phi i64 [ %spec.select.i124.i.peel, %bb.n ], [ 0, %bb.l ], [ %i.r, %bb.m ] ; 2 uses
  %i.ch = and i64 %i.bv, %2
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !13
  %i.ck = zext i8 %i.cj to i64
  %.idx115.i.peel = shl nuw nsw i64 %.0.i125.i.peel, 11
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 %.idx115.i.peel
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ck ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !15
  %i.co = add i64 %i.cn, 1
  store i64 %i.co, ptr %i.cm, align 8, !tbaa !15
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.i125.i.peel ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !15
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.cp, align 8, !tbaa !15
  br label %UTF8Position.exit129.i.peel

UTF8Position.exit129.i.peel:                      ; preds = %UTF8Position.exit126.i.peel, %.peel.next.i.preheader
  %i.cs = load i8, ptr %i.ax, align 1, !tbaa !13
  %.not93 = icmp ugt i8 %i.cs, -65
  %.0.i128.i.peel = select i1 %.not93, i64 %i.r, i64 0 ; 2 uses
  %i.ct = add i64 %0, 1
  %i.cu = and i64 %i.ct, %2
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !13
  %i.cx = zext i8 %i.cw to i64
  %.idx116.i.peel = shl nuw nsw i64 %.0.i128.i.peel, 11
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 %.idx116.i.peel
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cx
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !15 ; 2 uses
  %spec.store.select.i.peel = tail call i64 @llvm.umax.i64(i64 %i.da, i64 1) ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.i128.i.peel
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !15 ; 3 uses
  %i.dd = icmp ult i64 %i.dc, 256
  br i1 %i.dd, label %bb.p, label %bb.o

bb.o:                                             ; preds = %UTF8Position.exit129.i.peel
  %i.de = uitofp i64 %i.dc to double
  %i.df = tail call double @log2(double noundef %i.de) #7
  br label %FastLog2.exit119.i.peel

bb.p:                                             ; preds = %UTF8Position.exit129.i.peel
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr @kBrotliLog2Table, i64 %i.dc
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !18
  br label %FastLog2.exit119.i.peel

FastLog2.exit119.i.peel:                          ; preds = %bb.p, %bb.o
  %.0.i118.i.peel = phi double [ %i.dh, %bb.p ], [ %i.df, %bb.o ]
  %i.di = icmp ult i64 %i.da, 256
  br i1 %i.di, label %bb.r, label %bb.q

bb.q:                                             ; preds = %FastLog2.exit119.i.peel
  %i.dj = uitofp i64 %spec.store.select.i.peel to double
  %i.dk = tail call double @log2(double noundef %i.dj) #7
  br label %FastLog2.exit.i.peel

bb.r:                                             ; preds = %FastLog2.exit119.i.peel
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr @kBrotliLog2Table, i64 %spec.store.select.i.peel
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !18
  br label %FastLog2.exit.i.peel

FastLog2.exit.i.peel:                             ; preds = %bb.r, %bb.q
  %.0.i.i.peel = phi double [ %i.dm, %bb.r ], [ %i.dk, %bb.q ]
end_hunk_0
