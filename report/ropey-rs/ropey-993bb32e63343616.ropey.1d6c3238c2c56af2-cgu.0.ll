Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.0?download=true
inline.NumInlined: 438
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_byte:bb.a

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.018 = phi ptr [ %1, %.lr.ph ], [ %i.ac, %bb.c ]
  %.sroa.03.017 = phi i64 [ %2, %.lr.ph ], [ %i.ad, %bb.c ] ; 2 uses
  %i.f = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.z, %bb.c ]
  %i.g = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.y, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.018, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15search_byte_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.h, i64 noundef %.sroa.03.017)
  %i.i = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.j = load <2 x i64>, ptr %i.d, align 8
  %i.k = load i64, ptr %i.d, align 8, !noundef !5
  %i.l = load <2 x i64>, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.h) ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 1        ; 2 uses
  %i.o = icmp ult i64 %i.i, %i.n
  br i1 %i.o, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.ac, %bb.c ]
  %i.p = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.z, %bb.c ]
  %i.q = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.y, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  %i.s = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.r) ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1
  store ptr %i.t, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.p, ptr %i.w, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.q, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

bb.c:                                             ; preds = %bb.b
  %i.x = extractvalue { ptr, i64 } %i.m, 0
  %i.y = add <2 x i64> %i.l, %i.g                 ; 2 uses
  %i.z = add <2 x i64> %i.j, %i.f                 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.i
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  %i.ad = sub i64 %.sroa.03.017, %i.k
  %i.ae = load i8, ptr %i.ac, align 8, !range !4, !noundef !5
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.b, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_char(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.018 = phi ptr [ %1, %.lr.ph ], [ %i.ad, %bb.c ]
  %.sroa.03.017 = phi i64 [ %2, %.lr.ph ], [ %i.ae, %bb.c ] ; 2 uses
  %i.g = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.aa, %bb.c ]
  %i.h = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.z, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.018, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15search_char_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i, i64 noundef %.sroa.03.017)
  %i.j = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.k = load i64, ptr %i.e, align 8, !noundef !5
  %i.l = load <2 x i64>, ptr %i.d, align 8
  %i.m = load <2 x i64>, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 1        ; 2 uses
  %i.p = icmp ult i64 %i.j, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.ad, %bb.c ]
  %i.q = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.aa, %bb.c ]
  %i.r = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.z, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  %i.t = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.s) ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = extractvalue { ptr, i64 } %i.t, 1
  store ptr %i.u, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.q, ptr %i.x, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.r, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

bb.c:                                             ; preds = %bb.b
  %i.y = extractvalue { ptr, i64 } %i.n, 0
  %i.z = add <2 x i64> %i.m, %i.h                 ; 2 uses
  %i.aa = add <2 x i64> %i.l, %i.g                ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.j
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 3 uses
  %i.ae = sub i64 %.sroa.03.017, %i.k
  %i.af = load i8, ptr %i.ad, align 8, !range !4, !noundef !5
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.b, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17remove_char_range(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(1008) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 16               ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 3 uses
  store i64 %2, ptr %i.j, align 8
  store i64 %3, ptr %i.i, align 8
  %i.k = icmp eq i64 %2, %3
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 36 uses
  br i1 %i.m, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 0, ptr %i.p, align 1
  br label %bb.bo

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %i.q, align 8
  %i.r = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n), !noalias !247 ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 1        ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 968 ; 7 uses
  %i.u = load i8, ptr %i.t, align 8, !alias.scope !248, !noundef !5
  %i.v = zext i8 %i.u to i64                      ; 2 uses
  %i.w = add nsw i64 %i.v, -1                     ; 4 uses
  %.not.i106 = icmp ugt i64 %i.w, %i.s
  br i1 %.not.i106, label %bb.f, label %bb.e, !prof !6

bb.e:                                             ; preds = %bb.d
  %i.x = extractvalue { ptr, i64 } %i.r, 0        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %.idx = shl nuw nsw i64 %i.w, 5
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %._crit_edge561, label %.lr.ph560.preheader

.lr.ph560.preheader:                              ; preds = %bb.e
  %i.aa = add nuw nsw i64 %i.v, 576460752303423486
  %i.ab = and i64 %i.aa, 576460752303423487
  %i.ac = add nuw nsw i64 %i.ab, 1
  br label %.lr.ph560

bb.f:                                             ; preds = %bb.d
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.w, i64 noundef %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #16, !noalias !247
  unreachable

.lr.ph560:                                        ; preds = %.lr.ph560.preheader, %bb.g
  %.sroa.0.0.i107558 = phi i64 [ %i.af, %bb.g ], [ 0, %.lr.ph560.preheader ] ; 2 uses
  %.sroa.04.0.i557 = phi i64 [ %i.ai, %bb.g ], [ 0, %.lr.ph560.preheader ] ; 2 uses
  %.sroa.09.0.i556 = phi ptr [ %i.ah, %bb.g ], [ %i.x, %.lr.ph560.preheader ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i556, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !247, !noundef !5
  %i.af = add i64 %i.ae, %.sroa.0.0.i107558       ; 3 uses
  %i.ag = icmp ult i64 %2, %i.af
  br i1 %i.ag, label %._crit_edge561, label %bb.g

bb.g:                                             ; preds = %.lr.ph560
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i556, i64 32 ; 2 uses
  %i.ai = add nuw nsw i64 %.sroa.04.0.i557, 1
  %i.aj = icmp eq ptr %i.ah, %i.y
  br i1 %i.aj, label %._crit_edge561, label %.lr.ph560

._crit_edge561:                                   ; preds = %bb.g, %.lr.ph560, %bb.e
  %.sroa.04.0.i.lcssa = phi i64 [ 0, %bb.e ], [ %.sroa.04.0.i557, %.lr.ph560 ], [ %i.ac, %bb.g ] ; 25 uses
  %.sroa.0.0.i107.lcssa = phi i64 [ 0, %bb.e ], [ %.sroa.0.0.i107558, %.lr.ph560 ], [ %i.af, %bb.g ] ; 4 uses
  %i.ak = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n), !noalias !247 ; 2 uses
  %i.al = extractvalue { ptr, i64 } %i.ak, 1      ; 2 uses
  %i.am = load i8, ptr %i.t, align 8, !alias.scope !248, !noundef !5
  %i.an = zext i8 %i.am to i64
  %i.ao = add nsw i64 %i.an, -1                   ; 5 uses
  %i.ap = icmp ult i64 %i.ao, %.sroa.04.0.i.lcssa
  %.not18.i = icmp ugt i64 %i.ao, %i.al
  %or.cond.i = select i1 %i.ap, i1 true, i1 %.not18.i, !prof !6
  br i1 %or.cond.i, label %bb.i, label %bb.h, !prof !6

bb.h:                                             ; preds = %._crit_edge561
  %i.aq = extractvalue { ptr, i64 } %i.ak, 0      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %i.ao
  %i.as = icmp samesign eq i64 %.sroa.04.0.i.lcssa, %i.ao
  br i1 %i.as, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_char_idx_range.exit, label %.lr.ph571.preheader

.lr.ph571.preheader:                              ; preds = %bb.h
  %i.at = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %.sroa.04.0.i.lcssa
  br label %.lr.ph571

bb.i:                                             ; preds = %._crit_edge561
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.04.0.i.lcssa, i64 noundef %i.ao, i64 noundef %i.al, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #16, !noalias !247
  unreachable

.lr.ph571:                                        ; preds = %.lr.ph571.preheader, %bb.j
  %.sroa.0.1.i569 = phi i64 [ %i.aw, %bb.j ], [ %.sroa.0.0.i107.lcssa, %.lr.ph571.preheader ] ; 2 uses
  %.sroa.04.1.i568 = phi i64 [ %i.ay, %bb.j ], [ %.sroa.04.0.i.lcssa, %.lr.ph571.preheader ] ; 2 uses
  %.sroa.011.0.i567 = phi ptr [ %i.ax, %bb.j ], [ %i.at, %.lr.ph571.preheader ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i567, i64 8
  %i.av = load i64, ptr %i.au, align 8, !noalias !247, !noundef !5
  %i.aw = add i64 %i.av, %.sroa.0.1.i569          ; 3 uses
  %.not19.i = icmp ugt i64 %3, %i.aw
  br i1 %.not19.i, label %bb.j, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_char_idx_range.exit

bb.j:                                             ; preds = %.lr.ph571
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i567, i64 32 ; 2 uses
  %i.ay = add nuw nsw i64 %.sroa.04.1.i568, 1     ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ar
  br i1 %i.az, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_char_idx_range.exit, label %.lr.ph571

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_char_idx_range.exit: ; preds = %.lr.ph571, %bb.j, %bb.h
  %.sroa.04.1.i.lcssa = phi i64 [ %.sroa.04.0.i.lcssa, %bb.h ], [ %i.ay, %bb.j ], [ %.sroa.04.1.i568, %.lr.ph571 ] ; 5 uses
  %.sroa.0.1.i.lcssa = phi i64 [ %.sroa.0.0.i107.lcssa, %bb.h ], [ %i.aw, %bb.j ], [ %.sroa.0.1.i569, %.lr.ph571 ] ; 2 uses
  %i.ba = icmp eq i64 %.sroa.04.0.i.lcssa, %.sroa.04.1.i.lcssa
  br i1 %i.ba, label %bb.bq, label %bb.bp

bb.k:                                             ; preds = %bb.b
  %i.bb = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.bc = extractvalue { ptr, i64 } %i.bb, 0      ; 7 uses
  %i.bd = extractvalue { ptr, i64 } %i.bb, 1      ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.be = icmp samesign ult i64 %i.bd, 17
  br i1 %i.be, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !249
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef range(i64 0, -9223372036854775808) %i.bd)
  %i.bf = load ptr, ptr %i.a, align 8, !noalias !249, !nonnull !5, !noundef !5 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !249, !noundef !5 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !249, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bl = load i64, ptr %i.bk, align 8, !noalias !249, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !249
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bh
  %i.bn = icmp samesign eq i64 %i.bh, 0
  br i1 %i.bn, label %._crit_edge, label %.lr.ph

bb.m:                                             ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc), "nonnull"(ptr %i.bc) ]
  %i.bp = icmp samesign eq i64 %i.bd, 0
  br i1 %i.bp, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit105, label %.lr.ph716

.lr.ph:                                           ; preds = %bb.l, %bb.n
  %.sroa.013.0.i77488 = phi i64 [ %i.bw, %bb.n ], [ 0, %bb.l ] ; 2 uses
  %.sroa.020.0.i76487 = phi i64 [ %i.bt, %bb.n ], [ 0, %bb.l ]
  %.sroa.027.0.i75486 = phi ptr [ %i.bv, %bb.n ], [ %i.bf, %bb.l ] ; 2 uses
  %i.bq = load i8, ptr %.sroa.027.0.i75486, align 1, !noundef !5
  %i.br = icmp sgt i8 %i.bq, -65
  %i.bs = zext i1 %i.br to i64
  %i.bt = add i64 %.sroa.020.0.i76487, %i.bs      ; 3 uses
  %i.bu = icmp ugt i64 %i.bt, %2
  br i1 %i.bu, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit105, label %bb.n

bb.n:                                             ; preds = %.lr.ph
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i75486, i64 1 ; 2 uses
  %i.bw = add nuw i64 %.sroa.013.0.i77488, 1
  %i.bx = icmp eq ptr %i.bv, %i.bm
  br i1 %i.bx, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.n, %bb.l
  %.sroa.020.0.i76.lcssa = phi i64 [ 0, %bb.l ], [ %i.bt, %bb.n ] ; 3 uses
  %i.by = sub i64 %2, %.sroa.020.0.i76.lcssa
  %i.bz = lshr i64 %i.by, 4
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.bz, i64 %i.bl) ; 2 uses
  %i.ca = and i64 %..i, 576460752303423484        ; 2 uses
  %.not51.i89490 = icmp eq i64 %i.ca, 0
  br i1 %.not51.i89490, label %._crit_edge497, label %.lr.ph496

._crit_edge497:                                   ; preds = %.lr.ph496, %._crit_edge
  %.sroa.020.1.i87.lcssa = phi i64 [ %.sroa.020.0.i76.lcssa, %._crit_edge ], [ %i.dx, %.lr.ph496 ] ; 2 uses
  %.sroa.013.1.i88.lcssa = phi i64 [ %i.bh, %._crit_edge ], [ %i.dy, %.lr.ph496 ] ; 2 uses
  %i.cb = and i64 %..i, 1152921504606846972       ; 4 uses
  %i.cc = icmp ugt i64 %i.cb, %i.bl
  br i1 %i.cc, label %bb.p, label %bb.o, !prof !7

bb.o:                                             ; preds = %._crit_edge497
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.bl
  %i.ce = icmp samesign eq i64 %i.cb, %i.bl
  br i1 %i.ce, label %._crit_edge505, label %.lr.ph504.preheader

.lr.ph504.preheader:                              ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.cb
  br label %.lr.ph504

bb.p:                                             ; preds = %._crit_edge497
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.cb, i64 noundef %i.bl, i64 noundef %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #16
  unreachable

.lr.ph504:                                        ; preds = %.lr.ph504.preheader, %bb.q
  %.sroa.040.0.i96502 = phi ptr [ %i.cm, %bb.q ], [ %i.cf, %.lr.ph504.preheader ] ; 2 uses
  %.sroa.013.2.i95501 = phi i64 [ %i.cn, %bb.q ], [ %.sroa.013.1.i88.lcssa, %.lr.ph504.preheader ] ; 2 uses
  %.sroa.020.2.i94500 = phi i64 [ %i.cl, %bb.q ], [ %.sroa.020.1.i87.lcssa, %.lr.ph504.preheader ] ; 2 uses
  %i.cg = load <16 x i8>, ptr %.sroa.040.0.i96502, align 16
  %i.ch = icmp slt <16 x i8> %i.cg, splat (i8 -64)
  %i.ci = zext <16 x i1> %i.ch to <16 x i8>
  %i.cj = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.ci, <16 x i8> zeroinitializer)
  %.neg470 = add i64 %.sroa.020.2.i94500, 16
  %i.ck = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.cj)
  %i.cl = sub i64 %.neg470, %i.ck                 ; 3 uses
  %.not52.i97 = icmp ult i64 %i.cl, %2
  br i1 %.not52.i97, label %bb.q, label %._crit_edge505

bb.q:                                             ; preds = %.lr.ph504
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.040.0.i96502, i64 16 ; 2 uses
  %i.cn = add i64 %.sroa.013.2.i95501, 16         ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cd
  br i1 %i.co, label %._crit_edge505, label %.lr.ph504

._crit_edge505:                                   ; preds = %bb.q, %.lr.ph504, %bb.o
  %.sroa.020.2.i94.lcssa = phi i64 [ %.sroa.020.1.i87.lcssa, %bb.o ], [ %.sroa.020.2.i94500, %.lr.ph504 ], [ %i.cl, %bb.q ]
  %.sroa.013.2.i95.lcssa = phi i64 [ %.sroa.013.1.i88.lcssa, %bb.o ], [ %.sroa.013.2.i95501, %.lr.ph504 ], [ %i.cn, %bb.q ] ; 5 uses
  %i.cp = icmp ugt i64 %.sroa.013.2.i95.lcssa, %i.bd
  br i1 %i.cp, label %bb.s, label %bb.r, !prof !7

bb.r:                                             ; preds = %._crit_edge505
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bd
  %i.cr = icmp samesign eq i64 %.sroa.013.2.i95.lcssa, %i.bd
  br i1 %i.cr, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit105, label %.lr.ph515.preheader

.lr.ph515.preheader:                              ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.013.2.i95.lcssa
  br label %.lr.ph515

bb.s:                                             ; preds = %._crit_edge505
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.013.2.i95.lcssa, i64 noundef range(i64 0, -9223372036854775808) %i.bd, i64 noundef range(i64 0, -9223372036854775808) %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #16
  unreachable

.lr.ph515:                                        ; preds = %.lr.ph515.preheader, %bb.t
  %.sroa.036.0.i100513 = phi ptr [ %i.cy, %bb.t ], [ %i.cs, %.lr.ph515.preheader ] ; 2 uses
  %.sroa.013.3.i99512 = phi i64 [ %i.cz, %bb.t ], [ %.sroa.013.2.i95.lcssa, %.lr.ph515.preheader ] ; 2 uses
  %.sroa.020.3.i98511 = phi i64 [ %i.cw, %bb.t ], [ %.sroa.020.2.i94.lcssa, %.lr.ph515.preheader ]
  %i.ct = load i8, ptr %.sroa.036.0.i100513, align 1, !alias.scope !249, !noundef !5
  %i.cu = icmp sgt i8 %i.ct, -65
  %i.cv = zext i1 %i.cu to i64
  %i.cw = add i64 %.sroa.020.3.i98511, %i.cv      ; 2 uses
  %i.cx = icmp ugt i64 %i.cw, %2
  br i1 %i.cx, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit105, label %bb.t

bb.t:                                             ; preds = %.lr.ph515
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.036.0.i100513, i64 1 ; 2 uses
  %i.cz = add i64 %.sroa.013.3.i99512, 1
  %i.da = icmp eq ptr %i.cy, %i.cq
  br i1 %i.da, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit105, label %.lr.ph515

.lr.ph496:                                        ; preds = %._crit_edge, %.lr.ph496
  %.sroa.013.1.i88494 = phi i64 [ %i.dy, %.lr.ph496 ], [ %i.bh, %._crit_edge ]
  %.sroa.020.1.i87493 = phi i64 [ %i.dx, %.lr.ph496 ], [ %.sroa.020.0.i76.lcssa, %._crit_edge ]
  %.sroa.030.0.i86492 = phi ptr [ %i.db, %.lr.ph496 ], [ %i.bj, %._crit_edge ] ; 5 uses
  %.sroa.5.0.i85491 = phi i64 [ %i.dc, %.lr.ph496 ], [ %i.ca, %._crit_edge ]
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i86492, i64 64
  %i.dc = add nsw i64 %.sroa.5.0.i85491, -4       ; 2 uses
  %i.dd = load <16 x i8>, ptr %.sroa.030.0.i86492, align 16
  %i.de = icmp slt <16 x i8> %i.dd, splat (i8 -64)
  %i.df = zext <16 x i1> %i.de to <16 x i8>
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i86492, i64 16
  %i.dh = load <16 x i8>, ptr %i.dg, align 16
  %i.di = icmp slt <16 x i8> %i.dh, splat (i8 -64)
  %i.dj = zext <16 x i1> %i.di to <16 x i8>
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i86492, i64 32
  %i.dl = load <16 x i8>, ptr %i.dk, align 16
  %i.dm = icmp slt <16 x i8> %i.dl, splat (i8 -64)
  %i.dn = zext <16 x i1> %i.dm to <16 x i8>
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i86492, i64 48
  %i.dp = load <16 x i8>, ptr %i.do, align 16
  %i.dq = icmp slt <16 x i8> %i.dp, splat (i8 -64)
end_hunk_0
begin_hunk_1_@_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17remove_char_range:bb.a
bb.ax:                                            ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  %i.kk = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.kl = extractvalue { ptr, i64 } %i.kk, 1      ; 2 uses
  %i.km = add i64 %i.hy, -1                       ; 3 uses
  %i.kn = icmp ult i64 %i.km, %i.kl
  br i1 %i.kn, label %bb.az, label %bb.ba

bb.ay:                                            ; preds = %bb.bc, %bb.az, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  %.sroa.4.0 = phi i64 [ %i.kg, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ], [ %spec.select, %bb.bc ], [ %i.kg, %bb.az ] ; 3 uses
  br i1 %i.ek, label %bb.be, label %bb.bf

bb.az:                                            ; preds = %bb.ax
  %i.ko = extractvalue { ptr, i64 } %i.kk, 0
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 %i.km
  %i.kq = load i8, ptr %i.kp, align 1, !noundef !5
  %i.kr = icmp eq i8 %i.kq, 13
  br i1 %i.kr, label %bb.bb, label %bb.ay

bb.ba:                                            ; preds = %bb.ax
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.km, i64 noundef %i.kl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #16
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.ks = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.kt = extractvalue { ptr, i64 } %i.ks, 1      ; 2 uses
  %i.ku = icmp ult i64 %i.hy, %i.kt
  br i1 %i.ku, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.kv = extractvalue { ptr, i64 } %i.ks, 0
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.hy
  %i.kx = load i8, ptr %i.kw, align 1, !noundef !5
  %i.ky = icmp eq i8 %i.kx, 10
  %i.kz = zext i1 %i.ky to i64
  %spec.select = add i64 %i.kg, %i.kz
  br label %bb.ay

bb.bd:                                            ; preds = %bb.bb
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.hy, i64 noundef %i.kt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #16
  unreachable

bb.be:                                            ; preds = %bb.bm, %bb.bj, %bb.bg, %bb.ay
  %.sroa.4.1 = phi i64 [ %.sroa.4.0, %bb.ay ], [ %spec.select72, %bb.bm ], [ %spec.select71, %bb.bj ], [ %.sroa.4.0, %bb.bg ]
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText12remove_range(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.n, i64 noundef %.sroa.0.0.i78, i64 noundef %i.hy)
  store <2 x i64> %i.ka, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.kd, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.0.0, ptr %i.la, align 8
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 0, ptr %i.lb, align 1
  br label %bb.bo

bb.bf:                                            ; preds = %bb.ay
  %i.lc = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.ld = extractvalue { ptr, i64 } %i.lc, 1      ; 2 uses
  %i.le = add i64 %.sroa.0.0.i78, -1              ; 3 uses
  %i.lf = icmp ult i64 %i.le, %i.ld
  br i1 %i.lf, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.lg = extractvalue { ptr, i64 } %i.lc, 0
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.le
  %i.li = load i8, ptr %i.lh, align 1, !noundef !5
  %i.lj = icmp eq i8 %i.li, 13
  br i1 %i.lj, label %bb.bi, label %bb.be

bb.bh:                                            ; preds = %bb.bf
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.le, i64 noundef %i.ld, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #16
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.lk = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.ll = extractvalue { ptr, i64 } %i.lk, 1      ; 2 uses
  %i.lm = icmp ult i64 %.sroa.0.0.i78, %i.ll
  br i1 %i.lm, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.ln = extractvalue { ptr, i64 } %i.lk, 0
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 %.sroa.0.0.i78
  %i.lp = load i8, ptr %i.lo, align 1, !noundef !5
  %i.lq = icmp eq i8 %i.lp, 10
  %i.lr = zext i1 %i.lq to i64
  %spec.select71 = add i64 %.sroa.4.0, %i.lr      ; 2 uses
  %i.ls = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n)
  %i.lt = extractvalue { ptr, i64 } %i.ls, 1
  %i.lu = icmp ult i64 %i.hy, %i.lt
  br i1 %i.lu, label %bb.bl, label %bb.be

bb.bk:                                            ; preds = %bb.bi
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0.i78, i64 noundef %i.ll, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #16
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.lv = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.lw = extractvalue { ptr, i64 } %i.lv, 1      ; 2 uses
  %i.lx = icmp ult i64 %i.hy, %i.lw
  br i1 %i.lx, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.ly = extractvalue { ptr, i64 } %i.lv, 0
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.hy
  %i.ma = load i8, ptr %i.lz, align 1, !noundef !5
  %i.mb = icmp eq i8 %i.ma, 10
  %i.mc = sext i1 %i.mb to i64
  %spec.select72 = add i64 %spec.select71, %i.mc
  br label %bb.be

bb.bn:                                            ; preds = %bb.bl
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.hy, i64 noundef %i.lw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #16
  unreachable

bb.bo:                                            ; preds = %bb.ar, %bb.be, %bb.ai, %bb.cj, %bb.c
  ret void

bb.bp:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_char_idx_range.exit
  %i.md = add nuw nsw i64 %.sroa.04.0.i.lcssa, 1  ; 4 uses
  %i.me = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.mf = extractvalue { ptr, i64 } %i.me, 1      ; 2 uses
  %i.mg = icmp ult i64 %.sroa.04.1.i.lcssa, %i.mf
  br i1 %i.mg, label %bb.br, label %bb.bs

bb.bq:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_char_idx_range.exit
  %i.mh = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.mi = extractvalue { ptr, i64 } %i.mh, 1      ; 2 uses
  %i.mj = icmp ult i64 %.sroa.04.0.i.lcssa, %i.mi
  br i1 %i.mj, label %bb.ck, label %bb.cl

bb.br:                                            ; preds = %bb.bp
  %i.mk = extractvalue { ptr, i64 } %i.me, 0
  %i.ml = getelementptr inbounds nuw [32 x i8], ptr %i.mk, i64 %.sroa.04.1.i.lcssa
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %i.mn = load i64, ptr %i.mm, align 8, !noundef !5
  %i.mo = add i64 %i.mn, %.sroa.0.1.i.lcssa
  %i.mp = load i64, ptr %i.i, align 8, !noundef !5
  %.not68 = icmp eq i64 %i.mo, %i.mp              ; 3 uses
  %i.mq = zext i1 %.not68 to i64
  %.sroa.020.0 = add nuw i64 %.sroa.04.1.i.lcssa, %i.mq ; 2 uses
  %i.mr = icmp ult i64 %i.md, %.sroa.020.0
  br i1 %i.mr, label %.lr.ph579, label %._crit_edge580

.lr.ph579:                                        ; preds = %bb.br
  %i.ms = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bp
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.04.1.i.lcssa, i64 noundef %i.mf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #16
  unreachable

._crit_edge580:                                   ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit, %bb.br
  br i1 %.not68, label %bb.bv, label %bb.bw

bb.bt:                                            ; preds = %.lr.ph579, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit
  %.sroa.039.0577 = phi i64 [ %i.md, %.lr.ph579 ], [ %i.mt, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit ]
  %i.mt = add nuw nsw i64 %.sroa.039.0577, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6remove(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.md)
  call void @llvm.experimental.noalias.scope.decl(metadata !258)
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.mu = load ptr, ptr %i.ms, align 8, !alias.scope !261, !nonnull !5, !noundef !5
  %i.mv = atomicrmw add ptr %i.mu, i64 -1 release, align 8, !noalias !261
  %i.mw = icmp eq i64 %i.mv, 1
  br i1 %i.mw, label %bb.bu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

bb.bu:                                            ; preds = %bb.bt
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ms) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit: ; preds = %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %exitcond.not = icmp eq i64 %i.mt, %.sroa.020.0
  br i1 %exitcond.not, label %._crit_edge580, label %bb.bt

bb.bv:                                            ; preds = %bb.bw, %._crit_edge580
  %.sroa.015.0 = phi i8 [ %i.nd, %bb.bw ], [ 0, %._crit_edge580 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_range0B8_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias nofree noundef align 8 dereferenceable(968) %i.n, i64 noundef %.sroa.04.0.i.lcssa, i64 noundef %.sroa.0.0.i107.lcssa) #15
  %i.mx = load i8, ptr %i.c, align 8, !range !4, !noundef !5
  %i.my = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.mz = load i8, ptr %i.my, align 1, !range !4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.na = or i8 %i.mz, %.sroa.015.0               ; 2 uses
  %i.nb = load i8, ptr %i.t, align 8, !noundef !5
  %.not69 = icmp eq i8 %i.nb, 0
  br i1 %.not69, label %bb.by, label %bb.bx

bb.bw:                                            ; preds = %._crit_edge580
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_range0B8_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias nofree noundef align 8 dereferenceable(968) %i.n, i64 noundef %i.md, i64 noundef %.sroa.0.1.i.lcssa) #15
  %i.nc = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.nd = load i8, ptr %i.nc, align 1, !range !4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bv

bb.bx:                                            ; preds = %bb.bv
  %. = select i1 %.not68, i64 1, i64 2
  %i.ne = add i64 %., %.sroa.04.0.i.lcssa         ; 2 uses
  %5 = icmp ult i64 %.sroa.04.0.i.lcssa, %i.ne
  br i1 %5, label %.lr.ph583, label %._crit_edge584

bb.by:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit, %bb.bv
  %.sroa.015.1 = phi i8 [ %i.na, %bb.bv ], [ %spec.select73, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit ]
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n)
  br label %bb.cj

._crit_edge584:                                   ; preds = %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit, %bb.bx
  %i.nf = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.ng = extractvalue { ptr, i64 } %i.nf, 1      ; 2 uses
  %i.nh = load i8, ptr %i.t, align 8, !noundef !5
  %i.ni = zext i8 %i.nh to i64
  %i.nj = add nsw i64 %i.ni, -1
  %..i202 = call noundef i64 @llvm.umin.i64(i64 %i.nj, i64 %.sroa.04.0.i.lcssa) ; 3 uses
  %i.nk = icmp ult i64 %..i202, %i.ng
  br i1 %i.nk, label %bb.cf, label %bb.ci

.lr.ph583:                                        ; preds = %bb.bx, %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit
  %.sroa.028.0581 = phi i64 [ %i.nl, %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit ], [ %i.ne, %bb.bx ] ; 2 uses
  %i.nl = add nsw i64 %.sroa.028.0581, -1         ; 8 uses
  %i.nm = load i8, ptr %i.t, align 8, !alias.scope !262, !noundef !5 ; 2 uses
  %i.nn = zext i8 %i.nm to i64
  %i.no = icmp ult i64 %i.nl, %i.nn
  %i.np = icmp ugt i8 %i.nm, 1
  %or.cond.i203 = and i1 %i.np, %i.no
  br i1 %or.cond.i203, label %bb.bz, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

bb.bz:                                            ; preds = %.lr.ph583
  %i.nq = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.nr = extractvalue { ptr, i64 } %i.nq, 1      ; 2 uses
  %i.ns = icmp ult i64 %i.nl, %i.nr
  br i1 %i.ns, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.nt = extractvalue { ptr, i64 } %i.nq, 0
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.nt, i64 %i.nl
  %i.nv = load ptr, ptr %i.nu, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  %i.nx = load i8, ptr %i.nw, align 8, !range !4, !alias.scope !263, !noundef !5
  %i.ny = trunc nuw i8 %i.nx to i1
  br i1 %i.ny, label %.split.i204, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i

.split.i204:                                      ; preds = %bb.ca
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nv, i64 984
  %i.oa = load i8, ptr %i.nz, align 8, !alias.scope !263, !noundef !5
  %i.ob = icmp ult i8 %i.oa, 12
  br i1 %i.ob, label %bb.cc, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i: ; preds = %bb.ca
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nv, i64 24
  %i.od = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.oc)
  %i.oe = extractvalue { ptr, i64 } %i.od, 1
  %i.of = icmp ult i64 %i.oe, 462
  br i1 %i.of, label %bb.cc, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

bb.cb:                                            ; preds = %bb.bz
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.nl, i64 noundef %i.nr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #16
  unreachable

bb.cc:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i, %.split.i204
  %i.og = icmp eq i64 %i.nl, 0
  br i1 %i.og, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.oh = call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef 0, i64 noundef 1) ; 0 uses
  br label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

bb.ce:                                            ; preds = %bb.cc
  %i.oi = add nsw i64 %.sroa.028.0581, -2
  %i.oj = call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.oi, i64 noundef %i.nl) ; 0 uses
  br label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit: ; preds = %.lr.ph583, %.split.i204, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i, %bb.cd, %bb.ce
  %i.ok = icmp ult i64 %.sroa.04.0.i.lcssa, %i.nl
  br i1 %i.ok, label %.lr.ph583, label %._crit_edge584

bb.cf:                                            ; preds = %._crit_edge584
  %i.ol = extractvalue { ptr, i64 } %i.nf, 0
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %..i202
  %i.on = load ptr, ptr %i.om, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 16
  %i.op = load i8, ptr %i.oo, align 8, !range !4, !alias.scope !264, !noundef !5
  %i.oq = trunc nuw i8 %i.op to i1
  br i1 %i.oq, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 984
  %i.os = load i8, ptr %i.or, align 8, !alias.scope !264, !noundef !5
  %i.ot = icmp ult i8 %i.os, 12
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit

bb.ch:                                            ; preds = %bb.cf
  %i.ou = getelementptr inbounds nuw i8, ptr %i.on, i64 24
  %i.ov = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.ou)
  %i.ow = extractvalue { ptr, i64 } %i.ov, 1
  %i.ox = icmp ult i64 %i.ow, 462
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit: ; preds = %bb.cg, %bb.ch
  %.sroa.0.0.in.i = phi i1 [ %i.ot, %bb.cg ], [ %i.ox, %bb.ch ]
  %spec.select73 = select i1 %.sroa.0.0.in.i, i8 1, i8 %i.na
  br label %bb.by

bb.ci:                                            ; preds = %._crit_edge584
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %..i202, i64 noundef %i.ng, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #16
  unreachable

bb.cj:                                            ; preds = %bb.ct, %bb.by
  %.sink = phi i8 [ %i.pi, %bb.ct ], [ %i.mx, %bb.by ]
  %.sroa.07.0.sink = phi i8 [ %.sroa.07.0, %bb.ct ], [ %.sroa.015.1, %bb.by ]
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sink, ptr %i.oy, align 8
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %.sroa.07.0.sink, ptr %i.oz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.bo

bb.ck:                                            ; preds = %bb.bq
  %i.pa = extractvalue { ptr, i64 } %i.mh, 0
  %i.pb = getelementptr inbounds nuw [32 x i8], ptr %i.pa, i64 %.sroa.04.0.i.lcssa ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.pd = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.pe = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.pf = load <2 x i64>, ptr %i.pb, align 8
  %i.pg = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ph = load <2 x i64>, ptr %i.pc, align 8
  call fastcc void @_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_range0B8_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias nofree noundef align 8 dereferenceable(968) %i.n, i64 noundef %.sroa.04.0.i.lcssa, i64 noundef %.sroa.0.0.i107.lcssa) #15
  %i.pi = load i8, ptr %i.f, align 8, !range !4, !noundef !5
  %i.pj = load i8, ptr %i.pd, align 1, !range !4, !noundef !5 ; 2 uses
  %i.pk = load <2 x i64>, ptr %i.pe, align 8
  %i.pl = load <2 x i64>, ptr %i.pg, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.pm = load i8, ptr %i.t, align 8, !noundef !5 ; 3 uses
  %.not70 = icmp eq i8 %i.pm, 0
  br i1 %.not70, label %bb.ct, label %bb.cm

bb.cl:                                            ; preds = %bb.bq
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.04.0.i.lcssa, i64 noundef %i.mi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #16
  unreachable

bb.cm:                                            ; preds = %bb.ck
  %i.pn = zext i8 %i.pm to i64
  %i.po = icmp ult i64 %.sroa.04.0.i.lcssa, %i.pn
  %i.pp = icmp ne i8 %i.pm, 1
  %or.cond.i205 = and i1 %i.pp, %i.po
  br i1 %or.cond.i205, label %bb.cn, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

bb.cn:                                            ; preds = %bb.cm
  %i.pq = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.pr = extractvalue { ptr, i64 } %i.pq, 1      ; 2 uses
  %i.ps = icmp ult i64 %.sroa.04.0.i.lcssa, %i.pr
  br i1 %i.ps, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.pt = extractvalue { ptr, i64 } %i.pq, 0
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %i.pt, i64 %.sroa.04.0.i.lcssa
  %i.pv = load ptr, ptr %i.pu, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  %i.px = load i8, ptr %i.pw, align 8, !range !4, !alias.scope !265, !noundef !5
  %i.py = trunc nuw i8 %i.px to i1
  br i1 %i.py, label %.split.i207, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i206

.split.i207:                                      ; preds = %bb.co
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pv, i64 984
  %i.qa = load i8, ptr %i.pz, align 8, !alias.scope !265, !noundef !5
  %i.qb = icmp ult i8 %i.qa, 12
  br i1 %i.qb, label %bb.cq, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i206: ; preds = %bb.co
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pv, i64 24
  %i.qd = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.qc)
  %i.qe = extractvalue { ptr, i64 } %i.qd, 1
  %i.qf = icmp ult i64 %i.qe, 462
  br i1 %i.qf, label %bb.cq, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

bb.cp:                                            ; preds = %bb.cn
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.04.0.i.lcssa, i64 noundef %i.pr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #16
  unreachable

bb.cq:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i206, %.split.i207
  %i.qg = icmp eq i64 %.sroa.04.0.i.lcssa, 0
  br i1 %i.qg, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.qh = call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef 0, i64 noundef 1) ; 0 uses
  br label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

bb.cs:                                            ; preds = %bb.cq
  %i.qi = add nsw i64 %.sroa.04.0.i.lcssa, -1
  %i.qj = call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.qi, i64 noundef %.sroa.04.0.i.lcssa) ; 0 uses
  br label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208: ; preds = %bb.cm, %.split.i207, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i206, %bb.cr, %bb.cs
  %i.qk = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.ql = extractvalue { ptr, i64 } %i.qk, 1      ; 2 uses
  %i.qm = load i8, ptr %i.t, align 8, !noundef !5
  %i.qn = zext i8 %i.qm to i64
  %i.qo = add nsw i64 %i.qn, -1
  %..i209 = call noundef i64 @llvm.umin.i64(i64 %i.qo, i64 %.sroa.04.0.i.lcssa) ; 3 uses
  %i.qp = icmp ult i64 %..i209, %i.ql
  br i1 %i.qp, label %bb.cu, label %bb.cx

bb.ct:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit211, %bb.ck
  %.sroa.07.0 = phi i8 [ %i.pj, %bb.ck ], [ %spec.select74, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit211 ]
  %i.qq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.qr = sub <2 x i64> %i.pk, %i.pf
  %i.qs = sub <2 x i64> %i.pl, %i.ph
end_hunk_1
