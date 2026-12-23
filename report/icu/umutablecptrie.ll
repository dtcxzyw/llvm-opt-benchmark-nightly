Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/umutablecptrie?download=true
inline.NumInlined: 131
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 22
begin_hunk_0_@llvm.memcpy.p0.p0.i64

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #13 ; 0 uses
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

declare i32 @ucpmap_get_78(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @ucpmap_getRange_78(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @ucptrie_getRange_78(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie12getDataBlockEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(69696) %0, i32 noundef range(i32 -2147483648, 134217727) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = sext i32 %1 to i64                       ; 5 uses
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 %i.b ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !25
  %i.e = icmp eq i8 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !22
  %i.g = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.b
  %i.h = load i32, ptr %i.g, align 4, !tbaa !35
  br label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.i = icmp slt i32 %1, 4096
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 5 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !36   ; 10 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !34   ; 6 uses
  br i1 %i.i, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.n = add nsw i32 %i.k, 64                     ; 2 uses
  %i.o = icmp sgt i32 %i.n, %i.m
  br i1 %i.o, label %bb.e, label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit

bb.e:                                             ; preds = %bb.d
  %i.p = icmp slt i32 %i.m, 131072
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = icmp samesign ult i32 %i.m, 1114112
  br i1 %i.q, label %bb.g, label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread

bb.g:                                             ; preds = %bb.f, %bb.e
  %.012.i = phi i32 [ 131072, %bb.e ], [ 1114112, %bb.f ] ; 2 uses
  %i.r = shl nuw nsw i32 %.012.i, 2
  %i.s = zext nneg i32 %i.r to i64
  %i.t = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.s) #14 ; 3 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !33   ; 2 uses
  %i.w = load i32, ptr %i.j, align 4, !tbaa !36
  %i.x = sext i32 %i.w to i64
  %i.y = shl nsw i64 %i.x, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.t, ptr align 4 %i.v, i64 %i.y, i1 false)
  tail call void @uprv_free_78(ptr noundef %i.v)
  store ptr %i.t, ptr %i.u, align 8, !tbaa !33
  store i32 %.012.i, ptr %i.l, align 8, !tbaa !34
  br label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit

_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit: ; preds = %bb.d, %bb.h
  store i32 %i.n, ptr %i.j, align 4, !tbaa !36
  %i.z = icmp slt i32 %i.k, 0
  br i1 %i.z, label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit
  %i.aa = and i32 %1, -4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = or i32 %1, 3
  %i.ad = zext nneg i32 %i.k to i64
  %i.ae = sext i32 %i.aa to i64
  %i.af = sext i32 %i.ac to i64
  %.pre = load ptr, ptr %0, align 8, !tbaa !22
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %i.ag = phi ptr [ %i.ao, %bb.j ], [ %.pre, %bb.i ]
  %indvars.iv51 = phi i64 [ %indvars.iv.next52, %bb.j ], [ %i.ae, %bb.i ] ; 5 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ %i.ad, %bb.i ] ; 3 uses
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !33
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv ; 4 uses
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %indvars.iv51
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !35
  %i.al = insertelement <4 x i32> poison, i32 %i.ak, i64 0
  %i.am = shufflevector <4 x i32> %i.al, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  store <4 x i32> %i.am, ptr %i.ai, align 4, !tbaa !35
  %.0.ptr.4.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <4 x i32> %i.am, ptr %.0.ptr.4.i, align 4, !tbaa !35
  %.0.ptr.8.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store <4 x i32> %i.am, ptr %.0.ptr.8.i, align 4, !tbaa !35
  %.0.ptr.12.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store <4 x i32> %i.am, ptr %.0.ptr.12.i, align 4, !tbaa !35
  %i.an = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv51
  store i8 1, ptr %i.an, align 1, !tbaa !25
  %i.ao = load ptr, ptr %0, align 8, !tbaa !22    ; 3 uses
  %indvars.iv.next52 = add nsw i64 %indvars.iv51, 1
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %indvars.iv51
  %i.aq = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.aq, ptr %i.ap, align 4, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16
  %i.ar = icmp slt i64 %indvars.iv51, %i.af
  br i1 %i.ar, label %bb.j, label %bb.k, !llvm.loop !134

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.b
  %i.at = load i32, ptr %i.as, align 4, !tbaa !35
  br label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread

bb.l:                                             ; preds = %bb.c
  %i.au = add nsw i32 %i.k, 16                    ; 2 uses
  %i.av = icmp sgt i32 %i.au, %i.m
  br i1 %i.av, label %bb.m, label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit33

bb.m:                                             ; preds = %bb.l
  %i.aw = icmp slt i32 %i.m, 131072
  br i1 %i.aw, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp samesign ult i32 %i.m, 1114112
  br i1 %i.ax, label %bb.o, label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread

bb.o:                                             ; preds = %bb.n, %bb.m
  %.012.i31 = phi i32 [ 131072, %bb.m ], [ 1114112, %bb.n ] ; 2 uses
  %i.ay = shl nuw nsw i32 %.012.i31, 2
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.az) #14 ; 3 uses
  %.not.i32 = icmp eq ptr %i.ba, null
  br i1 %.not.i32, label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !33 ; 2 uses
  %i.bd = load i32, ptr %i.j, align 4, !tbaa !36
  %i.be = sext i32 %i.bd to i64
  %i.bf = shl nsw i64 %i.be, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ba, ptr align 4 %i.bc, i64 %i.bf, i1 false)
  tail call void @uprv_free_78(ptr noundef %i.bc)
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !33
  store i32 %.012.i31, ptr %i.l, align 8, !tbaa !34
  br label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit33

_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit33: ; preds = %bb.l, %bb.p
  store i32 %i.au, ptr %i.j, align 4, !tbaa !36
  %i.bg = icmp slt i32 %i.k, 0
  br i1 %i.bg, label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread, label %bb.q

bb.q:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit33
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !33
  %i.bj = zext nneg i32 %i.k to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bj ; 4 uses
  %i.bl = load ptr, ptr %0, align 8, !tbaa !22
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.b
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !35
  %i.bo = insertelement <4 x i32> poison, i32 %i.bn, i64 0
  %i.bp = shufflevector <4 x i32> %i.bo, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  store <4 x i32> %i.bp, ptr %i.bk, align 4, !tbaa !35
  %.0.ptr.4.i37 = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store <4 x i32> %i.bp, ptr %.0.ptr.4.i37, align 4, !tbaa !35
  %.0.ptr.8.i41 = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store <4 x i32> %i.bp, ptr %.0.ptr.8.i41, align 4, !tbaa !35
  %.0.ptr.12.i45 = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  store <4 x i32> %i.bp, ptr %.0.ptr.12.i45, align 4, !tbaa !35
  store i8 1, ptr %i.c, align 1, !tbaa !25
  %i.bq = load ptr, ptr %0, align 8, !tbaa !22
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.b
  store i32 %i.k, ptr %i.br, align 4, !tbaa !35
  br label %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread

_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit.thread: ; preds = %bb.n, %bb.o, %bb.f, %bb.g, %bb.q, %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit33, %bb.k, %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit, %bb.b
  %.2 = phi i32 [ %i.h, %bb.b ], [ %i.k, %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit ], [ %i.at, %bb.k ], [ %i.k, %_ZN6icu_7812_GLOBAL__N_120MutableCodePointTrie14allocDataBlockEi.exit33 ], [ %i.k, %bb.q ], [ -1, %bb.f ], [ -1, %bb.g ], [ -1, %bb.o ], [ -1, %bb.n ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN6icu_7812_GLOBAL__N_111MixedBlocks6extendIjEEvPKT_iii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef range(i32 0, -2147483648) %2, i32 noundef range(i32 128, -2147483648) %3) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !50   ; 3 uses
  %i.c = sub nsw i32 %2, %i.b
  %i.d = tail call i32 @llvm.smax.i32(i32 %i.c, i32 -1) ; 2 uses
  %i.e = sub nsw i32 %3, %i.b                     ; 2 uses
  %.not25.not = icmp slt i32 %i.d, %i.e
  br i1 %.not25.not, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.0 = add nsw i32 %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load ptr, ptr %0, align 8, !tbaa !48     ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryIjEEvPKT_iji.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryIjEEvPKT_iji.exit
  %.126.a = phi i32 [ %i.b, %.lr.ph ], [ %.val36, %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryIjEEvPKT_iji.exit ]
  %.126 = phi i32 [ %.0, %.lr.ph ], [ %i.k, %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryIjEEvPKT_iji.exit ] ; 4 uses
  %.fr45.i.i = freeze i32 %.126.a                 ; 5 uses
  %i.j = add nsw i32 %.fr45.i.i, %.126
  %i.k = add i32 %.126, 1                         ; 4 uses
  %i.l = sext i32 %.126 to i64
  %i.m = getelementptr inbounds [4 x i8], ptr %1, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !35
  %i.o = sext i32 %i.k to i64
  %i.p = sext i32 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.c ], [ %i.o, %bb.b ] ; 2 uses
  %.0.i = phi i32 [ %i.t, %bb.c ], [ %i.n, %bb.b ]
  %i.q = mul i32 %.0.i, 37
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.s = load i32, ptr %i.r, align 4, !tbaa !35
  %i.t = add i32 %i.q, %i.s                       ; 3 uses
  %i.u = icmp slt i64 %indvars.iv.next.i, %i.p
  br i1 %i.u, label %bb.c, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit, !llvm.loop !1

_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit: ; preds = %bb.c
  %i.v = load i32, ptr %i.f, align 8, !tbaa !46
  %i.w = shl i32 %i.t, %i.v                       ; 3 uses
  %i.x = load i32, ptr %i.g, align 4, !tbaa !49   ; 4 uses
  %i.y = add nsw i32 %i.x, -1
  %i.z = urem i32 %i.t, %i.y
  %i.aa = add nuw i32 %i.z, 1                     ; 8 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !35 ; 3 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit
  %i.af = load i32, ptr %i.i, align 4, !tbaa !47  ; 2 uses
  %i.ag = xor i32 %i.af, -1                       ; 2 uses
  %i.ah = zext nneg i32 %.126 to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ah
  %i.aj = icmp sgt i32 %.fr45.i.i, 0
  br i1 %i.aj, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us.i.i
  %i.ak = phi i32 [ %i.bc, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us.i.i ], [ %i.ad, %.lr.ph.i.i ] ; 2 uses
  %.02037.us.i.i = phi i32 [ %i.az, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us.i.i ], [ %i.aa, %.lr.ph.i.i ] ; 2 uses
  %i.al = and i32 %i.ak, %i.ag
  %i.am = icmp eq i32 %i.al, %i.w
  br i1 %i.am, label %.lr.ph.i.preheader.us.i.i, label %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us.i.i

.lr.ph.i.preheader.us.i.i:                        ; preds = %.lr.ph.split.us.i.i
  %i.an = and i32 %i.ak, %i.af
  %i.ao = add i32 %i.an, -1
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ap
  br label %.lr.ph.i.us.i.i

.lr.ph.i.us.i.i:                                  ; preds = %bb.d, %.lr.ph.i.preheader.us.i.i
  %.010.i.us.i.i = phi i32 [ %i.aw, %bb.d ], [ %.fr45.i.i, %.lr.ph.i.preheader.us.i.i ] ; 2 uses
  %.069.i.us.i.i = phi ptr [ %i.av, %bb.d ], [ %i.ai, %.lr.ph.i.preheader.us.i.i ] ; 2 uses
  %.078.i.us.i.i = phi ptr [ %i.au, %bb.d ], [ %i.aq, %.lr.ph.i.preheader.us.i.i ] ; 2 uses
  %i.ar = load i32, ptr %.078.i.us.i.i, align 4, !tbaa !35
  %i.as = load i32, ptr %.069.i.us.i.i, align 4, !tbaa !35
  %i.at = icmp eq i32 %i.ar, %i.as
  br i1 %i.at, label %bb.d, label %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us.i.i

bb.d:                                             ; preds = %.lr.ph.i.us.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.078.i.us.i.i, i64 4
  %i.av = getelementptr inbounds nuw i8, ptr %.069.i.us.i.i, i64 4
  %i.aw = add nsw i32 %.010.i.us.i.i, -1
  %i.ax = icmp sgt i32 %.010.i.us.i.i, 1
  br i1 %i.ax, label %.lr.ph.i.us.i.i, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIjjEEiPKT_PKT0_ij.exit.i, !llvm.loop !2

_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us.i.i: ; preds = %.lr.ph.i.us.i.i, %.lr.ph.split.us.i.i
  %i.ay = add nsw i32 %.02037.us.i.i, %i.aa
  %i.az = srem i32 %i.ay, %i.x                    ; 3 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !35 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %._crit_edge.i.i, label %.lr.ph.split.us.i.i, !llvm.loop !3

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %i.be = icmp eq i32 %.fr45.i.i, 0
  br i1 %i.be, label %.lr.ph.split.split.us.i.i, label %.lr.ph.split.split.i.i

.lr.ph.split.split.us.i.i:                        ; preds = %.lr.ph.split.i.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us40.i.i
  %i.bf = phi i32 [ %i.bm, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us40.i.i ], [ %i.ad, %.lr.ph.split.i.i ]
  %.02037.us39.i.i = phi i32 [ %i.bj, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us40.i.i ], [ %i.aa, %.lr.ph.split.i.i ] ; 2 uses
  %i.bg = and i32 %i.bf, %i.ag
  %i.bh = icmp eq i32 %i.bg, %i.w
  br i1 %i.bh, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIjjEEiPKT_PKT0_ij.exit.i, label %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us40.i.i

_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us40.i.i: ; preds = %.lr.ph.split.split.us.i.i
  %i.bi = add nsw i32 %.02037.us39.i.i, %i.aa
  %i.bj = srem i32 %i.bi, %i.x                    ; 3 uses
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !35 ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %._crit_edge.i.i, label %.lr.ph.split.split.us.i.i, !llvm.loop !3

._crit_edge.i.i:                                  ; preds = %.lr.ph.split.split.i.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us40.i.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us.i.i, %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit
  %.020.lcssa.i.i = phi i32 [ %i.aa, %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit ], [ %i.az, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us.i.i ], [ %i.bj, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIjjEEbPKT_PKT0_i.exit.thread27.us40.i.i ], [ %i.bq, %.lr.ph.split.split.i.i ]
  %i.bo = xor i32 %.020.lcssa.i.i, -1
  br label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIjjEEiPKT_PKT0_ij.exit.i

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.i.i, %.lr.ph.split.split.i.i
  %.02037.i.i = phi i32 [ %i.bq, %.lr.ph.split.split.i.i ], [ %i.aa, %.lr.ph.split.i.i ]
  %i.bp = add nsw i32 %.02037.i.i, %i.aa
  %i.bq = srem i32 %i.bp, %i.x                    ; 3 uses
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !35
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %._crit_edge.i.i, label %.lr.ph.split.split.i.i, !llvm.loop !3

_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIjjEEiPKT_PKT0_ij.exit.i: ; preds = %.lr.ph.split.split.us.i.i, %bb.d, %._crit_edge.i.i
  %.3.ph.i.i = phi i32 [ %i.bo, %._crit_edge.i.i ], [ %.02037.us.i.i, %bb.d ], [ %.02037.us39.i.i, %.lr.ph.split.split.us.i.i ] ; 2 uses
  %i.bv = icmp slt i32 %.3.ph.i.i, 0
  br i1 %i.bv, label %bb.e, label %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryIjEEvPKT_iji.exit

bb.e:                                             ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIjjEEiPKT_PKT0_ij.exit.i
  %i.bw = or i32 %i.w, %i.k
  %i.bx = xor i32 %.3.ph.i.i, -1
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.by
  store i32 %i.bw, ptr %i.bz, align 4, !tbaa !35
  %.val.pre = load i32, ptr %i.a, align 8, !tbaa !50
  br label %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryIjEEvPKT_iji.exit

_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryIjEEvPKT_iji.exit: ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIjjEEiPKT_PKT0_ij.exit.i, %bb.e
  %.val36 = phi i32 [ %.fr45.i.i, %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIjjEEiPKT_PKT0_ij.exit.i ], [ %.val.pre, %bb.e ]
  %.not = icmp sgt i32 %i.k, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !135
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN6icu_7812_GLOBAL__N_111MixedBlocks6extendItEEvPKT_iii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 -131012, 132097) %2, i32 noundef %3, i32 noundef %4) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !50   ; 3 uses
  %i.c = add i32 %3, 1
  %i.d = sub i32 %i.c, %i.b
  %.0 = tail call i32 @llvm.smax.i32(i32 %2, i32 %i.d) ; 2 uses
  %i.e = sub nsw i32 %4, %i.b                     ; 2 uses
  %.not1726 = icmp sgt i32 %.0, %i.e
  br i1 %.not1726, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load ptr, ptr %0, align 8, !tbaa !48     ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryItEEvPKT_iji.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryItEEvPKT_iji.exit
  %.127.a = phi i32 [ %i.b, %.lr.ph ], [ %.val37, %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryItEEvPKT_iji.exit ]
  %.127 = phi i32 [ %.0, %.lr.ph ], [ %i.k, %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryItEEvPKT_iji.exit ] ; 3 uses
  %.fr45.i.i = freeze i32 %.127.a                 ; 5 uses
  %i.j = add nsw i32 %.fr45.i.i, %.127
  %i.k = add i32 %.127, 1                         ; 4 uses
  %i.l = sext i32 %.127 to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %1, i64 %i.l ; 2 uses
  %i.n = load i16, ptr %i.m, align 2, !tbaa !42
  %i.o = zext i16 %i.n to i32
  %i.p = sext i32 %i.k to i64
  %i.q = sext i32 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.c ], [ %i.p, %bb.b ] ; 2 uses
  %.0.i = phi i32 [ %i.v, %bb.c ], [ %i.o, %bb.b ]
  %i.r = mul i32 %.0.i, 37
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.s = getelementptr inbounds [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.t = load i16, ptr %i.s, align 2, !tbaa !42
  %i.u = zext i16 %i.t to i32
  %i.v = add i32 %i.r, %i.u                       ; 3 uses
  %i.w = icmp slt i64 %indvars.iv.next.i, %i.q
  br i1 %i.w, label %bb.c, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeItEEjPKT_i.exit, !llvm.loop !6

_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeItEEjPKT_i.exit: ; preds = %bb.c
  %i.x = load i32, ptr %i.f, align 8, !tbaa !46
  %i.y = shl i32 %i.v, %i.x                       ; 3 uses
  %i.z = load i32, ptr %i.g, align 4, !tbaa !49   ; 4 uses
  %i.aa = add nsw i32 %i.z, -1
  %i.ab = urem i32 %i.v, %i.aa
  %i.ac = add nuw i32 %i.ab, 1                    ; 8 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !35 ; 3 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeItEEjPKT_i.exit
  %i.ah = load i32, ptr %i.i, align 4, !tbaa !47  ; 2 uses
  %i.ai = xor i32 %i.ah, -1                       ; 2 uses
  %i.aj = icmp sgt i32 %.fr45.i.i, 0
  br i1 %i.aj, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us.i.i
  %i.ak = phi i32 [ %i.bc, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us.i.i ], [ %i.af, %.lr.ph.i.i ] ; 2 uses
  %.02037.us.i.i = phi i32 [ %i.az, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us.i.i ], [ %i.ac, %.lr.ph.i.i ] ; 2 uses
  %i.al = and i32 %i.ak, %i.ai
  %i.am = icmp eq i32 %i.al, %i.y
  br i1 %i.am, label %.lr.ph.i.preheader.us.i.i, label %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us.i.i

.lr.ph.i.preheader.us.i.i:                        ; preds = %.lr.ph.split.us.i.i
  %i.an = and i32 %i.ak, %i.ah
  %i.ao = add i32 %i.an, -1
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [2 x i8], ptr %1, i64 %i.ap
  br label %.lr.ph.i.us.i.i

.lr.ph.i.us.i.i:                                  ; preds = %bb.d, %.lr.ph.i.preheader.us.i.i
  %.010.i.us.i.i = phi i32 [ %i.aw, %bb.d ], [ %.fr45.i.i, %.lr.ph.i.preheader.us.i.i ] ; 2 uses
  %.069.i.us.i.i = phi ptr [ %i.av, %bb.d ], [ %i.m, %.lr.ph.i.preheader.us.i.i ] ; 2 uses
  %.078.i.us.i.i = phi ptr [ %i.au, %bb.d ], [ %i.aq, %.lr.ph.i.preheader.us.i.i ] ; 2 uses
  %i.ar = load i16, ptr %.078.i.us.i.i, align 2, !tbaa !42
  %i.as = load i16, ptr %.069.i.us.i.i, align 2, !tbaa !42
  %i.at = icmp eq i16 %i.ar, %i.as
  br i1 %i.at, label %bb.d, label %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us.i.i

bb.d:                                             ; preds = %.lr.ph.i.us.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.078.i.us.i.i, i64 2
  %i.av = getelementptr inbounds nuw i8, ptr %.069.i.us.i.i, i64 2
  %i.aw = add nsw i32 %.010.i.us.i.i, -1
  %i.ax = icmp sgt i32 %.010.i.us.i.i, 1
  br i1 %i.ax, label %.lr.ph.i.us.i.i, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIttEEiPKT_PKT0_ij.exit.i, !llvm.loop !5

_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us.i.i: ; preds = %.lr.ph.i.us.i.i, %.lr.ph.split.us.i.i
  %i.ay = add nsw i32 %.02037.us.i.i, %i.ac
  %i.az = srem i32 %i.ay, %i.z                    ; 3 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !35 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %._crit_edge.i.i, label %.lr.ph.split.us.i.i, !llvm.loop !7

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %i.be = icmp eq i32 %.fr45.i.i, 0
  br i1 %i.be, label %.lr.ph.split.split.us.i.i, label %.lr.ph.split.split.i.i

.lr.ph.split.split.us.i.i:                        ; preds = %.lr.ph.split.i.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us40.i.i
  %i.bf = phi i32 [ %i.bm, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us40.i.i ], [ %i.af, %.lr.ph.split.i.i ]
  %.02037.us39.i.i = phi i32 [ %i.bj, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us40.i.i ], [ %i.ac, %.lr.ph.split.i.i ] ; 2 uses
  %i.bg = and i32 %i.bf, %i.ai
  %i.bh = icmp eq i32 %i.bg, %i.y
  br i1 %i.bh, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIttEEiPKT_PKT0_ij.exit.i, label %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us40.i.i

_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us40.i.i: ; preds = %.lr.ph.split.split.us.i.i
  %i.bi = add nsw i32 %.02037.us39.i.i, %i.ac
  %i.bj = srem i32 %i.bi, %i.z                    ; 3 uses
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !35 ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %._crit_edge.i.i, label %.lr.ph.split.split.us.i.i, !llvm.loop !7

._crit_edge.i.i:                                  ; preds = %.lr.ph.split.split.i.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us40.i.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us.i.i, %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeItEEjPKT_i.exit
  %.020.lcssa.i.i = phi i32 [ %i.ac, %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeItEEjPKT_i.exit ], [ %i.az, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us.i.i ], [ %i.bj, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us40.i.i ], [ %i.bq, %.lr.ph.split.split.i.i ]
  %i.bo = xor i32 %.020.lcssa.i.i, -1
  br label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIttEEiPKT_PKT0_ij.exit.i

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.i.i, %.lr.ph.split.split.i.i
  %.02037.i.i = phi i32 [ %i.bq, %.lr.ph.split.split.i.i ], [ %i.ac, %.lr.ph.split.i.i ]
  %i.bp = add nsw i32 %.02037.i.i, %i.ac
  %i.bq = srem i32 %i.bp, %i.z                    ; 3 uses
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !35
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %._crit_edge.i.i, label %.lr.ph.split.split.i.i, !llvm.loop !7

_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIttEEiPKT_PKT0_ij.exit.i: ; preds = %.lr.ph.split.split.us.i.i, %bb.d, %._crit_edge.i.i
  %.3.ph.i.i = phi i32 [ %i.bo, %._crit_edge.i.i ], [ %.02037.us.i.i, %bb.d ], [ %.02037.us39.i.i, %.lr.ph.split.split.us.i.i ] ; 2 uses
  %i.bv = icmp slt i32 %.3.ph.i.i, 0
  br i1 %i.bv, label %bb.e, label %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryItEEvPKT_iji.exit

bb.e:                                             ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIttEEiPKT_PKT0_ij.exit.i
  %i.bw = or i32 %i.y, %i.k
  %i.bx = xor i32 %.3.ph.i.i, -1
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.by
  store i32 %i.bw, ptr %i.bz, align 4, !tbaa !35
  %.val.pre = load i32, ptr %i.a, align 8, !tbaa !50
  br label %_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryItEEvPKT_iji.exit

_ZN6icu_7812_GLOBAL__N_111MixedBlocks8addEntryItEEvPKT_iji.exit: ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIttEEiPKT_PKT0_ij.exit.i, %bb.e
  %.val37 = phi i32 [ %.fr45.i.i, %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryIttEEiPKT_PKT0_ij.exit.i ], [ %.val.pre, %bb.e ]
  %.not17 = icmp sgt i32 %i.k, %i.e
  br i1 %.not17, label %._crit_edge, label %bb.b, !llvm.loop !136
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef i32 @_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findBlockItjEEiPKT_PKT0_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 -2147483648, 134217727) %3) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i32, ptr %i.a, align 8, !tbaa !50
  %.fr45.i = freeze i32 %.val                     ; 4 uses
  %i.b = add nsw i32 %.fr45.i, %3
  %i.c = add nsw i32 %3, 1
  %i.d = sext i32 %3 to i64
  %i.e = getelementptr inbounds [4 x i8], ptr %2, i64 %i.d ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !35
  %i.g = sext i32 %i.c to i64
  %i.h = sext i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  %.0.i = phi i32 [ %i.l, %bb.b ], [ %i.f, %bb.a ]
  %i.i = mul i32 %.0.i, 37
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !35
  %i.l = add i32 %i.i, %i.k                       ; 3 uses
  %i.m = icmp slt i64 %indvars.iv.next.i, %i.h
  br i1 %i.m, label %bb.b, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit, !llvm.loop !1

_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit: ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !46
  %i.p = shl i32 %i.l, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !49   ; 4 uses
  %i.s = add nsw i32 %i.r, -1
  %i.t = urem i32 %i.l, %i.s
  %i.u = add nuw i32 %i.t, 1                      ; 8 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !48     ; 5 uses
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !35   ; 3 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !47 ; 2 uses
  %i.ac = xor i32 %i.ab, -1                       ; 2 uses
  %i.ad = icmp sgt i32 %.fr45.i, 0
  br i1 %i.ad, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us.i
  %i.ae = phi i32 [ %i.ax, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us.i ], [ %i.y, %.lr.ph.i ] ; 2 uses
  %.02037.us.i = phi i32 [ %i.au, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us.i ], [ %i.u, %.lr.ph.i ] ; 2 uses
  %i.af = and i32 %i.ae, %i.ac
  %i.ag = icmp eq i32 %i.af, %i.p
  br i1 %i.ag, label %.lr.ph.i.preheader.us.i, label %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us.i

.lr.ph.i.preheader.us.i:                          ; preds = %.lr.ph.split.us.i
  %i.ah = and i32 %i.ae, %i.ab
  %i.ai = add i32 %i.ah, -1
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds [2 x i8], ptr %1, i64 %i.aj
  br label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %bb.c, %.lr.ph.i.preheader.us.i
  %.010.i.us.i = phi i32 [ %i.ar, %bb.c ], [ %.fr45.i, %.lr.ph.i.preheader.us.i ] ; 2 uses
  %.069.i.us.i = phi ptr [ %i.aq, %bb.c ], [ %i.e, %.lr.ph.i.preheader.us.i ] ; 2 uses
  %.078.i.us.i = phi ptr [ %i.ap, %bb.c ], [ %i.ak, %.lr.ph.i.preheader.us.i ] ; 2 uses
  %i.al = load i16, ptr %.078.i.us.i, align 2, !tbaa !42
  %i.am = zext i16 %i.al to i32
  %i.an = load i32, ptr %.069.i.us.i, align 4, !tbaa !35
  %i.ao = icmp eq i32 %i.an, %i.am
  br i1 %i.ao, label %bb.c, label %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us.i

bb.c:                                             ; preds = %.lr.ph.i.us.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.078.i.us.i, i64 2
  %i.aq = getelementptr inbounds nuw i8, ptr %.069.i.us.i, i64 4
  %i.ar = add nsw i32 %.010.i.us.i, -1
  %i.as = icmp sgt i32 %.010.i.us.i, 1
  br i1 %i.as, label %.lr.ph.i.us.i, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryItjEEiPKT_PKT0_ij.exit, !llvm.loop !4

_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us.i: ; preds = %.lr.ph.i.us.i, %.lr.ph.split.us.i
  %i.at = add nsw i32 %.02037.us.i, %i.u
  %i.au = srem i32 %i.at, %i.r                    ; 3 uses
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !35 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !137

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.az = icmp eq i32 %.fr45.i, 0
  br i1 %i.az, label %.lr.ph.split.split.us.i, label %.lr.ph.split.split.i

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us40.i
  %i.ba = phi i32 [ %i.bh, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us40.i ], [ %i.y, %.lr.ph.split.i ]
  %.02037.us39.i = phi i32 [ %i.be, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us40.i ], [ %i.u, %.lr.ph.split.i ] ; 2 uses
  %i.bb = and i32 %i.ba, %i.ac
  %i.bc = icmp eq i32 %i.bb, %i.p
  br i1 %i.bc, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryItjEEiPKT_PKT0_ij.exit, label %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us40.i

_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us40.i: ; preds = %.lr.ph.split.split.us.i
  %i.bd = add nsw i32 %.02037.us39.i, %i.u
  %i.be = srem i32 %i.bd, %i.r                    ; 3 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !35 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %._crit_edge.i, label %.lr.ph.split.split.us.i, !llvm.loop !137

._crit_edge.i:                                    ; preds = %.lr.ph.split.split.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us40.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us.i, %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit
  %.020.lcssa.i = phi i32 [ %i.u, %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeIjEEjPKT_i.exit ], [ %i.au, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us.i ], [ %i.be, %_ZN6icu_7812_GLOBAL__N_111equalBlocksItjEEbPKT_PKT0_i.exit.thread27.us40.i ], [ %i.bl, %.lr.ph.split.split.i ]
  %i.bj = xor i32 %.020.lcssa.i, -1
  br label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryItjEEiPKT_PKT0_ij.exit

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i, %.lr.ph.split.split.i
  %.02037.i = phi i32 [ %i.bl, %.lr.ph.split.split.i ], [ %i.u, %.lr.ph.split.i ]
  %i.bk = add nsw i32 %.02037.i, %i.u
  %i.bl = srem i32 %i.bk, %i.r                    ; 3 uses
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !35
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %._crit_edge.i, label %.lr.ph.split.split.i, !llvm.loop !137

_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryItjEEiPKT_PKT0_ij.exit: ; preds = %.lr.ph.split.split.us.i, %bb.c, %._crit_edge.i
  %.3.ph.i = phi i32 [ %i.bj, %._crit_edge.i ], [ %.02037.us.i, %bb.c ], [ %.02037.us39.i, %.lr.ph.split.split.us.i ] ; 2 uses
  %i.bq = icmp sgt i32 %.3.ph.i, -1
  br i1 %i.bq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryItjEEiPKT_PKT0_ij.exit
  %i.br = zext nneg i32 %.3.ph.i to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !35
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !47
  %i.bw = and i32 %i.bv, %i.bt
  %i.bx = add i32 %i.bw, -1
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryItjEEiPKT_PKT0_ij.exit, %bb.d
  %.0 = phi i32 [ %i.bx, %bb.d ], [ -1, %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findEntryItjEEiPKT_PKT0_ij.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef i32 @_ZNK6icu_7812_GLOBAL__N_111MixedBlocks9findBlockIttEEiPKT_PKT0_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i32, ptr %i.a, align 8, !tbaa !50
  %.fr45.i = freeze i32 %.val                     ; 4 uses
  %i.b = add nsw i32 %.fr45.i, %3
  %i.c = add i32 %3, 1
  %i.d = sext i32 %3 to i64
  %i.e = getelementptr inbounds [2 x i8], ptr %2, i64 %i.d ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !42
  %i.g = zext i16 %i.f to i32
  %i.h = sext i32 %i.c to i64
  %i.i = sext i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.b ], [ %i.h, %bb.a ] ; 2 uses
  %.0.i = phi i32 [ %i.n, %bb.b ], [ %i.g, %bb.a ]
  %i.j = mul i32 %.0.i, 37
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.k = getelementptr inbounds [2 x i8], ptr %2, i64 %indvars.iv.i
  %i.l = load i16, ptr %i.k, align 2, !tbaa !42
  %i.m = zext i16 %i.l to i32
  %i.n = add i32 %i.j, %i.m                       ; 3 uses
  %i.o = icmp slt i64 %indvars.iv.next.i, %i.i
  br i1 %i.o, label %bb.b, label %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeItEEjPKT_i.exit, !llvm.loop !6

_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeItEEjPKT_i.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i32, ptr %i.p, align 8, !tbaa !46
  %i.r = shl i32 %i.n, %i.q                       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !49   ; 4 uses
  %i.u = add nsw i32 %i.t, -1
  %i.v = urem i32 %i.n, %i.u
  %i.w = add nuw i32 %i.v, 1                      ; 8 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !48     ; 5 uses
  %i.y = sext i32 %i.w to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !35  ; 3 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK6icu_7812_GLOBAL__N_111MixedBlocks12makeHashCodeItEEjPKT_i.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !47 ; 2 uses
  %i.ae = xor i32 %i.ad, -1                       ; 2 uses
  %i.af = icmp sgt i32 %.fr45.i, 0
  br i1 %i.af, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %_ZN6icu_7812_GLOBAL__N_111equalBlocksIttEEbPKT_PKT0_i.exit.thread27.us.i
end_hunk_0
