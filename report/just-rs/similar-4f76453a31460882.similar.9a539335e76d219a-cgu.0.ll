Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/similar-4f76453a31460882.similar.9a539335e76d219a-cgu.0?download=true
inline.NumInlined: 3444
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB6_16IdentifyDistinctjE3newINtNtBa_4text12TextDiffSideeEB1i_EBa_:bb.a
.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.us27.i
  %i.om = phi ptr [ %i.on, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.us27.i ], [ %i.nk, %.lr.ph.split.i ] ; 4 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 24 ; 2 uses
  %i.oo = load i64, ptr %i.om, align 8, !range !7, !noalias !1968, !noundef !5
  %i.op = trunc nuw i64 %i.oo to i1
  br i1 %i.op, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.us27.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.split.split.us.i
  %i.oq = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %i.or = load i64, ptr %i.oq, align 8, !noalias !1968, !noundef !5 ; 2 uses
  %i.os = icmp ult i64 %i.or, %i.x
  br i1 %i.os, label %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit5.i.us20.i, label %.split11.us.i.invoke

_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit5.i.us20.i: ; preds = %bb.bf
  %i.ot = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.or ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %.sroa.5.1.i.i9.i.us21.i = load i64, ptr %i.nq, align 8, !noalias !1969, !noundef !5 ; 2 uses
  %.sroa.5.1.i.i4.i.us22.i = load i64, ptr %i.ou, align 8, !noalias !1970, !noundef !5
  %i.ov = icmp eq i64 %.sroa.5.1.i.i9.i.us21.i, %.sroa.5.1.i.i4.i.us22.i
  br i1 %i.ov, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.us23.i, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.us27.i

_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.us23.i: ; preds = %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit5.i.us20.i
  %.sroa.0.1.i.i7.i.us24.i = load ptr, ptr %i.np, align 8, !noalias !1969, !nonnull !5, !noundef !5
  %.sroa.0.1.i.i3.i.us25.i = load ptr, ptr %i.ot, align 8, !noalias !1970, !nonnull !5, !noundef !5
  %bcmp.i.i.us26.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i7.i.us24.i, ptr nonnull readonly %.sroa.0.1.i.i3.i.us25.i, i64 %.sroa.5.1.i.i9.i.us21.i), !alias.scope !1971, !noalias !1968
  %i.ow = icmp eq i32 %bcmp.i.i.us26.i, 0
  br i1 %i.ow, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0EB13_.exit, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.us27.i

_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.us27.i: ; preds = %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.us23.i, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit5.i.us20.i, %.lr.ph.split.split.us.i
  %i.ox = icmp eq ptr %i.on, %i.nn
  br i1 %i.ox, label %.loopexit192, label %.lr.ph.split.split.us.i

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.i
  %i.oy = phi ptr [ %i.pc, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.i ], [ %i.nk, %.lr.ph.split.i ] ; 2 uses
  %i.oz = load i64, ptr %i.oy, align 8, !range !7, !noalias !1968, !noundef !5
  %i.pa = trunc nuw i64 %i.oz to i1
  br i1 %i.pa, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.i, label %.split11.us.i.invoke

.split11.us.i.invoke:                             ; preds = %bb.e, %bb.f, %.lr.ph.split.split.i, %bb.bf, %.lr.ph.split.us.split.i, %bb.be, %bb.o, %bb.p, %bb.al, %bb.am, %bb.ak, %bb.ag, %bb.ah, %bb.ae, %bb.af
  %i.pb = phi ptr [ @142, %.lr.ph.split.split.i ], [ @143, %bb.be ], [ @3, %bb.o ], [ @145, %bb.al ], [ @143, %bb.bf ], [ @142, %.lr.ph.split.us.split.i ], [ @144, %bb.ak ], [ @147, %bb.ag ], [ @146, %bb.ae ], [ @146, %bb.af ], [ @147, %bb.ah ], [ @145, %bb.am ], [ @3, %bb.p ], [ @4, %bb.f ], [ @4, %bb.e ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @201, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pb) #37
          to label %.split11.us.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1972

.split11.us.i.cont:                               ; preds = %.split11.us.i.invoke
  unreachable

_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.i: ; preds = %.lr.ph.split.split.i
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oy, i64 24 ; 2 uses
  %i.pd = icmp eq ptr %i.pc, %i.nn
  br i1 %i.pd, label %.loopexit192, label %.lr.ph.split.split.i

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0EB13_.exit: ; preds = %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.us23.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.us.us.i
  %.sroa.0.0.i108 = phi ptr [ %i.nu, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.us.us.i ], [ %i.om, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.us23.i ]
  %i.pe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i108, i64 16
  %i.pf = load i64, ptr %i.pe, align 8, !noundef !5
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bj, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0EB13_.exit
  %.sroa.07.0 = phi i64 [ %i.pf, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0EB13_.exit ], [ %.sroa.0.0231, %bb.bj ]
  %.sroa.0.3 = phi i64 [ %.sroa.0.0231, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0EB13_.exit ], [ %i.pi, %bb.bj ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1973)
  %i.pg = load i64, ptr %i.d, align 8, !range !6, !alias.scope !1973, !noundef !5
  %i.ph = icmp eq i64 %i.ar, %i.pg
  br i1 %i.ph, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #34
          to label %._crit_edge271 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge271:                                   ; preds = %bb.bh
  %.pre272 = load ptr, ptr %i.q, align 8, !alias.scope !1973
  br label %bb.bk

.loopexit192:                                     ; preds = %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.us27.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.us.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0Bc_.exit.thread.us.us.i, %bb.bd
  %i.pi = add i64 %.sroa.0.0231, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1974)
  %i.pj = load i64, ptr %.sroa.0.0.i93, align 8, !range !6, !alias.scope !1974, !noundef !5
  %i.pk = icmp eq i64 %i.nm, %i.pj
  br i1 %i.pk, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %.loopexit192
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBV_16IdentifyDistinctpE3new14RepresentativejEE8grow_oneBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i93) #34
          to label %._crit_edge270 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1975

._crit_edge270:                                   ; preds = %bb.bi
  %.pre = load ptr, ptr %i.nj, align 8, !alias.scope !1974
  br label %bb.bj

bb.bj:                                            ; preds = %._crit_edge270, %.loopexit192
  %i.pl = phi ptr [ %.pre, %._crit_edge270 ], [ %i.nk, %.loopexit192 ]
  %i.pm = getelementptr inbounds nuw [24 x i8], ptr %i.pl, i64 %i.nm ; 3 uses
  store i64 0, ptr %i.pm, align 8, !noalias !1974
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  store i64 %.sroa.021.0230, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !1974
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pm, i64 16
  store i64 %.sroa.0.0231, ptr %.sroa.5121.0..sroa_idx, align 8, !noalias !1974
  %i.pn = add i64 %i.nm, 1
  store i64 %i.pn, ptr %i.nl, align 8, !alias.scope !1974
  br label %bb.bg

bb.bk:                                            ; preds = %._crit_edge271, %bb.bg
  %i.po = phi ptr [ %.pre272, %._crit_edge271 ], [ %i.aq, %bb.bg ] ; 2 uses
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %i.ar
  store i64 %.sroa.07.0, ptr %i.pp, align 8, !noalias !1973
  %i.pq = add i64 %i.ar, 1                        ; 2 uses
  store i64 %i.pq, ptr %i.r, align 8, !alias.scope !1973
  %exitcond.not = icmp eq i64 %i.as, %2
  br i1 %exitcond.not, label %.preheader, label %bb.d

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECsdftwklc2oBO_7similar.exit: ; preds = %bb.b, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val = load i64, ptr %i.d, align 8             ; 2 uses
  %i.pr = icmp eq i64 %.val, 0
  br i1 %i.pr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECsdftwklc2oBO_7similar.exit115, label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECsdftwklc2oBO_7similar.exit
  %.val32 = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
  %i.ps = shl nuw i64 %.val, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32, i64 noundef %i.ps, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECsdftwklc2oBO_7similar.exit115

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECsdftwklc2oBO_7similar.exit115: ; preds = %bb.bl, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECsdftwklc2oBO_7similar.exit
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB2d_16IdentifyDistinctpE3new14RepresentativejEEEEB2h_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #35
  resume { ptr, i32 } %lpad.loopexit.split-lp51
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2001)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2001, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2001, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2002 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2003)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2004
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 32, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !2004, !noundef !5 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !2004 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !2004 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2004
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2005, !noalias !2006
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !2007, !nonnull !5, !noundef !5 ; 5 uses
  %.val318 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val318, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i120 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i120, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val19 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val19, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge29:                                    ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge29_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge29_crit_edge ], [ %i.aa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !2005, !noalias !2006
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !2008, !noalias !2006
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !2009, !noalias !2006
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !2006
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !2006
  call void @llvm.assume(i1 %i.as), !noalias !2006
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !2006
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #36, !noalias !2010
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.026, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !2011, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !2012, !noundef !5
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !2012, !noundef !5
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRjECsdftwklc2oBO_7similar(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !2011 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !2013
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !14

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i10 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i10, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !2013
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !15

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !2006
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !2006
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cj, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 range(i64 16, 33) 32, i1 false), !noalias !2006
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0Csdftwklc2oBO_7similar, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtBb_8RawTableTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0Es_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTOhEE9call_onceCsdftwklc2oBO_7similar) #40
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2039)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2039, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2039, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2040 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2041)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2042
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 16, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !2042, !noundef !5 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !2042 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !2042 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2042
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2043, !noalias !2044
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !2045, !nonnull !5, !noundef !5 ; 5 uses
  %.val318 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val318, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i120 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i120, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val19 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val19, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge29:                                    ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge29_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge29_crit_edge ], [ %i.aa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !2043, !noalias !2044
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !2046, !noalias !2044
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !2047, !noalias !2044
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !2044
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !2044
  call void @llvm.assume(i1 %i.as), !noalias !2044
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !2044
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #36, !noalias !2048
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.026, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !2049, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !2050, !noundef !5
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !2050, !noundef !5
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRjECsdftwklc2oBO_7similar(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be), !noalias !2049 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !2051
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !14

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i10 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i10, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !2051
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !15

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !2044
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !2044
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cj, ptr noundef nonnull align 1 dereferenceable(16) %i.ci, i64 range(i64 16, 33) 16, i1 false), !noalias !2044
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTjjEE14reserve_rehashNCINvNtBa_3map11make_hasherjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0Csdftwklc2oBO_7similar, i64 noundef 16, ptr noundef null) #40
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1x_16IdentifyDistinctpE3new14RepresentativejEEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EB1B_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2077)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2077, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2077, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2078 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2079)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2080
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 32, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !2080, !noundef !5 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !2080 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !2080 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2080
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2081, !noalias !2082
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !2083, !nonnull !5, !noundef !5 ; 5 uses
  %.val318 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val318, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i120 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i120, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val19 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val19, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge29:                                    ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge29_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge29_crit_edge ], [ %i.aa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !2081, !noalias !2082
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !2084, !noalias !2082
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !2085, !noalias !2082
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !2082
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !2082
  call void @llvm.assume(i1 %i.as), !noalias !2082
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !2082
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #36, !noalias !2086
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.026, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !2087, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !2088, !noundef !5
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !2088, !noundef !5
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRyECsdftwklc2oBO_7similar(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !2087 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !2089
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !14

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i10 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i10, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !2089
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !15

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !2082
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !2082
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cj, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 range(i64 16, 33) 32, i1 false), !noalias !2082
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1z_16IdentifyDistinctpE3new14RepresentativejEEEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0B1D_, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtBb_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1C_16IdentifyDistinctpE3new14RepresentativejEEEE14reserve_rehashNCINvNtBd_3map11make_hasheryBW_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0Es_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTOhEE9call_onceB1G_) #40
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1x_16IdentifyDistinctpE3new14RepresentativemEEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EB1B_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2115)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2115, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2115, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2116 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2117)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2118
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 32, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !2118, !noundef !5 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !2118 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !2118 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2118
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2119, !noalias !2120
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !2121, !nonnull !5, !noundef !5 ; 5 uses
  %.val318 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val318, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i120 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i120, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val19 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val19, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge29:                                    ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge29_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge29_crit_edge ], [ %i.aa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !2119, !noalias !2120
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !2122, !noalias !2120
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !2123, !noalias !2120
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !2120
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !2120
  call void @llvm.assume(i1 %i.as), !noalias !2120
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !2120
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #36, !noalias !2124
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.026, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !2125, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !2126, !noundef !5
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !2126, !noundef !5
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRyECsdftwklc2oBO_7similar(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !2125 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !2127
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !14

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i10 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i10, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !2127
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !15

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !2120
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !2120
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cj, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 range(i64 16, 33) 32, i1 false), !noalias !2120
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1z_16IdentifyDistinctpE3new14RepresentativemEEEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0B1D_, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtBb_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB1C_16IdentifyDistinctpE3new14RepresentativemEEEE14reserve_rehashNCINvNtBd_3map11make_hasheryBW_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0Es_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTOhEE9call_onceB1G_) #40
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2153)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2153, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2153, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2154 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2155)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2156
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 32, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !2156, !noundef !5 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !2156 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !2156 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2156
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2157, !noalias !2158
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !2159, !nonnull !5, !noundef !5 ; 5 uses
  %.val318 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val318, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i120 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i120, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val19 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val19, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge29:                                    ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge29_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge29_crit_edge ], [ %i.aa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !2157, !noalias !2158
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !2160, !noalias !2158
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !2161, !noalias !2158
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !2158
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !2158
  call void @llvm.assume(i1 %i.as), !noalias !2158
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !2158
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #36, !noalias !2162
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.026, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !2163, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !2164, !noundef !5
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !2164, !noundef !5
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRyECsdftwklc2oBO_7similar(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !2163 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !2165
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !14

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i10 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i10, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !2165
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !15

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !2158
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !2158
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cj, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 range(i64 16, 33) 32, i1 false), !noalias !2158
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0Csdftwklc2oBO_7similar, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtBb_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14reserve_rehashNCINvNtBd_3map11make_hasheryBW_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0Es_0INtNtNtB1A_3ops8function6FnOnceTOhEE9call_onceCsdftwklc2oBO_7similar) #40
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2191)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2191, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2191, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2192 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2193)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2194
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 32, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !2194, !noundef !5 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !2194 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !2194 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2194
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2195, !noalias !2196
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !2197, !nonnull !5, !noundef !5 ; 5 uses
  %.val318 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val318, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i120 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i120, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val19 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val19, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge29:                                    ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge29_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge29_crit_edge ], [ %i.aa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !2195, !noalias !2196
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !2198, !noalias !2196
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !2199, !noalias !2196
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !2196
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !2196
  call void @llvm.assume(i1 %i.as), !noalias !2196
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !2196
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #36, !noalias !2200
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.026, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !2201, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !2202, !noundef !5
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !2202, !noundef !5
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRyECsdftwklc2oBO_7similar(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !2201 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !2203
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !14

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !5
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i10 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i10, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !2203
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !15

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !2196
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !2196
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cj, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 range(i64 16, 33) 32, i1 false), !noalias !2196
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0Csdftwklc2oBO_7similar, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtBb_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBd_3map11make_hasheryBW_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0Es_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTOhEE9call_onceCsdftwklc2oBO_7similar) #40
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECsdftwklc2oBO_7similar.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeE14from_tokenizedNvYeNtNtB5_11abstraction11DiffableStr14tokenize_linesEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %1, align 8, !range !17, !noundef !5 ; 5 uses
  %.not = icmp eq i64 %i.c, -1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr14tokenize_lines(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g)
  store i64 0, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsdftwklc2oBO_7similar.exit10

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsdftwklc2oBO_7similar.exit10: ; preds = %bb.q, %bb.p, %bb.b
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr14tokenize_lines(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g)
          to label %_RNvYNvYeNtNtNtCsdftwklc2oBO_7similar4text11abstraction11DiffableStr14tokenize_linesINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTReEE9call_onceBc_.exit unwind label %bb.n

_RNvYNvYeNtNtNtCsdftwklc2oBO_7similar4text11abstraction11DiffableStr14tokenize_linesINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTReEE9call_onceBc_.exit: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 6 uses
  %i.m = icmp ult i64 %i.l, 576460752303423488
  tail call void @llvm.assume(i1 %i.m)
  %.idx = shl nuw nsw i64 %i.l, 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %i.o = load i64, ptr %i.b, align 8, !range !6, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2251
  %i.p = mul nuw nsw i64 %i.l, 24                 ; 2 uses
  %or.cond.i.i.i.i = icmp samesign ugt i64 %i.l, 384307168202282325
  br i1 %or.cond.i.i.i.i, label %bb.f, label %bb.d, !prof !8

bb.d:                                             ; preds = %_RNvYNvYeNtNtNtCsdftwklc2oBO_7similar4text11abstraction11DiffableStr14tokenize_linesINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTReEE9call_onceBc_.exit
  %i.q = icmp eq i64 %i.l, 0
  br i1 %i.q, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsdftwklc2oBO_7similar.exit.i.i.i.i.thread, label %bb.e

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsdftwklc2oBO_7similar.exit.i.i.i.i.thread: ; preds = %bb.d
  store i64 0, ptr %i.a, align 8, !noalias !2251
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8, !noalias !2251
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %._crit_edge.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !2252
  %i.t = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.p, i64 noundef range(i64 1, 9) 8) #36, !noalias !2252 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.f, label %.lr.ph.i.i.i.i.i.i.i.preheader

bb.f:                                             ; preds = %bb.e, %_RNvYNvYeNtNtNtCsdftwklc2oBO_7similar4text11abstraction11DiffableStr14tokenize_linesINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTReEE9call_onceBc_.exit
  %.sroa.10.0.ph.i.i.i = phi i64 [ %i.p, %bb.e ], [ undef, %_RNvYNvYeNtNtNtCsdftwklc2oBO_7similar4text11abstraction11DiffableStr14tokenize_linesINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTReEE9call_onceBc_.exit ]
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.e ], [ 0, %_RNvYNvYeNtNtNtCsdftwklc2oBO_7similar4text11abstraction11DiffableStr14tokenize_linesINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTReEE9call_onceBc_.exit ]
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.10.0.ph.i.i.i) #38
end_hunk_0
begin_hunk_1_@_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr14tokenize_lines:bb.a
  %.not.i51 = icmp ugt i64 %.sroa.01.0.ph, %i.fa
  br i1 %.not.i51, label %.invoke, label %bb.ac, !prof !13

.invoke:                                          ; preds = %.loopexit156, %bb.ab, %bb.ad, %bb.ae, %bb.q, %bb.r, %bb.t, %bb.u, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, %bb.m, %bb.o, %bb.p
  %i.fb = phi i64 [ %i.ei, %bb.r ], [ %i.dy, %bb.m ], [ %.sroa.07.0.lcssa, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread ], [ %i.dy, %bb.p ], [ %i.dy, %bb.o ], [ %i.eg, %bb.q ], [ %i.ei, %bb.u ], [ %i.ei, %bb.t ], [ %.sroa.07.0.lcssa148, %.loopexit156 ], [ %i.fa, %bb.ae ], [ %i.fa, %bb.ad ], [ %i.fa, %bb.ab ]
  %i.fc = phi ptr [ @227, %bb.r ], [ @226, %bb.m ], [ @226, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread ], [ @226, %bb.p ], [ @226, %bb.o ], [ @227, %bb.q ], [ @227, %bb.u ], [ @227, %bb.t ], [ @228, %.loopexit156 ], [ @228, %bb.ae ], [ @228, %bb.ad ], [ @228, %bb.ab ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.01.0.ph, i64 noundef %i.fb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fc) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10978

.cont:                                            ; preds = %.invoke
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.fd = icmp ne i64 %.sroa.01.0.ph, 0
  %.not16.i52 = icmp ult i64 %.sroa.01.0.ph, %2
  %or.cond.i53 = and i1 %i.fd, %.not16.i52
  br i1 %or.cond.i53, label %bb.ad, label %.split.i54

bb.ad:                                            ; preds = %bb.ac
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.0.ph
  %i.ff = load i8, ptr %i.fe, align 1, !alias.scope !10979, !noundef !5
  %i.fg = icmp sgt i8 %i.ff, -65
  br i1 %i.fg, label %.split.i54, label %.invoke, !prof !11

.split.i54:                                       ; preds = %bb.ad, %bb.ac
  %.not17.i55 = icmp ult i64 %i.fa, %2
  br i1 %.not17.i55, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.split.i54
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 %i.fa
  %i.fi = load i8, ptr %i.fh, align 1, !alias.scope !10979, !noundef !5
  %i.fj = icmp sgt i8 %i.fi, -65
  br i1 %i.fj, label %bb.af, label %.invoke, !prof !11

bb.af:                                            ; preds = %bb.ae, %.split.i54
  %i.fk = load i64, ptr %i.a, align 8, !range !6, !alias.scope !10980, !noundef !5
  %i.fl = icmp eq i64 %.sink146, %i.fk
  br i1 %i.fl, label %bb.ag, label %.sink.split

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #34
          to label %._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10981

._crit_edge:                                      ; preds = %bb.ag
  %.pre = load ptr, ptr %i.c, align 8, !alias.scope !10980
  br label %.sink.split

bb.ah:                                            ; preds = %.thread
  %i.fm = icmp eq i64 %.sroa.01.0.ph, 0
  br i1 %i.fm, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.0.ph
  %i.fo = load i8, ptr %i.fn, align 1, !alias.scope !10982, !noundef !5
  %i.fp = icmp sgt i8 %i.fo, -65
  br i1 %i.fp, label %bb.ak, label %bb.am

bb.aj:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit65, %.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.fq = sub nuw i64 %2, %.sroa.01.0.ph
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.0.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10983)
  %i.fs = load i64, ptr %i.a, align 8, !range !6, !alias.scope !10983, !noundef !5
  %i.ft = icmp eq i64 %.sink146, %i.fs
  br i1 %i.ft, label %bb.al, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit65

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #34
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10984

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit65: ; preds = %bb.al, %bb.ak
  %i.fu = load ptr, ptr %i.c, align 8, !alias.scope !10983, !nonnull !5, !noundef !5
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.fu, i64 %.sink146 ; 2 uses
  store ptr %i.fr, ptr %i.fv, align 8, !noalias !10985, !captures !34
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i64 %i.fq, ptr %i.fw, align 8, !noalias !10983
  %i.fx = add i64 %.sink146, 1
  store i64 %i.fx, ptr %i.d, align 8, !alias.scope !10983
  br label %bb.aj

bb.am:                                            ; preds = %bb.ai
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.01.0.ph, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @229) #38
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit: ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp147
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr14tokenize_words(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit, %bb.a
  %i.e = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.es, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ]
  %i.f = phi i64 [ 0, %bb.a ], [ %i.ev, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 4 uses
  %.sroa.31.0 = phi i32 [ -2, %bb.a ], [ %.sroa.3.0.i.i.i63, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 2 uses
  %.sroa.29.0 = phi i64 [ undef, %bb.a ], [ %.sroa.0.0.i.i.i64, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ]
  %.sroa.22.0 = phi i64 [ 0, %bb.a ], [ %.sroa.22.561, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %.sroa.0.762, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 8 uses
  store i64 %i.f, ptr %i.d, align 8
  %.not = icmp eq i32 %.sroa.31.0, -2
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.g = ptrtoint ptr %.sroa.0.0 to i64
  %i.h = icmp eq ptr %.sroa.0.0, %i.b
  br i1 %i.h, label %.thread132, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 3 uses
  %i.j = load i8, ptr %.sroa.0.0, align 1, !noalias !11004, !noundef !5 ; 5 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.e, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i: ; preds = %bb.d
  %i.l = and i8 %i.j, 31
  %i.m = zext nneg i8 %i.l to i32                 ; 3 uses
  %i.n = icmp ne ptr %i.i, %i.b
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2 ; 3 uses
  %i.p = load i8, ptr %i.i, align 1, !noalias !11004, !noundef !5
  %i.q = shl nuw nsw i32 %i.m, 6
  %i.r = and i8 %i.p, 63
  %i.s = zext nneg i8 %i.r to i32                 ; 2 uses
  %i.t = or disjoint i32 %i.q, %i.s
  %i.u = icmp samesign ugt i8 %i.j, -33
  br i1 %i.u, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = zext nneg i8 %i.j to i32
  br label %bb.f

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i
  %i.w = icmp ne ptr %i.o, %i.b
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3 ; 3 uses
  %i.y = load i8, ptr %i.o, align 1, !noalias !11004, !noundef !5
  %i.z = shl nuw nsw i32 %i.s, 6
  %i.aa = and i8 %i.y, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab             ; 2 uses
  %i.ad = shl nuw nsw i32 %i.m, 12
  %i.ae = or disjoint i32 %i.ac, %i.ad
  %i.af = icmp samesign ugt i8 %i.j, -17
  br i1 %i.af, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i, label %bb.f

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i
  %i.ag = icmp ne ptr %i.x, %i.b
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4
  %i.ai = load i8, ptr %i.x, align 1, !noalias !11004, !noundef !5
  %i.aj = shl nuw nsw i32 %i.m, 18
  %i.ak = and i32 %i.aj, 1835008
  %i.al = shl nuw nsw i32 %i.ac, 6
  %i.am = and i8 %i.ai, 63
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = or disjoint i32 %i.al, %i.an
  %i.ap = or disjoint i32 %i.ao, %i.ak
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i, %bb.e, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i
  %.sroa.0.4 = phi ptr [ %i.i, %bb.e ], [ %i.ah, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i ], [ %i.x, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i ], [ %i.o, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i ] ; 2 uses
  %.sroa.4.0.i.ph.i = phi i32 [ %i.v, %bb.e ], [ %i.ap, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i ], [ %i.ae, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i ], [ %i.t, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i ] ; 2 uses
  %i.aq = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = ptrtoint ptr %.sroa.0.4 to i64
  %i.as = sub i64 %.sroa.22.0, %i.g
  %i.at = add i64 %i.as, %i.ar
  br label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ah, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread83
  %lpad.loopexit.split-lp141 = landingpad { ptr, i32 }
          cleanup
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.au = icmp eq i64 %.val, 0
  br i1 %i.au, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val29 = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.av = shl nuw i64 %.val, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val29, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit

bb.h:                                             ; preds = %bb.f, %bb.b
  %.sroa.22.1 = phi i64 [ %.sroa.22.0, %bb.b ], [ %i.at, %bb.f ] ; 2 uses
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.b ], [ %.sroa.0.4, %bb.f ] ; 3 uses
  %.sroa.7.0 = phi i32 [ %.sroa.31.0, %bb.b ], [ %.sroa.4.0.i.ph.i, %bb.f ] ; 13 uses
  %.sroa.04.0 = phi i64 [ %.sroa.29.0, %bb.b ], [ %.sroa.22.0, %bb.f ] ; 8 uses
  switch i32 %.sroa.7.0, label %bb.i [
    i32 -1, label %.thread132
    i32 32, label %.thread
  ]

.thread132:                                       ; preds = %bb.c, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.i:                                             ; preds = %bb.h
  %i.aw = add nsw i32 %.sroa.7.0, -9
  %or.cond = icmp ult i32 %i.aw, 5
  br i1 %or.cond, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = icmp samesign ult i32 %.sroa.7.0, 133
  br i1 %i.ax, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = lshr i32 %.sroa.7.0, 8
  switch i32 %i.ay, label %bb.q [
    i32 0, label %bb.n
    i32 22, label %bb.l
    i32 32, label %bb.o
    i32 48, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.az = icmp eq i32 %.sroa.7.0, 5760
  %i.ba = zext i1 %i.az to i8
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.bb = icmp eq i32 %.sroa.7.0, 12288
  %i.bc = zext i1 %i.bb to i8
  br label %bb.q

bb.n:                                             ; preds = %bb.k
  %i.bd = and i32 %.sroa.7.0, 255
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !noundef !5
  br label %bb.q

bb.o:                                             ; preds = %bb.k
  %i.bh = and i32 %.sroa.7.0, 255
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !noundef !5
  %i.bl = lshr i8 %i.bk, 1
  br label %bb.q

.thread:                                          ; preds = %bb.i, %bb.h
  %i.bm = icmp samesign ult i32 %.sroa.7.0, 1114112
  tail call void @llvm.assume(i1 %i.bm)
  br label %.thread55

bb.p:                                             ; preds = %bb.j
  %i.bn = icmp samesign ult i32 %.sroa.7.0, 128
  %spec.select = select i1 %i.bn, i64 1, i64 2
  br label %.thread55

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  %.sroa.0.0.i31 = phi i8 [ %i.bc, %bb.m ], [ %i.bg, %bb.n ], [ %i.ba, %bb.l ], [ %i.bl, %bb.o ], [ 0, %bb.k ]
  %i.bo = trunc i8 %.sroa.0.0.i31 to i1           ; 2 uses
  %i.bp = icmp samesign ult i32 %.sroa.7.0, 1114112
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp samesign ult i32 %.sroa.7.0, 2048
  br i1 %i.bq, label %.thread55, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = icmp samesign ult i32 %.sroa.7.0, 65536
  %. = select i1 %i.br, i64 3, i64 4
  br label %.thread55

.thread55:                                        ; preds = %bb.p, %.thread, %bb.q, %bb.r
  %.sroa.07.051 = phi i1 [ %i.bo, %bb.q ], [ %i.bo, %bb.r ], [ false, %bb.p ], [ true, %.thread ] ; 4 uses
  %.sroa.012.0 = phi i64 [ 2, %bb.q ], [ %., %bb.r ], [ %spec.select, %bb.p ], [ 1, %.thread ]
  %i.bs = add i64 %.sroa.012.0, %.sroa.04.0       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1) ]
  %i.bt = icmp eq ptr %.sroa.0.1, %i.b
  br i1 %i.bt, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.thread55, %.thread78
  %.sroa.08.092 = phi i64 [ %i.ej, %.thread78 ], [ %i.bs, %.thread55 ] ; 5 uses
  %.sroa.0.291 = phi ptr [ %.sroa.0.6, %.thread78 ], [ %.sroa.0.1, %.thread55 ] ; 6 uses
  %.sroa.22.290 = phi i64 [ %i.dg, %.thread78 ], [ %.sroa.22.1, %.thread55 ] ; 5 uses
  %i.bu = ptrtoint ptr %.sroa.0.291 to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.291, i64 1 ; 3 uses
  %i.bw = load i8, ptr %.sroa.0.291, align 1, !noalias !11005, !noundef !5 ; 5 uses
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.s, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i: ; preds = %.lr.ph
  %i.by = and i8 %i.bw, 31
  %i.bz = zext nneg i8 %i.by to i32               ; 3 uses
  %i.ca = icmp ne ptr %i.bv, %i.b
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.291, i64 2 ; 3 uses
  %i.cc = load i8, ptr %i.bv, align 1, !noalias !11005, !noundef !5
  %i.cd = shl nuw nsw i32 %i.bz, 6
  %i.ce = and i8 %i.cc, 63
  %i.cf = zext nneg i8 %i.ce to i32               ; 2 uses
  %i.cg = or disjoint i32 %i.cd, %i.cf
  %i.ch = icmp samesign ugt i8 %i.bw, -33
  br i1 %i.ch, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit

bb.s:                                             ; preds = %.lr.ph
  %i.ci = zext nneg i8 %i.bw to i32
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i
  %i.cj = icmp ne ptr %i.cb, %i.b
  tail call void @llvm.assume(i1 %i.cj)
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.291, i64 3 ; 3 uses
  %i.cl = load i8, ptr %i.cb, align 1, !noalias !11005, !noundef !5
  %i.cm = shl nuw nsw i32 %i.cf, 6
  %i.cn = and i8 %i.cl, 63
  %i.co = zext nneg i8 %i.cn to i32
  %i.cp = or disjoint i32 %i.cm, %i.co            ; 2 uses
  %i.cq = shl nuw nsw i32 %i.bz, 12
  %i.cr = or disjoint i32 %i.cp, %i.cq
  %i.cs = icmp samesign ugt i8 %i.bw, -17
  br i1 %i.cs, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i
  %i.ct = icmp ne ptr %i.ck, %i.b
  tail call void @llvm.assume(i1 %i.ct)
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.291, i64 4
  %i.cv = load i8, ptr %i.ck, align 1, !noalias !11005, !noundef !5
  %i.cw = shl nuw nsw i32 %i.bz, 18
  %i.cx = and i32 %i.cw, 1835008
  %i.cy = shl nuw nsw i32 %i.cp, 6
  %i.cz = and i8 %i.cv, 63
  %i.da = zext nneg i8 %i.cz to i32
  %i.db = or disjoint i32 %i.cy, %i.da
  %i.dc = or disjoint i32 %i.db, %i.cx
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i, %bb.s, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i
  %.sroa.0.6 = phi ptr [ %i.bv, %bb.s ], [ %i.cu, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i ], [ %i.ck, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i ], [ %i.cb, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i ] ; 8 uses
  %.sroa.4.0.i.ph.i.i.i = phi i32 [ %i.ci, %bb.s ], [ %i.dc, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i ], [ %i.cr, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i ], [ %i.cg, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i ] ; 15 uses
  %i.dd = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.dd)
  %i.de = ptrtoint ptr %.sroa.0.6 to i64
  %i.df = sub i64 %i.de, %i.bu
  %i.dg = add i64 %i.df, %.sroa.22.290            ; 6 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i, label %bb.x [
    i32 32, label %.thr_comm65
    i32 13, label %.thr_comm65
    i32 12, label %.thr_comm65
    i32 11, label %.thr_comm65
    i32 10, label %.thr_comm65
    i32 9, label %.thr_comm65
  ]

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread: ; preds = %bb.ad, %.thr_comm65, %._crit_edge, %._crit_edge66, %.thread78, %.thread55
  %.sroa.08.0.lcssa = phi i64 [ %i.bs, %.thread55 ], [ %i.ej, %.thread78 ], [ %.sroa.08.092, %._crit_edge66 ], [ %.sroa.08.092, %._crit_edge ], [ %.sroa.08.092, %.thr_comm65 ], [ %.sroa.08.092, %bb.ad ] ; 6 uses
  %.sroa.0.0.i.i.i64 = phi i64 [ undef, %.thread55 ], [ undef, %.thread78 ], [ %.sroa.22.290, %._crit_edge66 ], [ %.sroa.22.290, %._crit_edge ], [ %.sroa.22.290, %.thr_comm65 ], [ %.sroa.22.290, %bb.ad ]
  %.sroa.3.0.i.i.i63 = phi i32 [ -1, %.thread55 ], [ -1, %.thread78 ], [ %.sroa.4.0.i.ph.i.i.i, %._crit_edge66 ], [ %.sroa.4.0.i.ph.i.i.i, %._crit_edge ], [ %.sroa.4.0.i.ph.i.i.i, %.thr_comm65 ], [ %.sroa.4.0.i.ph.i.i.i, %bb.ad ]
  %.sroa.0.762 = phi ptr [ %i.b, %.thread55 ], [ %.sroa.0.6, %.thread78 ], [ %.sroa.0.6, %._crit_edge66 ], [ %.sroa.0.6, %._crit_edge ], [ %.sroa.0.6, %.thr_comm65 ], [ %.sroa.0.6, %bb.ad ]
  %.sroa.22.561 = phi i64 [ %.sroa.22.1, %.thread55 ], [ %i.dg, %.thread78 ], [ %i.dg, %._crit_edge66 ], [ %i.dg, %._crit_edge ], [ %i.dg, %.thr_comm65 ], [ %i.dg, %bb.ad ]
  %i.dh = icmp ugt i64 %.sroa.04.0, %.sroa.08.0.lcssa
  %i.di = icmp ugt i64 %.sroa.08.0.lcssa, %2
  %or.cond.i = or i1 %i.dh, %i.di
  br i1 %or.cond.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread83, label %bb.t, !prof !30

bb.t:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread
  %i.dj = icmp eq i64 %.sroa.04.0, %2
  br i1 %i.dj, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dk = icmp eq i64 %.sroa.04.0, 0
  br i1 %i.dk, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.w, %bb.u
  %i.dl = icmp eq i64 %.sroa.08.0.lcssa, %2
  br i1 %i.dl, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit

bb.w:                                             ; preds = %bb.u
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0
  %i.dn = load i8, ptr %i.dm, align 1, !alias.scope !11006, !noundef !5
  %i.do = icmp sgt i8 %i.dn, -65
  br i1 %i.do, label %bb.v, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread83, !prof !32

bb.x:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit
  %i.dp = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 133
  br i1 %i.dp, label %._crit_edge, label %bb.y

._crit_edge:                                      ; preds = %bb.x
  br i1 %.sroa.07.051, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.dq = lshr i32 %.sroa.4.0.i.ph.i.i.i, 8
  switch i32 %i.dq, label %._crit_edge66 [
    i32 0, label %bb.ab
    i32 22, label %bb.z
    i32 32, label %bb.ac
    i32 48, label %bb.aa
  ]

._crit_edge66:                                    ; preds = %bb.y
  br i1 %.sroa.07.051, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %bb.af

bb.z:                                             ; preds = %bb.y
  %i.dr = icmp eq i32 %.sroa.4.0.i.ph.i.i.i, 5760
  %i.ds = zext i1 %i.dr to i8
  br label %bb.ad

bb.aa:                                            ; preds = %bb.y
  %i.dt = icmp eq i32 %.sroa.4.0.i.ph.i.i.i, 12288
  %i.du = zext i1 %i.dt to i8
  br label %bb.ad

bb.ab:                                            ; preds = %bb.y
  %i.dv = and i32 %.sroa.4.0.i.ph.i.i.i, 255
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !noundef !5
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %i.dz = and i32 %.sroa.4.0.i.ph.i.i.i, 255
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !noundef !5
  %i.ed = lshr i8 %i.ec, 1
  br label %bb.ad

.thr_comm65:                                      ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit
  br i1 %.sroa.07.051, label %.thread78, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.sroa.0.0.i32 = phi i8 [ %i.du, %bb.aa ], [ %i.dy, %bb.ab ], [ %i.ds, %bb.z ], [ %i.ed, %bb.ac ]
  %i.ee = trunc i8 %.sroa.0.0.i32 to i1
  %i.ef = xor i1 %.sroa.07.051, %i.ee
  br i1 %i.ef, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %bb.af

bb.ae:                                            ; preds = %._crit_edge
  %i.eg = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 128
  %spec.select86 = select i1 %i.eg, i64 1, i64 2
  br label %.thread78

bb.af:                                            ; preds = %bb.ad, %._crit_edge66
  %i.eh = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 2048
  br i1 %i.eh, label %.thread78, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ei = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 65536
  %.28 = select i1 %i.ei, i64 3, i64 4
  br label %.thread78

.thread78:                                        ; preds = %.thr_comm65, %bb.ae, %bb.af, %bb.ag
  %.sroa.015.0 = phi i64 [ 2, %bb.af ], [ %.28, %bb.ag ], [ %spec.select86, %bb.ae ], [ 1, %.thr_comm65 ]
  %i.ej = add i64 %.sroa.015.0, %.sroa.08.092     ; 2 uses
  %i.ek = icmp eq ptr %.sroa.0.6, %i.b
  br i1 %i.ek, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %.lr.ph

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit: ; preds = %bb.v
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.08.0.lcssa
  %i.em = load i8, ptr %i.el, align 1, !alias.scope !11006, !noundef !5
  %i.en = icmp sgt i8 %i.em, -65
  br i1 %i.en, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread83, !prof !33

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread83: ; preds = %bb.w, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.04.0, i64 noundef %.sroa.08.0.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @230) #38
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread: ; preds = %bb.v, %bb.t, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  %i.eo = sub nuw i64 %.sroa.08.0.lcssa, %.sroa.04.0
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11007)
  %i.eq = load i64, ptr %i.a, align 8, !range !6, !alias.scope !11007, !noundef !5
  %i.er = icmp eq i64 %i.f, %i.eq
  br i1 %i.er, label %bb.ah, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit

bb.ah:                                            ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #34
          to label %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11008

end_hunk_1
begin_hunk_2_@_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr22tokenize_unicode_words:bb.a
  %.not5.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not5.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE11spec_extendCsdftwklc2oBO_7similar.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.noexc13.i, %.lr.ph.i.i.i
  %i.p = phi ptr [ %i.i, %.lr.ph.i.i.i ], [ %i.x, %.noexc13.i ]
  %i.q = phi i64 [ 4, %.lr.ph.i.i.i ], [ %i.y, %.noexc13.i ] ; 3 uses
  %i.r = phi i64 [ 1, %.lr.ph.i.i.i ], [ %i.ab, %.noexc13.i ] ; 4 uses
  %.pn.i.i.i = phi { ptr, i64 } [ %i.m, %.lr.ph.i.i.i ], [ %i.ac, %.noexc13.i ]
  %i.s = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %i.ad, %.noexc13.i ]
  %i.t = extractvalue { ptr, i64 } %.pn.i.i.i, 1
  %i.u = icmp samesign ult i64 %i.r, 576460752303423488
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i64 %i.r, %i.q
  br i1 %i.v, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i, label %bb.e

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i: ; preds = %bb.d
  %.val.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !11062, !noalias !11055, !noundef !5
  %.not4.i.i.i = icmp eq i64 %.val.i.i.i, 0
  %i.w = select i1 %.not4.i.i.i, i64 1, i64 2
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.q, i64 noundef range(i64 1, 0) %i.w, i64 noundef 8, i64 noundef 16)
          to label %.noexc12.i unwind label %.loopexit.split-lp.i, !noalias !11063

.noexc12.i:                                       ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i
  %.pre6.i.i.i = load i64, ptr %i.b, align 8, !range !6, !alias.scope !11064, !noalias !11055
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !11064, !noalias !11055
  br label %bb.e

bb.e:                                             ; preds = %.noexc12.i, %bb.d
  %i.x = phi ptr [ %i.p, %bb.d ], [ %.pre.i, %.noexc12.i ] ; 2 uses
  %i.y = phi i64 [ %i.q, %bb.d ], [ %.pre6.i.i.i, %.noexc12.i ]
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.r ; 2 uses
  store ptr %i.s, ptr %i.z, align 8, !noalias !11065, !captures !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %i.t, ptr %i.aa, align 8, !noalias !11065
  %i.ab = add nuw nsw i64 %i.r, 1                 ; 2 uses
  store i64 %i.ab, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !11064, !noalias !11055
  %i.ac = invoke fastcc { ptr, i64 } @_RNvXs5_NtCs96hDHc8Uzvz_20unicode_segmentation4wordNtB5_11UWordBoundsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #40
          to label %.noexc13.i unwind label %.loopexit.split-lp.i, !noalias !11061 ; 2 uses

.noexc13.i:                                       ; preds = %bb.e
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0      ; 2 uses
  %.not.i.i11.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i11.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE11spec_extendCsdftwklc2oBO_7similar.exit.i, label %bb.d

bb.f:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !11054
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ae, align 8, !alias.scope !11054
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.af, align 8, !alias.scope !11054
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE9from_iterCsdftwklc2oBO_7similar.exit

.loopexit.split-lp.thread.i:                      ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdftwklc2oBO_7similar.exit.i
  %lpad.loopexit.split-lp14.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

.loopexit.split-lp.i:                             ; preds = %bb.e, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i = load i64, ptr %i.b, align 8, !noalias !11055 ; 2 uses
  %i.ag = icmp eq i64 %.val.pre.i, 0
  br i1 %i.ag, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit.i, label %.loopexit.split-lp.i._crit_edge

.loopexit.split-lp.i._crit_edge:                  ; preds = %.loopexit.split-lp.i
  %.val9.i.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11055
  %i.ah = shl nuw i64 %.val.pre.i, 4
  br label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.i._crit_edge, %.loopexit.split-lp.thread.i
  %.val9.i = phi ptr [ %i.i, %.loopexit.split-lp.thread.i ], [ %.val9.i.pre, %.loopexit.split-lp.i._crit_edge ]
  %lpad.phi23.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp14.i, %.loopexit.split-lp.thread.i ], [ %lpad.loopexit.i, %.loopexit.split-lp.i._crit_edge ]
  %.val22.i = phi i64 [ 64, %.loopexit.split-lp.thread.i ], [ %i.ah, %.loopexit.split-lp.i._crit_edge ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val22.i, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !11055
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE11spec_extendCsdftwklc2oBO_7similar.exit.i: ; preds = %.noexc13.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !11066
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE9from_iterCsdftwklc2oBO_7similar.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit.i: ; preds = %bb.g, %.loopexit.split-lp.i
  %lpad.phi24.i = phi { ptr, i32 } [ %lpad.phi23.i, %bb.g ], [ %lpad.loopexit.i, %.loopexit.split-lp.i ]
  resume { ptr, i32 } %lpad.phi24.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE9from_iterCsdftwklc2oBO_7similar.exit: ; preds = %bb.f, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE11spec_extendCsdftwklc2oBO_7similar.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr27tokenize_lines_and_newlines(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 14 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit, %bb.a
  %i.e = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.fd, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ]
  %i.f = phi i64 [ 0, %bb.a ], [ %i.fg, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 3 uses
  %.sroa.31.0 = phi i32 [ -2, %bb.a ], [ %.sroa.3.0.i.i.i53, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 2 uses
  %.sroa.29.0 = phi i64 [ undef, %bb.a ], [ %.sroa.0.0.i.i.i54, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ]
  %.sroa.22.0 = phi i64 [ 0, %bb.a ], [ %.sroa.22.551, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %.sroa.0.752, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 8 uses
  %.not = icmp eq i32 %.sroa.31.0, -2
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.g = ptrtoint ptr %.sroa.0.0 to i64
  %i.h = icmp eq ptr %.sroa.0.0, %i.d
  br i1 %i.h, label %.thread127, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 3 uses
  %i.j = load i8, ptr %.sroa.0.0, align 1, !noalias !11085, !noundef !5 ; 5 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.e, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i: ; preds = %bb.d
  %i.l = and i8 %i.j, 31
  %i.m = zext nneg i8 %i.l to i32                 ; 3 uses
  %i.n = icmp ne ptr %i.i, %i.d
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2 ; 3 uses
  %i.p = load i8, ptr %i.i, align 1, !noalias !11085, !noundef !5
  %i.q = shl nuw nsw i32 %i.m, 6
  %i.r = and i8 %i.p, 63
  %i.s = zext nneg i8 %i.r to i32                 ; 2 uses
  %i.t = or disjoint i32 %i.q, %i.s
  %i.u = icmp samesign ugt i8 %i.j, -33
  br i1 %i.u, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = zext nneg i8 %i.j to i32
  br label %bb.f

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i
  %i.w = icmp ne ptr %i.o, %i.d
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3 ; 3 uses
  %i.y = load i8, ptr %i.o, align 1, !noalias !11085, !noundef !5
  %i.z = shl nuw nsw i32 %i.s, 6
  %i.aa = and i8 %i.y, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab             ; 2 uses
  %i.ad = shl nuw nsw i32 %i.m, 12
  %i.ae = or disjoint i32 %i.ac, %i.ad
  %i.af = icmp samesign ugt i8 %i.j, -17
  br i1 %i.af, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i, label %bb.f

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i
  %i.ag = icmp ne ptr %i.x, %i.d
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4
  %i.ai = load i8, ptr %i.x, align 1, !noalias !11085, !noundef !5
  %i.aj = shl nuw nsw i32 %i.m, 18
  %i.ak = and i32 %i.aj, 1835008
  %i.al = shl nuw nsw i32 %i.ac, 6
  %i.am = and i8 %i.ai, 63
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = or disjoint i32 %i.al, %i.an
  %i.ap = or disjoint i32 %i.ao, %i.ak
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i, %bb.e, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i
  %.sroa.0.4 = phi ptr [ %i.i, %bb.e ], [ %i.ah, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i ], [ %i.x, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i ], [ %i.o, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i ] ; 2 uses
  %.sroa.4.0.i.ph.i = phi i32 [ %i.v, %bb.e ], [ %i.ap, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i ], [ %i.ae, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i ], [ %i.t, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i ] ; 2 uses
  %i.aq = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = ptrtoint ptr %.sroa.0.4 to i64
  %i.as = sub i64 %.sroa.22.0, %i.g
  %i.at = add i64 %i.as, %i.ar
  br label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread61
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.au = icmp eq i64 %.val, 0
  br i1 %i.au, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val27 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.av = shl nuw i64 %.val, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit

bb.h:                                             ; preds = %bb.f, %bb.b
  %.sroa.22.1 = phi i64 [ %.sroa.22.0, %bb.b ], [ %i.at, %bb.f ] ; 4 uses
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.b ], [ %.sroa.0.4, %bb.f ] ; 10 uses
  %.sroa.7.0 = phi i32 [ %.sroa.31.0, %bb.b ], [ %.sroa.4.0.i.ph.i, %bb.f ] ; 6 uses
  %.sroa.01.0 = phi i64 [ %.sroa.29.0, %bb.b ], [ %.sroa.22.0, %bb.f ] ; 9 uses
  switch i32 %.sroa.7.0, label %switch.edge [
    i32 -1, label %.thread127
    i32 13, label %.thread132
    i32 10, label %.thread132
  ]

.thread127:                                       ; preds = %bb.c, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

switch.edge:                                      ; preds = %bb.h
  %i.aw = icmp samesign ult i32 %.sroa.7.0, 1114112
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp samesign ult i32 %.sroa.7.0, 128
  br i1 %i.ax, label %bb.k, label %bb.i

bb.i:                                             ; preds = %switch.edge
  %i.ay = icmp samesign ult i32 %.sroa.7.0, 2048
  br i1 %i.ay, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = icmp samesign ult i32 %.sroa.7.0, 65536
  %. = select i1 %i.az, i64 3, i64 4
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %switch.edge
  %.sroa.09.0 = phi i64 [ 2, %bb.i ], [ %., %bb.j ], [ 1, %switch.edge ]
  %i.ba = add i64 %.sroa.09.0, %.sroa.01.0        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1) ]
  %i.bb = icmp eq ptr %.sroa.0.1, %i.d
  br i1 %i.bb, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %.lr.ph.split.preheader

.thread132:                                       ; preds = %bb.h, %bb.h
  %i.bc = icmp samesign ult i32 %.sroa.7.0, 1114112
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = add i64 %.sroa.01.0, 1                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1) ]
  %i.be = icmp eq ptr %.sroa.0.1, %i.d
  br i1 %i.be, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %.lr.ph.split.us.preheader

.lr.ph.split.preheader:                           ; preds = %bb.k
  %i.bf = ptrtoint ptr %.sroa.0.1 to i64
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.thread132
  %i.bg = ptrtoint ptr %.sroa.0.1 to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %switch.edge25.thr_comm.us
  %i.bh = phi i64 [ %i.cr, %switch.edge25.thr_comm.us ], [ %i.bg, %.lr.ph.split.us.preheader ]
  %.sroa.05.068.us = phi i64 [ %i.cu, %switch.edge25.thr_comm.us ], [ %i.bd, %.lr.ph.split.us.preheader ] ; 2 uses
  %.sroa.0.267.us = phi ptr [ %.sroa.0.6.us, %switch.edge25.thr_comm.us ], [ %.sroa.0.1, %.lr.ph.split.us.preheader ] ; 5 uses
  %.sroa.22.266.us = phi i64 [ %i.ct, %switch.edge25.thr_comm.us ], [ %.sroa.22.1, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.267.us, i64 1 ; 3 uses
  %i.bj = load i8, ptr %.sroa.0.267.us, align 1, !noalias !11086, !noundef !5 ; 5 uses
  %i.bk = icmp sgt i8 %i.bj, -1
  br i1 %i.bk, label %bb.l, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i.us

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i.us: ; preds = %.lr.ph.split.us
  %i.bl = and i8 %i.bj, 31
  %i.bm = zext nneg i8 %i.bl to i32               ; 3 uses
  %i.bn = icmp ne ptr %i.bi, %i.d
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.267.us, i64 2 ; 3 uses
  %i.bp = load i8, ptr %i.bi, align 1, !noalias !11086, !noundef !5
  %i.bq = shl nuw nsw i32 %i.bm, 6
  %i.br = and i8 %i.bp, 63
  %i.bs = zext nneg i8 %i.br to i32               ; 2 uses
  %i.bt = or disjoint i32 %i.bq, %i.bs
  %i.bu = icmp samesign ugt i8 %i.bj, -33
  br i1 %i.bu, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i.us, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i.us: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i.us
  %i.bv = icmp ne ptr %i.bo, %i.d
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.267.us, i64 3 ; 3 uses
  %i.bx = load i8, ptr %i.bo, align 1, !noalias !11086, !noundef !5
  %i.by = shl nuw nsw i32 %i.bs, 6
  %i.bz = and i8 %i.bx, 63
  %i.ca = zext nneg i8 %i.bz to i32
  %i.cb = or disjoint i32 %i.by, %i.ca            ; 2 uses
  %i.cc = shl nuw nsw i32 %i.bm, 12
  %i.cd = or disjoint i32 %i.cb, %i.cc
  %i.ce = icmp samesign ugt i8 %i.bj, -17
  br i1 %i.ce, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i.us, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i.us: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i.us
  %i.cf = icmp ne ptr %i.bw, %i.d
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.267.us, i64 4
  %i.ch = load i8, ptr %i.bw, align 1, !noalias !11086, !noundef !5
  %i.ci = shl nuw nsw i32 %i.bm, 18
  %i.cj = and i32 %i.ci, 1835008
  %i.ck = shl nuw nsw i32 %i.cb, 6
  %i.cl = and i8 %i.ch, 63
  %i.cm = zext nneg i8 %i.cl to i32
  %i.cn = or disjoint i32 %i.ck, %i.cm
  %i.co = or disjoint i32 %i.cn, %i.cj
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us

bb.l:                                             ; preds = %.lr.ph.split.us
  %i.cp = zext nneg i8 %i.bj to i32
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us: ; preds = %bb.l, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i.us, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i.us, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i.us
  %.sroa.0.6.us = phi ptr [ %i.bi, %bb.l ], [ %i.cg, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i.us ], [ %i.bw, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i.us ], [ %i.bo, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i.us ] ; 5 uses
  %.sroa.4.0.i.ph.i.i.i.us = phi i32 [ %i.cp, %bb.l ], [ %i.co, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i.us ], [ %i.cd, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i.us ], [ %i.bt, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i.us ] ; 3 uses
  %i.cq = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.us, 1114112
  tail call void @llvm.assume(i1 %i.cq)
  %i.cr = ptrtoint ptr %.sroa.0.6.us to i64       ; 2 uses
  %i.cs = sub i64 %i.cr, %i.bh
  %i.ct = add i64 %i.cs, %.sroa.22.266.us         ; 3 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.us, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread [
    i32 10, label %switch.edge25.thr_comm.us
    i32 13, label %switch.edge25.thr_comm.us
  ]

switch.edge25.thr_comm.us:                        ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us
  %i.cu = add i64 %.sroa.05.068.us, 1             ; 2 uses
  %i.cv = icmp eq ptr %.sroa.0.6.us, %i.d
  br i1 %i.cv, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.thread
  %i.cw = phi i64 [ %i.eg, %.thread ], [ %i.bf, %.lr.ph.split.preheader ]
  %.sroa.05.068 = phi i64 [ %i.eu, %.thread ], [ %i.ba, %.lr.ph.split.preheader ] ; 3 uses
  %.sroa.0.267 = phi ptr [ %.sroa.0.6, %.thread ], [ %.sroa.0.1, %.lr.ph.split.preheader ] ; 5 uses
  %.sroa.22.266 = phi i64 [ %i.ei, %.thread ], [ %.sroa.22.1, %.lr.ph.split.preheader ] ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.267, i64 1 ; 3 uses
  %i.cy = load i8, ptr %.sroa.0.267, align 1, !noalias !11086, !noundef !5 ; 5 uses
  %i.cz = icmp sgt i8 %i.cy, -1
  br i1 %i.cz, label %bb.m, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i: ; preds = %.lr.ph.split
  %i.da = and i8 %i.cy, 31
  %i.db = zext nneg i8 %i.da to i32               ; 3 uses
  %i.dc = icmp ne ptr %i.cx, %i.d
  tail call void @llvm.assume(i1 %i.dc)
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.267, i64 2 ; 3 uses
  %i.de = load i8, ptr %i.cx, align 1, !noalias !11086, !noundef !5
  %i.df = shl nuw nsw i32 %i.db, 6
  %i.dg = and i8 %i.de, 63
  %i.dh = zext nneg i8 %i.dg to i32               ; 2 uses
  %i.di = or disjoint i32 %i.df, %i.dh
  %i.dj = icmp samesign ugt i8 %i.cy, -33
  br i1 %i.dj, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit

bb.m:                                             ; preds = %.lr.ph.split
  %i.dk = zext nneg i8 %i.cy to i32
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i
  %i.dl = icmp ne ptr %i.dd, %i.d
  tail call void @llvm.assume(i1 %i.dl)
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.267, i64 3 ; 3 uses
  %i.dn = load i8, ptr %i.dd, align 1, !noalias !11086, !noundef !5
  %i.do = shl nuw nsw i32 %i.dh, 6
  %i.dp = and i8 %i.dn, 63
  %i.dq = zext nneg i8 %i.dp to i32
  %i.dr = or disjoint i32 %i.do, %i.dq            ; 2 uses
  %i.ds = shl nuw nsw i32 %i.db, 12
  %i.dt = or disjoint i32 %i.dr, %i.ds
  %i.du = icmp samesign ugt i8 %i.cy, -17
  br i1 %i.du, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i
  %i.dv = icmp ne ptr %i.dm, %i.d
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.267, i64 4
  %i.dx = load i8, ptr %i.dm, align 1, !noalias !11086, !noundef !5
  %i.dy = shl nuw nsw i32 %i.db, 18
  %i.dz = and i32 %i.dy, 1835008
  %i.ea = shl nuw nsw i32 %i.dr, 6
  %i.eb = and i8 %i.dx, 63
  %i.ec = zext nneg i8 %i.eb to i32
  %i.ed = or disjoint i32 %i.ea, %i.ec
  %i.ee = or disjoint i32 %i.ed, %i.dz
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i, %bb.m, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i
  %.sroa.0.6 = phi ptr [ %i.cx, %bb.m ], [ %i.dw, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i ], [ %i.dm, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i ], [ %i.dd, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i ] ; 6 uses
  %.sroa.4.0.i.ph.i.i.i = phi i32 [ %i.dk, %bb.m ], [ %i.ee, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i.i ], [ %i.dt, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i.i ], [ %i.di, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i.i ] ; 7 uses
  %i.ef = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.ef)
  %i.eg = ptrtoint ptr %.sroa.0.6 to i64          ; 2 uses
  %i.eh = sub i64 %i.eg, %i.cw
  %i.ei = add i64 %i.eh, %.sroa.22.266            ; 4 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i, label %switch.edge25 [
    i32 10, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread
    i32 13, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread
  ]

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread: ; preds = %switch.edge25.thr_comm.us, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %.thread, %.thread132, %bb.k
  %.sroa.05.0.lcssa = phi i64 [ %i.ba, %bb.k ], [ %i.bd, %.thread132 ], [ %.sroa.05.068, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ %.sroa.05.068, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ %i.eu, %.thread ], [ %i.cu, %switch.edge25.thr_comm.us ], [ %.sroa.05.068.us, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us ] ; 6 uses
  %.sroa.0.0.i.i.i54 = phi i64 [ undef, %bb.k ], [ undef, %.thread132 ], [ %.sroa.22.266, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ %.sroa.22.266, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ undef, %.thread ], [ undef, %switch.edge25.thr_comm.us ], [ %.sroa.22.266.us, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us ]
  %.sroa.3.0.i.i.i53 = phi i32 [ -1, %bb.k ], [ -1, %.thread132 ], [ %.sroa.4.0.i.ph.i.i.i, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ %.sroa.4.0.i.ph.i.i.i, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ -1, %.thread ], [ -1, %switch.edge25.thr_comm.us ], [ %.sroa.4.0.i.ph.i.i.i.us, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us ]
  %.sroa.0.752 = phi ptr [ %.sroa.0.1, %bb.k ], [ %.sroa.0.1, %.thread132 ], [ %.sroa.0.6, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ %.sroa.0.6, %.thread ], [ %.sroa.0.6, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ %.sroa.0.6.us, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us ], [ %.sroa.0.6.us, %switch.edge25.thr_comm.us ]
  %.sroa.22.551 = phi i64 [ %.sroa.22.1, %bb.k ], [ %.sroa.22.1, %.thread132 ], [ %i.ei, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ %i.ei, %.thread ], [ %i.ei, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit ], [ %i.ct, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.us ], [ %i.ct, %switch.edge25.thr_comm.us ]
  %i.ej = icmp ugt i64 %.sroa.01.0, %.sroa.05.0.lcssa
  %i.ek = icmp ugt i64 %.sroa.05.0.lcssa, %2
  %or.cond.i = or i1 %i.ej, %i.ek
  br i1 %or.cond.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread61, label %bb.n, !prof !30

bb.n:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread
  %i.el = icmp eq i64 %.sroa.01.0, %2
  br i1 %i.el, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.em = icmp eq i64 %.sroa.01.0, 0
  br i1 %i.em, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.q, %bb.o
  %i.en = icmp eq i64 %.sroa.05.0.lcssa, %2
  br i1 %i.en, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit

bb.q:                                             ; preds = %bb.o
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.0
  %i.ep = load i8, ptr %i.eo, align 1, !alias.scope !11087, !noundef !5
  %i.eq = icmp sgt i8 %i.ep, -65
  br i1 %i.eq, label %bb.p, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread61, !prof !32

switch.edge25:                                    ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit
  %i.er = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 128
  br i1 %i.er, label %.thread, label %bb.r

bb.r:                                             ; preds = %switch.edge25
  %i.es = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 2048
  br i1 %i.es, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.et = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 65536
  %.26 = select i1 %i.et, i64 3, i64 4
  br label %.thread

.thread:                                          ; preds = %bb.r, %bb.s, %switch.edge25
  %.sroa.012.0 = phi i64 [ 2, %bb.r ], [ %.26, %bb.s ], [ 1, %switch.edge25 ]
  %i.eu = add i64 %.sroa.012.0, %.sroa.05.068     ; 2 uses
  %i.ev = icmp eq ptr %.sroa.0.6, %i.d
end_hunk_2
