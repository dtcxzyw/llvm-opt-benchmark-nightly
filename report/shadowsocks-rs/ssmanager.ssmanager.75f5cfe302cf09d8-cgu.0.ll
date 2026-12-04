Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssmanager.ssmanager.75f5cfe302cf09d8-cgu.0?download=true
inline.NumInlined: 18860
inline.NumDeleted: 9054
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap15try_reserve_oneCsa7TLgTh0CeG_9ssmanager:bb.a
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader47

.lr.ph.preheader47:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.01.022.ph = phi ptr [ %i.ac, %.lr.ph.preheader ], [ %i.ak, %middle.block ]
  br label %.lr.ph

bb.k:                                             ; preds = %bb.c
  store i64 0, ptr %0, align 8
  %i.ao = shl nuw nsw i64 %i.h, 1
  %i.ap = tail call fastcc noundef zeroext i1 @_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap8try_growCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(96) %0, i64 noundef %i.ao) #53
  br i1 %i.ap, label %bb.s, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCsa7TLgTh0CeG_9ssmanager.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader47, %.lr.ph
  %.sroa.01.022 = phi ptr [ %i.aq, %.lr.ph ], [ %.sroa.01.022.ph, %.lr.ph.preheader47 ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.01.022, i64 4 ; 2 uses
  store i16 -1, ptr %.sroa.01.022, align 2
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.01.022, i64 2
  store i16 0, ptr %i.ar, align 2
  %i.as = icmp eq ptr %i.aq, %i.ae
  br i1 %i.as, label %._crit_edge, label %.lr.ph, !llvm.loop !34387

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34395)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !34395, !nonnull !80, !noundef !80 ; 2 uses
  %i.av = load i64, ptr %i.b, align 8, !alias.scope !34395, !noundef !80 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.av, 104
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i
  %i.ax = icmp eq i64 %i.av, 0
  br i1 %i.ax, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.az = load i16, ptr %i.ay, align 8, !alias.scope !34395 ; 3 uses
  %i.ba = load ptr, ptr %i.ab, align 8, !alias.scope !34395, !nonnull !80 ; 3 uses
  %i.bb = load i64, ptr %i.g, align 8, !alias.scope !34395 ; 4 uses
  %i.bc = zext i16 %i.az to i64
  %.not53 = icmp eq i64 %i.bb, 0
  %.not54 = icmp eq i64 %i.bb, 0
  br label %bb.l

bb.l:                                             ; preds = %.backedge.i, %.lr.ph.i
  %.sroa.0.036.i = phi ptr [ %i.au, %.lr.ph.i ], [ %i.bd, %.backedge.i ] ; 3 uses
  %.sroa.7.035.i = phi i64 [ 0, %.lr.ph.i ], [ %i.be, %.backedge.i ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i, i64 104 ; 2 uses
  %i.be = add nuw nsw i64 %.sroa.7.035.i, 1
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i, i64 64
  %i.bg = tail call fastcc noundef i16 @_RINvNtNtCs7ewmRfXve8r_4http6header3map15hash_elem_usingNtNtB4_4name10HeaderNameECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noundef nonnull align 8 %i.bf) #53 ; 4 uses
  %i.bh = and i16 %i.bg, %i.az
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i, i64 96
  store i16 %i.bg, ptr %i.bj, align 8, !noalias !34395
  br label %.outer43

.outer43:                                         ; preds = %bb.o, %bb.l
  %.sroa.014.0.i.ph = phi i64 [ %i.bz, %bb.o ], [ 0, %bb.l ] ; 2 uses
  %.sroa.04.0.i.ph = phi i64 [ %i.ca, %bb.o ], [ %i.bi, %bb.l ] ; 2 uses
  %i.bk = icmp ult i64 %.sroa.04.0.i.ph, %i.bb    ; 2 uses
  %.not53.not = xor i1 %.not53, true
  %brmerge = or i1 %i.bk, %.not53.not
  %.sroa.04.0.i.ph.mux = select i1 %i.bk, i64 %.sroa.04.0.i.ph, i64 0 ; 5 uses
  br i1 %brmerge, label %.loopexit, label %infloop

.loopexit:                                        ; preds = %.outer43
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.sroa.04.0.i.ph.mux ; 3 uses
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !34395, !noundef !80
  %.not23.i = icmp eq i16 %i.bm, -1
  br i1 %.not23.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !34395, !noundef !80
  %i.bp = and i16 %i.bo, %i.az
  %i.bq = zext i16 %i.bp to i64
  %i.br = sub i64 %.sroa.04.0.i.ph.mux, %i.bq
  %i.bs = and i64 %i.br, %i.bc
  %i.bt = icmp samesign ult i64 %i.bs, %.sroa.014.0.i.ph
  br i1 %i.bt, label %bb.p, label %bb.o

bb.n:                                             ; preds = %.loopexit
  %i.bu = trunc i64 %.sroa.7.035.i to i16
  store i16 %i.bu, ptr %i.bl, align 2, !noalias !34395
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.r, %bb.n
  %i.bv = phi i64 [ %.sroa.04.0.i.ph.mux, %bb.n ], [ %.sroa.04.2.i.ph.mux, %bb.r ]
  %.sink.i8 = phi i16 [ %i.bg, %bb.n ], [ %.sroa.619.0.i.ph, %bb.r ]
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  store i16 %.sink.i8, ptr %i.bx, align 2, !noalias !34395
  %i.by = icmp eq ptr %i.bd, %i.aw
  br i1 %i.by, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCsa7TLgTh0CeG_9ssmanager.exit, label %bb.l

bb.o:                                             ; preds = %bb.m
  %i.bz = add nuw nsw i64 %.sroa.014.0.i.ph, 1
  %i.ca = add nuw i64 %.sroa.04.0.i.ph.mux, 1
  br label %.outer43

bb.p:                                             ; preds = %bb.m
  %i.cb = trunc i64 %.sroa.7.035.i to i16
  br label %.outer

.outer:                                           ; preds = %bb.q, %bb.p
  %.sroa.04.2.i.ph = phi i64 [ %i.ci, %bb.q ], [ %.sroa.04.0.i.ph.mux, %bb.p ] ; 2 uses
  %.sroa.017.0.i.ph = phi i16 [ %i.ce, %bb.q ], [ %i.cb, %bb.p ] ; 2 uses
  %.sroa.619.0.i.ph = phi i16 [ %i.ch, %bb.q ], [ %i.bg, %bb.p ] ; 2 uses
  %i.cc = icmp ult i64 %.sroa.04.2.i.ph, %i.bb    ; 2 uses
  %.not54.not = xor i1 %.not54, true
  %brmerge59 = or i1 %i.cc, %.not54.not
  %.sroa.04.2.i.ph.mux = select i1 %i.cc, i64 %.sroa.04.2.i.ph, i64 0 ; 3 uses
  br i1 %brmerge59, label %.loopexit52, label %infloop58

.loopexit52:                                      ; preds = %.outer
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.sroa.04.2.i.ph.mux ; 4 uses
  %i.ce = load i16, ptr %i.cd, align 2, !noalias !34395, !noundef !80 ; 2 uses
  %i.cf = icmp eq i16 %i.ce, -1
  br i1 %i.cf, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit52
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 2 ; 2 uses
  %i.ch = load i16, ptr %i.cg, align 2, !noalias !34395, !noundef !80
  store i16 %.sroa.017.0.i.ph, ptr %i.cd, align 2, !noalias !34395
  store i16 %.sroa.619.0.i.ph, ptr %i.cg, align 2, !noalias !34395
  %i.ci = add nuw i64 %.sroa.04.2.i.ph.mux, 1
  br label %.outer

bb.r:                                             ; preds = %.loopexit52
  store i16 %.sroa.017.0.i.ph, ptr %i.cd, align 2, !noalias !34395
  br label %.backedge.i

bb.s:                                             ; preds = %bb.k, %bb.g, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.0.0 = phi i1 [ true, %bb.g ], [ false, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCsa7TLgTh0CeG_9ssmanager.exit ], [ true, %bb.k ]
  ret i1 %.sroa.0.0

infloop:                                          ; preds = %.outer43, %infloop
  br label %infloop

infloop58:                                        ; preds = %.outer, %infloop58
  br label %infloop58
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap8try_growCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = icmp ugt i64 %1, 32768                   ; 2 uses
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSNtNtNtCs7ewmRfXve8r_4http6header3map3PosEECsa7TLgTh0CeG_9ssmanager.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !80, !noundef !80 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !80 ; 5 uses
  %.idx = shl nuw nsw i64 %i.f, 2                 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx ; 2 uses
  %i.h = icmp eq i64 %i.f, 0                      ; 2 uses
  br i1 %i.h, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i16, ptr %i.i, align 8              ; 2 uses
  %i.k = zext i16 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.0.055 = phi ptr [ %i.d, %.lr.ph ], [ %i.l, %bb.g ] ; 3 uses
  %.sroa.7.054 = phi i64 [ 0, %.lr.ph ], [ %i.m, %bb.g ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 4 ; 2 uses
  %i.m = add nuw nsw i64 %.sroa.7.054, 1
  %i.n = load i16, ptr %.sroa.0.055, align 2, !noundef !80
  %.not21 = icmp eq i16 %i.n, -1
  br i1 %.not21, label %bb.g, label %bb.f

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.thread: ; preds = %bb.f, %bb.g, %bb.b
  %.sroa.02.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.g ], [ %.sroa.7.054, %bb.f ] ; 4 uses
  %i.o = shl nuw nsw i64 %1, 2                    ; 2 uses
  %i.p = icmp eq i64 %1, 0
  br i1 %i.p, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCsa7TLgTh0CeG_9ssmanager.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.thread
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !34414
  %i.q = tail call noundef align 2 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.o, i64 noundef range(i64 1, 17) 2) #45, !noalias !34414 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.e, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE7reserveCsa7TLgTh0CeG_9ssmanager.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.o) #54, !noalias !34415
  unreachable

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE7reserveCsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %bb.d
  %.not.i = icmp eq i64 %1, 1
  br i1 %.not.i, label %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE7reserveCsa7TLgTh0CeG_9ssmanager.exit.i.i
  %i.s = add nsw i64 %1, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %1, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader77, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.s, -8                       ; 4 uses
  %i.t = shl nsw i64 %n.vec, 2
  %i.u = getelementptr i8, ptr %i.q, i64 %i.t     ; 3 uses
  %i.v = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.w = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.q, i64 %i.w
  %i.x = getelementptr i8, ptr %i.q, i64 %i.w
  %next.gep74 = getelementptr i8, ptr %i.x, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep, align 2, !noalias !34416
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep74, align 2, !noalias !34416
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !34402

middle.block:                                     ; preds = %vector.body
  %ind.escape = getelementptr i8, ptr %i.u, i64 -4
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.thread47, label %.lr.ph.i.i.preheader77

.lr.ph.i.i.preheader77:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.018.i.i.ph = phi ptr [ %i.q, %.lr.ph.i.i.preheader ], [ %i.u, %middle.block ]
  %.sroa.03.017.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %i.v, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader77, %.lr.ph.i.i
  %.sroa.0.018.i.i = phi ptr [ %i.ab, %.lr.ph.i.i ], [ %.sroa.0.018.i.i.ph, %.lr.ph.i.i.preheader77 ] ; 4 uses
  %.sroa.03.017.i.i = phi i64 [ %i.z, %.lr.ph.i.i ], [ %.sroa.03.017.i.i.ph, %.lr.ph.i.i.preheader77 ]
  %i.z = add nuw nsw i64 %.sroa.03.017.i.i, 1     ; 2 uses
  store i16 -1, ptr %.sroa.0.018.i.i, align 2, !noalias !34416
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i, i64 2
  store i16 0, ptr %i.aa, align 2, !noalias !34416
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i, i64 4 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.z, %1
  br i1 %exitcond.not.i.i, label %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.thread47, label %.lr.ph.i.i, !llvm.loop !34403

_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.thread47: ; preds = %.lr.ph.i.i, %middle.block
  %.sroa.0.018.i.i.lcssa = phi ptr [ %ind.escape, %middle.block ], [ %.sroa.0.018.i.i, %.lr.ph.i.i ]
  %.lcssa = phi ptr [ %i.u, %middle.block ], [ %i.ab, %.lr.ph.i.i ]
  store i16 -1, ptr %.lcssa, align 2, !noalias !34416
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.lcssa, i64 6
  store i16 0, ptr %i.ac, align 2, !noalias !34416
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCsa7TLgTh0CeG_9ssmanager.exit

_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE7reserveCsa7TLgTh0CeG_9ssmanager.exit.i.i
  store i16 -1, ptr %i.q, align 2, !noalias !34416
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  store i16 0, ptr %i.ad, align 2, !noalias !34416
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.thread, %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit, %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.thread47
  %.sroa.42.0.copyload.i = phi ptr [ %i.q, %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.thread47 ], [ %i.q, %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit ], [ inttoptr (i64 2 to ptr), %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.thread ] ; 5 uses
  store ptr %.sroa.42.0.copyload.i, ptr %i.c, align 8
  store i64 %1, ptr %i.e, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.af = trunc nuw i64 %1 to i16
  %i.ag = add i16 %i.af, -1                       ; 3 uses
  store i16 %i.ag, ptr %i.ae, align 8
  %i.ah = icmp ugt i64 %.sroa.02.0, %i.f
  br i1 %i.ah, label %bb.i, label %bb.h, !prof !92

bb.f:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 2
  %i.aj = load i16, ptr %i.ai, align 2, !noundef !80
  %i.ak = and i16 %i.j, %i.aj
  %i.al = zext i16 %i.ak to i64
  %i.am = sub nsw i64 %.sroa.7.054, %i.al
  %i.an = and i64 %i.am, %i.k
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.ap = icmp eq ptr %i.l, %i.g
  br i1 %i.ap, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.thread, label %bb.c

bb.h:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCsa7TLgTh0CeG_9ssmanager.exit
  %.idx62 = shl nuw nsw i64 %.sroa.02.0, 2        ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx62 ; 2 uses
  %i.ar = icmp samesign eq i64 %.idx62, %.idx
  br i1 %i.ar, label %.preheader, label %.lr.ph59

bb.i:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCsa7TLgTh0CeG_9ssmanager.exit
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.02.0, i64 noundef %i.f, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1100) #55
  unreachable

.preheader:                                       ; preds = %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit, %bb.h
  %i.as = icmp eq i64 %.sroa.02.0, 0
  br i1 %i.as, label %._crit_edge, label %.lr.ph61

.lr.ph59:                                         ; preds = %bb.h, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.013.058 = phi ptr [ %i.at, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit ], [ %i.aq, %bb.h ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.013.058, i64 4 ; 2 uses
  %i.au = load i16, ptr %.sroa.013.058, align 2, !noundef !80 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.013.058, i64 2
  %i.aw = load i16, ptr %i.av, align 2, !noundef !80 ; 2 uses
  %.not.i24 = icmp eq i16 %i.au, -1
  br i1 %.not.i24, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph59
  %i.ax = and i16 %i.aw, %i.ag
  %i.ay = zext i16 %i.ax to i64
  br label %bb.k

bb.k:                                             ; preds = %.backedge76, %bb.j
  %.sroa.01.0.i = phi i64 [ %i.ay, %bb.j ], [ %.sroa.01.0.i.be, %.backedge76 ] ; 4 uses
  %i.az = icmp ult i64 %.sroa.01.0.i, %1
  br i1 %i.az, label %bb.l, label %.backedge76

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.sroa.42.0.copyload.i, i64 %.sroa.01.0.i
  %i.bb = load i16, ptr %i.ba, align 2, !noalias !34417, !noundef !80
  %.not7.i = icmp eq i16 %i.bb, -1
  br i1 %.not7.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = add nuw nsw i64 %.sroa.01.0.i, 1
  br label %.backedge76

.backedge76:                                      ; preds = %bb.m, %bb.k
  %.sroa.01.0.i.be = phi i64 [ %i.bc, %bb.m ], [ 0, %bb.k ]
  br label %bb.k

bb.n:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.42.0.copyload.i, i64 %.sroa.01.0.i ; 2 uses
  store i16 %i.au, ptr %i.bd, align 2, !noalias !34417
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  store i16 %i.aw, ptr %i.be, align 2, !noalias !34417
  br label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %.lr.ph59, %bb.n
  %i.bf = icmp eq ptr %i.at, %i.g
  br i1 %i.bf, label %.preheader, label %.lr.ph59

.lr.ph61:                                         ; preds = %.preheader, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit29
  %.sroa.016.060 = phi ptr [ %i.bg, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit29 ], [ %i.d, %.preheader ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.016.060, i64 4 ; 2 uses
  %i.bh = load i16, ptr %.sroa.016.060, align 2, !noundef !80 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.016.060, i64 2
  %i.bj = load i16, ptr %i.bi, align 2, !noundef !80 ; 2 uses
  %.not.i25 = icmp eq i16 %i.bh, -1
  br i1 %.not.i25, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit29, label %bb.o

bb.o:                                             ; preds = %.lr.ph61
  %i.bk = and i16 %i.bj, %i.ag
  %i.bl = zext i16 %i.bk to i64
  br label %bb.p

bb.p:                                             ; preds = %.backedge, %bb.o
  %.sroa.01.0.i26 = phi i64 [ %i.bl, %bb.o ], [ %.sroa.01.0.i26.be, %.backedge ] ; 4 uses
  %i.bm = icmp ult i64 %.sroa.01.0.i26, %1
  br i1 %i.bm, label %bb.q, label %.backedge

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.42.0.copyload.i, i64 %.sroa.01.0.i26
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !34418, !noundef !80
  %.not7.i28 = icmp eq i16 %i.bo, -1
  br i1 %.not7.i28, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = add nuw nsw i64 %.sroa.01.0.i26, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.p
  %.sroa.01.0.i26.be = phi i64 [ %i.bp, %bb.r ], [ 0, %bb.p ]
  br label %bb.p

bb.s:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.42.0.copyload.i, i64 %.sroa.01.0.i26 ; 2 uses
  store i16 %i.bh, ptr %i.bq, align 2, !noalias !34418
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  store i16 %i.bj, ptr %i.br, align 2, !noalias !34418
  br label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit29

_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit29: ; preds = %.lr.ph61, %bb.s
  %i.bs = icmp eq ptr %i.bg, %i.aq
  br i1 %i.bs, label %._crit_edge, label %.lr.ph61

._crit_edge:                                      ; preds = %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCsa7TLgTh0CeG_9ssmanager.exit29, %.preheader
  %i.bt = lshr i64 %1, 2
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !80 ; 5 uses
  %i.bx = icmp ult i64 %i.bw, 88686269585142076
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = add nuw nsw i64 %i.bt, %i.bw
  %i.bz = sub nsw i64 %1, %i.by                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34419)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34420)
  %i.ca = load i64, ptr %i.bu, align 8, !range !82, !alias.scope !34421, !noundef !80 ; 2 uses
  %i.cb = sub nsw i64 %i.ca, %i.bw
  %i.cc = icmp ugt i64 %i.bz, %i.cb
  br i1 %i.cc, label %bb.t, label %_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsa7TLgTh0CeG_9ssmanager.exit

bb.t:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34422)
  %i.cd = add nsw i64 %i.bz, %i.bw                ; 4 uses
  %i.ce = icmp ult i64 %i.cd, %i.bw
  br i1 %i.ce, label %bb.w, label %bb.u

end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB1B_9UdpServer3run0EENtB4_6Future4pollCsa7TLgTh0CeG_9ssmanager:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.sroa.0.i.i)
  %.sroa.18.i.sroa.0.7..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.18.i.sroa.0.i.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.18.i.sroa.0.7..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.i.i, i64 40, i1 false), !noalias !43678
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !43698
  %i.cu = call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #45, !noalias !43698 ; 19 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %bb.v, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i, !prof !83

bb.v:                                             ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtBW_6option6OptionNtNtNtB1M_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #54, !noalias !43698
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i: ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtBW_6option6OptionNtNtNtB1M_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  store i64 1, ptr %i.cu, align 128, !noalias !43699
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i64 1, ptr %.sroa.444.0..sroa_idx.i.i.i, align 8, !noalias !43699
  %.sroa.546.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 128
  store ptr %i.cr, ptr %.sroa.546.0..sroa_idx.i.i.i, align 128, !noalias !43699
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 136
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !43699
  %.sroa.848.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 256
  store ptr null, ptr %.sroa.848.0..sroa_idx.i.i.i, align 128, !noalias !43699
  %.sroa.950.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 272
  store i64 0, ptr %.sroa.950.0..sroa_idx.i.i.i, align 16, !noalias !43699
  %.sroa.1052.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 384
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 416
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(32) %.sroa.1052.0..sroa_idx.i.i.i, i8 0, i64 32, i1 false), !noalias !43699
  store ptr %i.cr, ptr %.sroa.14.0..sroa_idx.i.i.i, align 32, !noalias !43699
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 424
  store ptr %i.cr, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !43699
  %.sroa.16.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 432
  store i64 0, ptr %.sroa.16.0..sroa_idx.i.i.i, align 16, !noalias !43699
  %.sroa.17.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 440
  store i8 0, ptr %.sroa.17.0..sroa_idx.i.i.i, align 8, !noalias !43699
  %.sroa.18.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.i.sroa.0.i.i, i64 47, i1 false), !noalias !43699
  %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 488
  store i64 %i.cq, ptr %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !43699
  %.sroa.19.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 496
  store i64 1, ptr %.sroa.19.0..sroa_idx.i.i.i, align 16, !noalias !43699
  %.sroa.20.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 504
  store i64 0, ptr %.sroa.20.0..sroa_idx.i.i.i, align 8, !noalias !43699
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.sroa.0.i.i)
  %i.cw = atomicrmw add ptr %i.cu, i64 1 monotonic, align 8, !noalias !43699
  %i.cx = icmp slt i64 %i.cw, 0
  br i1 %i.cx, label %bb.w, label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtBZ_6option6OptionNtNtNtB1P_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEECsa7TLgTh0CeG_9ssmanager.exit.i

bb.w:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtBZ_6option6OptionNtNtNtB1P_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i), !noalias !43678
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !43678
  store ptr %i.cu, ptr %i.ad, align 8, !noalias !43678
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded8ReceiverTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressIBC_NtNtNtB2y_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEEEECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(8) %i.av) #45
  store ptr %i.cu, ptr %i.av, align 8, !noalias !43678
  %i.cy = load i64, ptr %i.bv, align 8, !alias.scope !43700, !noalias !43678, !noundef !80 ; 2 uses
  %i.cz = load i64, ptr %i.bt, align 8, !range !82, !alias.scope !43700, !noalias !43678, !noundef !80
  %i.da = sub i64 %i.cz, %i.cy
  %i.db = icmp ugt i64 %i.cp, %i.da
  br i1 %i.db, label %bb.x, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEE7reserveCsa7TLgTh0CeG_9ssmanager.exit.i, !prof !92

bb.x:                                             ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtBZ_6option6OptionNtNtNtB1P_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEECsa7TLgTh0CeG_9ssmanager.exit.i
  call fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bt, i64 noundef %i.cy, i64 noundef range(i64 1, -1) %i.cp, i64 noundef 8, i64 noundef 8) #45
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEE7reserveCsa7TLgTh0CeG_9ssmanager.exit.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEE7reserveCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.x, %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtBZ_6option6OptionNtNtNtB1P_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.dc = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !43678 ; 2 uses
  %i.dd = icmp ult i64 %i.dc, 6
  call void @llvm.assume(i1 %i.dd)
  %i.de = icmp samesign ugt i64 %i.dc, 4
  br i1 %i.de, label %bb.y, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.y, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEE7reserveCsa7TLgTh0CeG_9ssmanager.exit.i
  %i.df = getelementptr inbounds nuw i8, ptr %.0.val, i64 856
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.val, i64 832
  %i.dh = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 10 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 72 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 3 uses
  br label %bb.z

bb.y:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEE7reserveCsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !43678
  store i64 %i.cp, ptr %i.ac, align 8, !noalias !43678
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !43678
  store ptr %i.ac, ptr %i.ab, align 8, !noalias !43678
  %.sroa.4118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4118.0..sroa_idx.i, align 8, !noalias !43678
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !43701
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store i64 5, ptr %i.dl, align 8, !noalias !43701
  %.sroa.422.0..sroa_idx.i.i65.i = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store ptr @898, ptr %.sroa.422.0..sroa_idx.i.i65.i, align 8, !noalias !43701
  %.sroa.523.0..sroa_idx.i.i66.i = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  store i64 37, ptr %.sroa.523.0..sroa_idx.i.i66.i, align 8, !noalias !43701
  %i.dm = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  store ptr @914, ptr %i.dm, align 8, !noalias !43701
  %i.dn = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  store ptr %i.ab, ptr %i.dn, align 8, !noalias !43701
  store i64 0, ptr %i.s, align 8, !noalias !43701
  %.sroa.428.0..sroa_idx.i.i67.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @898, ptr %.sroa.428.0..sroa_idx.i.i67.i, align 8, !noalias !43701
  %.sroa.529.0..sroa_idx.i.i68.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 37, ptr %.sroa.529.0..sroa_idx.i.i68.i, align 8, !noalias !43701
  %i.do = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 0, ptr %i.do, align 8, !noalias !43701
  %.sroa.434.0..sroa_idx.i.i69.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr @602, ptr %.sroa.434.0..sroa_idx.i.i69.i, align 8, !noalias !43701
  %.sroa.535.0..sroa_idx.i.i70.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 49, ptr %.sroa.535.0..sroa_idx.i.i70.i, align 8, !noalias !43701
  %i.dp = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  store i32 1, ptr %i.dp, align 8, !noalias !43701
  %i.dq = getelementptr inbounds nuw i8, ptr %i.s, i64 76
  store i32 165, ptr %i.dq, align 4, !noalias !43701
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.s) #45, !noalias !43702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !43701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !43678
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !43678
  br label %.lr.ph.i

bb.z:                                             ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEE4pushCsa7TLgTh0CeG_9ssmanager.exit.i, %.lr.ph.i
  %.sroa.0124.0345.i = phi i64 [ 1, %.lr.ph.i ], [ %i.dr, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEE4pushCsa7TLgTh0CeG_9ssmanager.exit.i ]
  %i.dr = add nuw i64 %.sroa.0124.0345.i, 1       ; 2 uses
  %.val56.i = load ptr, ptr %i.ad, align 8, !noalias !43678, !nonnull !80, !noundef !80 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.val56.i, i64 496
  %i.dt = atomicrmw add ptr %i.ds, i64 1 monotonic, align 8 ; 0 uses
  %i.du = atomicrmw add ptr %.val56.i, i64 1 monotonic, align 8
  %i.dv = icmp slt i64 %i.du, 0
  br i1 %i.dv, label %bb.aa, label %_RNvXs2_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7boundedINtB5_6SenderTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtB17_6option6OptionNtNtNtB1X_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEENtNtB17_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i

bb.aa:                                            ; preds = %bb.z
  call void @llvm.trap()
  unreachable

_RNvXs2_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7boundedINtB5_6SenderTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtB17_6option6OptionNtNtNtB1X_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEENtNtB17_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.z
  %.val54.i = load ptr, ptr %i.df, align 8, !noalias !43678, !nonnull !80, !noundef !80 ; 2 uses
  %i.dw = atomicrmw add ptr %.val54.i, i64 1 monotonic, align 8
  %i.dx = icmp slt i64 %i.dw, 0
  br i1 %i.dx, label %bb.ab, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_socket14MonProxySocketNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit71.i

bb.ab:                                            ; preds = %_RNvXs2_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7boundedINtB5_6SenderTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtB17_6option6OptionNtNtNtB1X_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEENtNtB17_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_socket14MonProxySocketNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit71.i: ; preds = %_RNvXs2_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7boundedINtB5_6SenderTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtB17_6option6OptionNtNtNtB1X_8udprelay7options20UdpSocketControlDataENtNtCsknai52m1gBp_5bytes5bytes5BytesEENtNtB17_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i
  %.val50.i = load ptr, ptr %i.dg, align 8, !noalias !43678, !nonnull !80, !noundef !80 ; 2 uses
  %i.dy = atomicrmw add ptr %.val50.i, i64 1 monotonic, align 8
  %i.dz = icmp slt i64 %i.dy, 0
  br i1 %i.dz, label %bb.ac, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i

bb.ac:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_socket14MonProxySocketNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit71.i
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_socket14MonProxySocketNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit71.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !43703
  %i.ea = call noundef align 8 dereferenceable_or_null(66840) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 66840, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !43703 ; 9 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %bb.ad, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i, !prof !83

bb.ad:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 66840) #54, !noalias !43703
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i
  store ptr %.val50.i, ptr %i.ea, align 8
  %.sroa.4127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store ptr %.val54.i, ptr %.sroa.4127.0..sroa_idx.i, align 8
  %.sroa.5128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store ptr %.val56.i, ptr %.sroa.5128.0..sroa_idx.i, align 8
  %.sroa.6130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 65560
  store i8 0, ptr %.sroa.6130.0..sroa_idx.i, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i
  %i.ec = atomicrmw add ptr @_RNvNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !43704 ; 5 uses
  %.not.i.i.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i.i, label %bb.ae, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ed = load i8, ptr %i.di, align 8, !range !95, !noalias !43705, !noundef !80
  switch i8 %i.ed, label %.unreachabledefault [
    i8 0, label %bb.ah
    i8 2, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtCsf3Ta7LF998c_4core3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB4d_9UdpServer3run00EEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtB34_6option6OptionB5w_EECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i
    i8 1, label %bb.ag
  ], !prof !43706

.unreachabledefault:                              ; preds = %bb.af
  unreachable

default.unreachable:                              ; preds = %common.ret.i.i.i.i.i, %common.ret.i.i.i.i, %bb.bj, %bb.eq, %bb.ec, %bb.bf
  unreachable

bb.ag:                                            ; preds = %bb.af
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.dh, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextECsa7TLgTh0CeG_9ssmanager) #45, !noalias !43707
  store i8 0, ptr %i.di, align 8, !noalias !43705
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ee = load i64, ptr %i.dh, align 8, !noalias !43708, !noundef !80 ; 2 uses
  %i.ef = icmp ult i64 %i.ee, 9223372036854775807
  br i1 %i.ef, label %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i, label %bb.ai, !prof !89

bb.ai:                                            ; preds = %bb.ah
  call void @_RNvNtCsf3Ta7LF998c_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @536) #55, !noalias !43709
  unreachable

_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i: ; preds = %bb.ah
  %i.eg = add nuw nsw i64 %i.ee, 1
  store i64 %i.eg, ptr %i.dh, align 8, !noalias !43708
  %i.eh = load i64, ptr %i.dj, align 8, !range !88, !noalias !43708, !noundef !80 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.eh, 2
  br i1 %.not.i.i.i.i.i, label %bb.az, label %bb.aj

bb.aj:                                            ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !43710)
  call void @llvm.experimental.noalias.scope.decl(metadata !43711)
  %i.ei = trunc nuw i64 %i.eh to i1
  br i1 %i.ei, label %bb.ak, label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.dk, align 8, !alias.scope !43712, !noalias !43708, !nonnull !80, !noundef !80 ; 6 uses
  %i.ej = atomicrmw add ptr %.val.i.i.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !43713
  %i.ek = icmp slt i64 %i.ej, 0
  br i1 %i.ek, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.el = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 544 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !noalias !43714, !noundef !80 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.em, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.en = atomicrmw add ptr %i.em, i64 1 monotonic, align 8, !noalias !43714
  %i.eo = icmp slt i64 %i.en, 0
  br i1 %i.eo, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ep = load <2 x ptr>, ptr %i.el, align 8, !noalias !43714
  br label %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i

bb.ao:                                            ; preds = %bb.am
  call void @llvm.trap()
  unreachable

_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.an, %bb.al
  %i.eq = phi <2 x ptr> [ %i.ep, %bb.an ], [ <ptr null, ptr undef>, %bb.al ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !43715
  %i.er = call noundef align 128 dereferenceable_or_null(128) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 128) #45, !noalias !43715 ; 14 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %bb.ap, label %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsf3Ta7LF998c_4core3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB2N_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i, !prof !83

bb.ap:                                            ; preds = %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 128) #54, !noalias !43715
  unreachable

bb.aq:                                            ; preds = %bb.ak
  call void @llvm.trap()
  unreachable

_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsf3Ta7LF998c_4core3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB2N_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 168
  store i64 204, ptr %i.er, align 128, !noalias !43714
  %.sroa.4.0..sroa_idx28.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx28.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !43714
  %.sroa.5.0..sroa_idx29.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store ptr @1110, ptr %.sroa.5.0..sroa_idx29.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !43714
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !43714
  %.sroa.7.0..sroa_idx30.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  store ptr %.val.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx30.i.i.i.i.i.i.i.i.i.i.i, align 32, !noalias !43714
  %.sroa.8.0..sroa_idx31.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  store i64 %i.ec, ptr %.sroa.8.0..sroa_idx31.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !43714
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !43714
  %.sroa.1032.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 56
  store ptr %i.ea, ptr %.sroa.1032.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !43714
  %.sroa.1133.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 80
  %.sroa.1434.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.1133.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !43714
  store <2 x ptr> %i.eq, ptr %.sroa.1434.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !43714
  %i.eu = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE10bind_innerCsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.et, ptr noundef nonnull %i.er, ptr noundef nonnull %i.er) #45, !noalias !43713
  %i.ev = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !43716
  store i64 %i.ec, ptr %i.p, align 8, !noalias !43716
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ev, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p) #45, !noalias !43713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !43716
  %i.ew = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 16
  call void @_RNvMs2_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8 %i.ew, ptr noundef %i.eu) #45, !noalias !43713
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtBQ_9UdpServer3run00ECsa7TLgTh0CeG_9ssmanager.exit.i

bb.ar:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !43717)
  %i.ex = load ptr, ptr %i.dk, align 8, !alias.scope !43718, !noalias !43708, !nonnull !80, !noundef !80 ; 5 uses
  %i.ey = atomicrmw add ptr %i.ex, i64 1 monotonic, align 8, !noalias !43719
  %i.ez = icmp slt i64 %i.ey, 0
  br i1 %i.ez, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 368
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 528 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 16, !noalias !43720, !noundef !80 ; 2 uses
  %.not.i.i.i.i.i1.i.i.i.i.i.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i.i.i1.i.i.i.i.i.i.i, label %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fd = atomicrmw add ptr %i.fc, i64 1 monotonic, align 8, !noalias !43720
  %i.fe = icmp slt i64 %i.fd, 0
  br i1 %i.fe, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ff = load <2 x ptr>, ptr %i.fb, align 16, !noalias !43720
  br label %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i

bb.av:                                            ; preds = %bb.at
  call void @llvm.trap()
  unreachable

_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.au, %bb.as
  %i.fg = phi <2 x ptr> [ %i.ff, %bb.au ], [ <ptr null, ptr undef>, %bb.as ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !43721
  %i.fh = call noundef align 128 dereferenceable_or_null(128) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 128) #45, !noalias !43721 ; 15 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.aw, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtCsf3Ta7LF998c_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB3m_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i, !prof !83

bb.aw:                                            ; preds = %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 128) #54, !noalias !43721
  unreachable

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtCsf3Ta7LF998c_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB3m_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i
  store i64 204, ptr %i.fh, align 128, !noalias !43720
  %.sroa.4.0..sroa_idx28.i.i.i.i4.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx28.i.i.i.i4.i.i.i.i.i.i.i, align 8, !noalias !43720
  %.sroa.5.0..sroa_idx29.i.i.i.i5.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store ptr @1109, ptr %.sroa.5.0..sroa_idx29.i.i.i.i5.i.i.i.i.i.i.i, align 16, !noalias !43720
  %.sroa.6.0..sroa_idx.i.i.i.i6.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i6.i.i.i.i.i.i.i, align 8, !noalias !43720
  %.sroa.7.0..sroa_idx30.i.i.i.i7.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  store ptr %i.ex, ptr %.sroa.7.0..sroa_idx30.i.i.i.i7.i.i.i.i.i.i.i, align 32, !noalias !43720
  %.sroa.8.0..sroa_idx31.i.i.i.i8.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  store i64 %i.ec, ptr %.sroa.8.0..sroa_idx31.i.i.i.i8.i.i.i.i.i.i.i, align 8, !noalias !43720
  %.sroa.9.0..sroa_idx.i.i.i.i9.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i9.i.i.i.i.i.i.i, align 16, !noalias !43720
  %.sroa.1032.0..sroa_idx.i.i.i.i10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 56
  store ptr %i.ea, ptr %.sroa.1032.0..sroa_idx.i.i.i.i10.i.i.i.i.i.i.i, align 8, !noalias !43720
  %.sroa.1133.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 80
  %.sroa.1434.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.1133.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !43720
  store <2 x ptr> %i.fg, ptr %.sroa.1434.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.i, align 16, !noalias !43720
  %i.fj = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE10bind_innerCsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.fa, ptr noundef nonnull %i.fh, ptr noundef nonnull %i.fh) #45, !noalias !43719 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ex, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !43722
  store i64 %i.ec, ptr %i.o, align 8, !noalias !43722
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o) #45, !noalias !43719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !43722
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtBQ_9UdpServer3run00ECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.ay

bb.ax:                                            ; preds = %bb.ar
  call void @llvm.trap()
  unreachable

bb.ay:                                            ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtCsf3Ta7LF998c_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB3m_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i
  call void @_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule8schedule(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dk, ptr noundef nonnull %i.fj) #45, !noalias !43709
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtBQ_9UdpServer3run00ECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtCsf3Ta7LF998c_4core3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB4d_9UdpServer3run00EEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtB34_6option6OptionB5w_EECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i: ; preds = %bb.af
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB1z_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager(ptr nonnull align 8 %i.ea) #45, !noalias !43707
  br label %bb.ba

bb.az:                                            ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB1z_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager(ptr nonnull align 8 %i.ea) #45, !noalias !43709
  %i.fl = load i64, ptr %i.dh, align 8, !noalias !43708, !noundef !80
  %i.fm = add i64 %i.fl, -1
  store i64 %i.fm, ptr %i.dh, align 8, !noalias !43708
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtCsf3Ta7LF998c_4core3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB4d_9UdpServer3run00EEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtB34_6option6OptionB5w_EECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i
  %.sroa.5.0.i.i.i = phi i8 [ 1, %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtCsf3Ta7LF998c_4core3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB4d_9UdpServer3run00EEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtB34_6option6OptionB5w_EECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i.i ], [ 0, %bb.az ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !43704
  store i8 %.sroa.5.0.i.i.i, ptr %i.r, align 1, !noalias !43704
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !43704
  store ptr %i.r, ptr %i.q, align 8, !noalias !43704
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio7runtime6handleNtB5_15TryCurrentErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !43704
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @341, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @915) #55, !noalias !43723
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtBQ_9UdpServer3run00ECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.ay, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtCsf3Ta7LF998c_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB3m_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsf3Ta7LF998c_4core3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB2N_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.ph.i.i.i = phi ptr [ %i.fh, %bb.ay ], [ %i.fh, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtCsf3Ta7LF998c_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB3m_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %i.er, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtCsf3Ta7LF998c_4core3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB2N_9UdpServer3run00EEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i ]
  %i.fn = load i64, ptr %i.dh, align 8, !noalias !43708, !noundef !80
  %i.fo = add i64 %i.fn, -1
  store i64 %i.fo, ptr %i.dh, align 8, !noalias !43708
  %i.fp = load i64, ptr %i.bv, align 8, !alias.scope !43724, !noalias !43678, !noundef !80 ; 3 uses
  %i.fq = load i64, ptr %i.bt, align 8, !range !82, !alias.scope !43724, !noalias !43678, !noundef !80
  %i.fr = icmp eq i64 %i.fp, %i.fq
  br i1 %i.fr, label %bb.bb, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEE4pushCsa7TLgTh0CeG_9ssmanager.exit.i

bb.bb:                                            ; preds = %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtBQ_9UdpServer3run00ECsa7TLgTh0CeG_9ssmanager.exit.i
end_hunk_1
