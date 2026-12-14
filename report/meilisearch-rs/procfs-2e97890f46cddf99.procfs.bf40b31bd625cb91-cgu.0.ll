Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/procfs-2e97890f46cddf99.procfs.bf40b31bd625cb91-cgu.0?download=true
inline.NumInlined: 7331
inline.NumDeleted: 1554
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN11procfs_core18from_iter_optional17h8bb3e9fcf7b67c3cE:bb.a
  %.not21.i.i.i.i = icmp ugt i64 %i.ad, %.val1.i.i.i
  %or.cond.i.i.i.i = or i1 %.not20.i.i.i.i, %.not21.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.e, label %bb.f

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i, %.preheader.i.i.i.i.i, %bb.d
  store i64 %i.h, ptr %i.f, align 8, !alias.scope !1214
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i"

bb.e:                                             ; preds = %bb.f, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i
  %i.ae = icmp ult i64 %i.h, %i.ad
  br i1 %i.ae, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", label %bb.c

bb.f:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i
  %i.af = sub nuw i64 %i.ad, %i.m                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.af
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.ag, ptr nonnull %i.j, i64 %i.m), !noalias !1217
  %i.ah = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ah, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i", label %bb.e

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i": ; preds = %bb.f
  %i.ai = load i64, ptr %1, align 8, !alias.scope !1212, !noundef !6 ; 2 uses
  %i.aj = sub nuw i64 %i.af, %i.ai
  store i64 %i.ad, ptr %1, align 8, !alias.scope !1212
  br label %select.unfold

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i": ; preds = %bb.e, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i, %.lr.ph.i.i.i.i, %bb.b
  store i8 1, ptr %i.a, align 1, !alias.scope !1218
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.al = load i8, ptr %i.ak, align 8, !range !5, !alias.scope !1218, !noundef !6
  %i.am = trunc nuw i8 %i.al to i1
  %.pre.i2.i.i.i = load i64, ptr %1, align 8, !alias.scope !1218 ; 3 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre2.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !alias.scope !1218 ; 2 uses
  %.not.i3.i.i.i = icmp ne i64 %.pre2.i.i.i.i, %.pre.i2.i.i.i
  %or.cond.not.i.i.i.i = select i1 %i.am, i1 true, i1 %.not.i3.i.i.i
  %i.an = sub nuw i64 %.pre2.i.i.i.i, %.pre.i2.i.i.i
  br i1 %or.cond.not.i.i.i.i, label %select.unfold, label %bb.s

select.unfold:                                    ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i"
  %.sroa.4.1.i.i.i = phi i64 [ %i.aj, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i" ], [ %i.an, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i" ] ; 8 uses
  %.pn = phi i64 [ %i.ai, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i" ], [ %.pre.i2.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i" ]
  %.sroa.0.1.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.pn ; 6 uses
  switch i64 %.sroa.4.1.i.i.i, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %select.unfold
  %i.ao = load i8, ptr %.sroa.0.1.i.i.i, align 1, !alias.scope !1219, !noundef !6 ; 2 uses
  switch i8 %i.ao, label %bb.h [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %select.unfold
  %.pr.i = load i8, ptr %.sroa.0.1.i.i.i, align 1, !alias.scope !1219
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split.i, %bb.g
  %i.ap = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.ao, %bb.g ]
  switch i8 %i.ap, label %bb.o [
    i8 43, label %bb.i
    i8 45, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 1 ; 2 uses
  %i.ar = add i64 %.sroa.4.1.i.i.i, -1            ; 3 uses
  %i.as = icmp ult i64 %.sroa.4.1.i.i.i, 17
  br i1 %i.as, label %.preheader.i, label %.preheader95.i

bb.j:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 1 ; 2 uses
  %i.au = add i64 %.sroa.4.1.i.i.i, -1            ; 3 uses
  %i.av = icmp ult i64 %.sroa.4.1.i.i.i, 17
  %.not89109.i = icmp eq i64 %i.au, 0             ; 2 uses
  br i1 %i.av, label %.preheader97.i, label %.preheader99.i.preheader

.preheader99.i.preheader:                         ; preds = %bb.j
  br i1 %.not89109.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit", label %.lr.ph

.preheader97.i:                                   ; preds = %bb.j
  br i1 %.not89109.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit", label %.lr.ph.i

bb.k:                                             ; preds = %bb.q
  %i.aw = extractvalue { i64, i1 } %i.ce, 0       ; 2 uses
  %.not90.i = icmp eq i64 %i.bv, 0
  br i1 %.not90.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit", label %.lr.ph102

.preheader99.i:                                   ; preds = %bb.m
  %i.ax = extractvalue { i64, i1 } %i.bi, 0       ; 2 uses
  %.not.i = icmp eq i64 %i.az, 0
  br i1 %.not.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit", label %.lr.ph

.lr.ph:                                           ; preds = %.preheader99.i.preheader, %.preheader99.i
  %.sroa.01.2.i97 = phi ptr [ %i.ay, %.preheader99.i ], [ %i.at, %.preheader99.i.preheader ] ; 2 uses
  %.sroa.27.2.i96 = phi i64 [ %i.az, %.preheader99.i ], [ %i.au, %.preheader99.i.preheader ]
  %.sroa.031.2.i95 = phi i64 [ %i.ax, %.preheader99.i ], [ 0, %.preheader99.i.preheader ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.01.2.i97, i64 1
  %i.az = add i64 %.sroa.27.2.i96, -1             ; 2 uses
  %i.ba = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.031.2.i95, i64 10) ; 2 uses
  %i.bb = extractvalue { i64, i1 } %i.ba, 0
  %i.bc = load i8, ptr %.sroa.01.2.i97, align 1, !alias.scope !1219, !noundef !6
  %i.bd = zext i8 %i.bc to i32
  %i.be = add nsw i32 %i.bd, -48                  ; 2 uses
  %i.bf = icmp ult i32 %i.be, 10
  br i1 %i.bf, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %.lr.ph
  %i.bg = extractvalue { i64, i1 } %i.ba, 1
  br i1 %i.bg, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = zext nneg i32 %i.be to i64
  %i.bi = tail call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.bb, i64 %i.bh) ; 2 uses
  %i.bj = extractvalue { i64, i1 } %i.bi, 1
  br i1 %i.bj, label %.loopexit, label %.preheader99.i

.lr.ph.i:                                         ; preds = %.preheader97.i, %bb.n
  %.sroa.01.3112.i = phi ptr [ %i.bq, %bb.n ], [ %i.at, %.preheader97.i ] ; 2 uses
  %.sroa.27.3111.i = phi i64 [ %i.bp, %bb.n ], [ %i.au, %.preheader97.i ]
  %.sroa.031.4110.i = phi i64 [ %i.bs, %bb.n ], [ 0, %.preheader97.i ]
  %i.bk = load i8, ptr %.sroa.01.3112.i, align 1, !alias.scope !1219, !noundef !6
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nsw i32 %i.bl, -48                  ; 2 uses
  %i.bn = icmp ult i32 %i.bm, 10
  br i1 %i.bn, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %.lr.ph.i
  %i.bo = mul i64 %.sroa.031.4110.i, 10
  %i.bp = add nsw i64 %.sroa.27.3111.i, -1        ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.01.3112.i, i64 1
  %i.br = zext nneg i32 %i.bm to i64
  %i.bs = sub i64 %i.bo, %i.br                    ; 2 uses
  %.not89.i = icmp eq i64 %i.bp, 0
  br i1 %.not89.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit", label %.lr.ph.i

bb.o:                                             ; preds = %bb.h
  %i.bt = icmp ult i64 %.sroa.4.1.i.i.i, 16
  br i1 %i.bt, label %.lr.ph117.i.preheader, label %.preheader95.i

.lr.ph117.i.preheader:                            ; preds = %.preheader.i, %bb.o
  %.sroa.01.1116.i.ph = phi ptr [ %.sroa.0.1.i.i.i, %bb.o ], [ %i.aq, %.preheader.i ]
  %.sroa.27.1115.i.ph = phi i64 [ %.sroa.4.1.i.i.i, %bb.o ], [ %i.ar, %.preheader.i ]
  br label %.lr.ph117.i

.preheader95.i:                                   ; preds = %bb.o, %bb.i
  %.sroa.27.0.ph.i = phi i64 [ %.sroa.4.1.i.i.i, %bb.o ], [ %i.ar, %bb.i ] ; 2 uses
  %.sroa.01.0.ph.i = phi ptr [ %.sroa.0.1.i.i.i, %bb.o ], [ %i.aq, %bb.i ]
  %.not90.i98 = icmp eq i64 %.sroa.27.0.ph.i, 0
  br i1 %.not90.i98, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit", label %.lr.ph102

.preheader.i:                                     ; preds = %bb.i
  %.not91113.i = icmp eq i64 %i.ar, 0
  br i1 %.not91113.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit", label %.lr.ph117.i.preheader

.lr.ph102:                                        ; preds = %.preheader95.i, %bb.k
  %.sroa.01.0.i101 = phi ptr [ %i.bu, %bb.k ], [ %.sroa.01.0.ph.i, %.preheader95.i ] ; 2 uses
  %.sroa.27.0.i100 = phi i64 [ %i.bv, %bb.k ], [ %.sroa.27.0.ph.i, %.preheader95.i ]
  %.sroa.031.0.i99 = phi i64 [ %i.aw, %bb.k ], [ 0, %.preheader95.i ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i101, i64 1
  %i.bv = add i64 %.sroa.27.0.i100, -1            ; 2 uses
  %i.bw = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.031.0.i99, i64 10) ; 2 uses
  %i.bx = extractvalue { i64, i1 } %i.bw, 0
  %i.by = load i8, ptr %.sroa.01.0.i101, align 1, !alias.scope !1219, !noundef !6
  %i.bz = zext i8 %i.by to i32
  %i.ca = add nsw i32 %i.bz, -48                  ; 2 uses
  %i.cb = icmp ult i32 %i.ca, 10
  br i1 %i.cb, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %.lr.ph102
  %i.cc = extractvalue { i64, i1 } %i.bw, 1
  br i1 %i.cc, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = zext nneg i32 %i.ca to i64
  %i.ce = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bx, i64 %i.cd) ; 2 uses
  %i.cf = extractvalue { i64, i1 } %i.ce, 1
  br i1 %i.cf, label %.loopexit, label %bb.k

.lr.ph117.i:                                      ; preds = %.lr.ph117.i.preheader, %bb.r
  %.sroa.01.1116.i = phi ptr [ %i.cm, %bb.r ], [ %.sroa.01.1116.i.ph, %.lr.ph117.i.preheader ] ; 2 uses
  %.sroa.27.1115.i = phi i64 [ %i.cl, %bb.r ], [ %.sroa.27.1115.i.ph, %.lr.ph117.i.preheader ]
  %.sroa.031.1114.i = phi i64 [ %i.co, %bb.r ], [ 0, %.lr.ph117.i.preheader ]
  %i.cg = load i8, ptr %.sroa.01.1116.i, align 1, !alias.scope !1219, !noundef !6
  %i.ch = zext i8 %i.cg to i32
  %i.ci = add nsw i32 %i.ch, -48                  ; 2 uses
  %i.cj = icmp ult i32 %i.ci, 10
  br i1 %i.cj, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %.lr.ph117.i
  %i.ck = mul i64 %.sroa.031.1114.i, 10
  %i.cl = add nsw i64 %.sroa.27.1115.i, -1        ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.01.1116.i, i64 1
  %i.cn = zext nneg i32 %i.ci to i64
  %i.co = add i64 %i.ck, %i.cn                    ; 2 uses
  %.not91.i = icmp eq i64 %i.cl, 0
  br i1 %.not91.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit", label %.lr.ph117.i

bb.s:                                             ; preds = %bb.a, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i"
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %2, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.u

.loopexit:                                        ; preds = %bb.m, %bb.l, %.lr.ph, %.lr.ph.i, %.lr.ph102, %bb.p, %bb.q, %.lr.ph117.i, %bb.g, %bb.g, %select.unfold
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !1220
  %i.cp = tail call noundef dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, 9) 1) #42, !noalias !1220 ; 3 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %bb.t, label %"_ZN4core6option15Option$LT$T$GT$11map_or_else17h54b108591e7f5b21E.exit"

bb.t:                                             ; preds = %.loopexit
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 40, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43, !noalias !1221
  unreachable

"_ZN4core6option15Option$LT$T$GT$11map_or_else17h54b108591e7f5b21E.exit": ; preds = %.loopexit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cp, ptr noundef nonnull readonly align 1 dereferenceable(40) @5, i64 40, i1 false), !noalias !1222
  store i64 40, ptr %0, align 8
  %.sroa.05.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cp, ptr %.sroa.05.sroa.4.0..sroa_idx, align 8
  %.sroa.05.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 40, ptr %.sroa.05.sroa.5.0..sroa_idx, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @6, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 98, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 344, ptr %.sroa.68.0..sroa_idx, align 8
  br label %bb.u

"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit": ; preds = %.preheader99.i, %bb.n, %bb.k, %bb.r, %.preheader99.i.preheader, %.preheader95.i, %.preheader.i, %.preheader97.i
  %.sroa.1414.0 = phi i64 [ %i.co, %bb.r ], [ %i.aw, %bb.k ], [ %i.bs, %bb.n ], [ 0, %.preheader.i ], [ 0, %.preheader97.i ], [ 0, %.preheader95.i ], [ 0, %.preheader99.i.preheader ], [ %i.ax, %.preheader99.i ]
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %3, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.1414.0, ptr %i.cr, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.u

bb.u:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$11map_or_else17h54b108591e7f5b21E.exit", %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit", %bb.s
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11procfs_core18from_iter_optional17h9efa0cc6e09cc792E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1255 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1256)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1257)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 65 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !range !5, !alias.scope !1258, !noundef !6
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !1258, !nonnull !6, !align !7, !noundef !6 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !1258, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1259)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1260, !noundef !6 ; 6 uses
  %.promoted.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !1260 ; 2 uses
  %i.i = icmp ult i64 %i.h, %.promoted.i.i.i.i
  br i1 %i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %.not.i.i.i.i = icmp ugt i64 %i.h, %.val1.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load i8, ptr %i.k, align 8, !alias.scope !1260 ; 2 uses
  %i.m = zext nneg i8 %i.l to i64                 ; 4 uses
  %i.n = icmp ult i8 %i.l, 5
  br i1 %.not.i.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i
  %i.o = getelementptr i8, ptr %i.j, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 -1
  tail call void @llvm.assume(i1 %i.n)
  %.pre.i.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !1260 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.split.i.i.i.i
  %i.q = phi i64 [ %.promoted.i.i.i.i, %.lr.ph.split.i.i.i.i ], [ %i.ad, %bb.e ] ; 4 uses
  %i.r = sub nuw i64 %i.h, %i.q                   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.q ; 2 uses
  %i.t = icmp ult i64 %i.r, 16
  br i1 %i.t, label %.preheader.i.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i64 %i.h, %i.q
  br i1 %.not.i.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.d
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.x, %bb.d ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.01.05.i.i.i.i.i
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !1261, !noalias !1262, !noundef !6
  %i.w = icmp eq i8 %i.v, %.pre.i.i.i.i
  br i1 %i.w, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.x = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.x, %i.r
  br i1 %exitcond.not.i.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i: ; preds = %bb.c
  %i.y = tail call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef %.pre.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.s, i64 noundef %i.r), !noalias !1262 ; 2 uses
  %i.z = extractvalue { i64, i64 } %i.y, 0
  %i.aa = extractvalue { i64, i64 } %i.y, 1
  %i.ab = trunc nuw i64 %i.z to i1
  br i1 %i.ab, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i
  %.sroa.4.0.i27.i.i.i.i = phi i64 [ %i.aa, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.ac = add i64 %i.q, 1
  %i.ad = add i64 %i.ac, %.sroa.4.0.i27.i.i.i.i   ; 7 uses
  store i64 %i.ad, ptr %i.f, align 8, !alias.scope !1260
  %.not20.i.i.i.i = icmp ult i64 %i.ad, %i.m
  %.not21.i.i.i.i = icmp ugt i64 %i.ad, %.val1.i.i.i
  %or.cond.i.i.i.i = or i1 %.not20.i.i.i.i, %.not21.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.e, label %bb.f

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i, %.preheader.i.i.i.i.i, %bb.d
  store i64 %i.h, ptr %i.f, align 8, !alias.scope !1260
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i"

bb.e:                                             ; preds = %bb.f, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i
  %i.ae = icmp ult i64 %i.h, %i.ad
  br i1 %i.ae, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", label %bb.c

bb.f:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i
  %i.af = sub nuw i64 %i.ad, %i.m                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.af
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.ag, ptr nonnull %i.j, i64 %i.m), !noalias !1263
  %i.ah = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ah, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i", label %bb.e

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i": ; preds = %bb.f
  %i.ai = load i64, ptr %1, align 8, !alias.scope !1258, !noundef !6 ; 2 uses
  %i.aj = sub nuw i64 %i.af, %i.ai
  store i64 %i.ad, ptr %1, align 8, !alias.scope !1258
  br label %select.unfold

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i": ; preds = %bb.e, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i, %.lr.ph.i.i.i.i, %bb.b
  store i8 1, ptr %i.a, align 1, !alias.scope !1264
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.al = load i8, ptr %i.ak, align 8, !range !5, !alias.scope !1264, !noundef !6
  %i.am = trunc nuw i8 %i.al to i1
  %.pre.i2.i.i.i = load i64, ptr %1, align 8, !alias.scope !1264 ; 3 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre2.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !alias.scope !1264 ; 2 uses
  %.not.i3.i.i.i = icmp ne i64 %.pre2.i.i.i.i, %.pre.i2.i.i.i
  %or.cond.not.i.i.i.i = select i1 %i.am, i1 true, i1 %.not.i3.i.i.i
  %i.an = sub nuw i64 %.pre2.i.i.i.i, %.pre.i2.i.i.i
  br i1 %or.cond.not.i.i.i.i, label %select.unfold, label %bb.q

select.unfold:                                    ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i"
  %.sroa.4.1.i.i.i = phi i64 [ %i.aj, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i" ], [ %i.an, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i" ] ; 8 uses
  %.pn = phi i64 [ %i.ai, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i" ], [ %.pre.i2.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i" ]
  %.sroa.0.1.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.pn ; 6 uses
  switch i64 %.sroa.4.1.i.i.i, label %thread-pre-split.i.i [
    i64 0, label %"_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$i32$GT$8from_str17h2c60b9a6d2c4efc2E.exit.thread"
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %select.unfold
  %i.ao = load i8, ptr %.sroa.0.1.i.i.i, align 1, !alias.scope !1265, !noundef !6 ; 2 uses
  switch i8 %i.ao, label %bb.h [
    i8 43, label %"_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$i32$GT$8from_str17h2c60b9a6d2c4efc2E.exit.thread"
    i8 45, label %"_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$i32$GT$8from_str17h2c60b9a6d2c4efc2E.exit.thread"
  ]

thread-pre-split.i.i:                             ; preds = %select.unfold
  %.pr.i.i = load i8, ptr %.sroa.0.1.i.i.i, align 1, !alias.scope !1265
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split.i.i, %bb.g
  %i.ap = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.ao, %bb.g ]
  switch i8 %i.ap, label %bb.n [
    i8 43, label %bb.i
    i8 45, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 1 ; 2 uses
  %i.ar = add i64 %.sroa.4.1.i.i.i, -1            ; 3 uses
  %i.as = icmp ult i64 %.sroa.4.1.i.i.i, 9
  br i1 %i.as, label %.preheader.i.i, label %.preheader102.i.i

bb.j:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 1 ; 2 uses
  %i.au = add i64 %.sroa.4.1.i.i.i, -1            ; 3 uses
  %i.av = icmp ult i64 %.sroa.4.1.i.i.i, 9
  %.not91118.i.i = icmp eq i64 %i.au, 0           ; 2 uses
  br i1 %i.av, label %.preheader105.i.i, label %.preheader108.i.i.preheader

.preheader108.i.i.preheader:                      ; preds = %bb.j
  br i1 %.not91118.i.i, label %.loopexit.i.i, label %.lr.ph

.preheader105.i.i:                                ; preds = %bb.j
  br i1 %.not91118.i.i, label %.loopexit.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i128, i64 1
  %i.ax = add i64 %.sroa.27.0.i.i127, -1          ; 2 uses
  %i.ay = extractvalue { i32, i1 } %i.ce, 0       ; 2 uses
  %.not92.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not92.i.i, label %.loopexit.i.i, label %.lr.ph129

.preheader108.i.i:                                ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.03.2.i.i124, i64 1
  %i.ba = add i64 %.sroa.27.2.i.i123, -1          ; 2 uses
  %i.bb = extractvalue { i32, i1 } %i.bl, 0       ; 2 uses
  %.not.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i, label %.loopexit.i.i, label %.lr.ph

.loopexit.i.i:                                    ; preds = %.preheader108.i.i, %bb.m, %bb.k, %bb.p, %.preheader108.i.i.preheader, %.preheader102.i.i, %.preheader.i.i, %.preheader105.i.i
  %.sroa.033.3.i.i = phi i32 [ %i.bv, %bb.m ], [ %i.cn, %bb.p ], [ %i.ay, %bb.k ], [ 0, %.preheader.i.i ], [ 0, %.preheader105.i.i ], [ 0, %.preheader102.i.i ], [ 0, %.preheader108.i.i.preheader ], [ %i.bb, %.preheader108.i.i ]
  %i.bc = zext i32 %.sroa.033.3.i.i to i64
  %i.bd = shl nuw i64 %i.bc, 32
  br label %"_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$i32$GT$8from_str17h2c60b9a6d2c4efc2E.exit"

.lr.ph:                                           ; preds = %.preheader108.i.i.preheader, %.preheader108.i.i
  %.sroa.03.2.i.i124 = phi ptr [ %i.az, %.preheader108.i.i ], [ %i.at, %.preheader108.i.i.preheader ] ; 2 uses
  %.sroa.27.2.i.i123 = phi i64 [ %i.ba, %.preheader108.i.i ], [ %i.au, %.preheader108.i.i.preheader ]
  %.sroa.033.2.i.i122 = phi i32 [ %i.bb, %.preheader108.i.i ], [ 0, %.preheader108.i.i.preheader ]
  %i.be = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.sroa.033.2.i.i122, i32 10) ; 2 uses
  %i.bf = extractvalue { i32, i1 } %i.be, 1
  %i.bg = load i8, ptr %.sroa.03.2.i.i124, align 1, !alias.scope !1265, !noundef !6
  %i.bh = zext i8 %i.bg to i32
  %i.bi = add nsw i32 %i.bh, -48                  ; 2 uses
  %i.bj = icmp ugt i32 %i.bi, 9                   ; 2 uses
  %brmerge.i.i = select i1 %i.bj, i1 true, i1 %i.bf
  br i1 %brmerge.i.i, label %.loopexit110.split.loop.exit116.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.bk = extractvalue { i32, i1 } %i.be, 0
end_hunk_0
begin_hunk_1_@_ZN11procfs_core18from_iter_optional17hfbe064520b5ed4fdE
define internal fastcc void @_ZN11procfs_core18from_iter_optional17hfbe064520b5ed4fdE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1347 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1348)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1349)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 65 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !range !5, !alias.scope !1350, !noundef !6
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !1350, !nonnull !6, !align !7, !noundef !6 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !1350, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1351)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1352, !noundef !6 ; 6 uses
  %.promoted.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !1352 ; 2 uses
  %i.i = icmp ult i64 %i.h, %.promoted.i.i.i.i
  br i1 %i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %.not.i.i.i.i = icmp ugt i64 %i.h, %.val1.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load i8, ptr %i.k, align 8, !alias.scope !1352 ; 2 uses
  %i.m = zext nneg i8 %i.l to i64                 ; 4 uses
  %i.n = icmp ult i8 %i.l, 5
  br i1 %.not.i.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i
  %i.o = getelementptr i8, ptr %i.j, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 -1
  tail call void @llvm.assume(i1 %i.n)
  %.pre.i.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !1352 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.split.i.i.i.i
  %i.q = phi i64 [ %.promoted.i.i.i.i, %.lr.ph.split.i.i.i.i ], [ %i.ad, %bb.e ] ; 4 uses
  %i.r = sub nuw i64 %i.h, %i.q                   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.q ; 2 uses
  %i.t = icmp ult i64 %i.r, 16
  br i1 %i.t, label %.preheader.i.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i64 %i.h, %i.q
  br i1 %.not.i.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.d
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.x, %bb.d ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.01.05.i.i.i.i.i
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !1353, !noalias !1354, !noundef !6
  %i.w = icmp eq i8 %i.v, %.pre.i.i.i.i
  br i1 %i.w, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.x = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.x, %i.r
  br i1 %exitcond.not.i.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i: ; preds = %bb.c
  %i.y = tail call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef %.pre.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.s, i64 noundef %i.r), !noalias !1354 ; 2 uses
  %i.z = extractvalue { i64, i64 } %i.y, 0
  %i.aa = extractvalue { i64, i64 } %i.y, 1
  %i.ab = trunc nuw i64 %i.z to i1
  br i1 %i.ab, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i
  %.sroa.4.0.i27.i.i.i.i = phi i64 [ %i.aa, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.ac = add i64 %i.q, 1
  %i.ad = add i64 %i.ac, %.sroa.4.0.i27.i.i.i.i   ; 7 uses
  store i64 %i.ad, ptr %i.f, align 8, !alias.scope !1352
  %.not20.i.i.i.i = icmp ult i64 %i.ad, %i.m
  %.not21.i.i.i.i = icmp ugt i64 %i.ad, %.val1.i.i.i
  %or.cond.i.i.i.i = or i1 %.not20.i.i.i.i, %.not21.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.e, label %bb.f

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i, %.preheader.i.i.i.i.i, %bb.d
  store i64 %i.h, ptr %i.f, align 8, !alias.scope !1352
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i"

bb.e:                                             ; preds = %bb.f, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i
  %i.ae = icmp ult i64 %i.h, %i.ad
  br i1 %i.ae, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", label %bb.c

bb.f:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i
  %i.af = sub nuw i64 %i.ad, %i.m                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.af
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.ag, ptr nonnull %i.j, i64 %i.m), !noalias !1355
  %i.ah = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ah, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i", label %bb.e

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i": ; preds = %bb.f
  %i.ai = load i64, ptr %1, align 8, !alias.scope !1350, !noundef !6 ; 2 uses
  %i.aj = sub nuw i64 %i.af, %i.ai
  store i64 %i.ad, ptr %1, align 8, !alias.scope !1350
  br label %select.unfold

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i": ; preds = %bb.e, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread.i.i.i.i, %.lr.ph.i.i.i.i, %bb.b
  store i8 1, ptr %i.a, align 1, !alias.scope !1356
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.al = load i8, ptr %i.ak, align 8, !range !5, !alias.scope !1356, !noundef !6
  %i.am = trunc nuw i8 %i.al to i1
  %.pre.i2.i.i.i = load i64, ptr %1, align 8, !alias.scope !1356 ; 3 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre2.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !alias.scope !1356 ; 2 uses
  %.not.i3.i.i.i = icmp ne i64 %.pre2.i.i.i.i, %.pre.i2.i.i.i
  %or.cond.not.i.i.i.i = select i1 %i.am, i1 true, i1 %.not.i3.i.i.i
  %i.an = sub nuw i64 %.pre2.i.i.i.i, %.pre.i2.i.i.i
  br i1 %or.cond.not.i.i.i.i, label %select.unfold, label %bb.m

select.unfold:                                    ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i"
  %.sroa.4.1.i.i.i = phi i64 [ %i.aj, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i" ], [ %i.an, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i" ] ; 6 uses
  %.pn = phi i64 [ %i.ai, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i.i" ], [ %.pre.i2.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i" ]
  %.sroa.0.1.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.pn ; 6 uses
  switch i64 %.sroa.4.1.i.i.i, label %bb.h [
    i64 0, label %.loopexit
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %select.unfold
  %i.ao = load i8, ptr %.sroa.0.1.i.i.i, align 1, !alias.scope !1357, !noundef !6
  switch i8 %i.ao, label %.lr.ph.split.us.i.i.preheader [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

bb.h:                                             ; preds = %select.unfold
  %.pr.i.i = load i8, ptr %.sroa.0.1.i.i.i, align 1, !alias.scope !1357
  %cond.i.i = icmp eq i8 %.pr.i.i, 43
  br i1 %cond.i.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 1 ; 2 uses
  %i.aq = add i64 %.sroa.4.1.i.i.i, -1            ; 2 uses
  %i.ar = icmp ult i64 %.sroa.4.1.i.i.i, 18
  br i1 %i.ar, label %.lr.ph.split.us.i.i.preheader, label %.preheader55.i.i

.preheader55.i.i:                                 ; preds = %bb.k, %bb.i
  %.sroa.16.0.ph.i.i = phi i64 [ %.sroa.4.1.i.i.i, %bb.k ], [ %i.aq, %bb.i ] ; 2 uses
  %.sroa.01.0.ph.i.i = phi ptr [ %.sroa.0.1.i.i.i, %bb.k ], [ %i.ap, %bb.i ]
  %.not.us.i.i67 = icmp eq i64 %.sroa.16.0.ph.i.i, 0
  br i1 %.not.us.i.i67, label %"_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$u64$GT$8from_str17h77f6b272fb025c65E.exit", label %.lr.ph

.preheader55.split.us.i.i:                        ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.01.0.us.i.i70, i64 1
  %i.at = add i64 %.sroa.16.0.us.i.i69, -1        ; 2 uses
  %.not.us.i.i = icmp eq i64 %i.at, 0
  br i1 %.not.us.i.i, label %"_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$u64$GT$8from_str17h77f6b272fb025c65E.exit", label %.lr.ph

.lr.ph:                                           ; preds = %.preheader55.i.i, %.preheader55.split.us.i.i
  %.sroa.01.0.us.i.i70 = phi ptr [ %i.as, %.preheader55.split.us.i.i ], [ %.sroa.01.0.ph.i.i, %.preheader55.i.i ] ; 2 uses
  %.sroa.16.0.us.i.i69 = phi i64 [ %i.at, %.preheader55.split.us.i.i ], [ %.sroa.16.0.ph.i.i, %.preheader55.i.i ]
  %.sroa.017.0.us.i.i68 = phi i64 [ %i.bc, %.preheader55.split.us.i.i ], [ 0, %.preheader55.i.i ]
  %i.au = load i8, ptr %.sroa.01.0.us.i.i70, align 1, !alias.scope !1357, !noundef !6
  %i.av = zext i8 %i.au to i32
  %i.aw = add nsw i32 %i.av, -48                  ; 2 uses
  %i.ax = icmp ult i32 %i.aw, 10
  br i1 %i.ax, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %.lr.ph
  %i.ay = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.us.i.i68, i64 10) ; 2 uses
  %i.az = extractvalue { i64, i1 } %i.ay, 0       ; 2 uses
  %i.ba = extractvalue { i64, i1 } %i.ay, 1
  %i.bb = zext nneg i32 %i.aw to i64
  %i.bc = add i64 %i.az, %i.bb                    ; 3 uses
  %.not50.us.i.i = icmp ult i64 %i.bc, %i.az
  %or.cond = select i1 %i.ba, i1 true, i1 %.not50.us.i.i
  br i1 %or.cond, label %.loopexit, label %.preheader55.split.us.i.i

bb.k:                                             ; preds = %bb.h
  %i.bd = icmp ult i64 %.sroa.4.1.i.i.i, 17
  br i1 %i.bd, label %.lr.ph.split.us.i.i.preheader, label %.preheader55.i.i

.lr.ph.split.us.i.i.preheader:                    ; preds = %bb.k, %bb.i, %bb.g
  %.sroa.01.168.us.i.i.ph = phi ptr [ %i.ap, %bb.i ], [ %.sroa.0.1.i.i.i, %bb.k ], [ %.sroa.0.1.i.i.i, %bb.g ]
  %.sroa.16.167.us.i.i.ph = phi i64 [ %i.aq, %bb.i ], [ %.sroa.4.1.i.i.i, %bb.k ], [ 1, %bb.g ]
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i.preheader, %bb.l
  %.sroa.01.168.us.i.i = phi ptr [ %i.bk, %bb.l ], [ %.sroa.01.168.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ] ; 2 uses
  %.sroa.16.167.us.i.i = phi i64 [ %i.bj, %bb.l ], [ %.sroa.16.167.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ]
  %.sroa.017.166.us.i.i = phi i64 [ %i.bm, %bb.l ], [ 0, %.lr.ph.split.us.i.i.preheader ]
  %i.be = load i8, ptr %.sroa.01.168.us.i.i, align 1, !alias.scope !1357, !noundef !6
  %i.bf = zext i8 %i.be to i32
  %i.bg = add nsw i32 %i.bf, -48                  ; 2 uses
  %i.bh = icmp ult i32 %i.bg, 10
  br i1 %i.bh, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %.lr.ph.split.us.i.i
  %i.bi = mul i64 %.sroa.017.166.us.i.i, 10
  %i.bj = add nsw i64 %.sroa.16.167.us.i.i, -1    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.01.168.us.i.i, i64 1
  %i.bl = zext nneg i32 %i.bg to i64
  %i.bm = add i64 %i.bi, %i.bl                    ; 2 uses
  %.not51.us.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not51.us.i.i, label %"_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$u64$GT$8from_str17h77f6b272fb025c65E.exit", label %.lr.ph.split.us.i.i

bb.m:                                             ; preds = %bb.a, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i.i"
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %2, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.o

.loopexit:                                        ; preds = %bb.j, %.lr.ph, %.lr.ph.split.us.i.i, %bb.g, %bb.g, %select.unfold
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !1358
  %i.bn = tail call noundef dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, 9) 1) #42, !noalias !1358 ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.n, label %"_ZN4core6option15Option$LT$T$GT$11map_or_else17h54b108591e7f5b21E.exit"

bb.n:                                             ; preds = %.loopexit
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 40, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43, !noalias !1359
  unreachable

"_ZN4core6option15Option$LT$T$GT$11map_or_else17h54b108591e7f5b21E.exit": ; preds = %.loopexit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.bn, ptr noundef nonnull readonly align 1 dereferenceable(40) @5, i64 40, i1 false), !noalias !1360
  store i64 40, ptr %0, align 8
  %.sroa.05.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bn, ptr %.sroa.05.sroa.4.0..sroa_idx, align 8
  %.sroa.05.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 40, ptr %.sroa.05.sroa.5.0..sroa_idx, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @6, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 98, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 344, ptr %.sroa.68.0..sroa_idx, align 8
  br label %bb.o

"_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$u64$GT$8from_str17h77f6b272fb025c65E.exit": ; preds = %.preheader55.split.us.i.i, %bb.l, %.preheader55.i.i
  %.sroa.1014.0 = phi i64 [ %i.bm, %bb.l ], [ 0, %.preheader55.i.i ], [ %i.bc, %.preheader55.split.us.i.i ]
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %3, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.1014.0, ptr %i.bp, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$11map_or_else17h54b108591e7f5b21E.exit", %"_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$u64$GT$8from_str17h77f6b272fb025c65E.exit", %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11procfs_core6crypto10parse_bool17hb9d6ba5c4e056eaeE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef range(i64 5, 9) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1383 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [16 x i8], align 8                ; 3 uses
  %i.j = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %3, ptr %i.k, align 8
  store ptr %4, ptr %i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %5, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_ZN11procfs_core6crypto10parse_line17hb63faf999e76d7b5E(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5)
  %i.m = load i64, ptr %i.h, align 8, !range !11, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.m, -9223372036854775803
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.071.0.copyload = load i64, ptr %i.n, align 8 ; 5 uses
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.572.0.copyload = load ptr, ptr %.sroa.572.0..sroa_idx, align 8 ; 6 uses
  %.sroa.673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.673.0.copyload = load i64, ptr %.sroa.673.0..sroa_idx, align 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.320.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.617.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 %i.m, ptr %0, align 8
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.071.0.copyload, ptr %.sroa.219.0..sroa_idx, align 8
  %.sroa.219.sroa.2.0..sroa.219.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.572.0.copyload, ptr %.sroa.219.sroa.2.0..sroa.219.0..sroa_idx.sroa_idx, align 8
  %.sroa.219.sroa.3.0..sroa.219.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.673.0.copyload, ptr %.sroa.219.sroa.3.0..sroa.219.0..sroa_idx.sroa_idx, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  switch i64 %.sroa.673.0.copyload, label %bb.i [
    i64 3, label %bb.d
    i64 2, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = load i16, ptr %.sroa.572.0.copyload, align 1
  %i.p = xor i16 %i.o, 25977
  %i.q = getelementptr i8, ptr %.sroa.572.0.copyload, i64 2
  %i.r = load i8, ptr %i.q, align 1
  %i.s = zext i8 %i.r to i16
  %i.t = xor i16 %i.s, 115
  %i.u = or i16 %i.p, %i.t
  %i.v = icmp ne i16 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.y, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit52", %bb.j, %bb.e
  %i.z = icmp eq i64 %.sroa.071.0.copyload, 0
  br i1 %i.z, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit", label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.572.0.copyload, i64 noundef %.sroa.071.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1384
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit"

bb.h:                                             ; preds = %bb.c
  %i.aa = load i16, ptr %.sroa.572.0.copyload, align 1
  %i.ab = icmp ne i16 %i.aa, 28526
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.c, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.j, ptr %i.c, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17he5b2b0e9409c8b8eE", ptr %.sroa.424.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.i, ptr %i.ae, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17he5b2b0e9409c8b8eE", ptr %.sroa.428.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1385
  store ptr @10, ptr %i.b, align 8, !noalias !1386
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 3, ptr %.sroa.466.0..sroa_idx, align 8, !noalias !1386
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %.sroa.567.0..sroa_idx, align 8, !noalias !1386
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 2, ptr %.sroa.668.0..sroa_idx, align 8, !noalias !1386
  %.sroa.769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.769.0..sroa_idx, align 8, !noalias !1386
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.m unwind label %bb.l, !noalias !1387

bb.j:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.af, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.f

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit49": ; preds = %bb.o, %bb.n, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.l ], [ %i.ai, %bb.n ], [ %i.ai, %bb.o ]
  %i.ag = icmp eq i64 %.sroa.071.0.copyload, 0
  br i1 %i.ag, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit45", label %bb.k

bb.k:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit49"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.572.0.copyload, i64 noundef %.sroa.071.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1388
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit45"

bb.l:                                             ; preds = %bb.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit49"

bb.m:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.f, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.432.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1389
  store ptr @3, ptr %i.a, align 8, !noalias !1390
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.462.0..sroa_idx, align 8, !noalias !1390
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %.sroa.563.0..sroa_idx, align 8, !noalias !1390
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !1390
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !1390
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.p unwind label %bb.n, !noalias !1391

bb.n:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1392)
  %.val.i47 = load i64, ptr %i.e, align 8, !alias.scope !1392 ; 2 uses
  %i.aj = icmp eq i64 %.val.i47, 0
  br i1 %i.aj, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit49", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i48 = load ptr, ptr %i.ak, align 8, !alias.scope !1392, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i48, i64 noundef %.val.i47, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1392
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit49"

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1389
  call void @llvm.experimental.noalias.scope.decl(metadata !1393)
  %.val.i50 = load i64, ptr %i.e, align 8, !alias.scope !1393 ; 2 uses
  %i.al = icmp eq i64 %.val.i50, 0
  br i1 %i.al, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit52", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i51 = load ptr, ptr %i.am, align 8, !alias.scope !1393, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i51, i64 noundef %.val.i50, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1393
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit52"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit52": ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @11, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 101, ptr %.sroa.59.0..sroa_idx, align 8
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 388, ptr %.sroa.610.0..sroa_idx, align 8
  br label %bb.f

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit": ; preds = %bb.g, %bb.f, %bb.b
  ret void

end_hunk_1
begin_hunk_2_@_ZN11procfs_core6crypto10parse_line17hb63faf999e76d7b5E:bb.a

bb.m:                                             ; preds = %bb.l
  %i.at = tail call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h921eef8f3a0a02baE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ap, i64 noundef %i.ao) ; 2 uses
  %i.au = extractvalue { ptr, i64 } %i.at, 0
  %i.av = extractvalue { ptr, i64 } %i.at, 1      ; 7 uses
  %i.aw = icmp slt i64 %i.av, 0
  br i1 %i.aw, label %bb.o, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !8

bb.n:                                             ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.q, ptr %i.f, align 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17he5b2b0e9409c8b8eE", ptr %.sroa.475.0..sroa_idx, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.p, ptr %i.ax, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17he5b2b0e9409c8b8eE", ptr %.sroa.479.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1464
  store ptr @15, ptr %i.c, align 8, !noalias !1465
  %.sroa.4135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %.sroa.4135.0..sroa_idx, align 8, !noalias !1465
  %.sroa.5136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.f, ptr %.sroa.5136.0..sroa_idx, align 8, !noalias !1465
  %.sroa.6137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 2, ptr %.sroa.6137.0..sroa_idx, align 8, !noalias !1465
  %.sroa.7138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %.sroa.7138.0..sroa_idx, align 8, !noalias !1465
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1466

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.m
  %i.ay = icmp eq i64 %i.av, 0
  br i1 %i.ay, label %bb.p, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !1467
  %i.az = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.av, i64 noundef range(i64 1, 9) 1) #42, !noalias !1467 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.o, label %bb.p

bb.o:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %bb.m
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ], [ 0, %bb.m ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1468

.noexc100:                                        ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.az, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %i.au, i64 %i.av, i1 false), !noalias !1469
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.av, ptr %i.bb, align 8
  %.sroa.4144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4144.0..sroa_idx, align 8
  %.sroa.5145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.av, ptr %.sroa.5145.0..sroa_idx, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  %i.bc = icmp eq i64 %i.u, 0
  br i1 %i.bc, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit103", label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.551.0.copyload, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1470
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit103"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit103": ; preds = %bb.f, %bb.e, %bb.w, %bb.x, %bb.q, %bb.p
  ret void

bb.r:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.i, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.483.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1471
  store ptr @3, ptr %i.b, align 8, !noalias !1472
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.4129.0..sroa_idx, align 8, !noalias !1472
  %.sroa.5130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.i, ptr %.sroa.5130.0..sroa_idx, align 8, !noalias !1472
  %.sroa.6131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.6131.0..sroa_idx, align 8, !noalias !1472
  %.sroa.7132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.7132.0..sroa_idx, align 8, !noalias !1472
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.u unwind label %bb.s, !noalias !1473

bb.s:                                             ; preds = %bb.r
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1474)
  %.val.i106 = load i64, ptr %i.h, align 8, !alias.scope !1474 ; 2 uses
  %i.be = icmp eq i64 %.val.i106, 0
  br i1 %i.be, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit108", label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val1.i107 = load ptr, ptr %i.bf, align 8, !alias.scope !1474, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i107, i64 noundef %.val.i106, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1474
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit108"

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1471
  call void @llvm.experimental.noalias.scope.decl(metadata !1475)
  %.val.i109 = load i64, ptr %i.h, align 8, !alias.scope !1475 ; 2 uses
  %i.bg = icmp eq i64 %.val.i109, 0
  br i1 %i.bg, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit111", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bh = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val1.i110 = load ptr, ptr %i.bh, align 8, !alias.scope !1475, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i110, i64 noundef %.val.i109, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1475
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit111"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit111": ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.w

bb.w:                                             ; preds = %bb.y, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit111"
  %.sink178 = phi ptr [ %i.l, %bb.y ], [ %i.j, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit111" ]
  %.sink = phi i32 [ 354, %bb.y ], [ 356, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit111" ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sink178, i64 24, i1 false)
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @11, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 101, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sink, ptr %.sroa.638.0..sroa_idx, align 8
  %i.bi = icmp eq i64 %i.u, 0
  br i1 %i.bi, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit103", label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.551.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.551.0.copyload, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1476
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit103"

bb.y:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.w

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit": ; preds = %bb.j, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit108"
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11procfs_core6crypto12parse_gen_iv17h8d40a29531abbf48E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1495 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 9 uses
  %i.g = load i64, ptr %1, align 8, !range !17, !noundef !6 ; 2 uses
  %.not.i = icmp eq i64 %i.g, -9223372036854775806
  br i1 %.not.i, label %bb.b, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h034459433aa6acc8E.exit"

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1496
  call fastcc void @"_ZN82_$LT$std..io..Lines$LT$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5555a99423d6e9f2E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.h), !noalias !1497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1496
  %.pre.i = load i64, ptr %1, align 8, !range !17
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h034459433aa6acc8E.exit"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h034459433aa6acc8E.exit": ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %i.g, %bb.a ], [ %.pre.i, %bb.b ]
  %switch = icmp slt i64 %i.i, -9223372036854775806
  br i1 %switch, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit42", label %.split35

.split35:                                         ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h034459433aa6acc8E.exit"
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val7.i = load i64, ptr %i.k, align 8, !noundef !6
  %i.l = tail call fastcc noundef zeroext i1 @"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17hbec7160a0e3b1a28E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @29, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i, i64 noundef %.val7.i)
  br i1 %i.l, label %bb.c, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit42"

bb.c:                                             ; preds = %.split35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_ZN11procfs_core6crypto10parse_line17hb63faf999e76d7b5E(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @29, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
  %i.m = load i64, ptr %i.f, align 8, !range !11, !noundef !6 ; 2 uses
  %.not36 = icmp eq i64 %i.m, -9223372036854775803
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.061.0.copyload = load i64, ptr %i.n, align 8 ; 7 uses
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.562.0.copyload = load ptr, ptr %.sroa.562.0..sroa_idx, align 8 ; 15 uses
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.663.0.copyload = load i64, ptr %.sroa.663.0..sroa_idx, align 8 ; 7 uses
  br i1 %.not36, label %bb.e, label %bb.d

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit42": ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h034459433aa6acc8E.exit", %bb.i, %bb.h, %.split35
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %4, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit46"

bb.d:                                             ; preds = %bb.c
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.324.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.m, ptr %0, align 8
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.061.0.copyload, ptr %.sroa.223.0..sroa_idx, align 8
  %.sroa.223.sroa.2.0..sroa.223.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.562.0.copyload, ptr %.sroa.223.sroa.2.0..sroa.223.0..sroa_idx.sroa_idx, align 8
  %.sroa.223.sroa.3.0..sroa.223.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.663.0.copyload, ptr %.sroa.223.sroa.3.0..sroa.223.0..sroa_idx.sroa_idx, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit46"

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.562.0.copyload) ]
  switch i64 %.sroa.663.0.copyload, label %bb.k [
    i64 6, label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h8684ca7ecac9e543E.exit"
    i64 0, label %.loopexit
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %.loopexit
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq i64 %.sroa.061.0.copyload, 0
  br i1 %i.p, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit", label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.562.0.copyload, i64 noundef %.sroa.061.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1499
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit"

"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h8684ca7ecac9e543E.exit": ; preds = %bb.e
  %i.q = load i32, ptr %.sroa.562.0.copyload, align 1
  %i.r = xor i32 %i.q, 1852796476
  %i.s = getelementptr i8, ptr %.sroa.562.0.copyload, i64 4
  %i.t = load i16, ptr %i.s, align 1
  %i.u = zext i16 %i.t to i32
  %i.v = xor i32 %i.u, 15973
  %i.w = or i32 %i.r, %i.v
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.h, label %.thread66

bb.h:                                             ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h8684ca7ecac9e543E.exit"
  %i.z = icmp eq i64 %.sroa.061.0.copyload, 0
  br i1 %i.z, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit42", label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.562.0.copyload, i64 noundef %.sroa.061.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1500
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit42"

bb.j:                                             ; preds = %bb.e
  %i.aa = load i8, ptr %.sroa.562.0.copyload, align 1, !alias.scope !1501, !noundef !6
  switch i8 %i.aa, label %.lr.ph.i.preheader [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

.lr.ph.i.preheader:                               ; preds = %.thread66, %bb.l, %bb.n, %bb.j
  %.sroa.01.162.i.ph = phi ptr [ %spec.select, %.thread66 ], [ %.sroa.562.0.copyload, %bb.j ], [ %.sroa.562.0.copyload, %bb.n ], [ %i.ab, %bb.l ]
  %.sroa.16.161.i.ph = phi i64 [ %spec.select75, %.thread66 ], [ 1, %bb.j ], [ %.sroa.663.0.copyload, %bb.n ], [ %i.ac, %bb.l ]
  br label %.lr.ph.i

bb.k:                                             ; preds = %bb.e
  %.pr.i = load i8, ptr %.sroa.562.0.copyload, align 1, !alias.scope !1501
  %cond.i = icmp eq i8 %.pr.i, 43
  br i1 %cond.i, label %bb.l, label %bb.n

.thread66:                                        ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h8684ca7ecac9e543E.exit"
  %.pr.i67 = load i8, ptr %.sroa.562.0.copyload, align 1, !alias.scope !1501
  %cond.i68 = icmp eq i8 %.pr.i67, 43             ; 2 uses
  %spec.select.idx = zext i1 %cond.i68 to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.562.0.copyload, i64 %spec.select.idx
  %spec.select75 = select i1 %cond.i68, i64 5, i64 6
  br label %.lr.ph.i.preheader

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.562.0.copyload, i64 1 ; 2 uses
  %i.ac = add i64 %.sroa.663.0.copyload, -1       ; 2 uses
  %i.ad = icmp ult i64 %.sroa.663.0.copyload, 18
  br i1 %i.ad, label %.lr.ph.i.preheader, label %.preheader53.i

.preheader53.i:                                   ; preds = %bb.n, %bb.l
  %.sroa.16.0.ph.i = phi i64 [ %.sroa.663.0.copyload, %bb.n ], [ %i.ac, %bb.l ] ; 2 uses
  %.sroa.01.0.ph.i = phi ptr [ %.sroa.562.0.copyload, %bb.n ], [ %i.ab, %bb.l ]
  %.not.i4394 = icmp eq i64 %.sroa.16.0.ph.i, 0
  br i1 %.not.i4394, label %"_ZN4core3num23_$LT$impl$u20$usize$GT$16from_ascii_radix17h7279a7f1accd3813E.exit", label %.lr.ph

bb.m:                                             ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i97, i64 1
  %i.af = add i64 %.sroa.16.0.i96, -1             ; 2 uses
  %.not.i43 = icmp eq i64 %i.af, 0
  br i1 %.not.i43, label %"_ZN4core3num23_$LT$impl$u20$usize$GT$16from_ascii_radix17h7279a7f1accd3813E.exit", label %.lr.ph

bb.n:                                             ; preds = %bb.k
  %i.ag = icmp ult i64 %.sroa.663.0.copyload, 17
  br i1 %i.ag, label %.lr.ph.i.preheader, label %.preheader53.i

.lr.ph:                                           ; preds = %.preheader53.i, %bb.m
  %.sroa.01.0.i97 = phi ptr [ %i.ae, %bb.m ], [ %.sroa.01.0.ph.i, %.preheader53.i ] ; 2 uses
  %.sroa.16.0.i96 = phi i64 [ %i.af, %bb.m ], [ %.sroa.16.0.ph.i, %.preheader53.i ]
  %.sroa.017.0.i95 = phi i64 [ %i.ap, %bb.m ], [ 0, %.preheader53.i ]
  %i.ah = load i8, ptr %.sroa.01.0.i97, align 1, !alias.scope !1501, !noundef !6
  %i.ai = zext i8 %i.ah to i32
  %i.aj = add nsw i32 %i.ai, -48                  ; 2 uses
  %i.ak = icmp ult i32 %i.aj, 10
  br i1 %i.ak, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %.lr.ph
  %i.al = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.i95, i64 10) ; 2 uses
  %i.am = extractvalue { i64, i1 } %i.al, 0       ; 2 uses
  %i.an = extractvalue { i64, i1 } %i.al, 1
  %i.ao = zext nneg i32 %i.aj to i64
  %i.ap = add i64 %i.am, %i.ao                    ; 3 uses
  %.not50.i = icmp ult i64 %i.ap, %i.am
  %or.cond = select i1 %i.an, i1 true, i1 %.not50.i
  br i1 %or.cond, label %.loopexit, label %bb.m

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.p
  %.sroa.01.162.i = phi ptr [ %i.aw, %bb.p ], [ %.sroa.01.162.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.16.161.i = phi i64 [ %i.av, %bb.p ], [ %.sroa.16.161.i.ph, %.lr.ph.i.preheader ]
  %.sroa.017.160.i = phi i64 [ %i.ay, %bb.p ], [ 0, %.lr.ph.i.preheader ]
  %i.aq = load i8, ptr %.sroa.01.162.i, align 1, !alias.scope !1501, !noundef !6
  %i.ar = zext i8 %i.aq to i32
  %i.as = add nsw i32 %i.ar, -48                  ; 2 uses
  %i.at = icmp ult i32 %i.as, 10
  br i1 %i.at, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %.lr.ph.i
  %i.au = mul i64 %.sroa.017.160.i, 10
  %i.av = add nsw i64 %.sroa.16.161.i, -1         ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.01.162.i, i64 1
  %i.ax = zext nneg i32 %i.as to i64
  %i.ay = add i64 %i.au, %i.ax                    ; 2 uses
  %.not51.i = icmp eq i64 %i.av, 0
  br i1 %.not51.i, label %"_ZN4core3num23_$LT$impl$u20$usize$GT$16from_ascii_radix17h7279a7f1accd3813E.exit", label %.lr.ph.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit46": ; preds = %bb.d, %bb.q, %bb.r, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit42"
  ret void

.loopexit:                                        ; preds = %bb.o, %.lr.ph, %.lr.ph.i, %bb.e, %bb.j, %bb.j
  %.sroa.2.0.ph = phi i8 [ 1, %bb.j ], [ 1, %bb.j ], [ 0, %bb.e ], [ 1, %.lr.ph.i ], [ 1, %.lr.ph ], [ 2, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 %.sroa.2.0.ph, ptr %i.e, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN70_$LT$core..num..error..ParseIntError$u20$as$u20$core..fmt..Display$GT$3fmt17h0083b6440a39c4b9E", ptr %.sroa.428.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1502
  store ptr @3, ptr %i.a, align 8, !noalias !1503
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.457.0..sroa_idx, align 8, !noalias !1503
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.558.0..sroa_idx, align 8, !noalias !1503
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !1503
  %.sroa.759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.759.0..sroa_idx, align 8, !noalias !1503
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.s unwind label %bb.f, !noalias !1504

"_ZN4core3num23_$LT$impl$u20$usize$GT$16from_ascii_radix17h7279a7f1accd3813E.exit": ; preds = %bb.m, %bb.p, %.preheader53.i
  %.sroa.9.0 = phi i64 [ %i.ay, %bb.p ], [ 0, %.preheader53.i ], [ %i.ap, %bb.m ]
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %5, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0, ptr %i.az, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %"_ZN4core3num23_$LT$impl$u20$usize$GT$16from_ascii_radix17h7279a7f1accd3813E.exit"
  %i.ba = icmp eq i64 %.sroa.061.0.copyload, 0
  br i1 %i.ba, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit46", label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.562.0.copyload, i64 noundef %.sroa.061.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1505
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit46"

bb.s:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @11, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 101, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 405, ptr %.sroa.612.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit": ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.o
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11procfs_core6crypto3Rng5parse17h39821ecc5a5f1351E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1532 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_ZN11procfs_core6crypto10parse_line17hb63faf999e76d7b5E(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.i, ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @30, i64 noundef 8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
  %i.l = load i64, ptr %i.i, align 8, !range !11, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.l, -9223372036854775803
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.320.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.617.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.219.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 %i.l, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store ptr %i.j, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noundef !6 ; 6 uses
  switch i64 %i.q, label %bb.e [
    i64 0, label %.loopexit
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %i.o, align 1, !alias.scope !1533, !noundef !6
  switch i8 %i.r, label %.lr.ph.i.preheader [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

.lr.ph.i.preheader:                               ; preds = %bb.f, %bb.h, %bb.d
  %.sroa.01.162.i.ph = phi ptr [ %i.s, %bb.f ], [ %i.o, %bb.h ], [ %i.o, %bb.d ]
  %.sroa.16.161.i.ph = phi i64 [ %i.t, %bb.f ], [ %i.q, %bb.h ], [ 1, %bb.d ]
  br label %.lr.ph.i

bb.e:                                             ; preds = %bb.c
  %.pr.i = load i8, ptr %i.o, align 1, !alias.scope !1533
  %cond.i = icmp eq i8 %.pr.i, 43
  br i1 %cond.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  %i.t = add i64 %i.q, -1                         ; 2 uses
  %i.u = icmp ult i64 %i.q, 18
  br i1 %i.u, label %.lr.ph.i.preheader, label %.preheader53.i

.preheader53.i:                                   ; preds = %bb.h, %bb.f
  %.sroa.16.0.ph.i = phi i64 [ %i.q, %bb.h ], [ %i.t, %bb.f ] ; 2 uses
  %.sroa.01.0.ph.i = phi ptr [ %i.o, %bb.h ], [ %i.s, %bb.f ]
  %.not.i81 = icmp eq i64 %.sroa.16.0.ph.i, 0
  br i1 %.not.i81, label %"_ZN4core3num23_$LT$impl$u20$usize$GT$16from_ascii_radix17h7279a7f1accd3813E.exit", label %.lr.ph

bb.g:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i84, i64 1
  %i.w = add i64 %.sroa.16.0.i83, -1              ; 2 uses
  %.not.i = icmp eq i64 %i.w, 0
  br i1 %.not.i, label %"_ZN4core3num23_$LT$impl$u20$usize$GT$16from_ascii_radix17h7279a7f1accd3813E.exit", label %.lr.ph

bb.h:                                             ; preds = %bb.e
  %i.x = icmp ult i64 %i.q, 17
  br i1 %i.x, label %.lr.ph.i.preheader, label %.preheader53.i

.lr.ph:                                           ; preds = %.preheader53.i, %bb.g
  %.sroa.01.0.i84 = phi ptr [ %i.v, %bb.g ], [ %.sroa.01.0.ph.i, %.preheader53.i ] ; 2 uses
  %.sroa.16.0.i83 = phi i64 [ %i.w, %bb.g ], [ %.sroa.16.0.ph.i, %.preheader53.i ]
  %.sroa.017.0.i82 = phi i64 [ %i.ag, %bb.g ], [ 0, %.preheader53.i ]
  %i.y = load i8, ptr %.sroa.01.0.i84, align 1, !alias.scope !1533, !noundef !6
  %i.z = zext i8 %i.y to i32
  %i.aa = add nsw i32 %i.z, -48                   ; 2 uses
  %i.ab = icmp ult i32 %i.aa, 10
  br i1 %i.ab, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.lr.ph
  %i.ac = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.i82, i64 10) ; 2 uses
  %i.ad = extractvalue { i64, i1 } %i.ac, 0       ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ac, 1
  %i.af = zext nneg i32 %i.aa to i64
  %i.ag = add i64 %i.ad, %i.af                    ; 3 uses
  %.not50.i = icmp ult i64 %i.ag, %i.ad
  %or.cond = select i1 %i.ae, i1 true, i1 %.not50.i
  br i1 %or.cond, label %.loopexit, label %bb.g

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.j
  %.sroa.01.162.i = phi ptr [ %i.an, %bb.j ], [ %.sroa.01.162.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.16.161.i = phi i64 [ %i.am, %bb.j ], [ %.sroa.16.161.i.ph, %.lr.ph.i.preheader ]
  %.sroa.017.160.i = phi i64 [ %i.ap, %bb.j ], [ 0, %.lr.ph.i.preheader ]
  %i.ah = load i8, ptr %.sroa.01.162.i, align 1, !alias.scope !1533, !noundef !6
  %i.ai = zext i8 %i.ah to i32
  %i.aj = add nsw i32 %i.ai, -48                  ; 2 uses
  %i.ak = icmp ult i32 %i.aj, 10
  br i1 %i.ak, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %.lr.ph.i
  %i.al = mul i64 %.sroa.017.160.i, 10
  %i.am = add nsw i64 %.sroa.16.161.i, -1         ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.01.162.i, i64 1
  %i.ao = zext nneg i32 %i.aj to i64
  %i.ap = add i64 %i.al, %i.ao                    ; 2 uses
  %.not51.i = icmp eq i64 %i.am, 0
  br i1 %.not51.i, label %"_ZN4core3num23_$LT$impl$u20$usize$GT$16from_ascii_radix17h7279a7f1accd3813E.exit", label %.lr.ph.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit42": ; preds = %bb.q, %bb.p, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ar, %bb.l ], [ %i.av, %bb.p ], [ %i.av, %bb.q ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1534)
  %.val.i = load i64, ptr %i.j, align 8, !alias.scope !1534 ; 2 uses
  %i.aq = icmp eq i64 %.val.i, 0
  br i1 %i.aq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit", label %bb.k

bb.k:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit42"
  %.val1.i = load ptr, ptr %i.n, align 8, !alias.scope !1534, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !1534
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit"

bb.l:                                             ; preds = %.loopexit
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit42"

.loopexit:                                        ; preds = %bb.i, %.lr.ph, %.lr.ph.i, %bb.d, %bb.d, %bb.c
  %.sroa.249.0.ph = phi i8 [ 1, %bb.d ], [ 1, %bb.d ], [ 0, %bb.c ], [ 1, %.lr.ph.i ], [ 1, %.lr.ph ], [ 2, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 %.sroa.249.0.ph, ptr %i.h, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.k, ptr %i.d, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hd82d960556626fe9E", ptr %.sroa.424.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1535
  store ptr @33, ptr %i.b, align 8, !noalias !1536
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %.sroa.454.0..sroa_idx, align 8, !noalias !1536
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %.sroa.555.0..sroa_idx, align 8, !noalias !1536
  %.sroa.656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.656.0..sroa_idx, align 8, !noalias !1536
  %.sroa.757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.757.0..sroa_idx, align 8, !noalias !1536
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.o unwind label %bb.l, !noalias !1537

"_ZN4core3num23_$LT$impl$u20$usize$GT$16from_ascii_radix17h7279a7f1accd3813E.exit": ; preds = %bb.g, %bb.j, %.preheader53.i
  %.sroa.9.0 = phi i64 [ %i.ap, %bb.j ], [ 0, %.preheader53.i ], [ %i.ag, %bb.g ]
end_hunk_2
begin_hunk_3_@_ZN11procfs_core7process6status6Status10parse_list17h4b91fa687bd3bb18E:bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.h, ptr %i.ai, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @"_ZN70_$LT$core..num..error..ParseIntError$u20$as$u20$core..fmt..Display$GT$3fmt17h0083b6440a39c4b9E", ptr %.sroa.450.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2491
  store ptr @26, ptr %i.a, align 8, !noalias !2492
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2492
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !2492
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !2492
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !2492
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.k unwind label %bb.i, !noalias !2493

bb.i:                                             ; preds = %bb.h
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2494)
  %.val.i = load i64, ptr %i.f, align 8, !alias.scope !2494 ; 2 uses
  %i.ak = icmp eq i64 %.val.i, 0
  br i1 %i.ak, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i = load ptr, ptr %i.al, align 8, !alias.scope !2494, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2494
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit"

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !2495)
  %.val.i64 = load i64, ptr %i.f, align 8, !alias.scope !2495 ; 2 uses
  %i.am = icmp eq i64 %.val.i64, 0
  br i1 %i.am, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit66", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i65 = load ptr, ptr %i.an, align 8, !alias.scope !2495, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i65, i64 noundef %.val.i64, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2495
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit66"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit66": ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @92, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 109, ptr %.sroa.58.0..sroa_idx, align 8
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 309, ptr %.sroa.69.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.val = load i64, ptr %i.k, align 8             ; 2 uses
  %i.ao = icmp eq i64 %.val, 0
  br i1 %i.ao, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17ha1e3d4318b83a3a6E.exit67", label %bb.m

bb.m:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit66"
  %.val59 = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6
  %i.ap = shl nuw i64 %.val, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val59, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 4) #42
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17ha1e3d4318b83a3a6E.exit67"

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17ha1e3d4318b83a3a6E.exit": ; preds = %bb.b, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit"
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11procfs_core7process6status6Status13parse_with_kb17hc21a0e72d7c7cc6aE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2549 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [104 x i8], align 8               ; 4 uses
  %i.e = alloca [104 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 2 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  %i.p = load i64, ptr %1, align 8, !range !12, !noundef !6 ; 7 uses
  %.not = icmp eq i64 %i.p, -9223372036854775808
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !nonnull !6, !noundef !6 ; 6 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2550
  store i64 0, ptr %i.f, align 8, !noalias !2550
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2550
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  store i64 0, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !2550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2550
  invoke void @_ZN4core3str7pattern11StrSearcher3new17h2e461a66dd9667e2E(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.7.0.copyload, i64 noundef %.sroa.11.0.copyload, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @93, i64 noundef 3)
          to label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2551

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i": ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2550
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.e, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false), !noalias !2550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2550
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.j, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i"
  %i.s = phi ptr [ inttoptr (i64 1 to ptr), %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %i.ag, %bb.j ] ; 2 uses
  %i.t = phi i64 [ 0, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %i.ak, %bb.j ] ; 6 uses
  %.sroa.08.0.i = phi i64 [ 0, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %i.y, %bb.j ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2550
  invoke fastcc void @"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef align 8 dereferenceable(104) %i.e)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2551

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.c, %bb.i, %bb.b
  %lpad.loopexit.split-lp73 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2552)
  %.val.i.i = load i64, ptr %i.f, align 8, !alias.scope !2552, !noalias !2550 ; 2 uses
  %i.u = icmp eq i64 %.val.i.i, 0
  br i1 %i.u, label %.body, label %bb.d

bb.d:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2552, !noalias !2550, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2553
  br label %.body

bb.e:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.c, align 8, !range !20, !noalias !2550, !noundef !6
  %i.w = trunc nuw i64 %i.v to i1
  br i1 %i.w, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.x = load i64, ptr %i.q, align 8, !noalias !2550, !noundef !6
  %i.y = load i64, ptr %i.r, align 8, !noalias !2550, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2550
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.sroa.08.0.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2554)
  %gepdiff8.i = sub nuw nsw i64 %i.x, %.sroa.08.0.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2555)
  %i.aa = load i64, ptr %i.f, align 8, !range !16, !alias.scope !2556, !noalias !2550, !noundef !6
  %i.ab = sub nsw i64 %i.aa, %i.t
  %i.ac = icmp ugt i64 %gepdiff8.i, %i.ab
  br i1 %i.ac, label %bb.g, label %bb.j, !prof !10

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h440846d0dedc0723E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.t, i64 noundef %gepdiff8.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2551

.noexc.i:                                         ; preds = %bb.g
  %.pre.i.i.i = load i64, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !2557, !noalias !2550
  %.pre12.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2557, !noalias !2550
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2550
  call void @llvm.experimental.noalias.scope.decl(metadata !2558)
  %gepdiff.i = sub nuw nsw i64 %.sroa.11.0.copyload, %.sroa.08.0.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2559)
  %i.ad = load i64, ptr %i.f, align 8, !range !16, !alias.scope !2560, !noalias !2550, !noundef !6
  %i.ae = sub nsw i64 %i.ad, %i.t
  %i.af = icmp ugt i64 %gepdiff.i, %i.ae
  br i1 %i.af, label %bb.i, label %bb.m, !prof !10

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h440846d0dedc0723E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.t, i64 noundef %gepdiff.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc33.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2551

.noexc33.i:                                       ; preds = %bb.i
  %.pre.i.i32.i = load i64, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !2561, !noalias !2550
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2561, !noalias !2550
  br label %bb.m

bb.j:                                             ; preds = %.noexc.i, %bb.f
  %i.ag = phi ptr [ %i.s, %bb.f ], [ %.pre12.i, %.noexc.i ] ; 2 uses
  %i.ah = phi i64 [ %i.t, %bb.f ], [ %.pre.i.i.i, %.noexc.i ] ; 3 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull readonly align 1 %i.z, i64 %gepdiff8.i, i1 false), !noalias !2562
  %i.ak = add i64 %i.ah, %gepdiff8.i              ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  store i64 %i.ak, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !2563, !noalias !2550
  br label %bb.c

bb.k:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %2, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit30"

.body:                                            ; preds = %bb.u, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit37", %bb.o, %bb.n, %bb.d, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn20 = phi { ptr, i32 } [ %lpad.loopexit.split-lp73, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ax, %bb.o ], [ %.pn, %bb.u ], [ %lpad.loopexit.split-lp73, %bb.d ], [ %i.ax, %bb.n ], [ %.pn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit37" ]
  %i.am = icmp eq i64 %i.p, 0
  br i1 %i.am, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit", label %bb.l

bb.l:                                             ; preds = %.body
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2564
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit"

bb.m:                                             ; preds = %.noexc33.i, %bb.h
  %i.an = phi ptr [ %i.s, %bb.h ], [ %.pre.i, %.noexc33.i ]
  %i.ao = phi i64 [ %i.t, %bb.h ], [ %.pre.i.i32.i, %.noexc33.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.sroa.08.0.i
  %i.aq = icmp sgt i64 %i.ao, -1
  call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ar, ptr nonnull readonly align 1 %i.ap, i64 %gepdiff.i, i1 false), !noalias !2565
  %i.as = add i64 %i.ao, %gepdiff.i
  store i64 %i.as, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !2561, !noalias !2550
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2550
  store ptr %i.n, ptr %i.o, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 5 uses
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !6, !noundef !6
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !noundef !6
  invoke void @"_ZN49_$LT$u64$u20$as$u20$procfs_core..FromStrRadix$GT$14from_str_radix17hc1268520f81435a1E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.au, i64 noundef %i.aw, i32 noundef 10)
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2567)
  %.val.i22 = load i64, ptr %i.n, align 8, !alias.scope !2567 ; 2 uses
  %i.ay = icmp eq i64 %.val.i22, 0
  br i1 %i.ay, label %.body, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val1.i23 = load ptr, ptr %i.at, align 8, !alias.scope !2567, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i23, i64 noundef %.val.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2567
  br label %.body

bb.p:                                             ; preds = %bb.m
  %i.az = load i8, ptr %i.m, align 8, !range !5, !noundef !6
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !range !18, !noundef !6
  store i8 %i.bc, ptr %i.l, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.o, ptr %i.h, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hd82d960556626fe9E", ptr %.sroa.49.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2568
  store ptr @95, ptr %i.b, align 8, !noalias !2569
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %.sroa.451.0..sroa_idx, align 8, !noalias !2569
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.h, ptr %.sroa.552.0..sroa_idx, align 8, !noalias !2569
  %.sroa.653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.653.0..sroa_idx, align 8, !noalias !2569
  %.sroa.754.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.754.0..sroa_idx, align 8, !noalias !2569
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.w unwind label %bb.v, !noalias !2570

bb.r:                                             ; preds = %bb.p
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !2571)
  %.val.i25 = load i64, ptr %i.n, align 8, !alias.scope !2571 ; 2 uses
  %i.bf = icmp eq i64 %.val.i25, 0
  br i1 %i.bf, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit27", label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val1.i26 = load ptr, ptr %i.at, align 8, !alias.scope !2571, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i26, i64 noundef %.val.i25, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2571
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit27"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit27": ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %3, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.be, ptr %i.bg, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  %i.bh = icmp eq i64 %i.p, 0
  br i1 %i.bh, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit30", label %bb.t

bb.t:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit27"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2572
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit30"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit30": ; preds = %bb.ac, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit43", %bb.t, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit27", %bb.k
  ret void

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit37": ; preds = %bb.y, %bb.x, %bb.v
  %.pn = phi { ptr, i32 } [ %i.bj, %bb.v ], [ %i.bl, %bb.x ], [ %i.bl, %bb.y ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2573)
  %.val.i31 = load i64, ptr %i.n, align 8, !alias.scope !2573 ; 2 uses
  %i.bi = icmp eq i64 %.val.i31, 0
  br i1 %i.bi, label %.body, label %bb.u

bb.u:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit37"
  %.val1.i32 = load ptr, ptr %i.at, align 8, !alias.scope !2573, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i32, i64 noundef %.val.i31, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2573
  br label %.body

bb.v:                                             ; preds = %bb.q
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit37"

bb.w:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.413.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.l, ptr %i.bk, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @"_ZN70_$LT$core..num..error..ParseIntError$u20$as$u20$core..fmt..Display$GT$3fmt17h0083b6440a39c4b9E", ptr %.sroa.417.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2574
  store ptr @26, ptr %i.a, align 8, !noalias !2575
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2575
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !2575
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !2575
  %.sroa.749.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.749.0..sroa_idx, align 8, !noalias !2575
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.z unwind label %bb.x, !noalias !2576

bb.x:                                             ; preds = %bb.w
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2577)
  %.val.i35 = load i64, ptr %i.j, align 8, !alias.scope !2577 ; 2 uses
  %i.bm = icmp eq i64 %.val.i35, 0
  br i1 %i.bm, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit37", label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val1.i36 = load ptr, ptr %i.bn, align 8, !alias.scope !2577, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i36, i64 noundef %.val.i35, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2577
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit37"

bb.z:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !2578)
  %.val.i38 = load i64, ptr %i.j, align 8, !alias.scope !2578 ; 2 uses
  %i.bo = icmp eq i64 %.val.i38, 0
  br i1 %i.bo, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit40", label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val1.i39 = load ptr, ptr %i.bp, align 8, !alias.scope !2578, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i39, i64 noundef %.val.i38, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2578
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit40"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit40": ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @92, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 109, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 288, ptr %.sroa.64.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !2579)
  %.val.i41 = load i64, ptr %i.n, align 8, !alias.scope !2579 ; 2 uses
  %i.bq = icmp eq i64 %.val.i41, 0
  br i1 %i.bq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit43", label %bb.ab

bb.ab:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit40"
  %.val1.i42 = load ptr, ptr %i.at, align 8, !alias.scope !2579, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i42, i64 noundef %.val.i41, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2579
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit43"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit43": ; preds = %bb.ab, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit40"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.br = icmp eq i64 %i.p, 0
  br i1 %i.br, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit30", label %bb.ac

bb.ac:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit43"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !2580
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit30"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit": ; preds = %bb.l, %.body
  resume { ptr, i32 } %.pn20
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11procfs_core8FromRead9from_file17ha929bb3659bab0e1E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(664) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3284 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 84 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 8 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = alloca [48 x i8], align 8                ; 8 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 8 uses
  %i.q = alloca [48 x i8], align 8                ; 8 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  %i.s = alloca [48 x i8], align 8                ; 8 uses
  %i.t = alloca [48 x i8], align 8                ; 8 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 8 uses
  %i.w = alloca [48 x i8], align 8                ; 8 uses
  %i.x = alloca [48 x i8], align 8                ; 8 uses
  %i.y = alloca [48 x i8], align 8                ; 8 uses
  %i.z = alloca [48 x i8], align 8                ; 8 uses
  %i.aa = alloca [48 x i8], align 8               ; 8 uses
  %i.ab = alloca [48 x i8], align 8               ; 8 uses
  %i.ac = alloca [48 x i8], align 8               ; 8 uses
  %i.ad = alloca [48 x i8], align 8               ; 8 uses
  %i.ae = alloca [48 x i8], align 8               ; 8 uses
  %i.af = alloca [48 x i8], align 8               ; 8 uses
  %i.ag = alloca [48 x i8], align 8               ; 8 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %i.aj = alloca [48 x i8], align 8               ; 8 uses
  %i.ak = alloca [48 x i8], align 8               ; 8 uses
  %i.al = alloca [48 x i8], align 8               ; 8 uses
  %i.am = alloca [48 x i8], align 8               ; 8 uses
  %i.an = alloca [48 x i8], align 8               ; 8 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [48 x i8], align 8               ; 8 uses
  %i.aq = alloca [48 x i8], align 8               ; 8 uses
  %i.ar = alloca [48 x i8], align 8               ; 8 uses
  %i.as = alloca [48 x i8], align 8               ; 8 uses
  %i.at = alloca [48 x i8], align 8               ; 8 uses
  %i.au = alloca [48 x i8], align 8               ; 8 uses
  %i.av = alloca [48 x i8], align 8               ; 8 uses
  %i.aw = alloca [48 x i8], align 8               ; 8 uses
  %i.ax = alloca [48 x i8], align 8               ; 8 uses
  %i.ay = alloca [48 x i8], align 8               ; 8 uses
  %i.az = alloca [48 x i8], align 8               ; 8 uses
  %i.ba = alloca [48 x i8], align 8               ; 8 uses
  %i.bb = alloca [48 x i8], align 8               ; 8 uses
  %i.bc = alloca [48 x i8], align 8               ; 8 uses
  %i.bd = alloca [48 x i8], align 8               ; 8 uses
  %i.be = alloca [48 x i8], align 8               ; 8 uses
  %i.bf = alloca [48 x i8], align 8               ; 8 uses
  %i.bg = alloca [48 x i8], align 8               ; 8 uses
  %i.bh = alloca [48 x i8], align 8               ; 8 uses
  %i.bi = alloca [48 x i8], align 8               ; 8 uses
  %i.bj = alloca [48 x i8], align 8               ; 8 uses
  %i.bk = alloca [48 x i8], align 8               ; 8 uses
  %i.bl = alloca [48 x i8], align 8               ; 8 uses
  %i.bm = alloca [48 x i8], align 8               ; 8 uses
  %i.bn = alloca [48 x i8], align 8               ; 8 uses
  %i.bo = alloca [48 x i8], align 8               ; 8 uses
  %i.bp = alloca [48 x i8], align 8               ; 8 uses
  %i.bq = alloca [48 x i8], align 8               ; 8 uses
  %i.br = alloca [48 x i8], align 8               ; 8 uses
  %i.bs = alloca [48 x i8], align 8               ; 8 uses
  %i.bt = alloca [48 x i8], align 8               ; 8 uses
  %i.bu = alloca [48 x i8], align 8               ; 8 uses
  %i.bv = alloca [48 x i8], align 8               ; 8 uses
  %i.bw = alloca [48 x i8], align 8               ; 8 uses
  %i.bx = alloca [48 x i8], align 8               ; 8 uses
  %i.by = alloca [48 x i8], align 8               ; 8 uses
  %i.bz = alloca [48 x i8], align 8               ; 8 uses
  %i.ca = alloca [48 x i8], align 8               ; 8 uses
  %i.cb = alloca [48 x i8], align 8               ; 8 uses
  %i.cc = alloca [48 x i8], align 8               ; 8 uses
  %i.cd = alloca [48 x i8], align 8               ; 8 uses
end_hunk_3
begin_hunk_4_@"_ZN77_$LT$procfs..sys..kernel..BuildInfo$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h6e08df70a526ee3bE":bb.a
  %i.la = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.lb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.lc = zext nneg i16 %i.lb to i64
  %i.ld = and i16 %i.la, %.lcssa.i.i.i.i.i.i.i.i
  %i.le = sub nsw i64 0, %i.lc
  %i.lf = getelementptr inbounds [24 x i8], ptr %.sroa.07.1.i.i.i.i.i.i.i, i64 %i.le ; 2 uses
  %i.lg = add i64 %.sroa.109.015.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.lh = getelementptr inbounds i8, ptr %i.lf, i64 -24
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.lh, align 8, !alias.scope !26032, !noalias !26029 ; 2 uses
  %i.li = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.li, label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h9b9a300ba7b418c7E.exit.i.i.i.i.i.i.i", label %bb.az

bb.az:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h28ed86042754ab48E.exit.i.i.i.i.i.i.i"
  %i.lj = getelementptr i8, ptr %i.lf, i64 -16
  %.val6.i.i.i.i.i.i.i = load ptr, ptr %i.lj, align 8, !noalias !26029, !nonnull !6, !noundef !6
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !26033
  br label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h9b9a300ba7b418c7E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h9b9a300ba7b418c7E.exit.i.i.i.i.i.i.i": ; preds = %bb.az, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h28ed86042754ab48E.exit.i.i.i.i.i.i.i"
  %i.lk = icmp eq i64 %i.lg, 0
  br i1 %i.lk, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17h4ebc0dd10432931cE.exit.i.i.i.i.i.i, label %bb.ay

_ZN9hashbrown3raw13RawTableInner13drop_elements17h4ebc0dd10432931cE.exit.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h9b9a300ba7b418c7E.exit.i.i.i.i.i.i.i", %bb.aw
  %i.ll = mul i64 %i.km, 24
  %i.lm = icmp slt i64 %i.km, 768614336404564650
  tail call void @llvm.assume(i1 %i.lm)
  %i.ln = and i64 %i.ll, -16                      ; 2 uses
  %i.lo = add i64 %i.ln, 32                       ; 2 uses
  %i.lp = add nsw i64 %i.km, 17
  %i.lq = add i64 %i.lp, %i.lo                    ; 4 uses
  %i.lr = icmp uge i64 %i.lq, %i.lo
  %i.ls = icmp ult i64 %i.lq, 9223372036854775793
  tail call void @llvm.assume(i1 %i.lr)
  tail call void @llvm.assume(i1 %i.ls)
  %i.lt = icmp eq i64 %i.lq, 0
  br i1 %i.lt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit107", label %bb.ba

bb.ba:                                            ; preds = %_ZN9hashbrown3raw13RawTableInner13drop_elements17h4ebc0dd10432931cE.exit.i.i.i.i.i.i
  %i.lu = load ptr, ptr %i.h, align 8, !alias.scope !26027, !nonnull !6, !noundef !6
  %i.lv = sub i64 -32, %i.ln
  %i.lw = getelementptr inbounds i8, ptr %i.lu, i64 %i.lv
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lw, i64 noundef %i.lq, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !26027
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit107"

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.at, %bb.au, %bb.aa, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit", %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %.pn27 = phi { ptr, i32 } [ %lpad.loopexit.split-lp401, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn, %bb.aa ], [ %i.ki, %bb.at ], [ %lpad.loopexit.split-lp401, %bb.w ], [ %.pn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit" ], [ %i.ki, %bb.au ], [ %lpad.loopexit.split-lp436, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !26034)
  %.val.i108 = load i64, ptr %i.g, align 8, !alias.scope !26034 ; 2 uses
  %i.lx = icmp eq i64 %.val.i108, 0
  br i1 %i.lx, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %.body
  %.val1.i109 = load ptr, ptr %.sroa.3.0..sroa_idx16, align 8, !alias.scope !26034, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i109, i64 noundef %.val.i108, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !26034
  br label %bb.bd

bb.bc:                                            ; preds = %bb.be, %bb.bd
  resume { ptr, i32 } %.pn27

bb.bd:                                            ; preds = %.body, %bb.bb
  call fastcc void @"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h170d01f0262359abE"(ptr noalias noundef align 8 dereferenceable(48) %i.h) #44
  %.val.i111.pre = load i64, ptr %i.i, align 8, !alias.scope !26035 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26035)
  %i.ly = icmp eq i64 %.val.i111.pre, 0
  br i1 %i.ly, label %bb.bc, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.val1.i112 = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !26035, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i112, i64 noundef %.val.i111.pre, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !26035
  br label %bb.bc
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN77_$LT$procfs..sys..kernel.._..InternalBitFlags$u20$as$u20$core..fmt..Debug$GT$3fmt17h70a4cfaf61052676E"(ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !26038 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load i16, ptr %0, align 2, !noundef !6
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @"_ZN79_$LT$procfs..sys..kernel.._..InternalBitFlags$u20$as$u20$core..fmt..Display$GT$3fmt17h06a1521bba7cd533E"(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.c

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @706, ptr %i.b, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u16$GT$3fmt17h53de4c1af350953cE", ptr %.sroa.43.0..sroa_idx, align 8
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4 = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26039
  store ptr @70, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @546, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8
  %i.g = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val4, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !26039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit ], [ %i.e, %bb.b ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN77_$LT$procfs..sys..kernel.._..InternalBitFlags$u20$as$u20$core..fmt..Octal$GT$3fmt17h24230d5ae4ac9115E"(ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !26040 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i16, ptr %0, align 2, !noundef !6
  store i16 %i.b, ptr %i.a, align 2
  %i.c = call noundef zeroext i1 @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Octal$u20$for$u20$u16$GT$3fmt17h67f4e3110ad583bbE"(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN77_$LT$procfs_core..process..MemoryMaps$u20$as$u20$procfs_core..FromBufRead$GT$13from_buf_read17h0fc87b6cae5cdf82E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !26170 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [136 x i8], align 8               ; 4 uses
  %i.d = alloca [136 x i8], align 8               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [136 x i8], align 8               ; 22 uses
  %i.g = alloca [72 x i8], align 8                ; 16 uses
  %i.h = alloca [24 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 11, ptr %i.f, align 8
  %.sroa.383.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.4335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 3 uses
  %.sroa.558.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.4225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.5226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.774.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254.backedge", %bb.a
  %i.m = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.br, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254.backedge" ] ; 10 uses
  %i.n = phi i64 [ 0, %bb.a ], [ %i.bs, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254.backedge" ] ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @"_ZN82_$LT$std..io..Lines$LT$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8eb6d436ba4a9917E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef align 8 dereferenceable(72) %i.g)
          to label %bb.c unwind label %.loopexit.split-lp431.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body294:                                         ; preds = %.loopexit.split-lp431.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k, %.loopexit.split-lp, %bb.bd
  %.pn245 = phi { ptr, i32 } [ %i.ih, %bb.bd ], [ %eh.lpad-body, %bb.k ], [ %eh.lpad-body, %.loopexit.split-lp ], [ %lpad.loopexit.split-lp765, %.loopexit.split-lp431.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.o = load i32, ptr %i.f, align 8, !range !26171, !alias.scope !26172, !noundef !6
  %i.p = icmp eq i32 %i.o, 11
  br i1 %i.p, label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit", label %bb.b

bb.b:                                             ; preds = %.body294
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$procfs_core..process..MemoryMap$GT$17h60ddb12925a6156dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %i.f)
  br label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit"

.loopexit.split-lp431.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254", %bb.e
  %lpad.loopexit.split-lp765 = landingpad { ptr, i32 }
          cleanup
  br label %.body294

bb.c:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254"
  %i.q = load i64, ptr %i.b, align 8, !range !19, !noundef !6 ; 8 uses
  %.not = icmp eq i64 %i.q, -9223372036854775807
  br i1 %.not, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.383.0.copyload = load ptr, ptr %.sroa.383.0..sroa_idx, align 8 ; 19 uses
  %i.r = icmp eq i64 %i.q, -9223372036854775808
  br i1 %i.r, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.383.0.copyload) ]
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h2fcde3704c8dc432E"(ptr nonnull %.sroa.383.0.copyload)
          to label %bb.f unwind label %.loopexit.split-lp431.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.2150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %.sroa.2150.0..sroa_idx, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit257"

bb.g:                                             ; preds = %bb.d
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx86, align 8 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp samesign eq i64 %.sroa.4.0.copyload, 0
  br i1 %i.s, label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = load i8, ptr %.sroa.383.0.copyload, align 1, !alias.scope !26173, !noalias !26174, !noundef !6 ; 5 uses
  %i.u = icmp sgt i8 %i.t, -1
  br i1 %i.u, label %bb.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit12.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit12.i.i.i.i": ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.383.0.copyload, i64 1
  %i.w = and i8 %i.t, 31
  %i.x = zext nneg i8 %i.w to i32                 ; 3 uses
  %i.y = icmp samesign ne i64 %.sroa.4.0.copyload, 1
  call void @llvm.assume(i1 %i.y)
  %i.z = load i8, ptr %i.v, align 1, !alias.scope !26173, !noalias !26174, !noundef !6
  %i.aa = shl nuw nsw i32 %i.x, 6
  %i.ab = and i8 %i.z, 63
  %i.ac = zext nneg i8 %i.ab to i32               ; 2 uses
  %i.ad = or disjoint i32 %i.aa, %i.ac
  %i.ae = icmp samesign ugt i8 %i.t, -33
  br i1 %i.ae, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i", label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit

bb.i:                                             ; preds = %bb.h
  %i.af = zext nneg i8 %i.t to i32
  br label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit12.i.i.i.i"
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.383.0.copyload, i64 2
  %i.ah = icmp samesign ne i64 %.sroa.4.0.copyload, 2
  call void @llvm.assume(i1 %i.ah)
  %i.ai = load i8, ptr %i.ag, align 1, !alias.scope !26173, !noalias !26174, !noundef !6
  %i.aj = shl nuw nsw i32 %i.ac, 6
  %i.ak = and i8 %i.ai, 63
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = or disjoint i32 %i.aj, %i.al            ; 2 uses
  %i.an = shl nuw nsw i32 %i.x, 12
  %i.ao = or disjoint i32 %i.am, %i.an
  %i.ap = icmp samesign ugt i8 %i.t, -17
  br i1 %i.ap, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit16.i.i.i.i", label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit16.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i"
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.383.0.copyload, i64 3
  %i.ar = icmp samesign ne i64 %.sroa.4.0.copyload, 3
  call void @llvm.assume(i1 %i.ar)
  %i.as = load i8, ptr %i.aq, align 1, !alias.scope !26173, !noalias !26174, !noundef !6
  %i.at = shl nuw nsw i32 %i.x, 18
  %i.au = and i32 %i.at, 1835008
  %i.av = shl nuw nsw i32 %i.am, 6
  %i.aw = and i8 %i.as, 63
  %i.ax = zext nneg i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.av, %i.ax
  %i.az = or disjoint i32 %i.ay, %i.au
  br label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.076.0.copyload = load i32, ptr %i.f, align 8 ; 2 uses
  store i32 11, ptr %i.f, align 8
  %.not232 = icmp eq i32 %.sroa.076.0.copyload, 11
  br i1 %.not232, label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit297.critedge", label %bb.bb

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.bg, %bb.o ], [ %lpad.loopexit.split-lp770, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ba = icmp eq i64 %i.q, 0
  br i1 %i.ba, label %.body294, label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.383.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.383.0.copyload, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !26175
  br label %.body294

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.ay, %bb.p, %.invoke
  %lpad.loopexit.split-lp770 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit: ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit12.i.i.i.i", %bb.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit16.i.i.i.i"
  %.sroa.4.0.i.ph.i.i.i = phi i32 [ %i.ao, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit14.i.i.i.i" ], [ %i.az, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit16.i.i.i.i" ], [ %i.ad, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc4ace3d5b33ad209E.exit12.i.i.i.i" ], [ %i.af, %bb.i ] ; 2 uses
  %i.bb = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 1114112
  call void @llvm.assume(i1 %i.bb)
  %i.bc = add nsw i32 %.sroa.4.0.i.ph.i.i.i, -65
  %.sroa.0.0.i.i.i.i = icmp ult i32 %i.bc, 26
  br i1 %.sroa.0.0.i.i.i.i, label %bb.l, label %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread

_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread: ; preds = %bb.g, %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit
  %.sroa.056.0.copyload = load i32, ptr %i.f, align 8 ; 2 uses
  store i32 11, ptr %i.f, align 8
  %.not233 = icmp eq i32 %.sroa.056.0.copyload, 11
  br i1 %.not233, label %bb.p, label %bb.m

bb.l:                                             ; preds = %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit
  %i.bd = load i32, ptr %i.f, align 8, !range !26171, !noundef !6
  %.not234 = icmp eq i32 %i.bd, 11
  br i1 %.not234, label %bb.y, label %bb.x

bb.m:                                             ; preds = %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread
  store i32 %.sroa.056.0.copyload, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %.sroa.558.0..sroa_idx59, ptr noundef nonnull align 4 dereferenceable(132) %.sroa.558.0..sroa_idx, i64 132, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !26176)
  %i.be = load i64, ptr %i.h, align 8, !range !16, !alias.scope !26176, !noundef !6
  %i.bf = icmp eq i64 %i.n, %i.be
  br i1 %i.bf, label %bb.n, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit"

bb.n:                                             ; preds = %bb.m
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h60b0c5a933a2aeedE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @739)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit_crit_edge" unwind label %bb.o, !noalias !26177

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit_crit_edge": ; preds = %bb.n
  %.pre = load ptr, ptr %i.i, align 8, !alias.scope !26176
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit"

bb.o:                                             ; preds = %bb.n
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$procfs_core..process..MemoryMap$GT$17h60ddb12925a6156dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %i.d) #44, !noalias !26176
  br label %.loopexit.split-lp

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit_crit_edge", %bb.m
  %i.bh = phi ptr [ %.pre, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit_crit_edge" ], [ %i.m, %bb.m ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [136 x i8], ptr %i.bh, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bi, ptr noundef nonnull readonly align 8 dereferenceable(136) %i.d, i64 136, i1 false), !noalias !26176
  %i.bj = add i64 %i.n, 1                         ; 2 uses
  store i64 %i.bj, ptr %i.j, align 8, !alias.scope !26176
  br label %bb.p

bb.p:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit", %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread
  %i.bk = phi ptr [ %i.bh, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit" ], [ %i.m, %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread ] ; 2 uses
  %i.bl = phi i64 [ %i.bj, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit" ], [ %i.n, %_ZN4core3str7pattern7Pattern12is_prefix_of17ha2cf8b0b9f7ffdd0E.exit.thread ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.383.0.copyload) ]
  invoke void @_ZN11procfs_core7process9MemoryMap9from_line17hecf8740dfdcb4bebE(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.383.0.copyload, i64 noundef %.sroa.4.0.copyload)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  %i.bm = load i32, ptr %i.a, align 8, !range !26171, !noundef !6 ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 11
  br i1 %i.bn, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.bo, i64 48, i1 false)
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.bp = load i32, ptr %i.f, align 8, !range !26171, !alias.scope !26178, !noundef !6
  %i.bq = icmp eq i32 %i.bp, 11
  br i1 %i.bq, label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251", label %bb.t

bb.t:                                             ; preds = %bb.s
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$procfs_core..process..MemoryMap$GT$17h60ddb12925a6156dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %i.f)
  br label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251"

"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251": ; preds = %bb.t, %bb.s
  store i32 %i.bm, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.558.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4225.0..sroa_idx, i64 52, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.774.0..sroa_idx75, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5226.0..sroa_idx, i64 80, i1 false)
  br label %.thread397

.thread397:                                       ; preds = %bb.ah, %bb.ak, %bb.az, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251"
  %i.br = phi ptr [ %i.bk, %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251" ], [ %i.m, %bb.ak ], [ %i.m, %bb.az ], [ %i.m, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit" ], [ %i.m, %bb.ah ]
  %i.bs = phi i64 [ %i.bl, %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit251" ], [ %i.n, %bb.ak ], [ %i.n, %bb.az ], [ %i.n, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit" ], [ %i.n, %bb.ah ]
  %i.bt = icmp eq i64 %i.q, 0
  br i1 %i.bt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254.backedge", label %bb.u

bb.u:                                             ; preds = %.thread397
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.383.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.383.0.copyload, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !26179
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254.backedge"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254.backedge": ; preds = %bb.u, %.thread397
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit254"

bb.v:                                             ; preds = %bb.y, %bb.ar, %bb.r
  %.val1.i308534 = phi i64 [ %i.n, %bb.y ], [ %i.n, %bb.ar ], [ %i.bl, %bb.r ] ; 2 uses
  %.val.i307532 = phi ptr [ %i.m, %bb.y ], [ %i.m, %bb.ar ], [ %i.bk, %bb.r ] ; 2 uses
  %i.bu = icmp eq i64 %i.q, 0
  br i1 %i.bu, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit257", label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.383.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.383.0.copyload, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !26180
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit257"

bb.x:                                             ; preds = %bb.l
  %.not.i = icmp ult i64 %.sroa.4.0.copyload, 7
  br i1 %.not.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader", label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit"

bb.y:                                             ; preds = %bb.l
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.v

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit": ; preds = %bb.x
  %i.bv = load i32, ptr %.sroa.383.0.copyload, align 1
  %i.bw = xor i32 1816554838, %i.bv
  %i.bx = getelementptr i8, ptr %.sroa.383.0.copyload, i64 3
  %i.by = load i32, ptr %i.bx, align 1
  %i.bz = xor i32 1936154988, %i.by
  %i.ca = or i32 %i.bw, %i.bz
  %i.cb = icmp ne i32 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader": ; preds = %bb.x, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit"
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader", %.loopexit.i.i
  %.sroa.17.0 = phi i8 [ %.sroa.17.1, %.loopexit.i.i ], [ 0, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 2 uses
  %.sroa.10.0 = phi i64 [ %.sroa.10.1, %.loopexit.i.i ], [ %.sroa.4.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 3 uses
  %.sroa.0323.0 = phi ptr [ %.sroa.0323.1, %.loopexit.i.i ], [ %.sroa.383.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 3 uses
  %i.ce = phi i64 [ %i.cq, %.loopexit.i.i ], [ %.sroa.4.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 5 uses
  %i.cf = phi ptr [ %i.cr, %.loopexit.i.i ], [ %.sroa.383.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ] ; 6 uses
  %i.cg = phi i1 [ %i.cs, %.loopexit.i.i ], [ false, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread.preheader" ]
  br i1 %i.cg, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread"
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce
  %i.ci = icmp samesign eq i64 %i.ce, 0
  br i1 %i.ci, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.z, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i"
  %.sroa.02.012.i.i.i = phi i64 [ %i.cl, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ], [ 0, %bb.z ] ; 3 uses
  %i.cj = phi ptr [ %i.ck, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ], [ %i.cf, %bb.z ] ; 2 uses
  %.val.i.i.i = load i8, ptr %i.cj, align 1, !noalias !26181, !noundef !6
  switch i8 %.val.i.i.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" [
    i8 9, label %bb.aa
    i8 10, label %bb.aa
    i8 12, label %bb.aa
    i8 13, label %bb.aa
    i8 32, label %bb.aa
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i": ; preds = %.lr.ph.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1 ; 2 uses
  %i.cl = add nuw i64 %.sroa.02.012.i.i.i, 1
  %i.cm = icmp eq ptr %i.ck, %i.ch
  br i1 %i.cm, label %.loopexit.i.i, label %.lr.ph.i.i.i

bb.aa:                                            ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i
  %i.cn = add nuw i64 %.sroa.02.012.i.i.i, 1      ; 2 uses
  %i.co = sub nuw i64 %i.ce, %i.cn                ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cn ; 2 uses
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i", %bb.z, %bb.aa
  %.sroa.17.1 = phi i8 [ %.sroa.17.0, %bb.aa ], [ 1, %bb.z ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ] ; 2 uses
  %.sroa.10.1 = phi i64 [ %i.co, %bb.aa ], [ %.sroa.10.0, %bb.z ], [ %.sroa.10.0, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ] ; 2 uses
  %.sroa.0323.1 = phi ptr [ %i.cp, %bb.aa ], [ %.sroa.0323.0, %bb.z ], [ %.sroa.0323.0, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ] ; 2 uses
  %i.cq = phi i64 [ %i.co, %bb.aa ], [ 0, %bb.z ], [ %i.ce, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ]
  %i.cr = phi ptr [ %i.cp, %bb.aa ], [ %i.cf, %bb.z ], [ %i.cf, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ]
  %i.cs = phi i1 [ false, %bb.aa ], [ true, %bb.z ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ]
  %.sroa.5.1.i.ph.i = phi i64 [ %.sroa.02.012.i.i.i, %bb.aa ], [ 0, %bb.z ], [ %i.ce, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i" ] ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.5.1.i.ph.i, 0
  br i1 %.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread", label %bb.ag

._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i: ; preds = %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer, %.split
  %i.ct = phi i64 [ %i.dd, %.split ], [ %.ph579, %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer ] ; 4 uses
  %i.cu = phi ptr [ %i.de, %.split ], [ %.ph580, %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer ] ; 6 uses
  %i.cv = phi i1 [ false, %.split ], [ %.sroa.7.0.copyload61.i.ph, %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer ]
  br i1 %i.cv, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", label %bb.ab

bb.ab:                                            ; preds = %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ct
  %i.cx = icmp samesign eq i64 %i.ct, 0
  br i1 %i.cx, label %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.ab, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i"
  %.sroa.02.012.i.i.i.i.i.i.i.i.i = phi i64 [ %i.da, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.ab ] ; 3 uses
  %i.cy = phi ptr [ %i.cz, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.cu, %bb.ab ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i = load i8, ptr %i.cy, align 1, !noalias !26182, !noundef !6
  switch i8 %.val.i.i.i.i.i.i.i.i.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" [
    i8 9, label %.split
    i8 10, label %.split
    i8 12, label %.split
    i8 13, label %.split
    i8 32, label %.split
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 1 ; 2 uses
  %i.da = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i, 1
  %i.db = icmp eq ptr %i.cz, %i.cw
  br i1 %i.db, label %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.split:                                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.dc = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.dd = sub nuw i64 %i.ct, %i.dc                ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dc ; 2 uses
  %i.df = icmp eq i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.df, label %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i, label %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i

._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i.outer: ; preds = %bb.ab, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit"
  %.sroa.7.0.copyload61.i.ph = phi i1 [ false, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit" ], [ true, %bb.ab ] ; 2 uses
  %.ph579 = phi i64 [ %.sroa.4.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit" ], [ 0, %bb.ab ]
  %.ph580 = phi ptr [ %.sroa.383.0.copyload, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit" ], [ %i.cu, %bb.ab ]
  br label %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i

_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i: ; preds = %.split, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i"
  %i.dg = phi ptr [ %i.cu, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.de, %.split ]
  %i.dh = phi i64 [ %i.ct, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.dd, %.split ]
  %.sroa.7.0.copyload62.i563 = phi i1 [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.0.copyload61.i.ph, %.split ]
  %.not6.i = icmp eq ptr %i.cu, null
  br i1 %.not6.i, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", label %.preheader426

.preheader426:                                    ; preds = %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i, %.noexc
  %i.di = phi i64 [ %i.ea, %.noexc ], [ %i.dh, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i ] ; 2 uses
  %i.dj = phi ptr [ %i.eb, %.noexc ], [ %i.dg, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i ] ; 2 uses
  %i.dk = phi i1 [ %i.ec, %.noexc ], [ %.sroa.7.0.copyload62.i563, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i ] ; 2 uses
  %.sroa.0.0.i7.i = phi i32 [ %i.eh, %.noexc ], [ 0, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i ] ; 3 uses
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit.i.i.i.i.i.i.i14.i, %.preheader426
  %i.dl = phi i64 [ %i.ea, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.di, %.preheader426 ] ; 2 uses
  %i.dm = phi ptr [ %i.eb, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.dj, %.preheader426 ] ; 2 uses
  %i.dn = phi i1 [ %i.ec, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.dk, %.preheader426 ]
  %i.do = phi i64 [ %i.ed, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.di, %.preheader426 ] ; 5 uses
  %i.dp = phi ptr [ %i.ee, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.dj, %.preheader426 ] ; 7 uses
  %i.dq = phi i1 [ %i.ef, %.loopexit.i.i.i.i.i.i.i14.i ], [ %i.dk, %.preheader426 ]
  br i1 %i.dq, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.do
  %i.ds = icmp samesign eq i64 %i.do, 0
  br i1 %i.ds, label %.loopexit.i.i.i.i.i.i.i14.i, label %.lr.ph.i.i.i.i.i.i.i.i8.i

.lr.ph.i.i.i.i.i.i.i.i8.i:                        ; preds = %bb.ad, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i"
  %.sroa.02.012.i.i.i.i.i.i.i.i9.i = phi i64 [ %i.dv, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ], [ 0, %bb.ad ] ; 3 uses
  %i.dt = phi ptr [ %i.du, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ], [ %i.dp, %bb.ad ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i10.i = load i8, ptr %i.dt, align 1, !noalias !26183, !noundef !6
  switch i8 %.val.i.i.i.i.i.i.i.i10.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" [
    i8 9, label %bb.ae
    i8 10, label %bb.ae
    i8 12, label %bb.ae
    i8 13, label %bb.ae
    i8 32, label %bb.ae
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i8.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 1 ; 2 uses
  %i.dv = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i9.i, 1
  %i.dw = icmp eq ptr %i.du, %i.dr
  br i1 %i.dw, label %.loopexit.i.i.i.i.i.i.i14.i, label %.lr.ph.i.i.i.i.i.i.i.i8.i

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i.i.i.i8.i, %.lr.ph.i.i.i.i.i.i.i.i8.i
  %i.dx = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i9.i, 1 ; 2 uses
  %i.dy = sub nuw i64 %i.do, %i.dx                ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dx ; 2 uses
  br label %.loopexit.i.i.i.i.i.i.i14.i

.loopexit.i.i.i.i.i.i.i14.i:                      ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i", %bb.ae, %bb.ad
  %i.ea = phi i64 [ %i.dy, %bb.ae ], [ %i.dl, %bb.ad ], [ %i.dl, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ] ; 2 uses
  %i.eb = phi ptr [ %i.dz, %bb.ae ], [ %i.dm, %bb.ad ], [ %i.dm, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ] ; 2 uses
  %i.ec = phi i1 [ %i.dn, %bb.ae ], [ true, %bb.ad ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ] ; 2 uses
  %i.ed = phi i64 [ %i.dy, %bb.ae ], [ 0, %bb.ad ], [ %i.do, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ]
  %i.ee = phi ptr [ %i.dz, %bb.ae ], [ %i.dp, %bb.ad ], [ %i.dp, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ]
  %i.ef = phi i1 [ false, %bb.ae ], [ true, %bb.ad ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ]
  %.sroa.5.1.i.ph.i.i.i.i.i.i11.i = phi i64 [ %.sroa.02.012.i.i.i.i.i.i.i.i9.i, %bb.ae ], [ 0, %bb.ad ], [ %i.do, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i.i.i.i.i.i13.i" ] ; 2 uses
  %.not.i.i.i.i.i.i.i12.i = icmp eq i64 %.sroa.5.1.i.ph.i.i.i.i.i.i11.i, 0
  br i1 %.not.i.i.i.i.i.i.i12.i, label %bb.ac, label %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i"

"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i": ; preds = %.loopexit.i.i.i.i.i.i.i14.i
  %.not.i.i259 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i259, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit", label %bb.af

bb.af:                                            ; preds = %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i"
  %i.eg = invoke noundef i32 @_ZN11procfs_core7process7VmFlags8from_str17hca5b6f7627a6b0f9E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dp, i64 noundef %.sroa.5.1.i.ph.i.i.i.i.i.i11.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26184

.noexc:                                           ; preds = %bb.af
  %i.eh = or i32 %i.eg, %.sroa.0.0.i7.i
  br label %.preheader426

bb.ag:                                            ; preds = %.loopexit.i.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread"
  %.sroa.17.2 = phi i8 [ %.sroa.17.0, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %.sroa.17.1, %.loopexit.i.i ] ; 2 uses
  %.sroa.10.2 = phi i64 [ %.sroa.10.0, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %.sroa.10.1, %.loopexit.i.i ] ; 2 uses
  %.sroa.0323.2 = phi ptr [ %.sroa.0323.0, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %.sroa.0323.1, %.loopexit.i.i ] ; 2 uses
  %.sroa.3.0.i = phi i64 [ undef, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %.sroa.5.1.i.ph.i, %.loopexit.i.i ]
  %.sroa.0.0.i = phi ptr [ null, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17he1d9bfabbe7bf282E.exit.thread" ], [ %i.cf, %.loopexit.i.i ] ; 4 uses
  %.not235 = icmp eq ptr %.sroa.0.0.i, null
  br label %bb.ah

bb.ah:                                            ; preds = %.loopexit.i.i272, %bb.ag
  %.sroa.17.3 = phi i8 [ %.sroa.17.2, %bb.ag ], [ %.sroa.17.4, %.loopexit.i.i272 ]
  %.sroa.10.3 = phi i64 [ %.sroa.10.2, %bb.ag ], [ %.sroa.10.4, %.loopexit.i.i272 ] ; 2 uses
  %.sroa.0323.3 = phi ptr [ %.sroa.0323.2, %bb.ag ], [ %.sroa.0323.4, %.loopexit.i.i272 ] ; 2 uses
  %i.ei = phi i64 [ %.sroa.10.2, %bb.ag ], [ %i.ev, %.loopexit.i.i272 ] ; 5 uses
  %i.ej = phi ptr [ %.sroa.0323.2, %bb.ag ], [ %i.ew, %.loopexit.i.i272 ] ; 11 uses
  %i.ek = phi i8 [ %.sroa.17.2, %bb.ag ], [ %i.ex, %.loopexit.i.i272 ]
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %.thread397, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.ei
  %i.en = icmp samesign eq i64 %i.ei, 0
  br i1 %i.en, label %.loopexit.i.i272, label %.lr.ph.i.i.i264

.lr.ph.i.i.i264:                                  ; preds = %bb.ai, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271"
  %.sroa.02.012.i.i.i265 = phi i64 [ %i.eq, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ], [ 0, %bb.ai ] ; 3 uses
  %i.eo = phi ptr [ %i.ep, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ], [ %i.ej, %bb.ai ] ; 2 uses
  %.val.i.i.i266 = load i8, ptr %i.eo, align 1, !noalias !26185, !noundef !6
  switch i8 %.val.i.i.i266, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" [
    i8 9, label %bb.aj
    i8 10, label %bb.aj
    i8 12, label %bb.aj
    i8 13, label %bb.aj
    i8 32, label %bb.aj
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271": ; preds = %.lr.ph.i.i.i264
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 1 ; 2 uses
  %i.eq = add nuw i64 %.sroa.02.012.i.i.i265, 1
  %i.er = icmp eq ptr %i.ep, %i.em
  br i1 %i.er, label %.loopexit.i.i272, label %.lr.ph.i.i.i264

bb.aj:                                            ; preds = %.lr.ph.i.i.i264, %.lr.ph.i.i.i264, %.lr.ph.i.i.i264, %.lr.ph.i.i.i264, %.lr.ph.i.i.i264
  %i.es = add nuw i64 %.sroa.02.012.i.i.i265, 1   ; 2 uses
  %i.et = sub nuw i64 %i.ei, %i.es                ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.es ; 2 uses
  br label %.loopexit.i.i272

.loopexit.i.i272:                                 ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271", %bb.ai, %bb.aj
  %.sroa.17.4 = phi i8 [ %.sroa.17.3, %bb.aj ], [ 1, %bb.ai ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ] ; 2 uses
  %.sroa.10.4 = phi i64 [ %i.et, %bb.aj ], [ %.sroa.10.3, %bb.ai ], [ %.sroa.10.3, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ] ; 2 uses
  %.sroa.0323.4 = phi ptr [ %i.eu, %bb.aj ], [ %.sroa.0323.3, %bb.ai ], [ %.sroa.0323.3, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ] ; 2 uses
  %i.ev = phi i64 [ %i.et, %bb.aj ], [ 0, %bb.ai ], [ %i.ei, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ]
  %i.ew = phi ptr [ %i.eu, %bb.aj ], [ %i.ej, %bb.ai ], [ %i.ej, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ]
  %i.ex = phi i8 [ 0, %bb.aj ], [ 1, %bb.ai ], [ 1, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ]
  %.sroa.5.1.i.ph.i267 = phi i64 [ %.sroa.02.012.i.i.i265, %bb.aj ], [ 0, %bb.ai ], [ %i.ei, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i271" ] ; 7 uses
  %.not.i.i268 = icmp eq i64 %.sroa.5.1.i.ph.i267, 0
  br i1 %.not.i.i268, label %bb.ah, label %bb.ak

bb.ak:                                            ; preds = %.loopexit.i.i272
  %.not237 = icmp eq ptr %i.ej, null
  %or.cond = select i1 %.not235, i1 true, i1 %.not237
  br i1 %or.cond, label %.thread397, label %.preheader.outer.preheader

.preheader.outer.preheader:                       ; preds = %bb.ak
  %i.ey = trunc nuw i8 %.sroa.17.4 to i1
  br label %.preheader.outer

.preheader.outer:                                 ; preds = %.preheader.outer.preheader, %.split567
  %.ph = phi i64 [ %i.fg, %.split567 ], [ %.sroa.10.4, %.preheader.outer.preheader ] ; 3 uses
  %.ph573 = phi ptr [ %i.fh, %.split567 ], [ %.sroa.0323.4, %.preheader.outer.preheader ] ; 5 uses
  %.ph574 = phi i1 [ false, %.split567 ], [ %i.ey, %.preheader.outer.preheader ]
  %i.ez = icmp samesign eq i64 %.ph, 0
  %or.cond757 = select i1 %.ph574, i1 true, i1 %i.ez
  br i1 %or.cond757, label %.loopexit.i.i285.thread, label %.lr.ph.i.i.i277.preheader

.lr.ph.i.i.i277.preheader:                        ; preds = %.preheader.outer
  %i.fa = getelementptr inbounds nuw i8, ptr %.ph573, i64 %.ph
  br label %.lr.ph.i.i.i277

.lr.ph.i.i.i277:                                  ; preds = %.lr.ph.i.i.i277.preheader, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284"
  %.sroa.02.012.i.i.i278 = phi i64 [ %i.fd, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284" ], [ 0, %.lr.ph.i.i.i277.preheader ] ; 3 uses
  %i.fb = phi ptr [ %i.fc, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284" ], [ %.ph573, %.lr.ph.i.i.i277.preheader ] ; 2 uses
  %.val.i.i.i279 = load i8, ptr %i.fb, align 1, !noalias !26186, !noundef !6
  switch i8 %.val.i.i.i279, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284" [
    i8 9, label %.split567
    i8 10, label %.split567
    i8 12, label %.split567
    i8 13, label %.split567
    i8 32, label %.split567
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284": ; preds = %.lr.ph.i.i.i277
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 1 ; 2 uses
  %i.fd = add nuw i64 %.sroa.02.012.i.i.i278, 1
  %i.fe = icmp eq ptr %i.fc, %i.fa
  br i1 %i.fe, label %.loopexit.i.i285.thread, label %.lr.ph.i.i.i277

.split567:                                        ; preds = %.lr.ph.i.i.i277, %.lr.ph.i.i.i277, %.lr.ph.i.i.i277, %.lr.ph.i.i.i277, %.lr.ph.i.i.i277
  %i.ff = add nuw i64 %.sroa.02.012.i.i.i278, 1   ; 2 uses
  %i.fg = sub nuw i64 %.ph, %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %.ph573, i64 %i.ff
  %i.fi = icmp eq i64 %.sroa.02.012.i.i.i278, 0
  br i1 %i.fi, label %.preheader.outer, label %.loopexit.i.i285.thread

.loopexit.i.i285.thread:                          ; preds = %.split567, %.preheader.outer, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284"
  %.sroa.0.0.i283 = phi ptr [ %.ph573, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h5de15fd7017a8b49E.exit.i.i.i284" ], [ null, %.preheader.outer ], [ %.ph573, %.split567 ]
  %.not241.not = icmp eq ptr %.sroa.0.0.i283, null
  %cond = icmp eq i64 %.sroa.5.1.i.ph.i267, 1
  %i.fj = load i8, ptr %i.ej, align 1, !alias.scope !26187 ; 2 uses
  br i1 %cond, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.loopexit.i.i285.thread
  switch i8 %i.fj, label %.lr.ph.split.us.i.preheader [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

bb.am:                                            ; preds = %.loopexit.i.i285.thread
  %cond.i = icmp eq i8 %i.fj, 43
  br i1 %cond.i, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ej, i64 1 ; 2 uses
  %i.fl = add i64 %.sroa.5.1.i.ph.i267, -1        ; 2 uses
  %i.fm = icmp ult i64 %.sroa.5.1.i.ph.i267, 18
  br i1 %i.fm, label %.lr.ph.split.us.i.preheader, label %.preheader55.i

.preheader55.i:                                   ; preds = %bb.ap, %bb.an
  %.sroa.16.0.ph.i = phi i64 [ %.sroa.5.1.i.ph.i267, %bb.ap ], [ %i.fl, %bb.an ] ; 2 uses
  %.sroa.01.0.ph.i = phi ptr [ %i.ej, %bb.ap ], [ %i.fk, %bb.an ]
  %.not.us.i753 = icmp eq i64 %.sroa.16.0.ph.i, 0
  br i1 %.not.us.i753, label %.loopexit423, label %.lr.ph

.preheader55.split.us.i:                          ; preds = %bb.ao
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.01.0.us.i756, i64 1
  %i.fo = add i64 %.sroa.16.0.us.i755, -1         ; 2 uses
  %.not.us.i = icmp eq i64 %i.fo, 0
  br i1 %.not.us.i, label %.loopexit423, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader55.i, %.preheader55.split.us.i
  %.sroa.01.0.us.i756 = phi ptr [ %i.fn, %.preheader55.split.us.i ], [ %.sroa.01.0.ph.i, %.preheader55.i ] ; 2 uses
  %.sroa.16.0.us.i755 = phi i64 [ %i.fo, %.preheader55.split.us.i ], [ %.sroa.16.0.ph.i, %.preheader55.i ]
  %.sroa.017.0.us.i754 = phi i64 [ %i.fx, %.preheader55.split.us.i ], [ 0, %.preheader55.i ]
  %i.fp = load i8, ptr %.sroa.01.0.us.i756, align 1, !alias.scope !26187, !noundef !6
  %i.fq = zext i8 %i.fp to i32
  %i.fr = add nsw i32 %i.fq, -48                  ; 2 uses
  %i.fs = icmp ult i32 %i.fr, 10
  br i1 %i.fs, label %bb.ao, label %.loopexit

bb.ao:                                            ; preds = %.lr.ph
  %i.ft = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.us.i754, i64 10) ; 2 uses
  %i.fu = extractvalue { i64, i1 } %i.ft, 0       ; 2 uses
  %i.fv = extractvalue { i64, i1 } %i.ft, 1
  %i.fw = zext nneg i32 %i.fr to i64
  %i.fx = add i64 %i.fu, %i.fw                    ; 3 uses
  %.not50.us.i = icmp ult i64 %i.fx, %i.fu
  %or.cond422 = select i1 %i.fv, i1 true, i1 %.not50.us.i
  br i1 %or.cond422, label %.loopexit, label %.preheader55.split.us.i

bb.ap:                                            ; preds = %bb.am
  %i.fy = icmp ult i64 %.sroa.5.1.i.ph.i267, 17
  br i1 %i.fy, label %.lr.ph.split.us.i.preheader, label %.preheader55.i

.lr.ph.split.us.i.preheader:                      ; preds = %bb.an, %bb.ap, %bb.al
  %.sroa.01.168.us.i.ph = phi ptr [ %i.fk, %bb.an ], [ %i.ej, %bb.ap ], [ %i.ej, %bb.al ]
  %.sroa.16.167.us.i.ph = phi i64 [ %i.fl, %bb.an ], [ %.sroa.5.1.i.ph.i267, %bb.ap ], [ 1, %bb.al ]
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader, %bb.aq
  %.sroa.01.168.us.i = phi ptr [ %i.gf, %bb.aq ], [ %.sroa.01.168.us.i.ph, %.lr.ph.split.us.i.preheader ] ; 2 uses
  %.sroa.16.167.us.i = phi i64 [ %i.ge, %bb.aq ], [ %.sroa.16.167.us.i.ph, %.lr.ph.split.us.i.preheader ]
  %.sroa.017.166.us.i = phi i64 [ %i.gh, %bb.aq ], [ 0, %.lr.ph.split.us.i.preheader ]
  %i.fz = load i8, ptr %.sroa.01.168.us.i, align 1, !alias.scope !26187, !noundef !6
  %i.ga = zext i8 %i.fz to i32
  %i.gb = add nsw i32 %i.ga, -48                  ; 2 uses
  %i.gc = icmp ult i32 %i.gb, 10
  br i1 %i.gc, label %bb.aq, label %.loopexit

bb.aq:                                            ; preds = %.lr.ph.split.us.i
  %i.gd = mul i64 %.sroa.017.166.us.i, 10
  %i.ge = add nsw i64 %.sroa.16.167.us.i, -1      ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.01.168.us.i, i64 1
  %i.gg = zext nneg i32 %i.gb to i64
  %i.gh = add i64 %i.gd, %i.gg                    ; 2 uses
  %.not51.us.i = icmp eq i64 %i.ge, 0
  br i1 %.not51.us.i, label %.loopexit423, label %.lr.ph.split.us.i

.loopexit:                                        ; preds = %bb.al, %bb.al, %bb.ao, %.lr.ph, %.lr.ph.split.us.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !26188
  %i.gi = call noundef dereferenceable_or_null(52) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 52, i64 noundef range(i64 1, 9) 1) #42, !noalias !26188 ; 3 uses
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %.invoke, label %bb.ar

bb.ar:                                            ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(52) %i.gi, ptr noundef nonnull align 1 dereferenceable(52) @740, i64 52, i1 false), !noalias !26189
  store i64 -9223372036854775804, ptr %0, align 8
  %.sroa.2220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 52, ptr %.sroa.2220.0..sroa_idx, align 8
  %.sroa.3221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gi, ptr %.sroa.3221.0..sroa_idx, align 8
  %.sroa.3221.sroa.2.0..sroa.3221.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 52, ptr %.sroa.3221.sroa.2.0..sroa.3221.0..sroa_idx.sroa_idx, align 8
  br label %bb.v

.loopexit423:                                     ; preds = %.preheader55.split.us.i, %bb.aq, %.preheader55.i
  %.sroa.648.0.ph = phi i64 [ %i.gh, %bb.aq ], [ 0, %.preheader55.i ], [ %i.fx, %.preheader55.split.us.i ]
  %i.gk = ptrtoint ptr %.sroa.0.0.i to i64
  br label %bb.as

bb.as:                                            ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i", %.loopexit423
  %.reass5.i.i = phi i64 [ %.reass.i.i, %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i" ], [ %.sroa.3.0.i, %.loopexit423 ] ; 12 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.reass5.i.i ; 4 uses
  %i.gm = icmp samesign eq i64 %.reass5.i.i, 0
  br i1 %i.gm, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread, label %bb.at

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread: ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.ay

bb.at:                                            ; preds = %bb.as
  %i.gn = getelementptr inbounds i8, ptr %i.gl, i64 -1 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !alias.scope !26190, !noalias !26191, !noundef !6 ; 3 uses
  %i.gp = icmp sgt i8 %i.go, -1
  br i1 %i.gp, label %bb.au, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i": ; preds = %bb.at
  %i.gq = icmp ne i64 %.reass5.i.i, 1
  call void @llvm.assume(i1 %i.gq)
  %i.gr = getelementptr inbounds i8, ptr %i.gl, i64 -2 ; 2 uses
  %i.gs = load i8, ptr %i.gr, align 1, !alias.scope !26190, !noalias !26191, !noundef !6 ; 3 uses
  %i.gt = and i8 %i.gs, 31
  %i.gu = zext nneg i8 %i.gt to i32
  %i.gv = icmp slt i8 %i.gs, -64
  br i1 %i.gv, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i", label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.gw = zext nneg i8 %i.go to i32
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i"
  %i.gx = icmp ne i64 %.reass5.i.i, 2
  call void @llvm.assume(i1 %i.gx)
  %i.gy = getelementptr inbounds i8, ptr %i.gl, i64 -3 ; 2 uses
  %i.gz = load i8, ptr %i.gy, align 1, !alias.scope !26190, !noalias !26191, !noundef !6 ; 3 uses
  %i.ha = and i8 %i.gz, 15
  %i.hb = zext nneg i8 %i.ha to i32
  %i.hc = icmp slt i8 %i.gz, -64
  br i1 %i.hc, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i", label %bb.aw

bb.av:                                            ; preds = %bb.aw, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i"
  %.sroa.5.0.i.i.i = phi ptr [ %.sroa.5.1.i.i.i, %bb.aw ], [ %i.gr, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i" ]
  %.sroa.04.0.i.i.i.i = phi i32 [ %i.ht, %bb.aw ], [ %i.gu, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit17.i.i.i.i" ]
  %i.hd = shl nuw nsw i32 %.sroa.04.0.i.i.i.i, 6
  %i.he = and i8 %i.go, 63
  %i.hf = zext nneg i8 %i.he to i32
  %i.hg = or disjoint i32 %i.hd, %i.hf
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i"
  %i.hh = icmp ne i64 %.reass5.i.i, 3
  call void @llvm.assume(i1 %i.hh)
  %i.hi = getelementptr inbounds i8, ptr %i.gl, i64 -4 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 1, !alias.scope !26190, !noalias !26191, !noundef !6
  %i.hk = and i8 %i.hj, 7
  %i.hl = zext nneg i8 %i.hk to i32
  %i.hm = shl nuw nsw i32 %i.hl, 6
  %i.hn = and i8 %i.gz, 63
  %i.ho = zext nneg i8 %i.hn to i32
  %i.hp = or disjoint i32 %i.hm, %i.ho
  br label %bb.aw

bb.aw:                                            ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i"
  %.sroa.5.1.i.i.i = phi ptr [ %i.hi, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i" ], [ %i.gy, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i" ]
  %.sroa.04.1.i.i.i.i = phi i32 [ %i.hp, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit21.i.i.i.i" ], [ %i.hb, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h17b0c6ea521a9490E.exit19.i.i.i.i" ]
  %i.hq = shl nuw nsw i32 %.sroa.04.1.i.i.i.i, 6
  %i.hr = and i8 %i.gs, 63
  %i.hs = zext nneg i8 %i.hr to i32
  %i.ht = or disjoint i32 %i.hq, %i.hs
  br label %bb.av

"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i": ; preds = %bb.av, %bb.au
  %.sroa.5.2.ph.i.i.i = phi ptr [ %.sroa.5.0.i.i.i, %bb.av ], [ %i.gn, %bb.au ]
  %.sroa.4.1.i.ph.i.i.i = phi i32 [ %i.hg, %bb.av ], [ %i.gw, %bb.au ] ; 2 uses
  %i.hu = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i, 1114112
  call void @llvm.assume(i1 %i.hu)
  %i.hv = ptrtoint ptr %.sroa.5.2.ph.i.i.i to i64
  %.reass.i.i = sub i64 %i.hv, %i.gk
  %.not.i.i288 = icmp eq i32 %.sroa.4.1.i.ph.i.i.i, 58
  br i1 %.not.i.i288, label %bb.as, label %bb.ax

bb.ax:                                            ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h2eadb8a87354635bE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.hw = icmp slt i64 %.reass5.i.i, 0
  br i1 %i.hw, label %.invoke, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", !prof !43

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %bb.ax
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !26192
  %i.hx = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.reass5.i.i, i64 noundef range(i64 1, 9) 1) #42, !noalias !26192 ; 2 uses
  %i.hy = icmp eq ptr %i.hx, null
  br i1 %i.hy, label %.invoke, label %bb.ay

.invoke:                                          ; preds = %bb.ax, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %.loopexit
  %i.hz = phi i64 [ 1, %.loopexit ], [ 0, %bb.ax ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ]
  %i.ia = phi i64 [ 52, %.loopexit ], [ %.reass5.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ], [ %.reass5.i.i, %bb.ax ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.hz, i64 %i.ia, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26193

.cont:                                            ; preds = %.invoke
  unreachable

bb.ay:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread ], [ %i.hx, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %.sroa.0.0.i, i64 %.reass5.i.i, i1 false), !noalias !26194
  store i64 %.reass5.i.i, ptr %i.e, align 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4335.0..sroa_idx, align 8
  store i64 %.reass5.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ib = select i1 %.not241.not, i64 0, i64 10
  %i.ic = shl i64 %.sroa.648.0.ph, %i.ib
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h99de231d13e7a245E"(ptr noalias noundef align 8 dereferenceable(48) %i.l, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e, i64 noundef %i.ic)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.thread397

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit257": ; preds = %bb.v, %bb.w, %bb.f
  %.val1.i308 = phi i64 [ %.val1.i308534, %bb.v ], [ %.val1.i308534, %bb.w ], [ %i.n, %bb.f ] ; 2 uses
  %.val.i307 = phi ptr [ %.val.i307532, %bb.v ], [ %.val.i307532, %bb.w ], [ %i.m, %bb.f ] ; 2 uses
  %i.id = load i32, ptr %i.f, align 8, !range !26171, !alias.scope !26195, !noundef !6
  %i.ie = icmp eq i32 %i.id, 11
  br i1 %i.ie, label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit293", label %bb.ba

bb.ba:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit257"
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$procfs_core..process..MemoryMap$GT$17h60ddb12925a6156dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %i.f)
  br label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit293"

"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he3bdd162982c56ecE.exit": ; preds = %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i", %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i, %bb.ac, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i
  %.sroa.0.0.i260 = phi i32 [ 0, %._ZN4core4iter6traits8iterator8Iterator10advance_by17h4ae5144e92d16887E.exit.thread_crit_edge.i.i ], [ 0, %_ZN4core4iter6traits8iterator8Iterator3nth17h5b9b01a12a256cd8E.exit.i ], [ %.sroa.0.0.i7.i, %bb.ac ], [ %.sroa.0.0.i7.i, %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i" ]
  store i32 %.sroa.0.0.i260, ptr %i.k, align 8
  br label %.thread397

bb.bb:                                            ; preds = %bb.j
  store i32 %.sroa.076.0.copyload, ptr %i.c, align 8
  %.sroa.578.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %.sroa.578.0..sroa_idx79, ptr noundef nonnull align 4 dereferenceable(132) %.sroa.558.0..sroa_idx, i64 132, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !26196)
  %i.if = load i64, ptr %i.h, align 8, !range !16, !alias.scope !26196, !noundef !6
  %i.ig = icmp eq i64 %i.n, %i.if
  br i1 %i.ig, label %bb.bc, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit296"

bb.bc:                                            ; preds = %bb.bb
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h60b0c5a933a2aeedE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @741)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit296_crit_edge" unwind label %bb.bd, !noalias !26197

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit296_crit_edge": ; preds = %bb.bc
  %.pre535 = load ptr, ptr %i.i, align 8, !alias.scope !26196
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit296"

bb.bd:                                            ; preds = %bb.bc
  %i.ih = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$procfs_core..process..MemoryMap$GT$17h60ddb12925a6156dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %i.c) #44, !noalias !26196
  br label %.body294

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit296": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit296_crit_edge", %bb.bb
  %i.ii = phi ptr [ %.pre535, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit296_crit_edge" ], [ %i.m, %bb.bb ]
  %i.ij = getelementptr inbounds nuw [136 x i8], ptr %i.ii, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ij, ptr noundef nonnull readonly align 8 dereferenceable(136) %i.c, i64 136, i1 false), !noalias !26196
  %i.ik = add i64 %i.n, 1
  store i64 %i.ik, ptr %i.j, align 8, !alias.scope !26196
  %.pre536 = load i32, ptr %i.f, align 8, !range !26171, !alias.scope !26198
  %i.il = icmp eq i32 %.pre536, 11
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.im, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  store i64 -9223372036854775803, ptr %0, align 8
  br i1 %i.il, label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit297", label %bb.be

bb.be:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit296"
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$procfs_core..process..MemoryMap$GT$17h60ddb12925a6156dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(136) %i.f)
  br label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit297"

"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit": ; preds = %bb.b, %.body294
  call fastcc void @"_ZN4core3ptr344drop_in_place$LT$core..iter..adapters..map..Map$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$C$$LT$procfs_core..process..MemoryMaps$u20$as$u20$procfs_core..FromBufRead$GT$..from_buf_read$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h094e2ec77da35b12E"(ptr noalias noundef align 8 dereferenceable(72) %i.g) #44
  call fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$procfs_core..process..MemoryMap$GT$$GT$17h9d6c9747146cae30E"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #44
  resume { ptr, i32 } %.pn245

"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit297.critedge": ; preds = %bb.j
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.in, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  store i64 -9223372036854775803, ptr %0, align 8
  br label %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit297"

"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit297": ; preds = %"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$procfs_core..process..MemoryMap$GT$$GT$17hcfc836b43141485eE.exit297.critedge", %bb.be, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc7b1a929e9ae18f5E.exit296"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !26199)
  call void @llvm.experimental.noalias.scope.decl(metadata !26200)
  call void @llvm.experimental.noalias.scope.decl(metadata !26201)
  %i.io = getelementptr inbounds nuw i8, ptr %i.g, i64 8
end_hunk_4
