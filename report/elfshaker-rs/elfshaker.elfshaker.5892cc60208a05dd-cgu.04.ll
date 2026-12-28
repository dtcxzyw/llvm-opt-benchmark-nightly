Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker.elfshaker.5892cc60208a05dd-cgu.04?download=true
inline.NumInlined: 364
inline.NumDeleted: 179
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs7_Cs35zZu0fmp16_7walkdirINtB5_11FilterEntryNtB5_8IntoIterNCNvNtCs7BtpbLEd5q3_9elfshaker5store10find_files0ENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB14_:bb.a
.sink.split:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryECs7BtpbLEd5q3_9elfshaker.exit, %bb.a, %.loopexit
  %.sink = phi i64 [ -2, %.loopexit ], [ -3, %bb.a ], [ -3, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryECs7BtpbLEd5q3_9elfshaker.exit ]
  store i64 %.sink, ptr %0, align 8
  br label %.loopexit28

.loopexit28:                                      ; preds = %bb.b, %.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.y:                                             ; preds = %bb.r
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern15is_contained_in(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 12 uses
  %i.b = icmp ugt i64 %2, 2
  br i1 %i.b, label %bb.c, label %bb.b

_RNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_contains.exit: ; preds = %.split.us.i.i, %bb.l, %.lr.ph.split.us.i.i, %bb.b, %bb.n
  %.sroa.0.0 = phi i1 [ false, %bb.b ], [ %i.da, %bb.n ], [ %i.cs, %bb.l ], [ true, %.lr.ph.split.us.i.i ], [ %i.o, %.split.us.i.i ]
  ret i1 %.sroa.0.0

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %2, 2
  br i1 %i.c, label %bb.n, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_contains.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !420)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !421)
  %i.d = icmp ult i64 %2, 17
  br i1 %i.d, label %.lr.ph.split.us.i.i, label %bb.d

.lr.ph.split.us.i.i:                              ; preds = %bb.c
  %i.e = load i16, ptr %1, align 1
  %i.f = load i16, ptr %0, align 1
  %i.g = icmp ne i16 %i.e, %i.f
  %i.h = zext i1 %i.g to i32
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_contains.exit, label %.split.us.i.i

.split.us.i.i:                                    ; preds = %.split.us.i.i, %.lr.ph.split.us.i.i
  %.in.i4 = phi i64 [ %i.p, %.split.us.i.i ], [ %2, %.lr.ph.split.us.i.i ]
  %.pn.i3 = phi ptr [ %i.j, %.split.us.i.i ], [ %1, %.lr.ph.split.us.i.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %.pn.i3, i64 1 ; 2 uses
  %i.k = load i16, ptr %i.j, align 1
  %i.l = load i16, ptr %0, align 1
  %i.m = icmp ne i16 %i.k, %i.l
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0                      ; 2 uses
  %.not = xor i1 %i.o, true
  %i.p = add nsw i64 %.in.i4, -1                  ; 2 uses
  %.not27.i.i = icmp ugt i64 %i.p, 2
  %or.cond = select i1 %.not, i1 %.not27.i.i, i1 false
  br i1 %or.cond, label %.split.us.i.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_contains.exit

bb.d:                                             ; preds = %bb.c
  %i.q = load i8, ptr %0, align 1, !alias.scope !420, !noundef !6
  %i.r = insertelement <16 x i8> poison, i8 %i.q, i64 0
  %i.s = shufflevector <16 x i8> %i.r, <16 x i8> poison, <16 x i32> zeroinitializer ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !420, !noundef !6
  %i.v = insertelement <16 x i8> poison, i8 %i.u, i64 0
  %i.w = shufflevector <16 x i8> %i.v, <16 x i8> poison, <16 x i32> zeroinitializer ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !422
  store ptr %1, ptr %i.a, align 8, !noalias !422
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.x, align 8, !noalias !422
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.t, ptr %i.y, align 8, !noalias !422
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %i.z, align 8, !noalias !422
  %i.aa = icmp ult i64 %2, 66
  br i1 %i.aa, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.h, %bb.d
  %.sroa.014.0.lcssa.i = phi i8 [ 0, %bb.d ], [ %.sroa.014.2.3.i, %bb.h ] ; 2 uses
  %.sroa.06.0.lcssa.i = phi i64 [ 0, %bb.d ], [ %i.bv, %bb.h ] ; 2 uses
  %i.ab = add i64 %.sroa.06.0.lcssa.i, 17
  %i.ac = icmp uge i64 %i.ab, %2
  %i.ad = trunc nuw i8 %.sroa.014.0.lcssa.i to i1 ; 2 uses
  %or.cond386.i = select i1 %i.ac, i1 true, i1 %i.ad
  br i1 %or.cond386.i, label %._crit_edge.i, label %.lr.ph88.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.h
  %.sroa.06.084.i = phi i64 [ %i.bv, %bb.h ], [ 0, %bb.d ] ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.06.084.i ; 8 uses
  %.sroa.0.0.copyload.i.i = load <16 x i8>, ptr %i.ae, align 1, !alias.scope !421, !noalias !423
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %.sroa.01.0.copyload.i.i = load <16 x i8>, ptr %i.af, align 1, !alias.scope !421, !noalias !423
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i, %i.s
  %i.ah = icmp eq <16 x i8> %.sroa.01.0.copyload.i.i, %i.w
  %i.ai = and <16 x i1> %i.ag, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.0.0.copyload.i.1.i = load <16 x i8>, ptr %i.aj, align 1, !alias.scope !421, !noalias !423
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 17
  %.sroa.01.0.copyload.i.1.i = load <16 x i8>, ptr %i.ak, align 1, !alias.scope !421, !noalias !423
  %i.al = icmp eq <16 x i8> %.sroa.0.0.copyload.i.1.i, %i.s
  %i.am = icmp eq <16 x i8> %.sroa.01.0.copyload.i.1.i, %i.w
  %i.an = and <16 x i1> %i.al, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.0.0.copyload.i.2.i = load <16 x i8>, ptr %i.ao, align 1, !alias.scope !421, !noalias !423
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 33
  %.sroa.01.0.copyload.i.2.i = load <16 x i8>, ptr %i.ap, align 1, !alias.scope !421, !noalias !423
  %i.aq = icmp eq <16 x i8> %.sroa.0.0.copyload.i.2.i, %i.s
  %i.ar = icmp eq <16 x i8> %.sroa.01.0.copyload.i.2.i, %i.w
  %i.as = and <16 x i1> %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %.sroa.0.0.copyload.i.3.i = load <16 x i8>, ptr %i.at, align 1, !alias.scope !421, !noalias !423
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 49
  %.sroa.01.0.copyload.i.3.i = load <16 x i8>, ptr %i.au, align 1, !alias.scope !421, !noalias !423
  %i.av = icmp eq <16 x i8> %.sroa.0.0.copyload.i.3.i, %i.s
  %i.aw = icmp eq <16 x i8> %.sroa.01.0.copyload.i.3.i, %i.w
  %i.ax = and <16 x i1> %i.av, %i.aw
  %i.ay = bitcast <16 x i1> %i.ai to i16          ; 2 uses
  %i.az = icmp eq i16 %i.ay, 0
  br i1 %i.az, label %.preheader80.1.i, label %bb.i

.preheader80.1.i:                                 ; preds = %bb.i, %.lr.ph.i
  %.sroa.014.2.i = phi i8 [ 0, %.lr.ph.i ], [ %i.ca, %bb.i ] ; 3 uses
  %i.ba = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %.preheader80.2.i, label %bb.e

bb.e:                                             ; preds = %.preheader80.1.i
  %i.bc = or disjoint i64 %.sroa.06.084.i, 16
  %i.bd = trunc nuw i8 %.sroa.014.2.i to i1
  %i.be = call fastcc noundef zeroext i1 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss0_0Cs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.bc, i16 noundef %i.ba, i1 noundef zeroext %i.bd) #30
  %i.bf = zext i1 %i.be to i8
  %i.bg = or i8 %.sroa.014.2.i, %i.bf
  br label %.preheader80.2.i

.preheader80.2.i:                                 ; preds = %bb.e, %.preheader80.1.i
  %.sroa.014.2.1.i = phi i8 [ %.sroa.014.2.i, %.preheader80.1.i ], [ %i.bg, %bb.e ] ; 3 uses
  %i.bh = bitcast <16 x i1> %i.as to i16          ; 2 uses
  %i.bi = icmp eq i16 %i.bh, 0
  br i1 %i.bi, label %.preheader80.3.i, label %bb.f

bb.f:                                             ; preds = %.preheader80.2.i
  %i.bj = or disjoint i64 %.sroa.06.084.i, 32
  %i.bk = trunc nuw i8 %.sroa.014.2.1.i to i1
  %i.bl = call fastcc noundef zeroext i1 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss0_0Cs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.bj, i16 noundef %i.bh, i1 noundef zeroext %i.bk) #30
  %i.bm = zext i1 %i.bl to i8
  %i.bn = or i8 %.sroa.014.2.1.i, %i.bm
  br label %.preheader80.3.i

.preheader80.3.i:                                 ; preds = %bb.f, %.preheader80.2.i
  %.sroa.014.2.2.i = phi i8 [ %.sroa.014.2.1.i, %.preheader80.2.i ], [ %i.bn, %bb.f ] ; 3 uses
  %i.bo = bitcast <16 x i1> %i.ax to i16          ; 2 uses
  %i.bp = icmp eq i16 %i.bo, 0
  br i1 %i.bp, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader80.3.i
  %i.bq = or disjoint i64 %.sroa.06.084.i, 48
  %i.br = trunc nuw i8 %.sroa.014.2.2.i to i1
  %i.bs = call fastcc noundef zeroext i1 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss0_0Cs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.bq, i16 noundef %i.bo, i1 noundef zeroext %i.br) #30
  %i.bt = zext i1 %i.bs to i8
  %i.bu = or i8 %.sroa.014.2.2.i, %i.bt
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.preheader80.3.i
  %.sroa.014.2.3.i = phi i8 [ %.sroa.014.2.2.i, %.preheader80.3.i ], [ %i.bu, %bb.g ] ; 2 uses
  %i.bv = add i64 %.sroa.06.084.i, 64             ; 2 uses
  %i.bw = add i64 %.sroa.06.084.i, 129
  %i.bx = icmp uge i64 %i.bw, %2
  %i.by = trunc nuw i8 %.sroa.014.2.3.i to i1
  %or.cond.i = select i1 %i.bx, i1 true, i1 %i.by
  br i1 %or.cond.i, label %.preheader.i, label %.lr.ph.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.bz = call fastcc noundef zeroext i1 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss0_0Cs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.084.i, i16 noundef %i.ay, i1 noundef zeroext false) #30
  %i.ca = zext i1 %i.bz to i8
  br label %.preheader80.1.i

._crit_edge.i.loopexit.split.loop.exit3:          ; preds = %bb.j
  %3 = zext i1 %5 to i8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph88._crit_edge.i, %._crit_edge.i.loopexit.split.loop.exit3, %.preheader.i
  %.sroa.014.3.lcssa.i = phi i8 [ %.sroa.014.0.lcssa.i, %.preheader.i ], [ %3, %._crit_edge.i.loopexit.split.loop.exit3 ], [ 0, %.lr.ph88._crit_edge.i ] ; 2 uses
  %.lcssa.i = phi i1 [ %i.ad, %.preheader.i ], [ %5, %._crit_edge.i.loopexit.split.loop.exit3 ], [ false, %.lr.ph88._crit_edge.i ]
  %i.cb = add i64 %2, -17                         ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %i.cb ; 2 uses
  %.sroa.0.0.copyload.i56.i = load <16 x i8>, ptr %i.cc, align 1, !alias.scope !421, !noalias !424
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  %.sroa.01.0.copyload.i57.i = load <16 x i8>, ptr %i.cd, align 1, !alias.scope !421, !noalias !424
  %i.ce = icmp eq <16 x i8> %.sroa.0.0.copyload.i56.i, %i.s
  %i.cf = icmp eq <16 x i8> %.sroa.01.0.copyload.i57.i, %i.w
  %i.cg = and <16 x i1> %i.ce, %i.cf
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %i.ci = icmp eq i16 %i.ch, 0
  br i1 %i.ci, label %bb.l, label %bb.m

.lr.ph88.i:                                       ; preds = %.preheader.i, %bb.k
  %.sroa.06.187.i = phi i64 [ %.sroa.06.187.be.i, %bb.k ], [ %.sroa.06.0.lcssa.i, %.preheader.i ] ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.06.187.i ; 2 uses
  %.sroa.0.0.copyload.i58.i = load <16 x i8>, ptr %i.cj, align 1, !alias.scope !421, !noalias !425
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  %.sroa.01.0.copyload.i59.i = load <16 x i8>, ptr %i.ck, align 1, !alias.scope !421, !noalias !425
  %i.cl = icmp eq <16 x i8> %.sroa.0.0.copyload.i58.i, %i.s
  %i.cm = icmp eq <16 x i8> %.sroa.01.0.copyload.i59.i, %i.w
  %i.cn = and <16 x i1> %i.cl, %i.cm
  %i.co = bitcast <16 x i1> %i.cn to i16          ; 2 uses
  %i.cp = icmp eq i16 %i.co, 0
  br i1 %i.cp, label %.lr.ph88._crit_edge.i, label %bb.j

.lr.ph88._crit_edge.i:                            ; preds = %.lr.ph88.i
  %4 = add i64 %.sroa.06.187.i, 33
  %.not.i = icmp ult i64 %4, %2
  br i1 %.not.i, label %bb.k, label %._crit_edge.i

bb.j:                                             ; preds = %.lr.ph88.i
  %5 = call fastcc noundef zeroext i1 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss0_0Cs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.187.i, i16 noundef %i.co, i1 noundef zeroext false) #30 ; 3 uses
  %i.cq = add i64 %.sroa.06.187.i, 33
  %i.cr = icmp uge i64 %i.cq, %2
  %or.cond3.i = or i1 %i.cr, %5
  br i1 %or.cond3.i, label %._crit_edge.i.loopexit.split.loop.exit3, label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph88._crit_edge.i
  %.sroa.06.187.be.i = add i64 %.sroa.06.187.i, 16
  br label %.lr.ph88.i

bb.l:                                             ; preds = %bb.m, %._crit_edge.i
  %.sroa.014.5.i = phi i8 [ %.sroa.014.3.lcssa.i, %._crit_edge.i ], [ %i.cv, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !422
  %i.cs = trunc nuw i8 %.sroa.014.5.i to i1
  br label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_contains.exit

bb.m:                                             ; preds = %._crit_edge.i
  %i.ct = call fastcc noundef zeroext i1 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss0_0Cs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.cb, i16 noundef %i.ch, i1 noundef zeroext %.lcssa.i) #30
  %i.cu = zext i1 %i.ct to i8
  %i.cv = or i8 %.sroa.014.3.lcssa.i, %i.cu
  br label %bb.l

bb.n:                                             ; preds = %bb.b
  %i.cw = load i16, ptr %0, align 1
  %i.cx = load i16, ptr %1, align 1
  %i.cy = icmp ne i16 %i.cw, %i.cx
  %i.cz = zext i1 %i.cy to i32
  %i.da = icmp eq i32 %i.cz, 0
  br label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_contains.exit
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read10read_exactCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs1xwejQucwHj_5alloc2io4read18default_read_exactNtNtCsaL1QbXo9JQH_3std2fs4FileECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %1, i64 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read14read_buf_exactCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs1xwejQucwHj_5alloc2io4read22default_read_buf_exactNtNtCsaL1QbXo9JQH_3std2fs4FileECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXsb_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !prof !16

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !6, !noundef !6
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !426

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !429, !noundef !6
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !429, !noundef !6
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #24
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @73, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !430
  store i8 3, ptr %i.a, align 8, !alias.scope !430
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr nonnull %i.f) #26
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorNtNtCs3oUPovFnLWP_4core5error5Error11descriptionCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, i64 } { ptr @76, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorNtNtCs3oUPovFnLWP_4core5error5Error6sourceCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorNtNtCs3oUPovFnLWP_4core5error5Error7provideCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorNtNtCs3oUPovFnLWP_4core5error5Error7type_idCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @77, i64 16, i1 false)
  ret void
}
end_hunk_0
