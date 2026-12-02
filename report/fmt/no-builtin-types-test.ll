Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/no-builtin-types-test?download=true
inline.NumInlined: 2295
inline.NumDeleted: 698
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3fmt3v126detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE:bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !109
  %i.bn = icmp ugt i64 %i.bk, %i.bm
  br i1 %i.bn, label %bb.r, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit45

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !107
  tail call void %i.bp(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bk), !inline_history !11
  %.pre.i.i43 = load i64, ptr %i.bi, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i44 = add i64 %.pre.i.i43, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit45

_ZN3fmt3v1214basic_appenderIcEaSEc.exit45:        ; preds = %bb.q, %bb.r
  %.pre-phi.i.i42 = phi i64 [ %i.bk, %bb.q ], [ %.pre2.i.i44, %bb.r ]
  %i.bq = phi i64 [ %i.bj, %bb.q ], [ %.pre.i.i43, %bb.r ]
  %i.br = load ptr, ptr %0, align 8, !tbaa !108
  store i64 %.pre-phi.i.i42, ptr %i.bi, align 8, !tbaa !110
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bq
  store i8 %.0, ptr %i.bs, align 1, !tbaa !38
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.p, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit45, %bb.o, %bb.m, %bb.k
  %.sroa.022.0 = phi ptr [ %i.aw, %bb.k ], [ %i.ay, %bb.m ], [ %i.ba, %bb.o ], [ %0, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit45 ], [ %0, %bb.p ], [ %i.bg, %.lr.ph ]
  ret ptr %.sroa.022.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3fmt3v126detail12is_printableEj(i32 noundef %0) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = icmp ult i32 %0, 65536
  br i1 %i.a, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i32 %0, 8                           ; 2 uses
  %i.c = trunc i32 %0 to i8
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i, %bb.b
  %.04871.i = phi i64 [ 0, %bb.b ], [ %i.o, %.loopexit.i ] ; 2 uses
  %.04970.i = phi i32 [ 0, %bb.b ], [ %i.f, %.loopexit.i ] ; 2 uses
  %i.d = getelementptr inbounds nuw [2 x i8], ptr @_ZZN3fmt3v126detail12is_printableEjE11singletons0, i64 %.04871.i ; 2 uses
  %.sroa.0.0.copyload.i = load i8, ptr %i.d, align 2, !tbaa !38
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.5.0.copyload.i = load i8, ptr %.sroa.5.0..sroa_idx.i, align 1, !tbaa !38
  %i.e = zext i8 %.sroa.5.0.copyload.i to i32
  %i.f = add nuw nsw i32 %.04970.i, %i.e          ; 2 uses
  %i.g = zext i8 %.sroa.0.0.copyload.i to i32     ; 2 uses
  %i.h = icmp samesign ult i32 %i.b, %i.g
  br i1 %i.h, label %.lr.ph78.i.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = icmp eq i32 %i.b, %i.g
  br i1 %i.i, label %.lr.ph.preheader.i, label %.loopexit.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.j = zext nneg i32 %.04970.i to i64
  %i.k = zext nneg i32 %i.f to i64
  br label %.lr.ph.i

bb.e:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp samesign ult i64 %indvars.iv.next.i, %i.k
  br i1 %.not.i, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !223

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.j, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail12is_printableEjE17singletons0_lower, i64 %indvars.iv.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !38
  %i.n = icmp eq i8 %i.m, %i.c
  br i1 %i.n, label %_ZN3fmt3v126detail12is_printableEtPKNS1_9singletonEmPKhS6_m.exit, label %bb.e

.loopexit.i:                                      ; preds = %bb.e, %bb.d
  %i.o = add nuw nsw i64 %.04871.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.o, 41
  br i1 %exitcond.not.i, label %.lr.ph78.i.preheader, label %bb.c, !llvm.loop !224

.lr.ph78.i.preheader:                             ; preds = %.loopexit.i, %bb.c
  br label %.lr.ph78.i

.lr.ph78.i:                                       ; preds = %.lr.ph78.i.preheader, %bb.h
  %.076.i = phi i64 [ %i.ad, %bb.h ], [ 0, %.lr.ph78.i.preheader ] ; 3 uses
  %.04175.i = phi i1 [ %i.ac, %bb.h ], [ true, %.lr.ph78.i.preheader ] ; 2 uses
  %.04374.i = phi i32 [ %i.aa, %bb.h ], [ %0, %.lr.ph78.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail12is_printableEjE7normal0, i64 %.076.i
  %i.q = load i8, ptr %i.p, align 1, !tbaa !38    ; 2 uses
  %i.r = zext i8 %i.q to i32                      ; 2 uses
  %.not57.i = icmp sgt i8 %i.q, -1
  br i1 %.not57.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph78.i
  %i.s = shl nuw nsw i32 %i.r, 8
  %i.t = and i32 %i.s, 32512
  %i.u = add nuw nsw i64 %.076.i, 1               ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail12is_printableEjE7normal0, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !38
  %i.x = zext i8 %i.w to i32
  %i.y = or disjoint i32 %i.t, %i.x
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph78.i
  %.1.i = phi i64 [ %i.u, %bb.f ], [ %.076.i, %.lr.ph78.i ]
  %i.z = phi i32 [ %i.y, %bb.f ], [ %i.r, %.lr.ph78.i ]
  %i.aa = sub nsw i32 %.04374.i, %i.z             ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, -1
  br i1 %i.ab, label %bb.h, label %_ZN3fmt3v126detail12is_printableEtPKNS1_9singletonEmPKhS6_m.exit

bb.h:                                             ; preds = %bb.g
  %i.ac = xor i1 %.04175.i, true                  ; 2 uses
  %i.ad = add i64 %.1.i, 1                        ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 309
  br i1 %i.ae, label %.lr.ph78.i, label %_ZN3fmt3v126detail12is_printableEtPKNS1_9singletonEmPKhS6_m.exit, !llvm.loop !225

bb.i:                                             ; preds = %bb.a
  %i.af = icmp ult i32 %0, 131072
  br i1 %i.af, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.ag = and i32 %0, 65535                       ; 2 uses
  %i.ah = lshr i32 %i.ag, 8                       ; 2 uses
  %i.ai = trunc i32 %0 to i8
  br label %bb.k

bb.k:                                             ; preds = %.loopexit.i52, %bb.j
  %.04871.i45 = phi i64 [ 0, %bb.j ], [ %i.au, %.loopexit.i52 ] ; 2 uses
  %.04970.i46 = phi i32 [ 0, %bb.j ], [ %i.al, %.loopexit.i52 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr @_ZZN3fmt3v126detail12is_printableEjE11singletons1, i64 %.04871.i45 ; 2 uses
  %.sroa.0.0.copyload.i47 = load i8, ptr %i.aj, align 2, !tbaa !38
  %.sroa.5.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %.sroa.5.0.copyload.i49 = load i8, ptr %.sroa.5.0..sroa_idx.i48, align 1, !tbaa !38
  %i.ak = zext i8 %.sroa.5.0.copyload.i49 to i32
  %i.al = add nuw nsw i32 %.04970.i46, %i.ak      ; 2 uses
  %i.am = zext i8 %.sroa.0.0.copyload.i47 to i32  ; 2 uses
  %i.an = icmp samesign ult i32 %i.ah, %i.am
  br i1 %i.an, label %.lr.ph78.i55.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp eq i32 %i.ah, %i.am
  br i1 %i.ao, label %.lr.ph.preheader.i62, label %.loopexit.i52

.lr.ph.preheader.i62:                             ; preds = %bb.l
  %i.ap = zext nneg i32 %.04970.i46 to i64
  %i.aq = zext nneg i32 %i.al to i64
  br label %.lr.ph.i63

bb.m:                                             ; preds = %.lr.ph.i63
  %indvars.iv.next.i65 = add nuw nsw i64 %indvars.iv.i64, 1 ; 2 uses
  %.not.i66 = icmp samesign ult i64 %indvars.iv.next.i65, %i.aq
  br i1 %.not.i66, label %.lr.ph.i63, label %.loopexit.i52, !llvm.loop !223

.lr.ph.i63:                                       ; preds = %bb.m, %.lr.ph.preheader.i62
  %indvars.iv.i64 = phi i64 [ %i.ap, %.lr.ph.preheader.i62 ], [ %indvars.iv.next.i65, %bb.m ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail12is_printableEjE17singletons1_lower, i64 %indvars.iv.i64
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !38
  %i.at = icmp eq i8 %i.as, %i.ai
  br i1 %i.at, label %_ZN3fmt3v126detail12is_printableEtPKNS1_9singletonEmPKhS6_m.exit, label %bb.m

.loopexit.i52:                                    ; preds = %bb.m, %bb.l
  %i.au = add nuw nsw i64 %.04871.i45, 1          ; 2 uses
  %exitcond.not.i53 = icmp eq i64 %i.au, 38
  br i1 %exitcond.not.i53, label %.lr.ph78.i55.preheader, label %bb.k, !llvm.loop !224

.lr.ph78.i55.preheader:                           ; preds = %.loopexit.i52, %bb.k
  br label %.lr.ph78.i55

.lr.ph78.i55:                                     ; preds = %.lr.ph78.i55.preheader, %bb.p
  %.076.i56 = phi i64 [ %i.bj, %bb.p ], [ 0, %.lr.ph78.i55.preheader ] ; 3 uses
  %.04175.i57 = phi i1 [ %i.bi, %bb.p ], [ true, %.lr.ph78.i55.preheader ] ; 2 uses
  %.04374.i58 = phi i32 [ %i.bg, %bb.p ], [ %i.ag, %.lr.ph78.i55.preheader ]
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail12is_printableEjE7normal1, i64 %.076.i56
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !38  ; 2 uses
  %i.ax = zext i8 %i.aw to i32                    ; 2 uses
  %.not57.i59 = icmp sgt i8 %i.aw, -1
  br i1 %.not57.i59, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph78.i55
  %i.ay = shl nuw nsw i32 %i.ax, 8
  %i.az = and i32 %i.ay, 32512
  %i.ba = add nuw nsw i64 %.076.i56, 1            ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail12is_printableEjE7normal1, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !38
  %i.bd = zext i8 %i.bc to i32
  %i.be = or disjoint i32 %i.az, %i.bd
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph78.i55
  %.1.i60 = phi i64 [ %i.ba, %bb.n ], [ %.076.i56, %.lr.ph78.i55 ]
  %i.bf = phi i32 [ %i.be, %bb.n ], [ %i.ax, %.lr.ph78.i55 ]
  %i.bg = sub nsw i32 %.04374.i58, %i.bf          ; 2 uses
  %i.bh = icmp sgt i32 %i.bg, -1
  br i1 %i.bh, label %bb.p, label %_ZN3fmt3v126detail12is_printableEtPKNS1_9singletonEmPKhS6_m.exit

bb.p:                                             ; preds = %bb.o
  %i.bi = xor i1 %.04175.i57, true                ; 2 uses
  %i.bj = add i64 %.1.i60, 1                      ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 419
  br i1 %i.bk, label %.lr.ph78.i55, label %_ZN3fmt3v126detail12is_printableEtPKNS1_9singletonEmPKhS6_m.exit, !llvm.loop !225

bb.q:                                             ; preds = %bb.i
  %i.bl = insertelement <8 x i32> <i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 poison>, i32 %0, i64 7 ; 2 uses
  %i.bm = and <8 x i32> %i.bl, <i32 34, i32 11, i32 14, i32 3103, i32 1506, i32 716213, i32 196112, i32 -2> ; 2 uses
  %i.bn = shufflevector <8 x i32> %i.bl, <8 x i32> <i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>, <8 x i32> <i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 9>
  %i.bo = add <8 x i32> %i.bn, <i32 -173790, i32 -177973, i32 -183970, i32 -191457, i32 -195102, i32 -201547, i32 -918000, i32 178206> ; 2 uses
  %i.bp = icmp ult <8 x i32> %i.bo, %i.bm
  %1 = icmp eq <8 x i32> %i.bo, %i.bm
  %i.bq = shufflevector <8 x i1> %i.bp, <8 x i1> %1, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 15>
  %i.br = bitcast <8 x i1> %i.bq to i8
  %.not = icmp eq i8 %i.br, 0
  %2 = icmp ult i32 %0, 1114112
  %spec.select = and i1 %2, %.not
  br label %_ZN3fmt3v126detail12is_printableEtPKNS1_9singletonEmPKhS6_m.exit

_ZN3fmt3v126detail12is_printableEtPKNS1_9singletonEmPKhS6_m.exit: ; preds = %.lr.ph.i63, %bb.p, %bb.o, %.lr.ph.i, %bb.h, %bb.g, %bb.q
  %.0 = phi i1 [ %spec.select, %bb.q ], [ false, %.lr.ph.i ], [ %.04175.i57, %bb.o ], [ %i.ac, %bb.h ], [ %.04175.i, %bb.g ], [ %i.bi, %bb.p ], [ false, %.lr.ph.i63 ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail15write_codepointILm2EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext %1, i32 noundef %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !110  ; 2 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !109
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !107
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d), !inline_history !11
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.d, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.j = phi i64 [ %i.c, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.k = load ptr, ptr %0, align 8, !tbaa !108
  store i64 %.pre-phi.i.i, ptr %i.b, align 8, !tbaa !110
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 92, ptr %i.l, align 1, !tbaa !38
  %i.m = load i64, ptr %i.b, align 8, !tbaa !110  ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !109
  %i.p = icmp ugt i64 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7

bb.c:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !107
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.n), !inline_history !11
  %.pre.i.i5 = load i64, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i6 = add i64 %.pre.i.i5, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7

_ZN3fmt3v1214basic_appenderIcEaSEc.exit7:         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.n, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.s = phi i64 [ %i.m, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !108
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !110
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %1, ptr %i.u, align 1, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i16 12336, ptr %i.a, align 2
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7
  %.012.i.i = phi i32 [ %i.ab, %.split.i.i ], [ %2, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %.split.i.i ], [ %i.v, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7 ]
  %i.w = and i32 %.012.i.i, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @.str.28, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !38
  %i.aa = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !38
  %i.ab = lshr i32 %.012.i.i, 4                   ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i.i, !llvm.loop !12

_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i8 = load i64, ptr %i.b, align 8, !tbaa !110
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %i.aq, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i.idx = phi i64 [ 0, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %.02732.i.i.add, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.02732.i.i.idx
  %i.ae = load i64, ptr %i.e, align 8, !tbaa !109
  %i.af = sub i64 %i.ae, %i.ad
  %gepdiff = sub nsw i64 2, %.02732.i.i.idx       ; 4 uses
  %i.ag = icmp ult i64 %i.af, %gepdiff
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !107
  %i.ai = add i64 %gepdiff, %i.ad
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ai), !inline_history !8
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %i.ak = load i64, ptr %i.e, align 8, !tbaa !109
  %i.al = sub i64 %i.ak, %i.aj
  %i.am = tail call i64 @llvm.umin.i64(i64 %gepdiff, i64 %i.al)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.026.i.i = phi i64 [ %i.aj, %bb.e ], [ %i.ad, %bb.d ] ; 2 uses
  %.025.i.i = phi i64 [ %i.am, %bb.e ], [ %gepdiff, %bb.d ] ; 4 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f
  %i.an = load ptr, ptr %0, align 8, !tbaa !108
  %i.ao = getelementptr i8, ptr %i.an, i64 %.026.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %.02732.i.i.ptr, i64 %.025.i.i, i1 false), !tbaa !38
  %.pre37.i.i = load i64, ptr %i.b, align 8, !tbaa !110
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.preheader, %bb.f
  %i.ap = phi i64 [ %.pre37.i.i, %.lr.ph.i.i.preheader ], [ %.026.i.i, %bb.f ]
  %i.aq = add i64 %i.ap, %.025.i.i                ; 2 uses
  store i64 %i.aq, ptr %i.b, align 8, !tbaa !110
  %.02732.i.i.add = add nuw nsw i64 %.025.i.i, %.02732.i.i.idx ; 2 uses
  %.not.i.i9 = icmp eq i64 %.02732.i.i.add, 2
  br i1 %.not.i.i9, label %_ZN3fmt3v126detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS8_T0_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit, label %bb.d, !llvm.loop !9

_ZN3fmt3v126detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS8_T0_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit: ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail15write_codepointILm4EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext %1, i32 noundef %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !110  ; 2 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !109
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !107
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d), !inline_history !11
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.d, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.j = phi i64 [ %i.c, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.k = load ptr, ptr %0, align 8, !tbaa !108
  store i64 %.pre-phi.i.i, ptr %i.b, align 8, !tbaa !110
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 92, ptr %i.l, align 1, !tbaa !38
  %i.m = load i64, ptr %i.b, align 8, !tbaa !110  ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !109
  %i.p = icmp ugt i64 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7

bb.c:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !107
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.n), !inline_history !11
  %.pre.i.i5 = load i64, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i6 = add i64 %.pre.i.i5, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7

_ZN3fmt3v1214basic_appenderIcEaSEc.exit7:         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.n, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.s = phi i64 [ %i.m, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !108
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !110
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %1, ptr %i.u, align 1, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 808464432, ptr %i.a, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7
  %.012.i.i = phi i32 [ %i.ab, %.split.i.i ], [ %2, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %.split.i.i ], [ %i.v, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7 ]
  %i.w = and i32 %.012.i.i, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @.str.28, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !38
  %i.aa = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !38
  %i.ab = lshr i32 %.012.i.i, 4                   ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i.i, !llvm.loop !12

_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i8 = load i64, ptr %i.b, align 8, !tbaa !110
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %i.aq, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i.idx = phi i64 [ 0, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %.02732.i.i.add, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.02732.i.i.idx
  %i.ae = load i64, ptr %i.e, align 8, !tbaa !109
  %i.af = sub i64 %i.ae, %i.ad
  %gepdiff = sub nsw i64 4, %.02732.i.i.idx       ; 4 uses
  %i.ag = icmp ult i64 %i.af, %gepdiff
  br i1 %i.ag, label %bb.e, label %bb.f
end_hunk_0
