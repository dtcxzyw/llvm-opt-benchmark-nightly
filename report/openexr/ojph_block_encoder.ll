Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_block_encoder?download=true
inline.NumInlined: 130
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4ojph5local31initialize_block_encoder_tablesEv:bb.a
  %i.aa = sext i32 %i.v to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !14 ; 2 uses
  %.not142.i = icmp slt i32 %i.ac, %.0124159.i
  %spec.select.i = select i1 %.not142.i, ptr %.0127158.i, ptr %i.l
  %spec.select144.i = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 %.0124159.i)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %.preheader153.i
  %.2129.i = phi ptr [ %spec.select.i, %bb.g ], [ %.0127158.i, %bb.f ], [ %.0127158.i, %bb.e ], [ %.0127158.i, %bb.d ], [ %.0127158.i, %.preheader153.i ] ; 2 uses
  %.2126.i = phi i32 [ %spec.select144.i, %bb.g ], [ %.0124159.i, %bb.f ], [ %.0124159.i, %bb.e ], [ %.0124159.i, %bb.d ], [ %.0124159.i, %.preheader153.i ]
  %i.ad = add nuw nsw i64 %.0123160.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ad, 444
  br i1 %exitcond.not.i, label %.loopexit152.i, label %.preheader153.i, !llvm.loop !54

.preheader151.i:                                  ; preds = %bb.c, %bb.k
  %.0122.i = phi i64 [ %i.ao, %bb.k ], [ 0, %bb.c ] ; 3 uses
  %i.ae = icmp samesign ult i64 %.0122.i, 444
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw [28 x i8], ptr @__const._ZN4ojph5localL15vlc_init_tablesEv.tbl0, i64 %.0122.i ; 4 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !62
  %i.ah = icmp eq i32 %i.ag, %i.f
  br i1 %i.ah, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.preheader151.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !63
  %i.ak = icmp eq i32 %i.aj, %i.h
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load i32, ptr %i.al, align 4, !tbaa !64
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %.loopexit152.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %.preheader151.i
  %i.ao = add nuw nsw i64 %.0122.i, 1
  br label %.preheader151.i, !llvm.loop !55

.loopexit152.i:                                   ; preds = %bb.h, %bb.j
  %.4131.i = phi ptr [ %i.af, %bb.j ], [ %.2129.i, %bb.h ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.4131.i, i64 20
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !67
  %i.ar = shl i32 %i.aq, 8
  %i.as = getelementptr inbounds nuw i8, ptr %.4131.i, i64 24
  %i.at = load i32, ptr %i.as, align 4, !tbaa !68
  %i.au = shl i32 %i.at, 4
  %i.av = add nsw i32 %i.au, %i.ar
  %i.aw = getelementptr inbounds nuw i8, ptr %.4131.i, i64 12
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !65
  %i.ay = add nsw i32 %i.av, %i.ax
  %i.az = trunc i32 %i.ay to i16
  br label %bb.l

bb.l:                                             ; preds = %.loopexit152.i, %.preheader155.i
  %.sink.i = phi i16 [ %i.az, %.loopexit152.i ], [ 0, %.preheader155.i ]
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr @_ZN4ojph5localL8vlc_tbl0E, i64 %indvars.iv.i
  store i16 %.sink.i, ptr %i.ba, align 2, !tbaa !17
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond171.not.i = icmp eq i64 %indvars.iv.next.i, 2048
  br i1 %exitcond171.not.i, label %.preheader150.i, label %.preheader155.i, !llvm.loop !56

.preheader150.i:                                  ; preds = %bb.l, %bb.v
  %indvars.iv173.i = phi i64 [ %indvars.iv.next174.i, %bb.v ], [ 0, %bb.l ] ; 3 uses
  %i.bb = trunc nuw nsw i64 %indvars.iv173.i to i32 ; 4 uses
  %i.bc = lshr i32 %i.bb, 8                       ; 3 uses
  %i.bd = lshr i32 %i.bb, 4
  %i.be = and i32 %i.bd, 15                       ; 4 uses
  %i.bf = and i32 %i.bb, 15                       ; 3 uses
  %i.bg = and i32 %i.be, %i.bb
  %.not.i = icmp ne i32 %i.bg, %i.bf
  %i.bh = or i32 %i.be, %i.bc
  %or.cond3.i = icmp eq i32 %i.bh, 0
  %or.cond145.i = or i1 %.not.i, %or.cond3.i
  br i1 %or.cond145.i, label %bb.v, label %bb.m

bb.m:                                             ; preds = %.preheader150.i
  %.not138.i = icmp eq i32 %i.bf, 0
  br i1 %.not138.i, label %.preheader.i, label %.preheader148.i

.preheader148.i:                                  ; preds = %bb.m, %bb.r
  %.0116164.i = phi i64 [ %i.ca, %bb.r ], [ 0, %bb.m ] ; 2 uses
  %.0117163.i = phi i32 [ %.2.i, %bb.r ], [ -1, %bb.m ] ; 6 uses
  %.0118162.i = phi ptr [ %.2120.i, %bb.r ], [ null, %bb.m ] ; 5 uses
  %i.bi = getelementptr inbounds nuw [28 x i8], ptr @__const._ZN4ojph5localL15vlc_init_tablesEv.tbl1, i64 %.0116164.i ; 6 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !62
  %i.bk = icmp eq i32 %i.bj, %i.bc
  br i1 %i.bk, label %bb.n, label %bb.r

bb.n:                                             ; preds = %.preheader148.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !63
  %i.bn = icmp eq i32 %i.bm, %i.be
  br i1 %i.bn, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !64
  %i.bq = icmp eq i32 %i.bp, 1
  br i1 %i.bq, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.br = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !65 ; 2 uses
  %i.bt = and i32 %i.bs, %i.bf
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !66
  %i.bw = icmp eq i32 %i.bt, %i.bv
  br i1 %i.bw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bx = sext i32 %i.bs to i64
  %i.by = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !14 ; 2 uses
  %.not139.i = icmp slt i32 %i.bz, %.0117163.i
  %spec.select146.i = select i1 %.not139.i, ptr %.0118162.i, ptr %i.bi
  %spec.select147.i = tail call i32 @llvm.smax.i32(i32 %i.bz, i32 %.0117163.i)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %.preheader148.i
  %.2120.i = phi ptr [ %spec.select146.i, %bb.q ], [ %.0118162.i, %bb.p ], [ %.0118162.i, %bb.o ], [ %.0118162.i, %bb.n ], [ %.0118162.i, %.preheader148.i ] ; 2 uses
  %.2.i = phi i32 [ %spec.select147.i, %bb.q ], [ %.0117163.i, %bb.p ], [ %.0117163.i, %bb.o ], [ %.0117163.i, %bb.n ], [ %.0117163.i, %.preheader148.i ]
  %i.ca = add nuw nsw i64 %.0116164.i, 1          ; 2 uses
  %exitcond172.not.i = icmp eq i64 %i.ca, 358
  br i1 %exitcond172.not.i, label %.loopexit.i, label %.preheader148.i, !llvm.loop !57

.preheader.i:                                     ; preds = %bb.m, %bb.u
  %.0.i = phi i64 [ %i.cl, %bb.u ], [ 0, %bb.m ]  ; 3 uses
  %i.cb = icmp samesign ult i64 %.0.i, 358
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = getelementptr inbounds nuw [28 x i8], ptr @__const._ZN4ojph5localL15vlc_init_tablesEv.tbl1, i64 %.0.i ; 4 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !62
  %i.ce = icmp eq i32 %i.cd, %i.bc
  br i1 %i.ce, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.preheader.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !63
  %i.ch = icmp eq i32 %i.cg, %i.be
  br i1 %i.ch, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !64
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.loopexit.i, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.preheader.i
  %i.cl = add nuw nsw i64 %.0.i, 1
  br label %.preheader.i, !llvm.loop !58

.loopexit.i:                                      ; preds = %bb.r, %bb.t
  %.4.i = phi ptr [ %i.cc, %bb.t ], [ %.2120.i, %bb.r ] ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.4.i, i64 20
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !67
  %i.co = shl i32 %i.cn, 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.4.i, i64 24
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !68
  %i.cr = shl i32 %i.cq, 4
  %i.cs = add nsw i32 %i.cr, %i.co
  %i.ct = getelementptr inbounds nuw i8, ptr %.4.i, i64 12
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !65
  %i.cv = add nsw i32 %i.cs, %i.cu
  %i.cw = trunc i32 %i.cv to i16
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.i, %.preheader150.i
  %.sink185.i = phi i16 [ %i.cw, %.loopexit.i ], [ 0, %.preheader150.i ]
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr @_ZN4ojph5localL8vlc_tbl1E, i64 %indvars.iv173.i
  store i16 %.sink185.i, ptr %i.cx, align 2, !tbaa !17
  %indvars.iv.next174.i = add nuw nsw i64 %indvars.iv173.i, 1 ; 2 uses
  %exitcond176.not.i = icmp eq i64 %indvars.iv.next174.i, 2048
  br i1 %exitcond176.not.i, label %_ZN4ojph5localL15vlc_init_tablesEv.exit, label %.preheader150.i, !llvm.loop !59

_ZN4ojph5localL15vlc_init_tablesEv.exit:          ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  store i1 true, ptr @_ZN4ojph5localL18tables_initializedE, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) @_ZN4ojph5localL8uvlc_tblE, i8 0, i64 6, i1 false), !tbaa !18
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 6), align 2, !tbaa !20
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 7), align 1, !tbaa !21
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 8), align 8
  store i8 2, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 12), align 4, !tbaa !20
  store i8 2, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 13), align 1, !tbaa !21
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 14), align 2
  store <16 x i8> <i8 4, i8 3, i8 0, i8 1, i8 0, i8 0, i8 4, i8 3, i8 1, i8 1, i8 0, i8 0, i8 0, i8 3, i8 0, i8 5>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 18), align 2, !tbaa !18
  store <16 x i8> <i8 0, i8 0, i8 0, i8 3, i8 1, i8 5, i8 0, i8 0, i8 0, i8 3, i8 2, i8 5, i8 0, i8 0, i8 0, i8 3>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 34), align 2, !tbaa !18
  store <16 x i8> <i8 3, i8 5, i8 0, i8 0, i8 0, i8 3, i8 4, i8 5, i8 0, i8 0, i8 0, i8 3, i8 5, i8 5, i8 0, i8 0>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 50), align 2, !tbaa !18
  store <16 x i8> <i8 0, i8 3, i8 6, i8 5, i8 0, i8 0, i8 0, i8 3, i8 7, i8 5, i8 0, i8 0, i8 0, i8 3, i8 8, i8 5>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 66), align 2, !tbaa !18
  store <16 x i8> <i8 0, i8 0, i8 0, i8 3, i8 9, i8 5, i8 0, i8 0, i8 0, i8 3, i8 10, i8 5, i8 0, i8 0, i8 0, i8 3>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 82), align 2, !tbaa !18
  store <16 x i8> <i8 11, i8 5, i8 0, i8 0, i8 0, i8 3, i8 12, i8 5, i8 0, i8 0, i8 0, i8 3, i8 13, i8 5, i8 0, i8 0>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 98), align 2, !tbaa !18
  store <16 x i8> <i8 0, i8 3, i8 14, i8 5, i8 0, i8 0, i8 0, i8 3, i8 15, i8 5, i8 0, i8 0, i8 0, i8 3, i8 16, i8 5>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 114), align 2, !tbaa !18
  store <16 x i8> <i8 0, i8 0, i8 0, i8 3, i8 17, i8 5, i8 0, i8 0, i8 0, i8 3, i8 18, i8 5, i8 0, i8 0, i8 0, i8 3>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 130), align 2, !tbaa !18
  store <16 x i8> <i8 19, i8 5, i8 0, i8 0, i8 0, i8 3, i8 20, i8 5, i8 0, i8 0, i8 0, i8 3, i8 21, i8 5, i8 0, i8 0>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 146), align 2, !tbaa !18
  store <16 x i8> <i8 0, i8 3, i8 22, i8 5, i8 0, i8 0, i8 0, i8 3, i8 23, i8 5, i8 0, i8 0, i8 0, i8 3, i8 24, i8 5>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 162), align 2, !tbaa !18
  store <16 x i8> <i8 0, i8 0, i8 0, i8 3, i8 25, i8 5, i8 0, i8 0, i8 0, i8 3, i8 26, i8 5, i8 0, i8 0, i8 0, i8 3>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 178), align 2, !tbaa !18
  store <4 x i8> <i8 27, i8 5, i8 0, i8 0>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4ojph5localL8uvlc_tblE, i64 194), align 2, !tbaa !18
  br label %.preheader.i2

.preheader.i2:                                    ; preds = %.preheader.i2, %_ZN4ojph5localL15vlc_init_tablesEv.exit
  %indvars.iv.i3 = phi i64 [ 33, %_ZN4ojph5localL15vlc_init_tablesEv.exit ], [ %indvars.iv.next.i4.a, %.preheader.i2 ] ; 4 uses
  %i.cy = getelementptr inbounds nuw [6 x i8], ptr @_ZN4ojph5localL8uvlc_tblE, i64 %indvars.iv.i3 ; 6 uses
  store i8 0, ptr %i.cy, align 2, !tbaa !20
  %0 = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  store i8 3, ptr %0, align 1, !tbaa !21
  %1 = trunc i64 %indvars.iv.i3 to i32
  %2 = add nsw i32 %1, -33                        ; 2 uses
  %3 = trunc nuw nsw i32 %2 to i8
  %4 = and i8 %3, 3
  %5 = or disjoint i8 %4, 28
  %6 = getelementptr inbounds nuw i8, ptr %i.cy, i64 2
  store i8 %5, ptr %6, align 2, !tbaa !22
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 3
  store i8 5, ptr %i.cz, align 1, !tbaa !23
  %7 = lshr i32 %2, 2
  %i.da = trunc i32 %7 to i8
  %8 = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  store i8 %i.da, ptr %8, align 2, !tbaa !24
  %9 = getelementptr inbounds nuw i8, ptr %i.cy, i64 5
  store i8 4, ptr %9, align 1, !tbaa !25
  %indvars.iv.next.i4 = add nuw nsw i64 %indvars.iv.i3, 1 ; 2 uses
  %10 = getelementptr inbounds nuw [6 x i8], ptr @_ZN4ojph5localL8uvlc_tblE, i64 %indvars.iv.next.i4 ; 6 uses
  store i8 0, ptr %10, align 2, !tbaa !20
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 1
  store i8 3, ptr %11, align 1, !tbaa !21
  %12 = trunc i64 %indvars.iv.next.i4 to i32
  %13 = add nsw i32 %12, -33                      ; 2 uses
  %14 = trunc nuw nsw i32 %13 to i8
  %15 = and i8 %14, 3
  %16 = or disjoint i8 %15, 28
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 2
  store i8 %16, ptr %i.db, align 2, !tbaa !22
  %i.dc = getelementptr inbounds nuw i8, ptr %10, i64 3
  store i8 5, ptr %i.dc, align 1, !tbaa !23
  %17 = lshr i32 %13, 2
  %18 = trunc i32 %17 to i8
  %i.dd = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i8 %18, ptr %i.dd, align 2, !tbaa !24
  %i.de = getelementptr inbounds nuw i8, ptr %10, i64 5
  store i8 4, ptr %i.de, align 1, !tbaa !25
  %indvars.iv.next.i4.a = add nuw nsw i64 %indvars.iv.i3, 2 ; 2 uses
  %exitcond.not.i5 = icmp eq i64 %indvars.iv.next.i4.a, 75
  br i1 %exitcond.not.i5, label %_ZN4ojph5localL16uvlc_init_tablesEv.exit, label %.preheader.i2, !llvm.loop !60

_ZN4ojph5localL16uvlc_init_tablesEv.exit:         ; preds = %.preheader.i2
  store i1 true, ptr @_ZN4ojph5localL18tables_initializedE, align 1
  br label %bb.w

bb.w:                                             ; preds = %_ZN4ojph5localL16uvlc_init_tablesEv.exit, %bb.a
  ret i1 true
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ojph5local23ojph_encode_codeblock32EPjjjjjjS1_PNS_21mem_elastic_allocatorERPNS_11coded_listsE(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef captures(none) %6, ptr noundef %7, ptr noundef nonnull align 8 dereferenceable(8) %8) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [17477 x i8], align 16            ; 20 uses
  %i.b = alloca [3072 x i8], align 16             ; 4 uses
  %9 = alloca %"struct.ojph::local::mel_struct", align 8 ; 22 uses
  %10 = alloca %"struct.ojph::local::vlc_struct", align 8 ; 30 uses
  %i.c = alloca [513 x i8], align 16              ; 8 uses
  %i.d = alloca [513 x i8], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  store ptr %i.b, ptr %9, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 14 uses
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 14 uses
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 14 uses
  store <4 x i32> <i32 0, i32 192, i32 8, i32 0>, ptr %i.e, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 11 uses
  store i32 0, ptr %i.i, align 8, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 28 ; 9 uses
  store i32 0, ptr %i.j, align 4, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 7 uses
  store i32 1, ptr %i.k, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 3071 ; 2 uses
  store ptr %i.l, ptr %10, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 80 uses
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 19 uses
  store i8 -1, ptr %i.l, align 1, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 57 uses
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 20 ; 76 uses
  store <4 x i32> <i32 1, i32 2880, i32 4, i32 15>, ptr %i.m, align 8, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 58 uses
  store i8 1, ptr %i.q, align 8, !tbaa !36
  %i.r = sub i32 30, %1                           ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i8 0, ptr %i.c, align 16, !tbaa !18
  store i8 0, ptr %i.d, align 16, !tbaa !18
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.s = icmp ugt i32 %4, 1                       ; 4 uses
  %i.t = zext i32 %5 to i64                       ; 4 uses
  br label %bb.ea

._crit_edge:                                      ; preds = %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit925
  %i.u = getelementptr inbounds nuw i8, ptr %.173413361358, i64 1
  store i8 0, ptr %i.u, align 1, !tbaa !18
  %i.v = icmp ugt i32 %4, 2
  br i1 %i.v, label %.lr.ph1435, label %._crit_edge1436

._crit_edge.thread:                               ; preds = %bb.a
  %i.w = icmp ugt i32 %4, 2
  br i1 %i.w, label %._crit_edge1436, label %._crit_edge1436.thread

._crit_edge1436.thread:                           ; preds = %._crit_edge.thread
  call fastcc void @_ZN4ojph5localL17terminate_mel_vlcEPNS0_10mel_structEPNS0_10vlc_structE(ptr noundef %9, ptr noundef %10)
  br label %bb.ka

.lr.ph1435:                                       ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.z = zext i32 %5 to i64                       ; 4 uses
  br label %.lr.ph1423.us

.lr.ph1423.us:                                    ; preds = %.lr.ph1435, %._crit_edge1424.us
  %.07251433.us = phi i32 [ %i.afk, %._crit_edge1424.us ], [ 2, %.lr.ph1435 ] ; 3 uses
  %.sroa.21.21432.us = phi i32 [ %.sroa.21.41321.us, %._crit_edge1424.us ], [ %.sroa.21.1132013351360, %.lr.ph1435 ]
  %.sroa.97.21431.us = phi i32 [ %.sroa.97.4.us, %._crit_edge1424.us ], [ %.sroa.97.113341362, %.lr.ph1435 ]
  %.sroa.131.21430.us = phi i32 [ %.sroa.131.4.us, %._crit_edge1424.us ], [ %.sroa.131.113331364, %.lr.ph1435 ]
  %.sroa.182.21429.us = phi i32 [ %.sroa.182.4.us, %._crit_edge1424.us ], [ %.sroa.182.113321366, %.lr.ph1435 ]
  %i.aa = load i8, ptr %i.c, align 16, !tbaa !18
  %i.ab = load i8, ptr %i.x, align 1, !tbaa !18
  %..us = call i8 @llvm.umax.i8(i8 %i.aa, i8 %i.ab)
  %i.ac = zext i8 %..us to i32
  %i.ad = add nsw i32 %i.ac, -1
  store i8 0, ptr %i.c, align 16, !tbaa !18
  %i.ae = load i8, ptr %i.d, align 16, !tbaa !18
  %i.af = zext i8 %i.ae to i32
  %i.ag = load i8, ptr %i.y, align 1, !tbaa !18
  %i.ah = zext i8 %i.ag to i32
  %i.ai = shl nuw nsw i32 %i.ah, 2
  %i.aj = add nuw nsw i32 %i.ai, %i.af
  store i8 0, ptr %i.d, align 16, !tbaa !18
  %i.ak = mul i32 %.07251433.us, %5
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.al
  %i.an = or disjoint i32 %.07251433.us, 1
  %i.ao = icmp ult i32 %i.an, %4                  ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph1423.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us
  %.07171421.us = phi i32 [ 0, %.lr.ph1423.us ], [ %i.afi, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ] ; 4 uses
  %.07181420.us = phi i32 [ %i.ad, %.lr.ph1423.us ], [ %.1.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ]
  %.41419.us = phi ptr [ %i.am, %.lr.ph1423.us ], [ %.7.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ] ; 4 uses
  %.17271418.us = phi i32 [ %i.aj, %.lr.ph1423.us ], [ %i.afh, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ] ; 3 uses
  %.27311417.us = phi ptr [ %i.d, %.lr.ph1423.us ], [ %.3732.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ] ; 5 uses
  %.27351416.us = phi ptr [ %i.c, %.lr.ph1423.us ], [ %.3736.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ] ; 5 uses
  %.sroa.21.31415.us = phi i32 [ %.sroa.21.21432.us, %.lr.ph1423.us ], [ %.sroa.21.41321.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ] ; 4 uses
  %.sroa.97.31414.us = phi i32 [ %.sroa.97.21431.us, %.lr.ph1423.us ], [ %.sroa.97.4.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ] ; 4 uses
  %.sroa.131.31413.us = phi i32 [ %.sroa.131.21430.us, %.lr.ph1423.us ], [ %.sroa.131.4.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ] ; 4 uses
  %.sroa.182.31412.us = phi i32 [ %.sroa.182.21429.us, %.lr.ph1423.us ], [ %.sroa.182.4.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1180.us ] ; 4 uses
  %i.ap = load i32, ptr %.41419.us, align 4, !tbaa !14 ; 2 uses
  %i.aq = shl i32 %i.ap, 1
  %i.ar = lshr i32 %i.aq, %i.r
  %i.as = and i32 %i.ar, -2                       ; 3 uses
  %.not.us = icmp eq i32 %i.as, 0
  br i1 %.not.us, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.at = add i32 %i.as, -1
  %i.au = call noundef range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, -2) %i.at, i1 true)
  %i.av = sub nuw nsw i32 32, %i.au
  %i.aw = add i32 %i.as, -2
  %i.ax = lshr i32 %i.ap, 31
  %i.ay = or disjoint i32 %i.aw, %i.ax
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0431.4.us = phi i32 [ %i.av, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %.sroa.0349.7.us = phi i32 [ 1, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %.sroa.0.4.us = phi i32 [ %i.ay, %bb.c ], [ 0, %bb.b ]
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.41419.us, i64 %i.z
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bb = phi i32 [ %i.ba, %bb.e ], [ 0, %bb.d ]  ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.41419.us, i64 4 ; 3 uses
  %i.bd = shl i32 %i.bb, 1
  %i.be = lshr i32 %i.bd, %i.r
  %i.bf = and i32 %i.be, -2                       ; 3 uses
  %.not759.us = icmp eq i32 %i.bf, 0
  br i1 %.not759.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = or disjoint i32 %.sroa.0349.7.us, 2
  %i.bh = add i32 %i.bf, -1
  %i.bi = call noundef range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, -2) %i.bh, i1 true)
  %i.bj = sub nuw nsw i32 32, %i.bi               ; 2 uses
  %i.bk = call i32 @llvm.umax.i32(i32 %.sroa.0431.4.us, i32 %i.bj)
  %i.bl = add i32 %i.bf, -2
  %i.bm = lshr i32 %i.bb, 31
  %i.bn = or disjoint i32 %i.bl, %i.bm
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0521.8.us = phi i32 [ %i.bk, %bb.g ], [ %.sroa.0431.4.us, %bb.f ] ; 3 uses
  %.sroa.11.4.us = phi i32 [ %i.bj, %bb.g ], [ 0, %bb.f ] ; 2 uses
  %.sroa.0349.8.us = phi i32 [ %i.bg, %bb.g ], [ %.sroa.0349.7.us, %bb.f ] ; 3 uses
  %.sroa.9.4.us = phi i32 [ %i.bn, %bb.g ], [ 0, %bb.f ]
  %i.bo = or disjoint i32 %.07171421.us, 1
  %i.bp = icmp ult i32 %i.bo, %3
  br i1 %i.bp, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.bq = load i32, ptr %i.bc, align 4, !tbaa !14 ; 2 uses
  %i.br = shl i32 %i.bq, 1
  %i.bs = lshr i32 %i.br, %i.r
  %i.bt = and i32 %i.bs, -2                       ; 3 uses
  %.not760.us = icmp eq i32 %i.bt, 0
  br i1 %.not760.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bu = add nuw nsw i32 %.sroa.0349.8.us, 4
  %i.bv = add i32 %i.bt, -1
  %i.bw = call noundef range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, -2) %i.bv, i1 true)
  %i.bx = sub nuw nsw i32 32, %i.bw               ; 2 uses
  %i.by = call i32 @llvm.umax.i32(i32 %.sroa.0521.8.us, i32 %i.bx)
  %i.bz = add i32 %i.bt, -2
  %i.ca = lshr i32 %i.bq, 31
  %i.cb = or disjoint i32 %i.bz, %i.ca
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0521.9.us = phi i32 [ %i.by, %bb.j ], [ %.sroa.0521.8.us, %bb.i ] ; 2 uses
  %.sroa.25.5.us = phi i32 [ %i.bx, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %.sroa.0349.9.us = phi i32 [ %i.bu, %bb.j ], [ %.sroa.0349.8.us, %bb.i ] ; 2 uses
  %.sroa.15.5.us = phi i32 [ %i.cb, %bb.j ], [ 0, %bb.i ] ; 2 uses
  br i1 %i.ao, label %bb.l, label %bb.m
end_hunk_0
