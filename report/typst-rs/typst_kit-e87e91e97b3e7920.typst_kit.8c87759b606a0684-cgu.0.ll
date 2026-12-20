Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_kit-e87e91e97b3e7920.typst_kit.8c87759b606a0684-cgu.0?download=true
inline.NumInlined: 3957
inline.NumDeleted: 1749
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 76
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtCsc4241EHy6Do_9typst_kit6server6handle:bb.a
  %i.kq = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.ko
  %i.kr = load i8, ptr %i.kq, align 1, !alias.scope !8883, !noalias !8877, !noundef !18
  %.not20.us.i.us.i.i.i.i = icmp eq i8 %i.kn, %i.kr
  br i1 %.not20.us.i.us.i.i.i.i, label %.preheader.i.us.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph274
  %i.ks = sub i64 %.sink.i13.us.i36.i.i.i, %i.ju
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.split.us.us.i.i.i.i, %.lr.ph.split.us.i.us.i.i.i.i
  %.sink.i13.us.i.i.i.i = phi i64 [ %i.kk, %.split.us.us.i.i.i.i ], [ %i.ks, %bb.bi ], [ %i.jw, %.lr.ph.split.us.i.us.i.i.i.i ] ; 2 uses
  %i.kt = sub i64 %.sink.i13.us.i.i.i.i, %i.hr    ; 2 uses
  %i.ku = icmp ult i64 %i.kt, %i.hn
  br i1 %i.ku, label %.lr.ph.split.us.i.us.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core3stre5rfindReECsc4241EHy6Do_9typst_kit.exit.i.i

.lr.ph.i10.split.i.i.i.i:                         ; preds = %.lr.ph.i10.i.i.i.i
  %.not19.us.i.i.i.i.i = icmp eq i64 %.fr160.i.i.i.i, 0
  br i1 %.not19.us.i.i.i.i.i, label %.lr.ph.split.us.i.us93.i.i.i.i.preheader, label %.lr.ph.split.us.i.i.preheader.i.i.i

.lr.ph.split.us.i.us93.i.i.i.i.preheader:         ; preds = %.lr.ph.i10.split.i.i.i.i
  %exitcond72.not.i.us98.i.i.i.i264 = icmp eq i64 %umax71.i11.i.i.i.i, 0
  br label %.lr.ph.split.us.i.us93.i.i.i.i

.lr.ph.split.us.i.i.preheader.i.i.i:              ; preds = %.lr.ph.i10.split.i.i.i.i
  %i.kv = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.jn
  %i.kw = load i8, ptr %i.kv, align 1, !alias.scope !8883, !noalias !8877, !noundef !18
  %i.kx = and i8 %i.kw, 63
  %i.ky = zext nneg i8 %i.kx to i64
  %i.kz = shl nuw i64 1, %i.ky
  %i.la = and i64 %i.kz, %i.jq
  %.not.us.i.i34.i.i.i = icmp eq i64 %i.la, 0
  br i1 %.not.us.i.i34.i.i.i, label %.lr.ph.i.i.i, label %.preheader45.i.preheader.i.i.i.invoke.i

.lr.ph.split.us.i.us93.i.i.i.i:                   ; preds = %.lr.ph.split.us.i.us93.i.i.i.i.preheader, %bb.bl
  %i.lb = phi i64 [ %i.lr, %bb.bl ], [ %i.jn, %.lr.ph.split.us.i.us93.i.i.i.i.preheader ] ; 6 uses
  %i.lc = phi i64 [ %.sink.i13.us100.i.i.i.i, %bb.bl ], [ %.promoted.i7.i.i.i.i, %.lr.ph.split.us.i.us93.i.i.i.i.preheader ]
  %i.ld = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.lb
  %i.le = load i8, ptr %i.ld, align 1, !alias.scope !8883, !noalias !8877, !noundef !18
  %i.lf = and i8 %i.le, 63
  %i.lg = zext nneg i8 %i.lf to i64
  %i.lh = shl nuw i64 1, %i.lg
  %i.li = and i64 %i.lh, %i.jq
  %.not.us.i.us94.i.i.i.i = icmp eq i64 %i.li, 0
  br i1 %.not.us.i.us94.i.i.i.i, label %bb.bl, label %.preheader.i.us96.i.i.i.i.preheader

.preheader.i.us96.i.i.i.i.preheader:              ; preds = %.lr.ph.split.us.i.us93.i.i.i.i
  br i1 %exitcond72.not.i.us98.i.i.i.i264, label %_RINvMNtCs3oUPovFnLWP_4core3stre5rfindReECsc4241EHy6Do_9typst_kit.exit.i.i, label %.lr.ph266

.preheader.i.us96.i.i.i.i:                        ; preds = %.lr.ph266
  %i.lj = add nuw i64 %.sroa.09.0.us.i.us97.i.i.i.i265, 1 ; 2 uses
  %exitcond72.not.i.us98.i.i.i.i = icmp eq i64 %i.lj, %umax71.i11.i.i.i.i
  br i1 %exitcond72.not.i.us98.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core3stre5rfindReECsc4241EHy6Do_9typst_kit.exit.i.i, label %.lr.ph266

.lr.ph266:                                        ; preds = %.preheader.i.us96.i.i.i.i.preheader, %.preheader.i.us96.i.i.i.i
  %.sroa.09.0.us.i.us97.i.i.i.i265 = phi i64 [ %i.lj, %.preheader.i.us96.i.i.i.i ], [ 0, %.preheader.i.us96.i.i.i.i.preheader ] ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.hp, i64 %.sroa.09.0.us.i.us97.i.i.i.i265
  %i.ll = load i8, ptr %i.lk, align 1, !alias.scope !8884, !noalias !8877, !noundef !18
  %i.lm = add nuw i64 %.sroa.09.0.us.i.us97.i.i.i.i265, %i.lb ; 2 uses
  %i.ln = icmp ult i64 %i.lm, %i.hn
  call void @llvm.assume(i1 %i.ln)
  %i.lo = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.lm
  %i.lp = load i8, ptr %i.lo, align 1, !alias.scope !8883, !noalias !8877, !noundef !18
  %.not20.us.i.us99.i.i.i.i = icmp eq i8 %i.ll, %i.lp
  br i1 %.not20.us.i.us99.i.i.i.i, label %.preheader.i.us96.i.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph266
  %i.lq = sub i64 %i.lc, %i.ju
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.lr.ph.split.us.i.us93.i.i.i.i
  %.sink.i13.us100.i.i.i.i = phi i64 [ %i.lb, %.lr.ph.split.us.i.us93.i.i.i.i ], [ %i.lq, %bb.bk ] ; 2 uses
  %i.lr = sub i64 %.sink.i13.us100.i.i.i.i, %i.hr ; 2 uses
  %i.ls = icmp ult i64 %i.lr, %i.hn
  br i1 %i.ls, label %.lr.ph.split.us.i.us93.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core3stre5rfindReECsc4241EHy6Do_9typst_kit.exit.i.i

.lr.ph.split.us.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i
  %i.lt = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.mc
  %i.lu = load i8, ptr %i.lt, align 1, !alias.scope !8883, !noalias !8877, !noundef !18
  %i.lv = and i8 %i.lu, 63
  %i.lw = zext nneg i8 %i.lv to i64
  %i.lx = shl nuw i64 1, %i.lw
  %i.ly = and i64 %i.lx, %i.jq
  %.not.us.i.i.i.i.i = icmp eq i64 %i.ly, 0
  br i1 %.not.us.i.i.i.i.i, label %.lr.ph.i.i.i, label %.preheader45.i.preheader.i.i.i.invoke.i

.preheader45.i.preheader.i.i.i.invoke.i:          ; preds = %.lr.ph, %.lr.ph262, %.lr.ph.split.us.i.i.i.i.i, %.lr.ph.split.us.i.i.preheader.i.i.i
  %i.lz = phi i64 [ %i.jv, %.lr.ph.split.us.i.i.i.i.i ], [ %umax71.i.i.i.i.i, %.lr.ph262 ], [ %i.jv, %.lr.ph.split.us.i.i.preheader.i.i.i ], [ %i.iw, %.lr.ph ]
  %i.ma = phi ptr [ @66, %.lr.ph.split.us.i.i.i.i.i ], [ @65, %.lr.ph262 ], [ @66, %.lr.ph.split.us.i.i.preheader.i.i.i ], [ @66, %.lr.ph ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.lz, i64 noundef range(i64 0, -9223372036854775808) %i.hr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ma) #47
          to label %.preheader45.i.preheader.i.i.i.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8886

.preheader45.i.preheader.i.i.i.cont.i:            ; preds = %.preheader45.i.preheader.i.i.i.invoke.i
  unreachable

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.split.us.i.i.preheader.i.i.i, %.lr.ph.split.us.i.i.i.i.i
  %i.mb = phi i64 [ %i.mc, %.lr.ph.split.us.i.i.i.i.i ], [ %i.jn, %.lr.ph.split.us.i.i.preheader.i.i.i ]
  %i.mc = sub i64 %i.mb, %i.hr                    ; 3 uses
  %i.md = icmp ult i64 %i.mc, %i.hn
  br i1 %i.md, label %.lr.ph.split.us.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core3stre5rfindReECsc4241EHy6Do_9typst_kit.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core3stre5rfindReECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.ba, %.preheader46.i.i.i.i.i, %bb.bc, %.lr.ph.i.i.i, %bb.bl, %.preheader.i.us96.i.i.i.i.preheader, %.preheader.i.us96.i.i.i.i, %bb.bj, %.preheader.i.us.i.i.i.i.preheader, %.preheader.i.us.i.i.i.i, %bb.as, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit17.i.i.us.i.i.i.i, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit19.i.i.us.i.i.i.i, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit21.i.i.us.i.i.i.i, %bb.bh, %bb.ay, %.noexc17.i, %bb.at, %.split.us.i.i.i.i, %_RNvXsw_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_15ReverseSearcher9next_back.exit.us.i.peel.i.i.i, %bb.an, %.preheader.i.i.i.i
  %.sroa.4.1.i.i.i = phi i64 [ undef, %.preheader.i.i.i.i ], [ undef, %bb.ay ], [ undef, %.lr.ph.i.i.i ], [ undef, %bb.at ], [ %spec.select.i.i.i, %.noexc17.i ], [ %i.jw, %.preheader.i.us.i.i.i.i ], [ undef, %bb.bh ], [ %i.lb, %bb.bl ], [ 0, %_RNvXsw_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_15ReverseSearcher9next_back.exit.us.i.peel.i.i.i ], [ 0, %.split.us.i.i.i.i ], [ %.promoted105.i.i.i.i, %bb.an ], [ %i.lb, %.preheader.i.us96.i.i.i.i ], [ %i.in, %bb.bc ], [ %i.jw, %bb.bj ], [ %i.gl, %bb.as ], [ %i.gl, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit21.i.i.us.i.i.i.i ], [ %i.gl, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit19.i.i.us.i.i.i.i ], [ %i.gl, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit17.i.i.us.i.i.i.i ], [ %i.jw, %.preheader.i.us.i.i.i.i.preheader ], [ %i.lb, %.preheader.i.us96.i.i.i.i.preheader ], [ %i.in, %.preheader46.i.i.i.i.i ], [ %i.in, %bb.ba ]
  %storemerge.i.sink.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ 0, %bb.ay ], [ 0, %.lr.ph.i.i.i ], [ 0, %bb.at ], [ %i.ia, %.noexc17.i ], [ 1, %.preheader.i.us.i.i.i.i ], [ 0, %bb.bh ], [ 0, %bb.bl ], [ 1, %_RNvXsw_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_15ReverseSearcher9next_back.exit.us.i.peel.i.i.i ], [ %spec.select117.i.i.i, %.split.us.i.i.i.i ], [ 1, %bb.an ], [ 1, %.preheader.i.us96.i.i.i.i ], [ 1, %bb.bc ], [ 1, %.preheader.i.us.i.i.i.i.preheader ], [ 1, %bb.as ], [ 1, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit21.i.i.us.i.i.i.i ], [ 1, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit19.i.i.us.i.i.i.i ], [ 1, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsc4241EHy6Do_9typst_kit.exit17.i.i.us.i.i.i.i ], [ 0, %bb.bj ], [ 1, %.preheader.i.us96.i.i.i.i.preheader ], [ 0, %bb.ba ], [ 1, %.preheader46.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !8869
  %i.me = icmp sgt i64 %i.ei, -1
  call void @llvm.assume(i1 %i.me)
  %i.mf = trunc i64 %storemerge.i.sink.i.i.i.i to i1
  %spec.select.i.i = select i1 %i.mf, i64 %.sroa.4.1.i.i.i, i64 %i.ei ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8887)
  %i.mg = icmp eq i64 %spec.select.i.i, 0
  br i1 %i.mg, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core3stre5rfindReECsc4241EHy6Do_9typst_kit.exit.i.i
  %.not.i.i.i = icmp ult i64 %spec.select.i.i, %i.ei
  br i1 %.not.i.i.i, label %bb.bp, label %.split.i.i.i

bb.bn:                                            ; preds = %bb.bp, %.split.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core3stre5rfindReECsc4241EHy6Do_9typst_kit.exit.i.i
  %i.mh = sub nsw i64 %i.dy, %i.ei
  %i.mi = icmp ult i64 %i.mh, 97
  br i1 %i.mi, label %bb.bo, label %_RNvNtCsc4241EHy6Do_9typst_kit6server25inject_live_reload_script.exit.i, !prof !24

bb.bo:                                            ; preds = %bb.bn
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc, i64 noundef %i.ei, i64 noundef 97, i64 noundef 1, i64 noundef 1)
          to label %.noexc22.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8865

.noexc22.i:                                       ; preds = %bb.bo
  %.pre.i.i.i = load ptr, ptr %i.ef, align 8, !alias.scope !8888
  br label %_RNvNtCsc4241EHy6Do_9typst_kit6server25inject_live_reload_script.exit.i

.split.i.i.i:                                     ; preds = %bb.bm
  %i.mj = icmp eq i64 %spec.select.i.i, %i.ei
  br i1 %i.mj, label %bb.bn, label %bb.bq, !prof !17

bb.bp:                                            ; preds = %bb.bm
  %i.mk = getelementptr inbounds nuw i8, ptr %i.eg, i64 %spec.select.i.i
  %i.ml = load i8, ptr %i.mk, align 1, !noalias !8889, !noundef !18
  %i.mm = icmp sgt i8 %i.ml, -65
  br i1 %i.mm, label %bb.bn, label %bb.bq, !prof !17

bb.bq:                                            ; preds = %bb.bp, %.split.i.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @186, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @279) #47
          to label %.noexc23.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8889

.noexc23.i:                                       ; preds = %bb.bq
  unreachable

_RNvNtCsc4241EHy6Do_9typst_kit6server25inject_live_reload_script.exit.i: ; preds = %.noexc22.i, %bb.bn
  %i.mn = phi ptr [ %i.eg, %bb.bn ], [ %.pre.i.i.i, %.noexc22.i ]
  %i.mo = getelementptr i8, ptr %i.mn, i64 %spec.select.i.i ; 3 uses
  %i.mp = getelementptr i8, ptr %i.mo, i64 97
  %i.mq = sub nsw i64 %i.ei, %spec.select.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.mp, ptr nonnull align 1 %i.mo, i64 %i.mq, i1 false), !noalias !8889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(97) %i.mo, ptr noundef nonnull align 1 dereferenceable(97) @278, i64 97, i1 false), !noalias !8889
  %i.mr = add nuw i64 %i.ei, 97                   ; 2 uses
  store i64 %i.mr, ptr %i.eh, align 8, !alias.scope !8888
  br label %bb.ag

.thread60.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body33.i, %bb.kh, %.body.i.i, %bb.fs
  %.pn.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body33.i ], [ %.pn.pn.i.i, %.body.i.i ], [ %eh.lpad-body32.ph.i, %bb.kh ], [ %i.ahd, %bb.fs ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.09.0.i = phi i1 [ true, %.body33.i ], [ false, %.body.i.i ], [ false, %bb.kh ], [ false, %bb.fs ], [ true, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsc4241EHy6Do_9typst_kit6server8HttpBodyEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc) #44
          to label %bb.kg unwind label %bb.ki, !noalias !8865

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cb, %.thread.i.i, %bb.cd, %bb.by, %bb.bq, %bb.bo, %.preheader45.i.preheader.i.i.i.invoke.i, %bb.ax, %bb.aw, %.split115.us.i.i.i.i, %bb.ah, %bb.ae
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread60.i

.thread.i:                                        ; preds = %.thread.sink.split.i, %.noexc29.i, %bb.ag
  %.sroa.45.0.i = phi i64 [ 9, %bb.ag ], [ %i.adg, %.noexc29.i ], [ %.sroa.42.0.i.i.i, %.thread.sink.split.i ] ; 2 uses
  %.sroa.03.0.i = phi ptr [ @265, %bb.ag ], [ %i.ade, %.noexc29.i ], [ %.sroa.01.0.i.i.i, %.thread.sink.split.i ] ; 2 uses
  %.sroa.4.0.i = phi i64 [ %i.ec, %bb.ag ], [ %i.nh, %.noexc29.i ], [ %i.nh, %.thread.sink.split.i ]
  %.sroa.0.0.i = phi ptr [ %i.ee, %bb.ag ], [ %i.ng, %.noexc29.i ], [ %i.ng, %.thread.sink.split.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !8890
  store i64 0, ptr %i.av, align 8, !noalias !8890
  %i.ms = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ms, align 8, !noalias !8890
  %i.mt = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 3 uses
  store i64 0, ptr %i.mt, align 8, !noalias !8890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !8890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !8891
  invoke void @_RNvXsM_NtCsdnE3c6dgt4b_5ascii9ascii_strShNtB5_10AsAsciiStr12as_ascii_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ap, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 12)
          to label %.noexc24.i unwind label %bb.fm, !noalias !8892

.noexc24.i:                                       ; preds = %.thread.i
  %i.mu = load ptr, ptr %i.ap, align 8, !noalias !8891, !noundef !18
  %i.mv = icmp eq ptr %i.mu, null
  br i1 %i.mv, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %.noexc24.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !8891
  br label %bb.fn

bb.bs:                                            ; preds = %.noexc24.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !8891
  invoke void @_RNvXsE_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechEINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 12)
          to label %.noexc25.i unwind label %bb.fm, !noalias !8892

.noexc25.i:                                       ; preds = %bb.bs
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %2 = load i64, ptr %i.mw, align 8, !noalias !8891, !noundef !18
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.my = load i64, ptr %i.mx, align 8, !noalias !8891, !noundef !18 ; 2 uses
  %i.mz = icmp sgt i64 %i.my, -1
  call void @llvm.assume(i1 %i.mz)
  %i.na = load i64, ptr %i.ao, align 8, !noalias !8891, !noundef !18 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !8891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !8891
  %3 = inttoptr i64 %2 to ptr                     ; 5 uses
  %4 = icmp eq i64 %i.na, -1
  br i1 %4, label %bb.fn, label %5

5:                                                ; preds = %.noexc25.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !8893
  invoke void @_RNvXsM_NtCsdnE3c6dgt4b_5ascii9ascii_strShNtB5_10AsAsciiStr12as_ascii_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i, i64 noundef %.sroa.45.0.i)
          to label %.noexc.i.i unwind label %bb.bu, !noalias !8894

.noexc.i.i:                                       ; preds = %5
  %i.nb = load ptr, ptr %i.an, align 8, !noalias !8893, !noundef !18
  %i.nc = icmp eq ptr %i.nb, null
  br i1 %i.nc, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringINtBK_14FromAsciiErrorReEE2oruECsc4241EHy6Do_9typst_kit.exit.thread.i.i, label %bb.bt

bb.bt:                                            ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !8893
  invoke void @_RNvXsE_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechEINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i, i64 noundef %.sroa.45.0.i)
          to label %bb.bw unwind label %bb.bu, !noalias !8894

bb.bu:                                            ; preds = %bb.bt, %5
  %i.nd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ne = icmp eq i64 %i.na, 0
  br i1 %i.ne, label %.body33.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %i.na, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8895
  br label %.body33.i

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringINtBK_14FromAsciiErrorReEE2oruECsc4241EHy6Do_9typst_kit.exit.thread.i.i: ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !8893
  br label %12

bb.bw:                                            ; preds = %bb.bt
  %6 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %7 = load b64, ptr %6, align 8, !noalias !8893, !noundef !18
  %8 = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %9 = load i64, ptr %8, align 8, !noalias !8893, !noundef !18 ; 2 uses
  %10 = icmp sgt i64 %9, -1
  call void @llvm.assume(i1 %10)
  %11 = load i64, ptr %i.am, align 8, !noalias !8893, !noundef !18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !8893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !8893
  %i.nf = icmp eq i64 %11, -1
  br i1 %i.nf, label %12, label %bb.fo

12:                                               ; preds = %bb.bw, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringINtBK_14FromAsciiErrorReEE2oruECsc4241EHy6Do_9typst_kit.exit.thread.i.i
  %13 = icmp eq i64 %i.na, 0
  br i1 %13, label %bb.fn, label %bb.bx

bb.bx:                                            ; preds = %12
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %i.na, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8895
  br label %bb.fn

bb.by:                                            ; preds = %bb.ae
  %i.ng = extractvalue { ptr, i64 } %i.eb, 0      ; 3 uses
  %i.nh = extractvalue { ptr, i64 } %i.eb, 1      ; 3 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.nj = load ptr, ptr %i.ni, align 8, !alias.scope !8865, !nonnull !18, !noundef !18 ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.nl = load i64, ptr %i.nk, align 8, !alias.scope !8865, !noundef !18 ; 3 uses
  %i.nm = invoke { ptr, i64 } @_RNvXs2_NtNtCsdaEETE4DqmE_13typst_library11foundations5bytesNtB5_5BytesNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ea)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8865 ; 2 uses

bb.bz:                                            ; preds = %bb.by
  %i.nn = extractvalue { ptr, i64 } %i.nm, 0
  %i.no = extractvalue { ptr, i64 } %i.nm, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !8896)
  br label %bb.cb

bb.ca:                                            ; preds = %bb.cc
  %.not.i.i.i26.i = icmp ugt i64 %i.nt, %i.nl
  br i1 %.not.i.i.i26.i, label %.thread.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.np = phi i64 [ %i.nl, %bb.bz ], [ %i.nt, %bb.ca ] ; 2 uses
  %i.nq = invoke { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr15memrchr_aligned(i8 noundef 46, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nj, i64 noundef %i.np)
          to label %.noexc27.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8897 ; 2 uses

.noexc27.i:                                       ; preds = %bb.cb
  %i.nr = extractvalue { i64, i64 } %i.nq, 0
  %i.ns = trunc nuw i64 %i.nr to i1
  br i1 %i.ns, label %bb.cc, label %.thread.i.i

bb.cc:                                            ; preds = %.noexc27.i
  %i.nt = extractvalue { i64, i64 } %i.nq, 1      ; 5 uses
  %i.nu = icmp ult i64 %i.nt, %i.np
  call void @llvm.assume(i1 %i.nu)
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.nt
  %lhsc.i.i.i = load i8, ptr %i.nv, align 1, !alias.scope !8898, !noalias !8865
  %i.nw = icmp eq i8 %lhsc.i.i.i, 46
  br i1 %i.nw, label %bb.cd, label %bb.ca

bb.cd:                                            ; preds = %bb.cc
  %i.nx = add nuw i64 %i.nt, 1                    ; 2 uses
  %i.ny = sub nuw i64 %i.nl, %i.nx
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.nx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !8899
  invoke void @_RNvMs3_NtCs1xwejQucwHj_5alloc3stre12to_lowercase(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nz, i64 noundef %i.ny)
          to label %.noexc28.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8900

.noexc28.i:                                       ; preds = %bb.cd
  %i.oa = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ob = load ptr, ptr %i.oa, align 8, !noalias !8899, !nonnull !18, !noundef !18 ; 82 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.od = load i64, ptr %i.oc, align 8, !noalias !8899, !noundef !18
  switch i64 %i.od, label %bb.dz [
    i64 4, label %bb.ce
    i64 3, label %bb.cf
    i64 5, label %bb.cg
    i64 2, label %bb.ci
  ]

bb.ce:                                            ; preds = %.noexc28.i
  %i.oe = load i32, ptr %i.ob, align 1
  %i.of = icmp ne i32 %i.oe, 1819112552
  %i.og = zext i1 %i.of to i32
  %i.oh = icmp eq i32 %i.og, 0
  br i1 %i.oh, label %bb.ea, label %bb.ck

bb.cf:                                            ; preds = %.noexc28.i
  %i.oi = load i16, ptr %i.ob, align 1
  %i.oj = xor i16 %i.oi, 29800
  %i.ok = getelementptr i8, ptr %i.ob, i64 2
  %i.ol = load i8, ptr %i.ok, align 1
  %i.om = zext i8 %i.ol to i16
  %i.on = xor i16 %i.om, 109
  %i.oo = or i16 %i.oj, %i.on
  %i.op = icmp ne i16 %i.oo, 0
  %i.oq = zext i1 %i.op to i32
  %i.or = icmp eq i32 %i.oq, 0
  br i1 %i.or, label %bb.ea, label %bb.ch

bb.cg:                                            ; preds = %.noexc28.i
  %i.os = load i32, ptr %i.ob, align 1
  %i.ot = xor i32 %i.os, 1836345464
  %i.ou = getelementptr i8, ptr %i.ob, i64 4
  %i.ov = load i8, ptr %i.ou, align 1
  %i.ow = zext i8 %i.ov to i32
  %i.ox = xor i32 %i.ow, 108
  %i.oy = or i32 %i.ot, %i.ox
  %i.oz = icmp ne i32 %i.oy, 0
  %i.pa = zext i1 %i.oz to i32
  %i.pb = icmp eq i32 %i.pa, 0
  br i1 %i.pb, label %bb.ea, label %bb.cu

bb.ch:                                            ; preds = %bb.cf
  %i.pc = load i16, ptr %i.ob, align 1
  %i.pd = xor i16 %i.pc, 29539
  %i.pe = getelementptr i8, ptr %i.ob, i64 2
  %i.pf = load i8, ptr %i.pe, align 1
  %i.pg = zext i8 %i.pf to i16
  %i.ph = xor i16 %i.pg, 115
  %i.pi = or i16 %i.pd, %i.ph
  %i.pj = icmp ne i16 %i.pi, 0
  %i.pk = zext i1 %i.pj to i32
  %i.pl = icmp eq i32 %i.pk, 0
  br i1 %i.pl, label %bb.ea, label %bb.cj

bb.ci:                                            ; preds = %.noexc28.i
  %i.pm = load i16, ptr %i.ob, align 1
  %i.pn = icmp ne i16 %i.pm, 29546
  %i.po = zext i1 %i.pn to i32
  %i.pp = icmp eq i32 %i.po, 0
  br i1 %i.pp, label %bb.ea, label %bb.co

bb.cj:                                            ; preds = %bb.ch
  %i.pq = load i16, ptr %i.ob, align 1
  %i.pr = xor i16 %i.pq, 27245
  %i.ps = getelementptr i8, ptr %i.ob, i64 2
  %i.pt = load i8, ptr %i.ps, align 1
  %i.pu = zext i8 %i.pt to i16
  %i.pv = xor i16 %i.pu, 115
  %i.pw = or i16 %i.pr, %i.pv
  %i.px = icmp ne i16 %i.pw, 0
  %i.py = zext i1 %i.px to i32
  %i.pz = icmp eq i32 %i.py, 0
  br i1 %i.pz, label %bb.ea, label %bb.cl

bb.ck:                                            ; preds = %bb.ce
  %i.qa = load i32, ptr %i.ob, align 1
  %i.qb = icmp ne i32 %i.qa, 1836278135
  %i.qc = zext i1 %i.qb to i32
  %i.qd = icmp eq i32 %i.qc, 0
  br i1 %i.qd, label %bb.ea, label %bb.ct

bb.cl:                                            ; preds = %bb.cj
  %i.qe = load i16, ptr %i.ob, align 1
  %i.qf = xor i16 %i.qe, 31092
  %i.qg = getelementptr i8, ptr %i.ob, i64 2
  %i.qh = load i8, ptr %i.qg, align 1
  %i.qi = zext i8 %i.qh to i16
  %i.qj = xor i16 %i.qi, 112
  %i.qk = or i16 %i.qf, %i.qj
  %i.ql = icmp ne i16 %i.qk, 0
  %i.qm = zext i1 %i.ql to i32
  %i.qn = icmp eq i32 %i.qm, 0
  br i1 %i.qn, label %bb.ea, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.qo = load i16, ptr %i.ob, align 1
  %i.qp = xor i16 %i.qo, 30836
  %i.qq = getelementptr i8, ptr %i.ob, i64 2
  %i.qr = load i8, ptr %i.qq, align 1
  %i.qs = zext i8 %i.qr to i16
  %i.qt = xor i16 %i.qs, 116
  %i.qu = or i16 %i.qp, %i.qt
  %i.qv = icmp ne i16 %i.qu, 0
  %i.qw = zext i1 %i.qv to i32
  %i.qx = icmp eq i32 %i.qw, 0
  br i1 %i.qx, label %bb.ea, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.qy = load i16, ptr %i.ob, align 1
  %i.qz = xor i16 %i.qy, 25712
  %i.ra = getelementptr i8, ptr %i.ob, i64 2
  %i.rb = load i8, ptr %i.ra, align 1
  %i.rc = zext i8 %i.rb to i16
  %i.rd = xor i16 %i.rc, 102
  %i.re = or i16 %i.qz, %i.rd
  %i.rf = icmp ne i16 %i.re, 0
  %i.rg = zext i1 %i.rf to i32
  %i.rh = icmp eq i32 %i.rg, 0
  br i1 %i.rh, label %bb.ea, label %bb.cp

bb.co:                                            ; preds = %bb.ci
  %i.ri = load i16, ptr %i.ob, align 1
  %i.rj = icmp ne i16 %i.ri, 25709
  %i.rk = zext i1 %i.rj to i32
  %i.rl = icmp eq i32 %i.rk, 0
  br i1 %i.rl, label %bb.ea, label %bb.dz

bb.cp:                                            ; preds = %bb.cn
  %i.rm = load i16, ptr %i.ob, align 1
  %i.rn = xor i16 %i.rm, 29812
  %i.ro = getelementptr i8, ptr %i.ob, i64 2
  %i.rp = load i8, ptr %i.ro, align 1
  %i.rq = zext i8 %i.rp to i16
  %i.rr = xor i16 %i.rq, 99
  %i.rs = or i16 %i.rn, %i.rr
  %i.rt = icmp ne i16 %i.rs, 0
  %i.ru = zext i1 %i.rt to i32
  %i.rv = icmp eq i32 %i.ru, 0
  br i1 %i.rv, label %bb.ea, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.rw = load i16, ptr %i.ob, align 1
  %i.rx = xor i16 %i.rw, 29807
  %i.ry = getelementptr i8, ptr %i.ob, i64 2
  %i.rz = load i8, ptr %i.ry, align 1
  %i.sa = zext i8 %i.rz to i16
  %i.sb = xor i16 %i.sa, 99
end_hunk_0
begin_hunk_1_@_RNvNtCsc4241EHy6Do_9typst_kit6server6handle:bb.a
  %i.aex = zext nneg i32 %i.aev to i64
  %i.aey = add i64 %i.aes, %i.aex                 ; 3 uses
  %i.aez = icmp ult i64 %i.aey, %i.aes
  %or.cond.i.i = select i1 %i.aew, i1 true, i1 %i.aez, !prof !32
  br i1 %or.cond.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.thread.i.i, label %.preheader56.i.i.i, !prof !32

.lr.ph.i.i49.i:                                   ; preds = %.preheader.i.i.i, %bb.ev
  %.sroa.0.269.i.i.i = phi ptr [ %i.afg, %bb.ev ], [ %.sroa.0.0.i.i48.i, %.preheader.i.i.i ] ; 2 uses
  %.sroa.15.268.i.i.i = phi i64 [ %i.aff, %bb.ev ], [ %.sroa.15.0.i.i.i, %.preheader.i.i.i ]
  %.sroa.042.267.i.i.i = phi i64 [ %i.afi, %bb.ev ], [ 0, %.preheader.i.i.i ]
  %i.afa = load i8, ptr %.sroa.0.269.i.i.i, align 1, !alias.scope !8916, !noalias !8915, !noundef !18
  %i.afb = zext i8 %i.afa to i32
  %i.afc = add nsw i32 %i.afb, -48                ; 2 uses
  %i.afd = icmp ult i32 %i.afc, 10
  br i1 %i.afd, label %bb.ev, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.thread.i.i

bb.ev:                                            ; preds = %.lr.ph.i.i49.i
  %i.afe = mul i64 %.sroa.042.267.i.i.i, 10
  %i.aff = add nsw i64 %.sroa.15.268.i.i.i, -1    ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i.i, i64 1
  %i.afh = zext nneg i32 %i.afc to i64
  %i.afi = add i64 %i.afe, %i.afh                 ; 2 uses
  %.not53.i.i.i = icmp eq i64 %i.aff, 0
  br i1 %.not53.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i, label %.lr.ph.i.i49.i

bb.ew:                                            ; preds = %bb.eq
  br i1 %i.aeh, label %bb.ex, label %.loopexit.i.i

bb.ex:                                            ; preds = %bb.ew
  %i.afj = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !8911, !noalias !8917, !nonnull !18, !noundef !18 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ady, 48
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 %.idx
  %i.afl = icmp eq i64 %i.ady, 0
  br i1 %i.afl, label %.loopexit.i.i, label %.lr.ph277

bb.ey:                                            ; preds = %.noexc.i47.i
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afo, i64 48 ; 2 uses
  %i.afn = icmp eq ptr %i.afm, %i.afk
  br i1 %i.afn, label %.loopexit.i.i, label %.lr.ph277

.lr.ph277:                                        ; preds = %bb.ex, %bb.ey
  %i.afo = phi ptr [ %i.afm, %bb.ey ], [ %i.afj, %bb.ex ] ; 4 uses
  %i.afp = invoke noundef zeroext i1 @_RNvMsd_NtCsbGiR87yI9G2_9tiny_http6commonNtB5_11HeaderField5equiv(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.afo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 12)
          to label %.noexc.i47.i unwind label %.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !8918

.noexc.i47.i:                                     ; preds = %.lr.ph277
  br i1 %i.afp, label %_RINvXs2Q_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_7IterMutNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs_NtBX_8responseINtB2s_8ResponseRShE10add_headerBT_E0ECsc4241EHy6Do_9typst_kit.exit.i.i, label %bb.ey

.loopexit.i.i:                                    ; preds = %bb.ey, %bb.ex, %bb.ew
  %i.afq = phi i64 [ %.pre.i.i, %bb.ew ], [ %i.ady, %bb.ex ], [ %i.ady, %bb.ey ] ; 3 uses
  %i.afr = load i64, ptr %i.ado, align 8, !range !22, !alias.scope !8919, !noalias !8917, !noundef !18
  %i.afs = icmp eq i64 %i.afq, %i.afr
  br i1 %i.afs, label %bb.ez, label %bb.fb

bb.ez:                                            ; preds = %.loopexit.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ado)
          to label %bb.fb unwind label %.thread44.i.i, !noalias !8920

_RINvXs2Q_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_7IterMutNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs_NtBX_8responseINtB2s_8ResponseRShE10add_headerBT_E0ECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %.noexc.i47.i
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afo, i64 24 ; 2 uses
  %.val14.i.i = load i64, ptr %i.aft, align 8, !noalias !8915 ; 2 uses
  %i.afu = icmp eq i64 %.val14.i.i, 0
  br i1 %i.afu, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i, label %bb.fa

bb.fa:                                            ; preds = %_RINvXs2Q_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_7IterMutNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs_NtBX_8responseINtB2s_8ResponseRShE10add_headerBT_E0ECsc4241EHy6Do_9typst_kit.exit.i.i
  %i.afv = getelementptr i8, ptr %i.afo, i64 32
  %.val15.i.i = load ptr, ptr %i.afv, align 8, !noalias !8915, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15.i.i, i64 noundef %.val14.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8915
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.fa, %_RINvXs2Q_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_7IterMutNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs_NtBX_8responseINtB2s_8ResponseRShE10add_headerBT_E0ECsc4241EHy6Do_9typst_kit.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aft, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.adv, i64 24, i1 false), !noalias !8921
  %.val20.i.i = load i64, ptr %i.q, align 8, !noalias !8912 ; 2 uses
  %i.afw = icmp eq i64 %.val20.i.i, 0
  br i1 %i.afw, label %bb.fj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.sink.split.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.sink.split.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i
  %.pre.i150.i = phi i64 [ %.pre.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i ], [ %i.ady, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i ]
  %.sink71.i.sroa.phi.i = phi ptr [ %.sink71.i.sroa.gep.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i ], [ %.sink71.i.sroa.gep52.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i ]
  %.val12.sink.i.i = phi i64 [ %.val12.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i ], [ %.val20.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i ]
  %.val13.i.i = load ptr, ptr %.sink71.i.sroa.phi.i, align 8, !noalias !8912, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i.i, i64 noundef %.val12.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8915
  br label %bb.fj

bb.fb:                                            ; preds = %bb.ez, %.loopexit.i.i
  %i.afx = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !8919, !noalias !8917, !nonnull !18, !noundef !18
  %i.afy = getelementptr inbounds nuw [48 x i8], ptr %i.afx, i64 %i.afq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.afy, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ah, i64 48, i1 false), !noalias !8909
  %i.afz = add i64 %i.afq, 1                      ; 3 uses
  store i64 %i.afz, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !8919, !noalias !8917
  br label %bb.fj

_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i: ; preds = %.preheader56.i.i.i, %bb.ev, %.preheader.i.i.i
  %.sroa.1028.0.i.i = phi i64 [ %i.afi, %bb.ev ], [ 0, %.preheader.i.i.i ], [ %i.aey, %.preheader56.i.i.i ]
  store i64 1, ptr %i.aj, align 8, !alias.scope !8911, !noalias !8917
  store i64 %.sroa.1028.0.i.i, ptr %i.adp, align 8, !alias.scope !8911, !noalias !8917
  br label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.thread.i.i

_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.thread.i.i: ; preds = %bb.eu, %.preheader56.i.i.i.preheader, %.lr.ph.i.i49.i, %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i, %bb.es, %bb.es, %bb.er, %bb.en, %bb.el, %bb.ej, %bb.eh
  %.val18.i.i = load i64, ptr %i.q, align 8, !noalias !8912 ; 2 uses
  %i.aga = icmp eq i64 %.val18.i.i, 0
  br i1 %i.aga, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i, label %bb.fc

bb.fc:                                            ; preds = %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.thread.i.i
  %.val19.i.i = load ptr, ptr %.sink71.i.sroa.gep52.i, align 8, !noalias !8912, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19.i.i, i64 noundef %.val18.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8915
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i: ; preds = %bb.fc, %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.thread.i.i
  %.val12.i.i = load i64, ptr %i.adx, align 8, !noalias !8912 ; 2 uses
  %i.agb = icmp eq i64 %.val12.i.i, 0
  br i1 %i.agb, label %bb.fj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.sink.split.i.i

bb.fd:                                            ; preds = %.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.val17.i.i = load ptr, ptr %.sink71.i.sroa.gep52.i, align 8, !noalias !8912, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17.i.i, i64 noundef %.val16.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8915
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.val.i.i = load i64, ptr %i.adx, align 8, !noalias !8912 ; 2 uses
  %i.agc = icmp eq i64 %.val.i.i, 0
  br i1 %i.agc, label %.body50.i, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %.val9.i.i = load ptr, ptr %.sink71.i.sroa.gep.i, align 8, !noalias !8912, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8915
  br label %.body50.i

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit.exit.thread.i.i: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit.exit.i.i, %bb.ef
  %.sroa.46.0.copyload425.i.i = phi ptr [ %.sroa.46.0.copyload.i.i, %bb.ef ], [ %i.adz, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit.exit.i.i ] ; 3 uses
  %i.agd = ptrtoint ptr %i.ads to i64
  %i.age = ptrtoint ptr %.sroa.46.0.copyload425.i.i to i64
  %i.agf = sub nuw i64 %i.agd, %i.age
  %i.agg = udiv exact i64 %i.agf, 48
  call void @llvm.experimental.noalias.scope.decl(metadata !8922)
  %i.agh = icmp eq ptr %i.ads, %.sroa.46.0.copyload425.i.i
  br i1 %i.agh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %.lr.ph.i.i.i.i30.i

.lr.ph.i.i.i.i30.i:                               ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit.exit.thread.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i = phi i64 [ %i.agj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i ], [ 0, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit.exit.thread.i.i ] ; 2 uses
  %i.agi = getelementptr inbounds nuw [48 x i8], ptr %.sroa.46.0.copyload425.i.i, i64 %.sroa.0.07.i.i.i.i.i ; 4 uses
  %i.agj = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8923)
  %.val4.i.i.i.i.i.i = load i64, ptr %i.agi, align 8, !alias.scope !8924, !noalias !8925 ; 2 uses
  %i.agk = icmp eq i64 %.val4.i.i.i.i.i.i, 0
  br i1 %i.agk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i, label %bb.fg

bb.fg:                                            ; preds = %.lr.ph.i.i.i.i30.i
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agi, i64 8
  %.val5.i.i.i.i.i.i = load ptr, ptr %i.agl, align 8, !alias.scope !8924, !noalias !8925, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i, i64 noundef %.val4.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8926
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i: ; preds = %bb.fg, %.lr.ph.i.i.i.i30.i
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agi, i64 24
  %.val.i.i.i.i.i.i = load i64, ptr %i.agm, align 8, !alias.scope !8924, !noalias !8925 ; 2 uses
  %i.agn = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.agn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, label %bb.fh

bb.fh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agi, i64 32
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ago, align 8, !alias.scope !8924, !noalias !8925, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8926
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i: ; preds = %bb.fh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i
  %i.agp = icmp eq i64 %i.agj, %i.agg
  br i1 %i.agp, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %.lr.ph.i.i.i.i30.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.fj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit.exit.thread.i.i
  %i.agq = icmp eq i64 %.sroa.05.0.copyload.i.i, 0
  br i1 %i.agq, label %bb.ft, label %bb.fi

bb.fi:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  %i.agr = mul nuw i64 %.sroa.05.0.copyload.i.i, 48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.46.0.copyload.i.i, i64 noundef %i.agr, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !8925
  br label %bb.ft

bb.fj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i, %bb.fb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.sink.split.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i
  %i.ags = phi i64 [ %i.ady, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i ], [ %i.afz, %bb.fb ], [ %i.ady, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.sink.split.i.i ], [ %i.ady, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i ]
  %.pre.i152.i = phi i64 [ %.pre.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit23.i.i ], [ %i.afz, %bb.fb ], [ %.pre.i150.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common11HeaderFieldECsc4241EHy6Do_9typst_kit.exit.sink.split.i.i ], [ %i.ady, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdnE3c6dgt4b_5ascii12ascii_string11AsciiStringECsc4241EHy6Do_9typst_kit.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !8912
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !8906
  %i.agt = icmp eq ptr %i.adz, %i.ads
  br i1 %i.agt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit.exit.i.i

bb.fk:                                            ; preds = %bb.ee
  unreachable

bb.fl:                                            ; preds = %bb.ee
  %i.agu = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.ar) #44, !noalias !8927
  br label %bb.kh

bb.fm:                                            ; preds = %bb.fn, %bb.bs, %.thread.i
  %i.agv = landingpad { ptr, i32 }
          cleanup
  br label %.body33.i

bb.fn:                                            ; preds = %bb.bx, %12, %.noexc25.i, %bb.br
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @196, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @266) #47
          to label %.noexc.i unwind label %bb.fm, !noalias !8928

.noexc.i:                                         ; preds = %bb.fn
  unreachable

bb.fo:                                            ; preds = %bb.bw
  call void @llvm.experimental.noalias.scope.decl(metadata !8929)
  call void @llvm.experimental.noalias.scope.decl(metadata !8930)
  store i64 %i.na, ptr %i.au, align 8, !alias.scope !8931, !noalias !8890
  %.sroa.7.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %3, ptr %.sroa.7.0..sroa_idx.i50, align 8, !alias.scope !8931, !noalias !8890
  %.sroa.8.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %i.my, ptr %.sroa.8.0..sroa_idx.i51, align 8, !alias.scope !8931, !noalias !8890
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i64 %11, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !8931, !noalias !8890
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store b64 %7, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !8931, !noalias !8890
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store i64 %9, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !8931, !noalias !8890
  %i.agw = load i64, ptr %i.mt, align 8, !alias.scope !8932, !noalias !8890, !noundef !18 ; 3 uses
  %i.agx = load i64, ptr %i.av, align 8, !range !22, !alias.scope !8932, !noalias !8890, !noundef !18
  %i.agy = icmp eq i64 %i.agw, %i.agx
  br i1 %i.agy, label %bb.fp, label %bb.fr

bb.fp:                                            ; preds = %bb.fo
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %bb.fr unwind label %bb.fq, !noalias !8933

bb.fq:                                            ; preds = %bb.fp
  %i.agz = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.au) #44, !noalias !8865
  br label %.body33.i

bb.fr:                                            ; preds = %bb.fp, %bb.fo
  %i.aha = load ptr, ptr %i.ms, align 8, !alias.scope !8932, !noalias !8890, !nonnull !18, !noundef !18
  %i.ahb = getelementptr inbounds nuw [48 x i8], ptr %i.aha, i64 %i.agw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ahb, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.au, i64 48, i1 false), !noalias !8865
  %i.ahc = add i64 %i.agw, 1
  store i64 %i.ahc, ptr %i.mt, align 8, !alias.scope !8932, !noalias !8890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !8890
  br label %bb.ed

bb.fs:                                            ; preds = %bb.jv
  %i.ahd = landingpad { ptr, i32 }
          cleanup
  br label %.thread60.i

bb.ft:                                            ; preds = %bb.fi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !8906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.as, ptr noundef nonnull align 8 dereferenceable(80) %i.aj, i64 80, i1 false), !noalias !8934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !8906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !8890
  call void @llvm.experimental.noalias.scope.decl(metadata !8935)
  call void @llvm.experimental.noalias.scope.decl(metadata !8936)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !8937
  %i.ahe = invoke { ptr, ptr } @_RNvMs2_NtCsbGiR87yI9G2_9tiny_http7requestNtB5_7Request19extract_writer_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %i.at)
          to label %bb.fu unwind label %bb.js, !noalias !8938 ; 2 uses

bb.fu:                                            ; preds = %bb.ft
  %i.ahf = extractvalue { ptr, ptr } %i.ahe, 0
  %i.ahg = extractvalue { ptr, ptr } %i.ahe, 1
  store ptr %i.ahf, ptr %i.ag, align 8, !noalias !8937
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  store ptr %i.ahg, ptr %i.ahh, align 8, !noalias !8937
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  %i.ahj = load i64, ptr %i.ahi, align 8, !range !21, !alias.scope !8939, !noalias !8890, !noundef !18
  %i.ahk = icmp eq i64 %i.ahj, -9223372036854775807
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !8937
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.as, i64 80, i1 false), !noalias !8940
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.at, i64 168
  %i.ahm = load i8, ptr %i.ahl, align 8, !alias.scope !8939, !noalias !8890, !noundef !18
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.at, i64 169
  %i.aho = load i8, ptr %i.ahn, align 1, !alias.scope !8939, !noalias !8890, !noundef !18
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.ahq = load ptr, ptr %i.ahp, align 8, !alias.scope !8939, !noalias !8890, !nonnull !18, !noundef !18
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  %i.ahs = load i64, ptr %i.ahr, align 8, !alias.scope !8939, !noalias !8890, !noundef !18
  call void @llvm.experimental.noalias.scope.decl(metadata !8941)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !8937
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !8937
  store ptr %i.ag, ptr %i.ae, align 8, !noalias !8942
  store i8 %i.ahm, ptr %i.ad, align 1, !noalias !8942
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store i8 %i.aho, ptr %i.aht, align 1, !noalias !8942
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.af, i64 72 ; 3 uses
  %i.ahv = load i16, ptr %i.ahu, align 8, !alias.scope !8941, !noalias !8937, !noundef !18
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ahx = load i64, ptr %i.ahw, align 8, !range !20, !alias.scope !8941, !noalias !8937, !noundef !18
  %i.ahy = trunc nuw i64 %i.ahx to i1
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.aia = load i64, ptr %i.ahz, align 8, !alias.scope !8941, !noalias !8937
  %.sroa.011.0.i.i.i.i = select i1 %i.ahy, i64 %i.aia, i64 32768
  %i.aib = invoke noundef zeroext i1 @_RNvNtCsbGiR87yI9G2_9tiny_http8response24choose_transfer_encoding(i16 noundef %i.ahv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ahq, i64 noundef range(i64 0, 192153584101141163) %i.ahs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.af, i1 noundef zeroext false, i64 noundef %.sroa.011.0.i.i.i.i)
          to label %bb.fv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8938 ; 3 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph284, %.lr.ph282, %.invoke.i.i.i.i, %bb.gf, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EEs_0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EE0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, %bb.fu
  %lpad.loopexit.split-lp294 = landingpad { ptr, i32 }
          cleanup
  br label %.body80.i.i.i.i

bb.fv:                                            ; preds = %bb.fu
  %i.aic = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 10 uses
  %i.aid = getelementptr inbounds nuw i8, ptr %i.af, i64 40 ; 9 uses
  %i.aie = load ptr, ptr %i.aid, align 8, !alias.scope !8941, !noalias !8937, !nonnull !18, !noundef !18 ; 2 uses
  %i.aif = getelementptr inbounds nuw i8, ptr %i.af, i64 48 ; 13 uses
  %i.aig = load i64, ptr %i.aif, align 8, !alias.scope !8941, !noalias !8937, !noundef !18 ; 2 uses
  %.idx288 = mul nuw nsw i64 %i.aig, 48
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aie, i64 %.idx288
  %.not.not.not.i.not.i.i.i.i281 = icmp eq i64 %i.aig, 0
  br i1 %.not.not.not.i.not.i.i.i.i281, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EE0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %.lr.ph282

bb.fw:                                            ; preds = %.noexc79.i.i.i.i
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aij, i64 48 ; 2 uses
  %.not.not.not.i.not.i.i.i.i = icmp eq ptr %i.aii, %i.aih
  br i1 %.not.not.not.i.not.i.i.i.i, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EE0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %.lr.ph282

.lr.ph282:                                        ; preds = %bb.fv, %bb.fw
  %i.aij = phi ptr [ %i.aii, %bb.fw ], [ %i.aie, %bb.fv ] ; 2 uses
  %i.aik = invoke noundef zeroext i1 @_RNvMsd_NtCsbGiR87yI9G2_9tiny_http6commonNtB5_11HeaderField5equiv(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aij, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 4)
          to label %.noexc79.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8943

.noexc79.i.i.i.i:                                 ; preds = %.lr.ph282
  br i1 %i.aik, label %.loopexit25.loopexit.i.i.i.i, label %bb.fw

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EE0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.fw, %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !8942
  invoke void @_RNvNtCsbGiR87yI9G2_9tiny_http8response17build_date_header(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ac)
          to label %bb.fx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8938

bb.fx:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EE0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  %i.ail = load i64, ptr %i.aif, align 8, !alias.scope !8944, !noalias !8937, !noundef !18 ; 5 uses
  %i.aim = icmp ult i64 %i.ail, 192153584101141163
  call void @llvm.assume(i1 %i.aim)
  %i.ain = load i64, ptr %i.aic, align 8, !range !22, !alias.scope !8944, !noalias !8937, !noundef !18
  %i.aio = icmp eq i64 %i.ail, %i.ain
  br i1 %i.aio, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aic)
          to label %bb.fz unwind label %bb.ga, !noalias !8945

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.aip = load ptr, ptr %i.aid, align 8, !alias.scope !8944, !noalias !8937, !nonnull !18, !noundef !18 ; 3 uses
  %.not.i.i.i.i40.i = icmp eq i64 %i.ail, 0
  br i1 %.not.i.i.i.i40.i, label %bb.gc, label %bb.gb

bb.ga:                                            ; preds = %bb.fy
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.ac) #44, !noalias !8938
  br label %.body80.i.i.i.i

bb.gb:                                            ; preds = %bb.fz
  %i.air = getelementptr inbounds nuw i8, ptr %i.aip, i64 48
  %i.ais = mul nuw nsw i64 %i.ail, 48
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.air, ptr nonnull align 8 %i.aip, i64 %i.ais, i1 false), !noalias !8945
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.fz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aip, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ac, i64 48, i1 false), !noalias !8938
  %i.ait = add nuw nsw i64 %i.ail, 1              ; 2 uses
  store i64 %i.ait, ptr %i.aif, align 8, !alias.scope !8944, !noalias !8937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !8942
  br label %.loopexit25.i.i.i.i

.loopexit25.loopexit.i.i.i.i:                     ; preds = %.noexc79.i.i.i.i
  %.pre.i.i.i.i = load i64, ptr %i.aif, align 8, !alias.scope !8941, !noalias !8937
  br label %.loopexit25.i.i.i.i

.loopexit25.i.i.i.i:                              ; preds = %.loopexit25.loopexit.i.i.i.i, %bb.gc
  %i.aiu = phi i64 [ %.pre.i.i.i.i, %.loopexit25.loopexit.i.i.i.i ], [ %i.ait, %bb.gc ] ; 2 uses
  %i.aiv = load ptr, ptr %i.aid, align 8, !alias.scope !8941, !noalias !8937, !nonnull !18, !noundef !18 ; 2 uses
  %.idx289 = mul nuw nsw i64 %i.aiu, 48
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.aiv, i64 %.idx289
  %.not.not.not.i83.not.i.i.i.i283 = icmp eq i64 %i.aiu, 0
  br i1 %.not.not.not.i83.not.i.i.i.i283, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EEs_0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %.lr.ph284

bb.gd:                                            ; preds = %.noexc84.i.i.i.i
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiy, i64 48 ; 2 uses
  %.not.not.not.i83.not.i.i.i.i = icmp eq ptr %i.aix, %i.aiw
  br i1 %.not.not.not.i83.not.i.i.i.i, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EEs_0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %.lr.ph284

.lr.ph284:                                        ; preds = %.loopexit25.i.i.i.i, %bb.gd
  %i.aiy = phi ptr [ %i.aix, %bb.gd ], [ %i.aiv, %.loopexit25.i.i.i.i ] ; 2 uses
  %i.aiz = invoke noundef zeroext i1 @_RNvMsd_NtCsbGiR87yI9G2_9tiny_http6commonNtB5_11HeaderField5equiv(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aiy, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 6)
          to label %.noexc84.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8946

.noexc84.i.i.i.i:                                 ; preds = %.lr.ph284
  br i1 %i.aiz, label %.loopexit21.i.i.i.i, label %bb.gd

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EEs_0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.gd, %.loopexit25.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !8942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !8942
  invoke fastcc void @_RINvMsa_NtCsbGiR87yI9G2_9tiny_http6commonNtB6_6Header10from_bytesRShB11_ECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 16)
          to label %bb.ge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8938

bb.ge:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCsbGiR87yI9G2_9tiny_http6common6HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtBU_8responseINtB2o_8ResponseRShE9raw_printQINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBb_2io5write5WriteNtNtBb_6marker4SendEL_EEs_0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !8947)
  call void @llvm.experimental.noalias.scope.decl(metadata !8948)
  %i.aja = load i64, ptr %i.aa, align 8, !range !23, !alias.scope !8948, !noalias !8942, !noundef !18
  %i.ajb = icmp eq i64 %i.aja, -1
  br i1 %i.ajb, label %bb.gf, label %bb.gg, !prof !24

bb.gf:                                            ; preds = %bb.ge
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @196, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #47
          to label %.noexc61.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8949

.noexc61.i.i.i.i:                                 ; preds = %bb.gf
  unreachable

bb.gg:                                            ; preds = %bb.ge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.aa, i64 48, i1 false), !alias.scope !8950, !noalias !8942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !8942
  %i.ajc = load i64, ptr %i.aif, align 8, !alias.scope !8951, !noalias !8937, !noundef !18 ; 5 uses
  %i.ajd = icmp ult i64 %i.ajc, 192153584101141163
  call void @llvm.assume(i1 %i.ajd)
  %i.aje = load i64, ptr %i.aic, align 8, !range !22, !alias.scope !8951, !noalias !8937, !noundef !18
  %i.ajf = icmp eq i64 %i.ajc, %i.aje
end_hunk_1
