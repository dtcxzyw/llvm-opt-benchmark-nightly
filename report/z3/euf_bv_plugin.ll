Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/euf_bv_plugin?download=true
inline.NumInlined: 1044
inline.NumDeleted: 559
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3euf9bv_plugin5mergeER10ptr_vectorINS_5enodeEES4_NS_13justificationE:bb.a

_ZNK6vectorIPN3euf5enodeELb0EjE5emptyEv.exit:     ; preds = %bb.a, %bb.i
  %i.c = phi ptr [ %i.ai, %bb.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !118  ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZNK6vectorIPN3euf5enodeELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit

_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit:       ; preds = %_ZNK6vectorIPN3euf5enodeELb0EjE5emptyEv.exit
  %i.g = add i32 %i.e, -1
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !122  ; 5 uses
  %i.k = load ptr, ptr %2, align 8, !tbaa !132    ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit23, label %bb.b

bb.b:                                             ; preds = %_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 -4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !118
  %i.o = add i32 %i.n, -1
  %i.p = zext i32 %i.o to i64
  br label %_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit23

_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit23:     ; preds = %_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit, %bb.b
  %.0.i.i22 = phi i64 [ %i.p, %bb.b ], [ 4294967295, %_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.0.i.i22
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !122  ; 5 uses
  %i.s = tail call noundef zeroext i1 @_ZN3euf9bv_plugin10unfold_subEPNS_5enodeER10ptr_vectorIS1_E(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br i1 %i.s, label %bb.i, label %bb.c, !llvm.loop !220

bb.c:                                             ; preds = %_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit23
  %i.t = tail call noundef zeroext i1 @_ZN3euf9bv_plugin10unfold_subEPNS_5enodeER10ptr_vectorIS1_E(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef %i.r, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br i1 %i.t, label %bb.i, label %bb.d, !llvm.loop !220

bb.d:                                             ; preds = %bb.c
  %i.u = tail call noundef zeroext i1 @_ZN3euf9bv_plugin12unfold_widthEPNS_5enodeER10ptr_vectorIS1_ES2_S5_(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.r, ptr nonnull align 8 poison)
  br i1 %i.u, label %bb.i, label %bb.e, !llvm.loop !220

bb.e:                                             ; preds = %bb.d
  %i.v = tail call noundef zeroext i1 @_ZN3euf9bv_plugin12unfold_widthEPNS_5enodeER10ptr_vectorIS1_ES2_S5_(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef %i.r, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.j, ptr nonnull align 8 poison)
  br i1 %i.v, label %bb.i, label %bb.f, !llvm.loop !220

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !102
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !102
  %.not = icmp eq ptr %i.x, %i.z
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN3euf6plugin10push_mergeEPNS_5enodeES2_NS_13justificationE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.j, ptr noundef nonnull %i.r, ptr noundef nonnull byval(%"class.euf::justification") align 8 %3)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aa = load ptr, ptr %1, align 8, !tbaa !132
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !118
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !118
  %i.ae = load ptr, ptr %2, align 8, !tbaa !132
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !118
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !118
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.c, %_ZN6vectorIPN3euf5enodeELb0EjE4backEv.exit23, %bb.h
  %i.ai = load ptr, ptr %1, align 8, !tbaa !132   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZNK6vectorIPN3euf5enodeELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN3euf5enodeELb0EjE5emptyEv.exit

_ZNK6vectorIPN3euf5enodeELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN3euf5enodeELb0EjE5emptyEv.exit, %bb.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3euf9bv_plugin17propagate_extractEPNS_5enodeE(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 5 uses
  %i.b = alloca [2 x ptr], align 16               ; 5 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 3 uses
  %i.g = alloca ptr, align 8                      ; 3 uses
  %i.h = alloca ptr, align 8                      ; 3 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  %i.l = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #17
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !103
  %i.o = call noundef zeroext i1 @_ZNK14bv_recognizers10is_extractEPK4exprRjS3_RPS0_(ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef %i.n, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  br i1 %i.o, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !122  ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !102  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !102  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 8 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !153  ; 4 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %_ZN6vectorISt5tupleIJjjjEELb0EjE5resetEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -4
  store i32 0, ptr %i.x, align 4, !tbaa !118
  br label %_ZN6vectorISt5tupleIJjjjEELb0EjE5resetEv.exit

_ZN6vectorISt5tupleIJjjjEELb0EjE5resetEv.exit:    ; preds = %bb.b, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !132  ; 4 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %._crit_edge, label %_ZNK3euf13enode_parents3endEv.exit

_ZNK3euf13enode_parents3endEv.exit:               ; preds = %_ZN6vectorISt5tupleIJjjjEELb0EjE5resetEv.exit
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !118 ; 2 uses
  %i.ad = zext i32 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ae
  %.not74 = icmp eq i32 %i.ac, 0
  br i1 %.not74, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit"
  %.pre = load ptr, ptr %i.v, align 8, !tbaa !153
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN6vectorISt5tupleIJjjjEELb0EjE5resetEv.exit, %._crit_edge.loopexit, %_ZNK3euf13enode_parents3endEv.exit
  %i.ag = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.w, %_ZNK3euf13enode_parents3endEv.exit ], [ %i.w, %_ZN6vectorISt5tupleIJjjjEELb0EjE5resetEv.exit ] ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %.loopexit, label %_ZN6vectorISt5tupleIJjjjEELb0EjE3endEv.exit

_ZN6vectorISt5tupleIJjjjEELb0EjE3endEv.exit:      ; preds = %._crit_edge
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !118 ; 2 uses
  %i.ak = zext i32 %i.aj to i64
  %i.al = mul nuw nsw i64 %i.ak, 12
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.al
  %.not2076 = icmp eq i32 %i.aj, 0
  br i1 %.not2076, label %.loopexit, label %.lr.ph78

.lr.ph78:                                         ; preds = %_ZN6vectorISt5tupleIJjjjEELb0EjE3endEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.q

.lr.ph:                                           ; preds = %_ZNK3euf13enode_parents3endEv.exit, %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit"
  %.01975 = phi ptr [ %i.eg, %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit" ], [ %i.z, %_ZNK3euf13enode_parents3endEv.exit ] ; 2 uses
  %i.aq = load ptr, ptr %.01975, align 8, !tbaa !122 ; 4 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !103 ; 2 uses
  %i.as = load i32, ptr %i.m, align 8, !tbaa !136
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.au = load i32, ptr %i.at, align 4
  %i.av = and i32 %i.au, 65535
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.d, label %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit"

bb.d:                                             ; preds = %.lr.ph
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !141
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !108 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit", label %_ZNK3euf9bv_plugin9is_concatEPNS_5enodeE.exit.i

_ZNK3euf9bv_plugin9is_concatEPNS_5enodeE.exit.i:  ; preds = %bb.d
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !143
  %i.bc = icmp eq i32 %i.bb, %i.as
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = icmp eq i32 %i.be, 37
  %i.bg = select i1 %i.bc, i1 %i.bf, i1 false
  br i1 %i.bg, label %bb.e, label %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit"

bb.e:                                             ; preds = %_ZNK3euf9bv_plugin9is_concatEPNS_5enodeE.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aq, i64 152
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !144
  %i.bj = icmp eq i32 %i.bi, 2
  br i1 %i.bj, label %bb.f, label %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit"

bb.f:                                             ; preds = %bb.e
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aq, i64 176
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !122 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aq, i64 184
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !122 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !102
  %i.bq = icmp eq ptr %i.bp, %i.u
  br i1 %i.bq, label %2, label %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_2clES2_.exit"

2:                                                ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %2, %_ZN3euf11enode_class8iteratorppEv.exit.i
  %.sroa.012.019.i = phi ptr [ %i.cu, %_ZN3euf11enode_class8iteratorppEv.exit.i ], [ %i.bn, %2 ] ; 4 uses
  %.sroa.7.018.i = phi ptr [ %spec.select.i, %_ZN3euf11enode_class8iteratorppEv.exit.i ], [ null, %2 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  %i.br = load ptr, ptr %.sroa.012.019.i, align 8, !tbaa !103
  %i.bs = call noundef zeroext i1 @_ZNK14bv_recognizers10is_extractEPK4exprRjS3_RPS0_(ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef %i.br, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  br i1 %i.bs, label %bb.g, label %_ZN3euf11enode_class8iteratorppEv.exit.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.012.019.i, i64 176
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !122
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !102
  %i.bx = icmp eq ptr %i.bw, %i.s
  br i1 %i.bx, label %bb.h, label %_ZN3euf11enode_class8iteratorppEv.exit.i

bb.h:                                             ; preds = %bb.g
  %i.by = load i32, ptr %i.l, align 4, !tbaa !118 ; 2 uses
  %i.bz = add i32 %i.by, 1
  %i.ca = load i32, ptr %i.i, align 4, !tbaa !118
  %i.cb = icmp eq i32 %i.bz, %i.ca
  br i1 %i.cb, label %bb.i, label %_ZN3euf11enode_class8iteratorppEv.exit.i

bb.i:                                             ; preds = %bb.h
  %i.cc = load i32, ptr %i.j, align 4, !tbaa !118
  %i.cd = load i32, ptr %i.k, align 4, !tbaa !118
  %i.ce = load ptr, ptr %i.v, align 8, !tbaa !153 ; 4 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 -4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !118 ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %i.ce, i64 -8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !118
  %i.ck = icmp eq i32 %i.ch, %i.cj
  br i1 %i.ck, label %bb.k, label %_ZN6vectorISt5tupleIJjjjEELb0EjE9push_backEOS1_.exit.i

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @_ZN6vectorISt5tupleIJjjjEELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.v)
  %.pre.i.i = load ptr, ptr %i.v, align 8, !tbaa !153 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !118
  br label %_ZN6vectorISt5tupleIJjjjEELb0EjE9push_backEOS1_.exit.i

_ZN6vectorISt5tupleIJjjjEELb0EjE9push_backEOS1_.exit.i: ; preds = %bb.k, %bb.j
  %i.cl = phi i32 [ %.pre2.i.i, %bb.k ], [ %i.ch, %bb.j ] ; 2 uses
  %i.cm = phi ptr [ %.pre.i.i, %bb.k ], [ %i.ce, %bb.j ] ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.co = zext i32 %i.cl to i64
  %i.cp = getelementptr inbounds nuw [12 x i8], ptr %i.cm, i64 %i.co ; 3 uses
  store i32 %i.cc, ptr %i.cp, align 4, !tbaa !118
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store i32 %i.by, ptr %i.cq, align 4, !tbaa !118
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 %i.cd, ptr %i.cr, align 4, !tbaa !118
  %i.cs = add i32 %i.cl, 1
  store i32 %i.cs, ptr %i.cn, align 4, !tbaa !118
  br label %_ZN3euf11enode_class8iteratorppEv.exit.i

_ZN3euf11enode_class8iteratorppEv.exit.i:         ; preds = %_ZN6vectorISt5tupleIJjjjEELb0EjE9push_backEOS1_.exit.i, %bb.h, %bb.g, %.lr.ph.i
  %.not.i8.i = icmp eq ptr %.sroa.7.018.i, null
  %spec.select.i = select i1 %.not.i8.i, ptr %.sroa.012.019.i, ptr %.sroa.7.018.i ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.012.019.i, i64 56
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !133 ; 2 uses
  %.not.i.i = icmp ne ptr %spec.select.i, %i.bn
  %i.cv = icmp ne ptr %i.cu, %i.bn
  %i.cw = select i1 %.not.i.i, i1 true, i1 %i.cv
  br i1 %i.cw, label %.lr.ph.i, label %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_2clES2_.exit"

"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_2clES2_.exit": ; preds = %_ZN3euf11enode_class8iteratorppEv.exit.i, %bb.f
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !102
  %i.cz = icmp ne ptr %i.cy, %i.u
  %.not.i17.not.i21 = icmp eq ptr %i.bl, null
  %or.cond.a = or i1 %.not.i17.not.i21, %i.cz
  br i1 %or.cond.a, label %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit", label %.lr.ph.i22

.lr.ph.i22:                                       ; preds = %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_2clES2_.exit", %_ZN3euf11enode_class8iteratorppEv.exit.i25
  %.sroa.012.019.i23 = phi ptr [ %i.ed, %_ZN3euf11enode_class8iteratorppEv.exit.i25 ], [ %i.bl, %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_2clES2_.exit" ] ; 4 uses
  %.sroa.7.018.i24 = phi ptr [ %spec.select.i27, %_ZN3euf11enode_class8iteratorppEv.exit.i25 ], [ null, %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_2clES2_.exit" ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  %i.da = load ptr, ptr %.sroa.012.019.i23, align 8, !tbaa !103
  %i.db = call noundef zeroext i1 @_ZNK14bv_recognizers10is_extractEPK4exprRjS3_RPS0_(ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef %i.da, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  br i1 %i.db, label %bb.l, label %_ZN3euf11enode_class8iteratorppEv.exit.i25

bb.l:                                             ; preds = %.lr.ph.i22
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.012.019.i23, i64 176
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !122
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 64
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !102
  %i.dg = icmp eq ptr %i.df, %i.s
  br i1 %i.dg, label %bb.m, label %_ZN3euf11enode_class8iteratorppEv.exit.i25

bb.m:                                             ; preds = %bb.l
  %i.dh = load i32, ptr %i.j, align 4, !tbaa !118 ; 2 uses
  %i.di = add i32 %i.dh, 1
  %i.dj = load i32, ptr %i.k, align 4, !tbaa !118
  %i.dk = icmp eq i32 %i.di, %i.dj
  br i1 %i.dk, label %bb.n, label %_ZN3euf11enode_class8iteratorppEv.exit.i25

bb.n:                                             ; preds = %bb.m
  %i.dl = load i32, ptr %i.l, align 4, !tbaa !118
  %i.dm = load i32, ptr %i.i, align 4, !tbaa !118
  %i.dn = load ptr, ptr %i.v, align 8, !tbaa !153 ; 4 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dp = getelementptr inbounds i8, ptr %i.dn, i64 -4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !118 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %i.dn, i64 -8
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !118
  %i.dt = icmp eq i32 %i.dq, %i.ds
  br i1 %i.dt, label %bb.p, label %_ZN6vectorISt5tupleIJjjjEELb0EjE9push_backEOS1_.exit.i29

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @_ZN6vectorISt5tupleIJjjjEELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.v)
  %.pre.i.i30 = load ptr, ptr %i.v, align 8, !tbaa !153 ; 2 uses
  %.phi.trans.insert.i.i31 = getelementptr inbounds i8, ptr %.pre.i.i30, i64 -4
  %.pre2.i.i32 = load i32, ptr %.phi.trans.insert.i.i31, align 4, !tbaa !118
  br label %_ZN6vectorISt5tupleIJjjjEELb0EjE9push_backEOS1_.exit.i29

_ZN6vectorISt5tupleIJjjjEELb0EjE9push_backEOS1_.exit.i29: ; preds = %bb.p, %bb.o
  %i.du = phi i32 [ %.pre2.i.i32, %bb.p ], [ %i.dq, %bb.o ] ; 2 uses
  %i.dv = phi ptr [ %.pre.i.i30, %bb.p ], [ %i.dn, %bb.o ] ; 2 uses
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -4
  %i.dx = zext i32 %i.du to i64
  %i.dy = getelementptr inbounds nuw [12 x i8], ptr %i.dv, i64 %i.dx ; 3 uses
  store i32 %i.dl, ptr %i.dy, align 4, !tbaa !118
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  store i32 %i.dh, ptr %i.dz, align 4, !tbaa !118
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store i32 %i.dm, ptr %i.ea, align 4, !tbaa !118
  %i.eb = add i32 %i.du, 1
  store i32 %i.eb, ptr %i.dw, align 4, !tbaa !118
  br label %_ZN3euf11enode_class8iteratorppEv.exit.i25

_ZN3euf11enode_class8iteratorppEv.exit.i25:       ; preds = %_ZN6vectorISt5tupleIJjjjEELb0EjE9push_backEOS1_.exit.i29, %bb.m, %bb.l, %.lr.ph.i22
  %.not.i8.i26 = icmp eq ptr %.sroa.7.018.i24, null
  %spec.select.i27 = select i1 %.not.i8.i26, ptr %.sroa.012.019.i23, ptr %.sroa.7.018.i24 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.012.019.i23, i64 56
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !133 ; 2 uses
  %.not.i.i28 = icmp ne ptr %spec.select.i27, %i.bl
  %i.ee = icmp ne ptr %i.ed, %i.bl
  %i.ef = select i1 %.not.i.i28, i1 true, i1 %i.ee
  br i1 %i.ef, label %.lr.ph.i22, label %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit"

"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_1clES2_.exit": ; preds = %_ZN3euf11enode_class8iteratorppEv.exit.i25, %bb.d, %.lr.ph, %_ZNK3euf9bv_plugin9is_concatEPNS_5enodeE.exit.i, %bb.e, %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_2clES2_.exit"
  %i.eg = getelementptr inbounds nuw i8, ptr %.01975, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.eg, %i.af
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

bb.q:                                             ; preds = %.lr.ph78, %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_0clEjjj.exit"
  %.077 = phi ptr [ %i.ag, %.lr.ph78 ], [ %i.fl, %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_0clEjjj.exit" ] ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %.077, align 4 ; 3 uses
  %.sroa.4.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.077, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..0.sroa_idx, align 4 ; 2 uses
  %.sroa.5.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.077, i64 8
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..0.sroa_idx, align 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  %i.eh = load ptr, ptr %i.y, align 8, !tbaa !132 ; 4 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %.critedge24.i, label %_ZNK3euf13enode_parents3endEv.exit.i

_ZNK3euf13enode_parents3endEv.exit.i:             ; preds = %bb.q
  %i.ej = getelementptr inbounds i8, ptr %i.eh, i64 -4
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !118 ; 2 uses
  %i.el = zext i32 %i.ek to i64
  %i.em = shl nuw nsw i64 %i.el, 3
  %i.en = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.em
  %.not26.i = icmp eq i32 %i.ek, 0
  br i1 %.not26.i, label %.critedge24.i, label %.lr.ph.i33

.lr.ph.i33:                                       ; preds = %_ZNK3euf13enode_parents3endEv.exit.i, %.critedge.i
  %.01927.i = phi ptr [ %i.fa, %.critedge.i ], [ %i.eh, %_ZNK3euf13enode_parents3endEv.exit.i ] ; 2 uses
  %i.eo = load ptr, ptr %.01927.i, align 8, !tbaa !122 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !103
  %i.eq = call noundef zeroext i1 @_ZNK14bv_recognizers10is_extractEPK4exprRjS3_RPS0_(ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef %i.ep, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  %i.er = load i32, ptr %i.d, align 4
  %i.es = icmp eq i32 %i.er, %.sroa.5.0.copyload
  %or.cond.i = select i1 %i.eq, i1 %i.es, i1 false
  %i.et = load i32, ptr %i.e, align 4
  %i.eu = icmp eq i32 %i.et, %.sroa.0.0.copyload
  %or.cond22.i = select i1 %or.cond.i, i1 %i.eu, i1 false
  br i1 %or.cond22.i, label %bb.r, label %.critedge.i

bb.r:                                             ; preds = %.lr.ph.i33
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eo, i64 176
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !122
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 64
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !102
  %i.ez = icmp eq ptr %i.ey, %i.s
  br i1 %i.ez, label %"_ZZN3euf9bv_plugin17propagate_extractEPNS_5enodeEENK3$_0clEjjj.exit", label %.critedge.i

.critedge.i:                                      ; preds = %bb.r, %.lr.ph.i33
  %i.fa = getelementptr inbounds nuw i8, ptr %.01927.i, i64 8 ; 2 uses
  %.not.i34 = icmp eq ptr %i.fa, %i.en
end_hunk_0
