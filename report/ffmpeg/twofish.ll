Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/twofish?download=true
inline.NumInlined: 43
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@av_twofish_size = local_unnamed_addr constant i32 4276, align 4
@MD1 = internal unnamed_addr constant [256 x i8] c"\00[\B6\ED\05^\B3\E8\0AQ\BC\E7\0FT\B9\E2\14O\A2\F9\11J\A7\FC\1EE\A8\F3\1B@\AD\F6(s\9E\C5-v\9B\C0\22y\94\CF'|\91\CA<g\8A\D19b\8F\D46m\80\DB3h\85\DEP\0B\E6\BDU\0E\E3\B8Z\01\EC\B7_\04\E9\B2D\1F\F2\A9A\1A\F7\ACN\15\F8\A3K\10\FD\A6x#\CE\95}&\CB\90r)\C4\9Fw,\C1\9Al7\DA\81i2\DF\84f=\D0\8Bc8\D5\8E\A0\FB\16M\A5\FE\13H\AA\F1\1CG\AF\F4\19B\B4\EF\02Y\B1\EA\07\\\BE\E5\08S\BB\E0\0DV\88\D3>e\8D\D6;`\82\D94o\87\DC1j\9C\C7*q\99\C2/t\96\CD {\93\C8%~\F0\ABF\1D\F5\AEC\18\FA\A1L\17\FF\A4I\12\E4\BFR\09\E1\BAW\0C\EE\B5X\03\EB\B0]\06\D8\83n5\DD\86k0\D2\89d?\D7\8Ca:\CC\97z!\C9\92\7F$\C6\9Dp+\C3\98u.", align 16
@MD2 = internal unnamed_addr constant [256 x i8] c"\00\EF\B7X\07\E8\B0_\0E\E1\B9V\09\E6\BEQ\1C\F3\ABD\1B\F4\ACC\12\FD\A5J\15\FA\A2M8\D7\8F`?\D0\88g6\D9\81n1\DE\86i$\CB\93|#\CC\94{*\C5\9Dr-\C2\9Aup\9F\C7(w\98\C0/~\91\C9&y\96\CE!l\83\DB4k\84\DC3b\8D\D5:e\8A\D2=H\A7\FF\10O\A0\F8\17F\A9\F1\1EA\AE\F6\19T\BB\E3\0CS\BC\E4\0BZ\B5\ED\02]\B2\EA\05\E0\0FW\B8\E7\08P\BF\EE\01Y\B6\E9\06^\B1\FC\13K\A4\FB\14L\A3\F2\1DE\AA\F5\1AB\AD\D87o\80\DF0h\87\D69a\8E\D1>f\89\C4+s\9C\C3,t\9B\CA%}\92\CD\22z\95\90\7F'\C8\97x \CF\9Eq)\C6\99v.\C1\8Cc;\D4\8Bd<\D3\82m5\DA\85j2\DD\A8G\1F\F0\AF@\18\F7\A6I\11\FE\A1N\16\F9\B4[\03\EC\B3\\\04\EB\BAU\0D\E2\BDR\0A\E5", align 16
@q1 = internal unnamed_addr constant [256 x i8] c"u\F3\C6\F4\DB{\FB\C8J\D3\E6kE}\E8K\D62\D8\FD7q\F1\E10\0F\F8\1B\87\FA\06?^\BA\AE[\8A\00\BC\9Dm\C1\B1\0E\80]\D2\D5\A0\84\07\14\B5\90,\A3\B2sLT\92t6Q8\B0\BDZ\FC`b\96lB\F7\10|('\8C\13\95\9C\C7$F;p\CA\E3\85\CB\11\D0\93\B8\A6\83 \FF\9Fw\C3\CC\03o\08\BF@\E7+\E2y\0C\AA\82A:\EA\B9\E4\9A\A4\97~\DAz\17f\94\A1\1D=\F0\DE\B3\0Br\A7\1C\EF\D1S>\8F3&_\ECv*I\81\88\EE!\C4\1A\EB\D9\C59\99\CD\AD1\8B\01\18#\DD\1FN-\F9HO\F2e\8Ex\\X\19\8D\E5\98Wg\7F\05d\AFc\B6\FE\F5\B7<\A5\CE\E9hD\E0MCi).\AC\15Y\A8\0A\9EnG\DF45j\CF\DC\22\C9\C0\9B\89\D4\ED\AB\12\A2\0DR\BB\02/\A9\D7a\1E\B4P\04\F6\C2\16%\86VU\09\BE\91", align 16
@q0 = internal unnamed_addr constant [256 x i8] c"\A9g\B3\E8\04\FD\A3v\9A\92\80x\E4\DD\D18\0D\C65\98\18\F7\EClCu7&\FA\13\94H\F2\D0\8B0\84T\DF#\19[=Y\F3\AE\A2\82c\01\83.\D9Q\9B|\A6\EB\A5\BE\16\0C\E3a\C0\8C:\F5s,%\0B\BBN\89kSj\B4\F1\E1\E6\BDE\E2\F4\B6f\CC\95\03V\D4\1C\1E\D7\FB\C3\8E\B5\E9\CF\BF\BA\EAw9\AF3\C9bq\81y\09\AD$\CD\F9\D8\E5\C5\B9MD\08\86\E7\A1\1D\AA\ED\06p\B2\D2A{\A0\111\C2'\90 \F6`\FF\96\\\B1\AB\9E\9CR\1B_\93\0A\EF\91\85I\EE-O\8F;G\87mF\D6>id*\CE\CB/\FC\97\05z\AC\7F\D5\1AK\0E\A7Z(\14?)\88<L\02\B8\DA\B0\17U\1F\8A}W\C7\8Dt\B7\C4\9Fr~\15\22\12X\07\994nP\DEhe\BC\DB\F8\C8\A8+@\DC\FE2\A4\CA\10!\F0\D3]\0F\00o\9D6BJ^\C1\E0", align 16

; Function Attrs: nounwind uwtable
define noalias ptr @av_twofish_alloc() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @av_mallocz(i64 noundef 4276) #8
  ret ptr %i.a
}

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #1

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(argmem: readwrite) uwtable
define range(i32 -22, 2) i32 @av_twofish_init(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 8 uses
  %i.b = alloca [32 x i8], align 16               ; 6 uses
  %i.c = alloca [8 x i32], align 16               ; 4 uses
  %i.d = alloca [4 x i32], align 16               ; 4 uses
  %i.e = alloca [4 x i32], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.f = icmp slt i32 %2, 0
  br i1 %i.f, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp samesign ult i32 %2, 129
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 2, ptr %i.h, align 4, !tbaa !17
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.i = icmp samesign ult i32 %2, 193
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 3, ptr %i.j, align 4, !tbaa !17
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.c
  %i.k = phi i32 [ 3, %bb.e ], [ 2, %bb.c ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  store i32 4, ptr %i.j, align 4, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.l = icmp samesign ult i32 %2, 257
  br i1 %i.l, label %bb.g, label %.lr.ph53

bb.g:                                             ; preds = %.thread, %bb.f
  %i.m = phi i32 [ %i.k, %.thread ], [ 4, %bb.f ]
  %i.n = lshr i32 %2, 3
  %i.o = zext nneg i32 %i.n to i64
  br label %.lr.ph53

.lr.ph53:                                         ; preds = %bb.f, %bb.g
  %.sink = phi i64 [ %i.o, %bb.g ], [ 32, %bb.f ]
  %i.p = phi i32 [ %i.m, %bb.g ], [ 4, %bb.f ]    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 1 %1, i64 %.sink, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.r = shl nuw nsw i32 %i.p, 1
  %i.s = zext nneg i32 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.c, ptr noundef nonnull align 16 dereferenceable(1) %i.b, i64 %i.t, i1 false), !tbaa !9
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 160
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph53, %tf_RS.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph53 ], [ %indvars.iv.next, %tf_RS.exit ] ; 5 uses
  %i.v = phi i32 [ %i.p, %.lr.ph53 ], [ %i.kx, %tf_RS.exit ]
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !10   ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  store i32 %i.x, ptr %i.y, align 4, !tbaa !10
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !10  ; 5 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !10
  %.sroa.0.0.extract.trunc.i = trunc i32 %i.x to i8 ; 5 uses
  %.not.i = icmp eq i8 %.sroa.0.0.extract.trunc.i, 0 ; 3 uses
  %.sroa.0.1.extract.shift.i = lshr i32 %i.x, 8
  %.sroa.0.1.extract.trunc.i = trunc i32 %.sroa.0.1.extract.shift.i to i8 ; 5 uses
  %.not379.i = icmp eq i8 %.sroa.0.1.extract.trunc.i, 0 ; 4 uses
  br i1 %.not379.i, label %gfmul.exit78.i, label %.lr.ph.i70.i

.lr.ph.i70.i:                                     ; preds = %bb.h, %.lr.ph.i70.i
  %.020.i71.i = phi i8 [ %spec.select.i75.i, %.lr.ph.i70.i ], [ 0, %bb.h ]
  %.01119.i72.i = phi i8 [ %.112.i77.i, %.lr.ph.i70.i ], [ %.sroa.0.1.extract.trunc.i, %bb.h ] ; 3 uses
  %.01318.i73.i = phi i8 [ %i.ag, %.lr.ph.i70.i ], [ -92, %bb.h ] ; 2 uses
  %i.ac = and i8 %.01318.i73.i, 1
  %.not.i74.i = icmp eq i8 %i.ac, 0
  %i.ad = select i1 %.not.i74.i, i8 0, i8 %.01119.i72.i
  %spec.select.i75.i = xor i8 %i.ad, %.020.i71.i  ; 2 uses
  %i.ae = shl i8 %.01119.i72.i, 1                 ; 2 uses
  %i.af = xor i8 %i.ae, 77
  %.not1617.i76.i = icmp slt i8 %.01119.i72.i, 0
  %.112.i77.i = select i1 %.not1617.i76.i, i8 %i.af, i8 %i.ae ; 2 uses
  %i.ag = lshr i8 %.01318.i73.i, 1                ; 2 uses
  %i.ah = icmp ne i8 %i.ag, 0
  %i.ai = icmp ne i8 %.112.i77.i, 0
  %i.aj = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %i.aj, label %.lr.ph.i70.i, label %gfmul.exit78.i, !llvm.loop !12

gfmul.exit78.i:                                   ; preds = %.lr.ph.i70.i, %bb.h
  %.0.lcssa.i69.i = phi i8 [ 0, %bb.h ], [ %spec.select.i75.i, %.lr.ph.i70.i ] ; 2 uses
  %.sroa.0.2.extract.shift.i = lshr i32 %i.x, 16
  %.sroa.0.2.extract.trunc.i = trunc i32 %.sroa.0.2.extract.shift.i to i8 ; 5 uses
  %.not380.i = icmp eq i8 %.sroa.0.2.extract.trunc.i, 0 ; 4 uses
  br i1 %.not380.i, label %gfmul.exit88.i, label %.lr.ph.i80.i

.lr.ph.i80.i:                                     ; preds = %gfmul.exit78.i, %.lr.ph.i80.i
  %.020.i81.i = phi i8 [ %spec.select.i85.i, %.lr.ph.i80.i ], [ 0, %gfmul.exit78.i ]
  %.01119.i82.i = phi i8 [ %.112.i87.i, %.lr.ph.i80.i ], [ %.sroa.0.2.extract.trunc.i, %gfmul.exit78.i ] ; 3 uses
  %.01318.i83.i = phi i8 [ %i.ao, %.lr.ph.i80.i ], [ 85, %gfmul.exit78.i ] ; 2 uses
  %i.ak = and i8 %.01318.i83.i, 1
  %.not.i84.i = icmp eq i8 %i.ak, 0
  %i.al = select i1 %.not.i84.i, i8 0, i8 %.01119.i82.i
  %spec.select.i85.i = xor i8 %i.al, %.020.i81.i  ; 2 uses
  %i.am = shl i8 %.01119.i82.i, 1                 ; 2 uses
  %i.an = xor i8 %i.am, 77
  %.not1617.i86.i = icmp slt i8 %.01119.i82.i, 0
  %.112.i87.i = select i1 %.not1617.i86.i, i8 %i.an, i8 %i.am ; 2 uses
  %i.ao = lshr i8 %.01318.i83.i, 1                ; 2 uses
  %i.ap = icmp ne i8 %i.ao, 0
  %i.aq = icmp ne i8 %.112.i87.i, 0
  %i.ar = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %i.ar, label %.lr.ph.i80.i, label %gfmul.exit88.loopexit.i, !llvm.loop !12

gfmul.exit88.loopexit.i:                          ; preds = %.lr.ph.i80.i
  %i.as = xor i8 %spec.select.i85.i, %.0.lcssa.i69.i
  br label %gfmul.exit88.i

gfmul.exit88.i:                                   ; preds = %gfmul.exit88.loopexit.i, %gfmul.exit78.i
  %.0.lcssa.i79.i = phi i8 [ %.0.lcssa.i69.i, %gfmul.exit78.i ], [ %i.as, %gfmul.exit88.loopexit.i ] ; 2 uses
  %.sroa.0.3.extract.shift.i = lshr i32 %i.x, 24  ; 2 uses
  %.sroa.0.3.extract.trunc.i = trunc nuw i32 %.sroa.0.3.extract.shift.i to i8 ; 4 uses
  %.not381.i = icmp eq i32 %.sroa.0.3.extract.shift.i, 0 ; 4 uses
  br i1 %.not381.i, label %gfmul.exit98.i, label %.lr.ph.i90.i

.lr.ph.i90.i:                                     ; preds = %gfmul.exit88.i, %.lr.ph.i90.i
  %.020.i91.i = phi i8 [ %spec.select.i95.i, %.lr.ph.i90.i ], [ 0, %gfmul.exit88.i ]
  %.01119.i92.i = phi i8 [ %.112.i97.i, %.lr.ph.i90.i ], [ %.sroa.0.3.extract.trunc.i, %gfmul.exit88.i ] ; 3 uses
  %.01318.i93.i = phi i8 [ %i.ax, %.lr.ph.i90.i ], [ -121, %gfmul.exit88.i ] ; 2 uses
  %i.at = and i8 %.01318.i93.i, 1
  %.not.i94.i = icmp eq i8 %i.at, 0
  %i.au = select i1 %.not.i94.i, i8 0, i8 %.01119.i92.i
  %spec.select.i95.i = xor i8 %i.au, %.020.i91.i  ; 2 uses
  %i.av = shl i8 %.01119.i92.i, 1                 ; 2 uses
  %i.aw = xor i8 %i.av, 77
  %.not1617.i96.i = icmp slt i8 %.01119.i92.i, 0
  %.112.i97.i = select i1 %.not1617.i96.i, i8 %i.aw, i8 %i.av ; 2 uses
  %i.ax = lshr i8 %.01318.i93.i, 1                ; 2 uses
  %i.ay = icmp ne i8 %i.ax, 0
  %i.az = icmp ne i8 %.112.i97.i, 0
  %i.ba = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %i.ba, label %.lr.ph.i90.i, label %gfmul.exit98.loopexit.i, !llvm.loop !12

gfmul.exit98.loopexit.i:                          ; preds = %.lr.ph.i90.i
  %i.bb = xor i8 %spec.select.i95.i, %.0.lcssa.i79.i
  br label %gfmul.exit98.i

gfmul.exit98.i:                                   ; preds = %gfmul.exit98.loopexit.i, %gfmul.exit88.i
  %.0.lcssa.i89.i = phi i8 [ %.0.lcssa.i79.i, %gfmul.exit88.i ], [ %i.bb, %gfmul.exit98.loopexit.i ] ; 2 uses
  %.sroa.19.4.extract.trunc.i = trunc i32 %i.aa to i8 ; 5 uses
  %.not382.i = icmp eq i8 %.sroa.19.4.extract.trunc.i, 0 ; 4 uses
  br i1 %.not382.i, label %gfmul.exit108.i, label %.lr.ph.i100.i

.lr.ph.i100.i:                                    ; preds = %gfmul.exit98.i, %.lr.ph.i100.i
  %.020.i101.i = phi i8 [ %spec.select.i105.i, %.lr.ph.i100.i ], [ 0, %gfmul.exit98.i ]
  %.01119.i102.i = phi i8 [ %.112.i107.i, %.lr.ph.i100.i ], [ %.sroa.19.4.extract.trunc.i, %gfmul.exit98.i ] ; 3 uses
  %.01318.i103.i = phi i8 [ %i.bg, %.lr.ph.i100.i ], [ 90, %gfmul.exit98.i ] ; 2 uses
  %i.bc = and i8 %.01318.i103.i, 1
  %.not.i104.i = icmp eq i8 %i.bc, 0
  %i.bd = select i1 %.not.i104.i, i8 0, i8 %.01119.i102.i
  %spec.select.i105.i = xor i8 %i.bd, %.020.i101.i ; 2 uses
  %i.be = shl i8 %.01119.i102.i, 1                ; 2 uses
  %i.bf = xor i8 %i.be, 77
  %.not1617.i106.i = icmp slt i8 %.01119.i102.i, 0
  %.112.i107.i = select i1 %.not1617.i106.i, i8 %i.bf, i8 %i.be ; 2 uses
  %i.bg = lshr i8 %.01318.i103.i, 1               ; 2 uses
  %i.bh = icmp ne i8 %i.bg, 0
  %i.bi = icmp ne i8 %.112.i107.i, 0
  %i.bj = select i1 %i.bh, i1 %i.bi, i1 false
  br i1 %i.bj, label %.lr.ph.i100.i, label %gfmul.exit108.loopexit.i, !llvm.loop !12

gfmul.exit108.loopexit.i:                         ; preds = %.lr.ph.i100.i
  %i.bk = xor i8 %spec.select.i105.i, %.0.lcssa.i89.i
  br label %gfmul.exit108.i

gfmul.exit108.i:                                  ; preds = %gfmul.exit108.loopexit.i, %gfmul.exit98.i
  %.0.lcssa.i99.i = phi i8 [ %.0.lcssa.i89.i, %gfmul.exit98.i ], [ %i.bk, %gfmul.exit108.loopexit.i ] ; 2 uses
  %.sroa.19.5.extract.shift.i = lshr i32 %i.aa, 8
  %.sroa.19.5.extract.trunc.i = trunc i32 %.sroa.19.5.extract.shift.i to i8 ; 5 uses
  %.not383.i = icmp eq i8 %.sroa.19.5.extract.trunc.i, 0 ; 4 uses
  br i1 %.not383.i, label %gfmul.exit118.i, label %.lr.ph.i110.i

.lr.ph.i110.i:                                    ; preds = %gfmul.exit108.i, %.lr.ph.i110.i
  %.020.i111.i = phi i8 [ %spec.select.i115.i, %.lr.ph.i110.i ], [ 0, %gfmul.exit108.i ]
  %.01119.i112.i = phi i8 [ %.112.i117.i, %.lr.ph.i110.i ], [ %.sroa.19.5.extract.trunc.i, %gfmul.exit108.i ] ; 3 uses
  %.01318.i113.i = phi i8 [ %i.bp, %.lr.ph.i110.i ], [ 88, %gfmul.exit108.i ] ; 2 uses
  %i.bl = and i8 %.01318.i113.i, 1
  %.not.i114.i = icmp eq i8 %i.bl, 0
  %i.bm = select i1 %.not.i114.i, i8 0, i8 %.01119.i112.i
  %spec.select.i115.i = xor i8 %i.bm, %.020.i111.i ; 2 uses
  %i.bn = shl i8 %.01119.i112.i, 1                ; 2 uses
  %i.bo = xor i8 %i.bn, 77
  %.not1617.i116.i = icmp slt i8 %.01119.i112.i, 0
  %.112.i117.i = select i1 %.not1617.i116.i, i8 %i.bo, i8 %i.bn ; 2 uses
end_hunk_0
begin_hunk_1_@av_twofish_init:bb.a

gfmul.exit318.loopexit.i:                         ; preds = %.lr.ph.i310.i
  %i.io = xor i8 %spec.select.i315.i, %.0.lcssa.i299.i
  br label %gfmul.exit318.i

gfmul.exit318.i:                                  ; preds = %gfmul.exit318.loopexit.i, %gfmul.exit308.i
  %.0.lcssa.i309.i = phi i8 [ %.0.lcssa.i299.i, %gfmul.exit308.i ], [ %i.io, %gfmul.exit318.loopexit.i ] ; 2 uses
  br i1 %.not380.i, label %gfmul.exit328.i, label %.lr.ph.i320.i

.lr.ph.i320.i:                                    ; preds = %gfmul.exit318.i, %.lr.ph.i320.i
  %.020.i321.i = phi i8 [ %spec.select.i325.i, %.lr.ph.i320.i ], [ 0, %gfmul.exit318.i ]
  %.01119.i322.i = phi i8 [ %.112.i327.i, %.lr.ph.i320.i ], [ %.sroa.0.2.extract.trunc.i, %gfmul.exit318.i ] ; 3 uses
  %.01318.i323.i = phi i8 [ %i.it, %.lr.ph.i320.i ], [ -121, %gfmul.exit318.i ] ; 2 uses
  %i.ip = and i8 %.01318.i323.i, 1
  %.not.i324.i = icmp eq i8 %i.ip, 0
  %i.iq = select i1 %.not.i324.i, i8 0, i8 %.01119.i322.i
  %spec.select.i325.i = xor i8 %i.iq, %.020.i321.i ; 2 uses
  %i.ir = shl i8 %.01119.i322.i, 1                ; 2 uses
  %i.is = xor i8 %i.ir, 77
  %.not1617.i326.i = icmp slt i8 %.01119.i322.i, 0
  %.112.i327.i = select i1 %.not1617.i326.i, i8 %i.is, i8 %i.ir ; 2 uses
  %i.it = lshr i8 %.01318.i323.i, 1               ; 2 uses
  %i.iu = icmp ne i8 %i.it, 0
  %i.iv = icmp ne i8 %.112.i327.i, 0
  %i.iw = select i1 %i.iu, i1 %i.iv, i1 false
  br i1 %i.iw, label %.lr.ph.i320.i, label %gfmul.exit328.loopexit.i, !llvm.loop !12

gfmul.exit328.loopexit.i:                         ; preds = %.lr.ph.i320.i
  %i.ix = xor i8 %spec.select.i325.i, %.0.lcssa.i309.i
  br label %gfmul.exit328.i

gfmul.exit328.i:                                  ; preds = %gfmul.exit328.loopexit.i, %gfmul.exit318.i
  %.0.lcssa.i319.i = phi i8 [ %.0.lcssa.i309.i, %gfmul.exit318.i ], [ %i.ix, %gfmul.exit328.loopexit.i ] ; 2 uses
  br i1 %.not381.i, label %gfmul.exit338.i, label %.lr.ph.i330.i

.lr.ph.i330.i:                                    ; preds = %gfmul.exit328.i, %.lr.ph.i330.i
  %.020.i331.i = phi i8 [ %spec.select.i335.i, %.lr.ph.i330.i ], [ 0, %gfmul.exit328.i ]
  %.01119.i332.i = phi i8 [ %.112.i337.i, %.lr.ph.i330.i ], [ %.sroa.0.3.extract.trunc.i, %gfmul.exit328.i ] ; 3 uses
  %.01318.i333.i = phi i8 [ %i.jc, %.lr.ph.i330.i ], [ 90, %gfmul.exit328.i ] ; 2 uses
  %i.iy = and i8 %.01318.i333.i, 1
  %.not.i334.i = icmp eq i8 %i.iy, 0
  %i.iz = select i1 %.not.i334.i, i8 0, i8 %.01119.i332.i
  %spec.select.i335.i = xor i8 %i.iz, %.020.i331.i ; 2 uses
  %i.ja = shl i8 %.01119.i332.i, 1                ; 2 uses
  %i.jb = xor i8 %i.ja, 77
  %.not1617.i336.i = icmp slt i8 %.01119.i332.i, 0
  %.112.i337.i = select i1 %.not1617.i336.i, i8 %i.jb, i8 %i.ja ; 2 uses
  %i.jc = lshr i8 %.01318.i333.i, 1               ; 2 uses
  %i.jd = icmp ne i8 %i.jc, 0
  %i.je = icmp ne i8 %.112.i337.i, 0
  %i.jf = select i1 %i.jd, i1 %i.je, i1 false
  br i1 %i.jf, label %.lr.ph.i330.i, label %gfmul.exit338.loopexit.i, !llvm.loop !12

gfmul.exit338.loopexit.i:                         ; preds = %.lr.ph.i330.i
  %i.jg = xor i8 %spec.select.i335.i, %.0.lcssa.i319.i
  br label %gfmul.exit338.i

gfmul.exit338.i:                                  ; preds = %gfmul.exit338.loopexit.i, %gfmul.exit328.i
  %.0.lcssa.i329.i = phi i8 [ %.0.lcssa.i319.i, %gfmul.exit328.i ], [ %i.jg, %gfmul.exit338.loopexit.i ] ; 2 uses
  br i1 %.not382.i, label %gfmul.exit348.i, label %.lr.ph.i340.i

.lr.ph.i340.i:                                    ; preds = %gfmul.exit338.i, %.lr.ph.i340.i
  %.020.i341.i = phi i8 [ %spec.select.i345.i, %.lr.ph.i340.i ], [ 0, %gfmul.exit338.i ]
  %.01119.i342.i = phi i8 [ %.112.i347.i, %.lr.ph.i340.i ], [ %.sroa.19.4.extract.trunc.i, %gfmul.exit338.i ] ; 3 uses
  %.01318.i343.i = phi i8 [ %i.jl, %.lr.ph.i340.i ], [ 88, %gfmul.exit338.i ] ; 2 uses
  %i.jh = and i8 %.01318.i343.i, 1
  %.not.i344.i = icmp eq i8 %i.jh, 0
  %i.ji = select i1 %.not.i344.i, i8 0, i8 %.01119.i342.i
  %spec.select.i345.i = xor i8 %i.ji, %.020.i341.i ; 2 uses
  %i.jj = shl i8 %.01119.i342.i, 1                ; 2 uses
  %i.jk = xor i8 %i.jj, 77
  %.not1617.i346.i = icmp slt i8 %.01119.i342.i, 0
  %.112.i347.i = select i1 %.not1617.i346.i, i8 %i.jk, i8 %i.jj ; 2 uses
  %i.jl = lshr i8 %.01318.i343.i, 1               ; 2 uses
  %i.jm = icmp ne i8 %i.jl, 0
  %i.jn = icmp ne i8 %.112.i347.i, 0
  %i.jo = select i1 %i.jm, i1 %i.jn, i1 false
  br i1 %i.jo, label %.lr.ph.i340.i, label %gfmul.exit348.loopexit.i, !llvm.loop !12

gfmul.exit348.loopexit.i:                         ; preds = %.lr.ph.i340.i
  %i.jp = xor i8 %spec.select.i345.i, %.0.lcssa.i329.i
  br label %gfmul.exit348.i

gfmul.exit348.i:                                  ; preds = %gfmul.exit348.loopexit.i, %gfmul.exit338.i
  %.0.lcssa.i339.i = phi i8 [ %.0.lcssa.i329.i, %gfmul.exit338.i ], [ %i.jp, %gfmul.exit348.loopexit.i ] ; 2 uses
  br i1 %.not383.i, label %gfmul.exit358.i, label %.lr.ph.i350.i

.lr.ph.i350.i:                                    ; preds = %gfmul.exit348.i, %.lr.ph.i350.i
  %.020.i351.i = phi i8 [ %spec.select.i355.i, %.lr.ph.i350.i ], [ 0, %gfmul.exit348.i ]
  %.01119.i352.i = phi i8 [ %.112.i357.i, %.lr.ph.i350.i ], [ %.sroa.19.5.extract.trunc.i, %gfmul.exit348.i ] ; 3 uses
  %.01318.i353.i = phi i8 [ %i.ju, %.lr.ph.i350.i ], [ -37, %gfmul.exit348.i ] ; 2 uses
  %i.jq = and i8 %.01318.i353.i, 1
  %.not.i354.i = icmp eq i8 %i.jq, 0
  %i.jr = select i1 %.not.i354.i, i8 0, i8 %.01119.i352.i
  %spec.select.i355.i = xor i8 %i.jr, %.020.i351.i ; 2 uses
  %i.js = shl i8 %.01119.i352.i, 1                ; 2 uses
  %i.jt = xor i8 %i.js, 77
  %.not1617.i356.i = icmp slt i8 %.01119.i352.i, 0
  %.112.i357.i = select i1 %.not1617.i356.i, i8 %i.jt, i8 %i.js ; 2 uses
  %i.ju = lshr i8 %.01318.i353.i, 1               ; 2 uses
  %i.jv = icmp ne i8 %i.ju, 0
  %i.jw = icmp ne i8 %.112.i357.i, 0
  %i.jx = select i1 %i.jv, i1 %i.jw, i1 false
  br i1 %i.jx, label %.lr.ph.i350.i, label %gfmul.exit358.loopexit.i, !llvm.loop !12

gfmul.exit358.loopexit.i:                         ; preds = %.lr.ph.i350.i
  %i.jy = xor i8 %spec.select.i355.i, %.0.lcssa.i339.i
  br label %gfmul.exit358.i

gfmul.exit358.i:                                  ; preds = %gfmul.exit358.loopexit.i, %gfmul.exit348.i
  %.0.lcssa.i349.i = phi i8 [ %.0.lcssa.i339.i, %gfmul.exit348.i ], [ %i.jy, %gfmul.exit358.loopexit.i ] ; 2 uses
  br i1 %.not384.i, label %gfmul.exit368.i, label %.lr.ph.i360.i

.lr.ph.i360.i:                                    ; preds = %gfmul.exit358.i, %.lr.ph.i360.i
  %.020.i361.i = phi i8 [ %spec.select.i365.i, %.lr.ph.i360.i ], [ 0, %gfmul.exit358.i ]
  %.01119.i362.i = phi i8 [ %.112.i367.i, %.lr.ph.i360.i ], [ %.sroa.19.6.extract.trunc.i, %gfmul.exit358.i ] ; 3 uses
  %.01318.i363.i = phi i8 [ %i.kd, %.lr.ph.i360.i ], [ -98, %gfmul.exit358.i ] ; 2 uses
  %i.jz = and i8 %.01318.i363.i, 1
  %.not.i364.i = icmp eq i8 %i.jz, 0
  %i.ka = select i1 %.not.i364.i, i8 0, i8 %.01119.i362.i
  %spec.select.i365.i = xor i8 %i.ka, %.020.i361.i ; 2 uses
  %i.kb = shl i8 %.01119.i362.i, 1                ; 2 uses
  %i.kc = xor i8 %i.kb, 77
  %.not1617.i366.i = icmp slt i8 %.01119.i362.i, 0
  %.112.i367.i = select i1 %.not1617.i366.i, i8 %i.kc, i8 %i.kb ; 2 uses
  %i.kd = lshr i8 %.01318.i363.i, 1               ; 2 uses
  %i.ke = icmp ne i8 %i.kd, 0
  %i.kf = icmp ne i8 %.112.i367.i, 0
  %i.kg = select i1 %i.ke, i1 %i.kf, i1 false
  br i1 %i.kg, label %.lr.ph.i360.i, label %gfmul.exit368.loopexit.i, !llvm.loop !12

gfmul.exit368.loopexit.i:                         ; preds = %.lr.ph.i360.i
  %i.kh = xor i8 %spec.select.i365.i, %.0.lcssa.i349.i
  br label %gfmul.exit368.i

gfmul.exit368.i:                                  ; preds = %gfmul.exit368.loopexit.i, %gfmul.exit358.i
  %.0.lcssa.i359.i = phi i8 [ %.0.lcssa.i349.i, %gfmul.exit358.i ], [ %i.kh, %gfmul.exit368.loopexit.i ] ; 2 uses
  br i1 %.not385.i, label %tf_RS.exit, label %.lr.ph.i370.i

.lr.ph.i370.i:                                    ; preds = %gfmul.exit368.i, %.lr.ph.i370.i
  %.020.i371.i = phi i8 [ %spec.select.i375.i, %.lr.ph.i370.i ], [ 0, %gfmul.exit368.i ]
  %.01119.i372.i = phi i8 [ %.112.i377.i, %.lr.ph.i370.i ], [ %.sroa.19.7.extract.trunc.i, %gfmul.exit368.i ] ; 3 uses
  %.01318.i373.i = phi i8 [ %i.km, %.lr.ph.i370.i ], [ 3, %gfmul.exit368.i ] ; 2 uses
  %i.ki = and i8 %.01318.i373.i, 1
  %.not.i374.i = icmp eq i8 %i.ki, 0
  %i.kj = select i1 %.not.i374.i, i8 0, i8 %.01119.i372.i
  %spec.select.i375.i = xor i8 %i.kj, %.020.i371.i ; 2 uses
  %i.kk = shl i8 %.01119.i372.i, 1                ; 2 uses
  %i.kl = xor i8 %i.kk, 77
  %.not1617.i376.i = icmp slt i8 %.01119.i372.i, 0
  %.112.i377.i = select i1 %.not1617.i376.i, i8 %i.kl, i8 %i.kk ; 2 uses
  %i.km = lshr i8 %.01318.i373.i, 1               ; 2 uses
  %i.kn = icmp ne i8 %i.km, 0
  %i.ko = icmp ne i8 %.112.i377.i, 0
  %i.kp = select i1 %i.kn, i1 %i.ko, i1 false
  br i1 %i.kp, label %.lr.ph.i370.i, label %gfmul.exit378.loopexit.i, !llvm.loop !12

gfmul.exit378.loopexit.i:                         ; preds = %.lr.ph.i370.i
  %i.kq = xor i8 %spec.select.i375.i, %.0.lcssa.i359.i
  br label %tf_RS.exit

tf_RS.exit:                                       ; preds = %gfmul.exit368.i, %gfmul.exit378.loopexit.i
  %.0.lcssa.i369.i = phi i8 [ %.0.lcssa.i359.i, %gfmul.exit368.i ], [ %i.kq, %gfmul.exit378.loopexit.i ]
  %i.kr = xor i8 %.0.lcssa.i129.i, %.sroa.0.0.extract.trunc.i
  %.sroa.6.0.insert.ext.i = zext i8 %.0.lcssa.i369.i to i32
  %.sroa.6.0.insert.shift.i = shl nuw i32 %.sroa.6.0.insert.ext.i, 24
  %.sroa.5.0.insert.ext.i = zext i8 %.0.lcssa.i289.i to i32
  %.sroa.5.0.insert.shift.i = shl nuw nsw i32 %.sroa.5.0.insert.ext.i, 16
  %.sroa.5.0.insert.insert.i = or disjoint i32 %.sroa.6.0.insert.shift.i, %.sroa.5.0.insert.shift.i
  %.sroa.4.0.insert.ext.i = zext i8 %.0.lcssa.i209.i to i32
  %.sroa.4.0.insert.shift.i = shl nuw nsw i32 %.sroa.4.0.insert.ext.i, 8
  %.sroa.4.0.insert.insert.i = or disjoint i32 %.sroa.5.0.insert.insert.i, %.sroa.4.0.insert.shift.i
  %.sroa.067.0.insert.ext.i = zext i8 %i.kr to i32
  %.sroa.067.0.insert.insert.i = or disjoint i32 %.sroa.4.0.insert.insert.i, %.sroa.067.0.insert.ext.i
  %i.ks = trunc nuw nsw i64 %indvars.iv to i32
  %i.kt = xor i32 %i.ks, -1
  %i.ku = add i32 %i.v, %i.kt
  %i.kv = sext i32 %i.ku to i64
  %i.kw = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.kv
  store i32 %.sroa.067.0.insert.insert.i, ptr %i.kw, align 4, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.kx = load i32, ptr %i.q, align 4, !tbaa !17  ; 3 uses
  %i.ky = sext i32 %i.kx to i64
  %i.kz = icmp slt i64 %indvars.iv.next, %i.ky
  br i1 %i.kz, label %bb.h, label %._crit_edge, !llvm.loop !13

._crit_edge:                                      ; preds = %tf_RS.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.la = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.lb = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.lc = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 1204
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 2228
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 3252
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %._crit_edge
  %indvars.iv.i = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next.i, %bb.i ] ; 6 uses
  %3 = trunc i64 %indvars.iv.i to i8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.a, i8 %3, i64 4, i1 false)
  call fastcc void @tf_h0(ptr noundef %i.a, ptr noundef nonnull %i.ld, i32 noundef %i.kx)
  %i.li = load i8, ptr %i.a, align 1, !tbaa !9    ; 2 uses
  %i.lj = zext i8 %i.li to i32
  %i.lk = zext i8 %i.li to i64                    ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr @MD1, i64 %i.lk
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !9
  %i.ln = zext i8 %i.lm to i32
  %i.lo = shl nuw nsw i32 %i.ln, 8
  %i.lp = or disjoint i32 %i.lo, %i.lj
  %i.lq = getelementptr inbounds nuw i8, ptr @MD2, i64 %i.lk
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !9
  %i.ls = zext i8 %i.lr to i32                    ; 2 uses
  %i.lt = shl nuw nsw i32 %i.ls, 16
  %i.lu = or disjoint i32 %i.lp, %i.lt
  %i.lv = shl nuw i32 %i.ls, 24
  %i.lw = or disjoint i32 %i.lu, %i.lv
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %indvars.iv.i
  store i32 %i.lw, ptr %i.lx, align 4, !tbaa !10
  %i.ly = load i8, ptr %i.lc, align 1, !tbaa !9   ; 2 uses
  %i.lz = zext i8 %i.ly to i64                    ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr @MD2, i64 %i.lz
  %i.mb = load i8, ptr %i.ma, align 1, !tbaa !9
  %i.mc = zext i8 %i.mb to i32                    ; 2 uses
  %i.md = shl nuw nsw i32 %i.mc, 8
  %i.me = getelementptr inbounds nuw i8, ptr @MD1, i64 %i.lz
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !9
  %i.mg = zext i8 %i.mf to i32
  %i.mh = shl nuw nsw i32 %i.mg, 16
  %i.mi = zext i8 %i.ly to i32
  %i.mj = shl nuw i32 %i.mi, 24
  %i.mk = or disjoint i32 %i.mj, %i.md
  %i.ml = or disjoint i32 %i.mk, %i.mh
  %i.mm = or disjoint i32 %i.ml, %i.mc
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.lf, i64 %indvars.iv.i
  store i32 %i.mm, ptr %i.mn, align 4, !tbaa !10
  %i.mo = load i8, ptr %i.lb, align 1, !tbaa !9   ; 2 uses
  %i.mp = zext i8 %i.mo to i64                    ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr @MD1, i64 %i.mp
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !9
  %i.ms = zext i8 %i.mr to i32
  %i.mt = getelementptr inbounds nuw i8, ptr @MD2, i64 %i.mp
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !9
  %i.mv = zext i8 %i.mu to i32                    ; 2 uses
  %i.mw = shl nuw nsw i32 %i.mv, 8
  %i.mx = zext i8 %i.mo to i32
  %i.my = shl nuw nsw i32 %i.mx, 16
  %i.mz = shl nuw i32 %i.mv, 24
  %i.na = or disjoint i32 %i.my, %i.ms
  %i.nb = or disjoint i32 %i.na, %i.mw
  %i.nc = or disjoint i32 %i.nb, %i.mz
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.lg, i64 %indvars.iv.i
  store i32 %i.nc, ptr %i.nd, align 4, !tbaa !10
  %i.ne = load i8, ptr %i.la, align 1, !tbaa !9   ; 2 uses
  %i.nf = zext i8 %i.ne to i64                    ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr @MD1, i64 %i.nf
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !9
  %i.ni = zext i8 %i.nh to i32                    ; 2 uses
  %i.nj = zext i8 %i.ne to i32
  %i.nk = shl nuw nsw i32 %i.nj, 8
  %i.nl = getelementptr inbounds nuw i8, ptr @MD2, i64 %i.nf
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !9
  %i.nn = zext i8 %i.nm to i32
  %i.no = shl nuw nsw i32 %i.nn, 16
  %i.np = shl nuw i32 %i.ni, 24
  %i.nq = or disjoint i32 %i.nk, %i.np
  %i.nr = or disjoint i32 %i.nq, %i.no
  %i.ns = or disjoint i32 %i.nr, %i.ni
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.lh, i64 %indvars.iv.i
  store i32 %i.ns, ptr %i.nt, align 4, !tbaa !10
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i, label %precomputeMDS.exit, label %bb.i, !llvm.loop !14

precomputeMDS.exit:                               ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.j

bb.j:                                             ; preds = %precomputeMDS.exit, %bb.j
  %indvars.iv58 = phi i64 [ 0, %precomputeMDS.exit ], [ %indvars.iv.next59, %bb.j ] ; 3 uses
  %i.nu = shl nuw nsw i64 %indvars.iv58, 1        ; 2 uses
  %i.nv = load i32, ptr %i.q, align 4, !tbaa !17  ; 2 uses
  %i.nw = trunc i64 %indvars.iv58 to i32
  %i.nx = mul i32 %i.nw, 33686018
  %i.ny = call fastcc i32 @tf_h(i32 noundef %i.nx, ptr noundef %i.d, i32 noundef %i.nv) ; 2 uses
  %i.nz = or disjoint i64 %i.nu, 1                ; 2 uses
  %i.oa = trunc i64 %i.nz to i32
  %i.ob = mul i32 %i.oa, 16843009
  %i.oc = call fastcc i32 @tf_h(i32 noundef %i.ob, ptr noundef %i.e, i32 noundef %i.nv) ; 2 uses
  %i.od = tail call i32 @llvm.fshl.i32(i32 %i.oc, i32 %i.oc, i32 8) ; 2 uses
  %i.oe = add i32 %i.od, %i.ny
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.nu
  store i32 %i.oe, ptr %i.of, align 4, !tbaa !10
  %i.og = shl i32 %i.od, 1
  %i.oh = add i32 %i.og, %i.ny                    ; 2 uses
  %i.oi = tail call i32 @llvm.fshl.i32(i32 %i.oh, i32 %i.oh, i32 9)
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.nz
  store i32 %i.oi, ptr %i.oj, align 4, !tbaa !10
  %indvars.iv.next59 = add nuw nsw i64 %indvars.iv58, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next59, 20
  br i1 %exitcond.not, label %bb.k, label %bb.j, !llvm.loop !15

bb.k:                                             ; preds = %bb.j
  %i.ok = load i32, ptr %i.q, align 4, !tbaa !17
  %i.ol = shl i32 %i.ok, 6
  %.not = icmp ne i32 %i.ol, %2
  %. = zext i1 %.not to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.a
  %.048 = phi i32 [ -22, %bb.a ], [ %., %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %.048
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc i32 @tf_h(i32 noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 %0, ptr %i.a, align 4, !tbaa !9
  call fastcc void @tf_h0(ptr noundef %i.a, ptr noundef nonnull %1, i32 noundef %2)
  %i.b = load i8, ptr %i.a, align 4, !tbaa !9     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !9     ; 2 uses
  %i.e = zext i8 %i.d to i64                      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr @MD2, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !9     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.i = load i8, ptr %i.h, align 2, !tbaa !9     ; 2 uses
  %i.j = zext i8 %i.i to i64                      ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr @MD1, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !9
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.n = load i8, ptr %i.m, align 1, !tbaa !9     ; 2 uses
  %i.o = zext i8 %i.n to i64                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr @MD1, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !9     ; 2 uses
  %i.r = xor i8 %i.b, %i.l
  %i.s = xor i8 %i.r, %i.g
  %i.t = xor i8 %i.s, %i.q
  %i.u = zext i8 %i.b to i64                      ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr @MD1, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !9
  %i.x = getelementptr inbounds nuw i8, ptr @MD2, i64 %i.j
  %i.y = load i8, ptr %i.x, align 1, !tbaa !9     ; 2 uses
  %i.z = xor i8 %i.g, %i.w
  %i.aa = xor i8 %i.z, %i.n
  %i.ab = xor i8 %i.aa, %i.y
  %i.ac = getelementptr inbounds nuw i8, ptr @MD2, i64 %i.u
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !9   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr @MD1, i64 %i.e
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !9
  %i.ag = getelementptr inbounds nuw i8, ptr @MD2, i64 %i.o
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !9
  %i.ai = xor i8 %i.af, %i.ah
  %i.aj = xor i8 %i.ai, %i.i
  %i.ak = xor i8 %i.aj, %i.ad
  %i.al = xor i8 %i.q, %i.d
  %i.am = xor i8 %i.al, %i.y
  %i.an = xor i8 %i.am, %i.ad
  %.sroa.6.0.insert.ext = zext i8 %i.an to i32
  %.sroa.6.0.insert.shift = shl nuw i32 %.sroa.6.0.insert.ext, 24
  %.sroa.5.0.insert.ext = zext i8 %i.ak to i32
  %.sroa.5.0.insert.shift = shl nuw nsw i32 %.sroa.5.0.insert.ext, 16
  %.sroa.5.0.insert.insert = or disjoint i32 %.sroa.5.0.insert.shift, %.sroa.6.0.insert.shift
  %.sroa.4.0.insert.ext = zext i8 %i.ab to i32
  %.sroa.4.0.insert.shift = shl nuw nsw i32 %.sroa.4.0.insert.ext, 8
  %.sroa.4.0.insert.insert = or disjoint i32 %.sroa.5.0.insert.insert, %.sroa.4.0.insert.shift
  %.sroa.0.0.insert.ext = zext i8 %i.t to i32
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.4.0.insert.insert, %.sroa.0.0.insert.ext
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @av_twofish_crypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #6 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.b = add nsw i32 %3, -1                       ; 3 uses
  %.not34 = icmp eq i32 %3, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not28 = icmp eq i32 %5, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1204 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2228 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3252 ; 4 uses
  %.not.i = icmp eq ptr %4, null                  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 12
  br i1 %.not28, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not.i, label %.lr.ph.split.us.split.us, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.lr.ph.split.us
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 7
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 9
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 11
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 13
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 14
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 15
  %i.z = add i64 %i.a, 16
  br label %.preheader.us

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %.lr.ph.split.us.split.us
  %i.aa = phi i32 [ %i.ad, %.lr.ph.split.us.split.us ], [ %i.b, %.lr.ph.split.us ] ; 2 uses
  %.02437.us.us = phi ptr [ %i.ac, %.lr.ph.split.us.split.us ], [ %1, %.lr.ph.split.us ] ; 2 uses
  %.02535.us.us = phi ptr [ %i.ab, %.lr.ph.split.us.split.us ], [ %2, %.lr.ph.split.us ] ; 2 uses
end_hunk_1
