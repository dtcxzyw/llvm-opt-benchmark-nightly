Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.13?download=true
inline.NumInlined: 2009
inline.NumDeleted: 1053
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 30
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter14visit_argument:bb.a
  %.sroa.012.035 = phi i64 [ %i.as, %.lr.ph ], [ %i.ba, %bb.v ] ; 4 uses
  %i.ax = load i64, ptr %i.av, align 8, !noundef !11 ; 2 uses
  %i.ay = icmp ult i64 %.sroa.012.035, %i.ax
  br i1 %i.ay, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.az = load ptr, ptr %i.aw, align 8, !nonnull !11, !noundef !11
  %i.ba = add nuw i64 %.sroa.012.035, 1           ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.sroa.012.035
  store i8 1, ptr %i.bb, align 1
  %exitcond.not = icmp eq i64 %i.ba, %i.at
  br i1 %exitcond.not, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit, label %bb.u

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.012.035, i64 noundef %i.ax, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #53
          to label %bb.x unwind label %bb.k

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val20 = load i64, ptr %i.bd, align 8          ; 4 uses
  %i.be = invoke { i32, i32 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast8ArgumentNtB4_4Node12source_rangeB6_(ptr noundef nonnull %1) #52
          to label %.noexc unwind label %bb.k, !inline_history !3 ; 2 uses

.noexc:                                           ; preds = %bb.y
  %i.bf = extractvalue { i32, i32 } %i.be, 0      ; 3 uses
  %i.bg = extractvalue { i32, i32 } %i.be, 1      ; 3 uses
  %i.bh = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end(i32 noundef %i.bf, i32 noundef %i.bg)
          to label %.noexc27 unwind label %bb.k

.noexc27:                                         ; preds = %.noexc
  %i.bi = icmp ult i64 %.val20, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bi)
  %.not.i.i = icmp ugt i64 %i.bh, %.val20
  br i1 %.not.i.i, label %bb.z, label %bb.aa, !prof !15

bb.z:                                             ; preds = %.noexc27
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @75, ptr noundef nonnull inttoptr (i64 39 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #54
          to label %.noexc28 unwind label %bb.k

.noexc28:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %.noexc27
  %i.bj = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange5start(i32 noundef %i.bf, i32 noundef %i.bg)
          to label %.noexc29 unwind label %bb.k   ; 6 uses

.noexc29:                                         ; preds = %bb.aa
  %i.bk = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end(i32 noundef %i.bf, i32 noundef %i.bg)
          to label %.noexc30 unwind label %bb.k   ; 6 uses

.noexc30:                                         ; preds = %.noexc29
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.bl = icmp ult i64 %i.bk, %i.bj
  %.not5.i.i = icmp ugt i64 %i.bk, %.val20
  %or.cond.i.i = or i1 %i.bl, %.not5.i.i
  br i1 %or.cond.i.i, label %bb.ab, label %bb.ac, !prof !38

bb.ab:                                            ; preds = %.noexc30
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.bj, i64 noundef %i.bk, i64 noundef %.val20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #54
          to label %.noexc31 unwind label %bb.k

.noexc31:                                         ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %.noexc30
  %i.bm = sub nuw i64 %i.bk, %i.bj
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.bj ; 4 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.bm, 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx.i.i.i
  %i.bp = icmp eq i64 %i.bk, %i.bj
  br i1 %i.bp, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.ac
  %i.bq = shl i64 %i.bk, 2
  %i.br = shl i64 %i.bj, 2
  %i.bs = add i64 %i.bq, -4
  %i.bt = sub i64 %i.bs, %i.br                    ; 2 uses
  %i.bu = lshr exact i64 %i.bt, 2
  %i.bv = add nuw nsw i64 %i.bu, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bt, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader53, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.bv, 9223372036854775800     ; 3 uses
  %i.bw = shl i64 %n.vec, 2
  %i.bx = getelementptr i8, ptr %i.bn, i64 %i.bw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.bn, i64 %i.by ; 2 uses
  %i.bz = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> splat (i32 65536), ptr %next.gep, align 1, !alias.scope !1556
  store <4 x i32> splat (i32 65536), ptr %i.bz, align 1, !alias.scope !1556
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !1554

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bv, %n.vec
  br i1 %cmp.n, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit, label %.lr.ph.i.i.i.preheader53

.lr.ph.i.i.i.preheader53:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.03.07.i.i.i.ph = phi ptr [ %i.bn, %.lr.ph.i.i.i.preheader ], [ %i.bx, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader53, %.lr.ph.i.i.i
  %.sroa.03.07.i.i.i = phi ptr [ %i.cb, %.lr.ph.i.i.i ], [ %.sroa.03.07.i.i.i.ph, %.lr.ph.i.i.i.preheader53 ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 4 ; 2 uses
  store i32 65536, ptr %.sroa.03.07.i.i.i, align 1, !alias.scope !1556
  %i.cc = icmp eq ptr %i.cb, %i.bo
  br i1 %i.cc, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit, label %.lr.ph.i.i.i, !llvm.loop !1555

bb.ad:                                            ; preds = %bb.k
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter17color_as_argument(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.120.val, i1 noundef zeroext %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 16 uses
  %i.d = alloca [128 x i8], align 8               ; 26 uses
  %i.e = alloca [32 x i8], align 8                ; 15 uses
  %i.f = alloca [1 x i8], align 1                 ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = tail call { i32, i32 } %.120.val(ptr noundef nonnull %1) #52 ; 2 uses
  %i.i = extractvalue { i32, i32 } %i.h, 0        ; 4 uses
  %i.j = extractvalue { i32, i32 } %i.h, 1        ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val52 = load ptr, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val53 = load i64, ptr %i.l, align 8
  %i.m = tail call fastcc { ptr, i64 } @_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10get_source(ptr %.val52, i64 %.val53, i32 noundef %i.i, i32 noundef %i.j) ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0        ; 8 uses
  %i.o = extractvalue { ptr, i64 } %i.m, 1        ; 12 uses
  %i.p = tail call noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange5start(i32 noundef %i.i, i32 noundef %i.j) ; 8 uses
  %i.q = icmp ne i64 %i.o, 0
  %or.cond8.not = select i1 %2, i1 %i.q, i1 false
  br i1 %or.cond8.not, label %_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish.exit, label %_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish.exit.thread

_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish.exit.thread: ; preds = %_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish.exit, %bb.a
  %i.r = tail call { i64, i64 } @_RNvMs_NtCs8frGy5WneL6_4fish15parse_constantsNtB4_11SourceRange8as_usize(i32 noundef %i.i, i32 noundef %i.j) ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0        ; 4 uses
  %i.t = extractvalue { i64, i64 } %i.r, 1        ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load i64, ptr %i.u, align 8, !noundef !11 ; 3 uses
  %i.w = icmp ult i64 %i.t, %i.s
  %.not41 = icmp ugt i64 %i.t, %i.v
  %or.cond47 = or i1 %i.w, %.not41
  br i1 %or.cond47, label %bb.n, label %bb.o, !prof !38

_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  %i.x = load i32, ptr %i.n, align 4, !range !31, !alias.scope !1570, !noundef !11
  %i.y = icmp eq i32 %i.x, 45
  br i1 %i.y, label %bb.b, label %_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish.exit.thread

bb.b:                                             ; preds = %_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish.exit
  %i.z = tail call { i64, i64 } @_RNvMs_NtCs8frGy5WneL6_4fish15parse_constantsNtB4_11SourceRange8as_usize(i32 noundef %i.i, i32 noundef %i.j) ; 2 uses
  %i.aa = extractvalue { i64, i64 } %i.z, 0       ; 4 uses
  %i.ab = extractvalue { i64, i64 } %i.z, 1       ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !11 ; 3 uses
  %i.ae = icmp ult i64 %i.ab, %i.aa
  %.not42 = icmp ugt i64 %i.ab, %i.ad
  %or.cond = or i1 %i.ae, %.not42
  br i1 %or.cond, label %bb.c, label %bb.d, !prof !38

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.aa, i64 noundef %i.ab, i64 noundef %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #54
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.ah = sub nuw i64 %i.ab, %i.aa
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.aa
  tail call fastcc void @_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight21color_string_internal(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.n, i64 noundef %i.o, i32 noundef 524288, ptr noalias nofree noundef nonnull %i.ai, i64 noundef %i.ah)
  br label %.split

.split:                                           ; preds = %bb.o, %bb.d
  %i.aj = phi ptr [ %i.cv, %bb.o ], [ %i.ag, %bb.d ]
  %i.ak = phi i64 [ %i.v, %bb.o ], [ %i.ad, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 0, ptr %i.f, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.n, i64 noundef %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, i1 noundef zeroext true, ptr noalias nofree noundef nonnull dereferenceable_or_null(1) %i.f, ptr noalias nofree noundef dereferenceable_or_null(1) null)
  %i.al = load i64, ptr %i.e, align 8, !range !39, !noundef !11
  %3 = and i64 %i.al, 1
  %or.cond.not69 = icmp eq i64 %3, 0
  br i1 %or.cond.not69, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.split
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.an = icmp ugt i64 %i.p, %i.ak
  %i.ao = sub nuw i64 %i.ak, %i.p                 ; 6 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.p ; 6 uses
  %i.aq = load i64, ptr %0, align 8, !range !25
  %i.ar = trunc nuw i64 %i.aq to i1               ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = load i64, ptr %i.as, align 8            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !11, !align !12 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !11, !align !30 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.az = load i64, ptr %i.ay, align 8            ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val51 = load i8, ptr %i.ba, align 8, !range !13
  %i.bb = trunc nuw i8 %.val51 to i1              ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 120 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 104 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 121 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.an, label %.lr.ph.split.us, label %.lr.ph.split, !prof !15

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.sroa.01.0.copyload.us = load i64, ptr %i.am, align 8
  %i.bn = icmp ult i64 %.sroa.01.0.copyload.us, %i.o
  br i1 %i.bn, label %.split73.us, label %.split71.us, !prof !14

.lr.ph.split:                                     ; preds = %.lr.ph
  %injected.cond = icmp ule i64 %i.o, %i.ao
  %injected.cond.fr = freeze i1 %injected.cond
  br i1 %injected.cond.fr, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit71.us
  %.sroa.01.0.copyload.us74 = load i64, ptr %i.am, align 8 ; 5 uses
  %.sroa.8.0.copyload.us75 = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 4 uses
  %.sroa.11.0.copyload.us76 = load i64, ptr %.sroa.11.0..sroa_idx, align 8 ; 4 uses
  %i.bo = icmp ult i64 %.sroa.01.0.copyload.us74, %i.o
  br i1 %i.bo, label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19opening_paren_range.exit.us, label %.split71.us, !prof !14

_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19opening_paren_range.exit.us: ; preds = %.lr.ph.split.split.us
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.sroa.01.0.copyload.us74
  store i32 720896, ptr %i.bp, align 1, !alias.scope !1571
  %i.bq = add nuw i64 %.sroa.01.0.copyload.us74, 1 ; 3 uses
  %i.br = icmp ult i64 %.sroa.8.0.copyload.us75, %.sroa.11.0.copyload.us76
  br i1 %i.br, label %.split78.us, label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit.us

_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit.us: ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19opening_paren_range.exit.us
  %i.bs = sub nuw i64 %.sroa.8.0.copyload.us75, %.sroa.11.0.copyload.us76 ; 5 uses
  %.not43.us = icmp ugt i64 %.sroa.8.0.copyload.us75, %i.ao
  br i1 %.not43.us, label %.split80.us, label %bb.e, !prof !38

bb.e:                                             ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit.us
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.bs ; 4 uses
  %.idx.i60.us = shl i64 %.sroa.11.0.copyload.us76, 2 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.idx.i60.us
  %i.bv = icmp eq i64 %.sroa.11.0.copyload.us76, 0
  br i1 %i.bv, label %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63.us, label %.lr.ph.i61.us.preheader

.lr.ph.i61.us.preheader:                          ; preds = %bb.e
  %i.bw = add i64 %.idx.i60.us, -4                ; 2 uses
  %i.bx = lshr exact i64 %i.bw, 2
  %i.by = add nuw nsw i64 %i.bx, 1                ; 2 uses
  %min.iters.check317 = icmp ult i64 %i.bw, 28
  br i1 %min.iters.check317, label %.lr.ph.i61.us.preheader327, label %vector.ph318

vector.ph318:                                     ; preds = %.lr.ph.i61.us.preheader
  %n.vec319 = and i64 %i.by, 9223372036854775800  ; 3 uses
  %i.bz = shl i64 %n.vec319, 2
  %i.ca = getelementptr i8, ptr %i.bt, i64 %i.bz
  br label %vector.body320

vector.body320:                                   ; preds = %vector.body320, %vector.ph318
  %index321 = phi i64 [ 0, %vector.ph318 ], [ %index.next323, %vector.body320 ] ; 2 uses
  %i.cb = shl i64 %index321, 2
  %next.gep322 = getelementptr i8, ptr %i.bt, i64 %i.cb ; 2 uses
  %i.cc = getelementptr i8, ptr %next.gep322, i64 16
  store <4 x i32> splat (i32 720896), ptr %next.gep322, align 1, !alias.scope !1572
  store <4 x i32> splat (i32 720896), ptr %i.cc, align 1, !alias.scope !1572
  %index.next323 = add nuw i64 %index321, 8       ; 2 uses
  %i.cd = icmp eq i64 %index.next323, %n.vec319
  br i1 %i.cd, label %middle.block324, label %vector.body320, !llvm.loop !1563

middle.block324:                                  ; preds = %vector.body320
  %cmp.n325 = icmp eq i64 %i.by, %n.vec319
  br i1 %cmp.n325, label %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63.us, label %.lr.ph.i61.us.preheader327

.lr.ph.i61.us.preheader327:                       ; preds = %.lr.ph.i61.us.preheader, %middle.block324
  %.sroa.03.07.i62.us.ph = phi ptr [ %i.bt, %.lr.ph.i61.us.preheader ], [ %i.ca, %middle.block324 ]
  br label %.lr.ph.i61.us

.lr.ph.i61.us:                                    ; preds = %.lr.ph.i61.us.preheader327, %.lr.ph.i61.us
  %.sroa.03.07.i62.us = phi ptr [ %i.ce, %.lr.ph.i61.us ], [ %.sroa.03.07.i62.us.ph, %.lr.ph.i61.us.preheader327 ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i62.us, i64 4 ; 2 uses
  store i32 720896, ptr %.sroa.03.07.i62.us, align 1, !alias.scope !1572
  %i.cf = icmp eq ptr %i.ce, %i.bu
  br i1 %i.cf, label %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63.us, label %.lr.ph.i61.us, !llvm.loop !1564

_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63.us: ; preds = %.lr.ph.i61.us, %middle.block324, %bb.e
  br i1 %i.ar, label %bb.f, label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit.us

bb.f:                                             ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63.us
  %i.cg = add i64 %.sroa.01.0.copyload.us74, %i.p ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.p
  br i1 %i.ch, label %.split84.us, label %_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit.us

_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit.us: ; preds = %bb.f
  %i.ci = sub i64 %i.at, %i.cg
  br label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit.us

_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit.us: ; preds = %_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit.us, %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63.us
  %.sroa.3.0.us = phi i64 [ %i.ci, %_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit.us ], [ undef, %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63.us ]
  %.sroa.09.0.us = phi i64 [ 1, %_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit.us ], [ 0, %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63.us ]
  %.not.us = icmp ugt i64 %i.bs, %.sroa.01.0.copyload.us74
  br i1 %.not.us, label %bb.g, label %.split86.us, !prof !14

bb.g:                                             ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit.us
  %i.cj = sub nuw i64 %i.bs, %i.bq                ; 5 uses
  %.not44.us = icmp ugt i64 %i.bs, %i.o
  br i1 %.not44.us, label %.split86.us, label %bb.h, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  br i1 %i.bb, label %bb.i, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.us

bb.i:                                             ; preds = %bb.h
  %i.cl = call noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext12check_cancel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.av)
  %i.cm = xor i1 %i.cl, true
  %i.cn = zext i1 %i.cm to i8
  br label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.us

_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.us: ; preds = %bb.i, %bb.h
  %.sroa.0.0.i64.us = phi i8 [ %i.cn, %bb.i ], [ 0, %bb.h ]
  store ptr %i.ck, ptr %i.bc, align 8, !alias.scope !1573
  store i64 %i.cj, ptr %i.bd, align 8, !alias.scope !1573
  store i64 %.sroa.09.0.us, ptr %i.d, align 8, !alias.scope !1573
  store i64 %.sroa.3.0.us, ptr %i.be, align 8, !alias.scope !1573
  store i8 %.sroa.0.0.i64.us, ptr %i.bf, align 8, !alias.scope !1573
  store ptr %i.ax, ptr %i.bg, align 8, !alias.scope !1573
  store i64 %i.az, ptr %i.bh, align 8, !alias.scope !1573
  store ptr %i.ax, ptr %i.bi, align 8, !alias.scope !1573
  store i64 %i.az, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1573
  store ptr %i.av, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1573
  store i64 0, ptr %i.bj, align 8, !alias.scope !1573
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !1573
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1573
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !1573
  store i64 0, ptr %.sroa.56.0..sroa_idx.i, align 8, !alias.scope !1573
  store i8 0, ptr %i.bk, align 1, !alias.scope !1573
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter9highlight(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef align 8 dereferenceable(128) %i.d)
          to label %bb.j unwind label %.split88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.co = load i64, ptr %i.bl, align 8, !noundef !11 ; 3 uses
  store i64 %i.co, ptr %i.b, align 8
  %i.cp = icmp ult i64 %i.co, 2305843009213693952
  call void @llvm.assume(i1 %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.cj, ptr %i.a, align 8
  %i.cq = icmp eq i64 %i.co, %i.cj
  br i1 %i.cq, label %bb.k, label %.split91.us, !prof !14

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.bq
  %i.cs = load ptr, ptr %i.bm, align 8, !nonnull !11, !noundef !11
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEBV_(ptr noalias nofree noundef nonnull %i.cr, i64 noundef %i.cj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cs, i64 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86)
          to label %bb.l unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.m unwind label %.split94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit71.us unwind label %.split88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit71.us: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish9highlight9highlight11HighlighterEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.n, i64 noundef %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, i1 noundef zeroext true, ptr noalias nofree noundef nonnull dereferenceable_or_null(1) %i.f, ptr noalias nofree noundef dereferenceable_or_null(1) null)
  %i.ct = load i64, ptr %i.e, align 8, !range !39, !noundef !11
  %4 = and i64 %i.ct, 1
  %or.cond.not.us = icmp eq i64 %4, 0
  br i1 %or.cond.not.us, label %._crit_edge, label %.lr.ph.split.split.us

bb.n:                                             ; preds = %_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish.exit.thread
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.s, i64 noundef %i.t, i64 noundef %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #54
  unreachable

bb.o:                                             ; preds = %_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.cw = sub nuw i64 %i.t, %i.s
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.s
  tail call fastcc void @_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight21color_string_internal(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.n, i64 noundef %i.o, i32 noundef 458752, ptr noalias nofree noundef nonnull %i.cx, i64 noundef %i.cw)
  br label %.split

._crit_edge:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit71, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit71.us, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit71
  %.sroa.01.0.copyload = load i64, ptr %i.am, align 8 ; 7 uses
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 4 uses
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8 ; 4 uses
  %i.cy = icmp ult i64 %.sroa.01.0.copyload, %i.o
  br i1 %i.cy, label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19opening_paren_range.exit, label %.split71.us, !prof !14

.split71.us:                                      ; preds = %.lr.ph.split.split, %.lr.ph.split.split.us, %.lr.ph.split.us
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 63, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #54
  unreachable

_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19opening_paren_range.exit: ; preds = %.lr.ph.split.split
  %i.cz = add nuw i64 %.sroa.01.0.copyload, 1     ; 4 uses
  %.not.not = icmp ult i64 %.sroa.01.0.copyload, %i.ao
  br i1 %.not.not, label %.lr.ph.i, label %bb.p, !prof !1574

.split73.us:                                      ; preds = %.lr.ph.split.us
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.p, i64 noundef %i.ak, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #54
  unreachable

bb.p:                                             ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19opening_paren_range.exit
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.01.0.copyload, i64 noundef %i.cz, i64 noundef %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #54
  unreachable

.lr.ph.i:                                         ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19opening_paren_range.exit
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.sroa.01.0.copyload
  store i32 720896, ptr %i.da, align 1, !alias.scope !1571
  %i.db = icmp ult i64 %.sroa.8.0.copyload, %.sroa.11.0.copyload
  br i1 %i.db, label %.split78.us, label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit

.split78.us:                                      ; preds = %.lr.ph.i, %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19opening_paren_range.exit.us
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #54
  unreachable

_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit: ; preds = %.lr.ph.i
  %i.dc = sub nuw i64 %.sroa.8.0.copyload, %.sroa.11.0.copyload ; 5 uses
  %.not43 = icmp ugt i64 %.sroa.8.0.copyload, %i.ao
  br i1 %.not43, label %.split80.us, label %bb.q, !prof !38

.split80.us:                                      ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit, %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit.us
  %.us-phi = phi i64 [ %i.bs, %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit.us ], [ %i.dc, %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit ]
  %.us-phi82 = phi i64 [ %.sroa.8.0.copyload.us75, %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit.us ], [ %.sroa.8.0.copyload, %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit ]
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.us-phi, i64 noundef %.us-phi82, i64 noundef %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #54
  unreachable

bb.q:                                             ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution19closing_paren_range.exit
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.dc ; 4 uses
  %.idx.i60 = shl i64 %.sroa.11.0.copyload, 2     ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.idx.i60
  %i.df = icmp eq i64 %.sroa.11.0.copyload, 0
  br i1 %i.df, label %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63, label %.lr.ph.i61.preheader

.lr.ph.i61.preheader:                             ; preds = %bb.q
  %i.dg = add i64 %.idx.i60, -4                   ; 2 uses
  %i.dh = lshr exact i64 %i.dg, 2
  %i.di = add nuw nsw i64 %i.dh, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.dg, 28
  br i1 %min.iters.check, label %.lr.ph.i61.preheader350, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i61.preheader
  %n.vec = and i64 %i.di, 9223372036854775800     ; 3 uses
  %i.dj = shl i64 %n.vec, 2
  %i.dk = getelementptr i8, ptr %i.dd, i64 %i.dj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dl = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.dd, i64 %i.dl ; 2 uses
  %i.dm = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> splat (i32 720896), ptr %next.gep, align 1, !alias.scope !1572
  store <4 x i32> splat (i32 720896), ptr %i.dm, align 1, !alias.scope !1572
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dn = icmp eq i64 %index.next, %n.vec
  br i1 %i.dn, label %middle.block, label %vector.body, !llvm.loop !1567

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.di, %n.vec
  br i1 %cmp.n, label %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63, label %.lr.ph.i61.preheader350

.lr.ph.i61.preheader350:                          ; preds = %.lr.ph.i61.preheader, %middle.block
  %.sroa.03.07.i62.ph = phi ptr [ %i.dd, %.lr.ph.i61.preheader ], [ %i.dk, %middle.block ]
  br label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %.lr.ph.i61.preheader350, %.lr.ph.i61
  %.sroa.03.07.i62 = phi ptr [ %i.do, %.lr.ph.i61 ], [ %.sroa.03.07.i62.ph, %.lr.ph.i61.preheader350 ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i62, i64 4 ; 2 uses
  store i32 720896, ptr %.sroa.03.07.i62, align 1, !alias.scope !1572
  %i.dp = icmp eq ptr %i.do, %i.de
  br i1 %i.dp, label %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63, label %.lr.ph.i61, !llvm.loop !1568

_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63: ; preds = %.lr.ph.i61, %middle.block, %bb.q
  br i1 %i.ar, label %bb.r, label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit

bb.r:                                             ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63
  %i.dq = add i64 %.sroa.01.0.copyload, %i.p      ; 2 uses
  %i.dr = icmp ult i64 %i.dq, %i.p
  br i1 %i.dr, label %.split84.us, label %_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit

.split84.us:                                      ; preds = %bb.r, %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #54
  unreachable

_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit: ; preds = %bb.r
  %i.ds = sub i64 %i.at, %i.dq
  br label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit

_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit: ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63, %_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit
  %.sroa.3.0 = phi i64 [ %i.ds, %_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit ], [ undef, %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63 ]
  %.sroa.09.0 = phi i64 [ 1, %_RNCNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB7_11Highlighter17color_as_argument0Bb_.exit ], [ 0, %_RNvXs_NtNtCs3oUPovFnLWP_4core5slice10specializeSNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecINtB4_8SpecFillBK_E9spec_fillBQ_.exit63 ]
  %.not = icmp ugt i64 %i.dc, %.sroa.01.0.copyload
  br i1 %.not, label %bb.s, label %.split86.us, !prof !14

bb.s:                                             ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit
  %i.dt = sub nuw i64 %i.dc, %i.cz                ; 5 uses
  %.not44 = icmp ugt i64 %i.dc, %i.o
  br i1 %.not44, label %.split86.us, label %bb.t, !prof !15

bb.t:                                             ; preds = %bb.s
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  br i1 %i.bb, label %bb.u, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit

bb.u:                                             ; preds = %bb.t
  %i.dv = call noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext12check_cancel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.av)
  %i.dw = xor i1 %i.dv, true
  %i.dx = zext i1 %i.dw to i8
  br label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit

_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit: ; preds = %bb.t, %bb.u
  %.sroa.0.0.i64 = phi i8 [ %i.dx, %bb.u ], [ 0, %bb.t ]
  store ptr %i.du, ptr %i.bc, align 8, !alias.scope !1573
  store i64 %i.dt, ptr %i.bd, align 8, !alias.scope !1573
  store i64 %.sroa.09.0, ptr %i.d, align 8, !alias.scope !1573
  store i64 %.sroa.3.0, ptr %i.be, align 8, !alias.scope !1573
  store i8 %.sroa.0.0.i64, ptr %i.bf, align 8, !alias.scope !1573
  store ptr %i.ax, ptr %i.bg, align 8, !alias.scope !1573
  store i64 %i.az, ptr %i.bh, align 8, !alias.scope !1573
  store ptr %i.ax, ptr %i.bi, align 8, !alias.scope !1573
  store i64 %i.az, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1573
  store ptr %i.av, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1573
  store i64 0, ptr %i.bj, align 8, !alias.scope !1573
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !1573
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1573
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !1573
  store i64 0, ptr %.sroa.56.0..sroa_idx.i, align 8, !alias.scope !1573
  store i8 0, ptr %i.bk, align 1, !alias.scope !1573
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter9highlight(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef align 8 dereferenceable(128) %i.d)
          to label %bb.v unwind label %.split88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split86.us:                                      ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit, %bb.s, %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit.us, %bb.g
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @73, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #54
  unreachable

.body69:                                          ; preds = %.split88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.x
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp358, %bb.x ], [ %lpad.loopexit.split-lp332, %.split94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.split88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish9highlight9highlight11HighlighterEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d) #48
          to label %bb.af unwind label %bb.ae

.split88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.us, %bb.m, %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit, %bb.ac
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body69

bb.v:                                             ; preds = %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.dy = load i64, ptr %i.bl, align 8, !noundef !11 ; 3 uses
  store i64 %i.dy, ptr %i.b, align 8
  %i.dz = icmp ult i64 %i.dy, 2305843009213693952
  call void @llvm.assume(i1 %i.dz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.dt, ptr %i.a, align 8
  %i.ea = icmp eq i64 %i.dy, %i.dt
  br i1 %i.ea, label %bb.aa, label %.split91.us, !prof !14

.split91.us:                                      ; preds = %bb.v, %bb.j
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #53
          to label %bb.z unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.aa, %.split91.us
  %lpad.loopexit.split-lp358 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.y

bb.x:                                             ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body69 unwind label %bb.ae

bb.y:                                             ; preds = %bb.w
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

bb.z:                                             ; preds = %.split91.us
  unreachable

bb.aa:                                            ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.cz
  %i.ee = load ptr, ptr %i.bm, align 8, !nonnull !11, !noundef !11
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEBV_(ptr noalias nofree noundef nonnull %i.ed, i64 noundef %i.dt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ee, i64 noundef %i.dt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86)
          to label %bb.ab unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.ac unwind label %.split94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.ab
  %lpad.loopexit.split-lp332 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body69 unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit71 unwind label %.split88.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %.split94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit71: ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish9highlight9highlight11HighlighterEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.n, i64 noundef %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, i1 noundef zeroext true, ptr noalias nofree noundef nonnull dereferenceable_or_null(1) %i.f, ptr noalias nofree noundef dereferenceable_or_null(1) null)
  %i.eg = load i64, ptr %i.e, align 8, !range !39, !noundef !11
  %5 = and i64 %i.eg, 1
  %or.cond.not = icmp eq i64 %5, 0
  br i1 %or.cond.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !1569

bb.ae:                                            ; preds = %bb.x, %.body69
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.w, %bb.ae
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

bb.af:                                            ; preds = %.body69
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter17visit_redirection(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !11, !align !30, !noundef !11 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load i64, ptr %i.i, align 8, !noundef !11 ; 2 uses
  %i.k = tail call { ptr, i64 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast16TokenRedirectionNtB4_4Node6sourceB6_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.h, i64 noundef %i.j) ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  %i.m = extractvalue { ptr, i64 } %i.k, 1
  call void @_RNvXsc_NtCs8frGy5WneL6_4fish9tokenizerNtB5_11PipeOrRedirINtNtCs3oUPovFnLWP_4core7convert7TryFromRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE8try_from(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.l, i64 noundef %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1601)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1602)
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 14
  %i.o = load i8, ptr %i.n, align 2, !range !27, !alias.scope !1602, !noundef !11
  %i.p = icmp eq i8 %i.o, 2
  br i1 %i.p, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs8frGy5WneL6_4fish9tokenizer11PipeOrRediruE6expectBL_.exit, !prof !15

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 73, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #54, !noalias !1603
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs8frGy5WneL6_4fish9tokenizer11PipeOrRediruE6expectBL_.exit: ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1603
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 4, !alias.scope !1603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.r = tail call { ptr, i64 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast7String_NtB4_4Node6sourceB6_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.h, i64 noundef %i.j) ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 0
  %i.t = extractvalue { ptr, i64 } %i.r, 1        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.t, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.u = load i64, ptr %i.d, align 8, !range !25, !noundef !11
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.x = load i64, ptr %i.w, align 8, !range !26, !noundef !11 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.v, label %bb.c, label %bb.d, !prof !15

bb.c:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs8frGy5WneL6_4fish9tokenizer11PipeOrRediruE6expectBL_.exit
  %i.z = load i64, ptr %i.y, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.x, i64 %i.z) #53
  unreachable

bb.d:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs8frGy5WneL6_4fish9tokenizer11PipeOrRediruE6expectBL_.exit
  %i.aa = load ptr, ptr %i.y, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.ab = icmp ule i64 %i.t, %i.x
  tail call void @llvm.assume(i1 %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = shl nuw nsw i64 %i.t, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.aa, ptr align 4 %i.s, i64 %i.ac, i1 false)
  br label %bb.f

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %.invoke143, %.invoke141, %.invoke139, %.invoke, %.noexc77, %bb.ae, %.noexc74, %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.thread, %bb.y, %bb.q, %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit55, %.noexc52, %bb.m, %.noexc49, %bb.l, %.noexc40, %bb.h, %.noexc, %bb.g, %bb.r, %bb.am, %bb.aj, %bb.ai, %_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit
  %lpad.loopexit.split-lp182 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #48
          to label %common.resume unwind label %bb.ao

bb.f:                                             ; preds = %bb.d, %bb.e
  store i64 %i.x, ptr %i.e, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr %i.aa, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 %i.t, ptr %.sroa.6.0..sroa_idx, align 8
  %i.ad = icmp sgt i32 %.sroa.4.0.copyload, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.val28 = load ptr, ptr %i.ae, align 8          ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.val29 = load i64, ptr %i.af, align 8          ; 8 uses
  br i1 %i.ad, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = invoke { i32, i32 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast11RedirectionNtB4_4Node12source_rangeB6_(ptr noundef nonnull %1) #52
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3 ; 2 uses

.noexc:                                           ; preds = %bb.g
  %i.ah = extractvalue { i32, i32 } %i.ag, 0      ; 3 uses
  %i.ai = extractvalue { i32, i32 } %i.ag, 1      ; 3 uses
  %i.aj = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end(i32 noundef %i.ah, i32 noundef %i.ai)
          to label %.noexc38 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc38:                                         ; preds = %.noexc
  %i.ak = icmp ult i64 %.val29, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ak)
  %.not.i.i = icmp ugt i64 %i.aj, %.val29
  br i1 %.not.i.i, label %.invoke139, label %bb.h, !prof !15

bb.h:                                             ; preds = %.noexc38
  %i.al = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange5start(i32 noundef %i.ah, i32 noundef %i.ai)
          to label %.noexc40 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc40:                                         ; preds = %bb.h
  %i.am = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end(i32 noundef %i.ah, i32 noundef %i.ai)
          to label %.noexc41 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc41:                                         ; preds = %.noexc40
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val28) ]
  %i.an = icmp ult i64 %i.am, %i.al
  %.not5.i.i = icmp ugt i64 %i.am, %.val29
  %or.cond.i.i = or i1 %i.an, %.not5.i.i
  br i1 %or.cond.i.i, label %.invoke, label %bb.i, !prof !38

bb.i:                                             ; preds = %.noexc41
  %i.ao = sub nuw i64 %i.am, %i.al
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.val28, i64 %i.al ; 4 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.ao, 2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx.i.i.i
  %i.ar = icmp eq i64 %i.am, %i.al
  br i1 %i.ar, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.i
  %i.as = shl i64 %i.am, 2
  %i.at = shl i64 %i.al, 2
  %i.au = add i64 %i.as, -4
  %i.av = sub i64 %i.au, %i.at                    ; 2 uses
  %i.aw = lshr exact i64 %i.av, 2
  %i.ax = add nuw nsw i64 %i.aw, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.av, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader190, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.ax, 9223372036854775800     ; 3 uses
  %i.ay = shl i64 %n.vec, 2
  %i.az = getelementptr i8, ptr %i.ap, i64 %i.ay
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ba = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.ba ; 2 uses
  %i.bb = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> splat (i32 65536), ptr %next.gep, align 1, !alias.scope !1604
  store <4 x i32> splat (i32 65536), ptr %i.bb, align 1, !alias.scope !1604
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !1581

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ax, %n.vec
  br i1 %cmp.n, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit, label %.lr.ph.i.i.i.preheader190

.lr.ph.i.i.i.preheader190:                        ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.03.07.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.preheader ], [ %i.az, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader190, %.lr.ph.i.i.i
  %.sroa.03.07.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i ], [ %.sroa.03.07.i.i.i.ph, %.lr.ph.i.i.i.preheader190 ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 4 ; 2 uses
  store i32 65536, ptr %.sroa.03.07.i.i.i, align 1, !alias.scope !1604
  %i.be = icmp eq ptr %i.bd, %i.aq
  br i1 %i.be, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit, label %.lr.ph.i.i.i, !llvm.loop !1582

_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %bb.i, %bb.r
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.j

bb.j:                                             ; preds = %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ag, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.fk, %bb.ag ], [ %i.bf, %bb.j ], [ %lpad.loopexit.split-lp182, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op
end_hunk_0
begin_hunk_1_@_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter17visit_redirection:bb.a
  %index.next162 = add nuw i64 %index160, 8       ; 2 uses
  %i.cd = icmp eq i64 %index.next162, %n.vec158
  br i1 %i.cd, label %middle.block163, label %vector.body159, !llvm.loop !1585

middle.block163:                                  ; preds = %vector.body159
  %cmp.n164 = icmp eq i64 %i.by, %n.vec158
  br i1 %cmp.n164, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit55, label %.lr.ph.i.i.i47.preheader189

.lr.ph.i.i.i47.preheader189:                      ; preds = %.lr.ph.i.i.i47.preheader, %middle.block163
  %.sroa.03.07.i.i.i48.ph = phi ptr [ %i.bq, %.lr.ph.i.i.i47.preheader ], [ %i.ca, %middle.block163 ]
  br label %.lr.ph.i.i.i47

.lr.ph.i.i.i47:                                   ; preds = %.lr.ph.i.i.i47.preheader189, %.lr.ph.i.i.i47
  %.sroa.03.07.i.i.i48 = phi ptr [ %i.ce, %.lr.ph.i.i.i47 ], [ %.sroa.03.07.i.i.i48.ph, %.lr.ph.i.i.i47.preheader189 ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i48, i64 4 ; 2 uses
  store i32 917504, ptr %.sroa.03.07.i.i.i48, align 1, !alias.scope !1605
  %i.cf = icmp eq ptr %i.ce, %i.br
  br i1 %i.cf, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit55, label %.lr.ph.i.i.i47, !llvm.loop !1586

_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit55: ; preds = %.lr.ph.i.i.i47, %middle.block163, %bb.n
  %i.cg = load ptr, ptr %.sroa.411.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.ch = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1606
  store i64 0, ptr %i.c, align 8, !noalias !1606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1606
  invoke void @_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.cg, i64 noundef %i.ch, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, i1 noundef zeroext true, ptr noalias nofree noundef dereferenceable_or_null(1) null, ptr noalias nofree noundef dereferenceable_or_null(1) null)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit55
  %i.ci = load i64, ptr %i.b, align 8, !range !39, !noalias !1606, !noundef !11
  %.sroa.0.0.i = trunc i64 %i.ci to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1606
  br i1 %.sroa.0.0.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val36 = load i8, ptr %i.cj, align 8, !range !13, !noundef !11
  %i.ck = trunc nuw i8 %.val36 to i1
  br i1 %i.ck, label %bb.q, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val35 = load ptr, ptr %i.cl, align 8, !nonnull !11, !noundef !11
  %i.cm = invoke noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext12check_cancel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.val35)
          to label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.o
  invoke fastcc void @_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter17color_as_argument(ptr noalias nofree noundef align 8 dereferenceable(128) %0, ptr noundef nonnull %i.q, ptr nonnull @_RNvYNtNtCs8frGy5WneL6_4fish3ast7String_NtB4_4Node12source_rangeB6_, i1 noundef zeroext true)
          to label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit: ; preds = %bb.q
  br i1 %i.cm, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.thread, label %bb.s

bb.s:                                             ; preds = %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !11 ; 2 uses
  %i.cr = load ptr, ptr %.sroa.411.0..sroa_idx, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.cs = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !noundef !11 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1607)
  call void @llvm.experimental.noalias.scope.decl(metadata !1608)
  %.idx.i = shl nuw nsw i64 %i.cq, 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx.i
  %.not41.i = icmp eq i64 %i.cq, 0
  br i1 %.not41.i, label %_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.s, %.loopexit.i
  %.sroa.01.040.i = phi ptr [ %i.cu, %.loopexit.i ], [ %i.co, %bb.s ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.01.040.i, i64 16 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.01.040.i, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !1607, !noundef !11 ; 5 uses
  %.not.i = icmp eq i64 %i.cw, 0
  %i.cx = shl nuw nsw i64 %i.cw, 2
  br i1 %.not.i, label %.invoke143, label %.split.i, !prof !15

.split.i:                                         ; preds = %.lr.ph.i
  %i.cy = load ptr, ptr %.sroa.01.040.i, align 8, !alias.scope !1607, !nonnull !11, !align !30, !noundef !11
  br label %bb.t

bb.t:                                             ; preds = %bb.ac, %.split.i
  %.sroa.03.039.i = phi i64 [ 0, %.split.i ], [ %i.dp, %bb.ac ] ; 4 uses
  %i.cz = sub nuw i64 %i.cs, %.sroa.03.039.i      ; 2 uses
  %i.da = icmp ugt i64 %i.cw, %i.cz
  br i1 %i.da, label %.loopexit.i, label %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.preheader.i.i

_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.preheader.i.i: ; preds = %bb.t
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %.sroa.03.039.i
  br label %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.i.i

_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.i.i: ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8position5checkRScNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0E0B1r_.exit.us.i.i, %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.preheader.i.i
  %.sroa.0.0.i59 = phi i64 [ 0, %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.preheader.i.i ], [ %i.di, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8position5checkRScNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0E0B1r_.exit.us.i.i ] ; 3 uses
  %i.dc = phi i64 [ %i.cz, %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.preheader.i.i ], [ %i.de, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8position5checkRScNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0E0B1r_.exit.us.i.i ]
  %i.dd = phi ptr [ %i.db, %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.preheader.i.i ], [ %i.df, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8position5checkRScNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0E0B1r_.exit.us.i.i ] ; 2 uses
  %i.de = add i64 %i.dc, -1                       ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %bcmp.i.i.us.i.i = call i32 @bcmp(ptr noundef nonnull readonly align 4 dereferenceable(1) %i.dd, ptr noundef nonnull readonly dereferenceable(1) %i.cy, i64 %i.cx), !noalias !1609
  %i.dg = icmp eq i32 %bcmp.i.i.us.i.i, 0
  br i1 %i.dg, label %bb.u, label %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.thread.i.us.i.i

_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.thread.i.us.i.i: ; preds = %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.i.i
  %i.dh = icmp eq i64 %.sroa.0.0.i59, -1
  br i1 %i.dh, label %.invoke141, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8position5checkRScNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0E0B1r_.exit.us.i.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8position5checkRScNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0E0B1r_.exit.us.i.i: ; preds = %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.thread.i.us.i.i
  %i.di = add nuw i64 %.sroa.0.0.i59, 1
  %i.dj = icmp ugt i64 %i.cw, %i.de
  br i1 %i.dj, label %.loopexit.i, label %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.i.i

.invoke143:                                       ; preds = %.lr.ph.i, %bb.ac
  %i.dk = phi ptr [ @73, %bb.ac ], [ @337, %.lr.ph.i ]
  %i.dl = phi i64 [ 19, %bb.ac ], [ 28, %.lr.ph.i ]
  %i.dm = phi ptr [ @471, %bb.ac ], [ @466, %.lr.ph.i ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dk, i64 noundef %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dm) #54
          to label %.cont144 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1610

.cont144:                                         ; preds = %.invoke143
  unreachable

bb.u:                                             ; preds = %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.i.us.i.i
  %i.dn = add i64 %.sroa.0.0.i59, %.sroa.03.039.i ; 6 uses
  %i.do = icmp ult i64 %i.dn, %.sroa.03.039.i
  br i1 %i.do, label %.invoke141, label %bb.v

.loopexit.i:                                      ; preds = %bb.t, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8position5checkRScNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0E0B1r_.exit.us.i.i
  %.not42.i = icmp eq ptr %i.cu, %i.ct
  br i1 %.not42.i, label %_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit.loopexit, label %.lr.ph.i

bb.v:                                             ; preds = %bb.u
  %i.dp = add i64 %i.dn, 1                        ; 2 uses
  switch i64 %i.dn, label %bb.w [
    i64 -1, label %.invoke141
    i64 0, label %bb.ac
  ]

bb.w:                                             ; preds = %bb.v
  %i.dq = add i64 %i.dn, -1                       ; 3 uses
  %i.dr = icmp ult i64 %i.dq, %i.cs
  br i1 %i.dr, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.dq
  %i.dt = load i32, ptr %i.ds, align 4, !range !31, !alias.scope !1608, !noundef !11
  %i.du = icmp eq i32 %i.dt, 36
  br i1 %i.du, label %bb.z, label %bb.ac

bb.y:                                             ; preds = %bb.w
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.dq, i64 noundef %i.cs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @469) #54
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1610

.noexc65:                                         ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.dv = add i64 %i.dn, %i.cw                    ; 3 uses
  %i.dw = icmp ult i64 %i.dv, %i.dn
  br i1 %i.dw, label %.invoke141, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dx = icmp ult i64 %i.dv, %i.cs
  br i1 %i.dx, label %bb.ab, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.thread

.invoke141:                                       ; preds = %bb.z, %bb.v, %bb.u, %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.thread.i.us.i.i
  %i.dy = phi ptr [ @24, %_RNCNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable0B7_.exit.thread.i.us.i.i ], [ @467, %bb.u ], [ @470, %bb.z ], [ @468, %bb.v ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dy) #54
          to label %.cont142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1610

.cont142:                                         ; preds = %.invoke141
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.dv
  %i.ea = load i32, ptr %i.dz, align 4, !range !31, !alias.scope !1608, !noundef !11 ; 2 uses
  %i.eb = invoke noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish5wutil13fish_iswalnum(i32 noundef range(i32 0, 1114112) %i.ea)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1610

.noexc67:                                         ; preds = %bb.ab
  %i.ec = icmp eq i32 %i.ea, 95
  %.sroa.0.0.i17.i = or i1 %i.ec, %i.eb
  br i1 %.sroa.0.0.i17.i, label %bb.ac, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.thread

bb.ac:                                            ; preds = %.noexc67, %bb.x, %bb.v
  %i.ed = icmp ult i64 %i.cs, %i.dp
  br i1 %i.ed, label %.invoke143, label %bb.t, !prof !40

_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit.loopexit: ; preds = %.loopexit.i
  %.pre = load ptr, ptr %.sroa.411.0..sroa_idx, align 8
  %.pre106 = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  br label %_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit

_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit: ; preds = %_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit.loopexit, %bb.s
  %i.ee = phi i64 [ %.pre106, %_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit.loopexit ], [ %i.cs, %bb.s ]
  %i.ef = phi ptr [ %.pre, %_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit.loopexit ], [ %i.cr, %bb.s ]
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.eh = invoke noundef i8 @_RNvMNtNtCs8frGy5WneL6_4fish9highlight11file_testerNtB2_10FileTester23test_redirection_target(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eg, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ef, i64 noundef %i.ee, i8 noundef %.sroa.5.0.copyload)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ad:                                            ; preds = %_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight25contains_pending_variable.exit
  %.not85 = icmp eq i8 %i.eh, 2
  %spec.select = select i1 %.not85, i32 65536, i32 917504
  %spec.select25 = trunc i8 %i.eh to i1
  br label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.thread

_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.thread: ; preds = %.noexc67, %bb.aa, %bb.p, %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit, %bb.ad
  %.sroa.014.0 = phi i32 [ 917504, %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit ], [ 917504, %bb.p ], [ %spec.select, %bb.ad ], [ 917504, %bb.aa ], [ 917504, %.noexc67 ] ; 2 uses
  %.sroa.06.0 = phi i1 [ false, %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit ], [ false, %bb.p ], [ %spec.select25, %bb.ad ], [ false, %bb.aa ], [ false, %.noexc67 ]
  %.val = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.val26 = load i64, ptr %i.af, align 8          ; 4 uses
  %i.ei = invoke { i32, i32 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast7String_NtB4_4Node12source_rangeB6_(ptr noundef nonnull %i.q) #52
          to label %.noexc74 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3 ; 2 uses

.noexc74:                                         ; preds = %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter11io_still_ok.exit.thread
  %i.ej = extractvalue { i32, i32 } %i.ei, 0      ; 3 uses
  %i.ek = extractvalue { i32, i32 } %i.ei, 1      ; 3 uses
  %i.el = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end(i32 noundef %i.ej, i32 noundef %i.ek)
          to label %.noexc75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc75:                                         ; preds = %.noexc74
  %i.em = icmp ult i64 %.val26, 2305843009213693952
  call void @llvm.assume(i1 %i.em)
  %.not.i.i68 = icmp ugt i64 %i.el, %.val26
  br i1 %.not.i.i68, label %.invoke139, label %bb.ae, !prof !15

.invoke139:                                       ; preds = %.noexc75, %.noexc50, %.noexc38
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @75, ptr noundef nonnull inttoptr (i64 39 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #54
          to label %.cont140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont140:                                         ; preds = %.invoke139
  unreachable

bb.ae:                                            ; preds = %.noexc75
  %i.en = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange5start(i32 noundef %i.ej, i32 noundef %i.ek)
          to label %.noexc77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc77:                                         ; preds = %bb.ae
  %i.eo = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end(i32 noundef %i.ej, i32 noundef %i.ek)
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc78:                                         ; preds = %.noexc77
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.ep = icmp ult i64 %i.eo, %i.en
  %.not5.i.i69 = icmp ugt i64 %i.eo, %.val26
  %or.cond.i.i70 = or i1 %i.ep, %.not5.i.i69
  br i1 %or.cond.i.i70, label %.invoke, label %bb.af, !prof !38

.invoke:                                          ; preds = %.noexc78, %.noexc53, %.noexc41
  %i.eq = phi i64 [ %i.bm, %.noexc53 ], [ %i.al, %.noexc41 ], [ %i.en, %.noexc78 ]
  %i.er = phi i64 [ %i.bn, %.noexc53 ], [ %i.am, %.noexc41 ], [ %i.eo, %.noexc78 ]
  %i.es = phi i64 [ %.val29, %.noexc53 ], [ %.val29, %.noexc41 ], [ %.val26, %.noexc78 ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.eq, i64 noundef %i.er, i64 noundef %i.es, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #54
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.af:                                            ; preds = %.noexc78
  %i.et = sub nuw i64 %i.eo, %i.en
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.en ; 4 uses
  %.idx.i.i.i71 = shl nuw nsw i64 %i.et, 2
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.idx.i.i.i71
  %i.ew = icmp eq i64 %i.eo, %i.en
  br i1 %i.ew, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit80, label %.lr.ph.i.i.i72.preheader

.lr.ph.i.i.i72.preheader:                         ; preds = %bb.af
  %i.ex = shl i64 %i.eo, 2
  %i.ey = shl i64 %i.en, 2
  %i.ez = add i64 %i.ex, -4
  %i.fa = sub i64 %i.ez, %i.ey                    ; 2 uses
  %i.fb = lshr exact i64 %i.fa, 2
  %i.fc = add nuw nsw i64 %i.fb, 1                ; 2 uses
  %min.iters.check167 = icmp ult i64 %i.fa, 28
  br i1 %min.iters.check167, label %.lr.ph.i.i.i72.preheader179, label %vector.ph168

vector.ph168:                                     ; preds = %.lr.ph.i.i.i72.preheader
  %n.vec169 = and i64 %i.fc, 9223372036854775800  ; 3 uses
  %i.fd = shl i64 %n.vec169, 2
  %i.fe = getelementptr i8, ptr %i.eu, i64 %i.fd
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.sroa.014.0, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body170

vector.body170:                                   ; preds = %vector.body170, %vector.ph168
  %index171 = phi i64 [ 0, %vector.ph168 ], [ %index.next173, %vector.body170 ] ; 2 uses
  %i.ff = shl i64 %index171, 2
  %next.gep172 = getelementptr i8, ptr %i.eu, i64 %i.ff ; 2 uses
  %i.fg = getelementptr i8, ptr %next.gep172, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep172, align 1, !alias.scope !1611
  store <4 x i32> %broadcast.splat, ptr %i.fg, align 1, !alias.scope !1611
  %index.next173 = add nuw i64 %index171, 8       ; 2 uses
  %i.fh = icmp eq i64 %index.next173, %n.vec169
  br i1 %i.fh, label %middle.block174, label %vector.body170, !llvm.loop !1599

middle.block174:                                  ; preds = %vector.body170
  %cmp.n175 = icmp eq i64 %i.fc, %n.vec169
  br i1 %cmp.n175, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit80, label %.lr.ph.i.i.i72.preheader179

.lr.ph.i.i.i72.preheader179:                      ; preds = %.lr.ph.i.i.i72.preheader, %middle.block174
  %.sroa.03.07.i.i.i73.ph = phi ptr [ %i.eu, %.lr.ph.i.i.i72.preheader ], [ %i.fe, %middle.block174 ]
  br label %.lr.ph.i.i.i72

.lr.ph.i.i.i72:                                   ; preds = %.lr.ph.i.i.i72.preheader179, %.lr.ph.i.i.i72
  %.sroa.03.07.i.i.i73 = phi ptr [ %i.fi, %.lr.ph.i.i.i72 ], [ %.sroa.03.07.i.i.i73.ph, %.lr.ph.i.i.i72.preheader179 ] ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i73, i64 4 ; 2 uses
  store i32 %.sroa.014.0, ptr %.sroa.03.07.i.i.i73, align 1, !alias.scope !1611
  %i.fj = icmp eq ptr %i.fi, %i.ev
  br i1 %i.fj, label %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit80, label %.lr.ph.i.i.i72, !llvm.loop !1600

_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit80: ; preds = %.lr.ph.i.i.i72, %middle.block174, %bb.af
  br i1 %.sroa.06.0, label %bb.ai, label %.loopexit

.loopexit:                                        ; preds = %bb.al, %bb.ak, %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit80
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.ag

bb.ag:                                            ; preds = %.loopexit
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

bb.ai:                                            ; preds = %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit80
  %i.fm = invoke { i32, i32 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast7String_NtB4_4Node12source_rangeB6_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.q)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aj:                                            ; preds = %bb.ai
  %i.fn = extractvalue { i32, i32 } %i.fm, 0
  %i.fo = extractvalue { i32, i32 } %i.fm, 1
  %i.fp = invoke { i64, i64 } @_RNvMs_NtCs8frGy5WneL6_4fish15parse_constantsNtB4_11SourceRange8as_usize(i32 noundef %i.fn, i32 noundef %i.fo)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ak:                                            ; preds = %bb.aj
  %i.fq = extractvalue { i64, i64 } %i.fp, 0      ; 2 uses
  %i.fr = extractvalue { i64, i64 } %i.fp, 1      ; 2 uses
  %i.fs = icmp ult i64 %i.fq, %i.fr
  br i1 %i.fs, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.ak, %bb.al
  %.sroa.012.095 = phi i64 [ %i.fw, %bb.al ], [ %i.fq, %bb.ak ] ; 4 uses
  %i.ft = load i64, ptr %i.af, align 8, !noundef !11 ; 2 uses
  %i.fu = icmp ult i64 %.sroa.012.095, %i.ft
  br i1 %i.fu, label %bb.al, label %bb.am

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %.loopexit, %_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter10color_node.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.al:                                            ; preds = %.lr.ph
  %i.fv = load ptr, ptr %i.ae, align 8, !nonnull !11, !noundef !11
  %i.fw = add nuw i64 %.sroa.012.095, 1           ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %.sroa.012.095
  store i8 1, ptr %i.fx, align 1
  %exitcond.not = icmp eq i64 %i.fw, %i.fr
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph

bb.am:                                            ; preds = %.lr.ph
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.012.095, i64 noundef %i.ft, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #53
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB5_11Highlighter9highlight(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 15 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 121 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !range !13, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.b, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.f = load i8, ptr %i.e, align 8, !range !13, !noundef !11
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #54
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCs8frGy5WneL6_4fish7threads7threads8ThreadIdE4withNCNvBW_9thread_id0BU_EB10_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @14)
  %i.i = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, i64 8) acquire, align 8
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit.i, label %bb.e, !prof !14

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id15init_not_called() #53
  unreachable

_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit.i: ; preds = %bb.d
end_hunk_1
