Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish_gettext_mo_file_parser-76812a0868d5fe80.fish_gettext_mo_file_parser.d1003453fd052208-cgu.0?download=true
inline.NumInlined: 229
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTRShBQ_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECshWvooqPLMQS_27fish_gettext_mo_file_parser:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.g = load i64, ptr %i.f, align 8              ; 3 uses
  %i.h = icmp ult i64 %i.g, 8
  %i.i = add i64 %i.g, 1                          ; 4 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = mul nuw i64 %i.j, 7
  %.sroa.02.0.i = select i1 %i.h, i64 %i.g, i64 %i.k ; 2 uses
  %i.l = lshr i64 %.sroa.02.0.i, 1
  %.not.i = icmp ugt i64 %i.d, %i.l
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.m = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %3) ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECshWvooqPLMQS_27fish_gettext_mo_file_parser.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.02.0.i, 1
  %.sroa.0.0.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.p, i64 %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECshWvooqPLMQS_27fish_gettext_mo_file_parser(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr nonnull poison, i64 32, i64 16, i64 %.sroa.0.0.sroa.speculated.i, i1 zeroext %3) #35
  %i.q = load ptr, ptr %i.a, align 8              ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8              ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  br i1 %i.r, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.b, align 8              ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %._crit_edge46, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8                ; 2 uses
  %.val323 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val323, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit
  %.sroa.013.045 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.013.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit ] ; 2 uses
  %.sroa.5.044 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit ] ; 2 uses
  %.sroa.9.043 = phi i64 [ %i.w, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit ]
  %.sroa.13.042 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit ] ; 2 uses
  %.not.i137 = icmp eq i16 %.sroa.13.042, 0
  br i1 %.not.i137, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.013.139 = phi ptr [ %i.ab, %.noexc2 ], [ %.sroa.013.045, %.preheader ]
  %.sroa.5.138 = phi i64 [ %i.ae, %.noexc2 ], [ %.sroa.5.044, %.preheader ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.013.139, i64 16 ; 3 uses
  %.val24 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val24, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.138, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ad, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge46.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit
  %.pre = load i64, ptr %i.b, align 8
  br label %._crit_edge46

._crit_edge46:                                    ; preds = %._crit_edge46.loopexit, %bb.e
  %i.af = phi i64 [ %.pre, %._crit_edge46.loopexit ], [ 0, %bb.e ] ; 2 uses
  %i.ag = sub i64 %i.v, %i.af
  %.sroa.071.0.copyload = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.472.0.copyload = load i64, ptr %i.f, align 8 ; 3 uses
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %0, align 8
  store i64 %i.t, ptr %i.f, align 8
  store i64 %i.ag, ptr %.sroa.573.0..sroa_idx, align 8
  store i64 %i.af, ptr %i.b, align 8
  %i.ah = icmp eq i64 %.sroa.472.0.copyload, 0
  br i1 %i.ah, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge46
  %i.ai = add i64 %.sroa.472.0.copyload, 1        ; 2 uses
  %i.aj = icmp ugt i64 %i.ai, 576460752303423487
  br i1 %i.aj, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.thread.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = shl nuw i64 %i.ai, 5                    ; 3 uses
  %i.al = add nsw i64 %.sroa.472.0.copyload, 17
  %i.am = add i64 %i.al, %i.ak                    ; 4 uses
  %i.an = icmp ult i64 %i.am, %i.ak
  %i.ao = icmp ugt i64 %i.am, 9223372036854775792
  %or.cond.i.i.i = or i1 %i.an, %i.ao
  br i1 %or.cond.i.i.i, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.thread.i.i.i, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.thread.i.i.i: ; preds = %bb.g, %bb.f
  %i.ap = getelementptr inbounds i8, ptr %.sroa.071.0.copyload, i64 undef
  br label %bb.h

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i.i.i: ; preds = %bb.g
  %i.aq = sub nsw i64 0, %i.ak
  %i.ar = getelementptr inbounds i8, ptr %.sroa.071.0.copyload, i64 %i.aq
  %i.as = icmp eq i64 %i.am, 0
  br i1 %i.as, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i.i.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.thread.i.i.i
  %i.at = phi ptr [ %i.ap, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.thread.i.i.i ], [ %i.ar, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i.i.i ]
  %.sroa.0.05.i.i.i = phi i64 [ 0, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.thread.i.i.i ], [ 16, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i.i.i ]
  %.sroa.6.04.i.i.i = phi i64 [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.thread.i.i.i ], [ %i.am, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i.i.i ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr %i.at, i64 %.sroa.6.04.i.i.i, i64 %.sroa.0.05.i.i.i) #36
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.042, %.preheader ], [ %i.ad, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.044, %.preheader ], [ %i.ae, %.noexc2 ] ; 2 uses
  %.sroa.013.1.lcssa = phi ptr [ %.sroa.013.045, %.preheader ], [ %i.ab, %.noexc2 ]
  %i.au = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.av = zext nneg i16 %i.au to i64
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.av         ; 2 uses
  %i.az = add i64 %.sroa.9.043, -1                ; 2 uses
  %i.ba = load ptr, ptr %0, align 8
  %i.bb = sub nsw i64 0, %i.ay
  %i.bc = getelementptr inbounds [32 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -32
  %i.be = tail call i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRRShECshWvooqPLMQS_27fish_gettext_mo_file_parser(ptr align 8 %2, ptr nonnull readonly align 8 %i.bd) ; 2 uses
  %.sroa.0.016.i = and i64 %i.t, %i.be            ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.016.i
  %.sroa.0.0.copyload.i1417.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !12
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i1417.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.i18.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i18.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.016.i, %._crit_edge ], [ %.sroa.0.0.i7, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bx, %.lr.ph.i ]
  %i.bi = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = add i64 %.sroa.0.0.lcssa.i, %i.bj
  %i.bl = and i64 %i.bk, %i.t                     ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1
  %i.bo = icmp sgt i8 %i.bn, -1
  br i1 %i.bo, label %bb.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit

bb.i:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bp = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i5.i = icmp eq i16 %i.bq, 0
  %i.br = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bq, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %.sroa.3.0.i6.i = select i1 %.not.i5.i, i64 undef, i64 %i.bs
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.020.i = phi i64 [ %.sroa.0.0.i7, %.lr.ph.i ], [ %.sroa.0.016.i, %._crit_edge ]
  %.sroa.5.019.i = phi i64 [ %i.bt, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bt = add i64 %.sroa.5.019.i, 16              ; 2 uses
  %i.bu = add i64 %i.bt, %.sroa.0.020.i
  %.sroa.0.0.i7 = and i64 %i.bu, %i.t             ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i7
  %.sroa.0.0.copyload.i14.i = load <16 x i8>, ptr %i.bv, align 1, !noalias !12
  %i.bw = icmp slt <16 x i8> %.sroa.0.0.copyload.i14.i, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bx, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i4.i = phi i64 [ %.sroa.3.0.i6.i, %bb.i ], [ %i.bl, %._crit_edge.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i4.i
  %i.bz = lshr i64 %i.be, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i4.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1
  %i.cf = load ptr, ptr %0, align 8
  %i.cg = shl i64 %i.ay, 5
  %i.ch = sub nuw nsw i64 -32, %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.cf, i64 %i.ch
  %i.cj = shl i64 %.sroa.0.0.i4.i, 5
  %i.ck = sub nuw nsw i64 -32, %i.cj
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %i.ck
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 32, i1 false)
  %i.cm = icmp eq i64 %i.az, 0
  br i1 %i.cm, label %._crit_edge46.loopexit, label %.preheader

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i: ; preds = %bb.d, %bb.h, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i.i.i, %._crit_edge46
  %.sroa.3.0.i.i = phi i64 [ undef, %bb.h ], [ undef, %._crit_edge46 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i.i = phi i64 [ -1, %bb.h ], [ -1, %._crit_edge46 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i.i.i ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECshWvooqPLMQS_27fish_gettext_mo_file_parser.exit

bb.j:                                             ; preds = %bb.b
  %.not11.i.i = icmp eq i64 %i.i, 0
  br i1 %.not11.i.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_placeCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.j
  %i.cn = lshr i64 %i.i, 4                        ; 2 uses
  %i.co = and i64 %i.i, 15
  %.not.i.i.i.i = icmp ne i64 %i.co, 0
  %i.cp = zext i1 %.not.i.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.cn, %i.cp ; 3 uses
  %.sroa.05.0.i.i.i.i.a = add nuw nsw i64 %i.cn, %i.cp
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.cq = icmp eq i64 %.sroa.05.0.i.i.i.i.a, 1
  br i1 %i.cq, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %.lr.ph.i.i

._crit_edge.i.i.unr-lcssa:                        ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.preheader.i.i
  %.sroa.0.013.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.cz, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod133 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod133)
  %i.cr = load ptr, ptr %0, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sroa.0.013.i.i.epil.init ; 2 uses
  %.val10.i.i.epil = load <16 x i8>, ptr %i.cs, align 16
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val10.i.i.epil, splat (i8 7)
  %i.ct = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.cu = or <2 x i64> %i.ct, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cu, ptr %i.cs, align 16
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i.epil.preheader
  %.pre.i.i = load i64, ptr %i.f, align 8
  %.pre14.i.i = add i64 %.pre.i.i, 1              ; 2 uses
  %spec.select.i.i = tail call i64 @llvm.umax.i64(i64 %.pre14.i.i, i64 16)
  %spec.select20.i.i = tail call i64 @llvm.umin.i64(i64 %.pre14.i.i, i64 16)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_placeCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %.sroa.0.013.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.cz, %.lr.ph.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.cv = load ptr, ptr %0, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.sroa.0.013.i.i ; 2 uses
  %.val10.i.i = load <16 x i8>, ptr %i.cw, align 16
  %.lobit.i.i.i = ashr <16 x i8> %.val10.i.i, splat (i8 7)
  %i.cx = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cy, ptr %i.cw, align 16
  %i.cz = add i64 %.sroa.0.013.i.i, 32            ; 2 uses
  %i.da = load ptr, ptr %0, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %.sroa.0.013.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %.val10.i.i.1 = load <16 x i8>, ptr %i.dc, align 16
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val10.i.i.1, splat (i8 7)
  %i.dd = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.de = or <2 x i64> %i.dd, splat (i64 -9187201950435737472)
  store <2 x i64> %i.de, ptr %i.dc, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %.lr.ph.i.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_placeCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i: ; preds = %._crit_edge.i.i, %bb.j
  %.sink19.i.i = phi i64 [ %spec.select.i.i, %._crit_edge.i.i ], [ 16, %bb.j ]
  %.pre-phi16.sink.i.i = phi i64 [ %spec.select20.i.i, %._crit_edge.i.i ], [ 0, %bb.j ]
  %i.df = load ptr, ptr %0, align 8               ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %.sink19.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dg, ptr align 1 %i.df, i64 %.pre-phi16.sink.i.i, i1 false)
  %i.dh = load i64, ptr %i.f, align 8             ; 2 uses
  %.not52.i = icmp eq i64 %i.dh, -1
  br i1 %.not52.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_placeCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.thread, label %.lr.ph.i9.preheader

.lr.ph.i9.preheader:                              ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_placeCshWvooqPLMQS_27fish_gettext_mo_file_parser.exit.i
  %i.di = getelementptr i8, ptr %2, i64 8
  br label %.lr.ph.i9

.lr.ph.i9:                                        ; preds = %.lr.ph.i9.preheader, %bb.v
  %.sroa.0.051.i = phi i64 [ %i.dj, %bb.v ], [ 0, %.lr.ph.i9.preheader ] ; 10 uses
  %i.dj = add nuw i64 %.sroa.0.051.i, 1
  %i.dk = load ptr, ptr %0, align 8               ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %.sroa.0.051.i
  %i.dm = load i8, ptr %i.dl, align 1
  %.not.i10 = icmp eq i8 %i.dm, -128
  br i1 %.not.i10, label %bb.k, label %bb.v

bb.k:                                             ; preds = %.lr.ph.i9
  %.neg.i = xor i64 %.sroa.0.051.i, -1
  %.neg9.i = shl i64 %.neg.i, 5
  %i.dn = getelementptr inbounds i8, ptr %i.dk, i64 %.neg9.i ; 6 uses
  %i.do = sub nsw i64 0, %.sroa.0.051.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 24 ; 2 uses
  br label %.lr.ph.i35.i

.lr.ph.i35.i:                                     ; preds = %.lr.ph.i.i.preheader.i, %bb.k
  %i.ds = phi ptr [ %.pre.i, %.lr.ph.i.i.preheader.i ], [ %i.dk, %bb.k ] ; 8 uses
  %i.dt = getelementptr inbounds [32 x i8], ptr %i.ds, i64 %i.do ; 2 uses
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -32
  %.val.i.i = load i64, ptr %2, align 8           ; 2 uses
  %.val1.i.i = load i64, ptr %i.di, align 8       ; 2 uses
  %i.dv = xor i64 %.val.i.i, 8317987319222330741
  %i.dw = xor i64 %.val1.i.i, 7237128888997146477 ; 3 uses
  %i.dx = xor i64 %.val.i.i, 7816392313619706465
  %i.dy = load ptr, ptr %i.du, align 8            ; 4 uses
  %i.dz = getelementptr inbounds i8, ptr %i.dt, i64 -24
  %i.ea = load i64, ptr %i.dz, align 8            ; 5 uses
  %i.eb = xor i64 %.val1.i.i, %i.ea
  %i.ec = xor i64 %i.eb, 8387220255154660723      ; 3 uses
  %i.ed = add i64 %i.dw, %i.dv                    ; 3 uses
  %i.ee = add i64 %i.ec, %i.dx                    ; 2 uses
  %i.ef = tail call i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 13)
  %i.eg = xor i64 %i.ef, %i.ed                    ; 3 uses
  %i.eh = tail call i64 @llvm.fshl.i64(i64 %i.ec, i64 %i.ec, i64 16)
  %i.ei = xor i64 %i.ee, %i.eh                    ; 3 uses
  %i.ej = tail call i64 @llvm.fshl.i64(i64 %i.ed, i64 %i.ed, i64 32)
  %i.ek = add i64 %i.ee, %i.eg                    ; 3 uses
  %i.el = add i64 %i.ei, %i.ej                    ; 2 uses
  %i.em = tail call i64 @llvm.fshl.i64(i64 %i.eg, i64 %i.eg, i64 17)
  %i.en = xor i64 %i.ek, %i.em                    ; 2 uses
  %i.eo = tail call i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 21)
  %i.ep = xor i64 %i.eo, %i.el                    ; 2 uses
  %i.eq = tail call i64 @llvm.fshl.i64(i64 %i.ek, i64 %i.ek, i64 32) ; 2 uses
  %i.er = xor i64 %i.el, %i.ea                    ; 2 uses
  %i.es = and i64 %i.ea, 7                        ; 3 uses
  %i.et = and i64 %i.ea, -8                       ; 5 uses
  %.not38.i = icmp eq i64 %i.et, 0
  br i1 %.not38.i, label %._crit_edge.i14.i, label %.lr.ph.i15.i

._crit_edge.i14.i:                                ; preds = %.lr.ph.i15.i, %.lr.ph.i35.i
  %.sroa.32.4.i = phi i64 [ %i.ep, %.lr.ph.i35.i ], [ %i.gg, %.lr.ph.i15.i ]
  %.sroa.22.4.i = phi i64 [ %i.en, %.lr.ph.i35.i ], [ %i.ge, %.lr.ph.i15.i ] ; 3 uses
  %.sroa.12.4.i = phi i64 [ %i.eq, %.lr.ph.i35.i ], [ %i.gh, %.lr.ph.i15.i ]
  %.sroa.0.4.i = phi i64 [ %i.er, %.lr.ph.i35.i ], [ %i.gi, %.lr.ph.i15.i ]
  %i.eu = icmp samesign ugt i64 %i.es, 3
  br i1 %i.eu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge.i14.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.et
  %.sroa.014.0.copyload.i16.i.i = load i32, ptr %i.ev, align 1
  %i.ew = zext i32 %.sroa.014.0.copyload.i16.i.i to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i14.i
  %.sroa.03.0.i10.i.i = phi i64 [ 4, %bb.l ], [ 0, %._crit_edge.i14.i ] ; 5 uses
  %.sroa.0.0.i11.i.i = phi i64 [ %i.ew, %bb.l ], [ 0, %._crit_edge.i14.i ] ; 2 uses
  %i.ex = or disjoint i64 %.sroa.03.0.i10.i.i, 1
  %i.ey = icmp samesign ult i64 %i.ex, %i.es
  br i1 %i.ey, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ez = getelementptr i8, ptr %i.dy, i64 %i.et
  %i.fa = getelementptr i8, ptr %i.ez, i64 %.sroa.03.0.i10.i.i
  %.sroa.015.0.copyload.i15.i.i = load i16, ptr %i.fa, align 1
  %i.fb = zext i16 %.sroa.015.0.copyload.i15.i.i to i64
  %i.fc = shl nuw nsw i64 %.sroa.03.0.i10.i.i, 3
  %i.fd = shl nuw nsw i64 %i.fb, %i.fc
  %i.fe = or i64 %i.fd, %.sroa.0.0.i11.i.i
  %i.ff = or disjoint i64 %.sroa.03.0.i10.i.i, 2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.03.1.i12.i.i = phi i64 [ %i.ff, %bb.n ], [ %.sroa.03.0.i10.i.i, %bb.m ] ; 3 uses
  %.sroa.0.1.i13.i.i = phi i64 [ %i.fe, %bb.n ], [ %.sroa.0.0.i11.i.i, %bb.m ] ; 2 uses
  %i.fg = icmp samesign ult i64 %.sroa.03.1.i12.i.i, %i.es
  br i1 %i.fg, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.fh = getelementptr i8, ptr %i.dy, i64 %i.et
  %i.fi = getelementptr i8, ptr %i.fh, i64 %.sroa.03.1.i12.i.i
  %i.fj = load i8, ptr %i.fi, align 1
  %i.fk = zext i8 %i.fj to i64
  %i.fl = shl nuw nsw i64 %.sroa.03.1.i12.i.i, 3
  %i.fm = shl nuw nsw i64 %i.fk, %i.fl
  %i.fn = or i64 %i.fm, %.sroa.0.1.i13.i.i
  br label %bb.q

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i35.i, %.lr.ph.i15.i
  %i.fo = phi i64 [ %i.gh, %.lr.ph.i15.i ], [ %i.eq, %.lr.ph.i35.i ]
  %i.fp = phi i64 [ %i.ge, %.lr.ph.i15.i ], [ %i.en, %.lr.ph.i35.i ] ; 3 uses
  %i.fq = phi i64 [ %i.gi, %.lr.ph.i15.i ], [ %i.er, %.lr.ph.i35.i ]
  %i.fr = phi i64 [ %i.gg, %.lr.ph.i15.i ], [ %i.ep, %.lr.ph.i35.i ]
  %.sroa.0.118.i.i = phi i64 [ %i.gj, %.lr.ph.i15.i ], [ 0, %.lr.ph.i35.i ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.sroa.0.118.i.i
  %.sroa.07.0.copyload.i.i = load i64, ptr %i.fs, align 1 ; 2 uses
  %i.ft = xor i64 %.sroa.07.0.copyload.i.i, %i.fr ; 3 uses
  %i.fu = add i64 %i.fq, %i.fp                    ; 3 uses
  %i.fv = add i64 %i.ft, %i.fo                    ; 2 uses
  %i.fw = tail call i64 @llvm.fshl.i64(i64 %i.fp, i64 %i.fp, i64 13)
  %i.fx = xor i64 %i.fu, %i.fw                    ; 3 uses
  %i.fy = tail call i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 16)
  %i.fz = xor i64 %i.fv, %i.fy                    ; 3 uses
  %i.ga = tail call i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fu, i64 32)
  %i.gb = add i64 %i.fv, %i.fx                    ; 3 uses
  %i.gc = add i64 %i.fz, %i.ga                    ; 2 uses
  %i.gd = tail call i64 @llvm.fshl.i64(i64 %i.fx, i64 %i.fx, i64 17)
  %i.ge = xor i64 %i.gb, %i.gd                    ; 2 uses
  %i.gf = tail call i64 @llvm.fshl.i64(i64 %i.fz, i64 %i.fz, i64 21)
  %i.gg = xor i64 %i.gf, %i.gc                    ; 2 uses
  %i.gh = tail call i64 @llvm.fshl.i64(i64 %i.gb, i64 %i.gb, i64 32) ; 2 uses
  %i.gi = xor i64 %i.gc, %.sroa.07.0.copyload.i.i ; 2 uses
  %i.gj = add nuw i64 %.sroa.0.118.i.i, 8         ; 2 uses
  %i.gk = icmp ult i64 %i.gj, %i.et
  br i1 %i.gk, label %.lr.ph.i15.i, label %._crit_edge.i14.i

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.0.2.i14.i.i = phi i64 [ %i.fn, %bb.p ], [ %.sroa.0.1.i13.i.i, %bb.o ]
  %i.gl = shl i64 %i.ea, 56
  %i.gm = add i64 %i.gl, 576460752303423488
  %i.gn = or i64 %.sroa.0.2.i14.i.i, %i.gm        ; 2 uses
  %i.go = xor i64 %i.gn, %.sroa.32.4.i            ; 3 uses
  %i.gp = add i64 %.sroa.0.4.i, %.sroa.22.4.i     ; 3 uses
  %i.gq = add i64 %i.go, %.sroa.12.4.i            ; 2 uses
  %i.gr = tail call i64 @llvm.fshl.i64(i64 %.sroa.22.4.i, i64 %.sroa.22.4.i, i64 13)
  %i.gs = xor i64 %i.gp, %i.gr                    ; 3 uses
  %i.gt = tail call i64 @llvm.fshl.i64(i64 %i.go, i64 %i.go, i64 16)
  %i.gu = xor i64 %i.gt, %i.gq                    ; 3 uses
  %i.gv = tail call i64 @llvm.fshl.i64(i64 %i.gp, i64 %i.gp, i64 32)
  %i.gw = add i64 %i.gq, %i.gs                    ; 3 uses
  %i.gx = add i64 %i.gu, %i.gv                    ; 2 uses
  %i.gy = tail call i64 @llvm.fshl.i64(i64 %i.gs, i64 %i.gs, i64 17)
  %i.gz = xor i64 %i.gw, %i.gy                    ; 3 uses
end_hunk_0
