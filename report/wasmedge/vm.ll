Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/vm?download=true
inline.NumInlined: 28088
inline.NumDeleted: 15518
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_:bb.a
  %i.ea = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.dx
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !409
  %i.ec = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.dx
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !409
  %i.ee = getelementptr inbounds nuw i8, ptr %.066, i64 3
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !319 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.066, i64 2
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !319 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.066, i64 1 ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !319 ; 2 uses
  %i.ek = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.dx
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !409
  %i.em = add i64 %i.dq, -1                       ; 4 uses
  %i.en = and i8 %i.eh, 63
  %i.eo = zext nneg i8 %i.en to i32
  %i.ep = shl nuw nsw i32 %i.eo, 6
  %i.eq = and i8 %i.ej, 63
  %i.er = zext nneg i8 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 12
  %i.et = and i32 %i.el, %i.ds
  %i.eu = shl nuw nsw i32 %i.et, 18
  %i.ev = or disjoint i32 %i.es, %i.eu
  %i.ew = or disjoint i32 %i.ep, %i.ev
  %i.ex = and i8 %i.ef, 63
  %i.ey = zext nneg i8 %i.ex to i32
  %i.ez = or disjoint i32 %i.ew, %i.ey
  %i.fa = lshr i32 %i.ez, %i.ed                   ; 3 uses
  %i.fb = icmp ult i32 %i.fa, %i.eb
  %i.fc = select i1 %i.fb, i32 64, i32 0
  %i.fd = lshr i8 %i.eh, 4
  %i.fe = and i8 %i.fd, 12
  %i.ff = lshr i8 %i.ej, 2
  %i.fg = and i8 %i.ff, 48
  %i.fh = or disjoint i8 %i.fe, %i.fg
  %i.fi = lshr i8 %i.ef, 6
  %i.fj = or disjoint i8 %i.fh, %i.fi
  %i.fk = zext nneg i8 %i.fj to i32
  %i.fl = or disjoint i32 %i.fc, %i.fk
  %i.fm = icmp samesign ugt i32 %i.fa, 1114111
  %i.fn = select i1 %i.fm, i32 256, i32 0
  %i.fo = or disjoint i32 %i.fl, %i.fn
  %.mask.i.i41 = and i32 %i.fa, 2147481600
  %i.fp = icmp eq i32 %.mask.i.i41, 55296
  %i.fq = select i1 %i.fp, i32 128, i32 0
  %i.fr = or disjoint i32 %i.fo, %i.fq
  %i.fs = xor i32 %i.fr, 42
  %i.ft = lshr i32 %i.fs, %i.dz
  %.not.i42 = icmp eq i32 %i.ft, 0
  %i.fu = getelementptr inbounds i8, ptr %.066, i64 %i.dx
  %.not.i.i43 = lshr i32 -2130771968, %i.dt
  %i.fv = and i32 %.not.i.i43, 1
  %i.fw = zext nneg i32 %i.fv to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fw
  %i.fy = select i1 %.not.i42, ptr %i.fx, ptr %i.ei ; 2 uses
  %i.fz = ptrtoint ptr %i.fy to i64               ; 2 uses
  %i.ga = sub i64 %i.fz, %i.dm
  %i.gb = icmp slt i64 %i.ga, %i.bv
  br i1 %i.gb, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, label %.thread.sink.split.loopexit, !llvm.loop !1990

.critedge.loopexit:                               ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit
  store i64 %i.em, ptr %.sroa.5.0.copyload, align 8, !tbaa !76
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader
  %.331.lcssa = phi ptr [ %.230, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader ], [ %i.dp, %.critedge.loopexit ]
  %i.gc = ptrtoint ptr %.331.lcssa to i64
  %i.gd = sub i64 %i.gc, %i.dl
  store i64 %i.gd, ptr %.sroa.7.0.copyload, align 8, !tbaa !76
  br label %.thread.sink.split

.thread.sink.split.loopexit:                      ; preds = %.lr.ph
  store i64 %i.em, ptr %.sroa.5.0.copyload, align 8, !tbaa !76
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %.thread.sink.split.loopexit, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %.thread

.thread:                                          ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_ENKUlPKcS8_E_clES8_S8_.exit, %.thread.sink.split, %.loopexit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden i64 @_ZN3fmt3v116detail16write_escaped_cpINS1_17counting_iteratorEcEET_S4_RKNS1_18find_escape_resultIT0_EE(i64 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = alloca [8 x i8], align 1                 ; 4 uses
  %i.b = alloca [4 x i8], align 1                 ; 4 uses
  %i.c = alloca [2 x i8], align 1                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !815  ; 7 uses
  switch i32 %i.e, label %bb.b [
    i32 10, label %bb.l
    i32 13, label %bb.l
    i32 9, label %bb.l
    i32 34, label %bb.l
    i32 39, label %bb.l
    i32 92, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i32 %i.e, 256
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.09.i.i = phi i32 [ %i.e, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %.0.i.i = phi ptr [ %i.g, %bb.c ], [ %i.l, %bb.d ]
  %i.h = and i32 %.09.i.i, 15
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @.str.209, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !319
  %i.l = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.k, ptr %i.l, align 1, !tbaa !319
  %i.m = lshr i32 %.09.i.i, 4                     ; 2 uses
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %_ZN3fmt3v116detail15write_codepointILm2EcNS1_17counting_iteratorEEET1_S4_cj.exit, label %bb.d, !llvm.loop !36

_ZN3fmt3v116detail15write_codepointILm2EcNS1_17counting_iteratorEEET1_S4_cj.exit: ; preds = %bb.d
  %i.n = add i64 %0, 2
  %i.o = ptrtoaddr ptr %i.g to i64
  %i.p = ptrtoaddr ptr %i.c to i64
  %i.q = sub i64 %i.n, %i.p
  %i.r = add i64 %i.q, %i.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.s = icmp ult i32 %i.e, 65536
  br i1 %i.s, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.09.i.i27 = phi i32 [ %i.e, %bb.f ], [ %i.z, %bb.g ] ; 2 uses
  %.0.i.i28 = phi ptr [ %i.t, %bb.f ], [ %i.y, %bb.g ]
  %i.u = and i32 %.09.i.i27, 15
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr @.str.209, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !319
  %i.y = getelementptr inbounds i8, ptr %.0.i.i28, i64 -1 ; 2 uses
  store i8 %i.x, ptr %i.y, align 1, !tbaa !319
  %i.z = lshr i32 %.09.i.i27, 4                   ; 2 uses
  %.not.i.i29 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i29, label %_ZN3fmt3v116detail15write_codepointILm4EcNS1_17counting_iteratorEEET1_S4_cj.exit, label %bb.g, !llvm.loop !36

_ZN3fmt3v116detail15write_codepointILm4EcNS1_17counting_iteratorEEET1_S4_cj.exit: ; preds = %bb.g
  %i.aa = add i64 %0, 2
  %i.ab = ptrtoaddr ptr %i.t to i64
  %i.ac = ptrtoaddr ptr %i.b to i64
  %i.ad = sub i64 %i.aa, %i.ac
  %i.ae = add i64 %i.ad, %i.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %.loopexit

bb.h:                                             ; preds = %bb.e
  %i.af = icmp ult i32 %i.e, 1114112
  br i1 %i.af, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.09.i.i30 = phi i32 [ %i.e, %bb.i ], [ %i.am, %bb.j ] ; 2 uses
  %.0.i.i31 = phi ptr [ %i.ag, %bb.i ], [ %i.al, %bb.j ]
  %i.ah = and i32 %.09.i.i30, 15
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @.str.209, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !319
  %i.al = getelementptr inbounds i8, ptr %.0.i.i31, i64 -1 ; 2 uses
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !319
  %i.am = lshr i32 %.09.i.i30, 4                  ; 2 uses
  %.not.i.i32 = icmp eq i32 %i.am, 0
  br i1 %.not.i.i32, label %_ZN3fmt3v116detail15write_codepointILm8EcNS1_17counting_iteratorEEET1_S4_cj.exit, label %bb.j, !llvm.loop !36

_ZN3fmt3v116detail15write_codepointILm8EcNS1_17counting_iteratorEEET1_S4_cj.exit: ; preds = %bb.j
  %i.an = add i64 %0, 2
  %i.ao = ptrtoaddr ptr %i.ag to i64
  %i.ap = ptrtoaddr ptr %i.a to i64
  %i.aq = sub i64 %i.an, %i.ap
  %i.ar = add i64 %i.aq, %i.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %.loopexit

bb.k:                                             ; preds = %bb.h
  %i.as = load ptr, ptr %1, align 8, !tbaa !813   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !814 ; 2 uses
  %.not63 = icmp eq ptr %i.as, %i.au
  br i1 %.not63, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %.lr.ph
  %.065 = phi ptr [ %i.aw, %.lr.ph ], [ %i.as, %bb.k ] ; 2 uses
  %.sroa.049.064 = phi i64 [ %i.av, %.lr.ph ], [ %0, %bb.k ]
  %2 = load i8, ptr %.065, align 1, !tbaa !319
  %.not.i.i35 = icmp ult i8 %2, 16                ; 0 uses
  %i.av = add i64 %.sroa.049.064, 4               ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.065, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.aw, %i.au
  br i1 %.not, label %.loopexit, label %.lr.ph

bb.l:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.ax = add i64 %0, 2
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.k, %bb.l, %_ZN3fmt3v116detail15write_codepointILm8EcNS1_17counting_iteratorEEET1_S4_cj.exit, %_ZN3fmt3v116detail15write_codepointILm4EcNS1_17counting_iteratorEEET1_S4_cj.exit, %_ZN3fmt3v116detail15write_codepointILm2EcNS1_17counting_iteratorEEET1_S4_cj.exit
  %.sroa.021.0 = phi i64 [ %i.r, %_ZN3fmt3v116detail15write_codepointILm2EcNS1_17counting_iteratorEEET1_S4_cj.exit ], [ %i.ae, %_ZN3fmt3v116detail15write_codepointILm4EcNS1_17counting_iteratorEEET1_S4_cj.exit ], [ %i.ar, %_ZN3fmt3v116detail15write_codepointILm8EcNS1_17counting_iteratorEEET1_S4_cj.exit ], [ %i.ax, %bb.l ], [ %0, %bb.k ], [ %i.av, %.lr.ph ]
  ret i64 %.sroa.021.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_(ptr %0, i64 %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = alloca [7 x i8], align 1                 ; 12 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = icmp ugt i64 %1, 3
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 %1
  %i.f = getelementptr i8, ptr %i.e, i64 -3
  %.not3669 = icmp sgt i64 %1, 3
  br i1 %.not3669, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit
  %.02870 = phi ptr [ %i.bs, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit ], [ %0, %bb.b ] ; 7 uses
  %i.g = load i8, ptr %.02870, align 1, !tbaa !319
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = lshr i32 %i.h, 3                         ; 2 uses
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr @.str.207, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !319
  %i.m = sext i8 %i.l to i64                      ; 6 uses
  %i.n = getelementptr inbounds i8, ptr %.02870, i64 %i.m
  %.not.i.i = lshr i32 -2130771968, %i.i
  %i.o = and i32 %.not.i.i, 1
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.m
  %i.s = load i32, ptr %i.r, align 4, !tbaa !409
  %i.t = and i32 %i.s, %i.h
  %i.u = shl nuw nsw i32 %i.t, 18
  %i.v = getelementptr inbounds nuw i8, ptr %.02870, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !319   ; 2 uses
  %i.x = and i8 %i.w, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 12
  %i.aa = or disjoint i32 %i.z, %i.u
  %i.ab = getelementptr inbounds nuw i8, ptr %.02870, i64 2
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !319 ; 2 uses
  %i.ad = and i8 %i.ac, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 6
  %i.ag = or disjoint i32 %i.af, %i.aa
  %i.ah = getelementptr inbounds nuw i8, ptr %.02870, i64 3
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !319 ; 2 uses
  %i.aj = and i8 %i.ai, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ag, %i.ak
  %i.am = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.m
  %i.an = load i32, ptr %i.am, align 4, !tbaa !409
  %i.ao = lshr i32 %i.al, %i.an                   ; 4 uses
  %i.ap = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.m
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !409
  %i.ar = icmp ult i32 %i.ao, %i.aq
  %i.as = select i1 %i.ar, i32 64, i32 0
  %.mask.i.i = and i32 %i.ao, 2147481600
  %i.at = icmp eq i32 %.mask.i.i, 55296
  %i.au = select i1 %i.at, i32 128, i32 0
  %i.av = icmp samesign ugt i32 %i.ao, 1114111
  %i.aw = select i1 %i.av, i32 256, i32 0
  %i.ax = lshr i8 %i.w, 2
  %i.ay = and i8 %i.ax, 48
  %i.az = lshr i8 %i.ac, 4
  %i.ba = and i8 %i.az, 12
  %i.bb = lshr i8 %i.ai, 6
  %i.bc = or disjoint i8 %i.ba, %i.ay
  %i.bd = or disjoint i8 %i.bc, %i.bb
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.as, %i.be
  %i.bg = or disjoint i32 %i.bf, %i.aw
  %i.bh = or disjoint i32 %i.bg, %i.au
  %i.bi = xor i32 %i.bh, 42
  %i.bj = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.m
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !409
  %i.bl = lshr i32 %i.bi, %i.bk
  %.not.i = icmp eq i32 %i.bl, 0                  ; 3 uses
  %i.bm = select i1 %.not.i, i32 %i.ao, i32 -1    ; 4 uses
  %i.bn = icmp ult i32 %i.bm, 32
  br i1 %i.bn, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread, label %switch.early.test.i.i.i

switch.early.test.i.i.i:                          ; preds = %.lr.ph
  switch i32 %i.bm, label %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i [
    i32 127, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread
    i32 92, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread
    i32 34, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread
  ]

_ZN3fmt3v116detail12needs_escapeEj.exit.i.i:      ; preds = %switch.early.test.i.i.i
  %i.bo = tail call noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef %i.bm)
  br i1 %i.bo, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread: ; preds = %.lr.ph, %switch.early.test.i.i.i, %switch.early.test.i.i.i, %switch.early.test.i.i.i, %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i
  %i.bp = add nsw i64 %i.p, %i.m
  %i.bq = select i1 %.not.i, i64 %i.bp, i64 1
  %i.br = getelementptr inbounds nuw i8, ptr %.02870, i64 %i.bq
  store ptr %.02870, ptr %2, align 8, !tbaa !810
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.br, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !810
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.bm, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !409
  br label %.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit: ; preds = %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i
  %i.bs = select i1 %.not.i, ptr %i.q, ptr %i.v   ; 3 uses
  %.not36 = icmp ult ptr %i.bs, %i.f
  br i1 %.not36, label %.lr.ph, label %.loopexit, !llvm.loop !1991

.loopexit:                                        ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit, %bb.b, %bb.a
  %.230 = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %i.bs, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit ] ; 8 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 3 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %.230 to i64               ; 2 uses
  %i.bw = sub i64 %i.bu, %i.bv                    ; 8 uses
  %.not37 = icmp eq ptr %i.bt, %.230
  br i1 %.not37, label %.thread, label %iter.check

iter.check:                                       ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.bw, 8
  %i.bx = sub i64 %i.bv, %i.c
  %diff.check = icmp ugt i64 %i.bx, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check126 = icmp ult i64 %i.bw, 32
  br i1 %min.iters.check126, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.by = and i64 %i.bw, 24
  %n.vec = and i64 %i.bw, -32                     ; 5 uses
  %i.bz = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.ca = getelementptr i8, ptr %.230, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 2 uses
  %next.gep127 = getelementptr i8, ptr %.230, i64 %index ; 2 uses
  %i.cb = getelementptr i8, ptr %next.gep127, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep127, align 1, !tbaa !319
  %wide.load128 = load <16 x i8>, ptr %i.cb, align 1, !tbaa !319
  %i.cc = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !319
  store <16 x i8> %wide.load128, ptr %i.cc, align 1, !tbaa !319
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !1992

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bw, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.by, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !817

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec129 = and i64 %i.bw, -8                   ; 4 uses
  %i.ce = getelementptr i8, ptr %i.b, i64 %n.vec129
  %i.cf = getelementptr i8, ptr %.230, i64 %n.vec129
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index130 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next134, %vec.epilog.vector.body ] ; 3 uses
  %next.gep131 = getelementptr i8, ptr %i.b, i64 %index130
  %next.gep132 = getelementptr i8, ptr %.230, i64 %index130
  %wide.load133 = load <8 x i8>, ptr %next.gep132, align 1, !tbaa !319
  store <8 x i8> %wide.load133, ptr %next.gep131, align 1, !tbaa !319
  %index.next134 = add nuw i64 %index130, 8       ; 2 uses
  %i.cg = icmp eq i64 %index.next134, %n.vec129
  br i1 %i.cg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1993

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n135 = icmp eq i64 %i.bw, %n.vec129
  br i1 %cmp.n135, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.bz, %vec.epilog.iter.check ], [ %i.ce, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.ph = phi ptr [ %.230, %iter.check ], [ %i.ca, %vec.epilog.iter.check ], [ %i.cf, %vec.epilog.middle.block ] ; 3 uses
  %i.ch = add i64 %1, %i.a                        ; 2 uses
  %.057.i.ph153 = ptrtoaddr ptr %.057.i.ph to i64 ; 2 uses
end_hunk_0
