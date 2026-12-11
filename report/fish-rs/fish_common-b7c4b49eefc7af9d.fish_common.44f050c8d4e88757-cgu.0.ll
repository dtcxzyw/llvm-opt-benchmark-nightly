Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish_common-b7c4b49eefc7af9d.fish_common.44f050c8d4e88757-cgu.0?download=true
inline.NumInlined: 267
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNvCs5UXtnEuoeIl_11fish_common13escape_string:bb.a
  resume { ptr, i32 } %common.resume.op

bb.dn:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !253
  call void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2), !noalias !254
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !253
  store i64 0, ptr %i.h, align 8, !noalias !253
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !253
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !253
  %i.nj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.nk = load ptr, ptr %i.nj, align 8, !noalias !253, !nonnull !4, !noundef !4 ; 4 uses
  %i.nl = load i64, ptr %i.i, align 8, !range !10, !noalias !253, !noundef !4
  %i.nm = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.nn = load i64, ptr %i.nm, align 8, !noalias !253, !noundef !4 ; 3 uses
  %i.no = icmp sgt i64 %i.nn, -1
  tail call void @llvm.assume(i1 %i.no)
  %i.np = getelementptr inbounds nuw i8, ptr %i.nk, i64 %i.nn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !253
  store ptr %i.nk, ptr %i.g, align 8, !noalias !253
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store ptr %i.nk, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !253
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.nl, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !253
  %.sroa.6.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store ptr %i.np, ptr %.sroa.6.0..sroa_idx.i2, align 8, !noalias !253
  %.not25.i = icmp samesign eq i64 %i.nn, 0
  br i1 %.not25.i, label %._crit_edge.i, label %.lr.ph.i

bb.do:                                            ; preds = %bb.dw, %bb.du, %bb.ds, %bb.dr
  %i.nq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit.i unwind label %bb.dx, !noalias !254

.lr.ph.i:                                         ; preds = %bb.dn, %.backedge.i
  %i.nr = phi i64 [ %i.oi, %.backedge.i ], [ 0, %bb.dn ] ; 8 uses
  %i.ns = phi ptr [ %i.ok, %.backedge.i ], [ %i.nk, %bb.dn ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 1
  store ptr %i.nt, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !255, !noalias !253
  %i.nu = load i8, ptr %i.ns, align 1, !noalias !256, !noundef !4 ; 8 uses
  %i.nv = icmp sgt i8 %i.nu, -1
  br i1 %i.nv, label %bb.dq, label %.lr.ph.i._RNvXsg_NtNtCs3oUPovFnLWP_4core5slice3cmphNtB5_13SliceContains14slice_containsCs5UXtnEuoeIl_11fish_common.exit.i_crit_edge

.lr.ph.i._RNvXsg_NtNtCs3oUPovFnLWP_4core5slice3cmphNtB5_13SliceContains14slice_containsCs5UXtnEuoeIl_11fish_common.exit.i_crit_edge: ; preds = %.lr.ph.i
  %.pre = load i64, ptr %i.h, align 8, !range !10, !alias.scope !257, !noalias !253
  br label %_RNvXsg_NtNtCs3oUPovFnLWP_4core5slice3cmphNtB5_13SliceContains14slice_containsCs5UXtnEuoeIl_11fish_common.exit.i

._crit_edge.i:                                    ; preds = %.backedge.i, %bb.dn
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RNvCs5UXtnEuoeIl_11fish_common17escape_string_url.exit unwind label %bb.dp, !noalias !254

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit.i: ; preds = %bb.dp, %bb.do
  %.pn.i4 = phi { ptr, i32 } [ %i.nw, %bb.dp ], [ %i.nq, %bb.do ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #22
          to label %common.resume unwind label %bb.dx, !noalias !254

bb.dp:                                            ; preds = %._crit_edge.i
  %i.nw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit.i

bb.dq:                                            ; preds = %.lr.ph.i
  %i.nx = zext nneg i8 %i.nu to i32               ; 3 uses
  %i.ny = and i32 %i.nx, 95
  %i.nz = add nsw i32 %i.ny, -65
  %or.cond4.i.i = icmp ult i32 %i.nz, 26
  %i.oa = add nsw i8 %i.nu, -46
  %i.ob = icmp ult i8 %i.oa, 12
  %or.cond28.i = select i1 %or.cond4.i.i, i1 true, i1 %i.ob
  %i.oc = icmp eq i8 %i.nu, 126
  %or.cond29.i = or i1 %i.oc, %or.cond28.i
  %i.od = icmp eq i8 %i.nu, 45
  %or.cond30.i = or i1 %i.od, %or.cond29.i
  %i.oe = icmp eq i8 %i.nu, 95
  %or.cond31.i = or i1 %i.oe, %or.cond30.i
  %.pre526 = load i64, ptr %i.h, align 8, !range !10, !noalias !253 ; 2 uses
  br i1 %or.cond31.i, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread.i, label %_RNvXsg_NtNtCs3oUPovFnLWP_4core5slice3cmphNtB5_13SliceContains14slice_containsCs5UXtnEuoeIl_11fish_common.exit.i

_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread.i: ; preds = %bb.dq
  %i.of = icmp eq i64 %i.nr, %.pre526
  br i1 %i.of, label %bb.dr, label %.backedge.i

bb.dr:                                            ; preds = %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #21
          to label %.backedge.i unwind label %bb.do, !noalias !254

.backedge.i:                                      ; preds = %bb.dw, %bb.dv, %bb.dr, %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread.i
  %.sink35.i = phi i64 [ %i.pe, %bb.dw ], [ %i.pe, %bb.dv ], [ %i.nr, %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread.i ], [ %i.nr, %bb.dr ]
  %.sink32.i = phi i32 [ %i.ov, %bb.dw ], [ %i.ov, %bb.dv ], [ %i.nx, %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread.i ], [ %i.nx, %bb.dr ]
  %.sink.i = phi i64 [ 3, %bb.dw ], [ 3, %bb.dv ], [ 1, %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread.i ], [ 1, %bb.dr ]
  %i.og = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !253, !nonnull !4, !noundef !4
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.og, i64 %.sink35.i
  store i32 %.sink32.i, ptr %i.oh, align 4, !noalias !254
  %i.oi = add i64 %.sink.i, %i.nr                 ; 2 uses
  store i64 %i.oi, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !253
  %i.oj = load ptr, ptr %.sroa.6.0..sroa_idx.i2, align 8, !alias.scope !258, !noalias !253, !nonnull !4, !noundef !4
  %i.ok = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !258, !noalias !253, !nonnull !4, !noundef !4 ; 2 uses
  %.not.i3 = icmp eq ptr %i.ok, %i.oj
  br i1 %.not.i3, label %._crit_edge.i, label %.lr.ph.i

_RNvXsg_NtNtCs3oUPovFnLWP_4core5slice3cmphNtB5_13SliceContains14slice_containsCs5UXtnEuoeIl_11fish_common.exit.i: ; preds = %.lr.ph.i._RNvXsg_NtNtCs3oUPovFnLWP_4core5slice3cmphNtB5_13SliceContains14slice_containsCs5UXtnEuoeIl_11fish_common.exit.i_crit_edge, %bb.dq
  %i.ol = phi i64 [ %.pre, %.lr.ph.i._RNvXsg_NtNtCs3oUPovFnLWP_4core5slice3cmphNtB5_13SliceContains14slice_containsCs5UXtnEuoeIl_11fish_common.exit.i_crit_edge ], [ %.pre526, %bb.dq ]
  %i.om = lshr i8 %i.nu, 4
  %i.on = zext nneg i8 %i.om to i64
  %i.oo = getelementptr inbounds nuw i8, ptr @11, i64 %i.on
  %i.op = load i8, ptr %i.oo, align 1, !noalias !253, !noundef !4
  %i.oq = zext i8 %i.op to i32
  %i.or = and i8 %i.nu, 15
  %i.os = zext nneg i8 %i.or to i64
  %i.ot = getelementptr inbounds nuw i8, ptr @11, i64 %i.os
  %i.ou = load i8, ptr %i.ot, align 1, !noalias !253, !noundef !4
  %i.ov = zext i8 %i.ou to i32                    ; 2 uses
  %i.ow = icmp eq i64 %i.nr, %i.ol
  br i1 %i.ow, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %_RNvXsg_NtNtCs3oUPovFnLWP_4core5slice3cmphNtB5_13SliceContains14slice_containsCs5UXtnEuoeIl_11fish_common.exit.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #21
          to label %bb.dt unwind label %bb.do, !noalias !254

bb.dt:                                            ; preds = %bb.ds, %_RNvXsg_NtNtCs3oUPovFnLWP_4core5slice3cmphNtB5_13SliceContains14slice_containsCs5UXtnEuoeIl_11fish_common.exit.i
  %i.ox = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !alias.scope !257, !noalias !253, !nonnull !4, !noundef !4
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %i.nr
  store i32 37, ptr %i.oy, align 4, !noalias !254
  %i.oz = add i64 %i.nr, 1                        ; 3 uses
  store i64 %i.oz, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !257, !noalias !253
  %i.pa = load i64, ptr %i.h, align 8, !range !10, !alias.scope !259, !noalias !253, !noundef !4
  %i.pb = icmp eq i64 %i.oz, %i.pa
  br i1 %i.pb, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #21
          to label %bb.dv unwind label %bb.do, !noalias !254

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.pc = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !alias.scope !259, !noalias !253, !nonnull !4, !noundef !4
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.pc, i64 %i.oz
  store i32 %i.oq, ptr %i.pd, align 4, !noalias !254
  %i.pe = add i64 %i.nr, 2                        ; 4 uses
  store i64 %i.pe, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !259, !noalias !253
  %i.pf = load i64, ptr %i.h, align 8, !range !10, !alias.scope !260, !noalias !253, !noundef !4
  %i.pg = icmp eq i64 %i.pe, %i.pf
  br i1 %i.pg, label %bb.dw, label %.backedge.i

bb.dw:                                            ; preds = %bb.dv
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #21
          to label %.backedge.i unwind label %bb.do, !noalias !254

bb.dx:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit.i, %bb.do
  %i.ph = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !254
  unreachable

_RNvCs5UXtnEuoeIl_11fish_common17escape_string_url.exit: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !253
  br label %_RNvCs5UXtnEuoeIl_11fish_common20escape_string_script.exit

bb.dy:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !262
  call void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2), !noalias !263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !262
  store i64 0, ptr %i.e, align 8, !noalias !262
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 9 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !262
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 9 uses
  store i64 0, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !262
  %i.pi = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.pj = load ptr, ptr %i.pi, align 8, !noalias !262, !nonnull !4, !noundef !4 ; 4 uses
  %i.pk = load i64, ptr %i.f, align 8, !range !10, !noalias !262, !noundef !4
  %i.pl = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.pm = load i64, ptr %i.pl, align 8, !noalias !262, !noundef !4 ; 3 uses
  %i.pn = icmp sgt i64 %i.pm, -1
  tail call void @llvm.assume(i1 %i.pn)
  %i.po = getelementptr inbounds nuw i8, ptr %i.pj, i64 %i.pm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !262
  store ptr %i.pj, ptr %i.d, align 8, !noalias !262
  %.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.pj, ptr %.sroa.4.0..sroa_idx.i5, align 8, !noalias !262
  %.sroa.5.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.pk, ptr %.sroa.5.0..sroa_idx.i6, align 8, !noalias !262
  %.sroa.6.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store ptr %i.po, ptr %.sroa.6.0..sroa_idx.i7, align 8, !noalias !262
  %.not42.i = icmp samesign eq i64 %i.pm, 0
  br i1 %.not42.i, label %._crit_edge.i12, label %.lr.ph.i8

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %bb.ep, %bb.en, %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eh, %bb.ef
  %lpad.loopexit.split-lp44.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit.i13 unwind label %bb.eq, !noalias !263

.lr.ph.i8:                                        ; preds = %bb.dy, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.i
  %i.pp = phi i64 [ %.sink.i9, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.i ], [ 0, %bb.dy ] ; 9 uses
  %i.pq = phi ptr [ %i.qt, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.i ], [ %i.pj, %bb.dy ] ; 2 uses
  %.sroa.0.043.i = phi i8 [ %.sroa.0.2.i10, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.i ], [ 0, %bb.dy ]
  call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 1
  store ptr %i.pr, ptr %.sroa.4.0..sroa_idx.i5, align 8, !alias.scope !264, !noalias !262
  %i.ps = load i8, ptr %i.pq, align 1, !noalias !265, !noundef !4 ; 7 uses
  %i.pt = zext i8 %i.ps to i32                    ; 2 uses
  %i.pu = icmp sgt i8 %i.ps, -1
  br i1 %i.pu, label %bb.ec, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread33.i

._crit_edge.loopexit.i:                           ; preds = %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.i
  %5 = trunc nuw i8 %.sroa.0.2.i10 to i1
  br label %._crit_edge.i12

._crit_edge.i12:                                  ; preds = %._crit_edge.loopexit.i, %bb.dy
  %.sroa.0.0.lcssa.i = phi i1 [ false, %bb.dy ], [ %5, %._crit_edge.loopexit.i ]
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit15.i unwind label %bb.dz, !noalias !263

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit.i13: ; preds = %bb.dz, %.loopexit.split-lp.loopexit.split-lp.i
  %.pn.i14 = phi { ptr, i32 } [ %i.pv, %bb.dz ], [ %lpad.loopexit.split-lp44.i, %.loopexit.split-lp.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #22
          to label %common.resume unwind label %bb.eq, !noalias !263

bb.dz:                                            ; preds = %bb.eb, %._crit_edge.i12
  %i.pv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit.i13

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit15.i: ; preds = %._crit_edge.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !262
  br i1 %.sroa.0.0.lcssa.i, label %bb.ea, label %_RNvCs5UXtnEuoeIl_11fish_common17escape_string_var.exit

bb.ea:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit15.i
  %i.pw = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !266, !noalias !262, !noundef !4 ; 3 uses
  %i.px = load i64, ptr %i.e, align 8, !range !10, !alias.scope !266, !noalias !262, !noundef !4
  %i.py = icmp eq i64 %i.pw, %i.px
  br i1 %i.py, label %bb.eb, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit.i

bb.eb:                                            ; preds = %bb.ea
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit.i unwind label %bb.dz, !noalias !263

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit.i: ; preds = %bb.eb, %bb.ea
  %i.pz = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !266, !noalias !262, !nonnull !4, !noundef !4
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.pz, i64 %i.pw
  store i32 95, ptr %i.qa, align 4, !noalias !263
  %i.qb = add i64 %i.pw, 1
  store i64 %i.qb, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !266, !noalias !262
  br label %_RNvCs5UXtnEuoeIl_11fish_common17escape_string_var.exit

bb.ec:                                            ; preds = %.lr.ph.i8
  %i.qc = and i32 %i.pt, 95
  %i.qd = add nsw i32 %i.qc, -65
  %or.cond4.i.i15 = icmp ult i32 %i.qd, 26
  %i.qe = add nsw i8 %i.ps, -48
  %or.cond2.i.i = icmp ult i8 %i.qe, 10           ; 2 uses
  %or.cond5.i.i = select i1 %or.cond4.i.i15, i1 true, i1 %or.cond2.i.i
  br i1 %or.cond5.i.i, label %bb.ed, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.i

_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.i: ; preds = %bb.ec
  %i.qf = icmp eq i8 %i.ps, 95
  br i1 %i.qf, label %bb.ei, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread33.i

bb.ed:                                            ; preds = %bb.ec
  %6 = trunc nuw i8 %.sroa.0.043.i to i1
  br i1 %6, label %bb.ee, label %.critedge.i

bb.ee:                                            ; preds = %bb.ed
  %i.qg = add nsw i8 %i.ps, -65
  %or.cond1.i = icmp ult i8 %i.qg, 6
  %or.cond14.i = select i1 %or.cond2.i.i, i1 true, i1 %or.cond1.i
  br i1 %or.cond14.i, label %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread33.i, label %bb.eg

.critedge.i:                                      ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit21.i, %bb.ed
  %i.qh = phi i64 [ %i.qr, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit21.i ], [ %i.pp, %bb.ed ] ; 3 uses
  %i.qi = load i64, ptr %i.e, align 8, !range !10, !alias.scope !267, !noalias !262, !noundef !4
  %i.qj = icmp eq i64 %i.qh, %i.qi
  br i1 %i.qj, label %bb.ef, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit19.i

bb.ef:                                            ; preds = %.critedge.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit19.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !263

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit19.i: ; preds = %bb.ef, %.critedge.i
  %i.qk = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !267, !noalias !262, !nonnull !4, !noundef !4
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %i.qk, i64 %i.qh
  store i32 %i.pt, ptr %i.ql, align 4, !noalias !263
  %i.qm = add i64 %i.qh, 1
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.i

bb.eg:                                            ; preds = %bb.ee
  %i.qn = load i64, ptr %i.e, align 8, !range !10, !alias.scope !268, !noalias !262, !noundef !4
  %i.qo = icmp eq i64 %i.pp, %i.qn
  br i1 %i.qo, label %bb.eh, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit21.i

bb.eh:                                            ; preds = %bb.eg
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit21.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !263

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit21.i: ; preds = %bb.eh, %bb.eg
  %i.qp = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !268, !noalias !262, !nonnull !4, !noundef !4
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %i.qp, i64 %i.pp
  store i32 95, ptr %i.qq, align 4, !noalias !263
  %i.qr = add i64 %i.pp, 1                        ; 2 uses
  store i64 %i.qr, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !268, !noalias !262
  br label %.critedge.i

_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.i: ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit29.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.1.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit19.i
  %.sink.i9 = phi i64 [ %i.re, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.1.i ], [ %i.sd, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit29.i ], [ %i.qm, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit19.i ] ; 2 uses
  %.sroa.0.2.i10 = phi i8 [ 0, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.1.i ], [ 1, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit29.i ], [ 0, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit19.i ] ; 2 uses
  store i64 %.sink.i9, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !262
  %i.qs = load ptr, ptr %.sroa.6.0..sroa_idx.i7, align 8, !alias.scope !269, !noalias !262, !nonnull !4, !noundef !4
  %i.qt = load ptr, ptr %.sroa.4.0..sroa_idx.i5, align 8, !alias.scope !269, !noalias !262, !nonnull !4, !noundef !4 ; 2 uses
  %.not.i11 = icmp eq ptr %i.qt, %i.qs
  br i1 %.not.i11, label %._crit_edge.loopexit.i, label %.lr.ph.i8

bb.ei:                                            ; preds = %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef 1)
          to label %.noexc22.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !263

.noexc22.i:                                       ; preds = %bb.ei
  %i.qu = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !270, !noalias !262, !noundef !4 ; 4 uses
  %i.qv = load i64, ptr %i.e, align 8, !range !10, !alias.scope !270, !noalias !262, !noundef !4
  %i.qw = icmp eq i64 %i.qu, %i.qv
  br i1 %i.qw, label %bb.ej, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.i

bb.ej:                                            ; preds = %.noexc22.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !263

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.i: ; preds = %bb.ej, %.noexc22.i
  %i.qx = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !270, !noalias !262, !nonnull !4, !noundef !4
  %i.qy = getelementptr inbounds nuw [4 x i8], ptr %i.qx, i64 %i.qu
  store i32 95, ptr %i.qy, align 4, !noalias !263
  %i.qz = add i64 %i.qu, 1                        ; 3 uses
  store i64 %i.qz, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !270, !noalias !262
  %i.ra = load i64, ptr %i.e, align 8, !range !10, !alias.scope !270, !noalias !262, !noundef !4
  %i.rb = icmp eq i64 %i.qz, %i.ra
  br i1 %i.rb, label %bb.ek, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.1.i

bb.ek:                                            ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !263

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.1.i: ; preds = %bb.ek, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.i
  %i.rc = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !270, !noalias !262, !nonnull !4, !noundef !4
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.rc, i64 %i.qz
  store i32 95, ptr %i.rd, align 4, !noalias !263
  %i.re = add i64 %i.qu, 2
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.i

_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread33.i: ; preds = %bb.ee, %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.i, %.lr.ph.i8
  %i.rf = lshr i8 %i.ps, 4
  %i.rg = zext nneg i8 %i.rf to i64
  %i.rh = getelementptr inbounds nuw i8, ptr @11, i64 %i.rg
  %i.ri = load i8, ptr %i.rh, align 1, !noalias !262, !noundef !4
  %i.rj = zext i8 %i.ri to i32
  %i.rk = and i8 %i.ps, 15
  %i.rl = zext nneg i8 %i.rk to i64
  %i.rm = getelementptr inbounds nuw i8, ptr @11, i64 %i.rl
  %i.rn = load i8, ptr %i.rm, align 1, !noalias !262, !noundef !4
  %i.ro = zext i8 %i.rn to i32
  %i.rp = load i64, ptr %i.e, align 8, !range !10, !alias.scope !271, !noalias !262, !noundef !4
  %i.rq = icmp eq i64 %i.pp, %i.rp
  br i1 %i.rq, label %bb.el, label %bb.em

bb.el:                                            ; preds = %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread33.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21
          to label %bb.em unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !263

bb.em:                                            ; preds = %bb.el, %_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc15is_alphanumeric.exit.thread33.i
  %i.rr = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !271, !noalias !262, !nonnull !4, !noundef !4
  %i.rs = getelementptr inbounds nuw [4 x i8], ptr %i.rr, i64 %i.pp
  store i32 95, ptr %i.rs, align 4, !noalias !263
  %i.rt = add i64 %i.pp, 1                        ; 3 uses
  store i64 %i.rt, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !271, !noalias !262
  %i.ru = load i64, ptr %i.e, align 8, !range !10, !alias.scope !272, !noalias !262, !noundef !4
  %i.rv = icmp eq i64 %i.rt, %i.ru
  br i1 %i.rv, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21
          to label %bb.eo unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !263

bb.eo:                                            ; preds = %bb.en, %bb.em
  %i.rw = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !272, !noalias !262, !nonnull !4, !noundef !4
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %i.rw, i64 %i.rt
  store i32 %i.rj, ptr %i.rx, align 4, !noalias !263
  %i.ry = add i64 %i.pp, 2                        ; 3 uses
  store i64 %i.ry, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !272, !noalias !262
  %i.rz = load i64, ptr %i.e, align 8, !range !10, !alias.scope !273, !noalias !262, !noundef !4
  %i.sa = icmp eq i64 %i.ry, %i.rz
  br i1 %i.sa, label %bb.ep, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit29.i

bb.ep:                                            ; preds = %bb.eo
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !263

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit29.i: ; preds = %bb.ep, %bb.eo
  %i.sb = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !273, !noalias !262, !nonnull !4, !noundef !4
  %i.sc = getelementptr inbounds nuw [4 x i8], ptr %i.sb, i64 %i.ry
  store i32 %i.ro, ptr %i.sc, align 4, !noalias !263
  %i.sd = add i64 %i.pp, 3
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.i

bb.eq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit.i13, %.loopexit.split-lp.loopexit.split-lp.i
  %i.se = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !263
  unreachable

_RNvCs5UXtnEuoeIl_11fish_common17escape_string_var.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEECs5UXtnEuoeIl_11fish_common.exit15.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs5UXtnEuoeIl_11fish_common.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !262
  br label %_RNvCs5UXtnEuoeIl_11fish_common20escape_string_script.exit

bb.er:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !276
  store i64 0, ptr %i.c, align 8, !noalias !276
  %.sroa.4.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i16, align 8, !noalias !276
  %.sroa.5.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 7 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i17, align 8, !noalias !276
  %i.sf = lshr i64 %2, 1
  %i.sg = add i64 %i.sf, %2                       ; 2 uses
  %i.sh = icmp ult i64 %i.sg, %2
  br i1 %i.sh, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.sg)
          to label %bb.ev unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !276

bb.et:                                            ; preds = %bb.er
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #20
          to label %bb.eu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !276

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fc, %bb.fb, %bb.ex, %bb.ez, %bb.ey, %.split.i.i, %bb.et, %bb.es
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #22
          to label %common.resume unwind label %bb.fe, !noalias !276

bb.eu:                                            ; preds = %bb.et
  unreachable

bb.ev:                                            ; preds = %bb.es
  %.idx30.i = shl nuw nsw i64 %2, 2
  %i.si = getelementptr inbounds nuw i8, ptr %1, i64 %.idx30.i
  %i.sj = icmp eq i64 %2, 0
  br i1 %i.sj, label %_RNvCs5UXtnEuoeIl_11fish_common19escape_string_pcre2.exit, label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %bb.ev, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.backedge.i
  %.sroa.0.029.i = phi ptr [ %i.sk, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs5UXtnEuoeIl_11fish_common.exit.backedge.i ], [ %1, %bb.ev ] ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %.sroa.0.029.i, i64 4 ; 2 uses
  %i.sl = load i32, ptr %.sroa.0.029.i, align 4, !alias.scope !275, !noalias !277, !noundef !4 ; 5 uses
  %i.sm = xor i32 %i.sl, 55296
  %i.sn = add i32 %i.sm, -1114112
  %i.so = icmp ult i32 %i.sn, -1112064
  br i1 %i.so, label %.split.i.i, label %bb.ew

.split.i.i:                                       ; preds = %.lr.ph.i18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !278
  store i32 %i.sl, ptr %i.b, align 4, !noalias !278
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #19
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !279

.noexc.i:                                         ; preds = %.split.i.i
  unreachable

bb.ew:                                            ; preds = %.lr.ph.i18
  %i.sp = icmp ult i32 %i.sl, 1114112
  call void @llvm.assume(i1 %i.sp)
  switch i32 %i.sl, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.loopexit.i [
    i32 10, label %bb.ex
    i32 46, label %bb.fa
    i32 94, label %bb.fa
    i32 36, label %bb.fa
    i32 42, label %bb.fa
    i32 43, label %bb.fa
    i32 40, label %bb.fa
    i32 41, label %bb.fa
    i32 63, label %bb.fa
    i32 91, label %bb.fa
    i32 123, label %bb.fa
    i32 125, label %bb.fa
    i32 92, label %bb.fa
    i32 124, label %bb.fa
    i32 45, label %bb.fa
    i32 93, label %bb.fa
  ]

bb.ex:                                            ; preds = %bb.ew
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs5UXtnEuoeIl_11fish_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 1)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !276

.noexc7.i:                                        ; preds = %bb.ex
  %i.sq = load i64, ptr %.sroa.5.0..sroa_idx.i17, align 8, !alias.scope !280, !noalias !276, !noundef !4 ; 4 uses
  %i.sr = load i64, ptr %i.c, align 8, !range !10, !alias.scope !280, !noalias !276, !noundef !4
  %i.ss = icmp eq i64 %i.sq, %i.sr
  br i1 %i.ss, label %bb.ey, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.i20

bb.ey:                                            ; preds = %.noexc7.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCslLGyqsphxMB_10widestring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #21
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.i20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !276

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs5UXtnEuoeIl_11fish_common.exit.i.i.i.i20: ; preds = %bb.ey, %.noexc7.i
  %i.st = load ptr, ptr %.sroa.4.0..sroa_idx.i16, align 8, !alias.scope !280, !noalias !276, !nonnull !4, !noundef !4
  %i.su = getelementptr inbounds nuw [4 x i8], ptr %i.st, i64 %i.sq
  store i32 92, ptr %i.su, align 4, !noalias !276
  %i.sv = add i64 %i.sq, 1                        ; 3 uses
  store i64 %i.sv, ptr %.sroa.5.0..sroa_idx.i17, align 8, !alias.scope !280, !noalias !276
  %i.sw = load i64, ptr %i.c, align 8, !range !10, !alias.scope !280, !noalias !276, !noundef !4
  %i.sx = icmp eq i64 %i.sv, %i.sw
end_hunk_0
