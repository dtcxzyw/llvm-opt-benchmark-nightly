Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_precinct?download=true
inline.NumInlined: 109
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.ojph::local::tag_tree" = type { i32, i32, i32, [16 x ptr] }
%"struct.ojph::local::bit_read_buf" = type { ptr, i32, i32, i8, i32 }

@_ZN4ojph5local13bit_write_buf6neededE = hidden local_unnamed_addr constant i32 512, align 4
@.str = private unnamed_addr constant [27 x i8] c"error reading from file p1\00", align 1
@_ZTIPKc = external constant ptr
@.str.1 = private unnamed_addr constant [27 x i8] c"error reading from file p2\00", align 1
@.str.2 = private unnamed_addr constant [130 x i8] c"error in parsing a tile header; missing msbs are larger or equal to Kmax. The most likely cause is a corruption in the bitstream.\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"error reading from file p3\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"error reading from file p4\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"error reading from file p5\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"error reading from file p6\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"error reading from file p7\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"error reading from file p8\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"error reading from file p9\00", align 1
@.str.10 = private unnamed_addr constant [72 x i8] c"The cleanup segment of an HT codeblock cannot contain less than 2 bytes\00", align 1
@.str.11 = private unnamed_addr constant [74 x i8] c"The cleanup segment of an HT codeblock must contain less than 65535 bytes\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"error reading from file p10\00", align 1
@.str.13 = private unnamed_addr constant [104 x i8] c"The refinement segment (SigProp and MagRep passes) of an HT codeblock must contain less than 2047 bytes\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"error reading from file\00", align 1
@.str.15 = private unnamed_addr constant [35 x i8] c"something is wrong with SOP length\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"error seeking file\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"precinct truncated early\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"should find EPH, but found something else\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ojph5local8precinct16prepare_precinctEiPjPNS_21mem_elastic_allocatorE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(98) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 52 uses
  %4 = alloca %"struct.ojph::local::tag_tree", align 8 ; 5 uses
  %5 = alloca %"struct.ojph::local::tag_tree", align 8 ; 5 uses
  %6 = alloca %"struct.ojph::local::tag_tree", align 8 ; 5 uses
  %7 = alloca %"struct.ojph::local::tag_tree", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 15 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = sext i32 %1 to i64                       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = shl i32 %1, 1
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.bj
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %.thread, label %bb.bk

bb.c:                                             ; preds = %bb.a, %bb.bj
  %indvars.iv605 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next606, %bb.bj ] ; 5 uses
  %.0251581 = phi i32 [ 0, %bb.a ], [ %.5, %bb.bj ] ; 9 uses
  %.0253580 = phi i32 [ 0, %bb.a ], [ %.4257, %bb.bj ] ; 10 uses
  %.0507578 = phi i32 [ 0, %bb.a ], [ %.13, %bb.bj ] ; 10 uses
  %.sroa.0.0577 = phi ptr [ null, %bb.a ], [ %.sroa.0.13, %bb.bj ] ; 10 uses
  %.sroa.42.0576 = phi i32 [ 0, %bb.a ], [ %.sroa.42.13, %bb.bj ] ; 7 uses
  %.sroa.81494.0575 = phi i64 [ 0, %bb.a ], [ %.sroa.81494.13, %bb.bj ] ; 8 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw [120 x i8], ptr %i.q, i64 %indvars.iv605
  %i.s = load i8, ptr %i.r, align 8, !tbaa !29, !range !30, !noundef !31
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.bj, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %indvars.iv605 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 10 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !32   ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.bj, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 12 ; 5 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !33   ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.bj, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = add i32 %i.w, -1
  %i.ac = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ab, i1 false)
  %i.ad = sub nuw nsw i32 32, %i.ac               ; 2 uses
  %i.ae = add i32 %i.z, -1
  %i.af = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ae, i1 false)
  %i.ag = sub nuw nsw i32 32, %i.af               ; 2 uses
  %spec.select = call i32 @llvm.umax.i32(i32 %i.ad, i32 %i.ag) ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.ah = load ptr, ptr %0, align 8, !tbaa !34    ; 3 uses
  %.sroa.0185.0.copyload = load i64, ptr %i.v, align 8, !tbaa !35 ; 2 uses
  %i.ai = add nuw nsw i32 %spec.select, 2
  %wide.trip.count.i = zext nneg i32 %i.ai to i64 ; 16 uses
  %min.iters.check980 = icmp samesign ult i32 %spec.select, 2
  br i1 %min.iters.check980, label %scalar.ph979.preheader, label %vector.ph981

vector.ph981:                                     ; preds = %bb.f
  %n.vec982 = and i64 %wide.trip.count.i, 124     ; 3 uses
  br label %vector.body983

vector.body983:                                   ; preds = %vector.body983, %vector.ph981
  %index984 = phi i64 [ 0, %vector.ph981 ], [ %index.next989, %vector.body983 ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index984 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %wide.load985 = load <2 x i32>, ptr %i.aj, align 4, !tbaa !35
  %wide.load986 = load <2 x i32>, ptr %i.ak, align 4, !tbaa !35
  %i.al = zext <2 x i32> %wide.load985 to <2 x i64>
  %i.am = zext <2 x i32> %wide.load986 to <2 x i64>
  %wide.gep987 = getelementptr inbounds nuw i8, ptr %i.ah, <2 x i64> %i.al
  %wide.gep988 = getelementptr inbounds nuw i8, ptr %i.ah, <2 x i64> %i.am
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index984 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store <2 x ptr> %wide.gep987, ptr %i.an, align 8, !tbaa !36
  store <2 x ptr> %wide.gep988, ptr %i.ao, align 8, !tbaa !36
  %index.next989 = add nuw i64 %index984, 4       ; 2 uses
  %i.ap = icmp eq i64 %index.next989, %n.vec982
  br i1 %i.ap, label %middle.block990, label %vector.body983, !llvm.loop !65

middle.block990:                                  ; preds = %vector.body983
  %cmp.n991 = icmp eq i64 %n.vec982, %wide.trip.count.i
  br i1 %cmp.n991, label %.preheader.i, label %scalar.ph979.preheader

scalar.ph979.preheader:                           ; preds = %bb.f, %middle.block990
  %indvars.iv.i.ph = phi i64 [ 0, %bb.f ], [ %n.vec982, %middle.block990 ]
  br label %scalar.ph979

.preheader.i:                                     ; preds = %scalar.ph979, %middle.block990
  %i.aq = add nuw nsw i32 %spec.select, 1         ; 5 uses
  %i.ar = icmp samesign ult i32 %spec.select, 14  ; 4 uses
  br i1 %i.ar, label %.lr.ph.i, label %.lr.ph29.i

scalar.ph979:                                     ; preds = %scalar.ph979.preheader, %scalar.ph979
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph979 ], [ %indvars.iv.i.ph, %scalar.ph979.preheader ] ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i
  %i.at = load i32, ptr %i.as, align 4, !tbaa !35
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.au
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !36
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.i, label %.preheader.i, label %scalar.ph979, !llvm.loop !66

.lr.ph29.i:                                       ; preds = %.lr.ph.i, %.preheader.i
  store i64 %.sroa.0185.0.copyload, ptr %4, align 8
  %wide.trip.count40.i = zext nneg i32 %i.aq to i64 ; 15 uses
  %i.ax = trunc i64 %.sroa.0185.0.copyload to i32 ; 5 uses
  %i.ay = call i32 @llvm.umax.i32(i32 %i.ad, i32 %i.ag) ; 4 uses
  %xtraiter = and i64 %wide.trip.count40.i, 3     ; 3 uses
  %i.az = icmp samesign ult i32 %i.ay, 3
  br i1 %i.az, label %.epil.preheader, label %.lr.ph29.i.new

.lr.ph29.i.new:                                   ; preds = %.lr.ph29.i
  %unroll_iter = and i64 %wide.trip.count40.i, 124
  br label %bb.g

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %indvars.iv33.i = phi i64 [ %indvars.iv.next34.i, %.lr.ph.i ], [ %wide.trip.count.i, %.preheader.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv33.i
  store ptr inttoptr (i64 2147483647 to ptr), ptr %i.ba, align 8, !tbaa !36
  %indvars.iv.next34.i = add nuw nsw i64 %indvars.iv33.i, 1 ; 2 uses
  %i.bb = and i64 %indvars.iv.next34.i, 4294967295
  %exitcond36.not.i = icmp eq i64 %i.bb, 16
  br i1 %exitcond36.not.i, label %.lr.ph29.i, label %.lr.ph.i, !llvm.loop !0

bb.g:                                             ; preds = %bb.g, %.lr.ph29.i.new
  %indvars.iv37.i = phi i64 [ 0, %.lr.ph29.i.new ], [ %indvars.iv.next38.i.3, %bb.g ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph29.i.new ], [ %niter.next.3, %bb.g ]
  %i.bc = trunc nuw i64 %indvars.iv37.i to i32
  %i.bd = sub nuw i32 %spec.select, %i.bc
  %i.be = shl nuw nsw i32 %i.bd, 1
  %i.bf = shl nuw i32 1, %i.be
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv37.i
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !36
  %i.bi = zext nneg i32 %i.bf to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bh, i8 -1, i64 %i.bi, i1 false)
  %indvars.iv.next38.i = or disjoint i64 %indvars.iv37.i, 1 ; 2 uses
  %i.bj = trunc nuw i64 %indvars.iv.next38.i to i32
  %i.bk = sub nuw i32 %spec.select, %i.bj
  %i.bl = shl nuw nsw i32 %i.bk, 1
  %i.bm = shl nuw i32 1, %i.bl
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next38.i
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !36
  %i.bp = zext nneg i32 %i.bm to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bo, i8 -1, i64 %i.bp, i1 false)
  %indvars.iv.next38.i.1 = or disjoint i64 %indvars.iv37.i, 2 ; 2 uses
  %i.bq = trunc nuw i64 %indvars.iv.next38.i.1 to i32
  %i.br = sub nuw i32 %spec.select, %i.bq
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = shl nuw i32 1, %i.bs
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next38.i.1
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !36
  %i.bw = zext nneg i32 %i.bt to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bv, i8 -1, i64 %i.bw, i1 false)
  %indvars.iv.next38.i.2 = or disjoint i64 %indvars.iv37.i, 3 ; 2 uses
  %i.bx = trunc nuw i64 %indvars.iv.next38.i.2 to i32
  %i.by = sub nuw i32 %spec.select, %i.bx
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = shl nuw i32 1, %i.bz
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next38.i.2
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !36
  %i.cd = zext nneg i32 %i.ca to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cc, i8 -1, i64 %i.cd, i1 false)
  %indvars.iv.next38.i.3 = add nuw nsw i64 %indvars.iv37.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit.unr-lcssa, label %bb.g, !llvm.loop !1

_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit.unr-lcssa: ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit.unr-lcssa, %.lr.ph29.i
  %indvars.iv37.i.epil.init = phi i64 [ 0, %.lr.ph29.i ], [ %indvars.iv.next38.i.3, %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit.unr-lcssa ]
  %lcmp.mod993 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod993)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %indvars.iv37.i.epil = phi i64 [ %indvars.iv37.i.epil.init, %.epil.preheader ], [ %indvars.iv.next38.i.epil, %bb.h ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.ce = trunc nuw i64 %indvars.iv37.i.epil to i32
  %i.cf = sub nuw i32 %spec.select, %i.ce
  %i.cg = shl nuw nsw i32 %i.cf, 1
  %i.ch = shl nuw i32 1, %i.cg
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv37.i.epil
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !36
  %i.ck = zext nneg i32 %i.ch to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cj, i8 -1, i64 %i.ck, i1 false)
  %indvars.iv.next38.i.epil = add nuw nsw i64 %indvars.iv37.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit, label %bb.h, !llvm.loop !67

_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit: ; preds = %bb.h, %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit.unr-lcssa
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %wide.trip.count40.i
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !36 ; 2 uses
  store i8 0, ptr %i.cm, align 1, !tbaa !41
  store i32 %i.aq, ptr %i.e, align 8, !tbaa !43
  %i.cn = load ptr, ptr %0, align 8, !tbaa !34
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %i.f ; 3 uses
  %.sroa.0184.0.copyload = load i64, ptr %i.v, align 8, !tbaa !35 ; 2 uses
  %min.iters.check966 = icmp samesign ult i32 %spec.select, 2
  br i1 %min.iters.check966, label %scalar.ph965.preheader, label %vector.ph967

vector.ph967:                                     ; preds = %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit
  %n.vec968 = and i64 %wide.trip.count.i, 124     ; 3 uses
  br label %vector.body969

vector.body969:                                   ; preds = %vector.body969, %vector.ph967
  %index970 = phi i64 [ 0, %vector.ph967 ], [ %index.next975, %vector.body969 ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index970 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %wide.load971 = load <2 x i32>, ptr %i.cp, align 4, !tbaa !35
  %wide.load972 = load <2 x i32>, ptr %i.cq, align 4, !tbaa !35
  %i.cr = zext <2 x i32> %wide.load971 to <2 x i64>
  %i.cs = zext <2 x i32> %wide.load972 to <2 x i64>
  %wide.gep973 = getelementptr inbounds nuw i8, ptr %i.co, <2 x i64> %i.cr
  %wide.gep974 = getelementptr inbounds nuw i8, ptr %i.co, <2 x i64> %i.cs
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index970 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store <2 x ptr> %wide.gep973, ptr %i.ct, align 8, !tbaa !36
  store <2 x ptr> %wide.gep974, ptr %i.cu, align 8, !tbaa !36
  %index.next975 = add nuw i64 %index970, 4       ; 2 uses
  %i.cv = icmp eq i64 %index.next975, %n.vec968
  br i1 %i.cv, label %middle.block976, label %vector.body969, !llvm.loop !68

end_hunk_0
begin_hunk_1_@_ZN4ojph5local8precinct16prepare_precinctEiPjPNS_21mem_elastic_allocatorE:bb.a
  br i1 %lcmp.mod1004.not, label %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit315, label %.epil.preheader1001

.epil.preheader1001:                              ; preds = %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit315.unr-lcssa, %.lr.ph29.i305
  %indvars.iv37.i307.epil.init = phi i64 [ 0, %.lr.ph29.i305 ], [ %indvars.iv.next38.i308.3, %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit315.unr-lcssa ]
  %lcmp.mod1005 = icmp ne i64 %xtraiter1002, 0
  call void @llvm.assume(i1 %lcmp.mod1005)
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.epil.preheader1001
  %indvars.iv37.i307.epil = phi i64 [ %indvars.iv37.i307.epil.init, %.epil.preheader1001 ], [ %indvars.iv.next38.i308.epil, %bb.l ] ; 3 uses
  %epil.iter1003 = phi i64 [ 0, %.epil.preheader1001 ], [ %epil.iter1003.next, %bb.l ]
  %i.gk = trunc nuw i64 %indvars.iv37.i307.epil to i32
  %i.gl = sub nuw i32 %spec.select, %i.gk
  %i.gm = shl nuw nsw i32 %i.gl, 1
  %i.gn = shl nuw i32 1, %i.gm
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv37.i307.epil
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !36
  %i.gq = zext nneg i32 %i.gn to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.gp, i8 -1, i64 %i.gq, i1 false)
  %indvars.iv.next38.i308.epil = add nuw nsw i64 %indvars.iv37.i307.epil, 1
  %epil.iter1003.next = add i64 %epil.iter1003, 1 ; 2 uses
  %epil.iter1003.cmp.not = icmp eq i64 %epil.iter1003.next, %xtraiter1002
  br i1 %epil.iter1003.cmp.not, label %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit315, label %bb.l, !llvm.loop !73

_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit315: ; preds = %bb.l, %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit315.unr-lcssa
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %wide.trip.count40.i
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !36 ; 2 uses
  store i8 0, ptr %i.gs, align 1, !tbaa !41
  store i32 %i.aq, ptr %i.l, align 8, !tbaa !43
  %i.gt = load ptr, ptr %0, align 8, !tbaa !34
  %i.gu = getelementptr inbounds i8, ptr %i.gt, i64 %i.j
  %i.gv = getelementptr inbounds i8, ptr %i.gu, i64 %i.f ; 3 uses
  %.sroa.0.0.copyload = load i64, ptr %i.v, align 8, !tbaa !35 ; 2 uses
  %min.iters.check941 = icmp samesign ult i32 %spec.select, 2
  br i1 %min.iters.check941, label %scalar.ph.preheader, label %vector.ph942

vector.ph942:                                     ; preds = %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit315
  %n.vec943 = and i64 %wide.trip.count.i, 124     ; 3 uses
  br label %vector.body944

vector.body944:                                   ; preds = %vector.body944, %vector.ph942
  %index945 = phi i64 [ 0, %vector.ph942 ], [ %index.next948, %vector.body944 ] ; 3 uses
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index945 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %wide.load = load <2 x i32>, ptr %i.gw, align 4, !tbaa !35
  %wide.load946 = load <2 x i32>, ptr %i.gx, align 4, !tbaa !35
  %i.gy = zext <2 x i32> %wide.load to <2 x i64>
  %i.gz = zext <2 x i32> %wide.load946 to <2 x i64>
  %wide.gep = getelementptr inbounds nuw i8, ptr %i.gv, <2 x i64> %i.gy
  %wide.gep947 = getelementptr inbounds nuw i8, ptr %i.gv, <2 x i64> %i.gz
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index945 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  store <2 x ptr> %wide.gep, ptr %i.ha, align 8, !tbaa !36
  store <2 x ptr> %wide.gep947, ptr %i.hb, align 8, !tbaa !36
  %index.next948 = add nuw i64 %index945, 4       ; 2 uses
  %i.hc = icmp eq i64 %index.next948, %n.vec943
  br i1 %i.hc, label %middle.block949, label %vector.body944, !llvm.loop !74

middle.block949:                                  ; preds = %vector.body944
  %cmp.n = icmp eq i64 %n.vec943, %wide.trip.count.i
  br i1 %cmp.n, label %.preheader.i320, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit315, %middle.block949
  %indvars.iv.i317.ph = phi i64 [ 0, %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit315 ], [ %n.vec943, %middle.block949 ]
  br label %scalar.ph

.preheader.i320:                                  ; preds = %scalar.ph, %middle.block949
  br i1 %i.ar, label %.lr.ph.i327, label %.lr.ph29.i322

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i317 = phi i64 [ %indvars.iv.next.i318, %scalar.ph ], [ %indvars.iv.i317.ph, %scalar.ph.preheader ] ; 3 uses
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i317
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !35
  %i.hf = zext i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.hf
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.i317
  store ptr %i.hg, ptr %i.hh, align 8, !tbaa !36
  %indvars.iv.next.i318 = add nuw nsw i64 %indvars.iv.i317, 1 ; 2 uses
  %exitcond.i319 = icmp eq i64 %indvars.iv.next.i318, %wide.trip.count.i
  br i1 %exitcond.i319, label %.preheader.i320, label %scalar.ph, !llvm.loop !75

.lr.ph29.i322:                                    ; preds = %.lr.ph.i327, %.preheader.i320
  store i64 %.sroa.0.0.copyload, ptr %7, align 8
  %i.hi = trunc i64 %.sroa.0.0.copyload to i32    ; 2 uses
  %xtraiter1009 = and i64 %wide.trip.count40.i, 3 ; 3 uses
  %i.hj = icmp samesign ult i32 %i.ay, 3
  br i1 %i.hj, label %.epil.preheader1008, label %.lr.ph29.i322.new

.lr.ph29.i322.new:                                ; preds = %.lr.ph29.i322
  %unroll_iter1013 = and i64 %wide.trip.count40.i, 124
  br label %bb.m

.lr.ph.i327:                                      ; preds = %.preheader.i320, %.lr.ph.i327
  %indvars.iv33.i328 = phi i64 [ %indvars.iv.next34.i329, %.lr.ph.i327 ], [ %wide.trip.count.i, %.preheader.i320 ] ; 2 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv33.i328
  store ptr inttoptr (i64 2147483647 to ptr), ptr %i.hk, align 8, !tbaa !36
  %indvars.iv.next34.i329 = add nuw nsw i64 %indvars.iv33.i328, 1 ; 2 uses
  %i.hl = and i64 %indvars.iv.next34.i329, 4294967295
  %exitcond36.not.i330 = icmp eq i64 %i.hl, 16
  br i1 %exitcond36.not.i330, label %.lr.ph29.i322, label %.lr.ph.i327, !llvm.loop !0

bb.m:                                             ; preds = %bb.m, %.lr.ph29.i322.new
  %indvars.iv37.i324 = phi i64 [ 0, %.lr.ph29.i322.new ], [ %indvars.iv.next38.i325.3, %bb.m ] ; 6 uses
  %niter1014 = phi i64 [ 0, %.lr.ph29.i322.new ], [ %niter1014.next.3, %bb.m ]
  %i.hm = trunc nuw i64 %indvars.iv37.i324 to i32
  %i.hn = sub nuw i32 %spec.select, %i.hm
  %i.ho = shl nuw nsw i32 %i.hn, 1
  %i.hp = shl nuw i32 1, %i.ho
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv37.i324
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !36
  %i.hs = zext nneg i32 %i.hp to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hr, i8 0, i64 %i.hs, i1 false)
  %indvars.iv.next38.i325 = or disjoint i64 %indvars.iv37.i324, 1 ; 2 uses
  %i.ht = trunc nuw i64 %indvars.iv.next38.i325 to i32
  %i.hu = sub nuw i32 %spec.select, %i.ht
  %i.hv = shl nuw nsw i32 %i.hu, 1
  %i.hw = shl nuw i32 1, %i.hv
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next38.i325
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !36
  %i.hz = zext nneg i32 %i.hw to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hy, i8 0, i64 %i.hz, i1 false)
  %indvars.iv.next38.i325.1 = or disjoint i64 %indvars.iv37.i324, 2 ; 2 uses
  %i.ia = trunc nuw i64 %indvars.iv.next38.i325.1 to i32
  %i.ib = sub nuw i32 %spec.select, %i.ia
  %i.ic = shl nuw nsw i32 %i.ib, 1
  %i.id = shl nuw i32 1, %i.ic
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next38.i325.1
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !36
  %i.ig = zext nneg i32 %i.id to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.if, i8 0, i64 %i.ig, i1 false)
  %indvars.iv.next38.i325.2 = or disjoint i64 %indvars.iv37.i324, 3 ; 2 uses
  %i.ih = trunc nuw i64 %indvars.iv.next38.i325.2 to i32
  %i.ii = sub nuw i32 %spec.select, %i.ih
  %i.ij = shl nuw nsw i32 %i.ii, 1
  %i.ik = shl nuw i32 1, %i.ij
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next38.i325.2
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !36
  %i.in = zext nneg i32 %i.ik to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.im, i8 0, i64 %i.in, i1 false)
  %indvars.iv.next38.i325.3 = add nuw nsw i64 %indvars.iv37.i324, 4 ; 2 uses
  %niter1014.next.3 = add i64 %niter1014, 4       ; 2 uses
  %niter1014.ncmp.3 = icmp eq i64 %niter1014.next.3, %unroll_iter1013
  br i1 %niter1014.ncmp.3, label %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332.unr-lcssa, label %bb.m, !llvm.loop !1

_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332.unr-lcssa: ; preds = %bb.m
  %lcmp.mod1011.not = icmp eq i64 %xtraiter1009, 0
  br i1 %lcmp.mod1011.not, label %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332, label %.epil.preheader1008

.epil.preheader1008:                              ; preds = %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332.unr-lcssa, %.lr.ph29.i322
  %indvars.iv37.i324.epil.init = phi i64 [ 0, %.lr.ph29.i322 ], [ %indvars.iv.next38.i325.3, %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332.unr-lcssa ]
  %lcmp.mod1012 = icmp ne i64 %xtraiter1009, 0
  call void @llvm.assume(i1 %lcmp.mod1012)
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.epil.preheader1008
  %indvars.iv37.i324.epil = phi i64 [ %indvars.iv37.i324.epil.init, %.epil.preheader1008 ], [ %indvars.iv.next38.i325.epil, %bb.n ] ; 3 uses
  %epil.iter1010 = phi i64 [ 0, %.epil.preheader1008 ], [ %epil.iter1010.next, %bb.n ]
  %i.io = trunc nuw i64 %indvars.iv37.i324.epil to i32
  %i.ip = sub nuw i32 %spec.select, %i.io
  %i.iq = shl nuw nsw i32 %i.ip, 1
  %i.ir = shl nuw i32 1, %i.iq
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv37.i324.epil
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !36
  %i.iu = zext nneg i32 %i.ir to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.it, i8 0, i64 %i.iu, i1 false)
  %indvars.iv.next38.i325.epil = add nuw nsw i64 %indvars.iv37.i324.epil, 1
  %epil.iter1010.next = add i64 %epil.iter1010, 1 ; 2 uses
  %epil.iter1010.cmp.not = icmp eq i64 %epil.iter1010.next, %xtraiter1009
  br i1 %epil.iter1010.cmp.not, label %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332, label %bb.n, !llvm.loop !76

_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332: ; preds = %bb.n, %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332.unr-lcssa
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %wide.trip.count40.i
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !36 ; 2 uses
  store i8 0, ptr %i.iw, align 1, !tbaa !41
  store i32 %i.aq, ptr %i.n, align 8, !tbaa !43
  %i.ix = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.iy = getelementptr inbounds nuw [120 x i8], ptr %i.ix, i64 %indvars.iv605 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 56
  %i.ja = load i32, ptr %i.iz, align 8, !tbaa !44 ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 2 uses
  %i.jc = load i32, ptr %i.y, align 4, !tbaa !33  ; 2 uses
  %.not582 = icmp eq i32 %i.jc, 0
  br i1 %.not582, label %.preheader533, label %.preheader530.lr.ph

.preheader530.lr.ph:                              ; preds = %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iy, i64 104
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !45
  %i.jf = load i32, ptr %i.jb, align 4, !tbaa !46
  %i.jg = mul i32 %i.jf, %i.ja
  %i.jh = load i32, ptr %i.u, align 8, !tbaa !47
  %i.ji = add i32 %i.jg, %i.jh
  %i.jj = zext i32 %i.ji to i64
  %i.jk = getelementptr inbounds nuw [32 x i8], ptr %i.je, i64 %i.jj
  %i.jl = load ptr, ptr %i.d, align 8
  %i.jm = load ptr, ptr %i.k, align 8
  %i.jn = zext i32 %i.ja to i64
  %.pre = load i32, ptr %i.v, align 8, !tbaa !32
  br label %.preheader530

.preheader533:                                    ; preds = %._crit_edge, %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332
  %.pre611 = phi i32 [ 0, %_ZN4ojph5local8tag_tree4initEPhPjjNS_4sizeEi.exit332 ], [ %i.js, %._crit_edge ]
  %.not273542 = icmp eq i32 %spec.select, 0
  br i1 %.not273542, label %._crit_edge545, label %.lr.ph544

.lr.ph544:                                        ; preds = %.preheader533
  %.pre613 = load i32, ptr %i.v, align 8, !tbaa !32
  br label %.lr.ph544.a

.preheader530:                                    ; preds = %.preheader530.lr.ph, %._crit_edge
  %i.jo = phi i32 [ %i.jc, %.preheader530.lr.ph ], [ %i.js, %._crit_edge ]
  %i.jp = phi i32 [ %.pre, %.preheader530.lr.ph ], [ %i.jt, %._crit_edge ]
  %.0266536 = phi i32 [ 0, %.preheader530.lr.ph ], [ %i.jv, %._crit_edge ] ; 3 uses
  %.0267535 = phi ptr [ %i.jk, %.preheader530.lr.ph ], [ %i.ju, %._crit_edge ] ; 2 uses
  %.not583 = icmp eq i32 %i.jp, 0
  br i1 %.not583, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader530
  %i.jq = mul i32 %.0266536, %i.ax
  %i.jr = mul i32 %.0266536, %i.fe
  br label %bb.o

._crit_edge.loopexit:                             ; preds = %bb.o
  %.pre609 = load i32, ptr %i.y, align 4, !tbaa !33
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader530
  %i.js = phi i32 [ %.pre609, %._crit_edge.loopexit ], [ %i.jo, %.preheader530 ] ; 3 uses
  %i.jt = phi i32 [ %i.km, %._crit_edge.loopexit ], [ 0, %.preheader530 ]
  %i.ju = getelementptr inbounds nuw [32 x i8], ptr %.0267535, i64 %i.jn
  %i.jv = add nuw i32 %.0266536, 1                ; 2 uses
  %i.jw = icmp ult i32 %i.jv, %i.js
  br i1 %i.jw, label %.preheader530, label %.preheader533, !llvm.loop !77

bb.o:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 3 uses
  %i.jx = getelementptr inbounds nuw [32 x i8], ptr %.0267535, i64 %indvars.iv ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 24
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !102
  %i.ka = icmp eq ptr %i.jz, null
  %i.kb = zext i1 %i.ka to i8
  %i.kc = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  %i.kd = add i32 %i.jq, %i.kc
  %i.ke = zext i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jl, i64 %i.ke
  store i8 %i.kb, ptr %i.kf, align 1, !tbaa !41
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !49
  %i.ki = trunc i32 %i.kh to i8
  %i.kj = add i32 %i.jr, %i.kc
  %i.kk = zext i32 %i.kj to i64
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.kk
  store i8 %i.ki, ptr %i.kl, align 1, !tbaa !41
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.km = load i32, ptr %i.v, align 8, !tbaa !32  ; 2 uses
  %i.kn = zext i32 %i.km to i64
  %i.ko = icmp samesign ult i64 %indvars.iv.next, %i.kn
  br i1 %i.ko, label %bb.o, label %._crit_edge.loopexit, !llvm.loop !78

._crit_edge545:                                   ; preds = %._crit_edge541.split, %.preheader533
  store i8 0, ptr %i.cm, align 1, !tbaa !41
  store i8 0, ptr %i.ep, align 1, !tbaa !41
  store i8 0, ptr %i.gs, align 1, !tbaa !41
  store i8 0, ptr %i.iw, align 1, !tbaa !41
  %i.kp = zext nneg i32 %spec.select to i64
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.kp
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !36
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !41
  %.not274 = icmp eq i8 %i.ks, 0
  %i.kt = load ptr, ptr %i.o, align 8, !tbaa !18
  %i.ku = icmp eq ptr %i.kt, null                 ; 2 uses
  br i1 %.not274, label %bb.t, label %bb.p

.lr.ph544.a:                                      ; preds = %.lr.ph544, %._crit_edge541.split
  %8 = phi i32 [ %.pre613, %.lr.ph544 ], [ %10, %._crit_edge541.split ] ; 3 uses
  %9 = phi i32 [ %.pre611, %.lr.ph544 ], [ %11, %._crit_edge541.split ] ; 3 uses
  %indvars.iv594 = phi i64 [ 1, %.lr.ph544 ], [ %indvars.iv.next595, %._crit_edge541.split ] ; 7 uses
  %i.kv = trunc nuw nsw i64 %indvars.iv594 to i32 ; 8 uses
  %notmask = shl nsw i32 -1, %i.kv
  %i.kw = xor i32 %notmask, -1                    ; 2 uses
  %i.kx = add i32 %9, %i.kw
  %i.ky = lshr i32 %i.kx, %i.kv                   ; 2 uses
  %i.kz = add i32 %8, %i.kw
  %i.la = lshr i32 %i.kz, %i.kv                   ; 4 uses
  %.not584 = icmp eq i32 %i.ky, 0
  br i1 %.not584, label %._crit_edge541.split, label %.preheader529.lr.ph

.preheader529.lr.ph:                              ; preds = %.lr.ph544.a
  %.not585 = icmp eq i32 %i.la, 0
  %i.lb = add nsw i64 %indvars.iv594, -1          ; 3 uses
  %i.lc = trunc nuw nsw i64 %i.lb to i32          ; 3 uses
  %notmask.i337 = shl nsw i32 -1, %i.lc
  %i.ld = xor i32 %notmask.i337, -1               ; 2 uses
  %i.le = add i32 %i.ax, %i.ld
  %i.lf = lshr i32 %i.le, %i.lc                   ; 6 uses
  %notmask.i345 = shl nsw i32 -1, %i.kv
  %i.lg = xor i32 %notmask.i345, -1               ; 4 uses
  %i.lh = add i32 %i.ax, %i.lg
  %i.li = lshr i32 %i.lh, %i.kv
  %i.lj = add i32 %i.db, %i.lg
  %i.lk = lshr i32 %i.lj, %i.kv
  %i.ll = add i32 %i.fe, %i.ld
  %i.lm = lshr i32 %i.ll, %i.lc                   ; 5 uses
  %i.ln = add i32 %i.fe, %i.lg
  %i.lo = lshr i32 %i.ln, %i.kv
  %i.lp = add i32 %i.hi, %i.lg
  %i.lq = lshr i32 %i.lp, %i.kv
  br i1 %.not585, label %._crit_edge541.split, label %.preheader529.lr.ph.split

.preheader529.lr.ph.split:                        ; preds = %.preheader529.lr.ph
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv594
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv594
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.lb
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv594
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv594
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.lb
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !36 ; 105 uses
  %i.ly = load ptr, ptr %i.lv, align 8, !tbaa !36 ; 5 uses
  %i.lz = load ptr, ptr %i.lu, align 8, !tbaa !36 ; 5 uses
  %i.ma = load ptr, ptr %i.lt, align 8, !tbaa !36 ; 105 uses
  %i.mb = load ptr, ptr %i.ls, align 8, !tbaa !36 ; 5 uses
  %i.mc = load ptr, ptr %i.lr, align 8, !tbaa !36 ; 5 uses
  %wide.trip.count = zext i32 %i.la to i64        ; 11 uses
  %i.md = add nsw i64 %wide.trip.count, -1        ; 4 uses
  %i.me = shl i32 %i.lf, 1
  %i.mf = shl i32 %i.lm, 1
  %i.mg = add i32 %i.lm, 1                        ; 2 uses
  %i.mh = shl nuw nsw i64 %wide.trip.count, 1     ; 4 uses
  %scevgep = getelementptr i8, ptr %i.ma, i64 %i.mh
  %scevgep813 = getelementptr i8, ptr %i.ma, i64 -1
  %scevgep814 = getelementptr i8, ptr %scevgep813, i64 %i.mh ; 2 uses
  %scevgep815 = getelementptr i8, ptr %i.lx, i64 %i.mh
  %scevgep816 = getelementptr i8, ptr %i.lx, i64 -1
  %scevgep817 = getelementptr i8, ptr %scevgep816, i64 %i.mh ; 2 uses
  %i.mi = add i32 %i.lf, 1
  %scevgep818 = getelementptr i8, ptr %i.mc, i64 %wide.trip.count
  %scevgep819 = getelementptr i8, ptr %i.mb, i64 %wide.trip.count
  %scevgep820 = getelementptr i8, ptr %i.lz, i64 %wide.trip.count
  %scevgep821 = getelementptr i8, ptr %i.ly, i64 %wide.trip.count
  %min.iters.check = icmp ult i32 %i.la, 9
  %i.mj = trunc i64 %i.md to i32                  ; 4 uses
  %i.mk = icmp ugt i64 %i.md, 4294967295
  %i.ml = trunc i64 %i.md to i32
  %mul.result = shl i32 %i.ml, 1                  ; 8 uses
  %i.mm = icmp ugt i64 %i.md, 2147483647
  %min.iters.check937 = icmp ult i32 %i.la, 17
  %i.mn = and i64 %wide.trip.count, 15            ; 2 uses
  %i.mo = icmp eq i64 %i.mn, 0
  %i.mp = select i1 %i.mo, i64 16, i64 %i.mn      ; 2 uses
  %n.vec = sub nsw i64 %wide.trip.count, %i.mp    ; 3 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.mp, 9
  %i.mq = and i64 %wide.trip.count, 7             ; 2 uses
  %i.mr = icmp eq i64 %i.mq, 0
  %i.ms = select i1 %i.mr, i64 8, i64 %i.mq
  %n.vec938 = sub nsw i64 %wide.trip.count, %i.ms ; 2 uses
  br label %iter.check

iter.check:                                       ; preds = %.preheader529.lr.ph.split, %._crit_edge539
  %.0262540 = phi i32 [ 0, %.preheader529.lr.ph.split ], [ %i.bfe, %._crit_edge539 ] ; 8 uses
  %i.mt = shl i32 %.0262540, 1                    ; 3 uses
  %i.mu = mul i32 %i.lf, %i.mt                    ; 53 uses
  %i.mv = or disjoint i32 %i.mt, 1                ; 2 uses
  %i.mw = mul i32 %i.lf, %i.mv                    ; 51 uses
  %i.mx = mul i32 %i.li, %.0262540                ; 5 uses
  %i.my = mul i32 %i.lk, %.0262540                ; 5 uses
  %i.mz = mul i32 %i.lm, %i.mt                    ; 53 uses
  %i.na = mul i32 %i.lm, %i.mv                    ; 51 uses
  %i.nb = mul i32 %i.lo, %.0262540                ; 5 uses
  %i.nc = mul i32 %i.lq, %.0262540                ; 5 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.nd = mul i32 %i.mf, %.0262540                ; 3 uses
  %i.ne = add i32 %i.mg, %i.nd
  %i.nf = add i32 %i.lm, %i.nd
  %i.ng = mul i32 %i.me, %.0262540                ; 3 uses
  %i.nh = add i32 %i.lf, %i.ng
  %i.ni = xor i32 %i.mx, -1
  %i.nj = icmp ult i32 %i.ni, %i.mj
  %i.nk = xor i32 %i.my, -1
  %i.nl = icmp ult i32 %i.nk, %i.mj
  %i.nm = or i1 %i.nl, %i.mk
  %i.nn = xor i32 %i.nb, -1
  %i.no = icmp ult i32 %i.nn, %i.mj
  %i.np = xor i32 %i.nc, -1
  %i.nq = icmp ult i32 %i.np, %i.mj
  %i.nr = xor i32 %i.mu, -1
  %i.ns = icmp ugt i32 %mul.result, %i.nr
  %i.nt = or i1 %i.ns, %i.mm
  %i.nu = xor i32 %i.ng, -2
  %i.nv = icmp ult i32 %i.nu, %mul.result
  %i.nw = xor i32 %i.nh, -1
  %i.nx = icmp ugt i32 %mul.result, %i.nw
  %i.ny = add i32 %i.lf, %i.ng
  %i.nz = sub i32 -2, %i.ny
  %i.oa = icmp ult i32 %i.nz, %mul.result
  %i.ob = xor i32 %i.mz, -1
  %i.oc = icmp ugt i32 %mul.result, %i.ob
  %i.od = xor i32 %i.nd, -2
  %i.oe = icmp ult i32 %i.od, %mul.result
  %i.of = xor i32 %i.nf, -1
  %i.og = icmp ugt i32 %mul.result, %i.of
  %i.oh = xor i32 %i.ne, -1
  %i.oi = icmp ugt i32 %mul.result, %i.oh
  %i.oj = or i1 %i.nj, %i.nm
  %i.ok = or i1 %i.no, %i.oj
  %i.ol = or i1 %i.nq, %i.ok
  %i.om = or i1 %i.ol, %i.nt
  %i.on = or i1 %i.nv, %i.om
  %i.oo = or i1 %i.nx, %i.on
  %i.op = or i1 %i.oa, %i.oo
  %i.oq = or i1 %i.oc, %i.op
  %i.or = or i1 %i.oe, %i.oq
  %i.os = or i1 %i.og, %i.or
  %i.ot = or i1 %i.oi, %i.os
  br i1 %i.ot, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ou = zext i32 %i.mx to i64                   ; 2 uses
  %i.ov = getelementptr i8, ptr %i.ly, i64 %i.ou  ; 9 uses
  %i.ow = getelementptr i8, ptr %scevgep821, i64 %i.ou ; 9 uses
  %i.ox = zext i32 %i.my to i64                   ; 2 uses
  %i.oy = getelementptr i8, ptr %i.lz, i64 %i.ox  ; 9 uses
  %i.oz = getelementptr i8, ptr %scevgep820, i64 %i.ox ; 9 uses
  %i.pa = zext i32 %i.nb to i64                   ; 2 uses
  %i.pb = getelementptr i8, ptr %i.mb, i64 %i.pa  ; 9 uses
  %i.pc = getelementptr i8, ptr %scevgep819, i64 %i.pa ; 9 uses
  %i.pd = zext i32 %i.nc to i64                   ; 2 uses
  %i.pe = getelementptr i8, ptr %i.mc, i64 %i.pd  ; 9 uses
  %i.pf = getelementptr i8, ptr %scevgep818, i64 %i.pd ; 9 uses
  %i.pg = add i32 %i.mi, %i.mu
  %i.ph = zext i32 %i.pg to i64                   ; 2 uses
  %i.pi = getelementptr i8, ptr %i.lx, i64 %i.ph  ; 4 uses
  %i.pj = getelementptr i8, ptr %scevgep817, i64 %i.ph ; 4 uses
  %i.pk = zext i32 %i.mw to i64                   ; 2 uses
  %i.pl = getelementptr i8, ptr %i.lx, i64 %i.pk  ; 4 uses
  %i.pm = getelementptr i8, ptr %scevgep817, i64 %i.pk ; 4 uses
  %i.pn = zext i32 %i.mu to i64                   ; 2 uses
  %i.po = getelementptr i8, ptr %i.lx, i64 %i.pn  ; 4 uses
  %i.pp = getelementptr i8, ptr %scevgep815, i64 %i.pn ; 4 uses
  %i.pq = add i32 %i.mg, %i.mz
  %i.pr = zext i32 %i.pq to i64                   ; 2 uses
  %i.ps = getelementptr i8, ptr %i.ma, i64 %i.pr  ; 4 uses
  %i.pt = getelementptr i8, ptr %scevgep814, i64 %i.pr ; 4 uses
  %i.pu = zext i32 %i.na to i64                   ; 2 uses
  %i.pv = getelementptr i8, ptr %i.ma, i64 %i.pu  ; 4 uses
  %i.pw = getelementptr i8, ptr %scevgep814, i64 %i.pu ; 4 uses
  %i.px = zext i32 %i.mz to i64                   ; 2 uses
  %i.py = getelementptr i8, ptr %i.ma, i64 %i.px  ; 4 uses
  %i.pz = getelementptr i8, ptr %scevgep, i64 %i.px ; 4 uses
  %bound0 = icmp ult ptr %i.ov, %i.oz
  %bound1 = icmp ult ptr %i.oy, %i.ow
  %found.conflict = and i1 %bound0, %bound1
  %bound0822 = icmp ult ptr %i.ov, %i.pc
  %bound1823 = icmp ult ptr %i.pb, %i.ow
  %found.conflict824 = and i1 %bound0822, %bound1823
  %conflict.rdx = or i1 %found.conflict, %found.conflict824
  %bound0825 = icmp ult ptr %i.ov, %i.pf
  %bound1826 = icmp ult ptr %i.pe, %i.ow
  %found.conflict827 = and i1 %bound0825, %bound1826
  %conflict.rdx828 = or i1 %conflict.rdx, %found.conflict827
  %bound0829 = icmp ult ptr %i.ov, %i.pj
  %bound1830 = icmp ult ptr %i.pi, %i.ow
  %found.conflict831 = and i1 %bound0829, %bound1830
  %conflict.rdx832 = or i1 %conflict.rdx828, %found.conflict831
  %bound0833 = icmp ult ptr %i.ov, %i.pm
  %bound1834 = icmp ult ptr %i.pl, %i.ow
  %found.conflict835 = and i1 %bound0833, %bound1834
  %conflict.rdx836 = or i1 %conflict.rdx832, %found.conflict835
  %bound0837 = icmp ult ptr %i.ov, %i.pp
  %bound1838 = icmp ult ptr %i.po, %i.ow
  %found.conflict839 = and i1 %bound0837, %bound1838
  %conflict.rdx840 = or i1 %conflict.rdx836, %found.conflict839
  %bound0841 = icmp ult ptr %i.ov, %i.pt
  %bound1842 = icmp ult ptr %i.ps, %i.ow
  %found.conflict843 = and i1 %bound0841, %bound1842
  %conflict.rdx844 = or i1 %conflict.rdx840, %found.conflict843
  %bound0845 = icmp ult ptr %i.ov, %i.pw
  %bound1846 = icmp ult ptr %i.pv, %i.ow
  %found.conflict847 = and i1 %bound0845, %bound1846
  %conflict.rdx848 = or i1 %conflict.rdx844, %found.conflict847
  %bound0849 = icmp ult ptr %i.ov, %i.pz
  %bound1850 = icmp ult ptr %i.py, %i.ow
end_hunk_1
begin_hunk_2_@_ZN4ojph5local8precinct16prepare_precinctEiPjPNS_21mem_elastic_allocatorE:bb.a
  %i.axt = load i8, ptr %i.axl, align 1, !tbaa !41, !alias.scope !105
  %i.axu = load i8, ptr %i.axm, align 1, !tbaa !41, !alias.scope !105
  %i.axv = load i8, ptr %i.axn, align 1, !tbaa !41, !alias.scope !105
  %i.axw = load i8, ptr %i.axo, align 1, !tbaa !41, !alias.scope !105
  %i.axx = load i8, ptr %i.axp, align 1, !tbaa !41, !alias.scope !105
  %i.axy = load i8, ptr %i.axq, align 1, !tbaa !41, !alias.scope !105
  %i.axz = load i8, ptr %i.axr, align 1, !tbaa !41, !alias.scope !105
  %i.aya = insertelement <8 x i8> poison, i8 %i.axs, i64 0
  %i.ayb = insertelement <8 x i8> %i.aya, i8 %i.axt, i64 1
  %i.ayc = insertelement <8 x i8> %i.ayb, i8 %i.axu, i64 2
  %i.ayd = insertelement <8 x i8> %i.ayc, i8 %i.axv, i64 3
  %i.aye = insertelement <8 x i8> %i.ayd, i8 %i.axw, i64 4
  %i.ayf = insertelement <8 x i8> %i.aye, i8 %i.axx, i64 5
  %i.ayg = insertelement <8 x i8> %i.ayf, i8 %i.axy, i64 6
  %i.ayh = insertelement <8 x i8> %i.ayg, i8 %i.axz, i64 7
  %i.ayi = call <8 x i8> @llvm.umin.v8i8(<8 x i8> %i.awt, <8 x i8> %i.ayh)
  %i.ayj = call <8 x i8> @llvm.umin.v8i8(<8 x i8> %i.avf, <8 x i8> %i.ayi)
  %i.ayk = add i32 %i.mx, %i.arf
  %i.ayl = zext i32 %i.ayk to i64
  %i.aym = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.ayl
  store <8 x i8> %i.ayj, ptr %i.aym, align 1, !tbaa !41, !alias.scope !106, !noalias !107
  %i.ayn = add i32 %i.my, %i.arf
  %i.ayo = zext i32 %i.ayn to i64
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.lz, i64 %i.ayo
  store <8 x i8> zeroinitializer, ptr %i.ayp, align 1, !tbaa !41, !alias.scope !108, !noalias !109
  %i.ayq = add i32 %i.mz, %i.arg
  %i.ayr = add i32 %i.mz, %i.ari
  %i.ays = add i32 %i.mz, %i.ark
  %i.ayt = add i32 %i.mz, %i.arm
  %i.ayu = add i32 %i.mz, %i.aro
  %i.ayv = add i32 %i.mz, %i.arq
  %i.ayw = add i32 %i.mz, %i.ars
  %i.ayx = add i32 %i.mz, %i.aru
  %i.ayy = zext i32 %i.ayq to i64
  %i.ayz = zext i32 %i.ayr to i64
  %i.aza = zext i32 %i.ays to i64
  %i.azb = zext i32 %i.ayt to i64
  %i.azc = zext i32 %i.ayu to i64
  %i.azd = zext i32 %i.ayv to i64
  %i.aze = zext i32 %i.ayw to i64
  %i.azf = zext i32 %i.ayx to i64
  %i.azg = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.ayy
  %i.azh = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.ayz
  %i.azi = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.aza
  %i.azj = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.azb
  %i.azk = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.azc
  %i.azl = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.azd
  %i.azm = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.aze
  %i.azn = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.azf
  %i.azo = load i8, ptr %i.azg, align 1, !tbaa !41, !alias.scope !110
  %i.azp = load i8, ptr %i.azh, align 1, !tbaa !41, !alias.scope !110
  %i.azq = load i8, ptr %i.azi, align 1, !tbaa !41, !alias.scope !110
  %i.azr = load i8, ptr %i.azj, align 1, !tbaa !41, !alias.scope !110
  %i.azs = load i8, ptr %i.azk, align 1, !tbaa !41, !alias.scope !110
  %i.azt = load i8, ptr %i.azl, align 1, !tbaa !41, !alias.scope !110
  %i.azu = load i8, ptr %i.azm, align 1, !tbaa !41, !alias.scope !110
  %i.azv = load i8, ptr %i.azn, align 1, !tbaa !41, !alias.scope !110
  %i.azw = insertelement <8 x i8> poison, i8 %i.azo, i64 0
  %i.azx = insertelement <8 x i8> %i.azw, i8 %i.azp, i64 1
  %i.azy = insertelement <8 x i8> %i.azx, i8 %i.azq, i64 2
  %i.azz = insertelement <8 x i8> %i.azy, i8 %i.azr, i64 3
  %i.baa = insertelement <8 x i8> %i.azz, i8 %i.azs, i64 4
  %i.bab = insertelement <8 x i8> %i.baa, i8 %i.azt, i64 5
  %i.bac = insertelement <8 x i8> %i.bab, i8 %i.azu, i64 6
  %i.bad = insertelement <8 x i8> %i.bac, i8 %i.azv, i64 7
  %i.bae = add i32 %i.mz, %i.atj
  %i.baf = add i32 %i.mz, %i.atk
  %i.bag = add i32 %i.mz, %i.atl
  %i.bah = add i32 %i.mz, %i.atm
  %i.bai = add i32 %i.mz, %i.atn
  %i.baj = add i32 %i.mz, %i.ato
  %i.bak = add i32 %i.mz, %i.atp
  %i.bal = add i32 %i.mz, %i.atq
  %i.bam = zext i32 %i.bae to i64
  %i.ban = zext i32 %i.baf to i64
  %i.bao = zext i32 %i.bag to i64
  %i.bap = zext i32 %i.bah to i64
  %i.baq = zext i32 %i.bai to i64
  %i.bar = zext i32 %i.baj to i64
  %i.bas = zext i32 %i.bak to i64
  %i.bat = zext i32 %i.bal to i64
  %i.bau = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bam
  %i.bav = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.ban
  %i.baw = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bao
  %i.bax = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bap
  %i.bay = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.baq
  %i.baz = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bar
  %i.bba = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bas
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bat
  %i.bbc = load i8, ptr %i.bau, align 1, !tbaa !41, !alias.scope !110
  %i.bbd = load i8, ptr %i.bav, align 1, !tbaa !41, !alias.scope !110
  %i.bbe = load i8, ptr %i.baw, align 1, !tbaa !41, !alias.scope !110
  %i.bbf = load i8, ptr %i.bax, align 1, !tbaa !41, !alias.scope !110
  %i.bbg = load i8, ptr %i.bay, align 1, !tbaa !41, !alias.scope !110
  %i.bbh = load i8, ptr %i.baz, align 1, !tbaa !41, !alias.scope !110
  %i.bbi = load i8, ptr %i.bba, align 1, !tbaa !41, !alias.scope !110
  %i.bbj = load i8, ptr %i.bbb, align 1, !tbaa !41, !alias.scope !110
  %i.bbk = insertelement <8 x i8> poison, i8 %i.bbc, i64 0
  %i.bbl = insertelement <8 x i8> %i.bbk, i8 %i.bbd, i64 1
  %i.bbm = insertelement <8 x i8> %i.bbl, i8 %i.bbe, i64 2
  %i.bbn = insertelement <8 x i8> %i.bbm, i8 %i.bbf, i64 3
  %i.bbo = insertelement <8 x i8> %i.bbn, i8 %i.bbg, i64 4
  %i.bbp = insertelement <8 x i8> %i.bbo, i8 %i.bbh, i64 5
  %i.bbq = insertelement <8 x i8> %i.bbp, i8 %i.bbi, i64 6
  %i.bbr = insertelement <8 x i8> %i.bbq, i8 %i.bbj, i64 7
  %i.bbs = call <8 x i8> @llvm.umin.v8i8(<8 x i8> %i.bad, <8 x i8> %i.bbr)
  %i.bbt = add i32 %i.na, %i.arg
  %i.bbu = add i32 %i.na, %i.ari
  %i.bbv = add i32 %i.na, %i.ark
  %i.bbw = add i32 %i.na, %i.arm
  %i.bbx = add i32 %i.na, %i.aro
  %i.bby = add i32 %i.na, %i.arq
  %i.bbz = add i32 %i.na, %i.ars
  %i.bca = add i32 %i.na, %i.aru
  %i.bcb = zext i32 %i.bbt to i64
  %i.bcc = zext i32 %i.bbu to i64
  %i.bcd = zext i32 %i.bbv to i64
  %i.bce = zext i32 %i.bbw to i64
  %i.bcf = zext i32 %i.bbx to i64
  %i.bcg = zext i32 %i.bby to i64
  %i.bch = zext i32 %i.bbz to i64
  %i.bci = zext i32 %i.bca to i64
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bcb
  %i.bck = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bcc
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bcd
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bce
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bcf
  %i.bco = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bcg
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bch
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bci
  %i.bcr = load i8, ptr %i.bcj, align 1, !tbaa !41, !alias.scope !111
  %i.bcs = load i8, ptr %i.bck, align 1, !tbaa !41, !alias.scope !111
  %i.bct = load i8, ptr %i.bcl, align 1, !tbaa !41, !alias.scope !111
  %i.bcu = load i8, ptr %i.bcm, align 1, !tbaa !41, !alias.scope !111
  %i.bcv = load i8, ptr %i.bcn, align 1, !tbaa !41, !alias.scope !111
  %i.bcw = load i8, ptr %i.bco, align 1, !tbaa !41, !alias.scope !111
  %i.bcx = load i8, ptr %i.bcp, align 1, !tbaa !41, !alias.scope !111
  %i.bcy = load i8, ptr %i.bcq, align 1, !tbaa !41, !alias.scope !111
  %i.bcz = insertelement <8 x i8> poison, i8 %i.bcr, i64 0
  %i.bda = insertelement <8 x i8> %i.bcz, i8 %i.bcs, i64 1
  %i.bdb = insertelement <8 x i8> %i.bda, i8 %i.bct, i64 2
  %i.bdc = insertelement <8 x i8> %i.bdb, i8 %i.bcu, i64 3
  %i.bdd = insertelement <8 x i8> %i.bdc, i8 %i.bcv, i64 4
  %i.bde = insertelement <8 x i8> %i.bdd, i8 %i.bcw, i64 5
  %i.bdf = insertelement <8 x i8> %i.bde, i8 %i.bcx, i64 6
  %i.bdg = insertelement <8 x i8> %i.bdf, i8 %i.bcy, i64 7
  %i.bdh = add i32 %i.na, %i.atj
  %i.bdi = add i32 %i.na, %i.atk
  %i.bdj = add i32 %i.na, %i.atl
  %i.bdk = add i32 %i.na, %i.atm
  %i.bdl = add i32 %i.na, %i.atn
  %i.bdm = add i32 %i.na, %i.ato
  %i.bdn = add i32 %i.na, %i.atp
  %i.bdo = add i32 %i.na, %i.atq
  %i.bdp = zext i32 %i.bdh to i64
  %i.bdq = zext i32 %i.bdi to i64
  %i.bdr = zext i32 %i.bdj to i64
  %i.bds = zext i32 %i.bdk to i64
  %i.bdt = zext i32 %i.bdl to i64
  %i.bdu = zext i32 %i.bdm to i64
  %i.bdv = zext i32 %i.bdn to i64
  %i.bdw = zext i32 %i.bdo to i64
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bdp
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bdq
  %i.bdz = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bdr
  %i.bea = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bds
  %i.beb = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bdt
  %i.bec = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bdu
  %i.bed = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bdv
  %i.bee = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bdw
  %i.bef = load i8, ptr %i.bdx, align 1, !tbaa !41, !alias.scope !112
  %i.beg = load i8, ptr %i.bdy, align 1, !tbaa !41, !alias.scope !112
  %i.beh = load i8, ptr %i.bdz, align 1, !tbaa !41, !alias.scope !112
  %i.bei = load i8, ptr %i.bea, align 1, !tbaa !41, !alias.scope !112
  %i.bej = load i8, ptr %i.beb, align 1, !tbaa !41, !alias.scope !112
  %i.bek = load i8, ptr %i.bec, align 1, !tbaa !41, !alias.scope !112
  %i.bel = load i8, ptr %i.bed, align 1, !tbaa !41, !alias.scope !112
  %i.bem = load i8, ptr %i.bee, align 1, !tbaa !41, !alias.scope !112
  %i.ben = insertelement <8 x i8> poison, i8 %i.bef, i64 0
  %i.beo = insertelement <8 x i8> %i.ben, i8 %i.beg, i64 1
  %i.bep = insertelement <8 x i8> %i.beo, i8 %i.beh, i64 2
  %i.beq = insertelement <8 x i8> %i.bep, i8 %i.bei, i64 3
  %i.ber = insertelement <8 x i8> %i.beq, i8 %i.bej, i64 4
  %i.bes = insertelement <8 x i8> %i.ber, i8 %i.bek, i64 5
  %i.bet = insertelement <8 x i8> %i.bes, i8 %i.bel, i64 6
  %i.beu = insertelement <8 x i8> %i.bet, i8 %i.bem, i64 7
  %i.bev = call <8 x i8> @llvm.umin.v8i8(<8 x i8> %i.bdg, <8 x i8> %i.beu)
  %i.bew = call <8 x i8> @llvm.umin.v8i8(<8 x i8> %i.bbs, <8 x i8> %i.bev)
  %i.bex = add i32 %i.nb, %i.arf
  %i.bey = zext i32 %i.bex to i64
  %i.bez = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.bey
  store <8 x i8> %i.bew, ptr %i.bez, align 1, !tbaa !41, !alias.scope !113, !noalias !114
  %i.bfa = add i32 %i.nc, %i.arf
  %i.bfb = zext i32 %i.bfa to i64
  %i.bfc = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.bfb
  store <8 x i8> zeroinitializer, ptr %i.bfc, align 1, !tbaa !41, !alias.scope !115, !noalias !116
  %index.next940 = add nuw i64 %index939, 8       ; 2 uses
  %i.bfd = icmp eq i64 %index.next940, %n.vec938
  br i1 %i.bfd, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body, !llvm.loop !91

._crit_edge541.split.loopexit:                    ; preds = %._crit_edge539
  %.pre610 = load i32, ptr %i.y, align 4, !tbaa !33
  %.pre612 = load i32, ptr %i.v, align 8, !tbaa !32
  br label %._crit_edge541.split

._crit_edge541.split:                             ; preds = %._crit_edge541.split.loopexit, %.preheader529.lr.ph, %.lr.ph544.a
  %10 = phi i32 [ %.pre612, %._crit_edge541.split.loopexit ], [ %8, %.preheader529.lr.ph ], [ %8, %.lr.ph544.a ]
  %11 = phi i32 [ %.pre610, %._crit_edge541.split.loopexit ], [ %9, %.preheader529.lr.ph ], [ %9, %.lr.ph544.a ]
  %indvars.iv.next595 = add nuw nsw i64 %indvars.iv594, 1 ; 2 uses
  %exitcond598.not = icmp eq i64 %indvars.iv.next595, %wide.trip.count40.i
  br i1 %exitcond598.not, label %._crit_edge545, label %.lr.ph544.a, !llvm.loop !92

._crit_edge539:                                   ; preds = %vec.epilog.scalar.ph
  %i.bfe = add nuw i32 %.0262540, 1               ; 2 uses
  %exitcond593.not = icmp eq i32 %i.bfe, %i.ky
  br i1 %exitcond593.not, label %._crit_edge541.split.loopexit, label %iter.check, !llvm.loop !93

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv590 = phi i64 [ %indvars.iv.next591, %vec.epilog.scalar.ph ], [ %indvars.iv590.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.bff = trunc nuw i64 %indvars.iv590 to i32    ; 5 uses
  %i.bfg = shl i32 %i.bff, 1                      ; 5 uses
  %i.bfh = add i32 %i.mu, %i.bfg
  %i.bfi = zext i32 %i.bfh to i64
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.bfi
  %i.bfk = load i8, ptr %i.bfj, align 1, !tbaa !41
  %i.bfl = or disjoint i32 %i.bfg, 1              ; 4 uses
  %i.bfm = add i32 %i.mu, %i.bfl
  %i.bfn = zext i32 %i.bfm to i64
  %i.bfo = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.bfn
  %i.bfp = load i8, ptr %i.bfo, align 1, !tbaa !41
  %i.bfq = call i8 @llvm.umin.i8(i8 %i.bfk, i8 %i.bfp)
  %i.bfr = add i32 %i.mw, %i.bfg
  %i.bfs = zext i32 %i.bfr to i64
  %i.bft = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.bfs
  %i.bfu = load i8, ptr %i.bft, align 1, !tbaa !41
  %i.bfv = add i32 %i.mw, %i.bfl
  %i.bfw = zext i32 %i.bfv to i64
  %i.bfx = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.bfw
  %i.bfy = load i8, ptr %i.bfx, align 1, !tbaa !41
  %i.bfz = call i8 @llvm.umin.i8(i8 %i.bfu, i8 %i.bfy)
  %i.bga = call i8 @llvm.umin.i8(i8 %i.bfq, i8 %i.bfz)
  %i.bgb = add i32 %i.mx, %i.bff
  %i.bgc = zext i32 %i.bgb to i64
  %i.bgd = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.bgc
  store i8 %i.bga, ptr %i.bgd, align 1, !tbaa !41
  %i.bge = add i32 %i.my, %i.bff
  %i.bgf = zext i32 %i.bge to i64
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.lz, i64 %i.bgf
  store i8 0, ptr %i.bgg, align 1, !tbaa !41
  %i.bgh = add i32 %i.mz, %i.bfg
  %i.bgi = zext i32 %i.bgh to i64
  %i.bgj = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bgi
  %i.bgk = load i8, ptr %i.bgj, align 1, !tbaa !41
  %i.bgl = add i32 %i.mz, %i.bfl
  %i.bgm = zext i32 %i.bgl to i64
  %i.bgn = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bgm
  %i.bgo = load i8, ptr %i.bgn, align 1, !tbaa !41
  %i.bgp = call i8 @llvm.umin.i8(i8 %i.bgk, i8 %i.bgo)
  %i.bgq = add i32 %i.na, %i.bfg
  %i.bgr = zext i32 %i.bgq to i64
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bgr
  %i.bgt = load i8, ptr %i.bgs, align 1, !tbaa !41
  %i.bgu = add i32 %i.na, %i.bfl
  %i.bgv = zext i32 %i.bgu to i64
  %i.bgw = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.bgv
  %i.bgx = load i8, ptr %i.bgw, align 1, !tbaa !41
  %i.bgy = call i8 @llvm.umin.i8(i8 %i.bgt, i8 %i.bgx)
  %i.bgz = call i8 @llvm.umin.i8(i8 %i.bgp, i8 %i.bgy)
  %i.bha = add i32 %i.nb, %i.bff
  %i.bhb = zext i32 %i.bha to i64
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.bhb
  store i8 %i.bgz, ptr %i.bhc, align 1, !tbaa !41
  %i.bhd = add i32 %i.nc, %i.bff
  %i.bhe = zext i32 %i.bhd to i64
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.bhe
  store i8 0, ptr %i.bhf, align 1, !tbaa !41
  %indvars.iv.next591 = add nuw nsw i64 %indvars.iv590, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next591, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge539, label %vec.epilog.scalar.ph, !llvm.loop !94

bb.p:                                             ; preds = %._crit_edge545
  br i1 %i.ku, label %bb.s, label %.preheader531

.preheader531:                                    ; preds = %bb.p
  %i.bhg = add nsw i32 %.sroa.42.0576, -1
  %i.bhh = icmp slt i32 %.sroa.42.0576, 2
  br i1 %i.bhh, label %bb.q, label %_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit

bb.q:                                             ; preds = %.preheader531
  %.not.i.i = icmp eq i64 %.sroa.81494.0575, 255
  %i.bhi = select i1 %.not.i.i, i32 7, i32 8      ; 2 uses
  %i.bhj = trunc i64 %.sroa.81494.0575 to i8
  %i.bhk = getelementptr inbounds nuw i8, ptr %.sroa.0.0577, i64 16
  %i.bhl = load ptr, ptr %i.bhk, align 8, !tbaa !51
  %i.bhm = getelementptr inbounds nuw i8, ptr %.sroa.0.0577, i64 8
  %i.bhn = load i32, ptr %i.bhm, align 8, !tbaa !52
  %i.bho = getelementptr inbounds nuw i8, ptr %.sroa.0.0577, i64 12 ; 3 uses
  %i.bhp = load i32, ptr %i.bho, align 4, !tbaa !53
  %i.bhq = sub i32 %i.bhn, %i.bhp
  %i.bhr = zext i32 %i.bhq to i64
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.bhl, i64 %i.bhr
  store i8 %i.bhj, ptr %i.bhs, align 1, !tbaa !41
  %i.bht = load i32, ptr %i.bho, align 4, !tbaa !53
  %i.bhu = add i32 %i.bht, -1                     ; 2 uses
  store i32 %i.bhu, ptr %i.bho, align 4, !tbaa !53
  %i.bhv = icmp eq i32 %i.bhu, 0
  br i1 %i.bhv, label %bb.r, label %_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit

bb.r:                                             ; preds = %bb.q
  %i.bhw = load ptr, ptr %i.a, align 8, !tbaa !12 ; 2 uses
  call void @_ZN4ojph21mem_elastic_allocator10get_bufferEjRPNS_11coded_listsE(ptr noundef nonnull align 8 dereferenceable(36) %3, i32 noundef 512, ptr noundef nonnull align 8 dereferenceable(8) %i.bhw)
  %i.bhx = load ptr, ptr %i.bhw, align 8, !tbaa !12
  %i.bhy = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.bhz = load ptr, ptr %i.bhy, align 8, !tbaa !54
  store ptr %i.bhz, ptr %i.a, align 8, !tbaa !12
  %i.bia = add i32 %.0507578, 512
  br label %_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit

bb.s:                                             ; preds = %bb.p
  %i.bib = add nsw i32 %.0253580, 1
  br label %_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit

bb.t:                                             ; preds = %._crit_edge545
  br i1 %i.ku, label %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit, label %_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit366

_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit: ; preds = %bb.t
  call void @_ZN4ojph21mem_elastic_allocator10get_bufferEjRPNS_11coded_listsE(ptr noundef nonnull align 8 dereferenceable(36) %3, i32 noundef 512, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.bic = load ptr, ptr %i.a, align 8, !tbaa !12 ; 3 uses
  store ptr %i.bic, ptr %i.o, align 8, !tbaa !18
  %i.bid = icmp sgt i32 %.0253580, 0
  br i1 %i.bid, label %.lr.ph.i360, label %_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit366

.lr.ph.i360:                                      ; preds = %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364
  %.sroa.42.17 = phi i32 [ %.sroa.42.18, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ], [ 7, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ] ; 2 uses
  %.sroa.0.17 = phi ptr [ %.sroa.0.18, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ], [ %i.bic, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ] ; 5 uses
  %.18 = phi i32 [ %.19, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ], [ %.0507578, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ] ; 3 uses
  %i.bie = phi i64 [ %.sroa.81494.16, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ], [ 128, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ] ; 2 uses
  %.0.in8.i362 = phi i32 [ %.0.i363, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ], [ %.0253580, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ] ; 2 uses
  %.0.i363 = add nsw i32 %.0.in8.i362, -1
  %i.bif = add nsw i32 %.sroa.42.17, -1
  %i.big = icmp slt i32 %.sroa.42.17, 2
  br i1 %i.big, label %bb.u, label %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364

bb.u:                                             ; preds = %.lr.ph.i360
  %i.bih = trunc nuw i64 %i.bie to i8
  %i.bii = getelementptr inbounds nuw i8, ptr %.sroa.0.17, i64 16
  %i.bij = load ptr, ptr %i.bii, align 8, !tbaa !51
  %i.bik = getelementptr inbounds nuw i8, ptr %.sroa.0.17, i64 8
  %i.bil = load i32, ptr %i.bik, align 8, !tbaa !52
  %i.bim = getelementptr inbounds nuw i8, ptr %.sroa.0.17, i64 12 ; 3 uses
  %i.bin = load i32, ptr %i.bim, align 4, !tbaa !53
  %i.bio = sub i32 %i.bil, %i.bin
  %i.bip = zext i32 %i.bio to i64
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bij, i64 %i.bip
  store i8 %i.bih, ptr %i.biq, align 1, !tbaa !41
  %i.bir = load i32, ptr %i.bim, align 4, !tbaa !53
  %i.bis = add i32 %i.bir, -1                     ; 2 uses
  store i32 %i.bis, ptr %i.bim, align 4, !tbaa !53
  %i.bit = icmp eq i32 %i.bis, 0
  br i1 %i.bit, label %bb.v, label %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364

bb.v:                                             ; preds = %bb.u
  %i.biu = load ptr, ptr %i.a, align 8, !tbaa !12 ; 2 uses
  call void @_ZN4ojph21mem_elastic_allocator10get_bufferEjRPNS_11coded_listsE(ptr noundef nonnull align 8 dereferenceable(36) %3, i32 noundef 512, ptr noundef nonnull align 8 dereferenceable(8) %i.biu)
  %i.biv = load ptr, ptr %i.biu, align 8, !tbaa !12
  %i.biw = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.bix = load ptr, ptr %i.biw, align 8, !tbaa !54
  store ptr %i.bix, ptr %i.a, align 8, !tbaa !12
  %i.biy = add i32 %.18, 512
  br label %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364

_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364: ; preds = %bb.v, %bb.u, %.lr.ph.i360
  %.sroa.81494.16 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ %i.bie, %.lr.ph.i360 ] ; 2 uses
  %.sroa.42.18 = phi i32 [ 8, %bb.v ], [ 8, %bb.u ], [ %i.bif, %.lr.ph.i360 ] ; 2 uses
  %.sroa.0.18 = phi ptr [ %i.biv, %bb.v ], [ %.sroa.0.17, %bb.u ], [ %.sroa.0.17, %.lr.ph.i360 ] ; 2 uses
  %.19 = phi i32 [ %i.biy, %bb.v ], [ %.18, %bb.u ], [ %.18, %.lr.ph.i360 ] ; 2 uses
  %i.biz = icmp samesign ugt i32 %.0.in8.i362, 1
  br i1 %i.biz, label %.lr.ph.i360, label %_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit366, !llvm.loop !95

_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit366: ; preds = %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit, %bb.t
  %.sroa.81494.1 = phi i64 [ %.sroa.81494.0575, %bb.t ], [ 128, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ], [ %.sroa.81494.16, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ] ; 2 uses
  %.sroa.42.1 = phi i32 [ %.sroa.42.0576, %bb.t ], [ 7, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ], [ %.sroa.42.18, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ] ; 2 uses
  %.sroa.0.1 = phi ptr [ %.sroa.0.0577, %bb.t ], [ %i.bic, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ], [ %.sroa.0.18, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ] ; 2 uses
  %.1508 = phi i32 [ %.0507578, %bb.t ], [ %.0507578, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ], [ %.19, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ] ; 2 uses
  %.2255 = phi i32 [ %.0253580, %bb.t ], [ 0, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit ], [ 0, %_ZN4ojph5localL10bb_put_bitEPNS0_13bit_write_bufEjPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit.i364 ] ; 2 uses
  %i.bja = load i32, ptr %i.v, align 8, !tbaa !32 ; 2 uses
  %i.bjb = load i32, ptr %i.y, align 4, !tbaa !33 ; 2 uses
  %.not586 = icmp eq i32 %i.bjb, 0
  br i1 %.not586, label %_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit, label %.lr.ph569

.lr.ph569:                                        ; preds = %_ZN4ojph5localL11bb_put_bitsEPNS0_13bit_write_bufEjiPNS_21mem_elastic_allocatorERPNS_11coded_listsERj.exit366
  %.not587 = icmp eq i32 %i.bja, 0
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph569, %._crit_edge558
  %.1568 = phi i32 [ %.0251581, %.lr.ph569 ], [ %.2.lcssa, %._crit_edge558 ] ; 2 uses
  %.0260567 = phi i32 [ 0, %.lr.ph569 ], [ %i.bjn, %._crit_edge558 ] ; 6 uses
  %.2509566 = phi i32 [ %.1508, %.lr.ph569 ], [ %.3510.lcssa, %._crit_edge558 ] ; 2 uses
  %.sroa.0.2565 = phi ptr [ %.sroa.0.1, %.lr.ph569 ], [ %.sroa.0.3.lcssa, %._crit_edge558 ] ; 2 uses
  %.sroa.42.2564 = phi i32 [ %.sroa.42.1, %.lr.ph569 ], [ %.sroa.42.3.lcssa, %._crit_edge558 ] ; 2 uses
  %.sroa.81494.2563 = phi i64 [ %.sroa.81494.1, %.lr.ph569 ], [ %.sroa.81494.3.lcssa, %._crit_edge558 ] ; 2 uses
  br i1 %.not587, label %._crit_edge558, label %.preheader528.preheader

.preheader528.preheader:                          ; preds = %bb.w
  %i.bjc = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.bjd = getelementptr inbounds nuw [120 x i8], ptr %i.bjc, i64 %indvars.iv605
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bjd, i64 104
  %i.bjf = load ptr, ptr %i.bje, align 8, !tbaa !45
  %i.bjg = load i32, ptr %i.jb, align 4, !tbaa !46
  %i.bjh = add i32 %i.bjg, %.0260567
  %i.bji = mul i32 %i.bjh, %i.ja
  %i.bjj = load i32, ptr %i.u, align 8, !tbaa !47
  %i.bjk = add i32 %i.bji, %i.bjj
  %i.bjl = zext i32 %i.bjk to i64
  %i.bjm = getelementptr inbounds nuw [32 x i8], ptr %i.bjf, i64 %i.bjl
  br label %.preheader528
end_hunk_2
