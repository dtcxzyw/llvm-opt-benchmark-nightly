Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.08?download=true
inline.NumInlined: 1575
inline.NumDeleted: 823
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2j_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB2l_:bb.a
  br i1 %i.e, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp samesign ugt i64 %1, 7
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d ; 2 uses
  br i1 %i.f, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %1 ; 5 uses
  %.val30 = load ptr, ptr %4, align 8, !nonnull !10, !align !14, !noundef !10 ; 7 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB22_(ptr noundef nonnull readonly %0, ptr noundef nonnull %i.i, ptr nonnull readonly %.val30)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB22_(ptr noundef readonly %i.j, ptr noundef %i.k, ptr nonnull readonly %.val30)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB27_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB29_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.i, i64 noundef 8, ptr noundef nonnull %2, ptr nonnull readonly %.val30)
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB22_(ptr noundef nonnull readonly %i.l, ptr noundef nonnull %i.n, ptr nonnull readonly %.val30)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB22_(ptr noundef readonly %i.o, ptr noundef %i.p, ptr nonnull readonly %.val30)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB27_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB29_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.n, i64 noundef 8, ptr noundef nonnull %i.m, ptr nonnull readonly %.val30)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.val27 = load ptr, ptr %4, align 8, !nonnull !10, !align !14, !noundef !10 ; 3 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB22_(ptr noundef %0, ptr noundef %2, ptr nonnull %.val27)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB22_(ptr noundef %i.g, ptr noundef %i.h, ptr nonnull %.val27)
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.q = load i32, ptr %0, align 4
  store i32 %i.q, ptr %2, align 4
  %i.r = load i32, ptr %i.g, align 4
  store i32 %i.r, ptr %i.h, align 4
  %.val.pre = load ptr, ptr %4, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.val28 = phi ptr [ %.val30, %bb.f ], [ %.val27, %bb.g ], [ %.val.pre, %bb.h ] ; 4 uses
  %.sroa.0.0 = phi i64 [ 8, %bb.f ], [ 4, %bb.g ], [ 1, %bb.h ] ; 4 uses
  %i.s = sub nuw nsw i64 %1, %i.d                 ; 2 uses
  %i.t = getelementptr i8, ptr %.val28, i64 8     ; 2 uses
  %i.u = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.u, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit, %bb.i
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d ; 5 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0, %i.s
  br i1 %i.x, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1
  %.sroa.05.066.1 = phi i64 [ %i.bc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 4 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.sroa.05.066.1
  %.idx.1 = shl nuw nsw i64 %.sroa.05.066.1, 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.1 ; 4 uses
  %i.aa = load i32, ptr %i.y, align 4             ; 6 uses
  store i32 %i.aa, ptr %i.z, align 4
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4 ; 6 uses
  %.val12.i.1 = load i32, ptr %i.ab, align 4, !noundef !10 ; 2 uses
  %.val.i.i.1 = load ptr, ptr %.val28, align 8    ; 5 uses
  %.val1.i.i.1 = load i64, ptr %i.t, align 8, !noundef !10 ; 10 uses
  %i.ac = zext i32 %.val12.i.1 to i64             ; 3 uses
  %i.ad = icmp ugt i64 %.val1.i.i.1, %i.ac
  br i1 %i.ad, label %bb.j, label %.noexc

bb.j:                                             ; preds = %.lr.ph.1
  %i.ae = zext i32 %i.aa to i64                   ; 3 uses
  %i.af = icmp ugt i64 %.val1.i.i.1, %i.ae
  br i1 %i.af, label %bb.k, label %.noexc32

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.1) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i.i.1, i64 %i.ac
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i.i.1, i64 %i.ae
  %.val.i.i.i.1 = load i8, ptr %i.ag, align 1, !noundef !10 ; 5 uses
  %.val6.i.i.i.1 = load i8, ptr %i.ah, align 1    ; 9 uses
  switch i8 %.val.i.i.i.1, label %bb.l [
    i8 127, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1
    i8 -1, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1
  ]

bb.l:                                             ; preds = %bb.k
  switch i8 %.val6.i.i.i.1, label %bb.m [
    i8 127, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1
    i8 -1, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1
  ]

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i.i.1 = icmp sgt i8 %.val.i.i.i.1, -1
  %.not1.i.i.i.i.1 = icmp sgt i8 %.val6.i.i.i.1, -1 ; 3 uses
  br i1 %.not.i.i.i.i.1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.1, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not1.i.i.i.i.1, label %.split.i.1, label %.split5.i.1

.split5.i.1:                                      ; preds = %bb.n
  %i.ai = icmp samesign ult i8 %.val6.i.i.i.1, %.val.i.i.i.1
  br i1 %i.ai, label %bb.o, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1

.split.i.1:                                       ; preds = %bb.n
  %.masked2.i.i.i.i.1 = and i8 %.val.i.i.i.1, 127
  %i.aj = or i8 %.masked2.i.i.i.i.1, %.val6.i.i.i.1
  %.not.i31.1 = icmp eq i8 %i.aj, 0
  br i1 %.not.i31.1, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1, label %bb.o

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.1: ; preds = %bb.m
  %i.ak = icmp ult i8 %.val.i.i.i.1, %.val6.i.i.i.1
  %spec.select.i.i.1 = and i1 %.not1.i.i.i.i.1, %i.ak
  br i1 %spec.select.i.i.1, label %bb.o, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1

bb.o:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.1, %.split.i.1, %.split5.i.1
  store i32 %.val12.i.1, ptr %i.z, align 4
  %i.al = icmp eq i64 %.sroa.05.066.1, 1
  br i1 %i.al, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1, label %.lr.ph.i.preheader.1

.lr.ph.i.preheader.1:                             ; preds = %bb.o
  %cond.1 = icmp eq i8 %.val6.i.i.i.1, 127
  br i1 %cond.1, label %.lr.ph.i.preheader.split.us.1, label %.lr.ph.i.preheader.split.1

.lr.ph.i.preheader.split.1:                       ; preds = %.lr.ph.i.preheader.1
  br i1 %.not1.i.i.i.i.1, label %.lr.ph.i.us52.1, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader.split.1, %.backedge.i.1
  %.sroa.0.015.i.1 = phi ptr [ %i.am, %.backedge.i.1 ], [ %i.ab, %.lr.ph.i.preheader.split.1 ] ; 6 uses
  %i.am = getelementptr inbounds i8, ptr %.sroa.0.015.i.1, i64 -4 ; 3 uses
  %.val9.i.1 = load i32, ptr %i.am, align 4, !noundef !10 ; 2 uses
  %i.an = zext i32 %.val9.i.1 to i64              ; 3 uses
  %i.ao = icmp ugt i64 %.val1.i.i.1, %i.an
  br i1 %i.ao, label %bb.p, label %.split.us

bb.p:                                             ; preds = %.lr.ph.i.1
  %i.ap = getelementptr inbounds nuw i8, ptr %.val.i.i.1, i64 %i.an
  %.val.i.i15.i.1 = load i8, ptr %i.ap, align 1, !noundef !10 ; 3 uses
  switch i8 %.val.i.i15.i.1, label %bb.q [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1
  ]

bb.q:                                             ; preds = %bb.p
  %.not.i.i.i17.i.1 = icmp slt i8 %.val.i.i15.i.1, 0
  %i.aq = icmp samesign ult i8 %.val6.i.i.i.1, %.val.i.i15.i.1
  %or.cond.1 = select i1 %.not.i.i.i17.i.1, i1 %i.aq, i1 false
  br i1 %or.cond.1, label %.backedge.i.1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1

.backedge.i.1:                                    ; preds = %bb.q
  store i32 %.val9.i.1, ptr %.sroa.0.015.i.1, align 4
  %i.ar = icmp eq ptr %i.am, %i.w
  br i1 %i.ar, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1, label %.lr.ph.i.1

.lr.ph.i.us52.1:                                  ; preds = %.lr.ph.i.preheader.split.1, %.backedge.i.us.1
  %.sroa.0.015.i.us53.1 = phi ptr [ %i.as, %.backedge.i.us.1 ], [ %i.ab, %.lr.ph.i.preheader.split.1 ] ; 7 uses
  %i.as = getelementptr inbounds i8, ptr %.sroa.0.015.i.us53.1, i64 -4 ; 3 uses
  %.val9.i.us54.1 = load i32, ptr %i.as, align 4, !noundef !10 ; 2 uses
  %i.at = zext i32 %.val9.i.us54.1 to i64         ; 3 uses
  %i.au = icmp ugt i64 %.val1.i.i.1, %i.at
  br i1 %i.au, label %bb.r, label %.split.us

bb.r:                                             ; preds = %.lr.ph.i.us52.1
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i.1, i64 %i.at
  %.val.i.i15.i.us55.1 = load i8, ptr %i.av, align 1, !noundef !10 ; 4 uses
  switch i8 %.val.i.i15.i.us55.1, label %bb.s [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1
  ]

bb.s:                                             ; preds = %bb.r
  %.not.i.i.i17.i.us.1 = icmp sgt i8 %.val.i.i15.i.us55.1, -1
  br i1 %.not.i.i.i17.i.us.1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us.1, label %.split6.i.us.1

.split6.i.us.1:                                   ; preds = %bb.s
  %.masked2.i.i.i19.i.us.1 = and i8 %.val.i.i15.i.us55.1, 127
  %i.aw = or i8 %.masked2.i.i.i19.i.us.1, %.val6.i.i.i.1
  %.not8.i.us.1 = icmp eq i8 %i.aw, 0
  br i1 %.not8.i.us.1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1, label %.backedge.i.us.1

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us.1: ; preds = %bb.s
  %i.ax = icmp ult i8 %.val.i.i15.i.us55.1, %.val6.i.i.i.1
  br i1 %i.ax, label %.backedge.i.us.1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1

.backedge.i.us.1:                                 ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us.1, %.split6.i.us.1
  store i32 %.val9.i.us54.1, ptr %.sroa.0.015.i.us53.1, align 4
  %i.ay = icmp eq ptr %i.as, %i.w
  br i1 %i.ay, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1, label %.lr.ph.i.us52.1

.lr.ph.i.preheader.split.us.1:                    ; preds = %.lr.ph.i.preheader.1
  %i.az = getelementptr inbounds i8, ptr %i.z, i64 -8
  %.val9.i.us.1 = load i32, ptr %i.az, align 4, !noundef !10
  %i.ba = zext i32 %.val9.i.us.1 to i64           ; 2 uses
  %i.bb = icmp ugt i64 %.val1.i.i.1, %i.ba
  br i1 %i.bb, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1, label %.split.us

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1: ; preds = %bb.p, %bb.p, %bb.q, %.backedge.i.1, %bb.r, %bb.r, %.split6.i.us.1, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us.1, %.backedge.i.us.1, %.lr.ph.i.preheader.split.us.1, %bb.o
  %.sroa.0.0.lcssa.i.1 = phi ptr [ %i.ab, %bb.o ], [ %i.ab, %.lr.ph.i.preheader.split.us.1 ], [ %.sroa.0.015.i.us53.1, %bb.r ], [ %.sroa.0.015.i.us53.1, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us.1 ], [ %.sroa.0.015.i.us53.1, %.split6.i.us.1 ], [ %i.w, %.backedge.i.us.1 ], [ %.sroa.0.015.i.us53.1, %bb.r ], [ %.sroa.0.015.i.1, %bb.p ], [ %i.w, %.backedge.i.1 ], [ %.sroa.0.015.i.1, %bb.q ], [ %.sroa.0.015.i.1, %bb.p ]
  store i32 %i.aa, ptr %.sroa.0.0.lcssa.i.1, align 4, !noalias !1229
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i.1, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.1, %.split.i.1, %.split5.i.1, %bb.l, %bb.l, %bb.k, %bb.k
  %i.bc = add nuw nsw i64 %.sroa.05.066.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.bc, %i.s
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit.1, %.loopexit
  invoke fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB27_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB29_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef %1, ptr noundef nonnull %0, ptr %.val28)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %.loopexit.1
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = shl nuw nsw i64 %1, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 4 %2, i64 %i.be, i1 false), !noalias !1230
  br label %.body

bb.u:                                             ; preds = %.loopexit.1, %bb.a
  ret void

.body:                                            ; preds = %bb.af, %bb.t
  %.pn = phi { ptr, i32 } [ %i.bd, %bb.t ], [ %i.ck, %bb.af ]
  resume { ptr, i32 } %.pn

.lr.ph:                                           ; preds = %bb.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit
  %.sroa.05.066 = phi i64 [ %i.cl, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit ], [ %.sroa.0.0, %bb.i ] ; 4 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.05.066
  %.idx = shl nuw nsw i64 %.sroa.05.066, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  %i.bh = load i32, ptr %i.bf, align 4            ; 6 uses
  store i32 %i.bh, ptr %i.bg, align 4
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -4 ; 6 uses
  %.val12.i = load i32, ptr %i.bi, align 4, !noundef !10 ; 2 uses
  %.val.i.i = load ptr, ptr %.val28, align 8      ; 5 uses
  %.val1.i.i = load i64, ptr %i.t, align 8, !noundef !10 ; 10 uses
  %i.bj = zext i32 %.val12.i to i64               ; 3 uses
  %i.bk = icmp ugt i64 %.val1.i.i, %i.bj
  br i1 %i.bk, label %bb.v, label %.noexc

bb.v:                                             ; preds = %.lr.ph
  %i.bl = zext i32 %i.bh to i64                   ; 3 uses
  %i.bm = icmp ugt i64 %.val1.i.i, %i.bl
  br i1 %i.bm, label %bb.w, label %.noexc32

.noexc:                                           ; preds = %.lr.ph, %.lr.ph.1
  %.val1.i.i.lcssa = phi i64 [ %.val1.i.i.1, %.lr.ph.1 ], [ %.val1.i.i, %.lr.ph ]
  %.lcssa78 = phi i64 [ %i.ac, %.lr.ph.1 ], [ %i.bj, %.lr.ph ]
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.lcssa78, i64 noundef %.val1.i.i.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #27
  unreachable

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bj
  %i.bo = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bl
  %.val.i.i.i = load i8, ptr %i.bn, align 1, !noundef !10 ; 5 uses
  %.val6.i.i.i = load i8, ptr %i.bo, align 1      ; 9 uses
  switch i8 %.val.i.i.i, label %bb.x [
    i8 127, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit
    i8 -1, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit
  ]

bb.x:                                             ; preds = %bb.w
  switch i8 %.val6.i.i.i, label %bb.y [
    i8 127, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit
    i8 -1, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit
  ]

bb.y:                                             ; preds = %bb.x
  %.not.i.i.i.i = icmp sgt i8 %.val.i.i.i, -1
  %.not1.i.i.i.i = icmp sgt i8 %.val6.i.i.i, -1   ; 3 uses
  br i1 %.not.i.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  br i1 %.not1.i.i.i.i, label %.split.i, label %.split5.i

.split.i:                                         ; preds = %bb.z
  %.masked2.i.i.i.i = and i8 %.val.i.i.i, 127
  %i.bp = or i8 %.masked2.i.i.i.i, %.val6.i.i.i
  %.not.i31 = icmp eq i8 %i.bp, 0
  br i1 %.not.i31, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit, label %bb.aa

.split5.i:                                        ; preds = %bb.z
  %i.bq = icmp samesign ult i8 %.val6.i.i.i, %.val.i.i.i
  br i1 %i.bq, label %bb.aa, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit

.noexc32:                                         ; preds = %bb.v, %bb.j
  %.lcssa102 = phi i64 [ %i.ae, %bb.j ], [ %i.bl, %bb.v ]
  %.val1.i.i.lcssa84 = phi i64 [ %.val1.i.i.1, %bb.j ], [ %.val1.i.i, %bb.v ]
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.lcssa102, i64 noundef %.val1.i.i.lcssa84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #27
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i: ; preds = %bb.y
  %i.br = icmp ult i8 %.val.i.i.i, %.val6.i.i.i
  %spec.select.i.i = and i1 %.not1.i.i.i.i, %i.br
  br i1 %spec.select.i.i, label %bb.aa, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit

bb.aa:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i, %.split5.i, %.split.i
  store i32 %.val12.i, ptr %i.bg, align 4
  %i.bs = icmp eq i64 %.sroa.05.066, 1
  br i1 %i.bs, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.aa
  %cond = icmp eq i8 %.val6.i.i.i, 127
  br i1 %cond, label %.lr.ph.i.preheader.split.us, label %.lr.ph.i.preheader.split

.lr.ph.i.preheader.split.us:                      ; preds = %.lr.ph.i.preheader
  %i.bt = getelementptr inbounds i8, ptr %i.bg, i64 -8
  %.val9.i.us = load i32, ptr %i.bt, align 4, !noundef !10
  %i.bu = zext i32 %.val9.i.us to i64             ; 2 uses
  %i.bv = icmp ugt i64 %.val1.i.i, %i.bu
  br i1 %i.bv, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i, label %.split.us

.lr.ph.i.preheader.split:                         ; preds = %.lr.ph.i.preheader
  br i1 %.not1.i.i.i.i, label %.lr.ph.i.us52, label %.lr.ph.i

.lr.ph.i.us52:                                    ; preds = %.lr.ph.i.preheader.split, %.backedge.i.us
  %.sroa.0.015.i.us53 = phi ptr [ %i.bw, %.backedge.i.us ], [ %i.bi, %.lr.ph.i.preheader.split ] ; 7 uses
  %i.bw = getelementptr inbounds i8, ptr %.sroa.0.015.i.us53, i64 -4 ; 3 uses
  %.val9.i.us54 = load i32, ptr %i.bw, align 4, !noundef !10 ; 2 uses
  %i.bx = zext i32 %.val9.i.us54 to i64           ; 3 uses
  %i.by = icmp ugt i64 %.val1.i.i, %i.bx
  br i1 %i.by, label %bb.ab, label %.split.us

bb.ab:                                            ; preds = %.lr.ph.i.us52
  %i.bz = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bx
  %.val.i.i15.i.us55 = load i8, ptr %i.bz, align 1, !noundef !10 ; 4 uses
  switch i8 %.val.i.i15.i.us55, label %bb.ac [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i
  ]

bb.ac:                                            ; preds = %bb.ab
  %.not.i.i.i17.i.us = icmp sgt i8 %.val.i.i15.i.us55, -1
  br i1 %.not.i.i.i17.i.us, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us, label %.split6.i.us

.split6.i.us:                                     ; preds = %bb.ac
  %.masked2.i.i.i19.i.us = and i8 %.val.i.i15.i.us55, 127
  %i.ca = or i8 %.masked2.i.i.i19.i.us, %.val6.i.i.i
  %.not8.i.us = icmp eq i8 %i.ca, 0
  br i1 %.not8.i.us, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i, label %.backedge.i.us

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us: ; preds = %bb.ac
  %i.cb = icmp ult i8 %.val.i.i15.i.us55, %.val6.i.i.i
  br i1 %i.cb, label %.backedge.i.us, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i

.backedge.i.us:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us, %.split6.i.us
  store i32 %.val9.i.us54, ptr %.sroa.0.015.i.us53, align 4
  %i.cc = icmp eq ptr %i.bw, %2
  br i1 %i.cc, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i, label %.lr.ph.i.us52

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader.split, %.backedge.i
  %.sroa.0.015.i = phi ptr [ %i.cd, %.backedge.i ], [ %i.bi, %.lr.ph.i.preheader.split ] ; 6 uses
  %i.cd = getelementptr inbounds i8, ptr %.sroa.0.015.i, i64 -4 ; 3 uses
  %.val9.i = load i32, ptr %i.cd, align 4, !noundef !10 ; 2 uses
  %i.ce = zext i32 %.val9.i to i64                ; 3 uses
  %i.cf = icmp ugt i64 %.val1.i.i, %i.ce
  br i1 %i.cf, label %bb.ad, label %.split.us

.split.us:                                        ; preds = %.lr.ph.i.preheader.split.us, %.lr.ph.i, %.lr.ph.i.us52, %.lr.ph.i.preheader.split.us.1, %.lr.ph.i.1, %.lr.ph.i.us52.1
  %i.cg = phi i32 [ %i.aa, %.lr.ph.i.1 ], [ %i.aa, %.lr.ph.i.us52.1 ], [ %i.aa, %.lr.ph.i.preheader.split.us.1 ], [ %i.bh, %.lr.ph.i.us52 ], [ %i.bh, %.lr.ph.i ], [ %i.bh, %.lr.ph.i.preheader.split.us ]
  %.val1.i.i89 = phi i64 [ %.val1.i.i.1, %.lr.ph.i.1 ], [ %.val1.i.i.1, %.lr.ph.i.us52.1 ], [ %.val1.i.i.1, %.lr.ph.i.preheader.split.us.1 ], [ %.val1.i.i, %.lr.ph.i.us52 ], [ %.val1.i.i, %.lr.ph.i ], [ %.val1.i.i, %.lr.ph.i.preheader.split.us ]
  %.us-phi49 = phi ptr [ %.sroa.0.015.i.1, %.lr.ph.i.1 ], [ %.sroa.0.015.i.us53.1, %.lr.ph.i.us52.1 ], [ %i.ab, %.lr.ph.i.preheader.split.us.1 ], [ %.sroa.0.015.i.us53, %.lr.ph.i.us52 ], [ %.sroa.0.015.i, %.lr.ph.i ], [ %i.bi, %.lr.ph.i.preheader.split.us ]
  %.us-phi50 = phi i64 [ %i.an, %.lr.ph.i.1 ], [ %i.at, %.lr.ph.i.us52.1 ], [ %i.ba, %.lr.ph.i.preheader.split.us.1 ], [ %i.bx, %.lr.ph.i.us52 ], [ %i.ce, %.lr.ph.i ], [ %i.bu, %.lr.ph.i.preheader.split.us ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.us-phi50, i64 noundef %.val1.i.i89, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #27
          to label %.noexc.i unwind label %bb.af

.noexc.i:                                         ; preds = %.split.us
  unreachable

bb.ad:                                            ; preds = %.lr.ph.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ce
  %.val.i.i15.i = load i8, ptr %i.ch, align 1, !noundef !10 ; 3 uses
  switch i8 %.val.i.i15.i, label %bb.ae [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i
  ]

bb.ae:                                            ; preds = %bb.ad
  %.not.i.i.i17.i = icmp slt i8 %.val.i.i15.i, 0
  %i.ci = icmp samesign ult i8 %.val6.i.i.i, %.val.i.i15.i
  %or.cond = select i1 %.not.i.i.i17.i, i1 %i.ci, i1 false
  br i1 %or.cond, label %.backedge.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i

.backedge.i:                                      ; preds = %bb.ae
  store i32 %.val9.i, ptr %.sroa.0.015.i, align 4
  %i.cj = icmp eq ptr %i.cd, %2
  br i1 %i.cj, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i, label %.lr.ph.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i: ; preds = %.backedge.i, %bb.ad, %bb.ad, %bb.ae, %bb.ab, %bb.ab, %.split6.i.us, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us, %.backedge.i.us, %.lr.ph.i.preheader.split.us, %bb.aa
  %.sroa.0.0.lcssa.i = phi ptr [ %i.bi, %bb.aa ], [ %.sroa.0.015.i.us53, %bb.ab ], [ %i.bi, %.lr.ph.i.preheader.split.us ], [ %.sroa.0.015.i.us53, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.i.us ], [ %.sroa.0.015.i.us53, %.split6.i.us ], [ %2, %.backedge.i.us ], [ %.sroa.0.015.i.us53, %bb.ab ], [ %.sroa.0.015.i, %bb.ad ], [ %2, %.backedge.i ], [ %.sroa.0.015.i, %bb.ae ], [ %.sroa.0.015.i, %bb.ad ]
  store i32 %i.bh, ptr %.sroa.0.0.lcssa.i, align 4, !noalias !1229
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit

bb.af:                                            ; preds = %.split.us
  %i.ck = landingpad { ptr, i32 }
          cleanup
  store i32 %i.cg, ptr %.us-phi49, align 4, !noalias !1231
  br label %.body

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB21_.exit: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit22.thread.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i, %.split5.i, %.split.i, %bb.x, %bb.x, %bb.w, %bb.w
  %i.cl = add nuw nsw i64 %.sroa.05.066, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.cl, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2j_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB2l_(ptr noalias nofree noundef nonnull align 4 captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 captures(address) %2, i64 noundef range(i64 0, 2305843009213693952) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 9 uses
  %i.e = icmp samesign ugt i64 %1, 15
  br i1 %i.e, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp samesign ugt i64 %1, 7
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d ; 2 uses
  br i1 %i.f, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %1 ; 5 uses
  %.val30 = load ptr, ptr %4, align 8, !nonnull !10, !align !14, !noundef !10 ; 7 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB22_(ptr noundef nonnull readonly %0, ptr noundef nonnull %i.i, ptr nonnull readonly %.val30)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB22_(ptr noundef readonly %i.j, ptr noundef %i.k, ptr nonnull readonly %.val30)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB27_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB29_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.i, i64 noundef 8, ptr noundef nonnull %2, ptr nonnull readonly %.val30)
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB22_(ptr noundef nonnull readonly %i.l, ptr noundef nonnull %i.n, ptr nonnull readonly %.val30)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB22_(ptr noundef readonly %i.o, ptr noundef %i.p, ptr nonnull readonly %.val30)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB27_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB29_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.n, i64 noundef 8, ptr noundef nonnull %i.m, ptr nonnull readonly %.val30)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.val27 = load ptr, ptr %4, align 8, !nonnull !10, !align !14, !noundef !10 ; 3 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB22_(ptr noundef %0, ptr noundef %2, ptr nonnull %.val27)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stablemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB20_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB22_(ptr noundef %i.g, ptr noundef %i.h, ptr nonnull %.val27)
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.q = load i32, ptr %0, align 4
  store i32 %i.q, ptr %2, align 4
  %i.r = load i32, ptr %i.g, align 4
  store i32 %i.r, ptr %i.h, align 4
  %.val.pre = load ptr, ptr %4, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.val28 = phi ptr [ %.val30, %bb.f ], [ %.val27, %bb.g ], [ %.val.pre, %bb.h ] ; 4 uses
  %.sroa.0.0 = phi i64 [ 8, %bb.f ], [ 4, %bb.g ], [ 1, %bb.h ] ; 4 uses
  %i.s = sub nuw nsw i64 %1, %i.d                 ; 2 uses
  %i.t = getelementptr i8, ptr %.val28, i64 8     ; 2 uses
  %i.u = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.u, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB21_.exit, %bb.i
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d ; 5 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0, %i.s
  br i1 %i.x, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB21_.exit.1
  %.sroa.05.052.1 = phi i64 [ %i.bi, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB21_.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.sroa.05.052.1
  %.idx.1 = shl nuw nsw i64 %.sroa.05.052.1, 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.1 ; 4 uses
  %i.aa = load i32, ptr %i.y, align 4             ; 5 uses
  store i32 %i.aa, ptr %i.z, align 4
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4 ; 5 uses
  %.val.i.i.1 = load ptr, ptr %.val28, align 8    ; 5 uses
  %.val1.i.i.1 = load i64, ptr %i.t, align 8, !noundef !10 ; 8 uses
  %i.ac = zext i32 %i.aa to i64                   ; 3 uses
  %i.ad = icmp ugt i64 %.val1.i.i.1, %i.ac
  br i1 %i.ad, label %bb.j, label %.noexc

bb.j:                                             ; preds = %.lr.ph.1
  %.val12.i.1 = load i32, ptr %i.ab, align 4      ; 3 uses
  %i.ae = zext i32 %.val12.i.1 to i64             ; 3 uses
  %i.af = icmp ugt i64 %.val1.i.i.1, %i.ae
  br i1 %i.af, label %bb.k, label %.noexc32

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.1) ]
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.1, i64 %i.ac
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.1, i64 %i.ae
  %.val.i.i.i.1 = load i16, ptr %i.ag, align 2, !noundef !10 ; 6 uses
  %.val6.i.i.i.1 = load i16, ptr %i.ah, align 2   ; 5 uses
  %i.ai = and i16 %.val.i.i.i.1, 32767            ; 3 uses
  %i.aj = icmp samesign ugt i16 %i.ai, 32640
  %i.ak = and i16 %.val6.i.i.i.1, 32767
  %i.al = icmp samesign ugt i16 %i.ak, 32640
  %or.cond.i.i.1 = select i1 %i.aj, i1 true, i1 %i.al
  br i1 %or.cond.i.i.1, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB21_.exit.1, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not.i.i.i.i.1 = icmp sgt i16 %.val.i.i.i.1, -1
  %.not1.i.i.i.i.1 = icmp sgt i16 %.val6.i.i.i.1, -1 ; 2 uses
  br i1 %.not.i.i.i.i.1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i.1, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %.not1.i.i.i.i.1, label %.split.i.1, label %.split5.i.1

.split5.i.1:                                      ; preds = %bb.m
  %i.am = icmp samesign ult i16 %.val6.i.i.i.1, %.val.i.i.i.1
  br i1 %i.am, label %bb.n, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB21_.exit.1

.split.i.1:                                       ; preds = %bb.m
  %i.an = or i16 %i.ai, %.val6.i.i.i.1
  %.not.i31.1 = icmp eq i16 %i.an, 0
  br i1 %.not.i31.1, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB21_.exit.1, label %bb.n

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i.1: ; preds = %bb.l
  %i.ao = icmp ult i16 %.val.i.i.i.1, %.val6.i.i.i.1
  %spec.select.i.i.1 = and i1 %.not1.i.i.i.i.1, %i.ao
  br i1 %spec.select.i.i.1, label %.thread, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB21_.exit.1

bb.n:                                             ; preds = %.split.i.1, %.split5.i.1
  store i32 %.val12.i.1, ptr %i.z, align 4
  %i.ap = icmp eq i64 %.sroa.05.052.1, 1
  br i1 %i.ap, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit22.thread.i.1, label %.preheader.split.1

.thread:                                          ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i.1
  store i32 %.val12.i.1, ptr %i.z, align 4
  %i.aq = icmp eq i64 %.sroa.05.052.1, 1
  br i1 %i.aq, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit22.thread.i.1, label %.preheader.split.us.1

.preheader.split.1:                               ; preds = %bb.n, %.backedge.i.1
  %.sroa.0.015.i.1 = phi ptr [ %i.ar, %.backedge.i.1 ], [ %i.ab, %bb.n ] ; 6 uses
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.015.i.1, i64 -4 ; 3 uses
  %.val9.i.1 = load i32, ptr %i.ar, align 4       ; 2 uses
  %i.as = zext i32 %.val9.i.1 to i64              ; 3 uses
  %i.at = icmp ugt i64 %.val1.i.i.1, %i.as
  br i1 %i.at, label %bb.o, label %.split.us

bb.o:                                             ; preds = %.preheader.split.1
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.1, i64 %i.as
  %.val6.i.i16.i.1 = load i16, ptr %i.au, align 2 ; 4 uses
  %i.av = and i16 %.val6.i.i16.i.1, 32767
  %i.aw = icmp samesign ugt i16 %i.av, 32640
  br i1 %i.aw, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit22.thread.i.1, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not1.i.i.i19.i.1 = icmp sgt i16 %.val6.i.i16.i.1, -1
  br i1 %.not1.i.i.i19.i.1, label %.split6.i.1, label %.split7.i.1

.split7.i.1:                                      ; preds = %bb.p
  %i.ax = icmp samesign ult i16 %.val6.i.i16.i.1, %.val.i.i.i.1
  br i1 %i.ax, label %.backedge.i.1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit22.thread.i.1

.split6.i.1:                                      ; preds = %bb.p
  %i.ay = or i16 %.val6.i.i16.i.1, %i.ai
  %.not8.i.1 = icmp eq i16 %i.ay, 0
  br i1 %.not8.i.1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit22.thread.i.1, label %.backedge.i.1

.backedge.i.1:                                    ; preds = %.split6.i.1, %.split7.i.1
  store i32 %.val9.i.1, ptr %.sroa.0.015.i.1, align 4
  %i.az = icmp eq ptr %i.ar, %i.w
  br i1 %i.az, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit22.thread.i.1, label %.preheader.split.1

.preheader.split.us.1:                            ; preds = %.thread, %.backedge.i.us.1
  %.sroa.0.015.i.us.1 = phi ptr [ %i.ba, %.backedge.i.us.1 ], [ %i.ab, %.thread ] ; 5 uses
  %i.ba = getelementptr inbounds i8, ptr %.sroa.0.015.i.us.1, i64 -4 ; 3 uses
  %.val9.i.us.1 = load i32, ptr %i.ba, align 4    ; 2 uses
  %i.bb = zext i32 %.val9.i.us.1 to i64           ; 3 uses
  %i.bc = icmp ugt i64 %.val1.i.i.1, %i.bb
  br i1 %i.bc, label %bb.q, label %.split.us

bb.q:                                             ; preds = %.preheader.split.us.1
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.1, i64 %i.bb
  %.val6.i.i16.i.us.1 = load i16, ptr %i.bd, align 2 ; 3 uses
  %i.be = and i16 %.val6.i.i16.i.us.1, 32767
  %i.bf = icmp samesign ugt i16 %i.be, 32640
  br i1 %i.bf, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit22.thread.i.1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit22.i.us.1

end_hunk_0
