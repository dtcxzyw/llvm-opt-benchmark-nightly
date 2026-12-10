Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/tbprobe?download=true
inline.NumInlined: 1887
inline.NumDeleted: 837
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN9Stockfish10Tablebases4initERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %10 = alloca %"class.std::vector.37", align 8   ; 62 uses
  %11 = alloca %"class.std::vector.37", align 8   ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(98328) @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i8 0, i64 98328, i1 false)
  %i.a = load <4 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98344), align 8, !tbaa !131, !noalias !344 ; 3 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98344), align 8, !tbaa !121, !noalias !344 ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98376), align 8, !tbaa !121, !noalias !345
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98384), align 8, !tbaa !124, !noalias !345
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98400), align 8, !tbaa !123, !noalias !345 ; 3 uses
  %i.f = extractelement <4 x ptr> %i.a, i64 3     ; 4 uses
  %.01.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.g = icmp ult ptr %.01.i.i.i.i.i, %i.e
  br i1 %i.g, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.a
  %.not.i.i.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not.i.i.i.i.i, label %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i, label %bb.b

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %.lr.ph.i.i.i.i.i
  %.02.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.01.i.i.i.i.i, %bb.a ] ; 2 uses
  %i.h = load ptr, ptr %.02.i.i.i.i.i, align 8, !tbaa !125 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1976
  tail call fastcc void @_ZSt8_DestroyIPN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEEEvT_S6_(ptr noundef %i.h, ptr noundef nonnull %i.i)
  %.0.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.02.i.i.i.i.i, i64 8 ; 2 uses
  %i.j = icmp ult ptr %.0.i.i.i.i.i, %i.e
  br i1 %i.j, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !3

bb.b:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.k = extractelement <4 x ptr> %i.a, i64 2
  tail call fastcc void @_ZSt8_DestroyIPN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEEEvT_S6_(ptr noundef %i.b, ptr noundef %i.k)
  br label %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i

_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i: ; preds = %bb.b, %._crit_edge.i.i.i.i.i
  %.sink.i.i.i.i.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %._crit_edge.i.i.i.i.i ]
  tail call fastcc void @_ZSt8_DestroyIPN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEEEvT_S6_(ptr noundef %.sink.i.i.i.i.i, ptr noundef %i.c)
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98400), align 8, !tbaa !129 ; 2 uses
  %i.m = icmp ult ptr %i.f, %i.l
  br i1 %i.m, label %.lr.ph.i.i.i.i, label %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE5clearEv.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i, %.lr.ph.i.i.i.i
  %.01.i.pn.i.i.i = phi ptr [ %.01.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.f, %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i ]
  %.01.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01.i.pn.i.i.i, i64 8 ; 3 uses
  %i.n = load ptr, ptr %.01.i.i.i.i, align 8, !tbaa !125
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef 1976) #30
  %i.o = icmp ult ptr %.01.i.i.i.i, %i.l
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE5clearEv.exit.i, !llvm.loop !4

_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i
  store <4 x ptr> %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98376), align 8, !tbaa !131
  %i.p = load <4 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98424), align 8, !tbaa !131, !noalias !346 ; 3 uses
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98424), align 8, !tbaa !108, !noalias !346 ; 2 uses
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98456), align 8, !tbaa !108, !noalias !347
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98464), align 8, !tbaa !111, !noalias !347
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98480), align 8, !tbaa !110, !noalias !347 ; 3 uses
  %i.u = extractelement <4 x ptr> %i.p, i64 3     ; 4 uses
  %.01.i.i.i.i1.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.v = icmp ult ptr %.01.i.i.i.i1.i, %i.t
  br i1 %i.v, label %.lr.ph.i.i.i.i8.i, label %._crit_edge.i.i.i.i2.i

._crit_edge.i.i.i.i2.i:                           ; preds = %.lr.ph.i.i.i.i8.i, %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE5clearEv.exit.i
  %.not.i.i.i.i3.i = icmp eq ptr %i.u, %i.t
  br i1 %.not.i.i.i.i3.i, label %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE1EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i, label %bb.c

.lr.ph.i.i.i.i8.i:                                ; preds = %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE5clearEv.exit.i, %.lr.ph.i.i.i.i8.i
  %.02.i.i.i.i9.i = phi ptr [ %.0.i.i.i.i10.i, %.lr.ph.i.i.i.i8.i ], [ %.01.i.i.i.i1.i, %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE0EEESaIS4_EE5clearEv.exit.i ] ; 2 uses
  %i.w = load ptr, ptr %.02.i.i.i.i9.i, align 8, !tbaa !112 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1016
  tail call fastcc void @_ZSt8_DestroyIPN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE1EEEEvT_S6_(ptr noundef %i.w, ptr noundef nonnull %i.x)
  %.0.i.i.i.i10.i = getelementptr inbounds nuw i8, ptr %.02.i.i.i.i9.i, i64 8 ; 2 uses
  %i.y = icmp ult ptr %.0.i.i.i.i10.i, %i.t
  br i1 %i.y, label %.lr.ph.i.i.i.i8.i, label %._crit_edge.i.i.i.i2.i, !llvm.loop !1

bb.c:                                             ; preds = %._crit_edge.i.i.i.i2.i
  %i.z = extractelement <4 x ptr> %i.p, i64 2
  tail call fastcc void @_ZSt8_DestroyIPN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE1EEEEvT_S6_(ptr noundef %i.q, ptr noundef %i.z)
  br label %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE1EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i

_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE1EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i: ; preds = %bb.c, %._crit_edge.i.i.i.i2.i
  %.sink.i.i.i.i4.i = phi ptr [ %i.s, %bb.c ], [ %i.q, %._crit_edge.i.i.i.i2.i ]
  tail call fastcc void @_ZSt8_DestroyIPN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE1EEEEvT_S6_(ptr noundef %.sink.i.i.i.i4.i, ptr noundef %i.r)
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98480), align 8, !tbaa !116 ; 2 uses
  %i.ab = icmp ult ptr %i.u, %i.aa
  br i1 %i.ab, label %.lr.ph.i.i.i5.i, label %_ZN9Stockfish12_GLOBAL__N_18TBTables5clearEv.exit

.lr.ph.i.i.i5.i:                                  ; preds = %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE1EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i, %.lr.ph.i.i.i5.i
  %.01.i.pn.i.i6.i = phi ptr [ %.01.i.i.i7.i, %.lr.ph.i.i.i5.i ], [ %i.u, %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE1EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i ]
  %.01.i.i.i7.i = getelementptr inbounds nuw i8, ptr %.01.i.pn.i.i6.i, i64 8 ; 3 uses
  %i.ac = load ptr, ptr %.01.i.i.i7.i, align 8, !tbaa !112
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef 1016) #30
  %i.ad = icmp ult ptr %.01.i.i.i7.i, %i.aa
  br i1 %i.ad, label %.lr.ph.i.i.i5.i, label %_ZN9Stockfish12_GLOBAL__N_18TBTables5clearEv.exit, !llvm.loop !2

_ZN9Stockfish12_GLOBAL__N_18TBTables5clearEv.exit: ; preds = %.lr.ph.i.i.i5.i, %_ZNSt5dequeIN9Stockfish12_GLOBAL__N_17TBTableILNS1_6TBTypeE1EEESaIS4_EE15_M_destroy_dataESt15_Deque_iteratorIS4_RS4_PS4_ESA_RKS5_.exit.i.i.i
  store <4 x ptr> %i.p, ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98456), align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish12_GLOBAL__N_18TBTablesE, i64 98488), i8 0, i64 16, i1 false), !tbaa !96
  store i32 0, ptr @_ZN9Stockfish10Tablebases14MaxCardinalityE, align 4, !tbaa !132
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) @_ZN9Stockfish12_GLOBAL__N_16TBFile5PathsB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) %0) #26
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !136
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EED2Ev.exit, label %.preheader344

.preheader344:                                    ; preds = %_ZN9Stockfish12_GLOBAL__N_18TBTables5clearEv.exit, %bb.k
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %bb.k ], [ 0, %_ZN9Stockfish12_GLOBAL__N_18TBTables5clearEv.exit ] ; 15 uses
  %.0362 = phi i32 [ %.1.7, %bb.k ], [ 0, %_ZN9Stockfish12_GLOBAL__N_18TBTables5clearEv.exit ] ; 3 uses
  %i.ah = and i64 %indvars.iv, 248
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.d, label %.preheader344.2

bb.d:                                             ; preds = %.preheader344
  %i.aj = add nsw i32 %.0362, 1
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapB1H1H7E, i64 %indvars.iv
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  store i32 %.0362, ptr %i.al, align 4, !tbaa !132
  br label %.preheader344.2

.preheader344.2:                                  ; preds = %bb.d, %.preheader344
  %.1.1 = phi i32 [ %i.aj, %bb.d ], [ %.0362, %.preheader344 ] ; 3 uses
  %i.am = and i64 %indvars.iv, 240
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.e, label %.preheader344.3

bb.e:                                             ; preds = %.preheader344.2
  %i.ao = add nsw i32 %.1.1, 1
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapB1H1H7E, i64 %indvars.iv
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i32 %.1.1, ptr %i.aq, align 8, !tbaa !132
  br label %.preheader344.3

.preheader344.3:                                  ; preds = %bb.e, %.preheader344.2
  %.1.2 = phi i32 [ %i.ao, %bb.e ], [ %.1.1, %.preheader344.2 ] ; 3 uses
  %i.ar = trunc i64 %indvars.iv to i8
  %i.as = icmp ult i8 %i.ar, 24
  br i1 %i.as, label %bb.f, label %.preheader344.4

bb.f:                                             ; preds = %.preheader344.3
  %i.at = add nsw i32 %.1.2, 1
  %i.au = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapB1H1H7E, i64 %indvars.iv
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i32 %.1.2, ptr %i.av, align 4, !tbaa !132
  br label %.preheader344.4

.preheader344.4:                                  ; preds = %bb.f, %.preheader344.3
  %.1.3 = phi i32 [ %i.at, %bb.f ], [ %.1.2, %.preheader344.3 ] ; 3 uses
  %i.aw = and i64 %indvars.iv, 224
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.g, label %.preheader344.5

bb.g:                                             ; preds = %.preheader344.4
  %i.ay = add nsw i32 %.1.3, 1
  %i.az = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapB1H1H7E, i64 %indvars.iv
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i32 %.1.3, ptr %i.ba, align 16, !tbaa !132
  br label %.preheader344.5

.preheader344.5:                                  ; preds = %bb.g, %.preheader344.4
  %.1.4 = phi i32 [ %i.ay, %bb.g ], [ %.1.3, %.preheader344.4 ] ; 3 uses
  %i.bb = trunc i64 %indvars.iv to i8
  %i.bc = icmp ult i8 %i.bb, 40
  br i1 %i.bc, label %bb.h, label %.preheader344.6

bb.h:                                             ; preds = %.preheader344.5
  %i.bd = add nsw i32 %.1.4, 1
  %i.be = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapB1H1H7E, i64 %indvars.iv
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 20
  store i32 %.1.4, ptr %i.bf, align 4, !tbaa !132
  br label %.preheader344.6

.preheader344.6:                                  ; preds = %bb.h, %.preheader344.5
  %.1.5 = phi i32 [ %i.bd, %bb.h ], [ %.1.4, %.preheader344.5 ] ; 3 uses
  %i.bg = trunc i64 %indvars.iv to i8
  %i.bh = icmp ult i8 %i.bg, 48
  br i1 %i.bh, label %bb.i, label %.preheader344.7

bb.i:                                             ; preds = %.preheader344.6
  %i.bi = add nsw i32 %.1.5, 1
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapB1H1H7E, i64 %indvars.iv
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store i32 %.1.5, ptr %i.bk, align 8, !tbaa !132
  br label %.preheader344.7

.preheader344.7:                                  ; preds = %bb.i, %.preheader344.6
  %.1.6 = phi i32 [ %i.bi, %bb.i ], [ %.1.5, %.preheader344.6 ] ; 3 uses
  %i.bl = trunc i64 %indvars.iv to i8
  %i.bm = icmp ult i8 %i.bl, 56
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.preheader344.7
  %i.bn = add nsw i32 %.1.6, 1
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapB1H1H7E, i64 %indvars.iv
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 28
  store i32 %.1.6, ptr %i.bp, align 4, !tbaa !132
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.preheader344.7
  %.1.7 = phi i32 [ %i.bn, %bb.j ], [ %.1.6, %.preheader344.7 ]
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, 64
  br i1 %exitcond.not.7, label %.preheader343, label %.preheader344, !llvm.loop !319

.preheader342:                                    ; preds = %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit
  %.sroa.7299.1554.le = ptrtoaddr ptr %.sroa.7299.1 to i64
  %.sroa.0296.1555.le = ptrtoaddr ptr %.sroa.0296.1 to i64
  %.not327368 = icmp eq ptr %.sroa.0296.1, %.sroa.7299.1
  br i1 %.not327368, label %.preheader340.preheader, label %iter.check

iter.check:                                       ; preds = %.preheader342
  %i.bq = sub i64 %.sroa.7299.1554.le, %.sroa.0296.1555.le ; 7 uses
  %min.iters.check = icmp ult i64 %i.bq, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check556 = icmp ult i64 %i.bq, 16
  br i1 %min.iters.check556, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.br = and i64 %i.bq, 8
  %n.vec = and i64 %i.bq, -16                     ; 5 uses
  %i.bs = trunc i64 %n.vec to i32
  %i.bt = add i32 %.3, %i.bs                      ; 2 uses
  %i.bu = getelementptr i8, ptr %.sroa.0296.1, i64 %n.vec
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %.3, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction = add nsw <16 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.0296.1, i64 %index
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !138
  %i.bv = zext <16 x i8> %wide.load to <16 x i64>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapA1D1D4E, <16 x i64> %i.bv
  tail call void @llvm.masked.scatter.v16i32.v16p0(<16 x i32> %vec.ind, <16 x ptr> align 4 %wide.gep, <16 x i1> splat (i1 true)), !tbaa !132
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <16 x i32> %vec.ind, splat (i32 16)
  %i.bw = icmp eq i64 %index.next, %n.vec
  br i1 %i.bw, label %middle.block, label %vector.body, !llvm.loop !320

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bq, %n.vec
  br i1 %cmp.n, label %.preheader340.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.br, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !141

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.bt, %vec.epilog.iter.check ], [ %.3, %vector.main.loop.iter.check ]
  %n.vec557 = and i64 %i.bq, -8                   ; 4 uses
  %i.bx = trunc i64 %n.vec557 to i32
  %i.by = add i32 %.3, %i.bx
  %i.bz = getelementptr i8, ptr %.sroa.0296.1, i64 %n.vec557
  %broadcast.splatinsert558 = insertelement <8 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat559 = shufflevector <8 x i32> %broadcast.splatinsert558, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction560 = add nsw <8 x i32> %broadcast.splat559, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index561 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next566, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind562 = phi <8 x i32> [ %induction560, %vec.epilog.ph ], [ %vec.ind.next567, %vec.epilog.vector.body ] ; 2 uses
  %next.gep563 = getelementptr i8, ptr %.sroa.0296.1, i64 %index561
  %wide.load564 = load <8 x i8>, ptr %next.gep563, align 1, !tbaa !138
  %i.ca = zext <8 x i8> %wide.load564 to <8 x i64>
  %wide.gep565 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapA1D1D4E, <8 x i64> %i.ca
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %vec.ind562, <8 x ptr> align 4 %wide.gep565, <8 x i1> splat (i1 true)), !tbaa !132
  %index.next566 = add nuw i64 %index561, 8       ; 2 uses
  %vec.ind.next567 = add nsw <8 x i32> %vec.ind562, splat (i32 8)
  %i.cb = icmp eq i64 %index.next566, %n.vec557
  br i1 %i.cb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !321

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n568 = icmp eq i64 %i.bq, %n.vec557
  br i1 %cmp.n568, label %.preheader340.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.4370.ph = phi i32 [ %.3, %iter.check ], [ %i.bt, %vec.epilog.iter.check ], [ %i.by, %vec.epilog.middle.block ]
  %.sroa.0285.0369.ph = phi ptr [ %.sroa.0296.1, %iter.check ], [ %i.bu, %vec.epilog.iter.check ], [ %i.bz, %vec.epilog.middle.block ]
  br label %.lr.ph

.preheader343:                                    ; preds = %bb.k, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit
  %indvars.iv431 = phi i64 [ %indvars.iv.next432, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit ], [ 0, %bb.k ] ; 3 uses
  %.2367 = phi i32 [ %.3, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit ], [ 0, %bb.k ] ; 6 uses
  %.sroa.0296.0366 = phi ptr [ %.sroa.0296.1, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit ], [ null, %bb.k ] ; 8 uses
  %.sroa.7299.0365 = phi ptr [ %.sroa.7299.1, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit ], [ null, %bb.k ] ; 7 uses
  %.sroa.11301.0364 = phi ptr [ %.sroa.11301.1, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit ], [ null, %bb.k ] ; 5 uses
  %i.cc = trunc nuw nsw i64 %indvars.iv431 to i8  ; 4 uses
  %i.cd = lshr i8 %i.cc, 3                        ; 2 uses
  %i.ce = and i8 %i.cc, 7                         ; 4 uses
  %i.cf = icmp samesign ult i8 %i.cd, %i.ce
  br i1 %i.cf, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.preheader343
  %i.cg = icmp samesign ult i8 %i.ce, 4
  br i1 %i.cg, label %bb.m, label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit

bb.m:                                             ; preds = %bb.l
  %i.ch = add nsw i32 %.2367, 1
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapA1D1D4E, i64 %indvars.iv431
  store i32 %.2367, ptr %i.ci, align 4, !tbaa !132
  br label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit

bb.n:                                             ; preds = %.preheader343
  %.not85 = icmp eq i8 %i.cd, %i.ce
  %i.cj = icmp samesign ult i8 %i.ce, 4
  %or.cond326 = select i1 %.not85, i1 %i.cj, i1 false
  br i1 %or.cond326, label %bb.o, label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit

bb.o:                                             ; preds = %bb.n
  %.not.i = icmp eq ptr %.sroa.7299.0365, %.sroa.11301.0364
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i8 %i.cc, ptr %.sroa.7299.0365, align 1, !tbaa !138
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.7299.0365, i64 1
  br label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit

bb.q:                                             ; preds = %bb.o
  %i.cl = ptrtoint ptr %.sroa.7299.0365 to i64
  %i.cm = ptrtoint ptr %.sroa.0296.0366 to i64
  %i.cn = sub i64 %i.cl, %i.cm                    ; 8 uses
  %i.co = icmp eq i64 %i.cn, 9223372036854775807
  br i1 %i.co, label %bb.r, label %_ZNKSt6vectorIN9Stockfish6SquareESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.r:                                             ; preds = %bb.q
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #31
  unreachable

_ZNKSt6vectorIN9Stockfish6SquareESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.q
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cn, i64 1)
  %i.cp = add i64 %.sroa.speculated.i.i.i, %i.cn  ; 2 uses
  %i.cq = icmp ult i64 %i.cp, %i.cn
  %i.cr = tail call i64 @llvm.umin.i64(i64 %i.cp, i64 9223372036854775807)
  %i.cs = select i1 %i.cq, i64 9223372036854775807, i64 %i.cr ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cs, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ct = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cs) #29 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cn ; 2 uses
  store i8 %i.cc, ptr %i.cu, align 1, !tbaa !138
  %i.cv = icmp sgt i64 %i.cn, 0
  br i1 %i.cv, label %bb.s, label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.s:                                             ; preds = %_ZNKSt6vectorIN9Stockfish6SquareESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ct, ptr align 1 %.sroa.0296.0366, i64 %i.cn, i1 false)
  br label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.s, %_ZNKSt6vectorIN9Stockfish6SquareESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  %.not.i17.i.i = icmp eq ptr %.sroa.0296.0366, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0296.0366, i64 noundef %i.cn) #30
  br label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.t, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cs
  br label %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE9push_backERKS1_.exit: ; preds = %bb.l, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.p, %bb.m, %bb.n
  %.sroa.11301.1 = phi ptr [ %.sroa.11301.0364, %bb.m ], [ %.sroa.11301.0364, %bb.p ], [ %.sroa.11301.0364, %bb.l ], [ %.sroa.11301.0364, %bb.n ], [ %i.cx, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 2 uses
  %.sroa.7299.1 = phi ptr [ %.sroa.7299.0365, %bb.m ], [ %i.ck, %bb.p ], [ %.sroa.7299.0365, %bb.l ], [ %.sroa.7299.0365, %bb.n ], [ %i.cw, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 4 uses
  %.sroa.0296.1 = phi ptr [ %.sroa.0296.0366, %bb.m ], [ %.sroa.0296.0366, %bb.p ], [ %.sroa.0296.0366, %bb.l ], [ %.sroa.0296.0366, %bb.n ], [ %i.ct, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 11 uses
  %.3 = phi i32 [ %i.ch, %bb.m ], [ %.2367, %bb.p ], [ %.2367, %bb.l ], [ %.2367, %bb.n ], [ %.2367, %_ZNSt6vectorIN9Stockfish6SquareESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 6 uses
  %indvars.iv.next432 = add nuw nsw i64 %indvars.iv431, 1 ; 2 uses
  %exitcond434.not = icmp eq i64 %indvars.iv.next432, 28
  br i1 %exitcond434.not, label %.preheader342, label %.preheader343, !llvm.loop !322

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.4370 = phi i32 [ %i.cz, %.lr.ph ], [ %.4370.ph, %.lr.ph.preheader ] ; 2 uses
  %.sroa.0285.0369 = phi ptr [ %i.dc, %.lr.ph ], [ %.sroa.0285.0369.ph, %.lr.ph.preheader ] ; 2 uses
  %i.cy = load i8, ptr %.sroa.0285.0369, align 1, !tbaa !138
  %i.cz = add nsw i32 %.4370, 1
  %i.da = zext i8 %i.cy to i64
  %i.db = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_19MapA1D1D4E, i64 %i.da
  store i32 %.4370, ptr %i.db, align 4, !tbaa !132
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0285.0369, i64 1 ; 2 uses
  %.not327 = icmp eq ptr %i.dc, %.sroa.7299.1
  br i1 %.not327, label %.preheader340.preheader, label %.lr.ph, !llvm.loop !323

.preheader340.preheader:                          ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %.preheader342
  br label %.preheader340

.preheader340:                                    ; preds = %.preheader340.preheader, %bb.u
  %indvars.iv447 = phi i64 [ %indvars.iv.next448, %bb.u ], [ 0, %.preheader340.preheader ] ; 6 uses
  %.5389 = phi i32 [ %.9, %bb.u ], [ 0, %.preheader340.preheader ]
  %.sroa.0277.0387 = phi ptr [ %.sroa.0277.4, %bb.u ], [ null, %.preheader340.preheader ]
  %.sroa.7280.0386 = phi ptr [ %.sroa.7280.4, %bb.u ], [ null, %.preheader340.preheader ]
  %.sroa.11.0385 = phi ptr [ %.sroa.11.4, %bb.u ], [ null, %.preheader340.preheader ]
  %i.dd = icmp ne i64 %indvars.iv447, 0
  %i.de = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_15MapKKE, i64 %indvars.iv447 ; 9 uses
  %i.df = trunc nuw nsw i64 %indvars.iv447 to i32
  %i.dg = trunc nuw nsw i64 %indvars.iv447 to i32
  br label %bb.v

.preheader338:                                    ; preds = %bb.u
  %.not328390 = icmp eq ptr %.sroa.0277.4, %.sroa.7280.4
  br i1 %.not328390, label %._crit_edge, label %.lr.ph393

bb.u:                                             ; preds = %.loopexit
  %indvars.iv.next448 = add nuw nsw i64 %indvars.iv447, 1 ; 2 uses
  %exitcond450.not = icmp eq i64 %indvars.iv.next448, 10
  br i1 %exitcond450.not, label %.preheader338, label %.preheader340, !llvm.loop !324

bb.v:                                             ; preds = %.preheader340, %.loopexit
  %indvars.iv443 = phi i64 [ 0, %.preheader340 ], [ %indvars.iv.next444, %.loopexit ] ; 6 uses
  %.6384 = phi i32 [ %.5389, %.preheader340 ], [ %.9, %.loopexit ] ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN9Stockfish10Tablebases9probe_dtzERNS_8PositionEPNS0_10ProbeStateE:bb.a
  %i.bge = load ptr, ptr %i.bd, align 8, !tbaa !228
  %i.bgf = load i64, ptr %i.bge, align 8, !tbaa !230
  %i.bgg = icmp ne i64 %i.bgf, %i.bfw
  %i.bgh = select i1 %i.bgd, i1 true, i1 %i.bgg   ; 3 uses
  %i.bgi = select i1 %i.bgh, i32 8, i32 0         ; 2 uses
  %i.bgj = select i1 %i.bgh, i32 56, i32 0        ; 2 uses
  %i.bgk = zext i1 %i.bgh to i8
  %i.bgl = xor i8 %i.bgb, %i.bgk
  %i.bgm = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 52 ; 3 uses
  %i.bgn = load i8, ptr %i.bgm, align 4, !tbaa !198, !range !196, !noundef !197
  %i.bgo = trunc nuw i8 %i.bgn to i1              ; 3 uses
  br i1 %i.bgo, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  %i.bgp = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 184
  %i.bgq = load i8, ptr %i.bgp, align 8, !tbaa !217
  %i.bgr = trunc nuw nsw i32 %i.bgi to i8
  %i.bgs = xor i8 %i.bgq, %i.bgr
  %i.bgt = lshr i8 %i.bgs, 3
  %i.bgu = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bgv = zext nneg i8 %i.bgt to i64
  %i.bgw = getelementptr inbounds nuw [8 x i8], ptr %i.bgu, i64 %i.bgv
  %i.bgx = load i64, ptr %i.bgw, align 8, !tbaa !96
  %i.bgy = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bgz = load i64, ptr %i.bgy, align 8, !tbaa !96
  %i.bha = and i64 %i.bgz, %i.bgx                 ; 2 uses
  %i.bhb = trunc nuw nsw i32 %i.bgj to i8
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bv, %bb.bu
  %indvars.iv.i17.i = phi i64 [ %indvars.iv.next.i18.i, %bb.bv ], [ 0, %bb.bu ] ; 5 uses
  %.0159.i.i = phi i64 [ %i.bhf, %bb.bv ], [ %i.bha, %bb.bu ] ; 3 uses
  %i.bhc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0159.i.i, i1 true)
  %i.bhd = trunc nuw nsw i64 %i.bhc to i8
  %i.bhe = add i64 %.0159.i.i, -1
  %i.bhf = and i64 %i.bhe, %.0159.i.i             ; 2 uses
  %i.bhg = xor i8 %i.bhd, %i.bhb
  %indvars.iv.next.i18.i = add nuw nsw i64 %indvars.iv.i17.i, 1 ; 3 uses
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i17.i
  store i8 %i.bhg, ptr %i.bhh, align 1, !tbaa !138
  %.not.i19.i = icmp eq i64 %i.bhf, 0
  br i1 %.not.i19.i, label %bb.bw, label %bb.bv, !llvm.loop !417

bb.bw:                                            ; preds = %bb.bv
  %i.bhi = trunc nuw i64 %indvars.iv.next.i18.i to i32
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.i18.i
  %.not17.i.i.i.i = icmp eq i64 %indvars.iv.i17.i, 0
  %.pre298.i.i = load i8, ptr %i.a, align 1, !tbaa !138 ; 3 uses
  br i1 %.not17.i.i.i.i, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i, label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %bb.bw
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %.phi.trans.insert.i.i = zext i8 %.pre298.i.i to i64
  %.phi.trans.insert296.i.i = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %.phi.trans.insert.i.i
  %.pre297.i.i = load i32, ptr %.phi.trans.insert296.i.i, align 4, !tbaa !132 ; 2 uses
  %xtraiter506 = and i64 %indvars.iv.i17.i, 7     ; 2 uses
  %lcmp.mod507.not = icmp eq i64 %xtraiter506, 0
  br i1 %lcmp.mod507.not, label %.lr.ph.i.i.i20.i.prol.loopexit, label %.lr.ph.i.i.i20.i.prol

.lr.ph.i.i.i20.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i, %.lr.ph.i.i.i20.i.prol
  %i.bhl = phi i32 [ %i.bht, %.lr.ph.i.i.i20.i.prol ], [ %.pre297.i.i, %.lr.ph.i.i.preheader.i.i ] ; 2 uses
  %i.bhm = phi ptr [ %i.bhs, %.lr.ph.i.i.i20.i.prol ], [ %i.bhk, %.lr.ph.i.i.preheader.i.i ] ; 3 uses
  %.018.i.i.i.i.prol = phi ptr [ %spec.select.i.i.i.i.prol, %.lr.ph.i.i.i20.i.prol ], [ %i.a, %.lr.ph.i.i.preheader.i.i ]
  %prol.iter508 = phi i64 [ %prol.iter508.next, %.lr.ph.i.i.i20.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i ]
  %i.bhn = load i8, ptr %i.bhm, align 1, !tbaa !138
  %i.bho = zext i8 %i.bhn to i64
  %i.bhp = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bho
  %i.bhq = load i32, ptr %i.bhp, align 4, !tbaa !132 ; 2 uses
  %i.bhr = icmp slt i32 %i.bhl, %i.bhq
  %spec.select.i.i.i.i.prol = select i1 %i.bhr, ptr %i.bhm, ptr %.018.i.i.i.i.prol ; 3 uses
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.bhm, i64 1 ; 2 uses
  %i.bht = call i32 @llvm.smax.i32(i32 %i.bhl, i32 %i.bhq) ; 2 uses
  %prol.iter508.next = add i64 %prol.iter508, 1   ; 2 uses
  %prol.iter508.cmp.not = icmp eq i64 %prol.iter508.next, %xtraiter506
  br i1 %prol.iter508.cmp.not, label %.lr.ph.i.i.i20.i.prol.loopexit, label %.lr.ph.i.i.i20.i.prol, !llvm.loop !418

.lr.ph.i.i.i20.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i20.i.prol, %.lr.ph.i.i.preheader.i.i
  %spec.select.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i ], [ %spec.select.i.i.i.i.prol, %.lr.ph.i.i.i20.i.prol ]
  %.unr = phi i32 [ %.pre297.i.i, %.lr.ph.i.i.preheader.i.i ], [ %i.bht, %.lr.ph.i.i.i20.i.prol ]
  %.unr509 = phi ptr [ %i.bhk, %.lr.ph.i.i.preheader.i.i ], [ %i.bhs, %.lr.ph.i.i.i20.i.prol ]
  %.018.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.preheader.i.i ], [ %spec.select.i.i.i.i.prol, %.lr.ph.i.i.i20.i.prol ]
  %i.bhu = icmp samesign ult i64 %indvars.iv.i17.i, 8
  br i1 %i.bhu, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i, label %.lr.ph.i.i.i20.i

.lr.ph.i.i.i20.i:                                 ; preds = %.lr.ph.i.i.i20.i.prol.loopexit, %.lr.ph.i.i.i20.i
  %i.bhv = phi i32 [ %i.bka, %.lr.ph.i.i.i20.i ], [ %.unr, %.lr.ph.i.i.i20.i.prol.loopexit ] ; 2 uses
  %i.bhw = phi ptr [ %i.bjz, %.lr.ph.i.i.i20.i ], [ %.unr509, %.lr.ph.i.i.i20.i.prol.loopexit ] ; 10 uses
  %.018.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.7, %.lr.ph.i.i.i20.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i20.i.prol.loopexit ]
  %i.bhx = load i8, ptr %i.bhw, align 1, !tbaa !138
  %i.bhy = zext i8 %i.bhx to i64
  %i.bhz = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bhy
  %i.bia = load i32, ptr %i.bhz, align 4, !tbaa !132 ; 2 uses
  %i.bib = icmp slt i32 %i.bhv, %i.bia
  %spec.select.i.i.i.i = select i1 %i.bib, ptr %i.bhw, ptr %.018.i.i.i.i
  %i.bic = getelementptr inbounds nuw i8, ptr %i.bhw, i64 1 ; 2 uses
  %i.bid = call i32 @llvm.smax.i32(i32 %i.bhv, i32 %i.bia) ; 2 uses
  %i.bie = load i8, ptr %i.bic, align 1, !tbaa !138
  %i.bif = zext i8 %i.bie to i64
  %i.big = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bif
  %i.bih = load i32, ptr %i.big, align 4, !tbaa !132 ; 2 uses
  %i.bii = icmp slt i32 %i.bid, %i.bih
  %spec.select.i.i.i.i.1 = select i1 %i.bii, ptr %i.bic, ptr %spec.select.i.i.i.i
  %i.bij = getelementptr inbounds nuw i8, ptr %i.bhw, i64 2 ; 2 uses
  %i.bik = call i32 @llvm.smax.i32(i32 %i.bid, i32 %i.bih) ; 2 uses
  %i.bil = load i8, ptr %i.bij, align 1, !tbaa !138
  %i.bim = zext i8 %i.bil to i64
  %i.bin = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bim
  %i.bio = load i32, ptr %i.bin, align 4, !tbaa !132 ; 2 uses
  %i.bip = icmp slt i32 %i.bik, %i.bio
  %spec.select.i.i.i.i.2 = select i1 %i.bip, ptr %i.bij, ptr %spec.select.i.i.i.i.1
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bhw, i64 3 ; 2 uses
  %i.bir = call i32 @llvm.smax.i32(i32 %i.bik, i32 %i.bio) ; 2 uses
  %i.bis = load i8, ptr %i.biq, align 1, !tbaa !138
  %i.bit = zext i8 %i.bis to i64
  %i.biu = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bit
  %i.biv = load i32, ptr %i.biu, align 4, !tbaa !132 ; 2 uses
  %i.biw = icmp slt i32 %i.bir, %i.biv
  %spec.select.i.i.i.i.3 = select i1 %i.biw, ptr %i.biq, ptr %spec.select.i.i.i.i.2
  %i.bix = getelementptr inbounds nuw i8, ptr %i.bhw, i64 4 ; 2 uses
  %i.biy = call i32 @llvm.smax.i32(i32 %i.bir, i32 %i.biv) ; 2 uses
  %i.biz = load i8, ptr %i.bix, align 1, !tbaa !138
  %i.bja = zext i8 %i.biz to i64
  %i.bjb = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bja
  %i.bjc = load i32, ptr %i.bjb, align 4, !tbaa !132 ; 2 uses
  %i.bjd = icmp slt i32 %i.biy, %i.bjc
  %spec.select.i.i.i.i.4 = select i1 %i.bjd, ptr %i.bix, ptr %spec.select.i.i.i.i.3
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bhw, i64 5 ; 2 uses
  %i.bjf = call i32 @llvm.smax.i32(i32 %i.biy, i32 %i.bjc) ; 2 uses
  %i.bjg = load i8, ptr %i.bje, align 1, !tbaa !138
  %i.bjh = zext i8 %i.bjg to i64
  %i.bji = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bjh
  %i.bjj = load i32, ptr %i.bji, align 4, !tbaa !132 ; 2 uses
  %i.bjk = icmp slt i32 %i.bjf, %i.bjj
  %spec.select.i.i.i.i.5 = select i1 %i.bjk, ptr %i.bje, ptr %spec.select.i.i.i.i.4
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.bhw, i64 6 ; 2 uses
  %i.bjm = call i32 @llvm.smax.i32(i32 %i.bjf, i32 %i.bjj) ; 2 uses
  %i.bjn = load i8, ptr %i.bjl, align 1, !tbaa !138
  %i.bjo = zext i8 %i.bjn to i64
  %i.bjp = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bjo
  %i.bjq = load i32, ptr %i.bjp, align 4, !tbaa !132 ; 2 uses
  %i.bjr = icmp slt i32 %i.bjm, %i.bjq
  %spec.select.i.i.i.i.6 = select i1 %i.bjr, ptr %i.bjl, ptr %spec.select.i.i.i.i.5
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bhw, i64 7 ; 2 uses
  %i.bjt = call i32 @llvm.smax.i32(i32 %i.bjm, i32 %i.bjq) ; 2 uses
  %i.bju = load i8, ptr %i.bjs, align 1, !tbaa !138
  %i.bjv = zext i8 %i.bju to i64
  %i.bjw = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bjv
  %i.bjx = load i32, ptr %i.bjw, align 4, !tbaa !132 ; 2 uses
  %i.bjy = icmp slt i32 %i.bjt, %i.bjx
  %spec.select.i.i.i.i.7 = select i1 %i.bjy, ptr %i.bjs, ptr %spec.select.i.i.i.i.6 ; 2 uses
  %i.bjz = getelementptr inbounds nuw i8, ptr %i.bhw, i64 8 ; 2 uses
  %.not.i.i.i21.i.7 = icmp eq ptr %i.bjz, %i.bhj
  %i.bka = call i32 @llvm.smax.i32(i32 %i.bjt, i32 %i.bjx)
  br i1 %.not.i.i.i21.i.7, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i, label %.lr.ph.i.i.i20.i, !llvm.loop !7

_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i20.i, %.lr.ph.i.i.i20.i.prol.loopexit
  %spec.select.i.i.i.i.lcssa = phi ptr [ %spec.select.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i20.i.prol.loopexit ], [ %spec.select.i.i.i.i.7, %.lr.ph.i.i.i20.i ] ; 2 uses
  %.pre.i22.i = load i8, ptr %spec.select.i.i.i.i.lcssa, align 1, !tbaa !138
  br label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i

_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i: ; preds = %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i, %bb.bw
  %i.bkb = phi i8 [ %.pre298.i.i, %bb.bw ], [ %.pre.i22.i, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i ]
  %.011.i.i.i.i = phi ptr [ %i.a, %bb.bw ], [ %spec.select.i.i.i.i.lcssa, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i ]
  store i8 %i.bkb, ptr %i.a, align 1, !tbaa !138
  store i8 %.pre298.i.i, ptr %.011.i.i.i.i, align 1, !tbaa !138
  %i.bkc = load i8, ptr %i.a, align 1, !tbaa !138
  %i.bkd = and i8 %i.bkc, 7                       ; 2 uses
  %i.bke = xor i8 %i.bkd, 7
  %.sroa.speculated.i.i.i = call i8 @llvm.umin.i8(i8 %i.bke, i8 %i.bkd)
  %i.bkf = zext nneg i8 %.sroa.speculated.i.i.i to i64
  br label %bb.bx

bb.bx:                                            ; preds = %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i, %bb.bt
  %.0132.i.i = phi i64 [ %i.bha, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i ], [ 0, %bb.bt ]
  %.0131.i.i = phi i64 [ %i.bkf, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i ], [ 0, %bb.bt ] ; 2 uses
  %.1119.i.i = phi i32 [ %i.bhi, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i ], [ 0, %bb.bt ] ; 8 uses
  %i.bkg = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 56 ; 2 uses
  %i.bkh = getelementptr inbounds nuw [240 x i8], ptr %i.bkg, i64 %.0131.i.i ; 7 uses
  %i.bki = load i8, ptr %i.bkh, align 8, !tbaa !251
  %i.bkj = and i8 %i.bki, 1
  %i.bkk = icmp eq i8 %i.bgl, %i.bkj
  %i.bkl = xor i1 %i.bgo, true
  %spec.select.i.i.i = and i1 %i.bfz, %i.bkl
  %or.cond.i.i = select i1 %i.bkk, i1 true, i1 %spec.select.i.i.i
  br i1 %or.cond.i.i, label %_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store i32 -1, ptr %1, align 4, !tbaa !210
  br label %_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE1EEEiEET0_RKNS_8PositionEPT_NS_10Tablebases8WDLScoreEPNSB_10ProbeStateE.exit.i

_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i: ; preds = %bb.bx
  %i.bkm = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bkn = load i64, ptr %i.bkm, align 8, !tbaa !96
  %i.bko = xor i64 %i.bkn, %.0132.i.i
  %i.bkp = trunc nuw nsw i32 %i.bgj to i8
  %i.bkq = trunc nuw nsw i32 %i.bgi to i8
  %i.bkr = sext i32 %.1119.i.i to i64             ; 7 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i
  %indvars.iv238.i.i = phi i64 [ %indvars.iv.next239.i.i, %bb.bz ], [ %i.bkr, %_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i ] ; 8 uses
  %.1.i13.i = phi i64 [ %i.bkv, %bb.bz ], [ %i.bko, %_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i ] ; 3 uses
  %indvars.iv.next239.i.i = add i64 %indvars.iv238.i.i, 1 ; 10 uses
  %i.bks = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1.i13.i, i1 true) ; 2 uses
  %i.bkt = trunc nuw nsw i64 %i.bks to i8
  %i.bku = add i64 %.1.i13.i, -1
  %i.bkv = and i64 %i.bku, %.1.i13.i              ; 2 uses
  %i.bkw = xor i8 %i.bkt, %i.bkp
  %i.bkx = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv238.i.i
  store i8 %i.bkw, ptr %i.bkx, align 1, !tbaa !138
  %i.bky = getelementptr inbounds nuw i8, ptr %0, i64 %i.bks
  %i.bkz = load i8, ptr %i.bky, align 1, !tbaa !217
  %i.bla = xor i8 %i.bkz, %i.bkq
  %i.blb = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv238.i.i
  store i8 %i.bla, ptr %i.blb, align 1, !tbaa !217
  %.not134.i.i = icmp eq i64 %i.bkv, 0
  br i1 %.not134.i.i, label %bb.ca, label %bb.bz, !llvm.loop !419

bb.ca:                                            ; preds = %bb.bz
  %indvars67.le.i = trunc i64 %indvars.iv.next239.i.i to i32 ; 5 uses
  %indvars66.i = trunc i64 %indvars.iv238.i.i to i32
  %i.blc = icmp slt i32 %.1119.i.i, %indvars66.i
  br i1 %i.blc, label %.lr.ph182.i.i, label %._crit_edge.i.i

.lr.ph182.i.i:                                    ; preds = %bb.ca
  %i.bld = getelementptr inbounds nuw i8, ptr %i.bkh, i64 128 ; 5 uses
  %sext.i = shl i64 %indvars.iv238.i.i, 32
  %wide.trip.count.i.i = ashr exact i64 %sext.i, 32 ; 2 uses
  %i.ble = sub i64 %indvars.iv238.i.i, %i.bkr
  %xtraiter510 = and i64 %i.ble, 3                ; 2 uses
  %lcmp.mod511.not = icmp eq i64 %xtraiter510, 0
  br i1 %lcmp.mod511.not, label %.lr.ph.i16.i.prol.loopexit, label %.lr.ph.i16.i.prol

.lr.ph.i16.i.prol:                                ; preds = %.lr.ph182.i.i, %.loopexit169.i.i.prol
  %indvars.iv248.i.i.prol = phi i64 [ %indvars.iv.next249.i.i.prol, %.loopexit169.i.i.prol ], [ %i.bkr, %.lr.ph182.i.i ] ; 4 uses
  %prol.iter512 = phi i64 [ %prol.iter512.next, %.loopexit169.i.i.prol ], [ 0, %.lr.ph182.i.i ]
  %indvars.iv.next249.i.i.prol = add nsw i64 %indvars.iv248.i.i.prol, 1 ; 3 uses
  %i.blf = getelementptr inbounds i8, ptr %i.bld, i64 %indvars.iv248.i.i.prol
  %i.blg = load i8, ptr %i.blf, align 1, !tbaa !217 ; 2 uses
  br label %bb.cb

bb.cb:                                            ; preds = %bb.cc, %.lr.ph.i16.i.prol
  %indvars.iv243.i.i.prol = phi i64 [ %indvars.iv.next249.i.i.prol, %.lr.ph.i16.i.prol ], [ %indvars.iv.next244.i.i.prol, %bb.cc ] ; 4 uses
  %i.blh = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.prol
  %i.bli = load i8, ptr %i.blh, align 1, !tbaa !217
  %i.blj = icmp eq i8 %i.blg, %i.bli
  br i1 %i.blj, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %indvars.iv.next244.i.i.prol = add nsw i64 %indvars.iv243.i.i.prol, 1 ; 2 uses
  %lftr.wideiv.i.i.prol = trunc i64 %indvars.iv.next244.i.i.prol to i32
  %exitcond.not.i.i.prol = icmp eq i32 %indvars67.le.i, %lftr.wideiv.i.i.prol
  br i1 %exitcond.not.i.i.prol, label %.loopexit169.i.i.prol, label %bb.cb, !llvm.loop !420

bb.cd:                                            ; preds = %bb.cb
  %i.blk = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.prol
  %i.bll = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv248.i.i.prol ; 2 uses
  %i.blm = load i8, ptr %i.bll, align 1, !tbaa !217
  store i8 %i.blg, ptr %i.bll, align 1, !tbaa !217
  store i8 %i.blm, ptr %i.blk, align 1, !tbaa !217
  %i.bln = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv248.i.i.prol ; 2 uses
  %i.blo = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv243.i.i.prol ; 2 uses
  %i.blp = load i8, ptr %i.bln, align 1, !tbaa !138
  %i.blq = load i8, ptr %i.blo, align 1, !tbaa !138
  store i8 %i.blq, ptr %i.bln, align 1, !tbaa !138
  store i8 %i.blp, ptr %i.blo, align 1, !tbaa !138
  br label %.loopexit169.i.i.prol

.loopexit169.i.i.prol:                            ; preds = %bb.cc, %bb.cd
  %prol.iter512.next = add i64 %prol.iter512, 1   ; 2 uses
  %prol.iter512.cmp.not = icmp eq i64 %prol.iter512.next, %xtraiter510
  br i1 %prol.iter512.cmp.not, label %.lr.ph.i16.i.prol.loopexit, label %.lr.ph.i16.i.prol, !llvm.loop !421

.lr.ph.i16.i.prol.loopexit:                       ; preds = %.loopexit169.i.i.prol, %.lr.ph182.i.i
  %indvars.iv248.i.i.unr = phi i64 [ %i.bkr, %.lr.ph182.i.i ], [ %indvars.iv.next249.i.i.prol, %.loopexit169.i.i.prol ]
  %i.blr = sub nsw i64 %i.bkr, %wide.trip.count.i.i
  %i.bls = icmp ugt i64 %i.blr, -4
  br i1 %i.bls, label %._crit_edge.i.i, label %.lr.ph.i16.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i16.i.prol.loopexit, %.loopexit169.i.i.3, %bb.ca
  %i.blt = load i8, ptr %i.a, align 1, !tbaa !138
  %i.blu = and i8 %i.blt, 4
  %.not160.i.i = icmp eq i8 %i.blu, 0
  %.not135183.i.i = icmp slt i64 %indvars.iv238.i.i, 0 ; 2 uses
  %or.cond215.i.i = or i1 %.not135183.i.i, %.not160.i.i
  br i1 %or.cond215.i.i, label %.loopexit168.i.i, label %.lr.ph185.preheader.i.i

.lr.ph185.preheader.i.i:                          ; preds = %._crit_edge.i.i
  %wide.trip.count258.i.i.a = and i64 %indvars.iv.next239.i.i, 4294967295
  %i.blv = add nsw i64 %wide.trip.count258.i.i.a, -1
  %xtraiter513 = and i64 %indvars.iv.next239.i.i, 7 ; 3 uses
  %i.blw = icmp ult i64 %i.blv, 7
  br i1 %i.blw, label %.lr.ph185.i.i.epil.preheader, label %.lr.ph185.preheader.i.i.new

.lr.ph185.preheader.i.i.new:                      ; preds = %.lr.ph185.preheader.i.i
  %unroll_iter = and i64 %indvars.iv.next239.i.i, 4294967288
  br label %.lr.ph185.i.i

.lr.ph.i16.i:                                     ; preds = %.lr.ph.i16.i.prol.loopexit, %.loopexit169.i.i.3
  %indvars.iv248.i.i = phi i64 [ %indvars.iv.next249.i.i.3, %.loopexit169.i.i.3 ], [ %indvars.iv248.i.i.unr, %.lr.ph.i16.i.prol.loopexit ] ; 7 uses
  %indvars.iv.next249.i.i = add nsw i64 %indvars.iv248.i.i, 1 ; 4 uses
  %i.blx = getelementptr inbounds i8, ptr %i.bld, i64 %indvars.iv248.i.i
  %i.bly = load i8, ptr %i.blx, align 1, !tbaa !217 ; 2 uses
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cf
  %indvars.iv.next244.i.i = add nsw i64 %indvars.iv243.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i = trunc i64 %indvars.iv.next244.i.i to i32
  %exitcond.not.i.i = icmp eq i32 %indvars67.le.i, %lftr.wideiv.i.i
  br i1 %exitcond.not.i.i, label %.loopexit169.i.i, label %bb.cf, !llvm.loop !420

bb.cf:                                            ; preds = %bb.ce, %.lr.ph.i16.i
  %indvars.iv243.i.i = phi i64 [ %indvars.iv.next249.i.i, %.lr.ph.i16.i ], [ %indvars.iv.next244.i.i, %bb.ce ] ; 4 uses
  %i.blz = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i
  %i.bma = load i8, ptr %i.blz, align 1, !tbaa !217
  %i.bmb = icmp eq i8 %i.bly, %i.bma
  br i1 %i.bmb, label %bb.cg, label %bb.ce

bb.cg:                                            ; preds = %bb.cf
  %i.bmc = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i
  %i.bmd = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv248.i.i ; 2 uses
  %i.bme = load i8, ptr %i.bmd, align 1, !tbaa !217
  store i8 %i.bly, ptr %i.bmd, align 1, !tbaa !217
  store i8 %i.bme, ptr %i.bmc, align 1, !tbaa !217
  %i.bmf = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv248.i.i ; 2 uses
  %i.bmg = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv243.i.i ; 2 uses
  %i.bmh = load i8, ptr %i.bmf, align 1, !tbaa !138
  %i.bmi = load i8, ptr %i.bmg, align 1, !tbaa !138
  store i8 %i.bmi, ptr %i.bmf, align 1, !tbaa !138
  store i8 %i.bmh, ptr %i.bmg, align 1, !tbaa !138
  br label %.loopexit169.i.i

.loopexit169.i.i:                                 ; preds = %bb.ce, %bb.cg
  %indvars.iv.next249.i.i.1 = add nsw i64 %indvars.iv248.i.i, 2 ; 4 uses
  %i.bmj = getelementptr inbounds i8, ptr %i.bld, i64 %indvars.iv.next249.i.i
  %i.bmk = load i8, ptr %i.bmj, align 1, !tbaa !217 ; 2 uses
  br label %bb.ch

bb.ch:                                            ; preds = %bb.ci, %.loopexit169.i.i
  %indvars.iv243.i.i.1 = phi i64 [ %indvars.iv.next249.i.i.1, %.loopexit169.i.i ], [ %indvars.iv.next244.i.i.1, %bb.ci ] ; 4 uses
  %i.bml = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.1
  %i.bmm = load i8, ptr %i.bml, align 1, !tbaa !217
  %i.bmn = icmp eq i8 %i.bmk, %i.bmm
  br i1 %i.bmn, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %indvars.iv.next244.i.i.1 = add nsw i64 %indvars.iv243.i.i.1, 1 ; 2 uses
  %lftr.wideiv.i.i.1 = trunc i64 %indvars.iv.next244.i.i.1 to i32
  %exitcond.not.i.i.1 = icmp eq i32 %indvars67.le.i, %lftr.wideiv.i.i.1
  br i1 %exitcond.not.i.i.1, label %.loopexit169.i.i.1, label %bb.ch, !llvm.loop !420

bb.cj:                                            ; preds = %bb.ch
  %i.bmo = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.1
  %i.bmp = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next249.i.i ; 2 uses
  %i.bmq = load i8, ptr %i.bmp, align 1, !tbaa !217
  store i8 %i.bmk, ptr %i.bmp, align 1, !tbaa !217
  store i8 %i.bmq, ptr %i.bmo, align 1, !tbaa !217
  %i.bmr = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next249.i.i ; 2 uses
  %i.bms = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv243.i.i.1 ; 2 uses
  %i.bmt = load i8, ptr %i.bmr, align 1, !tbaa !138
  %i.bmu = load i8, ptr %i.bms, align 1, !tbaa !138
  store i8 %i.bmu, ptr %i.bmr, align 1, !tbaa !138
  store i8 %i.bmt, ptr %i.bms, align 1, !tbaa !138
  br label %.loopexit169.i.i.1

.loopexit169.i.i.1:                               ; preds = %bb.ci, %bb.cj
  %indvars.iv.next249.i.i.2 = add nsw i64 %indvars.iv248.i.i, 3 ; 4 uses
  %i.bmv = getelementptr inbounds i8, ptr %i.bld, i64 %indvars.iv.next249.i.i.1
  %i.bmw = load i8, ptr %i.bmv, align 1, !tbaa !217 ; 2 uses
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cl, %.loopexit169.i.i.1
  %indvars.iv243.i.i.2 = phi i64 [ %indvars.iv.next249.i.i.2, %.loopexit169.i.i.1 ], [ %indvars.iv.next244.i.i.2, %bb.cl ] ; 4 uses
  %i.bmx = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.2
  %i.bmy = load i8, ptr %i.bmx, align 1, !tbaa !217
  %i.bmz = icmp eq i8 %i.bmw, %i.bmy
  br i1 %i.bmz, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %indvars.iv.next244.i.i.2 = add nsw i64 %indvars.iv243.i.i.2, 1 ; 2 uses
  %lftr.wideiv.i.i.2 = trunc i64 %indvars.iv.next244.i.i.2 to i32
  %exitcond.not.i.i.2 = icmp eq i32 %indvars67.le.i, %lftr.wideiv.i.i.2
  br i1 %exitcond.not.i.i.2, label %.loopexit169.i.i.2, label %bb.ck, !llvm.loop !420

bb.cm:                                            ; preds = %bb.ck
  %i.bna = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.2
  %i.bnb = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next249.i.i.1 ; 2 uses
  %i.bnc = load i8, ptr %i.bnb, align 1, !tbaa !217
  store i8 %i.bmw, ptr %i.bnb, align 1, !tbaa !217
  store i8 %i.bnc, ptr %i.bna, align 1, !tbaa !217
  %i.bnd = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next249.i.i.1 ; 2 uses
  %i.bne = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv243.i.i.2 ; 2 uses
  %i.bnf = load i8, ptr %i.bnd, align 1, !tbaa !138
  %i.bng = load i8, ptr %i.bne, align 1, !tbaa !138
  store i8 %i.bng, ptr %i.bnd, align 1, !tbaa !138
  store i8 %i.bnf, ptr %i.bne, align 1, !tbaa !138
  br label %.loopexit169.i.i.2

.loopexit169.i.i.2:                               ; preds = %bb.cl, %bb.cm
  %indvars.iv.next249.i.i.3 = add nsw i64 %indvars.iv248.i.i, 4 ; 3 uses
  %i.bnh = getelementptr inbounds i8, ptr %i.bld, i64 %indvars.iv.next249.i.i.2
  %i.bni = load i8, ptr %i.bnh, align 1, !tbaa !217 ; 2 uses
  br label %bb.cn

bb.cn:                                            ; preds = %bb.co, %.loopexit169.i.i.2
  %indvars.iv243.i.i.3 = phi i64 [ %indvars.iv.next249.i.i.3, %.loopexit169.i.i.2 ], [ %indvars.iv.next244.i.i.3, %bb.co ] ; 4 uses
  %i.bnj = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.3
  %i.bnk = load i8, ptr %i.bnj, align 1, !tbaa !217
  %i.bnl = icmp eq i8 %i.bni, %i.bnk
  br i1 %i.bnl, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %indvars.iv.next244.i.i.3 = add nsw i64 %indvars.iv243.i.i.3, 1 ; 2 uses
  %lftr.wideiv.i.i.3 = trunc i64 %indvars.iv.next244.i.i.3 to i32
  %exitcond.not.i.i.3 = icmp eq i32 %indvars67.le.i, %lftr.wideiv.i.i.3
  br i1 %exitcond.not.i.i.3, label %.loopexit169.i.i.3, label %bb.cn, !llvm.loop !420

bb.cp:                                            ; preds = %bb.cn
  %i.bnm = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.3
  %i.bnn = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next249.i.i.2 ; 2 uses
  %i.bno = load i8, ptr %i.bnn, align 1, !tbaa !217
  store i8 %i.bni, ptr %i.bnn, align 1, !tbaa !217
  store i8 %i.bno, ptr %i.bnm, align 1, !tbaa !217
  %i.bnp = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next249.i.i.2 ; 2 uses
  %i.bnq = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv243.i.i.3 ; 2 uses
  %i.bnr = load i8, ptr %i.bnp, align 1, !tbaa !138
  %i.bns = load i8, ptr %i.bnq, align 1, !tbaa !138
  store i8 %i.bns, ptr %i.bnp, align 1, !tbaa !138
  store i8 %i.bnr, ptr %i.bnq, align 1, !tbaa !138
  br label %.loopexit169.i.i.3

.loopexit169.i.i.3:                               ; preds = %bb.co, %bb.cp
  %exitcond253.not.i.i.3 = icmp eq i64 %indvars.iv.next249.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond253.not.i.i.3, label %._crit_edge.i.i, label %.lr.ph.i16.i, !llvm.loop !422

.lr.ph185.i.i:                                    ; preds = %.lr.ph185.i.i, %.lr.ph185.preheader.i.i.new
  %indvars.iv254.i.i = phi i64 [ 0, %.lr.ph185.preheader.i.i.new ], [ %indvars.iv.next255.i.i.7, %.lr.ph185.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph185.preheader.i.i.new ], [ %niter.next.7, %.lr.ph185.i.i ]
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i ; 2 uses
  %i.bnu = load i8, ptr %i.bnt, align 1, !tbaa !138
  %i.bnv = xor i8 %i.bnu, 7
  store i8 %i.bnv, ptr %i.bnt, align 1, !tbaa !138
  %i.bnw = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bnx = getelementptr inbounds nuw i8, ptr %i.bnw, i64 1 ; 2 uses
  %i.bny = load i8, ptr %i.bnx, align 1, !tbaa !138
  %i.bnz = xor i8 %i.bny, 7
  store i8 %i.bnz, ptr %i.bnx, align 1, !tbaa !138
  %i.boa = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bob = getelementptr inbounds nuw i8, ptr %i.boa, i64 2 ; 2 uses
  %i.boc = load i8, ptr %i.bob, align 1, !tbaa !138
  %i.bod = xor i8 %i.boc, 7
  store i8 %i.bod, ptr %i.bob, align 1, !tbaa !138
  %i.boe = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bof = getelementptr inbounds nuw i8, ptr %i.boe, i64 3 ; 2 uses
  %i.bog = load i8, ptr %i.bof, align 1, !tbaa !138
  %i.boh = xor i8 %i.bog, 7
  store i8 %i.boh, ptr %i.bof, align 1, !tbaa !138
  %i.boi = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.boj = getelementptr inbounds nuw i8, ptr %i.boi, i64 4 ; 2 uses
  %i.bok = load i8, ptr %i.boj, align 1, !tbaa !138
  %i.bol = xor i8 %i.bok, 7
  store i8 %i.bol, ptr %i.boj, align 1, !tbaa !138
  %i.bom = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bon = getelementptr inbounds nuw i8, ptr %i.bom, i64 5 ; 2 uses
  %i.boo = load i8, ptr %i.bon, align 1, !tbaa !138
  %i.bop = xor i8 %i.boo, 7
  store i8 %i.bop, ptr %i.bon, align 1, !tbaa !138
  %i.boq = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bor = getelementptr inbounds nuw i8, ptr %i.boq, i64 6 ; 2 uses
  %i.bos = load i8, ptr %i.bor, align 1, !tbaa !138
  %i.bot = xor i8 %i.bos, 7
  store i8 %i.bot, ptr %i.bor, align 1, !tbaa !138
  %i.bou = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bov = getelementptr inbounds nuw i8, ptr %i.bou, i64 7 ; 2 uses
  %i.bow = load i8, ptr %i.bov, align 1, !tbaa !138
  %i.box = xor i8 %i.bow, 7
  store i8 %i.box, ptr %i.bov, align 1, !tbaa !138
  %indvars.iv.next255.i.i.7 = add nuw nsw i64 %indvars.iv254.i.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit168.i.i.loopexit.unr-lcssa, label %.lr.ph185.i.i, !llvm.loop !423

.loopexit168.i.i.loopexit.unr-lcssa:              ; preds = %.lr.ph185.i.i
  %lcmp.mod514.not = icmp eq i64 %xtraiter513, 0
  br i1 %lcmp.mod514.not, label %.loopexit168.i.i, label %.lr.ph185.i.i.epil.preheader

.lr.ph185.i.i.epil.preheader:                     ; preds = %.loopexit168.i.i.loopexit.unr-lcssa, %.lr.ph185.preheader.i.i
  %indvars.iv254.i.i.epil.init = phi i64 [ 0, %.lr.ph185.preheader.i.i ], [ %indvars.iv.next255.i.i.7, %.loopexit168.i.i.loopexit.unr-lcssa ]
  %lcmp.mod515 = icmp ne i64 %xtraiter513, 0
  call void @llvm.assume(i1 %lcmp.mod515)
  br label %.lr.ph185.i.i.epil

.lr.ph185.i.i.epil:                               ; preds = %.lr.ph185.i.i.epil, %.lr.ph185.i.i.epil.preheader
  %indvars.iv254.i.i.epil = phi i64 [ %indvars.iv254.i.i.epil.init, %.lr.ph185.i.i.epil.preheader ], [ %indvars.iv.next255.i.i.epil, %.lr.ph185.i.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph185.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph185.i.i.epil ]
  %i.boy = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i.epil ; 2 uses
  %i.boz = load i8, ptr %i.boy, align 1, !tbaa !138
  %i.bpa = xor i8 %i.boz, 7
  store i8 %i.bpa, ptr %i.boy, align 1, !tbaa !138
  %indvars.iv.next255.i.i.epil = add nuw nsw i64 %indvars.iv254.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter513
  br i1 %epil.iter.cmp.not, label %.loopexit168.i.i, label %.lr.ph185.i.i.epil, !llvm.loop !424

.loopexit168.i.i:                                 ; preds = %.loopexit168.i.i.loopexit.unr-lcssa, %.lr.ph185.i.i.epil, %._crit_edge.i.i
  br i1 %i.bgo, label %bb.cq, label %bb.cx

bb.cq:                                            ; preds = %.loopexit168.i.i
  %i.bpb = getelementptr inbounds [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_111LeadPawnIdxE, i64 %i.bkr
  %i.bpc = load i8, ptr %i.a, align 1, !tbaa !138
  %i.bpd = zext i8 %i.bpc to i64
  %i.bpe = getelementptr inbounds nuw [4 x i8], ptr %i.bpb, i64 %i.bpd
  %i.bpf = load i32, ptr %i.bpe, align 4, !tbaa !132
  %i.bpg = sext i32 %i.bpf to i64                 ; 5 uses
  %i.bph = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 4 uses
  %i.bpi = getelementptr inbounds i8, ptr %i.a, i64 %i.bkr ; 3 uses
  %i.bpj = icmp eq i32 %.1119.i.i, 1
  br i1 %i.bpj, label %.loopexit.i.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.bpk = sdiv i32 %.1119.i.i, 2
  %.sext.i.i = sext i32 %i.bpk to i64             ; 3 uses
  %i.bpl = icmp sgt i32 %.1119.i.i, 1             ; 2 uses
  br i1 %i.bpl, label %.lr.ph.i.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.cr, %bb.cs
  %.010.i.i.i.i.i.i = phi i64 [ %i.bpp, %bb.cs ], [ %.sext.i.i, %bb.cr ] ; 4 uses
  %i.bpm = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %.010.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bpm, null
  br i1 %.not.i.i.i.i.i.i, label %bb.cs, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i

bb.cs:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bpn = icmp eq i64 %.010.i.i.i.i.i.i, 1
  %i.bpo = add nuw nsw i64 %.010.i.i.i.i.i.i, 1
  %i.bpp = lshr i64 %i.bpo, 1
  br i1 %i.bpn, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !8

_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i: ; preds = %bb.cs, %.lr.ph.i.i.i.i.i.i, %bb.cr
  %.sroa.4.0.i.i.i.i = phi i64 [ 0, %bb.cr ], [ %.010.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.cs ] ; 3 uses
  %.sroa.10.0.i.i.i.i = phi ptr [ null, %bb.cr ], [ %i.bpm, %.lr.ph.i.i.i.i.i.i ], [ null, %bb.cs ] ; 4 uses
  %i.bpq = icmp eq i64 %.sroa.4.0.i.i.i.i, %.sext.i.i
  br i1 %i.bpq, label %bb.ct, label %bb.cu, !prof !184

bb.ct:                                            ; preds = %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i
  %i.bpr = getelementptr inbounds i8, ptr %i.bph, i64 %.sext.i.i
  call void @_ZSt22__stable_sort_adaptiveIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_T1_(ptr noundef nonnull %i.bph, ptr noundef nonnull %i.bpr, ptr noundef nonnull %i.bpi, ptr noundef %.sroa.10.0.i.i.i.i, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i

bb.cu:                                            ; preds = %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i
  %i.bps = icmp eq ptr %.sroa.10.0.i.i.i.i, null
  br i1 %i.bps, label %bb.cv, label %bb.cw, !prof !185

bb.cv:                                            ; preds = %bb.cu
  call void @_ZSt21__inplace_stable_sortIPN9Stockfish6SquareEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_(ptr noundef nonnull %i.bph, ptr noundef nonnull %i.bpi, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i

bb.cw:                                            ; preds = %bb.cu
  call void @_ZSt29__stable_sort_adaptive_resizeIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef nonnull %i.bph, ptr noundef nonnull %i.bpi, ptr noundef nonnull %.sroa.10.0.i.i.i.i, i64 noundef %.sroa.4.0.i.i.i.i, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i

_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i: ; preds = %bb.cw, %bb.cv, %bb.ct
  call void @_ZdlPvm(ptr noundef %.sroa.10.0.i.i.i.i, i64 noundef %.sroa.4.0.i.i.i.i) #26
  br i1 %i.bpl, label %iter.check333, label %.loopexit.i.i

iter.check333:                                    ; preds = %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i
  %wide.trip.count281.i.i = zext nneg i32 %.1119.i.i to i64 ; 2 uses
  %i.bpt = add nsw i64 %wide.trip.count281.i.i, -1 ; 5 uses
  %min.iters.check296 = icmp ult i32 %.1119.i.i, 9
  br i1 %min.iters.check296, label %.lr.ph197.i.i.preheader, label %vector.main.loop.iter.check297

vector.main.loop.iter.check297:                   ; preds = %iter.check333
  %min.iters.check298 = icmp ult i32 %.1119.i.i, 33
  br i1 %min.iters.check298, label %vec.epilog.ph337, label %vector.ph299

vector.ph299:                                     ; preds = %vector.main.loop.iter.check297
  %i.bpu = and i64 %i.bpt, 24
  %n.vec300 = and i64 %i.bpt, -32                 ; 4 uses
  %i.bpv = or disjoint i64 %n.vec300, 1           ; 2 uses
  %i.bpw = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %i.bpg, i64 0
  br label %vector.body301

vector.body301:                                   ; preds = %vector.ph299, %vector.body301
  %index302 = phi i64 [ 0, %vector.ph299 ], [ %index.next328, %vector.body301 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8>, %vector.ph299 ], [ %vec.ind.next, %vector.body301 ] ; 5 uses
  %vec.phi = phi <8 x i64> [ %i.bpw, %vector.ph299 ], [ %i.bqo, %vector.body301 ]
  %vec.phi303 = phi <8 x i64> [ zeroinitializer, %vector.ph299 ], [ %i.bqp, %vector.body301 ]
  %vec.phi304 = phi <8 x i64> [ zeroinitializer, %vector.ph299 ], [ %i.bqq, %vector.body301 ]
  %vec.phi305 = phi <8 x i64> [ zeroinitializer, %vector.ph299 ], [ %i.bqr, %vector.body301 ]
  %step.add = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %step.add.2 = add nuw nsw <8 x i64> %vec.ind, splat (i64 16)
  %step.add.3 = add nuw nsw <8 x i64> %vec.ind, splat (i64 24)
  %wide.gep = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %vec.ind
  %wide.gep306 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add
  %wide.gep307 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add.2
  %wide.gep308 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add.3
  %i.bpx = getelementptr inbounds nuw i8, ptr %i.a, i64 %index302 ; 4 uses
  %i.bpy = getelementptr inbounds nuw i8, ptr %i.bpx, i64 1
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.bpx, i64 9
  %i.bqa = getelementptr inbounds nuw i8, ptr %i.bpx, i64 17
  %i.bqb = getelementptr inbounds nuw i8, ptr %i.bpx, i64 25
  %wide.load309 = load <8 x i8>, ptr %i.bpy, align 1, !tbaa !138
  %wide.load310 = load <8 x i8>, ptr %i.bpz, align 1, !tbaa !138
  %wide.load311 = load <8 x i8>, ptr %i.bqa, align 1, !tbaa !138
  %wide.load312 = load <8 x i8>, ptr %i.bqb, align 1, !tbaa !138
  %i.bqc = zext <8 x i8> %wide.load309 to <8 x i64>
  %i.bqd = zext <8 x i8> %wide.load310 to <8 x i64>
  %i.bqe = zext <8 x i8> %wide.load311 to <8 x i64>
  %i.bqf = zext <8 x i8> %wide.load312 to <8 x i64>
  %wide.gep313 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.bqc
  %wide.gep314 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.bqd
  %wide.gep315 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.bqe
  %wide.gep316 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.bqf
  %wide.masked.gather = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep313, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather317 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep314, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather318 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep315, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather319 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep316, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.bqg = sext <8 x i32> %wide.masked.gather to <8 x i64>
  %i.bqh = sext <8 x i32> %wide.masked.gather317 to <8 x i64>
  %i.bqi = sext <8 x i32> %wide.masked.gather318 to <8 x i64>
  %i.bqj = sext <8 x i32> %wide.masked.gather319 to <8 x i64>
  %wide.gep320 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep, <8 x i64> %i.bqg
  %wide.gep321 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep306, <8 x i64> %i.bqh
  %wide.gep322 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep307, <8 x i64> %i.bqi
  %wide.gep323 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep308, <8 x i64> %i.bqj
  %wide.masked.gather324 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep320, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather325 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep321, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather326 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep322, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather327 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep323, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.bqk = sext <8 x i32> %wide.masked.gather324 to <8 x i64>
  %i.bql = sext <8 x i32> %wide.masked.gather325 to <8 x i64>
  %i.bqm = sext <8 x i32> %wide.masked.gather326 to <8 x i64>
  %i.bqn = sext <8 x i32> %wide.masked.gather327 to <8 x i64>
  %i.bqo = add <8 x i64> %vec.phi, %i.bqk         ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE0ENS_10Tablebases8WDLScoreEEET0_RKNS_8PositionEPNS3_10ProbeStateES4_:bb.a
bb.cw:                                            ; preds = %_ZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE0EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.acr = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 32
  %i.acs = load i64, ptr %i.acr, align 8, !tbaa !201 ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 40
  %i.acu = load i64, ptr %i.act, align 8, !tbaa !205
  %i.acv = icmp eq i64 %i.acs, %i.acu
  %i.acw = getelementptr inbounds nuw i8, ptr %0, i64 620
  %i.acx = load i8, ptr %i.acw, align 4           ; 2 uses
  %i.acy = icmp ne i8 %i.acx, 0
  %i.acz = select i1 %i.acv, i1 %i.acy, i1 false
  %i.ada = load ptr, ptr %i.l, align 8, !tbaa !228
  %i.adb = load i64, ptr %i.ada, align 8, !tbaa !230
  %i.adc = icmp ne i64 %i.adb, %i.acs
  %i.add = select i1 %i.acz, i1 true, i1 %i.adc   ; 3 uses
  %i.ade = select i1 %i.add, i32 8, i32 0         ; 2 uses
  %i.adf = select i1 %i.add, i32 56, i32 0        ; 2 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 52 ; 2 uses
  %i.adh = load i8, ptr %i.adg, align 4, !tbaa !195, !range !196, !noundef !197
  %i.adi = trunc nuw i8 %i.adh to i1              ; 2 uses
  br i1 %i.adi, label %bb.cx, label %._crit_edge148.i

._crit_edge148.i:                                 ; preds = %bb.cw
  %.pre149.i = trunc nuw nsw i32 %i.adf to i8
  %.pre150.i = trunc nuw nsw i32 %i.ade to i8
  br label %bb.da

bb.cx:                                            ; preds = %bb.cw
  %i.adj = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 184
  %i.adk = load i8, ptr %i.adj, align 8, !tbaa !217
  %i.adl = trunc nuw nsw i32 %i.ade to i8         ; 2 uses
  %i.adm = xor i8 %i.adk, %i.adl
  %i.adn = lshr i8 %i.adm, 3
  %i.ado = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.adp = zext nneg i8 %i.adn to i64
  %i.adq = getelementptr inbounds nuw [8 x i8], ptr %i.ado, i64 %i.adp
  %i.adr = load i64, ptr %i.adq, align 8, !tbaa !96
  %i.ads = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.adt = load i64, ptr %i.ads, align 8, !tbaa !96
  %i.adu = and i64 %i.adt, %i.adr                 ; 2 uses
  %i.adv = trunc nuw nsw i32 %i.adf to i8         ; 2 uses
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %bb.cx
  %indvars.iv.i15 = phi i64 [ %indvars.iv.next.i16, %bb.cy ], [ 0, %bb.cx ] ; 5 uses
  %.09.i = phi i64 [ %i.adz, %bb.cy ], [ %i.adu, %bb.cx ] ; 3 uses
  %i.adw = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.09.i, i1 true)
  %i.adx = trunc nuw nsw i64 %i.adw to i8
  %i.ady = add i64 %.09.i, -1
  %i.adz = and i64 %i.ady, %.09.i                 ; 2 uses
  %i.aea = xor i8 %i.adx, %i.adv
  %indvars.iv.next.i16 = add nuw nsw i64 %indvars.iv.i15, 1 ; 3 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i15
  store i8 %i.aea, ptr %i.aeb, align 1, !tbaa !138
  %.not.i17 = icmp eq i64 %i.adz, 0
  br i1 %.not.i17, label %bb.cz, label %bb.cy, !llvm.loop !532

bb.cz:                                            ; preds = %bb.cy
  %i.aec = trunc nuw i64 %indvars.iv.next.i16 to i32
  %i.aed = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.i16
  %.not17.i.i.i = icmp eq i64 %indvars.iv.i15, 0
  %.pre147.i = load i8, ptr %i.a, align 1, !tbaa !138 ; 3 uses
  br i1 %.not17.i.i.i, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.cz
  %i.aee = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %.phi.trans.insert.i = zext i8 %.pre147.i to i64
  %.phi.trans.insert145.i = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %.phi.trans.insert.i
  %.pre146.i = load i32, ptr %.phi.trans.insert145.i, align 4, !tbaa !132 ; 2 uses
  %xtraiter236 = and i64 %indvars.iv.i15, 7       ; 2 uses
  %lcmp.mod237.not = icmp eq i64 %xtraiter236, 0
  br i1 %lcmp.mod237.not, label %.lr.ph.i.i.i18.prol.loopexit, label %.lr.ph.i.i.i18.prol

.lr.ph.i.i.i18.prol:                              ; preds = %.lr.ph.i.i.preheader.i, %.lr.ph.i.i.i18.prol
  %i.aef = phi i32 [ %i.aen, %.lr.ph.i.i.i18.prol ], [ %.pre146.i, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.aeg = phi ptr [ %i.aem, %.lr.ph.i.i.i18.prol ], [ %i.aee, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %.018.i.i.i.prol = phi ptr [ %spec.select.i.i.i.prol, %.lr.ph.i.i.i18.prol ], [ %i.a, %.lr.ph.i.i.preheader.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i18.prol ], [ 0, %.lr.ph.i.i.preheader.i ]
  %i.aeh = load i8, ptr %i.aeg, align 1, !tbaa !138
  %i.aei = zext i8 %i.aeh to i64
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.aei
  %i.aek = load i32, ptr %i.aej, align 4, !tbaa !132 ; 2 uses
  %i.ael = icmp slt i32 %i.aef, %i.aek
  %spec.select.i.i.i.prol = select i1 %i.ael, ptr %i.aeg, ptr %.018.i.i.i.prol ; 3 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aeg, i64 1 ; 2 uses
  %i.aen = call i32 @llvm.smax.i32(i32 %i.aef, i32 %i.aek) ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter236
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i18.prol.loopexit, label %.lr.ph.i.i.i18.prol, !llvm.loop !533

.lr.ph.i.i.i18.prol.loopexit:                     ; preds = %.lr.ph.i.i.i18.prol, %.lr.ph.i.i.preheader.i
  %spec.select.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i ], [ %spec.select.i.i.i.prol, %.lr.ph.i.i.i18.prol ]
  %.unr = phi i32 [ %.pre146.i, %.lr.ph.i.i.preheader.i ], [ %i.aen, %.lr.ph.i.i.i18.prol ]
  %.unr238 = phi ptr [ %i.aee, %.lr.ph.i.i.preheader.i ], [ %i.aem, %.lr.ph.i.i.i18.prol ]
  %.018.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.preheader.i ], [ %spec.select.i.i.i.prol, %.lr.ph.i.i.i18.prol ]
  %i.aeo = icmp samesign ult i64 %indvars.iv.i15, 8
  br i1 %i.aeo, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i, label %.lr.ph.i.i.i18

.lr.ph.i.i.i18:                                   ; preds = %.lr.ph.i.i.i18.prol.loopexit, %.lr.ph.i.i.i18
  %i.aep = phi i32 [ %i.agu, %.lr.ph.i.i.i18 ], [ %.unr, %.lr.ph.i.i.i18.prol.loopexit ] ; 2 uses
  %i.aeq = phi ptr [ %i.agt, %.lr.ph.i.i.i18 ], [ %.unr238, %.lr.ph.i.i.i18.prol.loopexit ] ; 10 uses
  %.018.i.i.i = phi ptr [ %spec.select.i.i.i.7, %.lr.ph.i.i.i18 ], [ %.018.i.i.i.unr, %.lr.ph.i.i.i18.prol.loopexit ]
  %i.aer = load i8, ptr %i.aeq, align 1, !tbaa !138
  %i.aes = zext i8 %i.aer to i64
  %i.aet = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.aes
  %i.aeu = load i32, ptr %i.aet, align 4, !tbaa !132 ; 2 uses
  %i.aev = icmp slt i32 %i.aep, %i.aeu
  %spec.select.i.i.i = select i1 %i.aev, ptr %i.aeq, ptr %.018.i.i.i
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aeq, i64 1 ; 2 uses
  %i.aex = call i32 @llvm.smax.i32(i32 %i.aep, i32 %i.aeu) ; 2 uses
  %i.aey = load i8, ptr %i.aew, align 1, !tbaa !138
  %i.aez = zext i8 %i.aey to i64
  %i.afa = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.aez
  %i.afb = load i32, ptr %i.afa, align 4, !tbaa !132 ; 2 uses
  %i.afc = icmp slt i32 %i.aex, %i.afb
  %spec.select.i.i.i.1 = select i1 %i.afc, ptr %i.aew, ptr %spec.select.i.i.i
  %i.afd = getelementptr inbounds nuw i8, ptr %i.aeq, i64 2 ; 2 uses
  %i.afe = call i32 @llvm.smax.i32(i32 %i.aex, i32 %i.afb) ; 2 uses
  %i.aff = load i8, ptr %i.afd, align 1, !tbaa !138
  %i.afg = zext i8 %i.aff to i64
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.afg
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !132 ; 2 uses
  %i.afj = icmp slt i32 %i.afe, %i.afi
  %spec.select.i.i.i.2 = select i1 %i.afj, ptr %i.afd, ptr %spec.select.i.i.i.1
  %i.afk = getelementptr inbounds nuw i8, ptr %i.aeq, i64 3 ; 2 uses
  %i.afl = call i32 @llvm.smax.i32(i32 %i.afe, i32 %i.afi) ; 2 uses
  %i.afm = load i8, ptr %i.afk, align 1, !tbaa !138
  %i.afn = zext i8 %i.afm to i64
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.afn
  %i.afp = load i32, ptr %i.afo, align 4, !tbaa !132 ; 2 uses
  %i.afq = icmp slt i32 %i.afl, %i.afp
  %spec.select.i.i.i.3 = select i1 %i.afq, ptr %i.afk, ptr %spec.select.i.i.i.2
  %i.afr = getelementptr inbounds nuw i8, ptr %i.aeq, i64 4 ; 2 uses
  %i.afs = call i32 @llvm.smax.i32(i32 %i.afl, i32 %i.afp) ; 2 uses
  %i.aft = load i8, ptr %i.afr, align 1, !tbaa !138
  %i.afu = zext i8 %i.aft to i64
  %i.afv = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.afu
  %i.afw = load i32, ptr %i.afv, align 4, !tbaa !132 ; 2 uses
  %i.afx = icmp slt i32 %i.afs, %i.afw
  %spec.select.i.i.i.4 = select i1 %i.afx, ptr %i.afr, ptr %spec.select.i.i.i.3
  %i.afy = getelementptr inbounds nuw i8, ptr %i.aeq, i64 5 ; 2 uses
  %i.afz = call i32 @llvm.smax.i32(i32 %i.afs, i32 %i.afw) ; 2 uses
  %i.aga = load i8, ptr %i.afy, align 1, !tbaa !138
  %i.agb = zext i8 %i.aga to i64
  %i.agc = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.agb
  %i.agd = load i32, ptr %i.agc, align 4, !tbaa !132 ; 2 uses
  %i.age = icmp slt i32 %i.afz, %i.agd
  %spec.select.i.i.i.5 = select i1 %i.age, ptr %i.afy, ptr %spec.select.i.i.i.4
  %i.agf = getelementptr inbounds nuw i8, ptr %i.aeq, i64 6 ; 2 uses
  %i.agg = call i32 @llvm.smax.i32(i32 %i.afz, i32 %i.agd) ; 2 uses
  %i.agh = load i8, ptr %i.agf, align 1, !tbaa !138
  %i.agi = zext i8 %i.agh to i64
  %i.agj = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.agi
  %i.agk = load i32, ptr %i.agj, align 4, !tbaa !132 ; 2 uses
  %i.agl = icmp slt i32 %i.agg, %i.agk
  %spec.select.i.i.i.6 = select i1 %i.agl, ptr %i.agf, ptr %spec.select.i.i.i.5
  %i.agm = getelementptr inbounds nuw i8, ptr %i.aeq, i64 7 ; 2 uses
  %i.agn = call i32 @llvm.smax.i32(i32 %i.agg, i32 %i.agk) ; 2 uses
  %i.ago = load i8, ptr %i.agm, align 1, !tbaa !138
  %i.agp = zext i8 %i.ago to i64
  %i.agq = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.agp
  %i.agr = load i32, ptr %i.agq, align 4, !tbaa !132 ; 2 uses
  %i.ags = icmp slt i32 %i.agn, %i.agr
  %spec.select.i.i.i.7 = select i1 %i.ags, ptr %i.agm, ptr %spec.select.i.i.i.6 ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8 ; 2 uses
  %.not.i.i.i19.7 = icmp eq ptr %i.agt, %i.aed
  %i.agu = call i32 @llvm.smax.i32(i32 %i.agn, i32 %i.agr)
  br i1 %.not.i.i.i19.7, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i, label %.lr.ph.i.i.i18, !llvm.loop !7

_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i18, %.lr.ph.i.i.i18.prol.loopexit
  %spec.select.i.i.i.lcssa = phi ptr [ %spec.select.i.i.i.lcssa.unr, %.lr.ph.i.i.i18.prol.loopexit ], [ %spec.select.i.i.i.7, %.lr.ph.i.i.i18 ] ; 2 uses
  %.pre.i = load i8, ptr %spec.select.i.i.i.lcssa, align 1, !tbaa !138
  br label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i

_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i: ; preds = %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i, %bb.cz
  %i.agv = phi i8 [ %.pre147.i, %bb.cz ], [ %.pre.i, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i ]
  %.011.i.i.i = phi ptr [ %i.a, %bb.cz ], [ %spec.select.i.i.i.lcssa, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i ]
  store i8 %i.agv, ptr %i.a, align 1, !tbaa !138
  store i8 %.pre147.i, ptr %.011.i.i.i, align 1, !tbaa !138
  %i.agw = load i8, ptr %i.a, align 1, !tbaa !138
  %i.agx = and i8 %i.agw, 7                       ; 2 uses
  %i.agy = xor i8 %i.agx, 7
  %.sroa.speculated.i.i = call i8 @llvm.umin.i8(i8 %i.agy, i8 %i.agx)
  %i.agz = zext nneg i8 %.sroa.speculated.i.i to i64
  br label %bb.da

bb.da:                                            ; preds = %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i, %._crit_edge148.i
  %.pre-phi151.i = phi i8 [ %.pre150.i, %._crit_edge148.i ], [ %i.adl, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ]
  %.pre-phi.i = phi i8 [ %.pre149.i, %._crit_edge148.i ], [ %i.adv, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ]
  %i.aha = phi i64 [ 0, %._crit_edge148.i ], [ %i.agz, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ]
  %.0132.i = phi i64 [ 0, %._crit_edge148.i ], [ %i.adu, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ]
  %.1119.i = phi i32 [ 0, %._crit_edge148.i ], [ %i.aec, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ] ; 8 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ahc = load i64, ptr %i.ahb, align 8, !tbaa !96
  %i.ahd = xor i64 %i.ahc, %.0132.i
  %i.ahe = sext i32 %.1119.i to i64               ; 7 uses
  br label %bb.db

bb.db:                                            ; preds = %bb.db, %bb.da
  %indvars.iv87.i = phi i64 [ %indvars.iv.next88.i, %bb.db ], [ %i.ahe, %bb.da ] ; 8 uses
  %.1.i13 = phi i64 [ %i.ahi, %bb.db ], [ %i.ahd, %bb.da ] ; 3 uses
  %indvars.iv.next88.i = add i64 %indvars.iv87.i, 1 ; 10 uses
  %i.ahf = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1.i13, i1 true) ; 2 uses
  %i.ahg = trunc nuw nsw i64 %i.ahf to i8
  %i.ahh = add i64 %.1.i13, -1
  %i.ahi = and i64 %i.ahh, %.1.i13                ; 2 uses
  %i.ahj = xor i8 %.pre-phi.i, %i.ahg
  %i.ahk = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv87.i
  store i8 %i.ahj, ptr %i.ahk, align 1, !tbaa !138
  %i.ahl = getelementptr inbounds nuw i8, ptr %0, i64 %i.ahf
  %i.ahm = load i8, ptr %i.ahl, align 1, !tbaa !217
  %i.ahn = xor i8 %i.ahm, %.pre-phi151.i
  %i.aho = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv87.i
  store i8 %i.ahn, ptr %i.aho, align 1, !tbaa !217
  %.not134.i = icmp eq i64 %i.ahi, 0
  br i1 %.not134.i, label %bb.dc, label %bb.db, !llvm.loop !534

bb.dc:                                            ; preds = %bb.db
  %indvars66.le = trunc i64 %indvars.iv.next88.i to i32 ; 5 uses
  %indvars65 = trunc i64 %indvars.iv87.i to i32
  %i.ahp = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 56
  %.tr.i = trunc i8 %i.acx to i1
  %.narrow.i = xor i1 %i.add, %.tr.i
  %i.ahq = zext i1 %.narrow.i to i64
  %i.ahr = getelementptr inbounds nuw [960 x i8], ptr %i.ahp, i64 %i.ahq
  %i.ahs = getelementptr inbounds nuw [240 x i8], ptr %i.ahr, i64 %i.aha ; 6 uses
  %i.aht = icmp slt i32 %.1119.i, %indvars65
  br i1 %i.aht, label %.lr.ph32.i, label %._crit_edge.i

.lr.ph32.i:                                       ; preds = %bb.dc
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahs, i64 128 ; 5 uses
  %sext = shl i64 %indvars.iv87.i, 32
  %wide.trip.count.i = ashr exact i64 %sext, 32   ; 2 uses
  %i.ahv = sub i64 %indvars.iv87.i, %i.ahe
  %xtraiter239 = and i64 %i.ahv, 3                ; 2 uses
  %lcmp.mod240.not = icmp eq i64 %xtraiter239, 0
  br i1 %lcmp.mod240.not, label %.lr.ph.i14.prol.loopexit, label %.lr.ph.i14.prol

.lr.ph.i14.prol:                                  ; preds = %.lr.ph32.i, %.loopexit19.i.prol
  %indvars.iv97.i.prol = phi i64 [ %indvars.iv.next98.i.prol, %.loopexit19.i.prol ], [ %i.ahe, %.lr.ph32.i ] ; 4 uses
  %prol.iter241 = phi i64 [ %prol.iter241.next, %.loopexit19.i.prol ], [ 0, %.lr.ph32.i ]
  %indvars.iv.next98.i.prol = add nsw i64 %indvars.iv97.i.prol, 1 ; 3 uses
  %i.ahw = getelementptr inbounds i8, ptr %i.ahu, i64 %indvars.iv97.i.prol
  %i.ahx = load i8, ptr %i.ahw, align 1, !tbaa !217 ; 2 uses
  br label %bb.dd

bb.dd:                                            ; preds = %bb.de, %.lr.ph.i14.prol
  %indvars.iv92.i.prol = phi i64 [ %indvars.iv.next98.i.prol, %.lr.ph.i14.prol ], [ %indvars.iv.next93.i.prol, %bb.de ] ; 4 uses
  %i.ahy = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.prol
  %i.ahz = load i8, ptr %i.ahy, align 1, !tbaa !217
  %i.aia = icmp eq i8 %i.ahx, %i.ahz
  br i1 %i.aia, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %indvars.iv.next93.i.prol = add nsw i64 %indvars.iv92.i.prol, 1 ; 2 uses
  %lftr.wideiv.i.prol = trunc i64 %indvars.iv.next93.i.prol to i32
  %exitcond.not.i.prol = icmp eq i32 %indvars66.le, %lftr.wideiv.i.prol
  br i1 %exitcond.not.i.prol, label %.loopexit19.i.prol, label %bb.dd, !llvm.loop !535

bb.df:                                            ; preds = %bb.dd
  %i.aib = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.prol
  %i.aic = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv97.i.prol ; 2 uses
  %i.aid = load i8, ptr %i.aic, align 1, !tbaa !217
  store i8 %i.ahx, ptr %i.aic, align 1, !tbaa !217
  store i8 %i.aid, ptr %i.aib, align 1, !tbaa !217
  %i.aie = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv97.i.prol ; 2 uses
  %i.aif = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv92.i.prol ; 2 uses
  %i.aig = load i8, ptr %i.aie, align 1, !tbaa !138
  %i.aih = load i8, ptr %i.aif, align 1, !tbaa !138
  store i8 %i.aih, ptr %i.aie, align 1, !tbaa !138
  store i8 %i.aig, ptr %i.aif, align 1, !tbaa !138
  br label %.loopexit19.i.prol

.loopexit19.i.prol:                               ; preds = %bb.de, %bb.df
  %prol.iter241.next = add i64 %prol.iter241, 1   ; 2 uses
  %prol.iter241.cmp.not = icmp eq i64 %prol.iter241.next, %xtraiter239
  br i1 %prol.iter241.cmp.not, label %.lr.ph.i14.prol.loopexit, label %.lr.ph.i14.prol, !llvm.loop !536

.lr.ph.i14.prol.loopexit:                         ; preds = %.loopexit19.i.prol, %.lr.ph32.i
  %indvars.iv97.i.unr = phi i64 [ %i.ahe, %.lr.ph32.i ], [ %indvars.iv.next98.i.prol, %.loopexit19.i.prol ]
  %i.aii = sub nsw i64 %i.ahe, %wide.trip.count.i
  %i.aij = icmp ugt i64 %i.aii, -4
  br i1 %i.aij, label %._crit_edge.i, label %.lr.ph.i14

._crit_edge.i:                                    ; preds = %.lr.ph.i14.prol.loopexit, %.loopexit19.i.3, %bb.dc
  %i.aik = load i8, ptr %i.a, align 1, !tbaa !138
  %i.ail = and i8 %i.aik, 4
  %.not10.i = icmp eq i8 %i.ail, 0
  %.not13533.i = icmp slt i64 %indvars.iv87.i, 0  ; 2 uses
  %or.cond.i = or i1 %.not13533.i, %.not10.i
  br i1 %or.cond.i, label %.loopexit18.i, label %.lr.ph35.preheader.i

.lr.ph35.preheader.i:                             ; preds = %._crit_edge.i
  %wide.trip.count107.i.a = and i64 %indvars.iv.next88.i, 4294967295
  %i.aim = add nsw i64 %wide.trip.count107.i.a, -1
  %xtraiter242 = and i64 %indvars.iv.next88.i, 7  ; 3 uses
  %i.ain = icmp ult i64 %i.aim, 7
  br i1 %i.ain, label %.lr.ph35.i.epil.preheader, label %.lr.ph35.preheader.i.new

.lr.ph35.preheader.i.new:                         ; preds = %.lr.ph35.preheader.i
  %unroll_iter245 = and i64 %indvars.iv.next88.i, 4294967288
  br label %.lr.ph35.i

.lr.ph.i14:                                       ; preds = %.lr.ph.i14.prol.loopexit, %.loopexit19.i.3
  %indvars.iv97.i = phi i64 [ %indvars.iv.next98.i.3, %.loopexit19.i.3 ], [ %indvars.iv97.i.unr, %.lr.ph.i14.prol.loopexit ] ; 7 uses
  %indvars.iv.next98.i = add nsw i64 %indvars.iv97.i, 1 ; 4 uses
  %i.aio = getelementptr inbounds i8, ptr %i.ahu, i64 %indvars.iv97.i
  %i.aip = load i8, ptr %i.aio, align 1, !tbaa !217 ; 2 uses
  br label %bb.dh

bb.dg:                                            ; preds = %bb.dh
  %indvars.iv.next93.i = add nsw i64 %indvars.iv92.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next93.i to i32
  %exitcond.not.i = icmp eq i32 %indvars66.le, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %.loopexit19.i, label %bb.dh, !llvm.loop !535

bb.dh:                                            ; preds = %bb.dg, %.lr.ph.i14
  %indvars.iv92.i = phi i64 [ %indvars.iv.next98.i, %.lr.ph.i14 ], [ %indvars.iv.next93.i, %bb.dg ] ; 4 uses
  %i.aiq = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i
  %i.air = load i8, ptr %i.aiq, align 1, !tbaa !217
  %i.ais = icmp eq i8 %i.aip, %i.air
  br i1 %i.ais, label %bb.di, label %bb.dg

bb.di:                                            ; preds = %bb.dh
  %i.ait = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i
  %i.aiu = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv97.i ; 2 uses
  %i.aiv = load i8, ptr %i.aiu, align 1, !tbaa !217
  store i8 %i.aip, ptr %i.aiu, align 1, !tbaa !217
  store i8 %i.aiv, ptr %i.ait, align 1, !tbaa !217
  %i.aiw = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv97.i ; 2 uses
  %i.aix = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv92.i ; 2 uses
  %i.aiy = load i8, ptr %i.aiw, align 1, !tbaa !138
  %i.aiz = load i8, ptr %i.aix, align 1, !tbaa !138
  store i8 %i.aiz, ptr %i.aiw, align 1, !tbaa !138
  store i8 %i.aiy, ptr %i.aix, align 1, !tbaa !138
  br label %.loopexit19.i

.loopexit19.i:                                    ; preds = %bb.dg, %bb.di
  %indvars.iv.next98.i.1 = add nsw i64 %indvars.iv97.i, 2 ; 4 uses
  %i.aja = getelementptr inbounds i8, ptr %i.ahu, i64 %indvars.iv.next98.i
  %i.ajb = load i8, ptr %i.aja, align 1, !tbaa !217 ; 2 uses
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dk, %.loopexit19.i
  %indvars.iv92.i.1 = phi i64 [ %indvars.iv.next98.i.1, %.loopexit19.i ], [ %indvars.iv.next93.i.1, %bb.dk ] ; 4 uses
  %i.ajc = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.1
  %i.ajd = load i8, ptr %i.ajc, align 1, !tbaa !217
  %i.aje = icmp eq i8 %i.ajb, %i.ajd
  br i1 %i.aje, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %indvars.iv.next93.i.1 = add nsw i64 %indvars.iv92.i.1, 1 ; 2 uses
  %lftr.wideiv.i.1 = trunc i64 %indvars.iv.next93.i.1 to i32
  %exitcond.not.i.1 = icmp eq i32 %indvars66.le, %lftr.wideiv.i.1
  br i1 %exitcond.not.i.1, label %.loopexit19.i.1, label %bb.dj, !llvm.loop !535

bb.dl:                                            ; preds = %bb.dj
  %i.ajf = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.1
  %i.ajg = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next98.i ; 2 uses
  %i.ajh = load i8, ptr %i.ajg, align 1, !tbaa !217
  store i8 %i.ajb, ptr %i.ajg, align 1, !tbaa !217
  store i8 %i.ajh, ptr %i.ajf, align 1, !tbaa !217
  %i.aji = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next98.i ; 2 uses
  %i.ajj = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv92.i.1 ; 2 uses
  %i.ajk = load i8, ptr %i.aji, align 1, !tbaa !138
  %i.ajl = load i8, ptr %i.ajj, align 1, !tbaa !138
  store i8 %i.ajl, ptr %i.aji, align 1, !tbaa !138
  store i8 %i.ajk, ptr %i.ajj, align 1, !tbaa !138
  br label %.loopexit19.i.1

.loopexit19.i.1:                                  ; preds = %bb.dk, %bb.dl
  %indvars.iv.next98.i.2 = add nsw i64 %indvars.iv97.i, 3 ; 4 uses
  %i.ajm = getelementptr inbounds i8, ptr %i.ahu, i64 %indvars.iv.next98.i.1
  %i.ajn = load i8, ptr %i.ajm, align 1, !tbaa !217 ; 2 uses
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dn, %.loopexit19.i.1
  %indvars.iv92.i.2 = phi i64 [ %indvars.iv.next98.i.2, %.loopexit19.i.1 ], [ %indvars.iv.next93.i.2, %bb.dn ] ; 4 uses
  %i.ajo = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.2
  %i.ajp = load i8, ptr %i.ajo, align 1, !tbaa !217
  %i.ajq = icmp eq i8 %i.ajn, %i.ajp
  br i1 %i.ajq, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %indvars.iv.next93.i.2 = add nsw i64 %indvars.iv92.i.2, 1 ; 2 uses
  %lftr.wideiv.i.2 = trunc i64 %indvars.iv.next93.i.2 to i32
  %exitcond.not.i.2 = icmp eq i32 %indvars66.le, %lftr.wideiv.i.2
  br i1 %exitcond.not.i.2, label %.loopexit19.i.2, label %bb.dm, !llvm.loop !535

bb.do:                                            ; preds = %bb.dm
  %i.ajr = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.2
  %i.ajs = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next98.i.1 ; 2 uses
  %i.ajt = load i8, ptr %i.ajs, align 1, !tbaa !217
  store i8 %i.ajn, ptr %i.ajs, align 1, !tbaa !217
  store i8 %i.ajt, ptr %i.ajr, align 1, !tbaa !217
  %i.aju = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next98.i.1 ; 2 uses
  %i.ajv = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv92.i.2 ; 2 uses
  %i.ajw = load i8, ptr %i.aju, align 1, !tbaa !138
  %i.ajx = load i8, ptr %i.ajv, align 1, !tbaa !138
  store i8 %i.ajx, ptr %i.aju, align 1, !tbaa !138
  store i8 %i.ajw, ptr %i.ajv, align 1, !tbaa !138
  br label %.loopexit19.i.2

.loopexit19.i.2:                                  ; preds = %bb.dn, %bb.do
  %indvars.iv.next98.i.3 = add nsw i64 %indvars.iv97.i, 4 ; 3 uses
  %i.ajy = getelementptr inbounds i8, ptr %i.ahu, i64 %indvars.iv.next98.i.2
  %i.ajz = load i8, ptr %i.ajy, align 1, !tbaa !217 ; 2 uses
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dq, %.loopexit19.i.2
  %indvars.iv92.i.3 = phi i64 [ %indvars.iv.next98.i.3, %.loopexit19.i.2 ], [ %indvars.iv.next93.i.3, %bb.dq ] ; 4 uses
  %i.aka = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.3
  %i.akb = load i8, ptr %i.aka, align 1, !tbaa !217
  %i.akc = icmp eq i8 %i.ajz, %i.akb
  br i1 %i.akc, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %indvars.iv.next93.i.3 = add nsw i64 %indvars.iv92.i.3, 1 ; 2 uses
  %lftr.wideiv.i.3 = trunc i64 %indvars.iv.next93.i.3 to i32
  %exitcond.not.i.3 = icmp eq i32 %indvars66.le, %lftr.wideiv.i.3
  br i1 %exitcond.not.i.3, label %.loopexit19.i.3, label %bb.dp, !llvm.loop !535

bb.dr:                                            ; preds = %bb.dp
  %i.akd = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.3
  %i.ake = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next98.i.2 ; 2 uses
  %i.akf = load i8, ptr %i.ake, align 1, !tbaa !217
  store i8 %i.ajz, ptr %i.ake, align 1, !tbaa !217
  store i8 %i.akf, ptr %i.akd, align 1, !tbaa !217
  %i.akg = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next98.i.2 ; 2 uses
  %i.akh = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv92.i.3 ; 2 uses
  %i.aki = load i8, ptr %i.akg, align 1, !tbaa !138
  %i.akj = load i8, ptr %i.akh, align 1, !tbaa !138
  store i8 %i.akj, ptr %i.akg, align 1, !tbaa !138
  store i8 %i.aki, ptr %i.akh, align 1, !tbaa !138
  br label %.loopexit19.i.3

.loopexit19.i.3:                                  ; preds = %bb.dq, %bb.dr
  %exitcond102.not.i.3 = icmp eq i64 %indvars.iv.next98.i.3, %wide.trip.count.i
  br i1 %exitcond102.not.i.3, label %._crit_edge.i, label %.lr.ph.i14, !llvm.loop !537

.lr.ph35.i:                                       ; preds = %.lr.ph35.i, %.lr.ph35.preheader.i.new
  %indvars.iv103.i = phi i64 [ 0, %.lr.ph35.preheader.i.new ], [ %indvars.iv.next104.i.7, %.lr.ph35.i ] ; 9 uses
  %niter246 = phi i64 [ 0, %.lr.ph35.preheader.i.new ], [ %niter246.next.7, %.lr.ph35.i ]
  %i.akk = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i ; 2 uses
  %i.akl = load i8, ptr %i.akk, align 1, !tbaa !138
  %i.akm = xor i8 %i.akl, 7
  store i8 %i.akm, ptr %i.akk, align 1, !tbaa !138
  %i.akn = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 1 ; 2 uses
  %i.akp = load i8, ptr %i.ako, align 1, !tbaa !138
  %i.akq = xor i8 %i.akp, 7
  store i8 %i.akq, ptr %i.ako, align 1, !tbaa !138
  %i.akr = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akr, i64 2 ; 2 uses
  %i.akt = load i8, ptr %i.aks, align 1, !tbaa !138
  %i.aku = xor i8 %i.akt, 7
  store i8 %i.aku, ptr %i.aks, align 1, !tbaa !138
  %i.akv = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akv, i64 3 ; 2 uses
  %i.akx = load i8, ptr %i.akw, align 1, !tbaa !138
  %i.aky = xor i8 %i.akx, 7
  store i8 %i.aky, ptr %i.akw, align 1, !tbaa !138
  %i.akz = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akz, i64 4 ; 2 uses
  %i.alb = load i8, ptr %i.ala, align 1, !tbaa !138
  %i.alc = xor i8 %i.alb, 7
  store i8 %i.alc, ptr %i.ala, align 1, !tbaa !138
  %i.ald = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 5 ; 2 uses
  %i.alf = load i8, ptr %i.ale, align 1, !tbaa !138
  %i.alg = xor i8 %i.alf, 7
  store i8 %i.alg, ptr %i.ale, align 1, !tbaa !138
  %i.alh = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.ali = getelementptr inbounds nuw i8, ptr %i.alh, i64 6 ; 2 uses
  %i.alj = load i8, ptr %i.ali, align 1, !tbaa !138
  %i.alk = xor i8 %i.alj, 7
  store i8 %i.alk, ptr %i.ali, align 1, !tbaa !138
  %i.all = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.alm = getelementptr inbounds nuw i8, ptr %i.all, i64 7 ; 2 uses
  %i.aln = load i8, ptr %i.alm, align 1, !tbaa !138
  %i.alo = xor i8 %i.aln, 7
  store i8 %i.alo, ptr %i.alm, align 1, !tbaa !138
  %indvars.iv.next104.i.7 = add nuw nsw i64 %indvars.iv103.i, 8 ; 2 uses
  %niter246.next.7 = add i64 %niter246, 8         ; 2 uses
  %niter246.ncmp.7 = icmp eq i64 %niter246.next.7, %unroll_iter245
  br i1 %niter246.ncmp.7, label %.loopexit18.i.loopexit.unr-lcssa, label %.lr.ph35.i, !llvm.loop !538

.loopexit18.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph35.i
  %lcmp.mod243.not = icmp eq i64 %xtraiter242, 0
  br i1 %lcmp.mod243.not, label %.loopexit18.i, label %.lr.ph35.i.epil.preheader

.lr.ph35.i.epil.preheader:                        ; preds = %.loopexit18.i.loopexit.unr-lcssa, %.lr.ph35.preheader.i
  %indvars.iv103.i.epil.init = phi i64 [ 0, %.lr.ph35.preheader.i ], [ %indvars.iv.next104.i.7, %.loopexit18.i.loopexit.unr-lcssa ]
  %lcmp.mod244 = icmp ne i64 %xtraiter242, 0
  call void @llvm.assume(i1 %lcmp.mod244)
  br label %.lr.ph35.i.epil

.lr.ph35.i.epil:                                  ; preds = %.lr.ph35.i.epil, %.lr.ph35.i.epil.preheader
  %indvars.iv103.i.epil = phi i64 [ %indvars.iv103.i.epil.init, %.lr.ph35.i.epil.preheader ], [ %indvars.iv.next104.i.epil, %.lr.ph35.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph35.i.epil.preheader ], [ %epil.iter.next, %.lr.ph35.i.epil ]
  %i.alp = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i.epil ; 2 uses
  %i.alq = load i8, ptr %i.alp, align 1, !tbaa !138
  %i.alr = xor i8 %i.alq, 7
  store i8 %i.alr, ptr %i.alp, align 1, !tbaa !138
  %indvars.iv.next104.i.epil = add nuw nsw i64 %indvars.iv103.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter242
  br i1 %epil.iter.cmp.not, label %.loopexit18.i, label %.lr.ph35.i.epil, !llvm.loop !539

.loopexit18.i:                                    ; preds = %.loopexit18.i.loopexit.unr-lcssa, %.lr.ph35.i.epil, %._crit_edge.i
  br i1 %i.adi, label %bb.ds, label %bb.dz

bb.ds:                                            ; preds = %.loopexit18.i
  %i.als = getelementptr inbounds [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_111LeadPawnIdxE, i64 %i.ahe
  %i.alt = load i8, ptr %i.a, align 1, !tbaa !138
  %i.alu = zext i8 %i.alt to i64
  %i.alv = getelementptr inbounds nuw [4 x i8], ptr %i.als, i64 %i.alu
  %i.alw = load i32, ptr %i.alv, align 4, !tbaa !132
  %i.alx = sext i32 %i.alw to i64                 ; 5 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 4 uses
  %i.alz = getelementptr inbounds i8, ptr %i.a, i64 %i.ahe ; 3 uses
  %i.ama = icmp eq i32 %.1119.i, 1
  br i1 %i.ama, label %.loopexit.i, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.amb = sdiv i32 %.1119.i, 2
  %.sext.i = sext i32 %i.amb to i64               ; 3 uses
  %i.amc = icmp sgt i32 %.1119.i, 1               ; 2 uses
  br i1 %i.amc, label %.lr.ph.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.dt, %bb.du
  %.010.i.i.i.i.i = phi i64 [ %i.amg, %bb.du ], [ %.sext.i, %bb.dt ] ; 4 uses
  %i.amd = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %.010.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.amd, null
  br i1 %.not.i.i.i.i.i, label %bb.du, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i

bb.du:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ame = icmp eq i64 %.010.i.i.i.i.i, 1
  %i.amf = add nuw nsw i64 %.010.i.i.i.i.i, 1
  %i.amg = lshr i64 %i.amf, 1
  br i1 %i.ame, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !8

_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i: ; preds = %bb.du, %.lr.ph.i.i.i.i.i, %bb.dt
  %.sroa.4.0.i.i.i = phi i64 [ 0, %bb.dt ], [ 0, %bb.du ], [ %.010.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %.sroa.10.0.i.i.i = phi ptr [ null, %bb.dt ], [ null, %bb.du ], [ %i.amd, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %i.amh = icmp eq i64 %.sroa.4.0.i.i.i, %.sext.i
  br i1 %i.amh, label %bb.dv, label %bb.dw, !prof !184

bb.dv:                                            ; preds = %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i
  %i.ami = getelementptr inbounds i8, ptr %i.aly, i64 %.sext.i
  call void @_ZSt22__stable_sort_adaptiveIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_T1_(ptr noundef nonnull %i.aly, ptr noundef nonnull %i.ami, ptr noundef nonnull %i.alz, ptr noundef %.sroa.10.0.i.i.i, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i

bb.dw:                                            ; preds = %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i
  %i.amj = icmp eq ptr %.sroa.10.0.i.i.i, null
  br i1 %i.amj, label %bb.dx, label %bb.dy, !prof !185

bb.dx:                                            ; preds = %bb.dw
  call void @_ZSt21__inplace_stable_sortIPN9Stockfish6SquareEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_(ptr noundef nonnull %i.aly, ptr noundef nonnull %i.alz, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i

bb.dy:                                            ; preds = %bb.dw
  call void @_ZSt29__stable_sort_adaptive_resizeIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef nonnull %i.aly, ptr noundef nonnull %i.alz, ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %.sroa.4.0.i.i.i, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i

_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i: ; preds = %bb.dy, %bb.dx, %bb.dv
  call void @_ZdlPvm(ptr noundef %.sroa.10.0.i.i.i, i64 noundef %.sroa.4.0.i.i.i) #26
  br i1 %i.amc, label %iter.check, label %.loopexit.i

iter.check:                                       ; preds = %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i
  %wide.trip.count130.i = zext nneg i32 %.1119.i to i64 ; 2 uses
  %i.amk = add nsw i64 %wide.trip.count130.i, -1  ; 5 uses
  %min.iters.check = icmp ult i32 %.1119.i, 9
  br i1 %min.iters.check, label %.lr.ph47.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check35 = icmp ult i32 %.1119.i, 33
  br i1 %min.iters.check35, label %vec.epilog.ph, label %vector.ph36

vector.ph36:                                      ; preds = %vector.main.loop.iter.check
  %i.aml = and i64 %i.amk, 24
  %n.vec = and i64 %i.amk, -32                    ; 4 uses
  %i.amm = or disjoint i64 %n.vec, 1              ; 2 uses
  %i.amn = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %i.alx, i64 0
  br label %vector.body37

vector.body37:                                    ; preds = %vector.ph36, %vector.body37
  %index = phi i64 [ 0, %vector.ph36 ], [ %index.next, %vector.body37 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8>, %vector.ph36 ], [ %vec.ind.next, %vector.body37 ] ; 5 uses
  %vec.phi = phi <8 x i64> [ %i.amn, %vector.ph36 ], [ %i.anf, %vector.body37 ]
  %vec.phi38 = phi <8 x i64> [ zeroinitializer, %vector.ph36 ], [ %i.ang, %vector.body37 ]
  %vec.phi39 = phi <8 x i64> [ zeroinitializer, %vector.ph36 ], [ %i.anh, %vector.body37 ]
  %vec.phi40 = phi <8 x i64> [ zeroinitializer, %vector.ph36 ], [ %i.ani, %vector.body37 ]
  %step.add = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %step.add.2 = add nuw nsw <8 x i64> %vec.ind, splat (i64 16)
  %step.add.3 = add nuw nsw <8 x i64> %vec.ind, splat (i64 24)
  %wide.gep = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %vec.ind
  %wide.gep41 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add
  %wide.gep42 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add.2
  %wide.gep43 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add.3
  %i.amo = getelementptr inbounds nuw i8, ptr %i.a, i64 %index ; 4 uses
  %i.amp = getelementptr inbounds nuw i8, ptr %i.amo, i64 1
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amo, i64 9
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amo, i64 17
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amo, i64 25
  %wide.load = load <8 x i8>, ptr %i.amp, align 1, !tbaa !138
  %wide.load44 = load <8 x i8>, ptr %i.amq, align 1, !tbaa !138
  %wide.load45 = load <8 x i8>, ptr %i.amr, align 1, !tbaa !138
  %wide.load46 = load <8 x i8>, ptr %i.ams, align 1, !tbaa !138
  %i.amt = zext <8 x i8> %wide.load to <8 x i64>
  %i.amu = zext <8 x i8> %wide.load44 to <8 x i64>
  %i.amv = zext <8 x i8> %wide.load45 to <8 x i64>
  %i.amw = zext <8 x i8> %wide.load46 to <8 x i64>
  %wide.gep47 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.amt
  %wide.gep48 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.amu
  %wide.gep49 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.amv
  %wide.gep50 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.amw
  %wide.masked.gather = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep47, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather51 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep48, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather52 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep49, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather53 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep50, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.amx = sext <8 x i32> %wide.masked.gather to <8 x i64>
  %i.amy = sext <8 x i32> %wide.masked.gather51 to <8 x i64>
  %i.amz = sext <8 x i32> %wide.masked.gather52 to <8 x i64>
  %i.ana = sext <8 x i32> %wide.masked.gather53 to <8 x i64>
  %wide.gep54 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep, <8 x i64> %i.amx
  %wide.gep55 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep41, <8 x i64> %i.amy
  %wide.gep56 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep42, <8 x i64> %i.amz
  %wide.gep57 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep43, <8 x i64> %i.ana
  %wide.masked.gather58 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep54, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather59 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep55, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather60 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep56, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather61 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep57, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.anb = sext <8 x i32> %wide.masked.gather58 to <8 x i64>
  %i.anc = sext <8 x i32> %wide.masked.gather59 to <8 x i64>
  %i.and = sext <8 x i32> %wide.masked.gather60 to <8 x i64>
  %i.ane = sext <8 x i32> %wide.masked.gather61 to <8 x i64>
  %i.anf = add <8 x i64> %vec.phi, %i.anb         ; 2 uses
end_hunk_2
