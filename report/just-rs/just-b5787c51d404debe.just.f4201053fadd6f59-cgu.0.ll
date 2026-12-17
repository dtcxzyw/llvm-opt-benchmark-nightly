Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB6_16IdentifyDistinctjE3newINtNtBa_4text12TextDiffSideeEB1i_ECskXtk6F4WjxZ_4just:bb.a

.lr.ph.split.i:                                   ; preds = %.lr.ph.i103
  br i1 %i.ar, label %.lr.ph.split.split.us.i, label %.lr.ph.split.split.i

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.us27.i
  %i.ok = phi ptr [ %i.ol, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.us27.i ], [ %i.ni, %.lr.ph.split.i ] ; 4 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 24 ; 2 uses
  %i.om = load i64, ptr %i.ok, align 8, !range !42, !noalias !4578, !noundef !29
  %i.on = trunc nuw i64 %i.om to i1
  br i1 %i.on, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.us27.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.split.split.us.i
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  %i.op = load i64, ptr %i.oo, align 8, !noalias !4578, !noundef !29 ; 2 uses
  %i.oq = icmp ult i64 %i.op, %i.x
  br i1 %i.oq, label %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit5.i.us20.i, label %.split11.us.i.invoke

_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit5.i.us20.i: ; preds = %bb.bf
  %i.or = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.op ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %.sroa.5.1.i.i9.i.us21.i = load i64, ptr %i.no, align 8, !noalias !4579, !noundef !29 ; 2 uses
  %.sroa.5.1.i.i4.i.us22.i = load i64, ptr %i.os, align 8, !noalias !4580, !noundef !29
  %i.ot = icmp eq i64 %.sroa.5.1.i.i9.i.us21.i, %.sroa.5.1.i.i4.i.us22.i
  br i1 %i.ot, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.us23.i, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.us27.i

_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.us23.i: ; preds = %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit5.i.us20.i
  %.sroa.0.1.i.i7.i.us24.i = load ptr, ptr %i.nn, align 8, !noalias !4579, !nonnull !29, !noundef !29
  %.sroa.0.1.i.i3.i.us25.i = load ptr, ptr %i.or, align 8, !noalias !4580, !nonnull !29, !noundef !29
  %bcmp.i.i.us26.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i7.i.us24.i, ptr nonnull readonly %.sroa.0.1.i.i3.i.us25.i, i64 %.sroa.5.1.i.i9.i.us21.i), !alias.scope !4581, !noalias !4578
  %i.ou = icmp eq i32 %bcmp.i.i.us26.i, 0
  br i1 %i.ou, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0ECskXtk6F4WjxZ_4just.exit, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.us27.i

_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.us27.i: ; preds = %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.us23.i, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit5.i.us20.i, %.lr.ph.split.split.us.i
  %i.ov = icmp eq ptr %i.ol, %i.nl
  br i1 %i.ov, label %.loopexit192, label %.lr.ph.split.split.us.i

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.i
  %i.ow = phi ptr [ %i.pa, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.i ], [ %i.ni, %.lr.ph.split.i ] ; 2 uses
  %i.ox = load i64, ptr %i.ow, align 8, !range !42, !noalias !4578, !noundef !29
  %i.oy = trunc nuw i64 %i.ox to i1
  br i1 %i.oy, label %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.i, label %.split11.us.i.invoke

.split11.us.i.invoke:                             ; preds = %bb.e, %bb.f, %.lr.ph.split.split.i, %bb.bf, %.lr.ph.split.us.split.i, %bb.be, %bb.o, %bb.p, %bb.al, %bb.am, %bb.ak, %bb.ag, %bb.ah, %bb.ae, %bb.af
  %i.oz = phi ptr [ @556, %.lr.ph.split.split.i ], [ @557, %bb.be ], [ @127, %bb.o ], [ @559, %bb.al ], [ @557, %bb.bf ], [ @556, %.lr.ph.split.us.split.i ], [ @558, %bb.ak ], [ @561, %bb.ag ], [ @560, %bb.ae ], [ @560, %bb.af ], [ @561, %bb.ah ], [ @559, %bb.am ], [ @127, %bb.p ], [ @128, %bb.f ], [ @128, %bb.e ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1647, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.oz) #74
          to label %.split11.us.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4582

.split11.us.i.cont:                               ; preds = %.split11.us.i.invoke
  unreachable

_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.i: ; preds = %.lr.ph.split.split.i
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ow, i64 24 ; 2 uses
  %i.pb = icmp eq ptr %i.pa, %i.nl
  br i1 %i.pb, label %.loopexit192, label %.lr.ph.split.split.i

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0ECskXtk6F4WjxZ_4just.exit: ; preds = %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.us23.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.us.us.i
  %.sroa.0.0.i106 = phi ptr [ %i.ns, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.us.us.i ], [ %i.ok, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.us23.i ]
  %i.pc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i106, i64 16
  %i.pd = load i64, ptr %i.pc, align 8, !noundef !29
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bj, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0ECskXtk6F4WjxZ_4just.exit
  %.sroa.07.0 = phi i64 [ %i.pd, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0ECskXtk6F4WjxZ_4just.exit ], [ %.sroa.0.0231, %bb.bj ]
  %.sroa.0.3 = phi i64 [ %.sroa.0.0231, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBZ_16IdentifyDistinctpE3new14RepresentativejEENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BZ_IB1I_jE3newINtNtB13_4text12TextDiffSideeEB3B_E0ECskXtk6F4WjxZ_4just.exit ], [ %i.ph, %bb.bj ] ; 2 uses
  %i.pe = load i64, ptr %i.r, align 8, !alias.scope !4583, !noundef !29 ; 3 uses
  %i.pf = load i64, ptr %i.d, align 8, !range !44, !alias.scope !4583, !noundef !29
  %i.pg = icmp eq i64 %i.pe, %i.pf
  br i1 %i.pg, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCs2FJGJNE9lTN_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #73
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit192:                                     ; preds = %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.us27.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.us.i, %_RNCINvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB8_16IdentifyDistinctjE3newINtNtBc_4text12TextDiffSideeEB1k_E0CskXtk6F4WjxZ_4just.exit.thread.us.us.i, %bb.bd
  %i.ph = add i64 %.sroa.0.0231, 1
  %i.pi = load i64, ptr %.sroa.0.0.i91, align 8, !range !44, !alias.scope !4584, !noundef !29
  %i.pj = icmp eq i64 %i.nk, %i.pi
  br i1 %i.pj, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %.loopexit192
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtBV_16IdentifyDistinctpE3new14RepresentativejEE8grow_oneBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i91) #73
          to label %._crit_edge270 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4585

._crit_edge270:                                   ; preds = %bb.bi
  %.pre = load ptr, ptr %i.nh, align 8, !alias.scope !4584
  br label %bb.bj

bb.bj:                                            ; preds = %._crit_edge270, %.loopexit192
  %i.pk = phi ptr [ %.pre, %._crit_edge270 ], [ %i.ni, %.loopexit192 ]
  %i.pl = getelementptr inbounds nuw [24 x i8], ptr %i.pk, i64 %i.nk ; 3 uses
  store i64 0, ptr %i.pl, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  store i64 %.sroa.021.0230, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pl, i64 16
  store i64 %.sroa.0.0231, ptr %.sroa.5121.0..sroa_idx, align 8
  %i.pm = add i64 %i.nk, 1
  store i64 %i.pm, ptr %i.nj, align 8, !alias.scope !4584
  br label %bb.bg

bb.bk:                                            ; preds = %bb.bg, %bb.bh
  %i.pn = load ptr, ptr %i.q, align 8, !alias.scope !4583, !nonnull !29, !noundef !29
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.pn, i64 %i.pe
  store i64 %.sroa.07.0, ptr %i.po, align 8
  %i.pp = add i64 %i.pe, 1
  store i64 %i.pp, ptr %i.r, align 8, !alias.scope !4583
  %exitcond.not = icmp eq i64 %i.aq, %2
  br i1 %exitcond.not, label %.preheader, label %bb.d

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECskXtk6F4WjxZ_4just.exit: ; preds = %bb.b, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.experimental.noalias.scope.decl(metadata !4586)
  %.val.i113 = load i64, ptr %i.d, align 8, !alias.scope !4586 ; 2 uses
  %i.pq = icmp eq i64 %.val.i113, 0
  br i1 %i.pq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECskXtk6F4WjxZ_4just.exit115, label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECskXtk6F4WjxZ_4just.exit
  %.val1.i114 = load ptr, ptr %i.q, align 8, !alias.scope !4586, !nonnull !29, !noundef !29
  %i.pr = shl nuw i64 %.val.i113, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i114, i64 noundef %i.pr, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !4586
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECskXtk6F4WjxZ_4just.exit115

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECskXtk6F4WjxZ_4just.exit115: ; preds = %bb.bl, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECskXtk6F4WjxZ_4just.exit
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNvMs4_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB2d_16IdentifyDistinctpE3new14RepresentativejEEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #71
  resume { ptr, i32 } %lpad.loopexit.split-lp51
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsaKJjC64KgbL_3std4path7PathBufBQ_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtBU_4hash6random11RandomStateE0ECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4612)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4612, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4612, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4613 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4614)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4615
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 48, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4615, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4615 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4615 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4615
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4616, !noalias !4617
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4618, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4616, !noalias !4617
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4619, !noalias !4617
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4620, !noalias !4617
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = mul i64 %i.i, 48                        ; 2 uses
  %i.al = add i64 %i.ak, 48
  %i.am = add i64 %i.ak, 63                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4617
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4617
  call void @llvm.assume(i1 %i.as), !noalias !4617
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4617
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4621
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -48
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4622, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4623, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4623, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtB9_4path7PathBufECskXtk6F4WjxZ_4just(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.be), !noalias !4622 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4624
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4624
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4617
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4617
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.cj, ptr noundef nonnull align 1 dereferenceable(48) %i.ci, i64 range(i64 4, 209) 48, i1 false), !noalias !4617
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsaKJjC64KgbL_3std4path7PathBufBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtBW_4hash6random11RandomStateE0E0CskXtk6F4WjxZ_4just, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtBb_8RawTableTNtNtCsaKJjC64KgbL_3std4path7PathBufBV_EE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BV_NtNtNtBZ_4hash6random11RandomStateE0Es_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTOhEE9call_onceCskXtk6F4WjxZ_4just) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCskXtk6F4WjxZ_4just6number6NumberINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtB1A_4hash6random11RandomStateE0EBU_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4650)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4650, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4650, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4651 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4652)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4653
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 56, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4653, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4653 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4653 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4653
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4654, !noalias !4655
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4656, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4654, !noalias !4655
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4657, !noalias !4655
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4658, !noalias !4655
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = mul i64 %i.i, 56                        ; 2 uses
  %i.al = add i64 %i.ak, 56
  %i.am = add i64 %i.ak, 71                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4655
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4655
  call void @llvm.assume(i1 %i.as), !noalias !4655
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4655
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4659
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %i.bd = getelementptr inbounds [56 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -56
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4660, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4661, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4661, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCskXtk6F4WjxZ_4just6number6NumberEB1J_(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.be), !noalias !4660 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4662
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4662
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4655
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4655
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 56
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 56
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.cj, ptr noundef nonnull align 1 dereferenceable(56) %i.ci, i64 range(i64 4, 209) 56, i1 false), !noalias !4655
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCskXtk6F4WjxZ_4just6number6NumberINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtB1C_4hash6random11RandomStateE0E0BW_, i64 noundef 56, ptr noundef nonnull @_RNvYNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtBb_8RawTableTNtNtCskXtk6F4WjxZ_4just6number6NumberINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetBV_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1w_NtNtNtB1F_4hash6random11RandomStateE0Es_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTOhEE9call_onceBZ_) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCskXtk6F4WjxZ_4just6number6NumberNtNtCs4wP2HXfJTCR_5alloc6string6StringEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EBU_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4688)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4688, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4688, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4689 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4690)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4691
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 32, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4691, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4691 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4691 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4691
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4692, !noalias !4693
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4694, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4692, !noalias !4693
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4695, !noalias !4693
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4696, !noalias !4693
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4693
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4693
  call void @llvm.assume(i1 %i.as), !noalias !4693
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4693
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4697
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4698, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4699, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4699, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCskXtk6F4WjxZ_4just6number6NumberEB1J_(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !4698 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4700
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4700
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4693
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4693
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cj, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 range(i64 4, 209) 32, i1 false), !noalias !4693
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCskXtk6F4WjxZ_4just6number6NumberNtNtCs4wP2HXfJTCR_5alloc6string6StringEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0BW_, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtBb_8RawTableTNtNtCskXtk6F4WjxZ_4just6number6NumberNtNtCs4wP2HXfJTCR_5alloc6string6StringEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1w_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0Es_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTOhEE9call_onceBZ_) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCskXtk6F4WjxZ_4just6number6NumberuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EBU_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4726)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4726, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4726, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4727 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4728)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4729
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 4, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4729, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4729 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4729 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4729
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4730, !noalias !4731
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4732, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4730, !noalias !4731
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4733, !noalias !4731
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4734, !noalias !4731
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 2                         ; 2 uses
  %i.al = add i64 %i.ak, 4
  %i.am = add i64 %i.ak, 19                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4731
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4731
  call void @llvm.assume(i1 %i.as), !noalias !4731
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4731
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4735
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4736, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4737, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4737, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCskXtk6F4WjxZ_4just6number6NumberEB1J_(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.be), !noalias !4736 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4738
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4738
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4731
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4731
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 2
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 2
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  %i.ck = load i32, ptr %i.ci, align 1, !noalias !4731
  store i32 %i.ck, ptr %i.cj, align 1, !noalias !4731
  %i.cl = icmp eq i64 %i.bb, 0
  br i1 %i.cl, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCskXtk6F4WjxZ_4just6number6NumberuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0BW_, i64 noundef 4, ptr noundef null) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cm = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cn = insertvalue { i64, i64 } %i.cm, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cn
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTRNtNtCs4wP2HXfJTCR_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4764)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4764, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4764, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4765 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4766)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4767
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 8, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4767, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4767 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4767 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4767
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4768, !noalias !4769
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4770, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4768, !noalias !4769
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4771, !noalias !4769
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4772, !noalias !4769
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 3                         ; 2 uses
  %i.al = add i64 %i.ak, 8
  %i.am = add i64 %i.ak, 23                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4769
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4769
  call void @llvm.assume(i1 %i.as), !noalias !4769
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4769
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4773
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -8
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4774, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4775, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4775, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRRNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.be), !noalias !4774 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4776
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4776
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4769
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4769
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 3
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 3
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  %i.ck = load i64, ptr %i.ci, align 1, !noalias !4769
  store i64 %i.ck, ptr %i.cj, align 1, !noalias !4769
  %i.cl = icmp eq i64 %i.bb, 0
  br i1 %i.cl, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTRNtNtCs4wP2HXfJTCR_5alloc6string6StringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0CskXtk6F4WjxZ_4just, i64 noundef 8, ptr noundef null) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cm = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cn = insertvalue { i64, i64 } %i.cm, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cn
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTRNtNtCsaKJjC64KgbL_3std4path7PathBufuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtBV_4hash6random11RandomStateE0ECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4802)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4802, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4802, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4803 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4804)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4805
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 8, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4805, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4805 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4805 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4805
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4806, !noalias !4807
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4808, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4806, !noalias !4807
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4809, !noalias !4807
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4810, !noalias !4807
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 3                         ; 2 uses
  %i.al = add i64 %i.ak, 8
  %i.am = add i64 %i.ak, 23                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4807
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4807
  call void @llvm.assume(i1 %i.as), !noalias !4807
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4807
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4811
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -8
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4812, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4813, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4813, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRRNtNtB9_4path7PathBufECskXtk6F4WjxZ_4just(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.be), !noalias !4812 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4814
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4814
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4807
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4807
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 3
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 3
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  %i.ck = load i64, ptr %i.ci, align 1, !noalias !4807
  store i64 %i.ck, ptr %i.cj, align 1, !noalias !4807
  %i.cl = icmp eq i64 %i.bb, 0
  br i1 %i.cl, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTRNtNtCsaKJjC64KgbL_3std4path7PathBufuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtBX_4hash6random11RandomStateE0E0CskXtk6F4WjxZ_4just, i64 noundef 8, ptr noundef null) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cm = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cn = insertvalue { i64, i64 } %i.cm, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cn
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4840)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4840, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4840, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4841 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4842)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4843
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 24, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4843, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4843 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4843 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4843
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4844, !noalias !4845
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4846, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4844, !noalias !4845
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4847, !noalias !4845
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4848, !noalias !4845
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = mul i64 %i.i, 24                        ; 2 uses
  %i.al = add i64 %i.ak, 24
  %i.am = add i64 %i.ak, 39                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4845
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4845
  call void @llvm.assume(i1 %i.as), !noalias !4845
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4845
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4849
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %i.bd = getelementptr inbounds [24 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -24
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4850, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4851, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4851, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRReECskXtk6F4WjxZ_4just(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be), !noalias !4850 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4852
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4852
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4845
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4845
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cj, ptr noundef nonnull align 1 dereferenceable(24) %i.ci, i64 range(i64 4, 209) 24, i1 false), !noalias !4845
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0BY_, i64 noundef 24, ptr noundef null) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTReTNtNtCskXtk6F4WjxZ_4just4item8ItemKindNtNtBX_4name4NameEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EBX_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4878)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4878, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4878, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4879 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4880)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4881
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 96, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4881, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4881 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4881 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4881
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4882, !noalias !4883
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4884, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4882, !noalias !4883
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4885, !noalias !4883
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4886, !noalias !4883
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = mul i64 %i.i, 96                        ; 2 uses
  %i.al = add i64 %i.ak, 96
  %i.am = add i64 %i.ak, 111                      ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4883
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4883
  call void @llvm.assume(i1 %i.as), !noalias !4883
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4883
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4887
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %i.bd = getelementptr inbounds [96 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -96
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4888, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4889, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4889, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRReECskXtk6F4WjxZ_4just(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.be), !noalias !4888 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4890
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4890
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4883
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4883
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 96
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 96
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(96) %i.cj, ptr noundef nonnull align 1 dereferenceable(96) %i.ci, i64 range(i64 4, 209) 96, i1 false), !noalias !4883
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReTNtNtCskXtk6F4WjxZ_4just4item8ItemKindNtNtBZ_4name4NameEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0BZ_, i64 noundef 96, ptr noundef null) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4916)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4916, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4916, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4917 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4918)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4919
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 16, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4919, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4919 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4919 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4919
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4920, !noalias !4921
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4922, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4920, !noalias !4921
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4923, !noalias !4921
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4924, !noalias !4921
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4921
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4921
  call void @llvm.assume(i1 %i.as), !noalias !4921
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4921
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4925
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4926, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4927, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4927, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRReECskXtk6F4WjxZ_4just(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be), !noalias !4926 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4928
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4928
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4921
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4921
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cj, ptr noundef nonnull align 1 dereferenceable(16) %i.ci, i64 range(i64 4, 209) 16, i1 false), !noalias !4921
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0CskXtk6F4WjxZ_4just, i64 noundef 16, ptr noundef null) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4954)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !4954, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4954, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !4955 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4956)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4957
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 208, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4957, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !4957 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4957 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4957
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !4958, !noalias !4959
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !4960, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !4958, !noalias !4959
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !4961, !noalias !4959
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !4962, !noalias !4959
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = mul i64 %i.i, 208                       ; 2 uses
  %i.al = add i64 %i.ak, 208
  %i.am = add i64 %i.ak, 223                      ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !4959
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !4959
  call void @llvm.assume(i1 %i.as), !noalias !4959
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !4959
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !4963
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %i.bd = getelementptr inbounds [208 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -208
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !4964, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !4965, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !4965, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB9_4path7PathBufEEB1K_(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.be), !noalias !4964 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !4966
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !4966
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !4959
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !4959
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 208
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 208
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.cj, ptr noundef nonnull align 1 dereferenceable(208) %i.ci, i64 range(i64 4, 209) 208, i1 false), !noalias !4959
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_, i64 noundef 208, ptr noundef nonnull @_RNvYNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtBb_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtB10_3ast3AstEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B2h_NtNtNtB1L_4hash6random11RandomStateE0Es_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTOhEE9call_onceB10_) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B2c_E0EBV_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 8 uses
  %i.b = alloca [64 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4985)
  %i.c = lshr i64 %1, 57
  %i.d = trunc nuw nsw i64 %i.c to i8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !4985, !noundef !29 ; 4 uses
  %i.g = load ptr, ptr %0, align 8, !alias.scope !4985, !nonnull !29, !noundef !29 ; 5 uses
  %i.h = insertelement <16 x i8> poison, i8 %i.d, i64 0
  %i.i = shufflevector <16 x i8> %i.h, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load i8, ptr %i.j, align 8, !range !41   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load i64, ptr %i.l, align 8
  %.fr42 = freeze i64 %i.m                        ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !29
  %i.p = icmp eq i64 %.fr42, 0
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.val.i.i.i.i = load ptr, ptr %i.q, align 8, !nonnull !29 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.val1.i.i.i.i = load i64, ptr %i.r, align 8    ; 2 uses
  br i1 %i.p, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %bb.c
  %.sroa.9.0.i.us = phi i64 [ %i.ap, %bb.c ], [ 0, %bb.a ]
  %.pn.us = phi i64 [ %i.aq, %bb.c ], [ %1, %bb.a ]
  %.sroa.01.0.i.us = and i64 %.pn.us, %i.f        ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.01.0.i.us
  %.sroa.0.0.copyload.i25.us = load <16 x i8>, ptr %i.s, align 1, !noalias !4986 ; 2 uses
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.us, %i.i
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.not31.us = icmp eq i16 %i.u, 0
  br i1 %.not.i.not31.us, label %._crit_edge.split.us.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.split.us, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread.us.us
  %.sroa.06.0.i32.us.us = phi i16 [ %i.al, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread.us.us ], [ %i.u, %.split.us ] ; 3 uses
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.us.us, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = add i64 %.sroa.01.0.i.us, %i.w
  %i.y = and i64 %i.x, %i.f                       ; 2 uses
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [208 x i8], ptr %i.g, i64 %i.z ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4987), !noalias !4988
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4989), !noalias !4988
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4990), !noalias !4988
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4991), !noalias !4988
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -184
  %i.ac = load i8, ptr %i.ab, align 8, !range !41, !alias.scope !4992, !noalias !4993, !noundef !29
  %i.ad = icmp eq i8 %i.k, %i.ac
  br i1 %i.ad, label %bb.b, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread.us.us, !prof !33

bb.b:                                             ; preds = %.lr.ph.us
  %i.ae = getelementptr inbounds i8, ptr %i.aa, i64 -192
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !4992, !noalias !4993, !noundef !29
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.us.us, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread.us.us, !prof !33

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.us.us: ; preds = %bb.b
  %i.ah = getelementptr inbounds i8, ptr %i.aa, i64 -168
  %.val2.i.i.i.i.us.us = load ptr, ptr %i.ah, align 8, !alias.scope !4994, !noalias !4993 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B2c_E0EBV_:bb.a

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread.us.us: ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.us.us, %bb.b, %.lr.ph.us
  %i.ak = add i16 %.sroa.06.0.i32.us.us, -1
  %i.al = and i16 %i.ak, %.sroa.06.0.i32.us.us    ; 2 uses
  %.not.i.not.us.us = icmp eq i16 %i.al, 0
  br i1 %.not.i.not.us.us, label %._crit_edge.split.us.us, label %.lr.ph.us

._crit_edge.split.us.us:                          ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread.us.us, %.split.us
  %i.am = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.us, splat (i8 -1)
  %i.an = bitcast <16 x i1> %i.am to i16
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %bb.c, label %.loopexit, !prof !45

bb.c:                                             ; preds = %._crit_edge.split.us.us
  %i.ap = add i64 %.sroa.9.0.i.us, 16             ; 2 uses
  %i.aq = add i64 %.sroa.01.0.i.us, %i.ap
  br label %.split.us

.split:                                           ; preds = %bb.a, %bb.f
  %.sroa.9.0.i = phi i64 [ %i.by, %bb.f ], [ 0, %bb.a ]
  %.pn = phi i64 [ %i.bz, %bb.f ], [ %1, %bb.a ]
  %.sroa.01.0.i = and i64 %.pn, %i.f              ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.01.0.i
  %.sroa.0.0.copyload.i25 = load <16 x i8>, ptr %i.ar, align 1, !noalias !4986 ; 2 uses
  %i.as = icmp eq <16 x i8> %.sroa.0.0.copyload.i25, %i.i
  %i.at = bitcast <16 x i1> %i.as to i16          ; 2 uses
  %.not.i.not31 = icmp eq i16 %i.at, 0
  br i1 %.not.i.not31, label %._crit_edge.split, label %.lr.ph

.lr.ph:                                           ; preds = %.split, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread
  %.sroa.06.0.i32 = phi i16 [ %i.bx, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread ], [ %i.at, %.split ] ; 3 uses
  %i.au = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32, i1 true)
  %i.av = zext nneg i16 %i.au to i64
  %i.aw = add i64 %.sroa.01.0.i, %i.av
  %i.ax = and i64 %i.aw, %i.f                     ; 2 uses
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [208 x i8], ptr %i.g, i64 %i.ay ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4987), !noalias !4988
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4989), !noalias !4988
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4990), !noalias !4988
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4991), !noalias !4988
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -184
  %i.bb = load i8, ptr %i.ba, align 8, !range !41, !alias.scope !4992, !noalias !4993, !noundef !29
  %i.bc = icmp eq i8 %i.k, %i.bb
  br i1 %i.bc, label %bb.d, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread, !prof !33

bb.d:                                             ; preds = %.lr.ph
  %i.bd = getelementptr inbounds i8, ptr %i.az, i64 -192
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !4992, !noalias !4993, !noundef !29
  %i.bf = icmp eq i64 %.fr42, %i.be
  br i1 %i.bf, label %.lr.ph.i.i.i.i.i.i.preheader, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread, !prof !33

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.d
  %i.bg = getelementptr inbounds i8, ptr %i.az, i64 -200
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !4992, !noalias !4993, !nonnull !29, !noundef !29
  br label %.lr.ph.i.i.i.i.i.i

bb.e:                                             ; preds = %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  %i.bi = add nuw i64 %.sroa.01.09.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.bi, %.fr42
  br i1 %exitcond.not.i.i.i.i.i.i, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %bb.e
  %.sroa.01.09.i.i.i.i.i.i = phi i64 [ %i.bi, %bb.e ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.09.i.i.i.i.i.i ; 2 uses
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %.sroa.01.09.i.i.i.i.i.i ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bj, i64 16
  %.val5.i.i.i.i.i.i = load i64, ptr %i.bl, align 8, !noalias !4996, !noundef !29 ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bk, i64 16
  %.val7.i.i.i.i.i.i = load i64, ptr %i.bm, align 8, !noalias !4996, !noundef !29
  %i.bn = icmp eq i64 %.val5.i.i.i.i.i.i, %.val7.i.i.i.i.i.i
  br i1 %i.bn, label %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread, !prof !33

_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bo = getelementptr i8, ptr %i.bk, i64 8
  %.val6.i.i.i.i.i.i = load ptr, ptr %i.bo, align 8, !noalias !4996, !nonnull !29, !noundef !29
  %i.bp = getelementptr i8, ptr %i.bj, i64 8
  %.val.i.i.i.i.i.i = load ptr, ptr %i.bp, align 8, !noalias !4996, !nonnull !29, !noundef !29
  %bcmp.i.i.i.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val.i.i.i.i.i.i, ptr nonnull readonly %.val6.i.i.i.i.i.i, i64 %.val5.i.i.i.i.i.i), !noalias !4996
  %.not.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread, !prof !33

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.loopexit: ; preds = %bb.e
  %i.bq = getelementptr inbounds i8, ptr %i.az, i64 -168
  %.val2.i.i.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !4994, !noalias !4993 ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %i.az, i64 -160
  %.val3.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !4994, !noalias !4993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4995
  call void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i), !noalias !4995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4995
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i) ], !noalias !4988
  call void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i.i.i.i, i64 noundef %.val3.i.i.i.i), !noalias !4995
  %i.bs = call fastcc noundef zeroext i1 @_RNvXsl_NtCsaKJjC64KgbL_3std4pathNtB5_10ComponentsNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.a) #75, !noalias !4995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4995
  br i1 %i.bs, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread, !prof !34

._crit_edge.split:                                ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread, %.split
  %i.bt = icmp eq <16 x i8> %.sroa.0.0.copyload.i25, splat (i8 -1)
  %i.bu = bitcast <16 x i1> %i.bt to i16
  %i.bv = icmp eq i16 %i.bu, 0
  br i1 %i.bv, label %bb.f, label %.loopexit, !prof !45

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.thread: ; preds = %.lr.ph.i.i.i.i.i.i, %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, %.lr.ph, %bb.d, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.loopexit
  %i.bw = add i16 %.sroa.06.0.i32, -1
  %i.bx = and i16 %i.bw, %.sroa.06.0.i32          ; 2 uses
  %.not.i.not = icmp eq i16 %i.bx, 0
  br i1 %.not.i.not, label %._crit_edge.split, label %.lr.ph

bb.f:                                             ; preds = %._crit_edge.split
  %i.by = add i64 %.sroa.9.0.i, 16                ; 2 uses
  %i.bz = add i64 %.sroa.01.0.i, %i.by
  br label %.split

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit: ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.loopexit, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.us.us
  %.sroa.3.0.i = phi i64 [ %i.y, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.us.us ], [ %i.ax, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0E0BX_.exit.loopexit ]
  %i.ca = sub nsw i64 0, %.sroa.3.0.i
  %i.cb = getelementptr inbounds [208 x i8], ptr %i.g, i64 %i.ca
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit
  %i.cc = phi ptr [ %i.cb, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit ], [ null, %._crit_edge.split.us.us ], [ null, %._crit_edge.split ]
  ret ptr %i.cc
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTcuEE14reserve_rehashNCINvNtB8_3map11make_hashercuNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !5022)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !5022, !noundef !29 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !5022, !noundef !29 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !5023 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !5024)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5025
  call fastcc void @_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 209) 4, i64 noundef %..i, i1 noundef zeroext %3) #75
  %i.s = load ptr, ptr %i.a, align 8, !noalias !5025, !noundef !29 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !5025 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !5025 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5025
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge29_crit_edge, label %.preheader.lr.ph

.._crit_edge29_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !5026, !noalias !5027
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge29

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !5028, !nonnull !29, !noundef !29 ; 5 uses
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
  %.sroa.0.122 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.028, %.preheader ]
  %.sroa.5.121 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.027, %.preheader ]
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !5026, !noalias !5027
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !5029, !noalias !5027
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !5030, !noalias !5027
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge29
  %i.ak = shl i64 %i.i, 2                         ; 2 uses
  %i.al = add i64 %i.ak, 4
  %i.am = add i64 %i.ak, 19                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !5027
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !5027
  call void @llvm.assume(i1 %i.as), !noalias !5027
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !5027
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !5031
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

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
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !5032, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !5033, !noundef !29
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bf, align 8, !noalias !5033, !noundef !29
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRcECskXtk6F4WjxZ_4just(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.be), !noalias !5032 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !5034
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !29
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !5034
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !5027
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !5027
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 2
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 2
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  %i.ck = load i32, ptr %i.ci, align 1, !noalias !5027
  store i32 %i.ck, ptr %i.cj, align 1, !noalias !5027
  %i.cl = icmp eq i64 %i.bb, 0
  br i1 %i.cl, label %._crit_edge29, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTcuEE14reserve_rehashNCINvNtBa_3map11make_hashercuNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0CskXtk6F4WjxZ_4just, i64 noundef 4, ptr noundef null) #75
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge29, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge29 ], [ undef, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge29 ], [ -1, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cm = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cn = insertvalue { i64, i64 } %i.cm, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_Cs44JxkgoI5V0_8tempfileNtB5_7Builder10tempdir_inNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.k, align 8, !nonnull !29, !noundef !29 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1 = load i64, ptr %i.l, align 8, !noundef !29 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !29, !noundef !29
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noundef !29
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !29, !noundef !29
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !noundef !29
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load i64, ptr %i.u, align 8, !noundef !29 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5133)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5134)
  %i.w = invoke noundef zeroext i1 @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path11is_absolute(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !5135

.body:                                            ; preds = %.body.i, %bb.h, %bb.i, %bb.be
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.i, %bb.be ], [ %.pn.i, %.body.i ], [ %i.af, %bb.h ], [ %i.af, %bb.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5136)
  call void @llvm.experimental.noalias.scope.decl(metadata !5137)
  %.val.i.i = load i64, ptr %2, align 8, !alias.scope !5138 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i, 0
  br i1 %i.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit, label %bb.b

bb.b:                                             ; preds = %.body
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !5139
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av, %bb.am, %bb.al, %bb.x, %.loopexit.split-lp.loopexit.split-lp.i
  %.sroa.7.0.i = phi ptr [ %.sroa.7.2.i, %bb.av ], [ %.sroa.7.2.i, %bb.x ], [ %.sroa.7.2.i, %bb.al ], [ %.sroa.7.2.i, %bb.am ], [ %.sroa.7.1.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %.sroa.7.2.i, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.069.0.i = phi i64 [ %.sroa.069.2.i, %bb.av ], [ %.sroa.069.2.i, %bb.x ], [ %.sroa.069.2.i, %bb.al ], [ %.sroa.069.2.i, %bb.am ], [ %.sroa.069.1.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %.sroa.069.2.i, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.015.0.i = phi i8 [ %.sroa.015.2.i, %bb.av ], [ %.sroa.015.2.i, %bb.x ], [ %.sroa.015.2.i, %bb.al ], [ %.sroa.015.2.i, %bb.am ], [ %.sroa.015.1.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %.sroa.015.2.i, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn.i = phi { ptr, i32 } [ %i.dw, %bb.av ], [ %lpad.thr_comm.i.i.i, %bb.x ], [ %i.da, %bb.al ], [ %i.da, %bb.am ], [ %lpad.loopexit.split-lp93.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp29, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.y = trunc nuw i8 %.sroa.015.0.i to i1
  %i.z = icmp ne i64 %.sroa.069.0.i, 0
  %or.cond90.not.i = select i1 %i.y, i1 %i.z, i1 false
  br i1 %or.cond90.not.i, label %bb.be, label %.body

.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.bb, %_RINvMs16_NtCsaKJjC64KgbL_3std4pathNtB7_4Path4joinNtNtNtB9_3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit.i, %bb.aj, %_RNvNtNtCsg2HB1uAEQDf_9getrandom8backends27linux_android_with_fallback10fill_inner.exit.i.i, %bb.ag, %bb.ac
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %_RNCINvXs0_NtCs44JxkgoI5V0_8tempfile5errorINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtBa_3dir7TempDirNtNtNtBI_2io5error5ErrorEINtB8_11IoResultExtB1f_E13with_err_pathNCINvNtBa_4util13create_helperB1f_NCINvMs_Ba_NtBa_7Builder10tempdir_inNtNtCsaKJjC64KgbL_3std4path7PathBufE0E0RNtB3K_4PathE0CskXtk6F4WjxZ_4just.exit.i.i, %bb.m, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellNtCseTQIF3vG3zZ_8fastrand3RngEzE16get_or_init_slowNvNvNtB1O_10global_rng3RNG27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i, %bb.d, %bb.a
  %.sroa.7.1.ph.ph.i = phi ptr [ undef, %bb.a ], [ %.sroa.7.2.i, %_RNCINvXs0_NtCs44JxkgoI5V0_8tempfile5errorINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtBa_3dir7TempDirNtNtNtBI_2io5error5ErrorEINtB8_11IoResultExtB1f_E13with_err_pathNCINvNtBa_4util13create_helperB1f_NCINvMs_Ba_NtBa_7Builder10tempdir_inNtNtCsaKJjC64KgbL_3std4path7PathBufE0E0RNtB3K_4PathE0CskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.7.2.i, %bb.m ], [ %.sroa.7.2.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellNtCseTQIF3vG3zZ_8fastrand3RngEzE16get_or_init_slowNvNvNtB1O_10global_rng3RNG27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ], [ undef, %bb.d ]
  %.sroa.069.1.ph.ph.i = phi i64 [ undef, %bb.a ], [ %.sroa.069.2.i, %_RNCINvXs0_NtCs44JxkgoI5V0_8tempfile5errorINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtBa_3dir7TempDirNtNtNtBI_2io5error5ErrorEINtB8_11IoResultExtB1f_E13with_err_pathNCINvNtBa_4util13create_helperB1f_NCINvMs_Ba_NtBa_7Builder10tempdir_inNtNtCsaKJjC64KgbL_3std4path7PathBufE0E0RNtB3K_4PathE0CskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.069.2.i, %bb.m ], [ %.sroa.069.2.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellNtCseTQIF3vG3zZ_8fastrand3RngEzE16get_or_init_slowNvNvNtB1O_10global_rng3RNG27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ], [ undef, %bb.d ]
  %.sroa.015.1.ph.ph.i = phi i8 [ 0, %bb.a ], [ %.sroa.015.2.i, %_RNCINvXs0_NtCs44JxkgoI5V0_8tempfile5errorINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtBa_3dir7TempDirNtNtNtBI_2io5error5ErrorEINtB8_11IoResultExtB1f_E13with_err_pathNCINvNtBa_4util13create_helperB1f_NCINvMs_Ba_NtBa_7Builder10tempdir_inNtNtCsaKJjC64KgbL_3std4path7PathBufE0E0RNtB3K_4PathE0CskXtk6F4WjxZ_4just.exit.i.i ], [ %.sroa.015.2.i, %bb.m ], [ %.sroa.015.2.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellNtCseTQIF3vG3zZ_8fastrand3RngEzE16get_or_init_slowNvNvNtB1O_10global_rng3RNG27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ], [ 0, %bb.d ]
end_hunk_1
begin_hunk_2_@_RINvNtNtCsaKJjC64KgbL_3std6thread6scoped5scopeNCNvMNtCskXtk6F4WjxZ_4just8justfileNtBN_8Justfile16run_dependencies0INtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtBP_5error5ErrorEEBP_:bb.a

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.992.8.copyload93, i64 8
  %i.go = load i64, ptr %i.gn, align 8, !range !44, !invariant.load !29, !alias.scope !15474, !noalias !15414 ; 2 uses
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %_RNCNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB6_8Justfile16run_dependencies0s_0B8_.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.ca
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.992.8.copyload93, i64 16
  %i.gr = load i64, ptr %i.gq, align 8, !range !49, !invariant.load !29, !alias.scope !15474, !noalias !15414
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.690.8.copyload91, i64 noundef %i.go, i64 noundef range(i64 1, -9223372036854775807) %i.gr) #69, !noalias !15477
  br label %_RNCNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB6_8Justfile16run_dependencies0s_0B8_.exit

bb.cb:                                            ; preds = %bb.bz
  %i.gs = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.992.8.copyload93, i64 8
  %i.gu = load i64, ptr %i.gt, align 8, !range !44, !invariant.load !29, !alias.scope !15474, !noalias !15414 ; 2 uses
  %i.gv = icmp eq i64 %i.gu, 0
  br i1 %i.gv, label %.body38, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.cb
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.992.8.copyload93, i64 16
  %i.gx = load i64, ptr %i.gw, align 8, !range !49, !invariant.load !29, !alias.scope !15474, !noalias !15414
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.690.8.copyload91, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) %i.gx) #69, !noalias !15477
  br label %.body38

bb.cc:                                            ; preds = %bb.bx
  unreachable

bb.cd:                                            ; preds = %bb.bw
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !15477
  unreachable

bb.ce:                                            ; preds = %_RNvMs1_NtNtCsaKJjC64KgbL_3std6thread9lifecycleINtB5_9JoinInnerINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEE4joinB1F_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.sroa.7.i.sroa.9.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.sroa.5.sroa.11, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.sroa.5.sroa.11)
  %.not51.i = icmp eq i64 %.sroa.0.0.copyload.i, -1
  br i1 %.not51.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  store ptr %i.fg, ptr %.sroa.55.0..sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.635.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.sroa.7.i.sroa.9.sroa.13, i64 16, i1 false)
  %i.gz = inttoptr i64 %.sroa.10.sroa.0114.0.copyload to ptr
  %i.ha = insertelement <4 x ptr> poison, ptr %i.gz, i64 0
  %i.hb = insertelement <4 x ptr> %i.ha, ptr %.sroa.10.sroa.5.sroa.0.0.copyload, i64 1
  %i.hc = shufflevector <2 x ptr> %i.fr, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hd = shufflevector <4 x ptr> %i.hb, <4 x ptr> %i.hc, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !15412
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.887)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.887)
  %i.he = icmp eq ptr %i.fg, %i.fb
  br i1 %i.he, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextB2y_.exit.thread, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextB2y_.exit

bb.ch:                                            ; preds = %_RNCNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB6_8Justfile16run_dependencies0s_0B8_.exit, %bb.cf
  %.sroa.635.sroa.5.sroa.0.0.in = phi ptr [ %i.gj, %_RNCNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB6_8Justfile16run_dependencies0s_0B8_.exit ], [ %.sroa.992.8.copyload93, %bb.cf ]
  %.sroa.635.sroa.0.0 = phi ptr [ inttoptr (i64 35 to ptr), %_RNCNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB6_8Justfile16run_dependencies0s_0B8_.exit ], [ %.sroa.690.8.copyload91, %bb.cf ]
  %.sroa.034.0 = phi i64 [ 54, %_RNCNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB6_8Justfile16run_dependencies0s_0B8_.exit ], [ %.sroa.0.0.copyload.i, %bb.cf ]
  %i.hf = phi <4 x ptr> [ <ptr inttoptr (i64 35 to ptr), ptr undef, ptr undef, ptr undef>, %_RNCNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB6_8Justfile16run_dependencies0s_0B8_.exit ], [ %i.hd, %bb.cf ]
  %i.hg = phi <4 x ptr> [ undef, %_RNCNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB6_8Justfile16run_dependencies0s_0B8_.exit ], [ %i.fs, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !15412
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.887)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEEEB2L_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n)
          to label %bb.ci unwind label %bb.bf, !noalias !15414, !inline_history !15288

_RNCNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB6_8Justfile16run_dependencies0s_0B8_.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.sroa.5.sroa.11)
  br label %bb.ch

bb.ci:                                            ; preds = %bb.ch
  %.sroa.635.sroa.5.sroa.0.0 = ptrtoint ptr %.sroa.635.sroa.5.sroa.0.0.in to i64
  br label %bb.cu

bb.cj:                                            ; preds = %.body32, %.body38
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !15414, !inline_history !15288
  unreachable

bb.ck:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtCsaKJjC64KgbL_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEEEB2n_.exit60, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !15417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ee) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !15478
  store ptr %i.ee, ptr %i.l, align 8, !noalias !15478
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @592, i64 noundef 22, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @788, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @594) #70
          to label %bb.cm unwind label %bb.cl, !noalias !15478

bb.cl:                                            ; preds = %bb.ck
  %i.hi = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #71
          to label %.body32 unwind label %bb.cn, !noalias !15478

bb.cm:                                            ; preds = %bb.ck
  unreachable

bb.cn:                                            ; preds = %bb.cl
  %i.hj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !15478
  unreachable

bb.co:                                            ; preds = %bb.ar
  %i.hk = ptrtoint ptr %i.ee to i64
  %i.hl = load ptr, ptr %i.j, align 8, !noalias !15417, !nonnull !29, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !15417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !15417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !15479)
  call void @llvm.experimental.noalias.scope.decl(metadata !15480)
  store ptr %i.hl, ptr %i.p, align 8, !alias.scope !15481, !noalias !15414
  store ptr %i.df, ptr %.sroa.695.0..sroa_idx, align 8, !alias.scope !15481, !noalias !15414
  store i64 %i.hk, ptr %.sroa.996.0..sroa_idx, align 8, !alias.scope !15481, !noalias !15414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !15412
  call void @llvm.experimental.noalias.scope.decl(metadata !15482)
  %i.hm = load i64, ptr %i.r, align 8, !range !44, !alias.scope !15482, !noalias !15414, !noundef !29
  %i.hn = icmp eq i64 %i.bd, %i.hm
  br i1 %i.hn, label %bb.cp, label %bb.cs

bb.cp:                                            ; preds = %bb.co
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEE8grow_oneB2o_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %._crit_edge unwind label %bb.cq, !noalias !15483

._crit_edge:                                      ; preds = %bb.cp
  %.pre = load ptr, ptr %i.ag, align 8, !alias.scope !15482, !noalias !15414
  br label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  %i.ho = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  store ptr %i.be, ptr %.sroa.4.0..sroa_idx.i, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEEB1X_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #71
          to label %.body32 unwind label %bb.cr, !noalias !15484

bb.cr:                                            ; preds = %bb.cq
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !15484
  unreachable

bb.cs:                                            ; preds = %._crit_edge, %bb.co
  %i.hq = phi ptr [ %.pre, %._crit_edge ], [ %i.bc, %bb.co ] ; 2 uses
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %i.hq, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hr, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !15484
  %i.hs = add i64 %i.bd, 1                        ; 3 uses
  store i64 %i.hs, ptr %i.ah, align 8, !alias.scope !15482, !noalias !15414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !15412
  %i.ht = icmp eq ptr %i.be, %i.aj
  br i1 %i.ht, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterTRINtNtB9_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEINtB7_3VecNtNtB1j_5value5ValueEEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1j_.exit.thread, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterTRINtNtB9_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEINtB7_3VecNtNtB1j_5value5ValueEEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1j_.exit

.body30:                                          ; preds = %.body38, %bb.bf, %.body32
  %eh.lpad-body31 = phi { ptr, i32 } [ %i.ez, %bb.bf ], [ %eh.lpad-body33, %.body32 ], [ %eh.lpad-body39, %.body38 ]
  %i.hu = extractvalue { ptr, i32 } %eh.lpad-body31, 0
  %i.hv = invoke { ptr, ptr } @_RNvNvNtCsaKJjC64KgbL_3std9panicking12catch_unwind7cleanup(ptr noundef %i.hu)
          to label %bb.cv unwind label %bb.ct     ; 2 uses

bb.ct:                                            ; preds = %.body30
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking19panic_cannot_unwind() #72
  unreachable

bb.cu:                                            ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextB2y_.exit.thread, %bb.ci
  %.sroa.635.sroa.5.sroa.0.1 = phi i64 [ %.sroa.635.sroa.5.sroa.0.0, %bb.ci ], [ undef, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextB2y_.exit.thread ]
  %.sroa.635.sroa.0.1 = phi ptr [ %.sroa.635.sroa.0.0, %bb.ci ], [ undef, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextB2y_.exit.thread ]
  %.sroa.034.1 = phi i64 [ %.sroa.034.0, %bb.ci ], [ -1, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextB2y_.exit.thread ]
  %i.hx = phi <4 x ptr> [ %i.hf, %bb.ci ], [ undef, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextB2y_.exit.thread ]
  %i.hy = phi <4 x ptr> [ %i.hg, %bb.ci ], [ undef, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsaKJjC64KgbL_3std6thread6scoped16ScopedJoinHandleINtNtCsj6eKBz9Db1c_4core6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextB2y_.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !15412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !15412
  %.sroa.724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.724.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.635.sroa.7, i64 16, i1 false)
  %i.hz = inttoptr i64 %.sroa.034.1 to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.635.sroa.7)
  store ptr %i.hz, ptr %i.t, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.635.sroa.0.1, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.635.sroa.5.sroa.0.1, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.522.sroa.4.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store <4 x ptr> %i.hx, ptr %.sroa.522.sroa.4.0..sroa.522.0..sroa_idx.sroa_idx, align 8
  %.sroa.522.sroa.8.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store <4 x ptr> %i.hy, ptr %.sroa.522.sroa.8.0..sroa.522.0..sroa_idx.sroa_idx, align 8
  br label %.preheader

.preheader:                                       ; preds = %bb.cv, %bb.cu
  br label %bb.cx

bb.cv:                                            ; preds = %.body30
  %i.ia = extractvalue { ptr, ptr } %i.hv, 0
  %i.ib = extractvalue { ptr, ptr } %i.hv, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ib) ]
  %i.ic = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.ia, ptr %i.ic, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.ib, ptr %i.id, align 8
  store i64 -2, ptr %i.t, align 8
  br label %.preheader

.loopexit:                                        ; preds = %bb.cz
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

.loopexit.split-lp:                               ; preds = %bb.da, %bb.de
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cw:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %.sroa.07.0 = phi i1 [ true, %.loopexit ], [ %i.ik, %.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.ie = load i64, ptr %i.t, align 8, !range !15485, !noundef !29
  switch i64 %i.ie, label %bb.dg [
    i64 -2, label %bb.dh
    i64 -1, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEB12_.exit
  ]

bb.cx:                                            ; preds = %.preheader, %bb.cz
  %i.if = load ptr, ptr %i.u, align 8, !nonnull !29, !noundef !29
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  %i.ih = load atomic i64, ptr %i.ig acquire, align 8
  %i.ii = icmp eq i64 %i.ih, 0
  br i1 %i.ii, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.ij = load i64, ptr %i.t, align 8, !range !15485, !noundef !29
  %i.ik = icmp ne i64 %i.ij, -2                   ; 2 uses
  br i1 %i.ik, label %bb.db, label %bb.da

bb.cz:                                            ; preds = %bb.cx
  %i.il = load ptr, ptr %i.u, align 8, !nonnull !29, !noundef !29
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  invoke void @_RNvMs_NtNtCsaKJjC64KgbL_3std6thread6threadNtB4_6Thread4park(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.im)
          to label %bb.cx unwind label %.loopexit

bb.da:                                            ; preds = %bb.cy
  %i.in = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !nonnull !29, !noundef !29
  %i.ip = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8, !nonnull !29, !align !36, !noundef !29
  invoke void @_RNvNtCsaKJjC64KgbL_3std5panic13resume_unwind(ptr noundef nonnull %i.io, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.iq) #70
          to label %bb.df unwind label %.loopexit.split-lp

bb.db:                                            ; preds = %bb.cy
  %i.ir = load ptr, ptr %i.u, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 32
  %i.it = load atomic i8, ptr %i.is monotonic, align 1
  %.not = icmp eq i8 %i.it, 0
  br i1 %.not, label %bb.dc, label %bb.de, !prof !30

bb.dc:                                            ; preds = %bb.db
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.t, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.iu = atomicrmw add ptr %i.ir, i64 -1 release, align 8, !noalias !15486
  %i.iv = icmp eq i64 %i.iu, 1
  br i1 %i.iv, label %bb.dd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std6thread6scoped5ScopeECskXtk6F4WjxZ_4just.exit

bb.dd:                                            ; preds = %bb.dc
  fence acquire
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCsaKJjC64KgbL_3std6thread6scoped9ScopeDataE9drop_slowCslr9lKHiKfPO_10rayon_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #73
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std6thread6scoped5ScopeECskXtk6F4WjxZ_4just.exit

bb.de:                                            ; preds = %bb.db
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @200, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @964) #70
          to label %bb.df unwind label %.loopexit.split-lp

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std6thread6scoped5ScopeECskXtk6F4WjxZ_4just.exit: ; preds = %bb.dd, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  ret void

bb.df:                                            ; preds = %bb.de, %bb.da
  unreachable

bb.dg:                                            ; preds = %bb.cw
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5error5ErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.t)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEB12_.exit unwind label %bb.di

bb.dh:                                            ; preds = %bb.cw
  br i1 %.sroa.07.0, label %bb.dk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEB12_.exit

bb.di:                                            ; preds = %bb.dj, %bb.dg, %bb.dk
  %i.iw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEB12_.exit: ; preds = %bb.cw, %bb.dg, %bb.dk, %bb.dh
  call void @llvm.experimental.noalias.scope.decl(metadata !15487)
  call void @llvm.experimental.noalias.scope.decl(metadata !15488)
  call void @llvm.experimental.noalias.scope.decl(metadata !15489)
  %i.ix = load ptr, ptr %i.u, align 8, !alias.scope !15490, !nonnull !29, !noundef !29
  %i.iy = atomicrmw add ptr %i.ix, i64 -1 release, align 8, !noalias !15490
  %i.iz = icmp eq i64 %i.iy, 1
  br i1 %i.iz, label %bb.dj, label %.thread

bb.dj:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEB12_.exit
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCsaKJjC64KgbL_3std6thread6scoped9ScopeDataE9drop_slowCslr9lKHiKfPO_10rayon_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #73
          to label %.thread unwind label %bb.di

bb.dk:                                            ; preds = %bb.dh
  %i.ja = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val = load ptr, ptr %i.ja, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.val21 = load ptr, ptr %i.jb, align 8, !nonnull !29, !align !36, !noundef !29
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECskXtk6F4WjxZ_4just(ptr %.val, ptr nonnull %.val21) #71
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEB12_.exit unwind label %bb.di

.thread:                                          ; preds = %.thread157, %bb.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEB12_.exit
  %.pn156 = phi { ptr, i32 } [ %lpad.phi, %bb.dj ], [ %eh.lpad-body160, %.thread157 ], [ %lpad.phi, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCskXtk6F4WjxZ_4just5error5ErrorEEB12_.exit ]
  resume { ptr, i32 } %.pn156

.thread157:                                       ; preds = %bb.d, %bb.e, %.thread161
  %eh.lpad-body160 = phi { ptr, i32 } [ %i.w, %.thread161 ], [ %i.ab, %bb.e ], [ %i.ab, %bb.d ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMNtCskXtk6F4WjxZ_4just8justfileNtBG_8Justfile16run_dependencies0EBI_(ptr noalias nofree noundef align 8 dereferenceable(80) %1) #71
  br label %.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms4hunt12hunt_anchorsINtNtB4_5utils12OffsetLookupjEECskXtk6F4WjxZ_4just(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %4, i64 %5, i32 noundef range(i32 -1, 1000000000) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 14 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  store i64 0, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 8 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 7 uses
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  store i64 0, ptr %i.j, align 8
  %i.k = icmp ult i64 %2, %3
  br i1 %i.k, label %.lr.ph148, label %._crit_edge149

.lr.ph148:                                        ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i64, ptr %i.l, align 8              ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8              ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !29
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.s = load i64, ptr %i.r, align 8
  %.fr154 = freeze i64 %i.s
  %i.t = icmp eq i64 %.fr154, 0
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.val.i72 = load i64, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.val5.i = load i64, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = load ptr, ptr %4, align 8, !nonnull !29  ; 2 uses
  br i1 %i.t, label %.lr.ph148.split.us.preheader, label %.lr.ph148.split

.lr.ph148.split.us.preheader:                     ; preds = %.lr.ph148
  %i.z = sub i64 %2, %i.m
  %umax = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.z)
  br label %.lr.ph148.split.us

.lr.ph148.split.us:                               ; preds = %.lr.ph148.split.us.preheader, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread.us
  %.sroa.026.0146.us = phi i64 [ %i.aa, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread.us ], [ %2, %.lr.ph148.split.us.preheader ] ; 2 uses
  %i.aa = add i64 %.sroa.026.0146.us, 1           ; 2 uses
  %i.ab = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %5, i32 noundef %6)
          to label %bb.b unwind label %.loopexit.split-lp96.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %.lr.ph148.split.us
  br i1 %i.ab, label %.split.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = sub i64 %.sroa.026.0146.us, %i.m
  %i.ad = icmp ult i64 %i.ac, %i.o
  br i1 %i.ad, label %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread.us, label %.split151.us

_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread.us: ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15532)
  %exitcond204.not = icmp eq i64 %i.aa, %3
  br i1 %exitcond204.not, label %._crit_edge149, label %.lr.ph148.split.us

._crit_edge149:                                   ; preds = %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread.us, %bb.a
end_hunk_2
begin_hunk_3_@_RNvMNtCskXtk6F4WjxZ_4just6configNtB2_6Config16parse_modulepath:bb.a

.preheader.i.i.i.epil.preheader:                  ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.unr-lcssa, %.preheader.i.i.i.preheader
  %.epil.init = phi i64 [ 0, %.preheader.i.i.i.preheader ], [ %i.y, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod106 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod106)
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.epil.init ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %.val15.i.i.i.i.i.i.epil = load ptr, ptr %i.aa, align 8, !noalias !43500, !nonnull !29, !noundef !29
  %i.ab = getelementptr i8, ptr %i.z, i64 16
  %.val16.i.i.i.i.i.i.epil = load i64, ptr %i.ab, align 8, !noalias !43500, !noundef !29
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.epil.init ; 2 uses
  store ptr %.val15.i.i.i.i.i.i.epil, ptr %i.ac, align 8, !noalias !43501, !captures !37
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %.val16.i.i.i.i.i.i.epil, ptr %i.ad, align 8, !noalias !43502
  br label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit

_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.unr-lcssa, %.preheader.i.i.i.epil.preheader
  %i.ae = icmp eq i64 %2, 1
  br i1 %i.ae, label %bb.d, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.thread

bb.d:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit
  %i.af = load ptr, ptr %i.j, align 8, !nonnull !29, !noundef !29 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !29 ; 8 uses
  %i.ai = icmp samesign ult i64 %i.ah, 16
  br i1 %i.ai, label %.preheader.i.i.i29, label %bb.e

.preheader.i.i.i29:                               ; preds = %bb.d
  %.not.i.i.i30 = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i30, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.thread, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.aj = invoke { i64, i64 } @_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr14memchr_aligned(i8 noundef 32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef range(i64 0, -9223372036854775808) %i.ah)
          to label %.noexc unwind label %bb.h     ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.ak = extractvalue { i64, i64 } %i.aj, 0
  %i.al = extractvalue { i64, i64 } %i.aj, 1
  %i.am = trunc nuw i64 %i.ak to i1
  br i1 %i.am, label %.loopexit74, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.thread

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i29, %bb.f
  %.sroa.04.011.i.i.i = phi i64 [ %i.aq, %bb.f ], [ 0, %.preheader.i.i.i29 ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.04.011.i.i.i
  %i.ao = load i8, ptr %i.an, align 1, !alias.scope !43503, !noundef !29
  %i.ap = icmp eq i8 %i.ao, 32
  br i1 %i.ap, label %.loopexit74, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.aq = add nuw nsw i64 %.sroa.04.011.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.aq, %i.ah
  br i1 %exitcond.not.i.i.i, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.thread, label %.lr.ph.i.i.i

bb.g:                                             ; preds = %bb.p, %.body38
  %i.ar = icmp ne i64 %.sroa.4.0.i9.i58, 0
  %or.cond.not101 = and i1 %i.ar, %.sroa.0.2
  br i1 %or.cond.not101, label %.thread.thread, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit42

bb.h:                                             ; preds = %bb.j, %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.thread.thread

.loopexit74:                                      ; preds = %.lr.ph.i.i.i, %.noexc
  %.sroa.5.0.i.i.i = phi i64 [ %i.al, %.noexc ], [ %.sroa.04.011.i.i.i, %.lr.ph.i.i.i ]
  %i.at = icmp ult i64 %.sroa.5.0.i.i.i, %i.ah
  tail call void @llvm.assume(i1 %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ah
  store i64 0, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.ah, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.af, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.ah, ptr %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx, align 8
  %.sroa.511.sroa.5.0..sroa.511.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.af, ptr %.sroa.511.sroa.5.0..sroa.511.0..sroa_idx.sroa_idx, align 8
  %.sroa.511.sroa.6.0..sroa.511.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.au, ptr %.sroa.511.sroa.6.0..sroa.511.0..sroa_idx.sroa_idx, align 8
  %.sroa.511.sroa.7.0..sroa.511.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 0, ptr %.sroa.511.sroa.7.0..sroa.511.0..sroa_idx.sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i8 1, ptr %.sroa.612.0..sroa_idx, align 8
  %.sroa.713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 57
  store i8 0, ptr %.sroa.713.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !43504
  %i.av = call fastcc { ptr, i64 } @_RINvYINtNtNtCsj6eKBz9Db1c_4core3str4iter5SplitNtB8_12IsWhitespaceENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB12_4find5checkReQNtB8_10IsNotEmptyE0INtNtNtBa_3ops12control_flow11ControlFlowB2d_EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f) #75 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0      ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.aw, null
  %i.ax = extractvalue { ptr, i64 } %i.av, 1
  br i1 %.not.i.i.i33, label %bb.n, label %bb.i

bb.i:                                             ; preds = %.loopexit74
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !43505
  %i.ay = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #69, !noalias !43505 ; 6 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.j, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #70
          to label %.noexc36 unwind label %bb.h, !noalias !43504

.noexc36:                                         ; preds = %bb.j
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.i
  store ptr %i.aw, ptr %i.ay, align 8, !noalias !43504, !captures !37
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %i.ax, ptr %i.ba, align 8, !noalias !43504
  store i64 4, ptr %i.d, align 8, !noalias !43504
  %.sroa.4.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i34, align 8, !noalias !43504
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !43504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !43504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !43506
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43507)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43508)
  %i.bb = call fastcc { ptr, i64 } @_RINvYINtNtNtCsj6eKBz9Db1c_4core3str4iter5SplitNtB8_12IsWhitespaceENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB12_4find5checkReQNtB8_10IsNotEmptyE0INtNtNtBa_3ops12control_flow11ControlFlowB2d_EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c) #75 ; 2 uses
  %i.bc = extractvalue { ptr, i64 } %i.bb, 0      ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not6.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i, label %.lr.ph.i.i.i35

.lr.ph.i.i.i35:                                   ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i, %bb.k
  %i.bd = phi ptr [ %i.bj, %bb.k ], [ %i.ay, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i ]
  %i.be = phi i64 [ %i.bk, %bb.k ], [ 4, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i ] ; 3 uses
  %i.bf = phi i64 [ %i.bn, %bb.k ], [ 1, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i ] ; 4 uses
  %i.bg = phi ptr [ %i.bp, %bb.k ], [ %i.bc, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i ]
  %.pn.i.i.i = phi { ptr, i64 } [ %i.bo, %bb.k ], [ %i.bb, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i ]
  %.sroa.3.0.i.i7.i.i.i = extractvalue { ptr, i64 } %.pn.i.i.i, 1
  %i.bh = icmp samesign ult i64 %i.bf, 576460752303423488
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp eq i64 %i.bf, %i.be
  br i1 %i.bi, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i, label %bb.k

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %.lr.ph.i.i.i35
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.be, i64 noundef 1, i64 noundef 8, i64 noundef 16)
          to label %.noexc.i unwind label %bb.l, !noalias !43509

.noexc.i:                                         ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i
  %.pre8.i.i.i = load i64, ptr %i.d, align 8, !range !44, !alias.scope !43510, !noalias !43504
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i34, align 8, !alias.scope !43510, !noalias !43504
  br label %bb.k

bb.k:                                             ; preds = %.noexc.i, %.lr.ph.i.i.i35
  %i.bj = phi ptr [ %i.bd, %.lr.ph.i.i.i35 ], [ %.pre.i, %.noexc.i ] ; 2 uses
  %i.bk = phi i64 [ %i.be, %.lr.ph.i.i.i35 ], [ %.pre8.i.i.i, %.noexc.i ]
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.bf ; 2 uses
  store ptr %i.bg, ptr %i.bl, align 8, !noalias !43511, !captures !37
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i64 %.sroa.3.0.i.i7.i.i.i, ptr %i.bm, align 8, !noalias !43511
  %i.bn = add nuw nsw i64 %i.bf, 1                ; 3 uses
  store i64 %i.bn, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !43510, !noalias !43504
  %i.bo = call fastcc { ptr, i64 } @_RINvYINtNtNtCsj6eKBz9Db1c_4core3str4iter5SplitNtB8_12IsWhitespaceENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB12_4find5checkReQNtB8_10IsNotEmptyE0INtNtNtBa_3ops12control_flow11ControlFlowB2d_EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c) #75 ; 2 uses
  %i.bp = extractvalue { ptr, i64 } %i.bo, 0      ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i.loopexit, label %.lr.ph.i.i.i35

bb.l:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.d, align 8, !noalias !43504 ; 2 uses
  %i.br = icmp eq i64 %.val.i, 0
  br i1 %i.br, label %.thread.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val9.i = load ptr, ptr %.sroa.4.0..sroa_idx.i34, align 8, !noalias !43504, !nonnull !29, !noundef !29
  %i.bs = shl nuw i64 %.val.i, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !43504
  br label %.thread.thread

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i.loopexit: ; preds = %bb.k
  %.sroa.045.0.copyload.pre = load i64, ptr %i.d, align 8, !noalias !43512
  %.sroa.7.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i34, align 8, !noalias !43512
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i: ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i.loopexit, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i
  %.sroa.12.0.copyload = phi i64 [ %i.bn, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i.loopexit ], [ 1, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i ]
  %.sroa.7.0.copyload = phi ptr [ %.sroa.7.0.copyload.pre, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i.loopexit ], [ %i.ay, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i ]
  %.sroa.045.0.copyload = phi i64 [ %.sroa.045.0.copyload.pre, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i.loopexit ], [ 4, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !43504
  br label %bb.n

bb.n:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i, %.loopexit74
  %.sroa.12.1 = phi i64 [ %.sroa.12.0.copyload, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i ], [ 0, %.loopexit74 ]
  %.sroa.7.1 = phi ptr [ %.sroa.7.0.copyload, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i ], [ inttoptr (i64 8 to ptr), %.loopexit74 ]
  %.sroa.045.1 = phi i64 [ %.sroa.045.0.copyload, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtNtCsj6eKBz9Db1c_4core3str4iter15SplitWhitespaceE11spec_extendCskXtk6F4WjxZ_4just.exit.i ], [ 0, %.loopexit74 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !43504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.thread

_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.f, %.preheader.i.i.i29, %.noexc, %bb.a, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit, %bb.n
  %.sroa.10.0.i8.i62 = phi ptr [ %i.j, %bb.n ], [ %i.j, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit ], [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.j, %.noexc ], [ %i.j, %.preheader.i.i.i29 ], [ %i.j, %bb.f ] ; 2 uses
  %.sroa.4.0.i9.i58 = phi i64 [ 1, %bb.n ], [ %2, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ], [ 1, %.noexc ], [ 1, %.preheader.i.i.i29 ], [ 1, %bb.f ] ; 4 uses
  %.sroa.12.0 = phi i64 [ %.sroa.12.1, %bb.n ], [ %2, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ], [ 1, %.noexc ], [ 1, %.preheader.i.i.i29 ], [ 1, %bb.f ]
  %.sroa.7.0 = phi ptr [ %.sroa.7.1, %bb.n ], [ %i.j, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit ], [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.j, %.noexc ], [ %i.j, %.preheader.i.i.i29 ], [ %i.j, %bb.f ] ; 4 uses
  %.sroa.045.0 = phi i64 [ %.sroa.045.1, %bb.n ], [ %2, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ], [ 1, %.noexc ], [ 1, %.preheader.i.i.i29 ], [ 1, %bb.f ] ; 4 uses
  %.sroa.0.2 = phi i1 [ true, %bb.n ], [ false, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit ], [ false, %bb.a ], [ false, %.noexc ], [ false, %.preheader.i.i.i29 ], [ false, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXs2_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathINtNtCsj6eKBz9Db1c_4core7convert7TryFromRSReE8try_from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.7.0, i64 noundef %.sroa.12.0)
          to label %bb.q unwind label %bb.o

bb.o:                                             ; preds = %bb.t, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.thread
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body38

.body38:                                          ; preds = %bb.w, %bb.o
  %eh.lpad-body39 = phi { ptr, i32 } [ %i.bt, %bb.o ], [ %lpad.loopexit.i, %bb.w ] ; 2 uses
  %i.bu = icmp eq i64 %.sroa.045.0, 0
  br i1 %i.bu, label %bb.g, label %bb.p

bb.p:                                             ; preds = %.body38
  %i.bv = shl nuw i64 %.sroa.045.0, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %bb.g

bb.q:                                             ; preds = %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.thread
  %i.bw = load i64, ptr %i.e, align 8, !range !38, !noundef !29
  %i.bx = icmp eq i64 %i.bw, -1
  br i1 %i.bx, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !43513
  br i1 %i.i, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.thread.i, label %bb.s

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.thread.i: ; preds = %bb.r
  store i64 0, ptr %i.b, align 8, !noalias !43513
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.by, align 8, !noalias !43513
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %.loopexit

bb.s:                                             ; preds = %bb.r
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !43514
  %i.ca = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %.idx, i64 noundef range(i64 1, 9) 8) #69, !noalias !43514 ; 3 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.t, label %.lr.ph.preheader.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx) #70
          to label %.noexc37 unwind label %bb.o, !noalias !43513

.noexc37:                                         ; preds = %bb.t
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.s
  store i64 %2, ptr %i.b, align 8, !noalias !43513
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ca, ptr %i.cc, align 8, !noalias !43513
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.preheader.i
  %.sroa.012.023.i = phi ptr [ %i.ch, %bb.v ], [ %1, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.cg, %bb.v ], [ 0, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.ce, %bb.v ], [ %2, %.lr.ph.preheader.i ]
  %i.ce = add nsw i64 %.sroa.10.021.i, -1         ; 2 uses
  %i.cf = icmp eq ptr %.sroa.012.023.i, %i.g
  br i1 %i.cf, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !43513
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.012.023.i)
          to label %bb.v unwind label %bb.w, !noalias !43515

bb.v:                                             ; preds = %bb.u
  %i.cg = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 24
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.ca, i64 %.sroa.7.022.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !43515
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !43513
  %i.cj = icmp eq i64 %i.ce, 0
  br i1 %i.cj, label %.loopexit, label %.lr.ph.i

bb.w:                                             ; preds = %bb.u
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.cd, align 8, !noalias !43513
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #71, !noalias !43515
  br label %.body38

bb.x:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %.loopexit, %bb.x
  %storemerge = phi i64 [ -1, %bb.x ], [ -9223372036854775806, %.loopexit ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.cl = icmp eq i64 %.sroa.045.0, 0
  br i1 %i.cl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cm = shl nuw i64 %.sroa.045.0, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0, i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40

.loopexit:                                        ; preds = %bb.v, %.lr.ph.i, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.thread.i
  %i.cn = phi ptr [ %i.bz, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.thread.i ], [ %i.cd, %.lr.ph.i ], [ %i.cd, %bb.v ]
  store i64 %2, ptr %i.cn, align 8, !noalias !43513
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !43513
  br label %bb.y

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40: ; preds = %bb.z, %bb.y
  %i.co = icmp ne i64 %.sroa.4.0.i9.i58, 0
  %or.cond.not = and i1 %i.co, %.sroa.0.2
  br i1 %or.cond.not, label %bb.aa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit41

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit41: ; preds = %bb.aa, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40
  ret void

bb.aa:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40
  %i.cp = shl nuw nsw i64 %.sroa.4.0.i9.i58, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i8.i62, i64 noundef %i.cp, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit41

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit42: ; preds = %.thread.thread, %bb.g
  %.pn71 = phi { ptr, i32 } [ %eh.lpad-body39, %bb.g ], [ %.pn7296, %.thread.thread ]
  resume { ptr, i32 } %.pn71

.thread.thread:                                   ; preds = %bb.g, %bb.l, %bb.m, %bb.h
  %.sroa.10.0.i8.i616998 = phi ptr [ %.sroa.10.0.i8.i62, %bb.g ], [ %i.j, %bb.h ], [ %i.j, %bb.m ], [ %i.j, %bb.l ] ; 2 uses
  %.sroa.4.0.i9.i577097 = phi i64 [ %.sroa.4.0.i9.i58, %bb.g ], [ 1, %bb.h ], [ 1, %bb.m ], [ 1, %bb.l ]
  %.pn7296 = phi { ptr, i32 } [ %eh.lpad-body39, %bb.g ], [ %i.as, %bb.h ], [ %i.bq, %bb.m ], [ %i.bq, %bb.l ]
  %i.cq = shl nuw nsw i64 %.sroa.4.0.i9.i577097, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.i8.i616998) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i8.i616998, i64 noundef %i.cq, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit42
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCskXtk6F4WjxZ_4just6configNtB2_6Config21warn_non_unicode_path(i8 %.16.val, i8 %.34.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 8, 21) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 11 uses
  %i.c = alloca [17 x i8], align 1                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [17 x i8], align 1                ; 14 uses
  %i.f = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCsj6eKBz9Db1c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  %i.h = load i64, ptr %i.a, align 8, !range !42, !noundef !29
  %i.i = trunc nuw i64 %i.h to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  switch i8 %.34.val, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
  ]

bb.c:                                             ; preds = %bb.a, %bb.i
  ret void

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.e, align 1
  %.sroa.1382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  store i64 0, ptr %.sroa.1382.0..sroa_idx, align 1
  store i32 6, ptr %.sroa.45.0..sroa_idx, align 1
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  %i.j = trunc nuw i8 %.16.val to i1
  br i1 %i.j, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.b
  %.sroa.45.0..sroa_idx133 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.e, i8 0, i64 9, i1 false)
  store i32 255, ptr %.sroa.45.0..sroa_idx133, align 1
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.sroa.45.0..sroa_idx135 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.e, i8 0, i64 9, i1 false)
  store i32 255, ptr %.sroa.45.0..sroa_idx135, align 1
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  store i8 1, ptr %i.e, align 1
  %.sroa.1382.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.45.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  store i64 0, ptr %.sroa.1382.0..sroa_idx87, align 1
  store i32 6, ptr %.sroa.45.0..sroa_idx137, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h, %bb.d
  %.sroa.21.0 = phi i32 [ 6, %bb.d ], [ 6, %bb.h ], [ 255, %bb.g ], [ 255, %bb.f ]
  %.sroa.04.0 = phi i8 [ 1, %bb.d ], [ 1, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ]
  %.sroa.51.0..sroa_idx140 = getelementptr inbounds nuw i8, ptr %i.e, i64 13
  store i32 255, ptr %.sroa.51.0..sroa_idx140, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %2, ptr %i.d, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %3, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %.sroa.04.0, ptr %i.c, align 1
  %.sroa.5.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.21.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  store i64 0, ptr %.sroa.5.0..sroa_idx9, align 1
  store i32 %.sroa.21.0, ptr %.sroa.21.0..sroa_idx41, align 1
end_hunk_3
begin_hunk_4_@_RNvMNtCskXtk6F4WjxZ_4just8compilerNtB2_8Compiler7compile:bb.a
bb.rs:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !54140
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.01692.0.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !54140
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %.sroa.101695.0.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !54140
  %.sroa.616.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i.i, align 8, !noalias !54140
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store ptr %.sroa.01692.0.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !54140
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i64 %.sroa.101695.0.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !54140
  br label %_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsaKJjC64KgbL_3std4path7PathBufINtNtB8_3vec3VecTB14_bEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i

_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsaKJjC64KgbL_3std4path7PathBufINtNtB8_3vec3VecTB14_bEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.rs, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit
  %.sink31.i.i.i = phi i64 [ 1, %bb.rs ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i.i = phi i64 [ %.sroa.16.0.i, %bb.rs ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit ]
  store i64 %.sink31.i.i.i, ptr %i.k, align 8, !noalias !54140
  %i.bew = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sink31.i.i.i, ptr %i.bew, align 8, !noalias !54140
  %i.bex = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i.i, ptr %i.bex, align 8, !noalias !54140
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCsaKJjC64KgbL_3std4path7PathBufINtNtBK_3vec3VecTB1A_bEEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(72) %i.k)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCsaKJjC64KgbL_3std4path7PathBufINtNtBK_3vec3VecTB1A_bEEEECskXtk6F4WjxZ_4just.exit.i unwind label %bb.js, !noalias !54387

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCsaKJjC64KgbL_3std4path7PathBufINtNtBK_3vec3VecTB1A_bEEEECskXtk6F4WjxZ_4just.exit.i: ; preds = %_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsaKJjC64KgbL_3std4path7PathBufINtNtB8_3vec3VecTB14_bEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !54140
  br label %.body594

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskXtk6F4WjxZ_4just.exit293.i: ; preds = %bb.ka
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !54092
  %.sroa.0668.0.copyload.i = load i64, ptr %i.ar, align 8, !noalias !54092 ; 2 uses
  %.sroa.4669.0.copyload.i = load ptr, ptr %.sroa.4669.0..sroa_idx.i, align 8, !noalias !54092 ; 2 uses
  %.sroa.5670.0.copyload.i = load i64, ptr %.sroa.5670.0..sroa_idx.i, align 8, !noalias !54092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !54092
  call void @llvm.experimental.noalias.scope.decl(metadata !54388)
  %i.bey = load i64, ptr %i.bc, align 8, !range !44, !alias.scope !54388, !noalias !54092, !noundef !29
  %i.bez = icmp eq i64 %i.bey, 2
  br i1 %i.bez, label %bb.rt, label %bb.rw

bb.rt:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskXtk6F4WjxZ_4just.exit293.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEE8grow_oneCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %._crit_edge1706.i unwind label %bb.ru, !noalias !54389

._crit_edge1706.i:                                ; preds = %bb.rt
  %.pre1707.i = load ptr, ptr %i.fo, align 8, !alias.scope !54388, !noalias !54092
  br label %bb.rw

bb.ru:                                            ; preds = %bb.rx, %bb.rt
  %.sroa.0668.0.copyload.lcssa.i = phi i64 [ %.sroa.0668.0.copyload.i, %bb.rt ], [ %.sroa.0668.0.copyload.1.i, %bb.rx ] ; 2 uses
  %.sroa.4669.0.copyload.lcssa.i = phi ptr [ %.sroa.4669.0.copyload.i, %bb.rt ], [ %.sroa.4669.0.copyload.1.i, %bb.rx ] ; 2 uses
  %i.bfa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bfb = icmp eq i64 %.sroa.0668.0.copyload.lcssa.i, 0
  br i1 %i.bfb, label %bb.rz, label %bb.rv

bb.rv:                                            ; preds = %bb.ru
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4669.0.copyload.lcssa.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4669.0.copyload.lcssa.i, i64 noundef %.sroa.0668.0.copyload.lcssa.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54390
  br label %bb.rz

bb.rw:                                            ; preds = %._crit_edge1706.i, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskXtk6F4WjxZ_4just.exit293.i
  %i.bfc = phi ptr [ %.pre1707.i, %._crit_edge1706.i ], [ %i.ahw, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskXtk6F4WjxZ_4just.exit293.i ] ; 5 uses
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.bfc, i64 64
  store i64 %.sroa.0668.0.copyload.i, ptr %i.bfd, align 8, !noalias !54391
  %.sroa.5563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bfc, i64 72
  store ptr %.sroa.4669.0.copyload.i, ptr %.sroa.5563.0..sroa_idx.i, align 8, !noalias !54391
  %.sroa.6566.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bfc, i64 80
  store i64 %.sroa.5670.0.copyload.i, ptr %.sroa.6566.0..sroa_idx.i, align 8, !noalias !54391
  %.sroa.6569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bfc, i64 88
  store i8 0, ptr %.sroa.6569.0..sroa_idx.i, align 8, !noalias !54391
  store i64 3, ptr %i.fp, align 8, !alias.scope !54388, !noalias !54092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !54092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !54092
  store ptr @914, ptr %i.as, align 8, !noalias !54092, !captures !37
  store i64 9, ptr %i.fu, align 8, !noalias !54092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !54092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !54092
  store ptr %i.dh, ptr %i.aq, align 8, !noalias !54092
  store ptr @_RNvXs0_NtCskXtk6F4WjxZ_4just4nameNtB5_4NameNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.4132.0..sroa_idx.i, align 8, !noalias !54092
  store ptr %i.as, ptr %i.fv, align 8, !noalias !54092
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.4136.0..sroa_idx.i, align 8, !noalias !54092
  invoke void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ar, ptr noundef nonnull @951, ptr noundef nonnull %i.aq)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskXtk6F4WjxZ_4just.exit293.1.i unwind label %.loopexit.split-lp835.i, !noalias !54135

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskXtk6F4WjxZ_4just.exit293.1.i: ; preds = %bb.rw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !54092
  %.sroa.0668.0.copyload.1.i = load i64, ptr %i.ar, align 8, !noalias !54092 ; 2 uses
  %.sroa.4669.0.copyload.1.i = load ptr, ptr %.sroa.4669.0..sroa_idx.i, align 8, !noalias !54092 ; 2 uses
  %.sroa.5670.0.copyload.1.i = load i64, ptr %.sroa.5670.0..sroa_idx.i, align 8, !noalias !54092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !54092
  call void @llvm.experimental.noalias.scope.decl(metadata !54392)
  %i.bfe = load i64, ptr %i.bc, align 8, !range !44, !alias.scope !54392, !noalias !54092, !noundef !29
  %i.bff = icmp eq i64 %i.bfe, 3
  br i1 %i.bff, label %bb.rx, label %bb.ry

bb.rx:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskXtk6F4WjxZ_4just.exit293.1.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEE8grow_oneCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %._crit_edge1708.i unwind label %bb.ru, !noalias !54393

._crit_edge1708.i:                                ; preds = %bb.rx
  %.pre1709.i = load ptr, ptr %i.fo, align 8, !alias.scope !54392, !noalias !54092
  br label %bb.ry

bb.ry:                                            ; preds = %._crit_edge1708.i, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskXtk6F4WjxZ_4just.exit293.1.i
  %i.bfg = phi ptr [ %.pre1709.i, %._crit_edge1708.i ], [ %i.bfc, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskXtk6F4WjxZ_4just.exit293.1.i ] ; 5 uses
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.bfg, i64 96
  store i64 %.sroa.0668.0.copyload.1.i, ptr %i.bfh, align 8, !noalias !54394
  %.sroa.5563.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.bfg, i64 104
  store ptr %.sroa.4669.0.copyload.1.i, ptr %.sroa.5563.0..sroa_idx.1.i, align 8, !noalias !54394
  %.sroa.6566.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.bfg, i64 112
  store i64 %.sroa.5670.0.copyload.1.i, ptr %.sroa.6566.0..sroa_idx.1.i, align 8, !noalias !54394
  %.sroa.6569.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.bfg, i64 120
  store i8 0, ptr %.sroa.6569.0..sroa_idx.1.i, align 8, !noalias !54394
  store i64 4, ptr %i.fp, align 8, !alias.scope !54392, !noalias !54092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !54092
  br label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaKJjC64KgbL_3std4path7PathBufbEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.lr.ph.i

bb.rz:                                            ; preds = %bb.rv, %bb.ru, %.loopexit.split-lp835.i, %bb.jz, %bb.jy, %bb.jv, %bb.ju, %bb.ja, %.body.i567, %bb.ix, %bb.iw
  %.sroa.738.sroa.0.04878 = phi i64 [ -1, %bb.jy ], [ -1, %bb.ju ], [ %.sroa.738.sroa.0.0, %bb.ix ], [ %.sroa.738.sroa.0.0, %bb.ja ], [ -1, %bb.ru ], [ %.sroa.738.sroa.0.0, %bb.iw ], [ %.sroa.738.sroa.0.0, %.body.i567 ], [ -1, %bb.jv ], [ -1, %bb.jz ], [ -1, %bb.rv ], [ %.sroa.738.sroa.0.0, %.loopexit.split-lp835.i ] ; 2 uses
  %.pn244.ph.i = phi { ptr, i32 } [ %i.ahu, %bb.jy ], [ %i.ahp, %bb.ju ], [ %i.agl, %bb.ix ], [ %.pn242.i, %bb.ja ], [ %i.bfa, %bb.ru ], [ %i.agl, %bb.iw ], [ %.pn242.i, %.body.i567 ], [ %i.ahp, %bb.jv ], [ %i.ahu, %bb.jz ], [ %i.bfa, %bb.rv ], [ %lpad.loopexit.split-lp837.i, %.loopexit.split-lp835.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54395)
  %.val.i496.i = load ptr, ptr %i.fo, align 8, !alias.scope !54395, !noalias !54092, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i497.i = load i64, ptr %i.fp, align 8, !alias.scope !54395, !noalias !54092, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54396)
  %i.bfi = icmp eq i64 %.val1.i497.i, 0
  br i1 %i.bfi, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i503.i, label %.lr.ph.i.i.i498.i

.lr.ph.i.i.i498.i:                                ; preds = %bb.rz, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCsaKJjC64KgbL_3std4path7PathBufbEECskXtk6F4WjxZ_4just.exit.i.i.i502.i
  %.sroa.0.011.i.i.i499.i = phi i64 [ %i.bfk, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCsaKJjC64KgbL_3std4path7PathBufbEECskXtk6F4WjxZ_4just.exit.i.i.i502.i ], [ 0, %bb.rz ] ; 2 uses
  %i.bfj = getelementptr inbounds nuw [32 x i8], ptr %.val.i496.i, i64 %.sroa.0.011.i.i.i499.i ; 2 uses
  %i.bfk = add nuw nsw i64 %.sroa.0.011.i.i.i499.i, 1 ; 2 uses
  %.val8.i.i.i500.i = load i64, ptr %i.bfj, align 8, !alias.scope !54397, !noalias !54398 ; 2 uses
  %i.bfl = icmp eq i64 %.val8.i.i.i500.i, 0
  br i1 %i.bfl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCsaKJjC64KgbL_3std4path7PathBufbEECskXtk6F4WjxZ_4just.exit.i.i.i502.i, label %bb.sa

bb.sa:                                            ; preds = %.lr.ph.i.i.i498.i
  %i.bfm = getelementptr i8, ptr %i.bfj, i64 8
  %.val9.i.i.i501.i = load ptr, ptr %i.bfm, align 8, !alias.scope !54396, !noalias !54398, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i501.i, i64 noundef %.val8.i.i.i500.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54399
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCsaKJjC64KgbL_3std4path7PathBufbEECskXtk6F4WjxZ_4just.exit.i.i.i502.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCsaKJjC64KgbL_3std4path7PathBufbEECskXtk6F4WjxZ_4just.exit.i.i.i502.i: ; preds = %bb.sa, %.lr.ph.i.i.i498.i
  %i.bfn = icmp eq i64 %i.bfk, %.val1.i497.i
  br i1 %i.bfn, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i503.i, label %.lr.ph.i.i.i498.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i503.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCsaKJjC64KgbL_3std4path7PathBufbEECskXtk6F4WjxZ_4just.exit.i.i.i502.i, %bb.rz
  %.val2.i504.i = load i64, ptr %i.bc, align 8, !alias.scope !54395, !noalias !54092 ; 2 uses
  %i.bfo = icmp eq i64 %.val2.i504.i, 0
  br i1 %i.bfo, label %.body594, label %bb.sb

bb.sb:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i503.i
  %i.bfp = shl nuw i64 %.val2.i504.i, 5
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i496.i, i64 noundef %i.bfp, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !54398
  br label %.body594

_RNCNvMNtCskXtk6F4WjxZ_4just8compilerNtB4_8Compiler7compile0B6_.exit: ; preds = %bb.is
  %.sroa.042.0.copyload = load i64, ptr %i.ck, align 8 ; 2 uses
  %.sroa.644.sroa.0.0.copyload = load i64, ptr %.sroa.644.0..sroa_idx, align 8 ; 2 uses
  %.sroa.644.sroa.6.sroa.0.0.copyload = load ptr, ptr %.sroa.644.sroa.6.0..sroa.644.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.644.sroa.6.sroa.6.0.copyload = load i64, ptr %.sroa.644.sroa.6.sroa.6.0..sroa.644.sroa.6.0..sroa.644.0..sroa_idx.sroa_idx.sroa_idx, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.746, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.746.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  %.not317 = icmp eq i64 %.sroa.042.0.copyload, -1
  br i1 %.not317, label %bb.it, label %bb.sc

bb.sc:                                            ; preds = %_RNCNvMNtCskXtk6F4WjxZ_4just8compilerNtB4_8Compiler7compile0B6_.exit
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  %.sroa.6218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6218.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.746, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.746)
  %i.bfr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.042.0.copyload, ptr %i.bfr, align 8
  %.sroa.4216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.644.sroa.0.0.copyload, ptr %.sroa.4216.0..sroa_idx, align 8
  %.sroa.5217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.644.sroa.6.sroa.0.0.copyload, ptr %.sroa.5217.0..sroa_idx, align 8
  %.sroa.5217.sroa.4.0..sroa.5217.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.644.sroa.6.sroa.6.0.copyload, ptr %.sroa.5217.sroa.4.0..sroa.5217.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit640

.body594:                                         ; preds = %bb.uc, %.thread1094.loopexit.split-lp.loopexit.split-lp, %bb.sp, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit783, %bb.sj, %bb.sb, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i503.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCsaKJjC64KgbL_3std4path7PathBufINtNtBK_3vec3VecTB1A_bEEEECskXtk6F4WjxZ_4just.exit.i, %bb.oe, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i449.i, %.loopexit.i584
  %.sroa.738.sroa.0.04862 = phi i64 [ %.sroa.738.sroa.0.0, %bb.sp ], [ %.sroa.738.sroa.0.0, %bb.sj ], [ %.sroa.738.sroa.0.0, %bb.uc ], [ %.sroa.738.sroa.0.04878, %bb.sb ], [ %.sroa.738.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCsaKJjC64KgbL_3std4path7PathBufINtNtBK_3vec3VecTB1A_bEEEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.738.sroa.0.04878, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i503.i ], [ %.sroa.738.sroa.0.0, %bb.oe ], [ %.sroa.738.sroa.0.0, %.loopexit.i584 ], [ %.sroa.738.sroa.0.0, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i449.i ], [ %.sroa.738.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit783 ], [ %.sroa.738.sroa.0.0, %.thread1094.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.i614, %bb.sp ], [ %i.bgg, %bb.sj ], [ %lpad.loopexit.split-lp10335, %bb.uc ], [ %.pn244.ph.i, %bb.sb ], [ %.pn239.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCsaKJjC64KgbL_3std4path7PathBufINtNtBK_3vec3VecTB1A_bEEEECskXtk6F4WjxZ_4just.exit.i ], [ %.pn244.ph.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i503.i ], [ %.pn234.pn749.i, %bb.oe ], [ %lpad.phi.i, %.loopexit.i584 ], [ %.pn234.pn749.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i449.i ], [ %.pn.pn.pn.i614, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit783 ], [ %lpad.loopexit.split-lp10335, %.thread1094.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.0.val.off.i596 = add i64 %.sroa.738.sroa.0.04862, -1
  %switch.i597 = icmp ult i64 %.0.val.off.i596, -2
  br i1 %switch.i597, label %.body594.thread, label %.body516

.body594.thread:                                  ; preds = %.body594
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.738.sroa.8.sroa.0.0) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.738.sroa.8.sroa.0.0, i64 noundef %.sroa.738.sroa.0.04862, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54400
  br label %.body516

bb.sd:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit.i
  %.sroa.11803.sroa.11.sroa.0.3 = phi i64 [ %.sroa.11803.sroa.11.sroa.0.2.in, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit.i ], [ %i.aho, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit.i ] ; 2 uses
  %.sroa.11803.sroa.0.3 = phi i8 [ %.sroa.11803.sroa.0.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.11803.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit.i ] ; 2 uses
  %.sroa.29.3 = phi ptr [ %.sroa.29.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.29.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit.i ]
  %.sroa.26.3 = phi i64 [ %.sroa.26.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.26.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit.i ] ; 21 uses
  %.sroa.20.3 = phi ptr [ %.sroa.20.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.20.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit.i ] ; 12 uses
  %.sroa.0801.3 = phi i64 [ %.sroa.0801.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit.i ], [ %i.agr, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCsaKJjC64KgbL_3std4path7PathBufbEEECskXtk6F4WjxZ_4just.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !54092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  %.not319 = icmp eq i64 %.sroa.0801.3, -1
  br i1 %.not319, label %bb.sf, label %.loopexit1162

.loopexit1162:                                    ; preds = %bb.sd
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  br label %bb.se

bb.se:                                            ; preds = %.loopexit1162, %.thread1062
  %i.bft = phi ptr [ %i.aqr, %.thread1062 ], [ %i.bfs, %.loopexit1162 ]
  %.sroa.0801.31083 = phi i64 [ 78, %.thread1062 ], [ %.sroa.0801.3, %.loopexit1162 ]
  %.sroa.20.31082 = phi ptr [ %.sroa.20.1, %.thread1062 ], [ %.sroa.20.3, %.loopexit1162 ]
  %.sroa.26.31073 = phi i64 [ %.sroa.5673.0.copyload.i, %.thread1062 ], [ %.sroa.26.3, %.loopexit1162 ]
  %.sroa.29.31072 = phi ptr [ %.sroa.29.1, %.thread1062 ], [ %.sroa.29.3, %.loopexit1162 ]
  %.sroa.11803.sroa.0.31071 = phi i8 [ %.sroa.11803.sroa.0.1, %.thread1062 ], [ %.sroa.11803.sroa.0.3, %.loopexit1162 ]
  %.sroa.11803.sroa.11.sroa.0.31070 = phi i64 [ %.sroa.11803.sroa.11.sroa.0.1.in, %.thread1062 ], [ %.sroa.11803.sroa.11.sroa.0.3, %.loopexit1162 ]
  %.sroa.11803.sroa.11.0.insert.shift817 = shl nuw i64 %.sroa.11803.sroa.11.sroa.0.31070, 8
  %.sroa.11803.sroa.0.0.insert.ext809 = zext i8 %.sroa.11803.sroa.0.31071 to i64
  %.sroa.11803.sroa.0.0.insert.insert811 = or disjoint i64 %.sroa.11803.sroa.11.0.insert.shift817, %.sroa.11803.sroa.0.0.insert.ext809
  %.sroa.6232.sroa.4.0..sroa.6232.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6232.sroa.4.0..sroa.6232.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.33, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33)
  %i.bfu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0801.31083, ptr %i.bfu, align 8
  %.sroa.4230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11803.sroa.0.0.insert.insert811, ptr %.sroa.4230.0..sroa_idx, align 8
  %.sroa.5231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.20.31082, ptr %.sroa.5231.0..sroa_idx, align 8
  %.sroa.5231.sroa.4.0..sroa.5231.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.26.31073, ptr %.sroa.5231.sroa.4.0..sroa.5231.0..sroa_idx.sroa_idx, align 8
  %.sroa.6232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.29.31072, ptr %.sroa.6232.0..sroa_idx, align 8
  br label %bb.ua

bb.sf:                                            ; preds = %bb.sd
  %.sroa.11803.sroa.11.0.insert.shift = shl nuw i64 %.sroa.11803.sroa.11.sroa.0.3, 8
  %.sroa.11803.sroa.0.0.insert.ext = zext i8 %.sroa.11803.sroa.0.3 to i64
  %.sroa.11803.sroa.0.0.insert.insert = or disjoint i64 %.sroa.11803.sroa.11.0.insert.shift, %.sroa.11803.sroa.0.0.insert.ext ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33)
  %.not320 = icmp eq i64 %.sroa.11803.sroa.0.0.insert.insert, -1
  br i1 %.not320, label %bb.si, label %bb.sg

bb.sg:                                            ; preds = %bb.sf
  %i.bfv = load ptr, ptr %i.gs, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.bfw = load i64, ptr %i.gt, align 8, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54401)
  %.idx10299 = mul nuw nsw i64 %i.bfw, 24
  %i.bfx = getelementptr inbounds nuw i8, ptr %i.bfv, i64 %.idx10299
  %.not.not.not.i.not.not.not.i600.not10286 = icmp eq i64 %i.bfw, 0
  br i1 %.not.not.not.i.not.not.not.i600.not10286, label %_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCsaKJjC64KgbL_3std4path7PathBufNtB5_13SliceContains14slice_containsCskXtk6F4WjxZ_4just.exit606, label %.lr.ph10288

bb.sh:                                            ; preds = %.noexc605
  %.not.not.not.i.not.not.not.i600.not = icmp eq ptr %i.bfz, %i.bfx
  br i1 %.not.not.not.i.not.not.not.i600.not, label %_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCsaKJjC64KgbL_3std4path7PathBufNtB5_13SliceContains14slice_containsCskXtk6F4WjxZ_4just.exit606, label %.lr.ph10288

.lr.ph10288:                                      ; preds = %bb.sg, %bb.sh
  %i.bfy = phi ptr [ %i.bfz, %bb.sh ], [ %i.bfv, %bb.sg ] ; 3 uses
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bfy, i64 24 ; 2 uses
  %i.bga = getelementptr i8, ptr %i.bfy, i64 8
  %.val2.i.i601 = load ptr, ptr %i.bga, align 8, !alias.scope !54401, !noalias !54402, !nonnull !29, !noundef !29
  %i.bgb = getelementptr i8, ptr %i.bfy, i64 16
  %.val3.i.i602 = load i64, ptr %i.bgb, align 8, !alias.scope !54401, !noalias !54402, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !54403
  invoke void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i.i601, i64 noundef %.val3.i.i602)
          to label %.noexc603 unwind label %.thread1094.loopexit.split-lp.loopexit.split-lp, !noalias !54403

.noexc603:                                        ; preds = %.lr.ph10288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !54403
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.20.3) ]
  invoke void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.20.3, i64 noundef %.sroa.26.3)
          to label %.noexc604 unwind label %.thread1094.loopexit.split-lp.loopexit.split-lp, !noalias !54403

.noexc604:                                        ; preds = %.noexc603
  %i.bgc = invoke fastcc noundef zeroext i1 @_RNvXsl_NtCsaKJjC64KgbL_3std4pathNtB5_10ComponentsNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.i) #75
          to label %.noexc605 unwind label %.thread1094.loopexit.split-lp.loopexit.split-lp, !noalias !54403

.noexc605:                                        ; preds = %.noexc604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !54403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !54403
  br i1 %i.bgc, label %bb.sn, label %bb.sh

bb.si:                                            ; preds = %bb.sf
  %i.bgd = getelementptr inbounds nuw i8, ptr %.sroa.024.04026, i64 256
  %i.bge = load i8, ptr %i.bgd, align 8, !range !41, !noundef !29
  %i.bgf = trunc nuw i8 %i.bge to i1
  br i1 %i.bgf, label %bb.ty, label %bb.ud

bb.sj:                                            ; preds = %bb.tw
  %i.bgg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6source6SourceEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.dg) #71, !noalias !54404
  br label %.body594

.thread1094.loopexit.split-lp.loopexit.split-lp:  ; preds = %.lr.ph10288, %.noexc603, %.noexc604, %bb.sl
  %lpad.loopexit.split-lp10335 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bgh = icmp eq i64 %.sroa.11803.sroa.0.0.insert.insert, 0
  br i1 %i.bgh, label %.body594, label %bb.uc

_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCsaKJjC64KgbL_3std4path7PathBufNtB5_13SliceContains14slice_containsCskXtk6F4WjxZ_4just.exit606: ; preds = %bb.sh, %bb.sg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.20.3) ]
  %i.bgi = icmp eq i64 %.sroa.26.3, 0             ; 4 uses
  br i1 %i.bgi, label %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit609, label %bb.sk

bb.sk:                                            ; preds = %_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCsaKJjC64KgbL_3std4path7PathBufNtB5_13SliceContains14slice_containsCskXtk6F4WjxZ_4just.exit606
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !54405
  %i.bgj = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.26.3, i64 noundef range(i64 1, 9) 1) #69, !noalias !54405 ; 3 uses
  %i.bgk = icmp eq ptr %i.bgj, null
  br i1 %i.bgk, label %bb.sl, label %bb.sm

bb.sl:                                            ; preds = %bb.sk
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.sroa.26.3) #70
          to label %.noexc608 unwind label %.thread1094.loopexit.split-lp.loopexit.split-lp, !noalias !54406

.noexc608:                                        ; preds = %bb.sl
  unreachable

bb.sm:                                            ; preds = %bb.sk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bgj, ptr nonnull readonly align 1 %.sroa.20.3, i64 range(i64 0, -9223372036854775808) %.sroa.26.3, i1 false), !noalias !54407
  br label %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit609

bb.sn:                                            ; preds = %.noexc605
  %i.bgl = getelementptr inbounds nuw i8, ptr %i.dn, i64 48 ; 2 uses
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.469.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bgl, i64 24, i1 false)
  %i.bgm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 22, ptr %i.bgm, align 8
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.11803.sroa.0.0.insert.insert, ptr %.sroa.570.0..sroa_idx, align 8
  %.sroa.570.sroa.4.0..sroa.570.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.20.3, ptr %.sroa.570.sroa.4.0..sroa.570.0..sroa_idx.sroa_idx, align 8
  %.sroa.570.sroa.5.0..sroa.570.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.26.3, ptr %.sroa.570.sroa.5.0..sroa.570.0..sroa_idx.sroa_idx, align 8
  br label %bb.ua

_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit609: ; preds = %bb.sm, %_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCsaKJjC64KgbL_3std4path7PathBufNtB5_13SliceContains14slice_containsCskXtk6F4WjxZ_4just.exit606
  %.sroa.5919.0 = phi ptr [ %i.bgj, %bb.sm ], [ inttoptr (i64 1 to ptr), %_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCsaKJjC64KgbL_3std4path7PathBufNtB5_13SliceContains14slice_containsCskXtk6F4WjxZ_4just.exit606 ]
  %i.bgn = getelementptr inbounds nuw i8, ptr %.sroa.024.04026, i64 8 ; 2 uses
  %.val361 = load i64, ptr %i.bgn, align 8, !range !38, !noundef !29 ; 2 uses
  %i.bgo = getelementptr i8, ptr %.sroa.024.04026, i64 16 ; 2 uses
  %i.bgp = icmp sgt i64 %.val361, 0
  br i1 %i.bgp, label %bb.so, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit613

bb.so:                                            ; preds = %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit609
  %.val362 = load ptr, ptr %i.bgo, align 8, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val362, i64 noundef %.val361, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54408
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit613

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit613: ; preds = %bb.so, %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit609
  store i64 %.sroa.26.3, ptr %i.bgn, align 8
  store ptr %.sroa.5919.0, ptr %i.bgo, align 8
  %.sroa.6935.0..sroa_idx936 = getelementptr inbounds nuw i8, ptr %.sroa.024.04026, i64 24
  store i64 %.sroa.26.3, ptr %.sroa.6935.0..sroa_idx936, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0844)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6848)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0844, ptr noundef nonnull align 8 dereferenceable(64) %i.agi, i64 64, i1 false)
  %.sroa.5845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.024.04026, i64 224
  %.sroa.5845.0.copyload = load i8, ptr %.sroa.5845.0..sroa_idx, align 8 ; 4 uses
  %.sroa.6848.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.024.04026, i64 225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6848, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6848.0..sroa_idx, i64 7, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !54409)
  call void @llvm.experimental.noalias.scope.decl(metadata !54410)
  %i.bgq = load i32, ptr %i.gu, align 8, !alias.scope !54410, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !54411
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !54411
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !54411
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !54411
  %.val26.i = load ptr, ptr %i.gs, align 8, !alias.scope !54410, !nonnull !29, !noundef !29
  %.val27.i = load i64, ptr %i.gt, align 8, !alias.scope !54410, !noundef !29
  invoke fastcc void @_RINvXNvMNtCs4wP2HXfJTCR_5alloc5sliceSp9to_vec_inNtNtCsaKJjC64KgbL_3std4path7PathBufNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val26.i, i64 noundef %.val27.i) #75
          to label %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit.i618 unwind label %bb.sq, !noalias !54411

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit783: ; preds = %bb.tu, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i781, %bb.tv, %bb.sq
  %.pn.pn.pn.i614 = phi { ptr, i32 } [ %i.biu, %bb.tv ], [ %i.bgs, %bb.sq ], [ %.pn.pn.i622, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i781 ], [ %.pn.pn.i622, %bb.tu ] ; 2 uses
  %i.bgr = icmp eq i64 %.sroa.11803.sroa.0.0.insert.insert, 0
  br i1 %i.bgr, label %.body594, label %bb.sp

bb.sp:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit783
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.20.3, i64 noundef %.sroa.11803.sroa.0.0.insert.insert, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54412
  br label %.body594

bb.sq:                                            ; preds = %bb.su, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit613
  %i.bgs = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit783

_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit.i618: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit613
  %i.bgt = load ptr, ptr %i.gv, align 8, !noalias !54411, !nonnull !29, !noundef !29 ; 3 uses
  %i.bgu = load i64, ptr %i.e, align 8, !range !44, !noalias !54411, !noundef !29
  %i.bgv = load i64, ptr %i.gw, align 8, !noalias !54411, !noundef !29 ; 2 uses
  %i.bgw = icmp ult i64 %i.bgv, 384307168202282326
  call void @llvm.assume(i1 %i.bgw)
  %i.bgx = getelementptr inbounds nuw [24 x i8], ptr %i.bgt, i64 %i.bgv
  store ptr %i.bgt, ptr %i.f, align 8, !noalias !54411
  store i64 %i.bgu, ptr %i.gx, align 8, !noalias !54411
  store ptr %i.bgt, ptr %i.gy, align 8, !noalias !54411
end_hunk_4
begin_hunk_5_@_RNvMNtCskXtk6F4WjxZ_4just8compilerNtB2_8Compiler7compile:bb.a
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !54430
  %i.bhx = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.26.3, i64 noundef range(i64 1, 9) 1) #69, !noalias !54430 ; 3 uses
  %i.bhy = icmp eq ptr %i.bhx, null
  br i1 %i.bhy, label %bb.te, label %bb.tf

bb.te:                                            ; preds = %bb.td
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.sroa.26.3) #70
          to label %.noexc32.i unwind label %bb.th, !noalias !54431

.noexc32.i:                                       ; preds = %bb.te
  unreachable

bb.tf:                                            ; preds = %bb.td
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bhx, ptr nonnull readonly align 1 %.sroa.20.3, i64 range(i64 0, -9223372036854775808) %.sroa.26.3, i1 false), !noalias !54432
  br label %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit33.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit36.i: ; preds = %bb.ti, %.loopexit.split-lp1164.loopexit.split-lp, %bb.th
  %.pn.i621 = phi { ptr, i32 } [ %i.bia, %bb.th ], [ %lpad.loopexit.split-lp10369, %.loopexit.split-lp1164.loopexit.split-lp ], [ %lpad.loopexit.split-lp10369, %bb.ti ] ; 2 uses
  %.not110.i = icmp eq i64 %.sroa.4.0.i.i.i.i.sink.i.i, 0
  br i1 %.not110.i, label %bb.ts, label %bb.tg

bb.tg:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit36.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.i.i.i.i.sink.i.i) ]
  %i.bhz = mul nuw nsw i64 %.sroa.4.0.i.i.i.i.sink.i.i, 72
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i.i.sink.i.i, i64 noundef %i.bhz, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !54433
  br label %bb.ts

bb.th:                                            ; preds = %bb.te
  %i.bia = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit36.i

_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit33.i: ; preds = %bb.tf, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtCskXtk6F4WjxZ_4just8namepath8NamepathE11map_or_elseBJ_NCNvMNtBN_6sourceNtB1K_6Source6module0NCB1H_s_0EBN_.exit.i
  %.sroa.588.0.i = phi ptr [ %i.bhx, %bb.tf ], [ inttoptr (i64 1 to ptr), %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtCskXtk6F4WjxZ_4just8namepath8NamepathE11map_or_elseBJ_NCNvMNtBN_6sourceNtB1K_6Source6module0NCB1H_s_0EBN_.exit.i ] ; 2 uses
  %i.bib = invoke { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path6parent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.20.3, i64 noundef %.sroa.26.3)
          to label %bb.tj unwind label %.loopexit.split-lp1164.loopexit.split-lp, !noalias !54411 ; 2 uses

.loopexit.split-lp1164.loopexit.split-lp:         ; preds = %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit33.i, %bb.tp, %bb.tn
  %lpad.loopexit.split-lp10369 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bgi, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit36.i, label %bb.ti

bb.ti:                                            ; preds = %.loopexit.split-lp1164.loopexit.split-lp
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.588.0.i, i64 noundef %.sroa.26.3, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54434
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit36.i

bb.tj:                                            ; preds = %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit33.i
  %i.bic = extractvalue { ptr, i64 } %i.bib, 0    ; 2 uses
  %i.bid = extractvalue { ptr, i64 } %i.bib, 1    ; 7 uses
  %.not16.i = icmp eq ptr %i.bic, null
  br i1 %.not16.i, label %bb.tn, label %bb.tk, !prof !45

bb.tk:                                            ; preds = %bb.tj
  %.not.i.i623 = icmp slt i64 %i.bid, 0
  br i1 %.not.i.i623, label %bb.tp, label %bb.tl, !prof !43

bb.tl:                                            ; preds = %bb.tk
  %i.bie = icmp eq i64 %i.bid, 0
  br i1 %i.bie, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread97.i, label %bb.tm

bb.tm:                                            ; preds = %bb.tl
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !54435
  %i.bif = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.bid, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54435 ; 3 uses
  %i.big = icmp eq ptr %i.bif, null
  br i1 %i.big, label %bb.tp, label %bb.tr

bb.tn:                                            ; preds = %bb.tj
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @924) #70
          to label %bb.to unwind label %.loopexit.split-lp1164.loopexit.split-lp, !noalias !54411

bb.to:                                            ; preds = %bb.tp, %bb.tn
  unreachable

bb.tp:                                            ; preds = %bb.tm, %bb.tk
  %.sroa.490.0.ph.i = phi i64 [ 1, %bb.tm ], [ 0, %bb.tk ]
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.490.0.ph.i, i64 %i.bid) #70
          to label %bb.to unwind label %.loopexit.split-lp1164.loopexit.split-lp, !noalias !54411

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread97.i: ; preds = %bb.tr, %bb.tl
  %i.bih = phi ptr [ %i.bif, %bb.tr ], [ inttoptr (i64 1 to ptr), %bb.tl ]
  %i.bii = add i32 %i.bgq, 1
  store i32 %i.bii, ptr %i.hd, align 8, !alias.scope !54409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !54436
  store i64 0, ptr %i.he, align 8, !alias.scope !54409
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i624, align 8, !alias.scope !54409
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !54409
  store i64 %.sroa.4.0.i.i.i.i.sink.i.i, ptr %i.hf, align 8, !alias.scope !54409
  store ptr %.sroa.10.0.i.i.i.i.sink.i.i, ptr %.sroa.542.0..sroa_idx43.i625, align 8, !alias.scope !54409
  store i64 %storemerge.i.i.i.i.i.i.sink.i.i, ptr %.sroa.6.0..sroa_idx45.i, align 8, !alias.scope !54409
  store i64 %.sroa.26.3, ptr %i.hg, align 8, !alias.scope !54409
  store ptr %.sroa.588.0.i, ptr %.sroa.551.0..sroa_idx52.i, align 8, !alias.scope !54409
  store i64 %.sroa.26.3, ptr %.sroa.654.0..sroa_idx55.i, align 8, !alias.scope !54409
  store i64 %i.bid, ptr %i.hh, align 8, !alias.scope !54409
  store ptr %i.bih, ptr %.sroa.413.0..sroa_idx.i, align 8, !alias.scope !54409
  store i64 %i.bid, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !54409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !54411
  %i.bij = icmp eq i64 %.sroa.11803.sroa.0.0.insert.insert, 0
  br i1 %i.bij, label %_RNvMNtCskXtk6F4WjxZ_4just6sourceNtB2_6Source6module.exit, label %bb.tq

bb.tq:                                            ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread97.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.20.3, i64 noundef %.sroa.11803.sroa.0.0.insert.insert, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54437
  br label %_RNvMNtCskXtk6F4WjxZ_4just6sourceNtB2_6Source6module.exit

bb.tr:                                            ; preds = %bb.tm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bif, ptr nonnull align 1 %i.bic, i64 %i.bid, i1 false), !noalias !54411
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread97.i

bb.ts:                                            ; preds = %bb.tg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit36.i, %bb.tc
  %.pn.pn.i622 = phi { ptr, i32 } [ %i.bhw, %bb.tc ], [ %.pn.i621, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit36.i ], [ %.pn.i621, %bb.tg ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54438)
  %i.bik = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val.i774 = load ptr, ptr %i.bik, align 8, !alias.scope !54438, !noalias !54411, !nonnull !29, !noundef !29 ; 2 uses
  %i.bil = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val1.i775 = load i64, ptr %i.bil, align 8, !alias.scope !54438, !noalias !54411, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54439), !noalias !54411
  %i.bim = icmp eq i64 %.val1.i775, 0
  br i1 %i.bim, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i781, label %.lr.ph.i.i.i776

.lr.ph.i.i.i776:                                  ; preds = %bb.ts, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit.i.i.i780
  %.sroa.0.010.i.i.i777 = phi i64 [ %i.bio, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit.i.i.i780 ], [ 0, %bb.ts ] ; 2 uses
  %i.bin = getelementptr inbounds nuw [24 x i8], ptr %.val.i774, i64 %.sroa.0.010.i.i.i777 ; 2 uses
  %i.bio = add nuw nsw i64 %.sroa.0.010.i.i.i777, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54440), !noalias !54411
  call void @llvm.experimental.noalias.scope.decl(metadata !54441), !noalias !54411
  %.val.i.i.i.i.i778 = load i64, ptr %i.bin, align 8, !alias.scope !54442, !noalias !54443 ; 2 uses
  %i.bip = icmp eq i64 %.val.i.i.i.i.i778, 0
  br i1 %i.bip, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit.i.i.i780, label %bb.tt

bb.tt:                                            ; preds = %.lr.ph.i.i.i776
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bin, i64 8
  %.val1.i.i.i.i.i779 = load ptr, ptr %i.biq, align 8, !alias.scope !54444, !noalias !54443, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i779, i64 noundef %.val.i.i.i.i.i778, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54445
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit.i.i.i780

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit.i.i.i780: ; preds = %bb.tt, %.lr.ph.i.i.i776
  %i.bir = icmp eq i64 %i.bio, %.val1.i775
  br i1 %i.bir, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i781, label %.lr.ph.i.i.i776

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i781: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit.i.i.i780, %bb.ts
  %.val2.i782 = load i64, ptr %i.h, align 8, !alias.scope !54438, !noalias !54411 ; 2 uses
  %i.bis = icmp eq i64 %.val2.i782, 0
  br i1 %i.bis, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit783, label %bb.tu

bb.tu:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i781
  %i.bit = mul nuw i64 %.val2.i782, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i774, i64 noundef %i.bit, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !54443
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit783

bb.tv:                                            ; preds = %bb.ss
  %i.biu = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f) #71, !noalias !54411
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit783

_RNvMNtCskXtk6F4WjxZ_4just6sourceNtB2_6Source6module.exit: ; preds = %bb.tq, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread97.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0844)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6848)
  call void @llvm.experimental.noalias.scope.decl(metadata !54404)
  %i.biv = load i64, ptr %i.ex, align 8, !alias.scope !54404, !noundef !29 ; 3 uses
  %i.biw = load i64, ptr %i.dq, align 8, !range !44, !alias.scope !54404, !noundef !29
  %i.bix = icmp eq i64 %i.biv, %i.biw
  br i1 %i.bix, label %bb.tw, label %bb.tx

bb.tw:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just6sourceNtB2_6Source6module.exit
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCskXtk6F4WjxZ_4just6source6SourceE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dq)
          to label %bb.tx unwind label %bb.sj, !noalias !54446

bb.tx:                                            ; preds = %bb.tw, %_RNvMNtCskXtk6F4WjxZ_4just6sourceNtB2_6Source6module.exit
  %i.biy = load ptr, ptr %i.ew, align 8, !alias.scope !54404, !nonnull !29, !noundef !29
  %i.biz = getelementptr inbounds nuw [128 x i8], ptr %i.biy, i64 %i.biv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.biz, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.dg, i64 128, i1 false), !noalias !54404
  %i.bja = add i64 %i.biv, 1
  store i64 %i.bja, ptr %i.ex, align 8, !alias.scope !54404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  br label %bb.ty

bb.ty:                                            ; preds = %bb.si, %bb.tx
  %.0.val.off.i633 = add i64 %.sroa.738.sroa.0.0, -1
  %switch.i634 = icmp ult i64 %.0.val.off.i633, -2
  br i1 %switch.i634, label %bb.tz, label %.backedge

bb.tz:                                            ; preds = %bb.ty
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.738.sroa.8.sroa.0.0) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.738.sroa.8.sroa.0.0, i64 noundef %.sroa.738.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54447
  br label %.backedge

bb.ua:                                            ; preds = %bb.ud, %bb.sn, %bb.se
  %i.bjb = phi ptr [ %i.bft, %bb.se ], [ %i.bgl, %bb.sn ], [ %i.bjc, %bb.ud ] ; 2 uses
  %.sroa.0128.8 = phi i8 [ 1, %bb.se ], [ 0, %bb.sn ], [ 1, %bb.ud ] ; 2 uses
  store i64 -1, ptr %0, align 8
  %.0.val.off.i637 = add i64 %.sroa.738.sroa.0.0, -1
  %switch.i638 = icmp ult i64 %.0.val.off.i637, -2
  br i1 %switch.i638, label %bb.ub, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit640

bb.ub:                                            ; preds = %bb.ua
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.738.sroa.8.sroa.0.0) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.738.sroa.8.sroa.0.0, i64 noundef %.sroa.738.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54448
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit640

bb.uc:                                            ; preds = %.thread1094.loopexit.split-lp.loopexit.split-lp
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.20.3, i64 noundef %.sroa.11803.sroa.0.0.insert.insert, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !54449
  br label %.body594

bb.ud:                                            ; preds = %bb.si
  %i.bjc = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.473.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.agi, i64 72, i1 false)
  %i.bjd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 62, ptr %i.bjd, align 8
  br label %bb.ua

bb.ue:                                            ; preds = %bb.ux, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit640
  %i.bje = phi ptr [ %i.boe, %bb.ux ], [ %i.aga, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit640 ]
  %.sroa.0128.10 = phi i8 [ 1, %bb.ux ], [ %.sroa.0128.7, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit640 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  %i.bjf = trunc nuw i8 %.sroa.0128.10 to i1
  br label %bb.uy

bb.uf:                                            ; preds = %bb.dp
  %i.bjg = landingpad { ptr, i32 }
          cleanup
  br label %bb.uw

.body510:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufEEBG_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.cz) #71, !noalias !54450
  br label %.body516

bb.ug:                                            ; preds = %bb.gf, %bb.gc
  %.sroa.525.0.i = phi ptr [ %i.aak, %bb.gf ], [ inttoptr (i64 1 to ptr), %bb.gc ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !noalias !53966
  store i64 %.val14.i, ptr %i.jd, align 8, !alias.scope !53967
  store ptr %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !53967
  store i64 %.val14.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !53967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.je, ptr noundef nonnull align 8 dereferenceable(32) %i.bz, i64 32, i1 false), !noalias !53966
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jf, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false), !noalias !53966
  store i64 0, ptr %i.jg, align 8, !alias.scope !53967
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx.i506, align 8, !alias.scope !53967
  store i64 0, ptr %.sroa.623.0..sroa_idx.i, align 8, !alias.scope !53967
  store i64 %.val10.i, ptr %i.jh, align 8, !alias.scope !53967
  store ptr %.sroa.525.0.i, ptr %.sroa.432.0..sroa_idx.i, align 8, !alias.scope !53967
  store i64 %.val10.i, ptr %.sroa.533.0..sroa_idx.i, align 8, !alias.scope !53967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !53968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !53968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !53968
  call void @llvm.experimental.noalias.scope.decl(metadata !54451)
  call void @llvm.experimental.noalias.scope.decl(metadata !54452)
  %.val.i645 = load i64, ptr %.sroa.4139.0..sroa_idx, align 8, !alias.scope !54451, !noundef !29
  %.val6.i646 = load i64, ptr %.sroa.5140.0..sroa_idx, align 8, !alias.scope !54451, !noundef !29
  %i.bjh = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB9_4path7PathBufEEB1K_(i64 %.val.i645, i64 %.val6.i646, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cz), !noalias !54453 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54454)
  call void @llvm.experimental.noalias.scope.decl(metadata !54455)
  %i.bji = load i64, ptr %i.ji, align 8, !alias.scope !54456, !noundef !29
  %i.bjj = icmp eq i64 %i.bji, 0
  br i1 %i.bjj, label %bb.uh, label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i, !prof !45

bb.uh:                                            ; preds = %bb.ug
  %i.bjk = invoke { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.du, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4139.0..sroa_idx, i1 noundef zeroext true) #73
          to label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54457 ; 0 uses

_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i: ; preds = %bb.uh, %bb.ug
  %.val.i.i647 = load ptr, ptr %i.du, align 8, !alias.scope !54458, !nonnull !29, !noundef !29 ; 6 uses
  %.val5.i.i648 = load i64, ptr %i.jj, align 8, !alias.scope !54458, !noundef !29 ; 6 uses
  %i.bjl = lshr i64 %i.bjh, 57
  %i.bjm = trunc nuw nsw i64 %i.bjl to i8         ; 3 uses
  %i.bjn = insertelement <16 x i8> poison, i8 %i.bjm, i64 0
  %i.bjo = shufflevector <16 x i8> %i.bjn, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.bjp = load i8, ptr %i.jk, align 8, !range !41, !alias.scope !54459 ; 2 uses
  %i.bjq = load i64, ptr %i.jl, align 8, !alias.scope !54459
  %.fr20.i.i = freeze i64 %i.bjq                  ; 4 uses
  %i.bjr = load ptr, ptr %i.jm, align 8, !alias.scope !54459, !nonnull !29 ; 3 uses
  %i.bjs = icmp eq i64 %.fr20.i.i, 0
  %.val.i.i.i.i.i.i649 = load ptr, ptr %i.jn, align 8, !alias.scope !54459, !nonnull !29 ; 3 uses
  %.val1.i.i.i.i.i.i650 = load i64, ptr %i.jo, align 8, !alias.scope !54459 ; 2 uses
  br i1 %i.bjs, label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.us.i.i, label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.i.i

_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.us.i.i: ; preds = %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i, %bb.uk
  %.pre28.i.i = phi ptr [ %.pre2835.i.i, %bb.uk ], [ %.val.i.i647, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ] ; 3 uses
  %.pn.i.us.i.i = phi i64 [ %i.bla, %bb.uk ], [ %i.bjh, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ]
  %.sroa.4.0.i.us.i.i = phi i64 [ %.sroa.4.120.i.us.i.i, %bb.uk ], [ undef, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ]
  %.sroa.04.0.i.us.i.i = phi i64 [ %.sroa.04.122.i.us.i.i, %bb.uk ], [ 0, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ]
  %i.bjt = phi i64 [ %i.bkz, %bb.uk ], [ 0, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ]
  %.sroa.0.017.i.us.i.i = and i64 %.pn.i.us.i.i, %.val5.i.i648 ; 4 uses
  %i.bju = getelementptr inbounds nuw i8, ptr %.val.i.i647, i64 %.sroa.0.017.i.us.i.i
  %.sroa.0.0.copyload.i27.i.us.i.i = load <16 x i8>, ptr %i.bju, align 1, !noalias !54460 ; 3 uses
  %i.bjv = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i, %i.bjo
  %i.bjw = bitcast <16 x i1> %i.bjv to i16        ; 2 uses
  %.not28.i.us.i.i = icmp eq i16 %i.bjw, 0
  br i1 %.not28.i.us.i.i, label %._crit_edge.i.us.i.i, label %.lr.ph.i.us.us.i.i

.lr.ph.i.us.us.i.i:                               ; preds = %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.us.i.i, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i
  %.pre2834.i.i = phi ptr [ %.pre2833.i.i, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i ], [ %.pre28.i.i, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.us.i.i ] ; 2 uses
  %i.bjx = phi ptr [ %i.bkn, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i ], [ %.pre28.i.i, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.us.i.i ] ; 3 uses
  %.sroa.01.029.i.us.us.i.i = phi i16 [ %i.bkp, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i ], [ %i.bjw, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.us.i.i ] ; 3 uses
  %i.bjy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.us.us.i.i, i1 true)
  %i.bjz = zext nneg i16 %i.bjy to i64
  %i.bka = add i64 %.sroa.0.017.i.us.i.i, %i.bjz
  %i.bkb = and i64 %i.bka, %.val5.i.i648
  %i.bkc = sub nsw i64 0, %i.bkb                  ; 2 uses
  %i.bkd = getelementptr inbounds [208 x i8], ptr %i.bjx, i64 %i.bkc ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54461)
  call void @llvm.experimental.noalias.scope.decl(metadata !54462)
  call void @llvm.experimental.noalias.scope.decl(metadata !54463)
  call void @llvm.experimental.noalias.scope.decl(metadata !54464)
  %i.bke = getelementptr inbounds i8, ptr %i.bkd, i64 -184
  %i.bkf = load i8, ptr %i.bke, align 8, !range !41, !alias.scope !54465, !noalias !54466, !noundef !29
  %i.bkg = icmp eq i8 %i.bjp, %i.bkf
  br i1 %i.bkg, label %bb.ui, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i, !prof !33

bb.ui:                                            ; preds = %.lr.ph.i.us.us.i.i
  %i.bkh = getelementptr inbounds i8, ptr %i.bkd, i64 -192
  %i.bki = load i64, ptr %i.bkh, align 8, !alias.scope !54465, !noalias !54466, !noundef !29
  %i.bkj = icmp eq i64 %i.bki, 0
  br i1 %i.bkj, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.us.us.i.i, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i, !prof !33

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.us.us.i.i: ; preds = %bb.ui
  %i.bkk = getelementptr inbounds i8, ptr %i.bkd, i64 -168
  %.val2.i.i.i.i.us.us.i.i = load ptr, ptr %i.bkk, align 8, !alias.scope !54467, !noalias !54466 ; 2 uses
  %i.bkl = getelementptr inbounds i8, ptr %i.bkd, i64 -160
  %.val3.i.i.i.i.us.us.i.i = load i64, ptr %i.bkl, align 8, !alias.scope !54467, !noalias !54466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !54468
  invoke void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i.i.i649, i64 noundef %.val1.i.i.i.i.i.i650)
          to label %.noexc7.i676 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54469

.noexc7.i676:                                     ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.us.us.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !54468
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i.us.us.i.i) ]
  invoke void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i.i.i.i.us.us.i.i, i64 noundef %.val3.i.i.i.i.us.us.i.i)
          to label %.noexc8.i677 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54469

.noexc8.i677:                                     ; preds = %.noexc7.i676
  %i.bkm = invoke fastcc noundef zeroext i1 @_RNvXsl_NtCsaKJjC64KgbL_3std4pathNtB5_10ComponentsNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.b) #75
          to label %.noexc9.i678 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54469

.noexc9.i678:                                     ; preds = %.noexc8.i677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !54468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !54468
  %.pre27.i.i = load ptr, ptr %i.du, align 8, !alias.scope !54458, !noalias !54470 ; 4 uses
  br i1 %i.bkm, label %.loopexit16.i, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i, !prof !34

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i: ; preds = %.noexc9.i678, %bb.ui, %.lr.ph.i.us.us.i.i
  %.pre2833.i.i = phi ptr [ %.pre27.i.i, %.noexc9.i678 ], [ %.pre2834.i.i, %bb.ui ], [ %.pre2834.i.i, %.lr.ph.i.us.us.i.i ] ; 2 uses
  %i.bkn = phi ptr [ %.pre27.i.i, %.noexc9.i678 ], [ %i.bjx, %bb.ui ], [ %i.bjx, %.lr.ph.i.us.us.i.i ]
  %i.bko = add i16 %.sroa.01.029.i.us.us.i.i, -1
  %i.bkp = and i16 %i.bko, %.sroa.01.029.i.us.us.i.i ; 2 uses
  %.not.i.us.us.i.i = icmp eq i16 %i.bkp, 0
  br i1 %.not.i.us.us.i.i, label %._crit_edge.i.us.i.i, label %.lr.ph.i.us.us.i.i

._crit_edge.i.us.i.i:                             ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.us.i.i
  %.pre2835.i.i = phi ptr [ %.pre28.i.i, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.us.i.i ], [ %.pre2833.i.i, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.us.us.i.i ] ; 2 uses
  %.not12.i.us.i.i = icmp eq i64 %.sroa.04.0.i.us.i.i, 1
  br i1 %.not12.i.us.i.i, label %.thread.i.us.i.i, label %bb.uj, !prof !45

bb.uj:                                            ; preds = %._crit_edge.i.us.i.i
  %i.bkq = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i, zeroinitializer
  %i.bkr = bitcast <16 x i1> %i.bkq to i16        ; 2 uses
  %.not.i.i.us.i.i = icmp eq i16 %i.bkr, 0
  br i1 %.not.i.i.us.i.i, label %bb.uk, label %.thread24.i.us.i.i, !prof !45

.thread24.i.us.i.i:                               ; preds = %bb.uj
  %i.bks = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bkr, i1 true)
  %i.bkt = zext nneg i16 %i.bks to i64
  %i.bku = add i64 %.sroa.0.017.i.us.i.i, %i.bkt
  %i.bkv = and i64 %i.bku, %.val5.i.i648
  br label %.thread.i.us.i.i

.thread.i.us.i.i:                                 ; preds = %.thread24.i.us.i.i, %._crit_edge.i.us.i.i
  %.sroa.4.121.i.us.i.i = phi i64 [ %i.bkv, %.thread24.i.us.i.i ], [ %.sroa.4.0.i.us.i.i, %._crit_edge.i.us.i.i ] ; 2 uses
  %i.bkw = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i, splat (i8 -1)
  %i.bkx = bitcast <16 x i1> %i.bkw to i16
  %i.bky = icmp eq i16 %i.bkx, 0
  br i1 %i.bky, label %bb.uk, label %.split.us.i.i, !prof !45

bb.uk:                                            ; preds = %.thread.i.us.i.i, %bb.uj
  %.sroa.04.122.i.us.i.i = phi i64 [ 1, %.thread.i.us.i.i ], [ 0, %bb.uj ]
  %.sroa.4.120.i.us.i.i = phi i64 [ %.sroa.4.121.i.us.i.i, %.thread.i.us.i.i ], [ undef, %bb.uj ]
  %i.bkz = add i64 %i.bjt, 16                     ; 2 uses
  %i.bla = add i64 %i.bkz, %.sroa.0.017.i.us.i.i
  br label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.us.i.i

_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.i.i: ; preds = %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i, %bb.uo
  %.pre26.i.i = phi ptr [ %.pre2631.i.i, %bb.uo ], [ %.val.i.i647, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ] ; 3 uses
  %.pn.i.i.i651 = phi i64 [ %i.bmu, %bb.uo ], [ %i.bjh, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ]
  %.sroa.4.0.i.i.i652 = phi i64 [ %.sroa.4.120.i.i.i670, %bb.uo ], [ undef, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ]
  %.sroa.04.0.i.i.i653 = phi i64 [ %.sroa.04.122.i.i.i669, %bb.uo ], [ 0, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ]
  %i.blb = phi i64 [ %i.bmt, %bb.uo ], [ 0, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.i.i ]
  %.sroa.0.017.i.i.i654 = and i64 %.pn.i.i.i651, %.val5.i.i648 ; 4 uses
  %i.blc = getelementptr inbounds nuw i8, ptr %.val.i.i647, i64 %.sroa.0.017.i.i.i654
  %.sroa.0.0.copyload.i27.i.i.i655 = load <16 x i8>, ptr %i.blc, align 1, !noalias !54460 ; 3 uses
  %i.bld = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i655, %i.bjo
  %i.ble = bitcast <16 x i1> %i.bld to i16        ; 2 uses
  %.not28.i.i.i656 = icmp eq i16 %i.ble, 0
  br i1 %.not28.i.i.i656, label %._crit_edge.i.i.i660, label %.lr.ph.i.i.i657

.lr.ph.i.i.i657:                                  ; preds = %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.i.i, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.i.i
  %.pre2630.i.i = phi ptr [ %.pre2629.i.i, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.i.i ], [ %.pre26.i.i, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.i.i ] ; 4 uses
  %i.blf = phi ptr [ %i.bmh, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.i.i ], [ %.pre26.i.i, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.i.i ] ; 5 uses
  %.sroa.01.029.i.i.i658 = phi i16 [ %i.bmj, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBX_3ast3AstEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B2e_E0NCINvB31_11make_hasherBS_B2e_NtNtNtB1I_4hash6random11RandomStateE0E0BX_.exit.thread.i.i ], [ %i.ble, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTTNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtCsaKJjC64KgbL_3std4path7PathBufENtNtBV_3ast3AstEE7reserveNCINvNtB8_3map11make_hasherBQ_B2c_NtNtNtB1G_4hash6random11RandomStateE0EBV_.exit.split.i.i ] ; 3 uses
  %i.blg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i658, i1 true)
  %i.blh = zext nneg i16 %i.blg to i64
  %i.bli = add i64 %.sroa.0.017.i.i.i654, %i.blh
end_hunk_5
begin_hunk_6_@_RNvMs3_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_5EntryINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBd_6string6StringEINtNtBd_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEE10or_defaultB2v_:bb.a
  %.sroa.013.0.i.i.i = phi i64 [ 5, %bb.n ], [ 6, %bb.m ], [ 4, %bb.h ], [ %.sroa.17.0.copyload, %bb.l ] ; 5 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !63596
  %i.z = tail call noalias noundef align 8 dereferenceable_or_null(544) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 544, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !63596 ; 8 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.p, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2I_.exit.i.i.i.i, !prof !45

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 544) #70
          to label %.noexc.i.i.i unwind label %bb.v, !noalias !63596

.noexc.i.i.i:                                     ; preds = %bb.p
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2I_.exit.i.i.i.i: ; preds = %bb.o
  store ptr null, ptr %i.z, align 8, !noalias !63596
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 538
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63597)
  %i.ac = load i16, ptr %i.k, align 2, !noalias !63598, !noundef !29
  %i.ad = zext i16 %i.ac to i64
  %i.ae = xor i64 %.sroa.013.0.i.i.i, -1
  %i.af = add nsw i64 %i.ad, %i.ae                ; 4 uses
  %i.ag = trunc i64 %i.af to i16
  store i16 %i.ag, ptr %i.ab, align 2, !alias.scope !63597, !noalias !63596
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.15.0.copyload, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %.sroa.013.0.i.i.i ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.ai, align 8, !noalias !63598 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !63598 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.15.0.copyload, i64 272 ; 2 uses
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.aj, i64 %.sroa.013.0.i.i.i ; 3 uses
  %.sroa.06.0.copyload.i.i.i.i.i = load i64, ptr %i.ak, align 8, !noalias !63598 ; 3 uses
  %.sroa.58.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.58.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i, align 8, !noalias !63598 ; 3 uses
  %i.al = icmp ult i64 %i.af, 12
  br i1 %i.al, label %bb.w, label %bb.q, !prof !75

bb.q:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2I_.exit.i.i.i.i
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.af, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1200) #70
          to label %bb.t unwind label %bb.r, !noalias !63598

bb.r:                                             ; preds = %bb.q
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = icmp eq i64 %.sroa.06.0.copyload.i.i.i.i.i, 0
  br i1 %i.an, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = shl nuw i64 %.sroa.06.0.copyload.i.i.i.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.58.0.copyload.i.i.i.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.58.0.copyload.i.i.i.i.i, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !63598
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit.i.i.i.i.i

bb.t:                                             ; preds = %bb.q
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %.sroa.0.0.copyload.off.i.i.i.i.i = add i64 %.sroa.0.0.copyload.i.i.i.i.i, -1
  %switch.i.i.i.i.i = icmp ult i64 %.sroa.0.0.copyload.off.i.i.i.i.i, -2
  br i1 %switch.i.i.i.i.i, label %bb.u, label %.thread.i.i.i.i

bb.u:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !63599
  br label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.u, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit.i.i.i.i.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef 544, i64 noundef 8) #69, !noalias !63596
  br label %bb.ab

bb.v:                                             ; preds = %bb.p
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.w:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2I_.exit.i.i.i.i
  %.sroa.611.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.611.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i, align 8, !noalias !63598
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.6.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !63598
  %i.aq = add nuw nsw i64 %.sroa.013.0.i.i.i, 1   ; 2 uses
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.at = mul nuw nsw i64 %i.af, 24               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.as, ptr nonnull readonly align 8 %i.ar, i64 %i.at, i1 false), !alias.scope !63600, !noalias !63601
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.aj, i64 %i.aq
  %i.av = getelementptr inbounds nuw i8, ptr %i.z, i64 272
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.av, ptr nonnull readonly align 8 %i.au, i64 %i.at, i1 false), !alias.scope !63602, !noalias !63601
  %i.aw = trunc nuw nsw i64 %.sroa.013.0.i.i.i to i16
  store i16 %i.aw, ptr %i.k, align 2, !noalias !63598
  %spec.select32.i.i.i = select i1 %.sroa.09.0.i.i.i, ptr %i.z, ptr %.sroa.15.0.copyload ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %spec.select32.i.i.i, i64 538 ; 2 uses
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !63603, !noundef !29 ; 2 uses
  %i.az = zext i16 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %spec.select32.i.i.i, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63604)
  %.not.i17.not.i.i.i = icmp ult i64 %.sroa.510.0.i.i.i, %i.az
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %.sroa.510.0.i.i.i ; 4 uses
  br i1 %.not.i17.not.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63605)
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.bc = add nuw nsw i64 %.sroa.510.0.i.i.i, 1   ; 2 uses
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %i.bc
  %i.be = sub nuw nsw i64 %i.az, %.sroa.510.0.i.i.i
  %i.bf = mul nuw nsw i64 %i.be, 24               ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bd, ptr nonnull align 8 %i.bb, i64 %i.bf, i1 false), !alias.scope !63606, !noalias !63603
  %i.bg = getelementptr inbounds nuw i8, ptr %spec.select32.i.i.i, i64 272 ; 2 uses
  %i.bh = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %.sroa.510.0.i.i.i
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %i.bc
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bi, ptr nonnull align 8 %i.bh, i64 %i.bf, i1 false), !alias.scope !63607, !noalias !63603
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  store i64 %i.b, ptr %i.bb, align 8, !alias.scope !63608, !noalias !63609
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %.sroa.0.0.copyload, ptr %i.bj, align 8, !alias.scope !63608, !noalias !63609
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %.sroa.11.0.copyload, ptr %i.bk, align 8, !alias.scope !63608, !noalias !63609
  %i.bl = getelementptr inbounds nuw i8, ptr %spec.select32.i.i.i, i64 272
  %i.bm = add i16 %i.ay, 1
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.bl, i64 %.sroa.510.0.i.i.i ; 3 uses
  store i64 0, ptr %i.bn, align 8, !alias.scope !63610, !noalias !63603
  %.sroa.6147.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6147.0..sroa_idx.i.i, align 8, !alias.scope !63610, !noalias !63603
  %.sroa.8148.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 0, ptr %.sroa.8148.0..sroa_idx.i.i, align 8, !alias.scope !63610, !noalias !63603
  store i16 %i.bm, ptr %i.ax, align 2, !noalias !63603
  store i64 %.sroa.06.0.copyload.i.i.i.i.i, ptr %.sroa.15.i.i, align 8, !alias.scope !63589, !noalias !63611
  br label %bb.ad

bb.aa:                                            ; preds = %bb.k, %bb.j
  store i64 %i.b, ptr %i.r, align 8, !alias.scope !63612, !noalias !63613
  %i.bo = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.0.0.copyload, ptr %i.bo, align 8, !alias.scope !63612, !noalias !63613
  %i.bp = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.11.0.copyload, ptr %i.bp, align 8, !alias.scope !63612, !noalias !63613
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.15.0.copyload, i64 272
  %i.br = add nuw nsw i16 %i.l, 1
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.bq, i64 %.sroa.17.0.copyload ; 3 uses
  store i64 0, ptr %i.bs, align 8, !alias.scope !63614, !noalias !63594
  %.sroa.6144.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6144.0..sroa_idx.i.i, align 8, !alias.scope !63614, !noalias !63594
  %.sroa.8145.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i64 0, ptr %.sroa.8145.0..sroa_idx.i.i, align 8, !alias.scope !63614, !noalias !63594
  store i16 %i.br, ptr %i.k, align 2, !noalias !63594
  br label %bb.ad

bb.ab:                                            ; preds = %.thread.i.i.i.i, %bb.v
  %.pn.ph.i.i.i = phi { ptr, i32 } [ %i.am, %.thread.i.i.i.i ], [ %i.ap, %bb.v ] ; 2 uses
  %i.bt = icmp sgt i64 %i.b, 0
  br i1 %i.bt, label %bb.ac, label %.body

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload, i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !63615
  br label %.body

bb.ad:                                            ; preds = %bb.aa, %bb.z
  %.sroa.18.0.i.i = phi ptr [ %.sroa.58.0.copyload.i.i.i.i.i, %bb.z ], [ undef, %bb.aa ]
  %.sroa.14.0.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i.i.i, %bb.z ], [ undef, %bb.aa ]
  %.sroa.1324.0.i.i = phi ptr [ %.sroa.5.0.copyload.i.i.i.i.i, %bb.z ], [ undef, %bb.aa ]
  %.sroa.11.0.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.z ], [ undef, %bb.aa ]
  %.sroa.7.0.i.i = phi ptr [ %i.z, %bb.z ], [ undef, %bb.aa ]
  %.sroa.522.0.i.i = phi i64 [ %.sroa.16.0.copyload, %bb.z ], [ undef, %bb.aa ]
  %.sink66.i.sroa.phi.i.i = phi ptr [ %.sroa.19.i.i, %bb.z ], [ %.sroa.15.i.i, %bb.aa ]
  %.sink65.i.i.i = phi i64 [ %.sroa.611.0.copyload.i.i.i.i.i, %bb.z ], [ -1, %bb.aa ]
  %.sink63.i.i.i = phi ptr [ %spec.select32.i.i.i, %bb.z ], [ %.sroa.15.0.copyload, %bb.aa ] ; 6 uses
  %.sink.i.i.i = phi i64 [ %.sroa.510.0.i.i.i, %bb.z ], [ %.sroa.17.0.copyload, %bb.aa ] ; 6 uses
  store i64 %.sink65.i.i.i, ptr %.sink66.i.sroa.phi.i.i, align 8, !alias.scope !63589, !noalias !63611
  %.sroa.15.i.i.0..sroa.15.i.i.0..sroa.15.i.i.0..sroa.15.i.0..sroa.15.i.0..sroa.15.0..sroa.15.0..sroa.15.56..i.i = load i64, ptr %.sroa.15.i.i, align 8, !range !38, !noalias !63611, !noundef !29 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.15.i.i.0..sroa.15.i.i.0..sroa.15.i.i.0..sroa.15.i.0..sroa.15.i.0..sroa.15.0..sroa.15.0..sroa.15.56..i.i, -1
  br i1 %.not.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.19.i.i.0..sroa.19.i.i.0..sroa.19.i.i.0..sroa.19.i.0..sroa.19.i.0..sroa.19.0..sroa.19.0..sroa.19.32.copyload.i.i = load i64, ptr %.sroa.19.i.i, align 8, !noalias !63611
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i.i)
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.515.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.417.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.518.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i.i)
  br label %.loopexit

bb.ag:                                            ; preds = %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i, %bb.ae
  %.sroa.26.0.i.i = phi i64 [ %.sroa.19.i.i.0..sroa.19.i.i.0..sroa.19.i.i.0..sroa.19.i.0..sroa.19.i.0..sroa.19.0..sroa.19.0..sroa.19.32.copyload.i.i, %bb.ae ], [ %.sroa.611.0.copyload.i.i.i50.i.i, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 4 uses
  %.sroa.25.0.i.i = phi ptr [ %.sroa.18.0.i.i, %bb.ae ], [ %.sroa.58.0.copyload.i.i.i45.i.i, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 10 uses
  %.sroa.2313.0.i.i = phi i64 [ %.sroa.15.i.i.0..sroa.15.i.i.0..sroa.15.i.i.0..sroa.15.i.0..sroa.15.i.0..sroa.15.0..sroa.15.0..sroa.15.56..i.i, %bb.ae ], [ %.sroa.06.0.copyload.i.i.i43.i.i, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 10 uses
  %.sroa.23.0.i.i = phi i64 [ %.sroa.14.0.i.i, %bb.ae ], [ %.sroa.6.0.copyload.i.i.i52.i.i, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 4 uses
  %.sroa.22.0.i.i = phi ptr [ %.sroa.1324.0.i.i, %bb.ae ], [ %.sroa.5.0.copyload.i.i.i42.i.i, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 10 uses
  %.sroa.17.0.i.i = phi i64 [ %.sroa.11.0.i.i, %bb.ae ], [ %.sroa.0.0.copyload.i.i.i40.i.i, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 10 uses
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.ae ], [ %i.co, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 2 uses
  %.sroa.91.0.i.i = phi ptr [ %.sroa.7.0.i.i, %bb.ae ], [ %i.fc, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 5 uses
  %.sroa.6.0.i.i = phi i64 [ %.sroa.522.0.i.i, %bb.ae ], [ %i.co, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %.sroa.15.0.copyload, %bb.ae ], [ %i.bv, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtBc_6string6StringEINtNtBc_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2W_.exit.i.i ] ; 2 uses
  %i.bv = load ptr, ptr %.sroa.0.0.i.i, align 8, !noalias !63616, !noundef !29 ; 16 uses
  %.not.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i, label %bb.ah, label %bb.az

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.copyload) ]
  %i.bw = load ptr, ptr %.sroa.13.0.copyload, align 8, !noalias !63617, !noundef !29 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.13.0.copyload, i64 8 ; 2 uses
  %.not.i29.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i29.i.i, label %bb.ai, label %bb.ak, !prof !45

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @607) #70
          to label %bb.aj unwind label %bb.av, !noalias !63617

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %bb.ah
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63618)
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !63618, !noalias !63617, !noundef !29 ; 2 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !63619
  %i.bz = tail call noalias noundef align 8 dereferenceable_or_null(640) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 640, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !63619 ; 15 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.al, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2N_.exit.i.i.i.i.i.i.i, !prof !45

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 640) #70
          to label %.noexc.i.i.i.i unwind label %bb.ap, !noalias !63619

.noexc.i.i.i.i:                                   ; preds = %bb.al
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2N_.exit.i.i.i.i.i.i.i: ; preds = %bb.ak
  store ptr null, ptr %i.bz, align 8, !noalias !63619
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 538 ; 2 uses
  store i16 0, ptr %i.cb, align 2, !noalias !63619
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 544
  store ptr %i.bw, ptr %i.cc, align 8, !noalias !63619
  %i.cd = add i64 %i.by, 1                        ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.am, label %bb.aq, !prof !45

bb.am:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2N_.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #70
          to label %bb.an unwind label %bb.ao, !noalias !63619

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef 640, i64 noundef 8) #69, !noalias !63619
  br label %.body.i.i.i.i

bb.ap:                                            ; preds = %bb.al
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.ap, %bb.ao
  tail call void @llvm.trap()
  unreachable

bb.aq:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2N_.exit.i.i.i.i.i.i.i
  store ptr %i.bz, ptr %i.bw, align 8, !noalias !63620
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 536
  store i16 0, ptr %i.cg, align 8, !noalias !63621
  store ptr %i.bz, ptr %.sroa.13.0.copyload, align 8, !alias.scope !63618, !noalias !63617
  store i64 %i.cd, ptr %i.bx, align 8, !alias.scope !63618, !noalias !63617
  %i.ch = icmp eq i64 %.sroa.13.0.i.i, %i.by
  br i1 %i.ch, label %bb.cm, label %.invoke.i.i.i.i, !prof !30

.invoke.i.i.i.i:                                  ; preds = %bb.aq
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1312, i64 noundef 48, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1313) #70
          to label %.cont.i.i.i.i unwind label %bb.ar, !noalias !63622

.cont.i.i.i.i:                                    ; preds = %.invoke.i.i.i.i
  unreachable

bb.ar:                                            ; preds = %.invoke.i.i.i.i
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = icmp eq i64 %.sroa.2313.0.i.i, 0
  br i1 %i.cj, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.25.0.i.i) ]
  %i.ck = shl nuw i64 %.sroa.2313.0.i.i, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.25.0.i.i, i64 noundef %i.ck, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !63622
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.sroa.01.0.copyload.off.i.i.i = add i64 %.sroa.17.0.i.i, -1
  %switch.i.i.i = icmp ult i64 %.sroa.01.0.copyload.off.i.i.i, -2
  br i1 %switch.i.i.i, label %bb.au, label %.body

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.22.0.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.22.0.i.i, i64 noundef %.sroa.17.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !63623
  br label %.body

bb.av:                                            ; preds = %bb.ai
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.17.0.off.i.i = add i64 %.sroa.17.0.i.i, -1
  %switch164.i.i = icmp ult i64 %.sroa.17.0.off.i.i, -2
  br i1 %switch164.i.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.22.0.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.22.0.i.i, i64 noundef %.sroa.17.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !63624
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.cm = icmp eq i64 %.sroa.2313.0.i.i, 0
  br i1 %i.cm, label %.body, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.25.0.i.i) ]
  %i.cn = shl nuw i64 %.sroa.2313.0.i.i, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.25.0.i.i, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !63617
  br label %.body

bb.az:                                            ; preds = %bb.ag
  %i.co = add i64 %.sroa.6.0.i.i, 1               ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 536
  %i.cq = load i16, ptr %i.cp, align 8, !noalias !63616 ; 4 uses
  %i.cr = zext i16 %i.cq to i64                   ; 11 uses
  %i.cs = icmp eq i64 %.sroa.13.0.i.i, %.sroa.6.0.i.i
  br i1 %i.cs, label %bb.bb, label %bb.ba, !prof !30

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #70
          to label %bb.bd unwind label %bb.bc, !noalias !63625

bb.bb:                                            ; preds = %bb.az
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bv, i64 538 ; 4 uses
  %i.cu = load i16, ptr %i.ct, align 2, !noalias !63625, !noundef !29 ; 5 uses
  %i.cv = icmp ult i16 %i.cu, 11
  br i1 %i.cv, label %bb.bf, label %bb.be

bb.bc:                                            ; preds = %bb.bp, %bb.ba
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.bd:                                            ; preds = %bb.ba
  unreachable

bb.be:                                            ; preds = %bb.bb
  %i.cx = icmp ult i16 %i.cq, 5
  br i1 %i.cx, label %bb.bo, label %bb.bl

bb.bf:                                            ; preds = %bb.bb
  %i.cy = zext nneg i16 %i.cu to i64              ; 5 uses
  %i.cz = add nuw nsw i16 %i.cu, 1
  %i.da = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63626)
  %i.db = add nuw nsw i64 %i.cr, 1                ; 7 uses
  %.not.i.i56.not.i.i = icmp ult i16 %i.cq, %i.cu ; 2 uses
  %i.dc = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %i.cr ; 4 uses
  br i1 %.not.i.i56.not.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63627)
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %i.db
  %i.de = sub nuw nsw i64 %i.cy, %i.cr
  %i.df = mul nuw nsw i64 %i.de, 24               ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dd, ptr nonnull align 8 %i.dc, i64 %i.df, i1 false), !alias.scope !63628, !noalias !63629
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bv, i64 272 ; 2 uses
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.dg, i64 %i.cr
  %i.di = getelementptr inbounds nuw [24 x i8], ptr %i.dg, i64 %i.db
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.di, ptr nonnull align 8 %i.dh, i64 %i.df, i1 false), !alias.scope !63630, !noalias !63629
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  store i64 %.sroa.17.0.i.i, ptr %i.dc, align 8, !alias.scope !63631, !noalias !63632
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr %.sroa.22.0.i.i, ptr %i.dj, align 8, !alias.scope !63631, !noalias !63632
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store i64 %.sroa.23.0.i.i, ptr %i.dk, align 8, !alias.scope !63631, !noalias !63632
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bv, i64 272
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.cr ; 3 uses
  store i64 %.sroa.2313.0.i.i, ptr %i.dm, align 8, !alias.scope !63633, !noalias !63629
  %.sroa.6150.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr %.sroa.25.0.i.i, ptr %.sroa.6150.0..sroa_idx.i.i, align 8, !alias.scope !63633, !noalias !63629
  %.sroa.8151.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i64 %.sroa.26.0.i.i, ptr %.sroa.8151.0..sroa_idx.i.i, align 8, !alias.scope !63633, !noalias !63629
  %i.dn = add nuw nsw i64 %i.cy, 2                ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bv, i64 544 ; 8 uses
  br i1 %.not.i.i56.not.i.i, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.db
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.cr
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = sub nuw nsw i64 %i.cy, %i.cr
  %i.dt = shl nuw nsw i64 %i.ds, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dr, ptr nonnull align 8 %i.dp, i64 %i.dt, i1 false), !alias.scope !63634, !noalias !63629
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.db
  store ptr %.sroa.91.0.i.i, ptr %i.du, align 8, !alias.scope !63634, !noalias !63629
  store i16 %i.cz, ptr %i.ct, align 2, !noalias !63629
  %i.dv = icmp samesign ult i64 %i.db, %i.dn
  br i1 %i.dv, label %.lr.ph.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.bk
  %i.dw = add nuw nsw i64 %i.cy, 1
  %i.dx = sub nsw i64 %i.dw, %i.cr
  %i.dy = sub nsw i64 %i.cy, %i.cr
  %xtraiter695 = and i64 %i.dx, 3                 ; 2 uses
  %lcmp.mod696.not = icmp eq i64 %xtraiter695, 0
  br i1 %lcmp.mod696.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.sroa.0.06.i.i.i.i.i.prol = phi i64 [ %i.dz, %.lr.ph.i.i.i.i.i.prol ], [ %i.db, %.lr.ph.i.i.i.i.i.preheader ] ; 4 uses
  %prol.iter697 = phi i64 [ %prol.iter697.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.dz = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.prol, 1 ; 2 uses
  %i.ea = icmp samesign ult i64 %.sroa.0.06.i.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.ea)
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.sroa.0.06.i.i.i.i.i.prol
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !63629, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bv, ptr %i.ec, align 8, !noalias !63629
  %i.ed = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.prol to i16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 536
  store i16 %i.ed, ptr %i.ee, align 8, !noalias !63629
  %prol.iter697.next = add i64 %prol.iter697, 1   ; 2 uses
  %prol.iter697.cmp.not = icmp eq i64 %prol.iter697.next, %xtraiter695
  br i1 %prol.iter697.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !63534

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.sroa.0.06.i.i.i.i.i.unr = phi i64 [ %i.db, %.lr.ph.i.i.i.i.i.preheader ], [ %i.dz, %.lr.ph.i.i.i.i.i.prol ]
  %i.ef = icmp ult i64 %i.dy, 3
  br i1 %i.ef, label %.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.sroa.0.06.i.i.i.i.i = phi i64 [ %i.ev, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.06.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.eg = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i, 1 ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.sroa.0.06.i.i.i.i.i
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !63629, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bv, ptr %i.ei, align 8, !noalias !63629
  %i.ej = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i to i16
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 536
  store i16 %i.ej, ptr %i.ek, align 8, !noalias !63629
  %i.el = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i, 2 ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.eg
  %i.en = load ptr, ptr %i.em, align 8, !noalias !63629, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bv, ptr %i.en, align 8, !noalias !63629
  %i.eo = trunc nuw nsw i64 %i.eg to i16
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 536
  store i16 %i.eo, ptr %i.ep, align 8, !noalias !63629
  %i.eq = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i, 3 ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.el
  %i.es = load ptr, ptr %i.er, align 8, !noalias !63629, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bv, ptr %i.es, align 8, !noalias !63629
  %i.et = trunc nuw nsw i64 %i.el to i16
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 536
  store i16 %i.et, ptr %i.eu, align 8, !noalias !63629
  %i.ev = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i, 4 ; 2 uses
  %i.ew = icmp ult i64 %.sroa.0.06.i.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.ew)
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.eq
  %i.ey = load ptr, ptr %i.ex, align 8, !noalias !63629, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bv, ptr %i.ey, align 8, !noalias !63629
  %i.ez = trunc nuw nsw i64 %i.eq to i16
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 536
  store i16 %i.ez, ptr %i.fa, align 8, !noalias !63629
  %exitcond.not.i.i.i.i.i.3 = icmp eq i64 %i.ev, %i.dn
  br i1 %exitcond.not.i.i.i.i.i.3, label %.loopexit, label %.lr.ph.i.i.i.i.i

bb.bl:                                            ; preds = %bb.be
  switch i16 %i.cq, label %bb.bm [
    i16 5, label %bb.bo
    i16 6, label %bb.bn
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.fb = add nsw i64 %i.cr, -7
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.be
  %.sroa.06.0.i.i.i = phi i64 [ 5, %bb.bn ], [ 6, %bb.bm ], [ 4, %bb.be ], [ 5, %bb.bl ] ; 7 uses
  %.sroa.5.0.i.i.i = phi i64 [ 0, %bb.bn ], [ %i.fb, %bb.bm ], [ %i.cr, %bb.be ], [ 5, %bb.bl ] ; 9 uses
  %.sroa.03.0.i.i.i = phi i1 [ true, %bb.bn ], [ true, %bb.bm ], [ false, %bb.be ], [ false, %bb.bl ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !63635
  %i.fc = tail call noalias noundef align 8 dereferenceable_or_null(640) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 640, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !63635 ; 14 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %bb.bp, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2N_.exit.i.i.i.i, !prof !45

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 640) #70
          to label %.noexc.i55.i.i unwind label %bb.bc, !noalias !63635

.noexc.i55.i.i:                                   ; preds = %bb.bp
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtB6_6string6StringEINtNtB6_3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEE13new_uninit_inB2N_.exit.i.i.i.i: ; preds = %bb.bo
  store ptr null, ptr %i.fc, align 8, !noalias !63635
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 538 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !63635
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63637)
  %i.ff = load i16, ptr %i.ct, align 2, !noalias !63638, !noundef !29
  %i.fg = zext i16 %i.ff to i64
  %i.fh = xor i64 %.sroa.06.0.i.i.i, -1
  %i.fi = add nsw i64 %i.fg, %i.fh                ; 4 uses
  %i.fj = trunc i64 %i.fi to i16
  store i16 %i.fj, ptr %i.fe, align 2, !alias.scope !63637, !noalias !63635
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  %i.fl = getelementptr inbounds nuw [24 x i8], ptr %i.fk, i64 %.sroa.06.0.i.i.i ; 3 uses
  %.sroa.0.0.copyload.i.i.i40.i.i = load i64, ptr %i.fl, align 8, !noalias !63638 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i41.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %.sroa.5.0.copyload.i.i.i42.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i41.i.i, align 8, !noalias !63638 ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.bv, i64 272 ; 2 uses
  %i.fn = getelementptr inbounds nuw [24 x i8], ptr %i.fm, i64 %.sroa.06.0.i.i.i ; 3 uses
  %.sroa.06.0.copyload.i.i.i43.i.i = load i64, ptr %i.fn, align 8, !noalias !63638 ; 5 uses
  %.sroa.58.0..sroa_idx.i.i.i44.i.i = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %.sroa.58.0.copyload.i.i.i45.i.i = load ptr, ptr %.sroa.58.0..sroa_idx.i.i.i44.i.i, align 8, !noalias !63638 ; 4 uses
  %i.fo = icmp ult i64 %i.fi, 12
  br i1 %i.fo, label %bb.bv, label %bb.bq, !prof !75
end_hunk_6
begin_hunk_7_@_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand11list_module:bb.a
  %i.me = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 5
  br i1 %i.me, label %bb.av, label %bb.as

bb.ap:                                            ; preds = %bb.an
  %.not.i.i.i.i.i.not = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, %i.le
  %i.mf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.ph.i.i ; 3 uses
  br i1 %.not.i.i.i.i.i.not, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65190)
  br label %bb.be

bb.ar:                                            ; preds = %bb.ap
  %i.mg = add nuw nsw i64 %.sroa.4.0.i.ph.i.i, 1  ; 2 uses
  %i.mh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i.i, i64 %i.mg
  %i.mi = sub nuw nsw i64 %i.le, %.sroa.4.0.i.ph.i.i ; 2 uses
  %i.mj = shl nuw nsw i64 %i.mi, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mh, ptr nonnull align 8 %i.mf, i64 %i.mj, i1 false), !alias.scope !65191, !noalias !65192
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 184 ; 2 uses
  %i.ml = getelementptr inbounds nuw [24 x i8], ptr %i.mk, i64 %.sroa.4.0.i.ph.i.i
  %i.mm = getelementptr inbounds nuw [24 x i8], ptr %i.mk, i64 %i.mg
  %i.mn = mul nuw nsw i64 %i.mi, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mm, ptr nonnull align 8 %i.ml, i64 %i.mn, i1 false), !alias.scope !65193, !noalias !65194
  br label %bb.be

bb.as:                                            ; preds = %bb.ao
  switch i64 %.sroa.4.0.i.ph.i.i, label %bb.at [
    i64 5, label %bb.av
    i64 6, label %bb.au
  ]

bb.at:                                            ; preds = %bb.as
  %i.mo = add nsw i64 %.sroa.4.0.i.ph.i.i, -7
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as, %bb.ao
  %.sroa.09.0.i.i.i.i = phi i1 [ true, %bb.au ], [ true, %bb.at ], [ false, %bb.ao ], [ false, %bb.as ]
  %.sroa.510.0.i.i.i.i = phi i64 [ 0, %bb.au ], [ %i.mo, %bb.at ], [ %.sroa.4.0.i.ph.i.i, %bb.ao ], [ %.sroa.4.0.i.ph.i.i, %bb.as ] ; 7 uses
  %.sroa.013.0.i.i.i.i = phi i64 [ 5, %bb.au ], [ 6, %bb.at ], [ 4, %bb.ao ], [ %.sroa.4.0.i.ph.i.i, %bb.as ] ; 5 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !65195
  %i.mp = tail call noalias noundef align 8 dereferenceable_or_null(456) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 456, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65195 ; 8 uses
  %i.mq = icmp eq ptr %i.mp, null
  br i1 %i.mq, label %.noexc.i.i.i.i.invoke, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeReINtNtB6_3vec3VecB1p_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, !prof !45

.noexc.i.i.i.i.invoke:                            ; preds = %bb.av, %.thread
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 456) #70
          to label %.noexc.i.i.i.i.cont unwind label %.loopexit.split-lp2258.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65195

.noexc.i.i.i.i.cont:                              ; preds = %.noexc.i.i.i.i.invoke
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeReINtNtB6_3vec3VecB1p_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %bb.av
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 176
  store ptr null, ptr %i.mr, align 8, !noalias !65195
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mp, i64 450
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65196)
  %i.mt = load i16, ptr %i.mc, align 2, !noalias !65197, !noundef !29
  %i.mu = zext i16 %i.mt to i64
  %i.mv = xor i64 %.sroa.013.0.i.i.i.i, -1
  %i.mw = add nsw i64 %i.mu, %i.mv                ; 5 uses
  %i.mx = trunc i64 %i.mw to i16
  store i16 %i.mx, ptr %i.ms, align 2, !alias.scope !65196, !noalias !65195
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 184 ; 2 uses
  %i.mz = getelementptr inbounds nuw [24 x i8], ptr %i.my, i64 %.sroa.013.0.i.i.i.i ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.mz, align 8, !noalias !65197 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !65197 ; 3 uses
  %i.na = icmp ult i64 %i.mw, 12
  br i1 %i.na, label %bb.ba, label %bb.aw, !prof !75

bb.aw:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeReINtNtB6_3vec3VecB1p_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.mw, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1200) #70
          to label %bb.az unwind label %bb.ax, !noalias !65197

bb.ax:                                            ; preds = %bb.aw
  %i.nb = landingpad { ptr, i32 }
          cleanup
  %i.nc = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.nc, label %.thread.i.i.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.nd = shl nuw i64 %.sroa.0.0.copyload.i.i.i.i.i.i, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i, i64 noundef %i.nd, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65197
  br label %.thread.i.i.i.i.i

bb.az:                                            ; preds = %bb.aw
  unreachable

.thread.i.i.i.i.i:                                ; preds = %bb.ay, %bb.ax
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mp, i64 noundef 456, i64 noundef 8) #69, !noalias !65195
  br label %.body

bb.ba:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeReINtNtB6_3vec3VecB1p_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mz, i64 16
  %.sroa.6.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !65197
  %i.ne = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.013.0.i.i.i.i ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  %i.ng = load i64, ptr %i.nf, align 8, !noalias !65197, !noundef !29
  %i.nh = load ptr, ptr %i.ne, align 8, !noalias !65197, !nonnull !29, !noundef !29
  %i.ni = add nuw nsw i64 %.sroa.013.0.i.i.i.i, 1 ; 2 uses
  %i.nj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i.i, i64 %i.ni
  %i.nk = shl nuw nsw i64 %i.mw, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(456) %i.mp, ptr nonnull readonly align 8 %i.nj, i64 %i.nk, i1 false), !alias.scope !65198, !noalias !65199
  %i.nl = getelementptr inbounds nuw [24 x i8], ptr %i.my, i64 %i.ni
  %i.nm = getelementptr inbounds nuw i8, ptr %i.mp, i64 184
  %i.nn = mul nuw nsw i64 %i.mw, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.nm, ptr nonnull readonly align 8 %i.nl, i64 %i.nn, i1 false), !alias.scope !65200, !noalias !65199
  %i.no = trunc nuw nsw i64 %.sroa.013.0.i.i.i.i to i16
  store i16 %i.no, ptr %i.mc, align 2, !noalias !65197
  %spec.select52.i.i.i.i = select i1 %.sroa.09.0.i.i.i.i, ptr %i.mp, ptr %.sroa.0.0.i.i ; 6 uses
  %i.np = getelementptr inbounds nuw i8, ptr %spec.select52.i.i.i.i, i64 450 ; 2 uses
  %i.nq = load i16, ptr %i.np, align 2, !noalias !65201, !noundef !29 ; 2 uses
  %i.nr = zext i16 %i.nq to i64                   ; 2 uses
  %.not.i19.not.i.i.i.i = icmp ult i64 %.sroa.510.0.i.i.i.i, %i.nr
  %i.ns = getelementptr inbounds nuw [16 x i8], ptr %spec.select52.i.i.i.i, i64 %.sroa.510.0.i.i.i.i ; 3 uses
  br i1 %.not.i19.not.i.i.i.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65202)
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.nt = add nuw nsw i64 %.sroa.510.0.i.i.i.i, 1 ; 2 uses
  %i.nu = getelementptr inbounds nuw [16 x i8], ptr %spec.select52.i.i.i.i, i64 %i.nt
  %i.nv = sub nuw nsw i64 %i.nr, %.sroa.510.0.i.i.i.i ; 2 uses
  %i.nw = shl nuw nsw i64 %i.nv, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.nu, ptr nonnull align 8 %i.ns, i64 %i.nw, i1 false), !alias.scope !65203, !noalias !65201
  %i.nx = getelementptr inbounds nuw i8, ptr %spec.select52.i.i.i.i, i64 184 ; 2 uses
  %i.ny = getelementptr inbounds nuw [24 x i8], ptr %i.nx, i64 %.sroa.510.0.i.i.i.i
  %i.nz = getelementptr inbounds nuw [24 x i8], ptr %i.nx, i64 %i.nt
  %i.oa = mul nuw nsw i64 %i.nv, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.nz, ptr nonnull align 8 %i.ny, i64 %i.oa, i1 false), !alias.scope !65204, !noalias !65205
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  store ptr %i.lb, ptr %i.ns, align 8, !alias.scope !65203, !noalias !65201
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  store i64 %i.kl, ptr %i.ob, align 8, !alias.scope !65203, !noalias !65206
  %i.oc = getelementptr inbounds nuw i8, ptr %spec.select52.i.i.i.i, i64 184
  %i.od = add i16 %i.nq, 1
  %i.oe = getelementptr inbounds nuw [24 x i8], ptr %i.oc, i64 %.sroa.510.0.i.i.i.i ; 3 uses
  store i64 0, ptr %i.oe, align 8, !alias.scope !65207, !noalias !65206
  %.sroa.6102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6102.0..sroa_idx.i.i.i, align 8, !alias.scope !65207, !noalias !65206
  %.sroa.8103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.oe, i64 16
  store i64 0, ptr %.sroa.8103.0..sroa_idx.i.i.i, align 8, !alias.scope !65207, !noalias !65206
  store i16 %i.od, ptr %i.np, align 2, !noalias !65206
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %.sroa.6.i.i.i, align 8, !alias.scope !65189, !noalias !65208
  br label %bb.bf

bb.be:                                            ; preds = %bb.ar, %bb.aq
  store ptr %i.lb, ptr %i.mf, align 8, !alias.scope !65191, !noalias !65192
  %i.of = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  store i64 %i.kl, ptr %i.of, align 8, !alias.scope !65191, !noalias !65194
  %i.og = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 184
  %i.oh = add nuw nsw i16 %i.ld, 1
  %i.oi = getelementptr inbounds nuw [24 x i8], ptr %i.og, i64 %.sroa.4.0.i.ph.i.i ; 3 uses
  store i64 0, ptr %i.oi, align 8, !alias.scope !65209, !noalias !65194
  %.sroa.699.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.699.0..sroa_idx.i.i.i, align 8, !alias.scope !65209, !noalias !65194
  %.sroa.8100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  store i64 0, ptr %.sroa.8100.0..sroa_idx.i.i.i, align 8, !alias.scope !65209, !noalias !65194
  store i16 %i.oh, ptr %i.mc, align 2, !noalias !65194
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.sroa.15.0.i.i.i = phi ptr [ %i.mp, %bb.bd ], [ undef, %bb.be ] ; 2 uses
  %.sroa.1019.0.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i.i.i.i, %bb.bd ], [ undef, %bb.be ] ; 2 uses
  %.sroa.9.0.i.i.i = phi ptr [ %.sroa.5.0.copyload.i.i.i.i.i.i, %bb.bd ], [ undef, %bb.be ] ; 2 uses
  %.sroa.5.0.i.i.i = phi i64 [ %i.ng, %bb.bd ], [ undef, %bb.be ] ; 2 uses
  %.sroa.018.0.i.i.i = phi ptr [ %i.nh, %bb.bd ], [ undef, %bb.be ] ; 2 uses
  %.sink64.i.sroa.phi.i.i.i = phi ptr [ %.sroa.1721.i.i.i, %bb.bd ], [ %.sroa.6.i.i.i, %bb.be ]
  %.sink63.i.i.i.i = phi i64 [ 0, %bb.bd ], [ -1, %bb.be ]
  %.sink61.i.i.i.i = phi ptr [ %spec.select52.i.i.i.i, %bb.bd ], [ %.sroa.0.0.i.i, %bb.be ] ; 3 uses
  %.sink.i.i.i.i = phi i64 [ %.sroa.510.0.i.i.i.i, %bb.bd ], [ %.sroa.4.0.i.ph.i.i, %bb.be ] ; 3 uses
  store i64 %.sink63.i.i.i.i, ptr %.sink64.i.sroa.phi.i.i.i, align 8, !alias.scope !65189, !noalias !65208
  %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.16..i.i.i = load i64, ptr %.sroa.6.i.i.i, align 8, !range !38, !noalias !65208, !noundef !29 ; 3 uses
  %.not.i.i.i = icmp eq i64 %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.16..i.i.i, -1
  br i1 %.not.i.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.0..sroa.1721.i.i.0..sroa.1721.i.0..sroa.1721.i.0..sroa.1721.0..sroa.1721.0..sroa.1721.64..i.i.i = load i64, ptr %.sroa.1721.i.i.i, align 8, !noalias !65208, !noundef !29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1721.i.i.i)
  %i.oj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 176
  %i.ok = load ptr, ptr %i.oj, align 8, !noalias !65210, !noundef !29 ; 2 uses
  %.not.i177.i.i.i = icmp eq ptr %i.ok, null
  br i1 %.not.i177.i.i.i, label %.loopexit4133, label %.lr.ph.i.i.i

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1721.i.i.i)
  br label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i

.loopexit4133:                                    ; preds = %bb.cw, %bb.bg
  %.sroa.21.0.lcssa.i.i.i = phi i64 [ %.sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.0..sroa.1721.i.i.0..sroa.1721.i.0..sroa.1721.i.0..sroa.1721.0..sroa.1721.0..sroa.1721.64..i.i.i, %bb.bg ], [ %.sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.0..sroa.18.i.i.0..sroa.18.i.0..sroa.18.i.0..sroa.18.0..sroa.18.0..sroa.18.64..i.i.i, %bb.cw ]
  %.sroa.17.0.lcssa.i.i.i = phi ptr [ %.sroa.15.0.i.i.i, %bb.bg ], [ %.sroa.16.0.i.i.i, %bb.cw ] ; 3 uses
  %.sroa.11.0.lcssa.i.i.i = phi i64 [ %.sroa.1019.0.i.i.i, %bb.bg ], [ %.sroa.1160.0.i.i.i, %bb.cw ]
  %.sroa.10.0.lcssa.i.i.i = phi ptr [ %.sroa.9.0.i.i.i, %bb.bg ], [ %.sroa.1059.0.i.i.i, %bb.cw ] ; 2 uses
  %.sroa.8.0.lcssa.i.i.i = phi i64 [ %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.16..i.i.i, %bb.bg ], [ %.sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.0..sroa.658.i.i.0..sroa.658.i.0..sroa.658.i.0..sroa.658.0..sroa.658.0..sroa.658.16..i.i.i, %bb.cw ] ; 3 uses
  %.sroa.7.0.lcssa.i.i.i = phi i64 [ %.sroa.5.0.i.i.i, %bb.bg ], [ %.sroa.557.0.i.i.i, %bb.cw ]
  %.sroa.03.0.lcssa.i.i.i = phi ptr [ %.sroa.018.0.i.i.i, %bb.bg ], [ %.sroa.056.0.i.i.i, %bb.cw ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65211)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !65212
  %i.ol = tail call noalias noundef align 8 dereferenceable_or_null(552) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 552, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65212 ; 15 uses
  %i.om = icmp eq ptr %i.ol, null
  br i1 %i.om, label %bb.bi, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeReINtNtB6_3vec3VecB1u_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, !prof !45

bb.bi:                                            ; preds = %.loopexit4133
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 552) #70
          to label %.noexc.i.i.i.i.i unwind label %bb.bm, !noalias !65212

.noexc.i.i.i.i.i:                                 ; preds = %bb.bi
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeReINtNtB6_3vec3VecB1u_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %.loopexit4133
  %i.on = getelementptr inbounds nuw i8, ptr %i.ol, i64 176
  store ptr null, ptr %i.on, align 8, !noalias !65212
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ol, i64 450 ; 2 uses
  store i16 0, ptr %i.oo, align 2, !noalias !65212
  %i.op = getelementptr inbounds nuw i8, ptr %i.ol, i64 456
  store ptr %i.de, ptr %i.op, align 8, !noalias !65212
  %i.oq = add i64 %.sroa.3.0.copyload3865, 1      ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.oq, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bj, label %bb.bn, !prof !45

bb.bj:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeReINtNtB6_3vec3VecB1u_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #70
          to label %bb.bk unwind label %bb.bl, !noalias !65212

bb.bk:                                            ; preds = %bb.bj
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.or = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ol, i64 noundef 552, i64 noundef 8) #69, !noalias !65212
  br label %.body.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bi
  %i.os = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %bb.bm, %bb.bl
  tail call void @llvm.trap()
  unreachable

bb.bn:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeReINtNtB6_3vec3VecB1u_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %i.ot = getelementptr inbounds nuw i8, ptr %i.de, i64 176
  store ptr %i.ol, ptr %i.ot, align 8, !noalias !65213
  %i.ou = getelementptr inbounds nuw i8, ptr %i.de, i64 448
  store i16 0, ptr %i.ou, align 8, !noalias !65214
  store ptr %i.ol, ptr %i.cf, align 8, !alias.scope !65211, !noalias !65215
  store i64 %i.oq, ptr %i.cj, align 8, !alias.scope !65211, !noalias !65215
  %i.ov = icmp eq i64 %.sroa.21.0.lcssa.i.i.i, %.sroa.3.0.copyload3865
  br i1 %i.ov, label %bb.cy, label %.invoke.i.i.i.i.i, !prof !30

.invoke.i.i.i.i.i:                                ; preds = %bb.bn
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1312, i64 noundef 48, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1313) #70
          to label %.cont.i.i.i.i.i unwind label %bb.bo, !noalias !65216

.cont.i.i.i.i.i:                                  ; preds = %.invoke.i.i.i.i.i
  unreachable

bb.bo:                                            ; preds = %.invoke.i.i.i.i.i
  %i.ow = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ox = icmp eq i64 %.sroa.8.0.lcssa.i.i.i, 0
  br i1 %i.ox, label %.body, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit16.sink.split.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bg, %bb.cw
  %i.oy = phi ptr [ %i.ww, %bb.cw ], [ %i.ok, %bb.bg ] ; 18 uses
  %.sroa.03.0186.i.i.i = phi ptr [ %.sroa.056.0.i.i.i, %bb.cw ], [ %.sroa.018.0.i.i.i, %bb.bg ] ; 3 uses
  %.sroa.7.0185.i.i.i = phi i64 [ %.sroa.557.0.i.i.i, %bb.cw ], [ %.sroa.5.0.i.i.i, %bb.bg ] ; 3 uses
  %.sroa.8.0184.i.i.i = phi i64 [ %.sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.0..sroa.658.i.i.0..sroa.658.i.0..sroa.658.i.0..sroa.658.0..sroa.658.0..sroa.658.16..i.i.i, %bb.cw ], [ %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.16..i.i.i, %bb.bg ] ; 5 uses
  %.sroa.10.0183.i.i.i = phi ptr [ %.sroa.1059.0.i.i.i, %bb.cw ], [ %.sroa.9.0.i.i.i, %bb.bg ] ; 4 uses
  %.sroa.11.0182.i.i.i = phi i64 [ %.sroa.1160.0.i.i.i, %bb.cw ], [ %.sroa.1019.0.i.i.i, %bb.bg ] ; 3 uses
  %.sroa.1114.0181.i.i.i = phi ptr [ %i.oy, %bb.cw ], [ %.sroa.0.0.i.i, %bb.bg ]
  %.sroa.14.0180.i.i.i = phi i64 [ %i.oz, %bb.cw ], [ 0, %bb.bg ] ; 2 uses
  %.sroa.17.0179.i.i.i = phi ptr [ %.sroa.16.0.i.i.i, %bb.cw ], [ %.sroa.15.0.i.i.i, %bb.bg ] ; 2 uses
  %.sroa.21.0178.i.i.i = phi i64 [ %.sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.0..sroa.18.i.i.0..sroa.18.i.0..sroa.18.i.0..sroa.18.0..sroa.18.0..sroa.18.64..i.i.i, %bb.cw ], [ %.sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.i.0..sroa.1721.i.i.0..sroa.1721.i.i.0..sroa.1721.i.0..sroa.1721.i.0..sroa.1721.0..sroa.1721.0..sroa.1721.64..i.i.i, %bb.bg ]
  %i.oz = add i64 %.sroa.14.0180.i.i.i, 1         ; 3 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.1114.0181.i.i.i, i64 448
  %i.pb = load i16, ptr %i.pa, align 8, !noalias !65210 ; 4 uses
  %i.pc = zext i16 %i.pb to i64                   ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.658.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65217)
  %i.pd = icmp eq i64 %.sroa.21.0178.i.i.i, %.sroa.14.0180.i.i.i
  br i1 %i.pd, label %bb.bq, label %bb.bp, !prof !30

bb.bp:                                            ; preds = %.lr.ph.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #70
          to label %bb.bs unwind label %bb.br, !noalias !65218

bb.bq:                                            ; preds = %.lr.ph.i.i.i
  %i.pe = getelementptr inbounds nuw i8, ptr %i.oy, i64 450 ; 4 uses
  %i.pf = load i16, ptr %i.pe, align 2, !noalias !65218, !noundef !29 ; 5 uses
  %i.pg = icmp ult i16 %i.pf, 11
  br i1 %i.pg, label %bb.bu, label %bb.bt

bb.br:                                            ; preds = %bb.ce, %bb.bp
  %i.ph = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.bs:                                            ; preds = %bb.bp
  unreachable

bb.bt:                                            ; preds = %bb.bq
  %i.pi = icmp ult i16 %i.pb, 5
  br i1 %i.pi, label %bb.cd, label %bb.ca

bb.bu:                                            ; preds = %bb.bq
  %i.pj = zext nneg i16 %i.pf to i64              ; 5 uses
  %i.pk = add nuw nsw i16 %i.pf, 1
  %i.pl = add nuw nsw i64 %i.pc, 1                ; 7 uses
  %.not.i.i43.not.i.i.i = icmp ult i16 %i.pb, %i.pf ; 2 uses
  %i.pm = getelementptr inbounds nuw [16 x i8], ptr %i.oy, i64 %i.pc ; 3 uses
  br i1 %.not.i.i43.not.i.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65219)
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  %i.pn = getelementptr inbounds nuw [16 x i8], ptr %i.oy, i64 %i.pl
  %i.po = sub nuw nsw i64 %i.pj, %i.pc            ; 2 uses
  %i.pp = shl nuw nsw i64 %i.po, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.pn, ptr nonnull align 8 %i.pm, i64 %i.pp, i1 false), !alias.scope !65220, !noalias !65221
  %i.pq = getelementptr inbounds nuw i8, ptr %i.oy, i64 184 ; 2 uses
  %i.pr = getelementptr inbounds nuw [24 x i8], ptr %i.pq, i64 %i.pc
  %i.ps = getelementptr inbounds nuw [24 x i8], ptr %i.pq, i64 %i.pl
  %i.pt = mul nuw nsw i64 %i.po, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ps, ptr nonnull align 8 %i.pr, i64 %i.pt, i1 false), !alias.scope !65222, !noalias !65223
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  store ptr %.sroa.03.0186.i.i.i, ptr %i.pm, align 8, !alias.scope !65220, !noalias !65221
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  store i64 %.sroa.7.0185.i.i.i, ptr %i.pu, align 8, !alias.scope !65220, !noalias !65223
  %i.pv = getelementptr inbounds nuw i8, ptr %i.oy, i64 184
  %i.pw = getelementptr inbounds nuw [24 x i8], ptr %i.pv, i64 %i.pc ; 3 uses
  store i64 %.sroa.8.0184.i.i.i, ptr %i.pw, align 8, !alias.scope !65224, !noalias !65223
  %.sroa.6105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  store ptr %.sroa.10.0183.i.i.i, ptr %.sroa.6105.0..sroa_idx.i.i.i, align 8, !alias.scope !65224, !noalias !65223
  %.sroa.8106.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  store i64 %.sroa.11.0182.i.i.i, ptr %.sroa.8106.0..sroa_idx.i.i.i, align 8, !alias.scope !65224, !noalias !65223
  %i.px = add nuw nsw i64 %i.pj, 2                ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.oy, i64 456 ; 8 uses
  br i1 %.not.i.i43.not.i.i.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %i.pl
  %i.qa = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %i.pc
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 16
  %i.qc = sub nuw nsw i64 %i.pj, %i.pc
  %i.qd = shl nuw nsw i64 %i.qc, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.qb, ptr nonnull align 8 %i.pz, i64 %i.qd, i1 false), !alias.scope !65225, !noalias !65223
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %i.pl
  store ptr %.sroa.17.0179.i.i.i, ptr %i.qe, align 8, !alias.scope !65225, !noalias !65223
  store i16 %i.pk, ptr %i.pe, align 2, !noalias !65223
  %i.qf = icmp samesign ult i64 %i.pl, %i.px
  br i1 %i.qf, label %.lr.ph.i.i.i.i.i.i.preheader, label %.loopexit.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.bz
  %i.qg = add nuw nsw i64 %i.pj, 1
  %i.qh = sub nsw i64 %i.qg, %i.pc
  %i.qi = sub nsw i64 %i.pj, %i.pc
  %xtraiter8640 = and i64 %i.qh, 3                ; 2 uses
  %lcmp.mod8641.not = icmp eq i64 %xtraiter8640, 0
  br i1 %lcmp.mod8641.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.sroa.0.06.i.i.i.i.i.i.prol = phi i64 [ %i.qj, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.pl, %.lr.ph.i.i.i.i.i.i.preheader ] ; 4 uses
  %prol.iter8642 = phi i64 [ %prol.iter8642.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.qj = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i.prol, 1 ; 2 uses
  %i.qk = icmp samesign ult i64 %.sroa.0.06.i.i.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.qk)
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %.sroa.0.06.i.i.i.i.i.i.prol
  %i.qm = load ptr, ptr %i.ql, align 8, !noalias !65223, !nonnull !29, !noundef !29 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 176
  store ptr %i.oy, ptr %i.qn, align 8, !noalias !65223
  %i.qo = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i.prol to i16
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qm, i64 448
  store i16 %i.qo, ptr %i.qp, align 8, !noalias !65223
  %prol.iter8642.next = add i64 %prol.iter8642, 1 ; 2 uses
  %prol.iter8642.cmp.not = icmp eq i64 %prol.iter8642.next, %xtraiter8640
  br i1 %prol.iter8642.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !64230

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.sroa.0.06.i.i.i.i.i.i.unr = phi i64 [ %i.pl, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.qj, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.qq = icmp ult i64 %i.qi, 3
  br i1 %i.qq, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.sroa.0.06.i.i.i.i.i.i = phi i64 [ %i.rj, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.06.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.qr = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 1 ; 2 uses
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %.sroa.0.06.i.i.i.i.i.i
  %i.qt = load ptr, ptr %i.qs, align 8, !noalias !65223, !nonnull !29, !noundef !29 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 176
  store ptr %i.oy, ptr %i.qu, align 8, !noalias !65223
  %i.qv = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i to i16
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qt, i64 448
  store i16 %i.qv, ptr %i.qw, align 8, !noalias !65223
  %i.qx = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 2 ; 2 uses
  %i.qy = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %i.qr
  %i.qz = load ptr, ptr %i.qy, align 8, !noalias !65223, !nonnull !29, !noundef !29 ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 176
  store ptr %i.oy, ptr %i.ra, align 8, !noalias !65223
  %i.rb = trunc nuw nsw i64 %i.qr to i16
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qz, i64 448
  store i16 %i.rb, ptr %i.rc, align 8, !noalias !65223
  %i.rd = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 3 ; 2 uses
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %i.qx
  %i.rf = load ptr, ptr %i.re, align 8, !noalias !65223, !nonnull !29, !noundef !29 ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 176
  store ptr %i.oy, ptr %i.rg, align 8, !noalias !65223
  %i.rh = trunc nuw nsw i64 %i.qx to i16
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rf, i64 448
  store i16 %i.rh, ptr %i.ri, align 8, !noalias !65223
  %i.rj = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 4 ; 2 uses
  %i.rk = icmp ult i64 %.sroa.0.06.i.i.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.rk)
  %i.rl = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %i.rd
  %i.rm = load ptr, ptr %i.rl, align 8, !noalias !65223, !nonnull !29, !noundef !29 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 176
  store ptr %i.oy, ptr %i.rn, align 8, !noalias !65223
  %i.ro = trunc nuw nsw i64 %i.rd to i16
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rm, i64 448
  store i16 %i.ro, ptr %i.rp, align 8, !noalias !65223
  %exitcond.not.i.i.i.i.i.i.3 = icmp eq i64 %i.rj, %i.px
  br i1 %exitcond.not.i.i.i.i.i.i.3, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.ca:                                            ; preds = %bb.bt
  switch i16 %i.pb, label %bb.cb [
    i16 5, label %bb.cd
    i16 6, label %bb.cc
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.rq = add nsw i64 %i.pc, -7
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %bb.ca, %bb.bt
  %.sroa.06.0.i.i.i.i = phi i64 [ 5, %bb.cc ], [ 6, %bb.cb ], [ 4, %bb.bt ], [ 5, %bb.ca ] ; 7 uses
  %.sroa.5.0.i.i.i.i = phi i64 [ 0, %bb.cc ], [ %i.rq, %bb.cb ], [ %i.pc, %bb.bt ], [ 5, %bb.ca ] ; 9 uses
  %.sroa.03.0.i.i.i.i = phi i1 [ true, %bb.cc ], [ true, %bb.cb ], [ false, %bb.bt ], [ false, %bb.ca ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !65226
  %i.rr = tail call noalias noundef align 8 dereferenceable_or_null(552) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 552, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65226 ; 14 uses
  %i.rs = icmp eq ptr %i.rr, null
  br i1 %i.rs, label %bb.ce, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeReINtNtB6_3vec3VecB1u_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, !prof !45

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 552) #70
          to label %.noexc.i42.i.i.i unwind label %bb.br, !noalias !65226

.noexc.i42.i.i.i:                                 ; preds = %bb.ce
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeReINtNtB6_3vec3VecB1u_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %bb.cd
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rr, i64 176
  store ptr null, ptr %i.rt, align 8, !noalias !65226
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rr, i64 450 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65227)
  %i.rv = load i16, ptr %i.pe, align 2, !noalias !65228, !noundef !29
  %i.rw = zext i16 %i.rv to i64
  %i.rx = xor i64 %.sroa.06.0.i.i.i.i, -1
  %i.ry = add nsw i64 %i.rw, %i.rx                ; 5 uses
  %i.rz = trunc i64 %i.ry to i16
  store i16 %i.rz, ptr %i.ru, align 2, !alias.scope !65227, !noalias !65226
  %i.sa = getelementptr inbounds nuw i8, ptr %i.oy, i64 184 ; 2 uses
  %i.sb = getelementptr inbounds nuw [24 x i8], ptr %i.sa, i64 %.sroa.06.0.i.i.i.i ; 3 uses
  %.sroa.0.0.copyload.i.i.i34.i.i.i = load i64, ptr %i.sb, align 8, !noalias !65228 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i35.i.i.i = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  %.sroa.5.0.copyload.i.i.i36.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i35.i.i.i, align 8, !noalias !65228 ; 3 uses
  %i.sc = icmp ult i64 %i.ry, 12
  br i1 %i.sc, label %bb.ci, label %bb.cf, !prof !75

bb.cf:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeReINtNtB6_3vec3VecB1u_EEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ry, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1200) #70
end_hunk_7
begin_hunk_8_@_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand11list_module:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i36.i.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i36.i.i.i, i64 noundef %i.ud, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65226
  br label %bb.cq

bb.cq:                                            ; preds = %.sink.split.i.i.i.i.i, %bb.cm, %bb.cg
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.sd, %bb.cg ], [ %i.sy, %bb.cm ], [ %.pn.ph.i.i.i.i.i, %.sink.split.i.i.i.i.i ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.rr, i64 noundef 552, i64 noundef 8) #69, !noalias !65226
  br label %bb.cv

_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutReINtNtBc_3vec3VecB1D_ENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i.i.unr-lcssa: ; preds = %bb.co
  %lcmp.mod8635.not = icmp eq i64 %xtraiter8634, 0
  br i1 %lcmp.mod8635.not, label %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutReINtNtBc_3vec3VecB1D_ENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutReINtNtBc_3vec3VecB1D_ENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i.i.unr-lcssa, %bb.cn
  %.sroa.0.09.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %bb.cn ], [ %i.tx, %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutReINtNtBc_3vec3VecB1D_ENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i.i.unr-lcssa ]
  %lcmp.mod8636 = icmp ne i64 %xtraiter8634, 0
  tail call void @llvm.assume(i1 %lcmp.mod8636)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cr, %.epil.preheader
  %.sroa.0.09.i.i.i.i.i.i.i.epil = phi i64 [ %.sroa.0.09.i.i.i.i.i.i.i.epil.init, %.epil.preheader ], [ %i.ue, %bb.cr ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.cr ]
  %i.ue = add nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i.i.epil, 1
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.su, i64 %.sroa.0.09.i.i.i.i.i.i.i.epil
  %i.ug = load ptr, ptr %i.uf, align 8, !alias.scope !65236, !noalias !65237, !nonnull !29, !noundef !29 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 176
  store ptr %i.rr, ptr %i.uh, align 8, !noalias !65238
  %i.ui = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i.i.epil to i16
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ug, i64 448
  store i16 %i.ui, ptr %i.uj, align 8, !noalias !65237
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter8634
  br i1 %epil.iter.cmp.not, label %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutReINtNtBc_3vec3VecB1D_ENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i.i, label %bb.cr, !llvm.loop !64250

_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutReINtNtBc_3vec3VecB1D_ENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %bb.cr, %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutReINtNtBc_3vec3VecB1D_ENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i.i.unr-lcssa
  %spec.select.i40.i.i.i = select i1 %.sroa.03.0.i.i.i.i, ptr %i.rr, ptr %i.oy ; 12 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 450 ; 2 uses
  %i.ul = load i16, ptr %i.uk, align 2, !noalias !65239, !noundef !29 ; 2 uses
  %i.um = zext i16 %i.ul to i64                   ; 5 uses
  %i.un = add i16 %i.ul, 1
  %i.uo = add nuw nsw i64 %.sroa.5.0.i.i.i.i, 1   ; 7 uses
  %.not.i13.not.i.i.i.i = icmp samesign ult i64 %.sroa.5.0.i.i.i.i, %i.um
  %i.up = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i40.i.i.i, i64 %.sroa.5.0.i.i.i.i ; 5 uses
  br i1 %.not.i13.not.i.i.i.i, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutReINtNtBc_3vec3VecB1D_ENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i.i
  store ptr %.sroa.03.0186.i.i.i, ptr %i.up, align 8, !alias.scope !65240, !noalias !65239
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 8
  store i64 %.sroa.7.0185.i.i.i, ptr %i.uq, align 8, !alias.scope !65240, !noalias !65241
  %i.ur = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 184
  %i.us = getelementptr inbounds nuw [24 x i8], ptr %i.ur, i64 %.sroa.5.0.i.i.i.i ; 3 uses
  store i64 %.sroa.8.0184.i.i.i, ptr %i.us, align 8, !noalias !65242
  %.sroa.966.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  store ptr %.sroa.10.0183.i.i.i, ptr %.sroa.966.0..sroa_idx.i.i.i, align 8, !noalias !65242
  %.sroa.1273.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.us, i64 16
  store i64 %.sroa.11.0182.i.i.i, ptr %.sroa.1273.0..sroa_idx.i.i.i, align 8, !noalias !65242
  br label %bb.cu

bb.ct:                                            ; preds = %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutReINtNtBc_3vec3VecB1D_ENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i.i
  %i.ut = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i40.i.i.i, i64 %i.uo
  %i.uu = sub nuw nsw i64 %i.um, %.sroa.5.0.i.i.i.i ; 3 uses
  %i.uv = shl nuw nsw i64 %i.uu, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ut, ptr nonnull align 8 %i.up, i64 %i.uv, i1 false), !alias.scope !65240, !noalias !65239
  %i.uw = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 184 ; 2 uses
  %i.ux = getelementptr inbounds nuw [24 x i8], ptr %i.uw, i64 %.sroa.5.0.i.i.i.i ; 4 uses
  %i.uy = getelementptr inbounds nuw [24 x i8], ptr %i.uw, i64 %i.uo
  %i.uz = mul nuw nsw i64 %i.uu, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.uy, ptr nonnull align 8 %i.ux, i64 %i.uz, i1 false), !alias.scope !65243, !noalias !65244
  store ptr %.sroa.03.0186.i.i.i, ptr %i.up, align 8, !alias.scope !65240, !noalias !65239
  %i.va = getelementptr inbounds nuw i8, ptr %i.up, i64 8
  store i64 %.sroa.7.0185.i.i.i, ptr %i.va, align 8, !alias.scope !65240, !noalias !65241
  store i64 %.sroa.8.0184.i.i.i, ptr %i.ux, align 8, !noalias !65242
  %.sroa.966.0..sroa_idx67.i.i.i = getelementptr inbounds nuw i8, ptr %i.ux, i64 8
  store ptr %.sroa.10.0183.i.i.i, ptr %.sroa.966.0..sroa_idx67.i.i.i, align 8, !noalias !65242
  %.sroa.1273.0..sroa_idx74.i.i.i = getelementptr inbounds nuw i8, ptr %i.ux, i64 16
  store i64 %.sroa.11.0182.i.i.i, ptr %.sroa.1273.0..sroa_idx74.i.i.i, align 8, !noalias !65242
  %i.vb = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 456 ; 2 uses
  %i.vc = getelementptr inbounds nuw [8 x i8], ptr %i.vb, i64 %i.uo
  %i.vd = getelementptr inbounds nuw [8 x i8], ptr %i.vb, i64 %.sroa.5.0.i.i.i.i
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 16
  %i.vf = shl nuw nsw i64 %i.uu, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ve, ptr nonnull align 8 %i.vc, i64 %i.vf, i1 false), !alias.scope !65245, !noalias !65241
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.vg = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 456 ; 6 uses
  %i.vh = add nuw nsw i64 %i.um, 2                ; 2 uses
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %i.vg, i64 %i.uo
  store ptr %.sroa.17.0179.i.i.i, ptr %i.vi, align 8, !alias.scope !65245, !noalias !65241
  store i16 %i.un, ptr %i.uk, align 2, !noalias !65241
  %i.vj = icmp samesign ult i64 %i.uo, %i.vh
  br i1 %i.vj, label %.lr.ph.i.i14.i.i.i.i.preheader, label %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i

.lr.ph.i.i14.i.i.i.i.preheader:                   ; preds = %bb.cu
  %i.vk = add nuw nsw i64 %i.um, 1
  %i.vl = sub nsw i64 %i.vk, %.sroa.5.0.i.i.i.i
  %i.vm = sub nsw i64 %i.um, %.sroa.5.0.i.i.i.i
  %xtraiter8637 = and i64 %i.vl, 3                ; 2 uses
  %lcmp.mod8638.not = icmp eq i64 %xtraiter8637, 0
  br i1 %lcmp.mod8638.not, label %.lr.ph.i.i14.i.i.i.i.prol.loopexit, label %.lr.ph.i.i14.i.i.i.i.prol

.lr.ph.i.i14.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i14.i.i.i.i.preheader, %.lr.ph.i.i14.i.i.i.i.prol
  %.sroa.0.06.i.i15.i.i.i.i.prol = phi i64 [ %i.vn, %.lr.ph.i.i14.i.i.i.i.prol ], [ %i.uo, %.lr.ph.i.i14.i.i.i.i.preheader ] ; 4 uses
  %prol.iter8639 = phi i64 [ %prol.iter8639.next, %.lr.ph.i.i14.i.i.i.i.prol ], [ 0, %.lr.ph.i.i14.i.i.i.i.preheader ]
  %i.vn = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i.prol, 1 ; 2 uses
  %i.vo = icmp samesign ult i64 %.sroa.0.06.i.i15.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.vo)
  %i.vp = getelementptr inbounds nuw [8 x i8], ptr %i.vg, i64 %.sroa.0.06.i.i15.i.i.i.i.prol
  %i.vq = load ptr, ptr %i.vp, align 8, !noalias !65241, !nonnull !29, !noundef !29 ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 176
  store ptr %spec.select.i40.i.i.i, ptr %i.vr, align 8, !noalias !65241
  %i.vs = trunc nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i.prol to i16
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vq, i64 448
  store i16 %i.vs, ptr %i.vt, align 8, !noalias !65241
  %prol.iter8639.next = add i64 %prol.iter8639, 1 ; 2 uses
  %prol.iter8639.cmp.not = icmp eq i64 %prol.iter8639.next, %xtraiter8637
  br i1 %prol.iter8639.cmp.not, label %.lr.ph.i.i14.i.i.i.i.prol.loopexit, label %.lr.ph.i.i14.i.i.i.i.prol, !llvm.loop !64261

.lr.ph.i.i14.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i14.i.i.i.i.prol, %.lr.ph.i.i14.i.i.i.i.preheader
  %.sroa.0.06.i.i15.i.i.i.i.unr = phi i64 [ %i.uo, %.lr.ph.i.i14.i.i.i.i.preheader ], [ %i.vn, %.lr.ph.i.i14.i.i.i.i.prol ]
  %i.vu = icmp ult i64 %i.vm, 3
  br i1 %i.vu, label %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i, label %.lr.ph.i.i14.i.i.i.i

.lr.ph.i.i14.i.i.i.i:                             ; preds = %.lr.ph.i.i14.i.i.i.i.prol.loopexit, %.lr.ph.i.i14.i.i.i.i
  %.sroa.0.06.i.i15.i.i.i.i = phi i64 [ %i.wn, %.lr.ph.i.i14.i.i.i.i ], [ %.sroa.0.06.i.i15.i.i.i.i.unr, %.lr.ph.i.i14.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.vv = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i, 1 ; 2 uses
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %i.vg, i64 %.sroa.0.06.i.i15.i.i.i.i
  %i.vx = load ptr, ptr %i.vw, align 8, !noalias !65241, !nonnull !29, !noundef !29 ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 176
  store ptr %spec.select.i40.i.i.i, ptr %i.vy, align 8, !noalias !65241
  %i.vz = trunc nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i to i16
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vx, i64 448
  store i16 %i.vz, ptr %i.wa, align 8, !noalias !65241
  %i.wb = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i, 2 ; 2 uses
  %i.wc = getelementptr inbounds nuw [8 x i8], ptr %i.vg, i64 %i.vv
  %i.wd = load ptr, ptr %i.wc, align 8, !noalias !65241, !nonnull !29, !noundef !29 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 176
  store ptr %spec.select.i40.i.i.i, ptr %i.we, align 8, !noalias !65241
  %i.wf = trunc nuw nsw i64 %i.vv to i16
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wd, i64 448
  store i16 %i.wf, ptr %i.wg, align 8, !noalias !65241
  %i.wh = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i, 3 ; 2 uses
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.vg, i64 %i.wb
  %i.wj = load ptr, ptr %i.wi, align 8, !noalias !65241, !nonnull !29, !noundef !29 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 176
  store ptr %spec.select.i40.i.i.i, ptr %i.wk, align 8, !noalias !65241
  %i.wl = trunc nuw nsw i64 %i.wb to i16
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wj, i64 448
  store i16 %i.wl, ptr %i.wm, align 8, !noalias !65241
  %i.wn = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i, 4 ; 2 uses
  %i.wo = icmp ult i64 %.sroa.0.06.i.i15.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.wo)
  %i.wp = getelementptr inbounds nuw [8 x i8], ptr %i.vg, i64 %i.wh
  %i.wq = load ptr, ptr %i.wp, align 8, !noalias !65241, !nonnull !29, !noundef !29 ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 176
  store ptr %spec.select.i40.i.i.i, ptr %i.wr, align 8, !noalias !65241
  %i.ws = trunc nuw nsw i64 %i.wh to i16
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wq, i64 448
  store i16 %i.ws, ptr %i.wt, align 8, !noalias !65241
  %exitcond.not.i.i16.i.i.i.i.3 = icmp eq i64 %i.wn, %i.vh
  br i1 %exitcond.not.i.i16.i.i.i.i.3, label %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i, label %.lr.ph.i.i14.i.i.i.i

_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i: ; preds = %.lr.ph.i.i14.i.i.i.i.prol.loopexit, %.lr.ph.i.i14.i.i.i.i, %bb.cu
  store i64 %.sroa.0.0.copyload.i.i.i34.i.i.i, ptr %.sroa.658.i.i.i, align 8, !alias.scope !65217, !noalias !65208
  br label %.loopexit.i.i.i

bb.cv:                                            ; preds = %bb.cq, %bb.br
  %.pn.ph.i31.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %bb.cq ], [ %i.ph, %bb.br ] ; 2 uses
  %i.wu = icmp eq i64 %.sroa.8.0184.i.i.i, 0
  br i1 %i.wu, label %.body, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit16.sink.split.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i, %bb.bz
  %.sroa.16.0.i.i.i = phi ptr [ %i.rr, %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i ], [ undef, %bb.bz ], [ undef, %.lr.ph.i.i.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.1160.0.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i38.i.i.i, %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i ], [ undef, %bb.bz ], [ undef, %.lr.ph.i.i.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.1059.0.i.i.i = phi ptr [ %.sroa.5.0.copyload.i.i.i36.i.i.i, %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i ], [ undef, %bb.bz ], [ undef, %.lr.ph.i.i.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.557.0.i.i.i = phi i64 [ %i.sh, %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i ], [ undef, %bb.bz ], [ undef, %.lr.ph.i.i.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.056.0.i.i.i = phi ptr [ %i.si, %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i ], [ undef, %bb.bz ], [ undef, %.lr.ph.i.i.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sink50.i.sroa.phi.i.i.i = phi ptr [ %.sroa.18.i.i.i, %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i ], [ %.sroa.658.i.i.i, %bb.bz ], [ %.sroa.658.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.658.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.sink.i41.i.i.i = phi i64 [ %i.oz, %_RNvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutReINtNtBb_3vec3VecB1C_ENtB1m_8InternalENtB1m_4EdgeE10insert_fitCskXtk6F4WjxZ_4just.exit17.i.i.i.i ], [ -1, %bb.bz ], [ -1, %.lr.ph.i.i.i.i.i.i ], [ -1, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  store i64 %.sink.i41.i.i.i, ptr %.sink50.i.sroa.phi.i.i.i, align 8, !alias.scope !65217, !noalias !65208
  %.sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.0..sroa.658.i.i.0..sroa.658.i.0..sroa.658.i.0..sroa.658.0..sroa.658.0..sroa.658.16..i.i.i = load i64, ptr %.sroa.658.i.i.i, align 8, !range !38, !noalias !65208, !noundef !29 ; 3 uses
  %.not16.i.i.i = icmp eq i64 %.sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.i.0..sroa.658.i.i.0..sroa.658.i.i.0..sroa.658.i.0..sroa.658.i.0..sroa.658.0..sroa.658.0..sroa.658.16..i.i.i, -1
  br i1 %.not16.i.i.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %.loopexit.i.i.i
  %.sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.i.0..sroa.18.i.i.0..sroa.18.i.i.0..sroa.18.i.0..sroa.18.i.0..sroa.18.0..sroa.18.0..sroa.18.64..i.i.i = load i64, ptr %.sroa.18.i.i.i, align 8, !noalias !65208, !noundef !29 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.16.0.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.658.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i.i)
  %i.wv = getelementptr inbounds nuw i8, ptr %i.oy, i64 176
  %i.ww = load ptr, ptr %i.wv, align 8, !noalias !65210, !noundef !29 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ww, null
  br i1 %.not.i.i.i.i, label %.loopexit4133, label %.lr.ph.i.i.i

bb.cx:                                            ; preds = %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.658.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i.i)
  br label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i

bb.cy:                                            ; preds = %bb.bn
  store i16 1, ptr %i.oo, align 2, !noalias !65216
  store ptr %.sroa.03.0.lcssa.i.i.i, ptr %i.ol, align 8, !noalias !65216
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ol, i64 8
  store i64 %.sroa.7.0.lcssa.i.i.i, ptr %i.wx, align 8, !noalias !65216
  %i.wy = getelementptr inbounds nuw i8, ptr %i.ol, i64 184
  store i64 %.sroa.8.0.lcssa.i.i.i, ptr %i.wy, align 8, !noalias !65246
  %.sroa.5.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ol, i64 192
  store ptr %.sroa.10.0.lcssa.i.i.i, ptr %.sroa.5.0..sroa_idx3.i.i.i.i, align 8, !noalias !65246
  %.sroa.6.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ol, i64 200
  store i64 %.sroa.11.0.lcssa.i.i.i, ptr %.sroa.6.0..sroa_idx5.i.i.i.i, align 8, !noalias !65246
  %i.wz = getelementptr inbounds nuw i8, ptr %i.ol, i64 464
  store ptr %.sroa.17.0.lcssa.i.i.i, ptr %i.wz, align 8, !noalias !65216
  %i.xa = getelementptr inbounds nuw i8, ptr %.sroa.17.0.lcssa.i.i.i, i64 176
  store ptr %i.ol, ptr %i.xa, align 8, !noalias !65216
  %i.xb = getelementptr inbounds nuw i8, ptr %.sroa.17.0.lcssa.i.i.i, i64 448
  store i16 1, ptr %i.xb, align 8, !noalias !65216
  br label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit16.sink.split.i.i: ; preds = %bb.cv, %bb.bo
  %.sroa.10.0.lcssa.sink305.i.i.i = phi ptr [ %.sroa.10.0183.i.i.i, %bb.cv ], [ %.sroa.10.0.lcssa.i.i.i, %bb.bo ] ; 2 uses
  %.sroa.8.0.lcssa.sink.i.i.i = phi i64 [ %.sroa.8.0184.i.i.i, %bb.cv ], [ %.sroa.8.0.lcssa.i.i.i, %bb.bo ]
  %.pn.pn.ph.i.i.i = phi { ptr, i32 } [ %.pn.ph.i31.i.i.i, %bb.cv ], [ %i.ow, %bb.bo ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.lcssa.sink305.i.i.i) ]
  %i.xc = shl nuw i64 %.sroa.8.0.lcssa.sink.i.i.i, 4
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.lcssa.sink305.i.i.i, i64 noundef %i.xc, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !65186
  br label %.body

_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cy, %bb.cx, %bb.bh, %bb.am
  %.sroa.3.0.copyload3864 = phi i64 [ 0, %bb.am ], [ %i.oq, %bb.cy ], [ %.sroa.3.0.copyload3865, %bb.cx ], [ %.sroa.3.0.copyload3865, %bb.bh ]
  %i.xd = phi ptr [ %i.lw, %bb.am ], [ %i.ol, %bb.cy ], [ %i.de, %bb.cx ], [ %i.de, %bb.bh ]
  %.sroa.12.0.i.i = phi i64 [ 0, %bb.am ], [ %.sink.i.i.i.i, %bb.cy ], [ %.sink.i.i.i.i, %bb.cx ], [ %.sink.i.i.i.i, %bb.bh ]
  %.sroa.0.0.i.i734 = phi ptr [ %i.lw, %bb.am ], [ %.sink61.i.i.i.i, %bb.cy ], [ %.sink61.i.i.i.i, %bb.cx ], [ %.sink61.i.i.i.i, %bb.bh ] ; 2 uses
  %i.xe = add i64 %i.dd, 1                        ; 2 uses
  store i64 %i.xe, ptr %i.ck, align 8, !noalias !65186
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i734) ]
  %.pre = load ptr, ptr %i.ij, align 8, !alias.scope !65247
  %.pre3867 = load i64, ptr %i.ik, align 8, !alias.scope !65247
  %.pre3868 = load i64, ptr %i.il, align 8, !alias.scope !65247 ; 2 uses
  %.pre3869 = load i64, ptr %i.im, align 8, !alias.scope !65247 ; 2 uses
  %.pre3898 = add i64 %.pre3869, %.pre3868
  br label %.loopexit2254

.loopexit2254:                                    ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i
  %.pre-phi = phi i64 [ %.pre3898, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %i.fk, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 7 uses
  %i.xf = phi i64 [ %.pre3869, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %i.fj, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %i.xg = phi i64 [ %.pre3868, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %i.fh, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 8 uses
  %i.xh = phi i64 [ %.pre3867, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %i.ff, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 6 uses
  %i.xi = phi ptr [ %.pre, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %i.fd, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 6 uses
  %i.xj = phi i64 [ %i.xe, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %i.dd, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %.sroa.3.0.copyload3863 = phi i64 [ %.sroa.3.0.copyload3864, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.3.0.copyload3865, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %i.xk = phi ptr [ %i.xd, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %i.de, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i734, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.0.0.i.i, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %.sroa.12.0.i.sink.i = phi i64 [ %.sroa.12.0.i.i, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryReINtNtBd_3vec3VecB1j_EE12insert_entryCskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.8.0.i.i.i7888, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %i.xl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.sink.i, i64 184
  %i.xm = getelementptr inbounds nuw [24 x i8], ptr %i.xl, i64 %.sroa.12.0.i.sink.i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65247)
  %i.xn = icmp ugt i64 %i.xg, %.pre-phi
  %i.xo = icmp ugt i64 %.pre-phi, %i.xh
  %or.cond.i.i737 = or i1 %i.xn, %i.xo
  br i1 %or.cond.i.i737, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i1394.invoke, label %bb.cz, !prof !32

bb.cz:                                            ; preds = %.loopexit2254
  %i.xp = icmp eq i64 %i.xg, %i.xh
  br i1 %i.xp, label %bb.dd, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.xq = icmp eq i64 %i.xg, 0
  br i1 %i.xq, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.dc, %bb.da
  %i.xr = icmp eq i64 %.pre-phi, %i.xh
  br i1 %i.xr, label %bb.dd, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i739

bb.dc:                                            ; preds = %bb.da
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.xg
  %i.xt = load i8, ptr %i.xs, align 1, !alias.scope !65248, !noalias !65247, !noundef !29
  %i.xu = icmp sgt i8 %i.xt, -65
  br i1 %i.xu, label %bb.db, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i1394.invoke, !prof !33

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i739: ; preds = %bb.db
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xi, i64 %.pre-phi
  %i.xw = load i8, ptr %i.xv, align 1, !alias.scope !65248, !noalias !65247, !noundef !29
  %i.xx = icmp sgt i8 %i.xw, -65
  br i1 %i.xx, label %bb.dd, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i1394.invoke, !prof !34

bb.dd:                                            ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i739, %bb.db, %bb.cz
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.xg
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xm, i64 16 ; 2 uses
  %i.ya = load i64, ptr %i.xz, align 8, !alias.scope !65249, !noundef !29 ; 3 uses
  %i.yb = load i64, ptr %i.xm, align 8, !range !44, !alias.scope !65249, !noundef !29
  %i.yc = icmp eq i64 %i.ya, %i.yb
  br i1 %i.yc, label %bb.de, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit

bb.de:                                            ; preds = %bb.dd
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCs2FJGJNE9lTN_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.xm) #73
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit unwind label %.loopexit.split-lp2258.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65250

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit: ; preds = %bb.de, %bb.dd
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xm, i64 8
  %i.ye = load ptr, ptr %i.yd, align 8, !alias.scope !65249, !nonnull !29, !noundef !29
  %i.yf = getelementptr inbounds nuw [16 x i8], ptr %i.ye, i64 %i.ya ; 2 uses
  store ptr %i.xy, ptr %i.yf, align 8, !noalias !65250, !captures !37
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 8
  store i64 %i.xf, ptr %i.yg, align 8
  %i.yh = add i64 %i.ya, 1
  store i64 %i.yh, ptr %i.xz, align 8, !alias.scope !65249
  br label %bb.ah

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i791, %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_3vec3VecB1E_ENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCskXtk6F4WjxZ_4just.exit.i.i.i.i, %.lr.ph.i.i.i.i4918, %bb.do, %bb.jn, %bb.fz, %bb.ro, %.body1334, %bb.jd, %.body858, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1u_.exit852, %.body848, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRINtNtCskXtk6F4WjxZ_4just5alias5AliasINtNtBG_4sync3ArcNtNtB1e_6recipe6RecipeEEEEB1e_.exit
  %lpad.loopexit.split-lp8398 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRINtNtCskXtk6F4WjxZ_4just5alias5AliasINtNtBG_4sync3ArcNtNtB1e_6recipe6RecipeEEEEB1e_.exit: ; preds = %bb.w, %.body
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapReINtNtBK_3vec3VecB1A_EEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cf) #71
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.df:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapReINtNtBK_3vec3VecB1A_EEECskXtk6F4WjxZ_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRINtNtCskXtk6F4WjxZ_4just5alias5AliasINtNtBG_4sync3ArcNtNtB1e_6recipe6RecipeEEEEB1e_.exit
  %.pn645.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn645.pn.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapReINtNtBK_3vec3VecB1A_EEECskXtk6F4WjxZ_4just.exit ], [ %eh.lpad-body, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRINtNtCskXtk6F4WjxZ_4just5alias5AliasINtNtBG_4sync3ArcNtNtB1e_6recipe6RecipeEEEEB1e_.exit ]
  resume { ptr, i32 } %.pn645.pn.pn.pn.pn

.lr.ph2898.split:                                 ; preds = %.lr.ph2898.split.preheader, %select.unfold.backedge
  %.sroa.41651.02897 = phi ptr [ %.sroa.07.0.i.i.i, %select.unfold.backedge ], [ null, %.lr.ph2898.split.preheader ] ; 2 uses
  %.sroa.131653.02896 = phi i64 [ %.sroa.78.0.i.i.i, %select.unfold.backedge ], [ %i.jh, %.lr.ph2898.split.preheader ] ; 6 uses
  %.sroa.211659.02895 = phi i64 [ %i.yi, %select.unfold.backedge ], [ %i.iy, %.lr.ph2898.split.preheader ]
  %.sroa.81652.02894 = phi i64 [ 0, %select.unfold.backedge ], [ %i.jf, %.lr.ph2898.split.preheader ] ; 2 uses
  %i.yi = add i64 %.sroa.211659.02895, -1         ; 2 uses
  %.not.i.i743 = icmp eq ptr %.sroa.41651.02897, null
  br i1 %.not.i.i743, label %bb.dg, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtBb_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE10init_frontB26_.exit.i

bb.dg:                                            ; preds = %.lr.ph2898.split
  %i.yj = inttoptr i64 %.sroa.81652.02894 to ptr  ; 3 uses
  %i.yk = icmp eq i64 %.sroa.131653.02896, 0
  br i1 %i.yk, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtBb_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE10init_frontB26_.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.dg
  %xtraiter8643 = and i64 %.sroa.131653.02896, 7  ; 2 uses
  %lcmp.mod8644.not = icmp eq i64 %xtraiter8643, 0
  br i1 %lcmp.mod8644.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.013.017.i.i.prol = phi ptr [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ], [ %i.yj, %.lr.ph.i.i.preheader ]
  %.sroa.011.016.i.i.prol = phi i64 [ %i.ym, %.lr.ph.i.i.prol ], [ %.sroa.131653.02896, %.lr.ph.i.i.preheader ]
  %prol.iter8645 = phi i64 [ %prol.iter8645.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.yl = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.prol, i64 280
  %i.ym = add i64 %.sroa.011.016.i.i.prol, -1     ; 2 uses
  %.sroa.013.0.i.i.prol = load ptr, ptr %i.yl, align 8, !noalias !65251, !nonnull !29, !noundef !29 ; 3 uses
  %prol.iter8645.next = add i64 %prol.iter8645, 1 ; 2 uses
  %prol.iter8645.cmp.not = icmp eq i64 %prol.iter8645.next, %xtraiter8643
  br i1 %prol.iter8645.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !64273

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.013.0.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.013.017.i.i.unr = phi ptr [ %i.yj, %.lr.ph.i.i.preheader ], [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.011.016.i.i.unr = phi i64 [ %.sroa.131653.02896, %.lr.ph.i.i.preheader ], [ %i.ym, %.lr.ph.i.i.prol ]
  %i.yn = icmp ult i64 %.sroa.131653.02896, 8
  br i1 %i.yn, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtBb_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE10init_frontB26_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.013.017.i.i = phi ptr [ %.sroa.013.0.i.i.7, %.lr.ph.i.i ], [ %.sroa.013.017.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.011.016.i.i = phi i64 [ %i.yw, %.lr.ph.i.i ], [ %.sroa.011.016.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.yo = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i, i64 280
  %.sroa.013.0.i.i = load ptr, ptr %i.yo, align 8, !noalias !65251, !nonnull !29, !noundef !29
  %i.yp = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i, i64 280
  %.sroa.013.0.i.i.1 = load ptr, ptr %i.yp, align 8, !noalias !65251, !nonnull !29, !noundef !29
  %i.yq = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.1, i64 280
  %.sroa.013.0.i.i.2 = load ptr, ptr %i.yq, align 8, !noalias !65251, !nonnull !29, !noundef !29
  %i.yr = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.2, i64 280
  %.sroa.013.0.i.i.3 = load ptr, ptr %i.yr, align 8, !noalias !65251, !nonnull !29, !noundef !29
  %i.ys = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.3, i64 280
  %.sroa.013.0.i.i.4 = load ptr, ptr %i.ys, align 8, !noalias !65251, !nonnull !29, !noundef !29
  %i.yt = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.4, i64 280
  %.sroa.013.0.i.i.5 = load ptr, ptr %i.yt, align 8, !noalias !65251, !nonnull !29, !noundef !29
  %i.yu = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.5, i64 280
  %.sroa.013.0.i.i.6 = load ptr, ptr %i.yu, align 8, !noalias !65251, !nonnull !29, !noundef !29
  %i.yv = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.6, i64 280
  %i.yw = add i64 %.sroa.011.016.i.i, -8          ; 2 uses
  %.sroa.013.0.i.i.7 = load ptr, ptr %i.yv, align 8, !noalias !65251, !nonnull !29, !noundef !29 ; 2 uses
  %i.yx = icmp eq i64 %i.yw, 0
  br i1 %i.yx, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtBb_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE10init_frontB26_.exit.i, label %.lr.ph.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtBb_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE10init_frontB26_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.dg, %.lr.ph2898.split
  %.sroa.59.0.copyload.i.i = phi i64 [ %.sroa.131653.02896, %.lr.ph2898.split ], [ 0, %bb.dg ], [ 0, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i = phi i64 [ %.sroa.81652.02894, %.lr.ph2898.split ], [ 0, %bb.dg ], [ 0, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i = phi ptr [ %.sroa.41651.02897, %.lr.ph2898.split ], [ %i.yj, %bb.dg ], [ %.sroa.013.0.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.7, %.lr.ph.i.i ] ; 3 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 274
  %i.yz = load i16, ptr %i.yy, align 2, !noalias !65252, !noundef !29
  %i.za = zext i16 %i.yz to i64
  %i.zb = icmp ult i64 %.sroa.59.0.copyload.i.i, %i.za
  br i1 %i.zb, label %bb.dj, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtBb_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE10init_frontB26_.exit.i, %bb.dh
  %.sroa.0.022.i.i.i.i = phi ptr [ %i.zd, %bb.dh ], [ %.sroa.07.0.copyload.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtBb_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE10init_frontB26_.exit.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i = phi i64 [ %i.zf, %bb.dh ], [ %.sroa.48.0.copyload.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutReINtNtBb_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE10init_frontB26_.exit.i ]
  %i.zc = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i, i64 176
  %i.zd = load ptr, ptr %i.zc, align 8, !noalias !65253, !noundef !29 ; 4 uses
  %.not.i.i.i.i.i744 = icmp eq ptr %i.zd, null
  br i1 %.not.i.i.i.i.i744, label %bb.di, label %bb.dh

end_hunk_8
begin_hunk_9_@_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand4show:bb.a

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i, %bb.q
  %.sroa.0.022.i.i.i.i = phi ptr [ %i.cw, %bb.q ], [ %.sroa.07.0.copyload.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i = phi i64 [ %i.cy, %bb.q ], [ %.sroa.48.0.copyload.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i ]
  %i.cw = load ptr, ptr %.sroa.0.022.i.i.i.i, align 8, !noalias !66145, !noundef !29 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.q

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.q
  %i.cx = zext i16 %i.da to i64
  br label %bb.s

bb.q:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cy = add i64 %.sroa.5.021.i.i.i.i, 1         ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i, i64 15672
  %i.da = load i16, ptr %i.cz, align 8, !noalias !66145 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 15674
  %i.dc = load i16, ptr %i.db, align 2, !noalias !66144, !noundef !29
  %i.dd = icmp ult i16 %i.da, %i.dc
  br i1 %i.dd, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

bb.r:                                             ; preds = %.lr.ph.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i unwind label %bb.v, !noalias !66146

.noexc.i.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %._crit_edge.loopexit.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i
  %.sroa.10.0.ph.i.i.i = phi i64 [ %i.cx, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.59.0.copyload.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i ] ; 5 uses
  %.sroa.7.0.ph.i.i.i = phi i64 [ %i.cy, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.48.0.copyload.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i ] ; 5 uses
  %.sroa.06.0.ph.i.i.i = phi ptr [ %i.cw, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.07.0.copyload.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i ] ; 3 uses
  %i.de = icmp eq i64 %.sroa.7.0.ph.i.i.i, 0
  br i1 %i.de, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.df = add nuw nsw i64 %.sroa.10.0.ph.i.i.i, 1
  br label %.loopexit

bb.u:                                             ; preds = %bb.s
  %i.dg = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i, 11
  call void @llvm.assume(i1 %i.dg)
  %i.dh = getelementptr i8, ptr %.sroa.06.0.ph.i.i.i, i64 15688
  %i.di = getelementptr [8 x i8], ptr %i.dh, i64 %.sroa.10.0.ph.i.i.i ; 2 uses
  %xtraiter157 = and i64 %.sroa.7.0.ph.i.i.i, 7   ; 2 uses
  %lcmp.mod158.not = icmp eq i64 %xtraiter157, 0
  br i1 %lcmp.mod158.not, label %.prol.loopexit155, label %.prol.preheader154

.prol.preheader154:                               ; preds = %bb.u, %.prol.preheader154
  %.sroa.017.0.in.i.i.i.i.prol = phi ptr [ %i.dj, %.prol.preheader154 ], [ %i.di, %bb.u ]
  %.sroa.019.0.in.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.prol, %.prol.preheader154 ], [ %.sroa.7.0.ph.i.i.i, %bb.u ]
  %prol.iter159 = phi i64 [ %prol.iter159.next, %.prol.preheader154 ], [ 0, %bb.u ]
  %.sroa.019.0.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.prol, align 8, !noalias !66147, !nonnull !29, !noundef !29 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.prol, i64 15680 ; 2 uses
  %prol.iter159.next = add i64 %prol.iter159, 1   ; 2 uses
  %prol.iter159.cmp.not = icmp eq i64 %prol.iter159.next, %xtraiter157
  br i1 %prol.iter159.cmp.not, label %.prol.loopexit155, label %.prol.preheader154, !llvm.loop !66128

.prol.loopexit155:                                ; preds = %.prol.preheader154, %bb.u
  %.sroa.017.0.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.u ], [ %.sroa.017.0.i.i.i.i.prol, %.prol.preheader154 ]
  %.sroa.017.0.in.i.i.i.i.unr = phi ptr [ %i.di, %bb.u ], [ %i.dj, %.prol.preheader154 ]
  %.sroa.019.0.in.i.i.i.i.unr = phi i64 [ %.sroa.7.0.ph.i.i.i, %bb.u ], [ %.sroa.019.0.i.i.i.i.prol, %.prol.preheader154 ]
  %i.dk = icmp ult i64 %.sroa.7.0.ph.i.i.i, 8
  br i1 %i.dk, label %.loopexit, label %.new156

.new156:                                          ; preds = %.prol.loopexit155, %.new156
  %.sroa.017.0.in.i.i.i.i = phi ptr [ %i.dt, %.new156 ], [ %.sroa.017.0.in.i.i.i.i.unr, %.prol.loopexit155 ]
  %.sroa.019.0.in.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.7, %.new156 ], [ %.sroa.019.0.in.i.i.i.i.unr, %.prol.loopexit155 ]
  %.sroa.017.0.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i, align 8, !noalias !66147, !nonnull !29, !noundef !29
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i, i64 15680
  %.sroa.017.0.i.i.i.i.1 = load ptr, ptr %i.dl, align 8, !noalias !66147, !nonnull !29, !noundef !29
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.1, i64 15680
  %.sroa.017.0.i.i.i.i.2 = load ptr, ptr %i.dm, align 8, !noalias !66147, !nonnull !29, !noundef !29
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.2, i64 15680
  %.sroa.017.0.i.i.i.i.3 = load ptr, ptr %i.dn, align 8, !noalias !66147, !nonnull !29, !noundef !29
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.3, i64 15680
  %.sroa.017.0.i.i.i.i.4 = load ptr, ptr %i.do, align 8, !noalias !66147, !nonnull !29, !noundef !29
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.4, i64 15680
  %.sroa.017.0.i.i.i.i.5 = load ptr, ptr %i.dp, align 8, !noalias !66147, !nonnull !29, !noundef !29
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.5, i64 15680
  %.sroa.017.0.i.i.i.i.6 = load ptr, ptr %i.dq, align 8, !noalias !66147, !nonnull !29, !noundef !29
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.6, i64 15680
  %.sroa.019.0.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.7 = load ptr, ptr %i.dr, align 8, !noalias !66147, !nonnull !29, !noundef !29 ; 2 uses
  %i.ds = icmp eq i64 %.sroa.019.0.i.i.i.i.7, 0
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.7, i64 15680
  br i1 %i.ds, label %.loopexit, label %.new156

bb.v:                                             ; preds = %bb.r
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

.loopexit:                                        ; preds = %.prol.loopexit155, %.new156, %bb.t
  %.sroa.78.0.i.i.i = phi i64 [ %i.df, %bb.t ], [ 0, %.new156 ], [ 0, %.prol.loopexit155 ]
  %.sroa.07.0.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i, %bb.t ], [ %.sroa.017.0.i.i.i.i.lcssa.unr, %.prol.loopexit155 ], [ %.sroa.017.0.i.i.i.i.7, %.new156 ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i, i64 8
  %i.dw = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i, 11
  call void @llvm.assume(i1 %i.dw)
  %i.dx = getelementptr inbounds nuw [1352 x i8], ptr %i.dv, i64 %.sroa.10.0.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.dx, ptr %i.d, align 8, !captures !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtB6_7Display3fmtBA_, ptr %.sroa.469.0..sroa_idx, align 8
  call void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio6__print(ptr noundef nonnull @1232, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dy = icmp eq i64 %i.cc, 0
  br i1 %i.dy, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %.loopexit, %_RNvMNtCskXtk6F4WjxZ_4just13attribute_setNtB2_12AttributeSet8contains.exit, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 432
  %.sroa.086.0.copyload = load i64, ptr %i.dz, align 8
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 440
  %.sroa.487.0.copyload = load i32, ptr %.sroa.487.0..sroa_idx, align 8
  %.sroa.689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 466
  %.sroa.689.0.copyload = load i8, ptr %.sroa.689.0..sroa_idx, align 2
  %i.ea = call noundef nonnull align 8 ptr @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio6stdout(), !noalias !66148 ; 0 uses
  %i.eb = call noundef i32 @isatty(i32 noundef 1) #69, !noalias !66149
  %i.ec = icmp ne i32 %i.eb, 0
  %i.ed = zext i1 %i.ec to i8
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 449
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(17) %i.ee, i64 17, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.n, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr @1231, ptr %i.eg, align 8
  store i64 %.sroa.086.0.copyload, ptr %i.b, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %.sroa.487.0.copyload, ptr %.sroa.483.0..sroa_idx, align 8
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.ed, ptr %.sroa.584.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 34
  store i8 %.sroa.689.0.copyload, ptr %.sroa.7.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtCskXtk6F4WjxZ_4just13color_displayNtB2_7WrapperNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.473.0..sroa_idx, align 8
  call void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio6__print(ptr noundef nonnull @813, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -1, ptr %0, align 8
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand5clean(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, i8 %.544.val, ptr captures(address, read_provenance) %.8.val, i64 %.16.val, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [32 x i8], align 8               ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [32 x i8], align 8               ; 7 uses
  %i.ar = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.14.i.i.i = alloca [16 x i8], align 8     ; 5 uses
  %i.as = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.8.i.i.i = alloca [16 x i8], align 8      ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 4 uses
  %i.au = alloca [56 x i8], align 8               ; 58 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [16 x i8], align 8               ; 4 uses
  %i.az = alloca [8 x i8], align 8                ; 4 uses
  %i.ba = alloca [16 x i8], align 8               ; 4 uses
  %i.bb = alloca [16 x i8], align 8               ; 5 uses
  %i.bc = alloca [24 x i8], align 8               ; 5 uses
  %i.bd = alloca [24 x i8], align 8               ; 4 uses
  %i.be = alloca [48 x i8], align 8               ; 9 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [48 x i8], align 8               ; 9 uses
  %i.bh = alloca [8 x i8], align 8                ; 5 uses
  %i.bi = alloca [32 x i8], align 8               ; 10 uses
  %i.bj = alloca [24 x i8], align 8               ; 7 uses
  %i.bk = alloca [24 x i8], align 8               ; 11 uses
  %i.bl = alloca [24 x i8], align 8               ; 9 uses
  %i.bm = alloca [24 x i8], align 8               ; 7 uses
  %i.bn = alloca [40 x i8], align 8               ; 18 uses
  %i.bo = alloca [48 x i8], align 8               ; 12 uses
  %i.bp = alloca [16 x i8], align 8               ; 12 uses
  %i.bq = alloca [8 x i8], align 8                ; 4 uses
  %i.br = alloca [16 x i8], align 8               ; 11 uses
  %i.bs = alloca [24 x i8], align 8               ; 8 uses
  %i.bt = alloca [32 x i8], align 8               ; 6 uses
  %i.bu = alloca [32 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @_RNvMs3_NtNtCs2kgGfOW2lp_5regex5regex6stringNtB5_5Regex3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1233, i64 noundef 20)
  call void @llvm.experimental.noalias.scope.decl(metadata !66829)
  call void @llvm.experimental.noalias.scope.decl(metadata !66830)
  %i.bv = load ptr, ptr %i.bt, align 8, !alias.scope !66830, !noundef !29
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.b, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtNtCs2kgGfOW2lp_5regex5regex6string5RegexNtNtBN_5error5ErrorE6unwrapCskXtk6F4WjxZ_4just.exit, !prof !45

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !66831
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bx, i64 24, i1 false), !noalias !66832
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @790, i64 noundef 43, ptr noundef nonnull %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @796, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1234) #70
          to label %bb.f unwind label %bb.c, !noalias !66833

bb.c:                                             ; preds = %bb.b
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66834)
  %i.bz = load i64, ptr %i.bc, align 8, !range !38, !alias.scope !66834, !noalias !66833, !noundef !29 ; 3 uses
  %.not.i = icmp eq i64 %i.bz, -1
  br i1 %.not.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !66835), !noalias !66833
  call void @llvm.experimental.noalias.scope.decl(metadata !66836), !noalias !66833
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.val1.i.i.i = load ptr, ptr %i.cb, align 8, !alias.scope !66837, !noalias !66833, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66838
  br label %common.resume

bb.f:                                             ; preds = %bb.b
  unreachable

common.resume:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit, %bb.c, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.by, %bb.c ], [ %i.by, %bb.e ], [ %i.by, %bb.d ], [ %.pn183, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtNtCs2kgGfOW2lp_5regex5regex6string5RegexNtNtBN_5error5ErrorE6unwrapCskXtk6F4WjxZ_4just.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bt, i64 32, i1 false), !alias.scope !66833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.cc = invoke { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path6parent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val, i64 noundef %.16.val)
          to label %.noexc unwind label %bb.h, !noalias !66839 ; 2 uses

.noexc:                                           ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtNtCs2kgGfOW2lp_5regex5regex6string5RegexNtNtBN_5error5ErrorE6unwrapCskXtk6F4WjxZ_4just.exit
  %i.cd = extractvalue { ptr, i64 } %i.cc, 0      ; 2 uses
  %.not.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i, label %bb.g, label %_RNvMNtCskXtk6F4WjxZ_4just6searchNtB2_6Search15justfile_parent.exit.i, !prof !45

bb.g:                                             ; preds = %.noexc
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @912) #74
          to label %.noexc207 unwind label %bb.h, !noalias !66839

.noexc207:                                        ; preds = %bb.g
  unreachable

_RNvMNtCskXtk6F4WjxZ_4just6searchNtB2_6Search15justfile_parent.exit.i: ; preds = %.noexc
  %i.ce = extractvalue { ptr, i64 } %i.cc, 1
  invoke void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @834, i64 noundef 10)
          to label %_RNvMNtCskXtk6F4WjxZ_4just5cacheNtB2_5Cache3dir.exit unwind label %bb.h

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit: ; preds = %bb.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit, %bb.h
  %.pn183 = phi { ptr, i32 } [ %i.cf, %bb.h ], [ %.pn181, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit ], [ %.pn181, %bb.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2kgGfOW2lp_5regex5regex6string5RegexECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bu) #71
          to label %common.resume unwind label %bb.aa

bb.h:                                             ; preds = %_RNvMNtCskXtk6F4WjxZ_4just6searchNtB2_6Search15justfile_parent.exit.i, %bb.g, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtNtCs2kgGfOW2lp_5regex5regex6string5RegexNtNtBN_5error5ErrorE6unwrapCskXtk6F4WjxZ_4just.exit
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit

_RNvMNtCskXtk6F4WjxZ_4just5cacheNtB2_5Cache3dir.exit: ; preds = %_RNvMNtCskXtk6F4WjxZ_4just6searchNtB2_6Search15justfile_parent.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.experimental.noalias.scope.decl(metadata !66840)
  call void @llvm.experimental.noalias.scope.decl(metadata !66841)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !66842
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 5 uses
  %.val.i.i = load ptr, ptr %i.cg, align 8, !alias.scope !66841, !nonnull !29, !noundef !29 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 3 uses
  %.val1.i.i = load i64, ptr %i.ch, align 8, !alias.scope !66841, !noundef !29 ; 7 uses
  invoke void @_RNvNtNtCsaKJjC64KgbL_3std3sys2fs8read_dir(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.bb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %bb.k unwind label %bb.j, !noalias !66842

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit: ; preds = %.thread163.thread, %bb.bb, %.body251, %bb.ai, %bb.af, %bb.it, %bb.is, %bb.ir, %bb.bf, %bb.j
  %.pn181 = phi { ptr, i32 } [ %i.cj, %bb.j ], [ %i.vm, %bb.it ], [ %i.vm, %bb.ir ], [ %.pn179168189, %bb.is ], [ %.pn176, %.body251 ], [ %i.dy, %bb.af ], [ %i.gb, %bb.bf ], [ %.pn176, %bb.ai ], [ %i.fz, %bb.bb ], [ %i.dn, %.thread163.thread ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66843)
  call void @llvm.experimental.noalias.scope.decl(metadata !66844)
  %.val.i.i210 = load i64, ptr %i.bs, align 8, !alias.scope !66845 ; 2 uses
  %i.ci = icmp eq i64 %.val.i.i210, 0
  br i1 %i.ci, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit, label %bb.i

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit
  %.val1.i.i211 = load ptr, ptr %i.cg, align 8, !alias.scope !66846, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i211, i64 noundef %.val.i.i210, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66847
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit

bb.j:                                             ; preds = %bb.im, %bb.aw, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit225, %bb.an, %bb.z, %_RNvMNtCskXtk6F4WjxZ_4just5cacheNtB2_5Cache3dir.exit, %bb.bi
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit

bb.k:                                             ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5cacheNtB2_5Cache3dir.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.cl = load i8, ptr %i.ck, align 8, !range !39, !noalias !66842, !noundef !29 ; 3 uses
  %.sink1.i = load ptr, ptr %i.bb, align 8, !noalias !66842, !nonnull !29, !noundef !29 ; 6 uses
  store ptr %.sink1.i, ptr %i.br, align 8, !alias.scope !66840
  %i.cm = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 5 uses
  store i8 %i.cl, ptr %i.cm, align 8, !alias.scope !66840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !66842
  %i.cn = icmp eq i8 %i.cl, 2
  br i1 %i.cn, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.co = ptrtoint ptr %.sink1.i to i64           ; 3 uses
  %i.cp = and i64 %i.co, 3
  switch i64 %i.cp, label %default.unreachable [
    i64 2, label %bb.m
    i64 3, label %bb.n
    i64 0, label %bb.o
    i64 1, label %bb.p
  ], !prof !70

default.unreachable:                              ; preds = %bb.au, %bb.ao, %bb.t, %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.cq = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc212 unwind label %.thread163

.noexc212:                                        ; preds = %bb.m
  %i.cr = lshr i64 %i.co, 32
  %i.cs = trunc nuw i64 %i.cr to i32
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !nonnull !29, !noundef !29
  %i.cv = invoke noundef i8 %i.cu(i32 noundef %i.cs)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit unwind label %.thread163, !inline_history !132

bb.n:                                             ; preds = %bb.l
  %i.cw = lshr i64 %i.co, 32
  %i.cx = icmp ult ptr %.sink1.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.cw to i8  ; 2 uses
  %i.cy = icmp ne i8 %switch.idx.cast.i.i.i, -1
  call void @llvm.assume(i1 %i.cx)
  call void @llvm.assume(i1 %i.cy)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit

bb.o:                                             ; preds = %bb.l
  %i.cz = getelementptr inbounds nuw i8, ptr %.sink1.i, i64 16
  %i.da = load i8, ptr %i.cz, align 8, !range !71, !noundef !29
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit

bb.p:                                             ; preds = %bb.l
  %i.db = getelementptr i8, ptr %.sink1.i, i64 31
  %i.dc = load i8, ptr %i.db, align 8, !range !71, !noundef !29
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit

bb.q:                                             ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit
  %.sroa.6.0.copyload.pr = load i8, ptr %i.cm, align 8 ; 2 uses
  %.sroa.02.0.copyload = load ptr, ptr %i.br, align 8 ; 4 uses
  %i.dd = icmp eq i8 %.sroa.6.0.copyload.pr, 2
  br i1 %i.dd, label %bb.ab, label %.thread

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.p, %bb.o, %bb.n, %.noexc212
  %.sroa.0.0.i = phi i8 [ %i.dc, %bb.p ], [ %switch.idx.cast.i.i.i, %bb.n ], [ %i.da, %bb.o ], [ %i.cv, %.noexc212 ]
  %i.de = icmp eq i8 %.sroa.0.0.i, 0
  br i1 %i.de, label %bb.r, label %bb.q

bb.r:                                             ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.df = load ptr, ptr %i.br, align 8, !nonnull !29, !noundef !29 ; 4 uses
  store ptr %i.df, ptr %i.bq, align 8
  %.not178 = icmp eq i8 %.544.val, 0
  br i1 %.not178, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio7__eprint(ptr noundef nonnull @1235, ptr noundef nonnull inttoptr (i64 47 to ptr))
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s, %bb.r
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !66848
  %i.dg = ptrtoint ptr %i.df to i64               ; 2 uses
  %i.dh = and i64 %i.dg, 3
  switch i64 %i.dh, label %default.unreachable [
    i64 2, label %bb.x
    i64 3, label %bb.u
    i64 0, label %bb.x
    i64 1, label %bb.v
  ], !prof !70

bb.u:                                             ; preds = %bb.t
  %i.di = icmp ult ptr %i.df, inttoptr (i64 188978561024 to ptr)
  %i.dj = and i64 %i.dg, 1095216660480
  %i.dk = icmp ne i64 %i.dj, 1095216660480
  call void @llvm.assume(i1 %i.di)
  call void @llvm.assume(i1 %i.dk)
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.dl = getelementptr i8, ptr %i.df, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dl) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  store ptr %i.dl, ptr %i.dm, align 8, !alias.scope !66849, !noalias !66848
  store i8 3, ptr %i.ba, align 8, !alias.scope !66849, !noalias !66848
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dm)
          to label %bb.x unwind label %.thread163, !noalias !66848

bb.w:                                             ; preds = %bb.s
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bq) #71
          to label %.thread163.thread unwind label %bb.aa

bb.x:                                             ; preds = %bb.u, %bb.t, %bb.t, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !66848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %i.do = load i8, ptr %i.cm, align 8, !range !39, !noundef !29
  %i.dp = icmp eq i8 %i.do, 2
  br i1 %i.dp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std2fs7ReadDirNtNtNtB4_2io5error5ErrorEECskXtk6F4WjxZ_4just.exit, label %bb.y

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std2fs7ReadDirNtNtNtB4_2io5error5ErrorEECskXtk6F4WjxZ_4just.exit: ; preds = %bb.y, %bb.z, %bb.iq, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %bb.io

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !66850)
  call void @llvm.experimental.noalias.scope.decl(metadata !66851)
  call void @llvm.experimental.noalias.scope.decl(metadata !66852)
  call void @llvm.experimental.noalias.scope.decl(metadata !66853)
  call void @llvm.experimental.noalias.scope.decl(metadata !66854)
  %i.dq = load ptr, ptr %i.br, align 8, !alias.scope !66855, !nonnull !29, !noundef !29
  %i.dr = atomicrmw add ptr %i.dq, i64 -1 release, align 8, !noalias !66855
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %bb.z, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std2fs7ReadDirNtNtNtB4_2io5error5ErrorEECskXtk6F4WjxZ_4just.exit

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #73
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std2fs7ReadDirNtNtNtB4_2io5error5ErrorEECskXtk6F4WjxZ_4just.exit unwind label %bb.j

bb.aa:                                            ; preds = %bb.ai, %bb.it, %bb.is, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit, %bb.bf, %bb.w, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

bb.ab:                                            ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !66856
  store ptr %.sroa.02.0.copyload, ptr %i.az, align 8, !noalias !66856
  %i.du = icmp eq i64 %.val1.i.i, 0
  br i1 %i.du, label %bb.iq, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !66857
  %i.dv = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i, i64 noundef range(i64 1, 9) 1) #69, !noalias !66857 ; 3 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val1.i.i) #70
          to label %.noexc.i.i unwind label %bb.af, !noalias !66858

.noexc.i.i:                                       ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dv, ptr nonnull readonly align 1 %.val.i.i, i64 range(i64 0, -9223372036854775808) %.val1.i.i, i1 false), !noalias !66859
  %i.dx = ptrtoint ptr %i.dv to i64
  br label %bb.iq

bb.af:                                            ; preds = %bb.ad
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.az) #71
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit unwind label %bb.ag, !noalias !66856

bb.ag:                                            ; preds = %bb.af
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !66856
  unreachable

.thread:                                          ; preds = %bb.k, %bb.q
  %.sroa.02.0.copyload162 = phi ptr [ %.sroa.02.0.copyload, %bb.q ], [ %.sink1.i, %bb.k ] ; 2 uses
  %.sroa.6.0.copyload161 = phi i8 [ %.sroa.6.0.copyload.pr, %bb.q ], [ %i.cl, %bb.k ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload162) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  store ptr %.sroa.02.0.copyload162, ptr %i.bp, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i8 %.sroa.6.0.copyload161, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sroa.832.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %.sroa.832.sroa.6.0..sroa.832.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %.sroa.832.sroa.7.0..sroa.832.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 7 uses
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 7 uses
  %.sroa.5115.sroa.4.0..sroa.5115.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %.sroa.5115.sroa.5.0..sroa.5115.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.sroa.944.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %.sroa.1145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.not168 = icmp eq ptr %1, null
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 5 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 3 uses
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 11 uses
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 8 uses
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 40 ; 52 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 6 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 10 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 7 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.442.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.543.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.617.0..sroa_idx18.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.7.0..sroa_idx20.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.913.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.13.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.63.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 3 uses
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 4 uses
  %.sroa.526.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.ep = getelementptr i8, ptr %1, i64 8
  %i.eq = getelementptr i8, ptr %1, i64 16
  br label %.outer

.outer:                                           ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit349, %.thread
  %.sroa.14.sroa.0.174.i.i.i158.ph = phi i64 [ %.sroa.14.sroa.0.174.i.i.i157, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit349 ], [ undef, %.thread ]
  %.sroa.026.0.ph = phi i64 [ %i.us, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit349 ], [ 0, %.thread ] ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %.outer, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit
  %.sroa.14.sroa.0.174.i.i.i158 = phi i64 [ %.sroa.14.sroa.0.174.i.i.i153, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit ], [ %.sroa.14.sroa.0.174.i.i.i158.ph, %.outer ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  invoke void @_RNvXsz_NtCsaKJjC64KgbL_3std2fsNtB5_7ReadDirNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bo, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp)
          to label %bb.ak unwind label %bb.aj

.body251:                                         ; preds = %bb.il, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i356, %bb.ii, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i345, %bb.cg, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i, %bb.bo, %bb.aj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit
  %.pn176 = phi { ptr, i32 } [ %.pn174, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit ], [ %i.ux, %bb.ii ], [ %i.gl, %bb.bo ], [ %i.hd, %bb.cg ], [ %i.eu, %bb.aj ], [ %i.hd, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i ], [ %i.ux, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i345 ], [ %i.vd, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i356 ], [ %i.vd, %bb.il ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66860)
  call void @llvm.experimental.noalias.scope.decl(metadata !66861)
  call void @llvm.experimental.noalias.scope.decl(metadata !66862)
  call void @llvm.experimental.noalias.scope.decl(metadata !66863)
  %i.er = load ptr, ptr %i.bp, align 8, !alias.scope !66864, !nonnull !29, !noundef !29
  %i.es = atomicrmw add ptr %i.er, i64 -1 release, align 8, !noalias !66864
  %i.et = icmp eq i64 %i.es, 1
  br i1 %i.et, label %bb.ai, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit

bb.ai:                                            ; preds = %.body251
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp) #73
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit unwind label %bb.aa

bb.aj:                                            ; preds = %bb.ah
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.body251

bb.ak:                                            ; preds = %bb.ah
  %i.ev = load i64, ptr %i.bo, align 8, !range !42, !noundef !29
  %i.ew = trunc nuw i64 %i.ev to i1
  br i1 %i.ew, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %.sroa.028.0.copyload = load ptr, ptr %i.eb, align 8 ; 2 uses
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %.sroa.832.sroa.0.0.copyload = load i64, ptr %.sroa.832.0..sroa_idx, align 8
  %.sroa.832.sroa.6.0.copyload = load ptr, ptr %.sroa.832.sroa.6.0..sroa.832.0..sroa_idx.sroa_idx, align 8
  %.sroa.832.sroa.7.0.copyload = load i64, ptr %.sroa.832.sroa.7.0..sroa.832.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.ex = icmp eq ptr %.sroa.028.0.copyload, null
  br i1 %i.ex, label %bb.bk, label %bb.bq

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.experimental.noalias.scope.decl(metadata !66865)
  call void @llvm.experimental.noalias.scope.decl(metadata !66866)
  call void @llvm.experimental.noalias.scope.decl(metadata !66867)
  call void @llvm.experimental.noalias.scope.decl(metadata !66868)
  %i.ey = load ptr, ptr %i.bp, align 8, !alias.scope !66869, !nonnull !29, !noundef !29
  %i.ez = atomicrmw add ptr %i.ey, i64 -1 release, align 8, !noalias !66869
  %i.fa = icmp eq i64 %i.ez, 1
  br i1 %i.fa, label %bb.an, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit225

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp) #73
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit225 unwind label %bb.j

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit225: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.experimental.noalias.scope.decl(metadata !66870)
  %.val.i.i226 = load ptr, ptr %i.cg, align 8, !alias.scope !66870, !nonnull !29, !noundef !29 ; 3 uses
  %.val1.i.i227 = load i64, ptr %i.ch, align 8, !alias.scope !66870, !noundef !29 ; 7 uses
  %i.fb = invoke noundef ptr @_RNvNtNtCsaKJjC64KgbL_3std3sys2fs10remove_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i226, i64 noundef %.val1.i.i227)
          to label %_RINvNtCsaKJjC64KgbL_3std2fs10remove_dirRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit unwind label %bb.j, !noalias !66870 ; 10 uses

_RINvNtCsaKJjC64KgbL_3std2fs10remove_dirRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit225
  %.not = icmp eq ptr %i.fb, null
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCsaKJjC64KgbL_3std2fs10remove_dirRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.fb, ptr %i.bh, align 8
  %i.fc = ptrtoint ptr %i.fb to i64               ; 4 uses
  %i.fd = and i64 %i.fc, 3                        ; 2 uses
  switch i64 %i.fd, label %default.unreachable [
    i64 2, label %bb.ap
    i64 3, label %bb.aq
    i64 0, label %bb.ar
    i64 1, label %bb.as
  ], !prof !70

bb.ap:                                            ; preds = %bb.ao
  %i.fe = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc232 unwind label %bb.bf

.noexc232:                                        ; preds = %bb.ap
  %i.ff = lshr i64 %i.fc, 32
  %i.fg = trunc nuw i64 %i.ff to i32
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8, !nonnull !29, !noundef !29
  %i.fj = invoke noundef i8 %i.fi(i32 noundef %i.fg)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit234 unwind label %bb.bf, !inline_history !132

bb.aq:                                            ; preds = %bb.ao
  %i.fk = lshr i64 %i.fc, 32
  %i.fl = icmp ult ptr %i.fb, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i230 = trunc i64 %i.fk to i8 ; 2 uses
  %i.fm = icmp ne i8 %switch.idx.cast.i.i.i230, -1
  call void @llvm.assume(i1 %i.fl)
  call void @llvm.assume(i1 %i.fm)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit234

bb.ar:                                            ; preds = %bb.ao
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fo = load i8, ptr %i.fn, align 8, !range !71, !noundef !29
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit234

bb.as:                                            ; preds = %bb.ao
  %i.fp = getelementptr i8, ptr %i.fb, i64 31
  %i.fq = load i8, ptr %i.fp, align 8, !range !71, !noundef !29
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit234

bb.at:                                            ; preds = %bb.bd, %_RINvNtCsaKJjC64KgbL_3std2fs10remove_dirRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit
  %.not164 = icmp eq i8 %.544.val, 0
  br i1 %.not164, label %bb.bg, label %bb.bi

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit234: ; preds = %bb.as, %bb.ar, %bb.aq, %.noexc232
  %.sroa.0.0.i229 = phi i8 [ %i.fq, %bb.as ], [ %switch.idx.cast.i.i.i230, %bb.aq ], [ %i.fo, %bb.ar ], [ %i.fj, %.noexc232 ]
  %.not163 = icmp eq i8 %.sroa.0.0.i229, 16
  br i1 %.not163, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !66871
  switch i64 %i.fd, label %default.unreachable [
    i64 2, label %bb.bd
    i64 3, label %bb.av
    i64 0, label %bb.bd
    i64 1, label %bb.aw
  ], !prof !70

bb.av:                                            ; preds = %bb.au
  %i.fr = icmp ult ptr %i.fb, inttoptr (i64 188978561024 to ptr)
  %i.fs = and i64 %i.fc, 1095216660480
  %i.ft = icmp ne i64 %i.fs, 1095216660480
  call void @llvm.assume(i1 %i.fr)
  call void @llvm.assume(i1 %i.ft)
  br label %bb.bd

bb.aw:                                            ; preds = %bb.au
  %i.fu = getelementptr i8, ptr %i.fb, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fu) ]
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  store ptr %i.fu, ptr %i.fv, align 8, !alias.scope !66872, !noalias !66871
  store i8 3, ptr %i.ay, align 8, !alias.scope !66872, !noalias !66871
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fv)
          to label %bb.bd unwind label %bb.j, !noalias !66871

bb.ax:                                            ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !66873
  store ptr %i.fb, ptr %i.ax, align 8, !noalias !66873
  %i.fw = icmp eq i64 %.val1.i.i227, 0
  br i1 %i.fw, label %bb.be, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !66874
  %i.fx = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i227, i64 noundef range(i64 1, 9) 1) #69, !noalias !66874 ; 3 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val1.i.i227) #70
          to label %.noexc.i unwind label %bb.bb, !noalias !66875

.noexc.i:                                         ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fx, ptr nonnull readonly align 1 %.val.i.i226, i64 range(i64 0, -9223372036854775808) %.val1.i.i227, i1 false), !noalias !66876
  br label %bb.be

bb.bb:                                            ; preds = %bb.az
  %i.fz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ax) #71
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit unwind label %bb.bc, !noalias !66873

bb.bc:                                            ; preds = %bb.bb
  %i.ga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !66873
  unreachable

bb.bd:                                            ; preds = %bb.av, %bb.au, %bb.au, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !66871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.at

bb.be:                                            ; preds = %bb.ba, %bb.ax
  %.sroa.5.0.i = phi ptr [ %i.fx, %bb.ba ], [ inttoptr (i64 1 to ptr), %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !66873
  store i64 46, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val1.i.i227, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.0.i, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1.i.i227, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.fb, ptr %.sroa.7.0..sroa_idx15, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.io

bb.bf:                                            ; preds = %bb.ap, %.noexc232
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #71
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit unwind label %bb.aa

bb.bg:                                            ; preds = %bb.at, %bb.bj
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !66877)
  call void @llvm.experimental.noalias.scope.decl(metadata !66878)
  %.val.i.i242 = load i64, ptr %i.bs, align 8, !alias.scope !66879 ; 2 uses
  %i.gc = icmp eq i64 %.val.i.i242, 0
  br i1 %i.gc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit365, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i226, i64 noundef %.val.i.i242, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66880
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit365

bb.bi:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 %.sroa.026.0.ph, ptr %i.gd, align 8, !alias.scope !66881
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store ptr @1237, ptr %i.ge, align 8, !alias.scope !66881
  %i.gf = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  store i64 13, ptr %i.gf, align 8, !alias.scope !66881
  store ptr @1236, ptr %i.bg, align 8, !alias.scope !66881
  %i.gg = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 11, ptr %i.gg, align 8, !alias.scope !66881
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  store i8 1, ptr %i.gh, align 8, !alias.scope !66881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store ptr %i.bg, ptr %i.bf, align 8
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr @_RNvXs_NtCskXtk6F4WjxZ_4just5countNtB4_5CountNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.4161.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio7__eprint(ptr noundef nonnull @1238, ptr noundef nonnull %i.bf)
          to label %bb.bj unwind label %bb.j

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %bb.bg

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit365: ; preds = %bb.bg, %bb.bh, %bb.io, %bb.ip
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2kgGfOW2lp_5regex5regex6string5RegexECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  ret void

bb.bk:                                            ; preds = %bb.al
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !66882)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !66883
  store ptr %.sroa.7.0.copyload, ptr %i.aw, align 8, !noalias !66883
  %.val.i.i245 = load ptr, ptr %i.cg, align 8, !alias.scope !66882, !noalias !66884, !nonnull !29, !noundef !29
  %.val1.i.i246 = load i64, ptr %i.ch, align 8, !alias.scope !66882, !noalias !66884, !noundef !29 ; 6 uses
  %i.gi = icmp eq i64 %.val1.i.i246, 0
  br i1 %i.gi, label %bb.in, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !66885
  %i.gj = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i246, i64 noundef range(i64 1, 9) 1) #69, !noalias !66885 ; 3 uses
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val1.i.i246) #70
          to label %.noexc.i.i250 unwind label %bb.bo, !noalias !66886

.noexc.i.i250:                                    ; preds = %bb.bm
  unreachable

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gj, ptr nonnull readonly align 1 %.val.i.i245, i64 range(i64 0, -9223372036854775808) %.val1.i.i246, i1 false), !noalias !66887
  br label %bb.in

bb.bo:                                            ; preds = %bb.bm
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #71
          to label %.body251 unwind label %bb.bp, !noalias !66883

bb.bp:                                            ; preds = %bb.bo
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !66883
  unreachable

bb.bq:                                            ; preds = %bb.al
  store ptr %.sroa.028.0.copyload, ptr %i.bn, align 8
  store ptr %.sroa.7.0.copyload, ptr %.sroa.4114.0..sroa_idx, align 8
  store i64 %.sroa.832.sroa.0.0.copyload, ptr %.sroa.5115.0..sroa_idx, align 8
  store ptr %.sroa.832.sroa.6.0.copyload, ptr %.sroa.5115.sroa.4.0..sroa.5115.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.832.sroa.7.0.copyload, ptr %.sroa.5115.sroa.5.0..sroa.5115.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  invoke void @_RNvMsA_NtCsaKJjC64KgbL_3std2fsNtB5_8DirEntry9file_name(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bn)
          to label %bb.bs unwind label %bb.br

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit: ; preds = %bb.ck, %.body287, %bb.bt, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit, %bb.br
  %.pn174 = phi { ptr, i32 } [ %i.gn, %bb.br ], [ %.pn, %bb.bt ], [ %.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit ], [ %.pn172, %.body287 ], [ %.pn172, %bb.ck ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bn) #71
          to label %.body251 unwind label %bb.aa

bb.br:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit273, %bb.bq
  %i.gn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit

bb.bs:                                            ; preds = %bb.bq
  %i.go = load ptr, ptr %i.ec, align 8, !nonnull !29, !noundef !29 ; 4 uses
  %i.gp = load i64, ptr %i.ed, align 8, !noundef !29
  invoke void @_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.go, i64 noundef %i.gp)
          to label %bb.bx unwind label %bb.bu

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit: ; preds = %bb.bw, %bb.bv, %bb.bu
  %.pn = phi { ptr, i32 } [ %i.gr, %bb.bu ], [ %i.gs, %bb.bv ], [ %i.gs, %bb.bw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66888)
  %.val.i254 = load i64, ptr %i.bl, align 8, !alias.scope !66889 ; 2 uses
  %i.gq = icmp eq i64 %.val.i254, 0
  br i1 %i.gq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit, label %bb.bt

bb.bt:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.go, i64 noundef %.val.i254, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66890
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit

bb.bu:                                            ; preds = %bb.bs
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit

bb.bv:                                            ; preds = %bb.bx
  %i.gs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gt = icmp sgt i64 %i.gu, 0
  br i1 %i.gt, label %bb.bw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gv) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66891
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit

bb.bx:                                            ; preds = %bb.bs
  %i.gu = load i64, ptr %i.bm, align 8, !range !38, !noundef !29 ; 5 uses
  %i.gv = load ptr, ptr %i.ee, align 8            ; 7 uses
  %i.gw = load i64, ptr %i.ef, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  store i32 0, ptr %i.be, align 8
  store ptr %i.gv, ptr %.sroa.441.0..sroa_idx, align 8
  store i64 %i.gw, ptr %.sroa.542.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.743.0..sroa_idx, align 8
  store i64 %i.gw, ptr %.sroa.944.0..sroa_idx, align 8
  store i8 1, ptr %.sroa.1145.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %.val192 = load ptr, ptr %i.bu, align 8, !nonnull !29, !noundef !29
  %.val193 = load ptr, ptr %i.eg, align 8
  invoke fastcc void @_RNvMs0_NtNtCsk7w47U2izUG_14regex_automata4meta5regexNtB5_5Regex11search_half(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bd, ptr nonnull %.val192, ptr %.val193, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.be)
          to label %bb.by unwind label %bb.bv

bb.by:                                            ; preds = %bb.bx
  %i.gx = load i64, ptr %i.bd, align 8, !range !42, !noundef !29
  %.not166 = icmp eq i64 %i.gx, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  %i.gy = icmp sgt i64 %i.gu, 0                   ; 2 uses
  br i1 %.not166, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  br i1 %i.gy, label %bb.ca, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit260

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gv) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66892
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit260

bb.cb:                                            ; preds = %bb.by
  br i1 %i.gy, label %bb.cc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit263

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gv) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66893
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit263

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit260: ; preds = %bb.ca, %bb.bz
  call void @llvm.experimental.noalias.scope.decl(metadata !66894)
  %.val.i264 = load i64, ptr %i.bl, align 8, !alias.scope !66895 ; 2 uses
  %i.gz = icmp eq i64 %.val.i264, 0
  br i1 %i.gz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit266, label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit260
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.go, i64 noundef %.val.i264, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66896
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit266

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit266: ; preds = %bb.cd, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit323, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit266
  %.sroa.14.sroa.0.174.i.i.i153 = phi i64 [ %.sroa.14.sroa.0.174.i.i.i154, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit323 ], [ %.sroa.14.sroa.0.174.i.i.i158, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit266 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !66897)
  call void @llvm.experimental.noalias.scope.decl(metadata !66898)
  call void @llvm.experimental.noalias.scope.decl(metadata !66899)
  call void @llvm.experimental.noalias.scope.decl(metadata !66900)
  %i.ha = load ptr, ptr %i.bn, align 8, !alias.scope !66901, !nonnull !29, !noundef !29
  %i.hb = atomicrmw add ptr %i.ha, i64 -1 release, align 8, !noalias !66901
  %i.hc = icmp eq i64 %i.hb, 1
  br i1 %i.hc, label %bb.cf, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bn) #73
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.hd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load ptr, ptr %.sroa.4114.0..sroa_idx, align 8, !alias.scope !66902, !nonnull !29, !noundef !29 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.5115.0..sroa_idx, align 8, !alias.scope !66902 ; 2 uses
  store i8 0, ptr %.val2.i.i, align 1
  %i.he = icmp eq i64 %.val3.i.i, 0
  br i1 %i.he, label %.body251, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i: ; preds = %bb.cg
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %.val3.i.i, i64 noundef 1) #69
  br label %.body251

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.cf, %bb.ce
  %.val.i.i267 = load ptr, ptr %.sroa.4114.0..sroa_idx, align 8, !alias.scope !66902, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i.i268 = load i64, ptr %.sroa.5115.0..sroa_idx, align 8, !alias.scope !66902 ; 2 uses
  store i8 0, ptr %.val.i.i267, align 1
  %i.hf = icmp eq i64 %.val1.i.i268, 0
  br i1 %i.hf, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i267, i64 noundef %.val1.i.i268, i64 noundef 1) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit263: ; preds = %bb.cc, %bb.cb
  call void @llvm.experimental.noalias.scope.decl(metadata !66903)
  %.val.i271 = load i64, ptr %i.bl, align 8, !alias.scope !66904 ; 2 uses
  %i.hg = icmp eq i64 %.val.i271, 0
  br i1 %i.hg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit273, label %bb.ch

bb.ch:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit263
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.go, i64 noundef %.val.i271, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66905
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit273

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit273: ; preds = %bb.ch, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  invoke void @_RNvMsA_NtCsaKJjC64KgbL_3std2fsNtB5_8DirEntry4path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bn)
          to label %bb.ci unwind label %bb.br

bb.ci:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit273
  br i1 %.not168, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.experimental.noalias.scope.decl(metadata !66906)
  %.val.i.i274 = load ptr, ptr %i.eh, align 8, !alias.scope !66906, !nonnull !29, !noundef !29 ; 3 uses
  %.val1.i.i275 = load i64, ptr %i.ei, align 8, !alias.scope !66906, !noundef !29 ; 7 uses
  invoke void @_RNvNvNtCsaKJjC64KgbL_3std2fs14read_to_string5inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i274, i64 noundef %.val1.i.i275)
          to label %_RINvNtCsaKJjC64KgbL_3std2fs14read_to_stringRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit unwind label %.loopexit.split-lp214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !66906

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit: ; preds = %bb.ci, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit317, %bb.hg
  %.sroa.14.sroa.0.174.i.i.i157 = phi i64 [ %.sroa.14.sroa.0.174.i.i.i156, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit317 ], [ %.sroa.14.sroa.0.174.i.i.i156, %bb.hg ], [ %.sroa.14.sroa.0.174.i.i.i158, %bb.ci ]
  call void @llvm.experimental.noalias.scope.decl(metadata !66907)
  %.val.i.i277 = load ptr, ptr %i.eh, align 8, !alias.scope !66907, !nonnull !29, !noundef !29 ; 4 uses
  %.val1.i.i278 = load i64, ptr %i.ei, align 8, !alias.scope !66907, !noundef !29 ; 7 uses
  %i.hh = invoke noundef ptr @_RNvNtNtCsaKJjC64KgbL_3std3sys2fs11remove_file(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i277, i64 noundef %.val1.i.i278)
          to label %_RINvNtCsaKJjC64KgbL_3std2fs11remove_fileRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit unwind label %.loopexit.split-lp214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !66907 ; 3 uses

.body287:                                         ; preds = %.loopexit.split-lp214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.id, %bb.hh, %.body291, %bb.cp
  %.pn172 = phi { ptr, i32 } [ %i.hp, %bb.cp ], [ %.pn169, %bb.hh ], [ %i.uq, %bb.id ], [ %.pn169, %.body291 ], [ %lpad.loopexit.split-lp2598, %.loopexit.split-lp214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66908)
  call void @llvm.experimental.noalias.scope.decl(metadata !66909)
  %.val.i.i280 = load i64, ptr %i.bk, align 8, !alias.scope !66910 ; 2 uses
  %i.hi = icmp eq i64 %.val.i.i280, 0
  br i1 %i.hi, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit, label %bb.ck

bb.ck:                                            ; preds = %.body287
  %.val1.i.i281 = load ptr, ptr %i.eh, align 8, !alias.scope !66911, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i281, i64 noundef %.val.i.i280, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66912
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit

.loopexit.split-lp214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit
  %lpad.loopexit.split-lp2598 = landingpad { ptr, i32 }
          cleanup
  br label %.body287

_RINvNtCsaKJjC64KgbL_3std2fs14read_to_stringRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit: ; preds = %bb.cj
  %i.hj = load i64, ptr %i.bj, align 8, !range !38, !noundef !29 ; 9 uses
  %i.hk = icmp eq i64 %i.hj, -1
  %i.hl = load ptr, ptr %.sroa.461.0..sroa_idx, align 8 ; 11 uses
  br i1 %i.hk, label %bb.cl, label %bb.cr

bb.cl:                                            ; preds = %_RINvNtCsaKJjC64KgbL_3std2fs14read_to_stringRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !66913
  store ptr %i.hl, ptr %i.av, align 8, !noalias !66913
  %i.hm = icmp eq i64 %.val1.i.i275, 0
  br i1 %i.hm, label %bb.hx, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !66914
  %i.hn = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i275, i64 noundef range(i64 1, 9) 1) #69, !noalias !66914 ; 3 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val1.i.i275) #70
          to label %.noexc.i286 unwind label %bb.cp, !noalias !66915

.noexc.i286:                                      ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %bb.cm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hn, ptr nonnull readonly align 1 %.val.i.i274, i64 range(i64 0, -9223372036854775808) %.val1.i.i275, i1 false), !noalias !66916
  br label %bb.hx

bb.cp:                                            ; preds = %bb.cn
  %i.hp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.av) #71
          to label %.body287 unwind label %bb.cq, !noalias !66913

bb.cq:                                            ; preds = %bb.cp
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !66913
  unreachable

bb.cr:                                            ; preds = %_RINvNtCsaKJjC64KgbL_3std2fs14read_to_stringRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit
  %.sroa.562.0.copyload = load i64, ptr %.sroa.562.0..sroa_idx, align 8 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %i.hr = icmp sgt i64 %.sroa.562.0.copyload, -1
  call void @llvm.assume(i1 %i.hr)
  %i.hs = icmp eq i64 %.sroa.562.0.copyload, 0
  br i1 %i.hs, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit317, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hl) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !66917)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !66918
  store ptr %i.hl, ptr %i.ej, align 8, !noalias !66917
  store i64 %.sroa.562.0.copyload, ptr %.sroa.467.0..sroa_idx, align 8, !noalias !66917
  store i64 0, ptr %.sroa.568.0..sroa_idx, align 8, !noalias !66917
  store i64 0, ptr %i.au, align 8, !noalias !66918
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !66918
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !66918
  store i8 -128, ptr %i.ek, align 8, !noalias !66918
  call void @llvm.experimental.noalias.scope.decl(metadata !66919)
  call void @llvm.experimental.noalias.scope.decl(metadata !66920)
  call void @llvm.experimental.noalias.scope.decl(metadata !66921)
  call void @llvm.experimental.noalias.scope.decl(metadata !66922)
  call void @llvm.experimental.noalias.scope.decl(metadata !66923)
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.cs
  %i.ht = phi i64 [ %i.hw, %bb.cs ], [ 0, %.lr.ph.i.i.i.i.preheader ] ; 4 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.ht
  %i.hv = load i8, ptr %i.hu, align 1, !noalias !66924, !noundef !29
  switch i8 %i.hv, label %bb.ct [
    i8 32, label %bb.cs
    i8 10, label %bb.cs
    i8 9, label %bb.cs
    i8 13, label %bb.cs
    i8 91, label %bb.cu
    i8 123, label %bb.dk
  ], !prof !76

bb.cs:                                            ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i
  %i.hw = add nuw i64 %i.ht, 1                    ; 3 uses
  store i64 %i.hw, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66925, !noalias !66918
  %exitcond.not.i.i.i.i = icmp eq i64 %i.hw, %.sroa.562.0.copyload
  br i1 %exitcond.not.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !66926
  store i64 5, ptr %i.at, align 8, !noalias !66926
  %i.hx = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.at)
          to label %.noexc.i289 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !66927 ; 2 uses

.noexc.i289:                                      ; preds = %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !66926
  store ptr %i.hx, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !alias.scope !66928
  store i64 -1, ptr %i.bi, align 8, !alias.scope !66928
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i

bb.ct:                                            ; preds = %.lr.ph.i.i.i.i
  %i.hy = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE17peek_invalid_typeCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.au, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @536)
          to label %.thread63.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !66927

bb.cu:                                            ; preds = %.lr.ph.i.i.i.i
  store i8 127, ptr %i.ek, align 8, !alias.scope !66929, !noalias !66918
  %i.hz = add nuw i64 %i.ht, 1                    ; 3 uses
  store i64 %i.hz, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66930, !noalias !66918
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !66931)
  call void @llvm.experimental.noalias.scope.decl(metadata !66932)
  %i.ia = icmp ult i64 %i.hz, %.sroa.562.0.copyload
  br i1 %i.ia, label %.lr.ph.i.i.i.i.i.i.i.i, label %.loopexit22.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.cu, %bb.cv
  %i.ib = phi i64 [ %i.ie, %bb.cv ], [ %i.hz, %bb.cu ] ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.ib
  %i.id = load i8, ptr %i.ic, align 1, !noalias !66933, !noundef !29
  switch i8 %i.id, label %.loopexit.i.i.i.i.i.i [
    i8 32, label %bb.cv
    i8 10, label %bb.cv
    i8 9, label %bb.cv
    i8 13, label %bb.cv
    i8 93, label %bb.cy
  ]

bb.cv:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ie = add nuw i64 %i.ib, 1                    ; 3 uses
  store i64 %i.ie, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66934, !noalias !66935
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ie, %.sroa.562.0.copyload
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %.loopexit22.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.loopexit22.i.i.i.i.i.i.i:                        ; preds = %bb.cv, %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !66936
  store i64 2, ptr %i.ap, align 8, !noalias !66936
  %i.if = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ap)
          to label %.noexc12.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !66937

.noexc12.i:                                       ; preds = %.loopexit22.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !66936
  br label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_seqINtNtCshTCYgcDtIbU_10serde_json2de9SeqAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !66938
  invoke fastcc void @_RINvXs3_NtCsfxuqquxiU4q_10serde_core2deINtNtCsj6eKBz9Db1c_4core6marker11PhantomDataNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtB6_15DeserializeSeed11deserializeQINtNtCshTCYgcDtIbU_10serde_json2de12DeserializerNtNtB2K_4read7StrReadEEB1n_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.aq, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.au) #75
          to label %.noexc13.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !66939

.noexc13.i:                                       ; preds = %.loopexit.i.i.i.i.i.i
  %i.ig = load i64, ptr %i.aq, align 8, !range !38, !noalias !66938, !noundef !29 ; 2 uses
  %i.ih = icmp eq i64 %i.ig, -1
  %i.ii = load ptr, ptr %i.eo, align 8, !noalias !66940 ; 2 uses
  br i1 %i.ih, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %.noexc13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !66938
  br label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_seqINtNtCshTCYgcDtIbU_10serde_json2de9SeqAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i

bb.cx:                                            ; preds = %.noexc13.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx.i.i.i.i, i64 16, i1 false), !noalias !66941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !66938
  br label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_seqINtNtCshTCYgcDtIbU_10serde_json2de9SeqAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i

bb.cy:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ij = invoke fastcc noundef nonnull align 8 ptr @_RNvYNtNtCshTCYgcDtIbU_10serde_json5error5ErrorNtNtCsfxuqquxiU4q_10serde_core2de5Error14invalid_lengthCskXtk6F4WjxZ_4just()
          to label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_seqINtNtCshTCYgcDtIbU_10serde_json2de9SeqAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp

_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_seqINtNtCshTCYgcDtIbU_10serde_json2de9SeqAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i: ; preds = %bb.cy, %bb.cx, %bb.cw, %.noexc12.i
  %.sroa.63.0.i.i.i = phi ptr [ %i.ii, %bb.cx ], [ %i.if, %.noexc12.i ], [ %i.ii, %bb.cw ], [ %i.ij, %bb.cy ] ; 9 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.ig, %bb.cx ], [ -1, %.noexc12.i ], [ -1, %bb.cw ], [ -1, %bb.cy ] ; 6 uses
  %i.ik = load i8, ptr %i.ek, align 8, !alias.scope !66929, !noalias !66918, !noundef !29
  %i.il = add i8 %i.ik, 1
  store i8 %i.il, ptr %i.ek, align 8, !alias.scope !66929, !noalias !66918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !66926
  store i64 %.sroa.02.0.i.i.i, ptr %i.as, align 8, !noalias !66926
  store ptr %.sroa.63.0.i.i.i, ptr %.sroa.63.0..sroa_idx.i.i.i, align 8, !noalias !66926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.i.i.i, i64 16, i1 false), !noalias !66926
  call void @llvm.experimental.noalias.scope.decl(metadata !66942)
  call void @llvm.experimental.noalias.scope.decl(metadata !66943)
  %i.im = load i64, ptr %.sroa.467.0..sroa_idx, align 8, !alias.scope !66944, !noalias !66918, !noundef !29 ; 5 uses
  %.promoted.i.i.i.i.i = load i64, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66945, !noalias !66918 ; 2 uses
  %i.in = icmp ult i64 %.promoted.i.i.i.i.i, %i.im
  br i1 %i.in, label %.lr.ph.i.i.i.i.i, label %.loopexit.i42.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_seqINtNtCshTCYgcDtIbU_10serde_json2de9SeqAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i
  %i.io = load ptr, ptr %i.ej, align 8, !alias.scope !66944, !noalias !66918, !nonnull !29, !noundef !29 ; 3 uses
  br label %bb.cz

bb.cz:                                            ; preds = %bb.da, %.lr.ph.i.i.i.i.i
  %i.ip = phi i64 [ %.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.is, %bb.da ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66946)
  call void @llvm.experimental.noalias.scope.decl(metadata !66947)
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.ip
  %i.ir = load i8, ptr %i.iq, align 1, !noalias !66948, !noundef !29
  switch i8 %i.ir, label %bb.db [
    i8 32, label %bb.da
    i8 10, label %bb.da
    i8 9, label %bb.da
    i8 13, label %bb.da
    i8 93, label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.thread.i.i.i
    i8 44, label %bb.dc
  ], !prof !79

bb.da:                                            ; preds = %bb.cz, %bb.cz, %bb.cz, %bb.cz
  %i.is = add nuw i64 %i.ip, 1                    ; 3 uses
  store i64 %i.is, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66949, !noalias !66918
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.is, %i.im
  br i1 %exitcond.not.i.i.i.i.i, label %.loopexit.i42.i.i.i, label %bb.cz

.loopexit.i42.i.i.i:                              ; preds = %bb.da, %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_seqINtNtCshTCYgcDtIbU_10serde_json2de9SeqAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !66950
  store i64 2, ptr %i.al, align 8, !noalias !66950
  %i.it = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.al)
          to label %.noexc.i.i.i unwind label %bb.df, !noalias !66927

.noexc.i.i.i:                                     ; preds = %.loopexit.i42.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !66950
  br label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.i.i.i

bb.db:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !66950
  store i64 22, ptr %i.am, align 8, !noalias !66950
  %i.iu = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.am)
          to label %.noexc43.i.i.i unwind label %bb.df, !noalias !66927

.noexc43.i.i.i:                                   ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !66950
  br label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.i.i.i

bb.dc:                                            ; preds = %bb.cz
  %i.iv = add nuw i64 %i.ip, 1                    ; 3 uses
  store i64 %i.iv, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66951, !noalias !66918
  call void @llvm.experimental.noalias.scope.decl(metadata !66952)
  %i.iw = icmp ult i64 %i.iv, %i.im
  br i1 %i.iw, label %.lr.ph.i12.i.i.i.i, label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit16.thread.i.i.i.i

.lr.ph.i12.i.i.i.i:                               ; preds = %bb.dc, %bb.dd
  %i.ix = phi i64 [ %i.ja, %bb.dd ], [ %i.iv, %bb.dc ] ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.ix
  %i.iz = load i8, ptr %i.iy, align 1, !noalias !66953, !noundef !29
  switch i8 %i.iz, label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit16.thread.i.i.i.i [
    i8 32, label %bb.dd
    i8 10, label %bb.dd
    i8 9, label %bb.dd
    i8 13, label %bb.dd
    i8 93, label %bb.de
  ]

bb.dd:                                            ; preds = %.lr.ph.i12.i.i.i.i, %.lr.ph.i12.i.i.i.i, %.lr.ph.i12.i.i.i.i, %.lr.ph.i12.i.i.i.i
  %i.ja = add nuw i64 %i.ix, 1                    ; 3 uses
  store i64 %i.ja, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66954, !noalias !66918
  %exitcond.not.i13.i.i.i.i = icmp eq i64 %i.ja, %i.im
  br i1 %exitcond.not.i13.i.i.i.i, label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit16.thread.i.i.i.i, label %.lr.ph.i12.i.i.i.i

_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit16.thread.i.i.i.i: ; preds = %bb.dd, %.lr.ph.i12.i.i.i.i, %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !66950
  store i64 22, ptr %i.an, align 8, !noalias !66950
  %i.jb = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.an)
          to label %.noexc44.i.i.i unwind label %bb.df, !noalias !66927

.noexc44.i.i.i:                                   ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit16.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !66950
  br label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.i.i.i

bb.de:                                            ; preds = %.lr.ph.i12.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !66950
  store i64 21, ptr %i.ao, align 8, !noalias !66950
  %i.jc = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ao)
          to label %.noexc45.i.i.i unwind label %bb.df, !noalias !66927

.noexc45.i.i.i:                                   ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !66950
  br label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.i.i.i

bb.df:                                            ; preds = %bb.de, %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit16.thread.i.i.i.i, %bb.db, %.loopexit.i42.i.i.i
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryNtNtCshTCYgcDtIbU_10serde_json5error5ErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.as) #71
          to label %.body.i unwind label %bb.dj, !noalias !66927

_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %.noexc45.i.i.i, %.noexc44.i.i.i, %.noexc43.i.i.i, %.noexc.i.i.i
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.iu, %.noexc43.i.i.i ], [ %i.jc, %.noexc45.i.i.i ], [ %i.it, %.noexc.i.i.i ], [ %i.jb, %.noexc44.i.i.i ] ; 3 uses
  %.sroa.10.0.copyload.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !66926 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !66926
  %i.je = icmp eq i64 %.sroa.02.0.i.i.i, -1
  br i1 %i.je, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i.i.i, label %bb.dg

_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.thread.i.i.i: ; preds = %bb.cz
  %i.jf = add nuw i64 %i.ip, 1                    ; 2 uses
  store i64 %i.jf, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66955, !noalias !66918
  %i.jg = load <2 x i64>, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !66926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !66926
  %i.jh = icmp eq i64 %.sroa.02.0.i.i.i, -1
  br i1 %i.jh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.thread586.i.i.i, label %.thread68.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.thread586.i.i.i: ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.thread.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.63.0.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  br label %.thread63.i.i.i

.thread68.i.i.i:                                  ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  br label %bb.ha

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i.i.i: ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.63.0.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshTCYgcDtIbU_10serde_json5error5ErrorECskXtk6F4WjxZ_4just(ptr nonnull %.sroa.0.0.i.i.i.i)
          to label %.thread63.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !66927

bb.dg:                                            ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskXtk6F4WjxZ_4just.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.63.0.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !66956)
  %i.ji = icmp eq i64 %.sroa.10.0.copyload.i.i.i, 0
  br i1 %i.ji, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i46.i.i.i

.lr.ph.i.i.i.i.i46.i.i.i:                         ; preds = %bb.dg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i.i.i = phi i64 [ %i.jk, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ 0, %bb.dg ] ; 2 uses
  %i.jj = getelementptr inbounds nuw [24 x i8], ptr %.sroa.63.0.i.i.i, i64 %.sroa.0.010.i.i.i.i.i.i.i.i ; 2 uses
  %i.jk = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66957)
  call void @llvm.experimental.noalias.scope.decl(metadata !66958)
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !66959, !noalias !66960 ; 2 uses
  %i.jl = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, label %bb.dh

bb.dh:                                            ; preds = %.lr.ph.i.i.i.i.i46.i.i.i
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.jm, align 8, !alias.scope !66959, !noalias !66960, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66961
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dh, %.lr.ph.i.i.i.i.i46.i.i.i
  %i.jn = icmp eq i64 %i.jk, %.sroa.10.0.copyload.i.i.i
  br i1 %i.jn, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i46.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, %bb.dg
  %i.jo = icmp eq i64 %.sroa.02.0.i.i.i, 0
  br i1 %i.jo, label %.thread63.i.i.i, label %bb.di

bb.di:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  %i.jp = mul nuw i64 %.sroa.02.0.i.i.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.63.0.i.i.i, i64 noundef %i.jp, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !66960
  br label %.thread63.i.i.i

bb.dj:                                            ; preds = %bb.gv, %bb.df
  %i.jq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !66927
  unreachable

bb.dk:                                            ; preds = %.lr.ph.i.i.i.i
  store i8 127, ptr %i.ek, align 8, !alias.scope !66929, !noalias !66918
  %i.jr = add nuw i64 %i.ht, 1                    ; 3 uses
  store i64 %i.jr, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66962, !noalias !66918
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !66963)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !66964
  store i64 -1, ptr %i.ak, align 8, !noalias !66964
  %i.js = icmp ult i64 %i.jr, %.sroa.562.0.copyload
  br i1 %i.js, label %.lr.ph.i.i.i.i.i54.i.i.i, label %.loopexit22.i.i.i.i47.i.i.i

.lr.ph.i.i.i.i.i54.i.i.i:                         ; preds = %bb.dk, %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i
  %.promoted.i.i.i.i347.i.i.i.i = phi i64 [ %.promoted.i.i.i.i.i59.i.i.i, %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.jr, %bb.dk ]
  %i.jt = phi i64 [ %i.qt, %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %.sroa.562.0.copyload, %bb.dk ] ; 3 uses
  %i.ju = phi i64 [ %i.qs, %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ -1, %bb.dk ] ; 56 uses
  %.sroa.442.0.copyload101346.i.i.i.i = phi ptr [ %.sroa.442.0.copyload100.i.i.i.i, %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ undef, %bb.dk ] ; 31 uses
  %.sroa.499.0345.i.i.i.i = phi i1 [ false, %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ true, %bb.dk ]
  call void @llvm.experimental.noalias.scope.decl(metadata !66965)
  %i.jv = load ptr, ptr %i.ej, align 8, !alias.scope !66966, !noalias !66967, !nonnull !29, !noundef !29 ; 2 uses
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dm, %.lr.ph.i.i.i.i.i54.i.i.i
  %i.jw = phi i64 [ %.promoted.i.i.i.i347.i.i.i.i, %.lr.ph.i.i.i.i.i54.i.i.i ], [ %i.jz, %bb.dm ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66968)
  call void @llvm.experimental.noalias.scope.decl(metadata !66969)
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.jw
  %i.jy = load i8, ptr %i.jx, align 1, !noalias !66970, !noundef !29 ; 3 uses
  switch i8 %i.jy, label %bb.dn [
    i8 32, label %bb.dm
    i8 10, label %bb.dm
    i8 9, label %bb.dm
    i8 13, label %bb.dm
    i8 125, label %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtB23_10CacheEntryNtB18_11Deserialize11deserialize7___FieldEB25_.exit.thread112.i.i.i.i
  ]

bb.dm:                                            ; preds = %bb.dl, %bb.dl, %bb.dl, %bb.dl
  %i.jz = add nuw i64 %i.jw, 1                    ; 3 uses
  store i64 %i.jz, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66971, !noalias !66967
  %exitcond.not.i.i.i.i.i56.i.i.i = icmp eq i64 %i.jz, %i.jt
  br i1 %exitcond.not.i.i.i.i.i56.i.i.i, label %.loopexit22.i.i.i.i47.i.i.i, label %bb.dl

.loopexit22.i.i.i.i47.i.i.i:                      ; preds = %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i, %bb.dm, %bb.dk
  %.sroa.442.0.copyload101311.i.i.i.i = phi ptr [ %.sroa.442.0.copyload101346.i.i.i.i, %bb.dm ], [ undef, %bb.dk ], [ %.sroa.442.0.copyload100.i.i.i.i, %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i ]
  %i.ka = phi i64 [ %i.ju, %bb.dm ], [ -1, %bb.dk ], [ %i.qs, %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !66972
  store i64 3, ptr %i.ai, align 8, !noalias !66972
  %i.kb = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ai)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, !noalias !66973

.noexc.i.i.i.i:                                   ; preds = %.loopexit22.i.i.i.i47.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !66972
  br label %.loopexit136.i.i.i.i

bb.dn:                                            ; preds = %bb.dl
  br i1 %.sroa.499.0345.i.i.i.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.kc = icmp eq i8 %i.jy, 44
  br i1 %i.kc, label %bb.dq, label %bb.ds, !prof !30

bb.dp:                                            ; preds = %bb.dn
  %i.kd = icmp eq i8 %i.jy, 34
  br i1 %i.kd, label %.loopexit.i.i.i57.i.i.i, label %bb.dv, !prof !30

bb.dq:                                            ; preds = %bb.do
  %i.ke = add nuw i64 %i.jw, 1                    ; 3 uses
  store i64 %i.ke, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66974, !noalias !66967
  call void @llvm.experimental.noalias.scope.decl(metadata !66975)
  %i.kf = icmp ult i64 %i.ke, %i.jt
  br i1 %i.kf, label %.lr.ph.i7.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i

.lr.ph.i7.i.i.i.i.i.i.i:                          ; preds = %bb.dq, %bb.dr
  %i.kg = phi i64 [ %i.kj, %bb.dr ], [ %i.ke, %bb.dq ] ; 3 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.kg
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !66976, !noundef !29
  switch i8 %i.ki, label %bb.dt [
    i8 32, label %bb.dr
    i8 10, label %bb.dr
    i8 9, label %bb.dr
    i8 13, label %bb.dr
    i8 34, label %.loopexit.i.i.i57.i.i.i
    i8 125, label %bb.du
  ], !prof !79

bb.dr:                                            ; preds = %.lr.ph.i7.i.i.i.i.i.i.i, %.lr.ph.i7.i.i.i.i.i.i.i, %.lr.ph.i7.i.i.i.i.i.i.i, %.lr.ph.i7.i.i.i.i.i.i.i
  %i.kj = add nuw i64 %i.kg, 1                    ; 3 uses
  store i64 %i.kj, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66977, !noalias !66967
  %exitcond.not.i8.i.i.i.i.i.i.i = icmp eq i64 %i.kj, %i.jt
  br i1 %exitcond.not.i8.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i, label %.lr.ph.i7.i.i.i.i.i.i.i

bb.ds:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !66972
  store i64 8, ptr %i.ad, align 8, !noalias !66972
  %i.kk = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ad)
          to label %.noexc56.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, !noalias !66973

.noexc56.i.i.i.i:                                 ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !66972
  br label %.loopexit136.i.i.i.i

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.dq, %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !66972
  store i64 5, ptr %i.ae, align 8, !noalias !66972
  %i.kl = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ae)
          to label %.noexc57.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, !noalias !66973

.noexc57.i.i.i.i:                                 ; preds = %.loopexit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !66972
  br label %.loopexit136.i.i.i.i

bb.dt:                                            ; preds = %.lr.ph.i7.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !66972
  store i64 17, ptr %i.af, align 8, !noalias !66972
  %i.km = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.af)
          to label %.noexc58.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, !noalias !66973

.noexc58.i.i.i.i:                                 ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !66972
  br label %.loopexit136.i.i.i.i

bb.du:                                            ; preds = %.lr.ph.i7.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !66972
  store i64 21, ptr %i.ag, align 8, !noalias !66972
  %i.kn = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %.noexc59.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, !noalias !66973

.noexc59.i.i.i.i:                                 ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !66972
  br label %.loopexit136.i.i.i.i

bb.dv:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !66972
  store i64 17, ptr %i.ah, align 8, !noalias !66972
  %i.ko = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ah)
          to label %.noexc60.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, !noalias !66973

.noexc60.i.i.i.i:                                 ; preds = %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !66972
  br label %.loopexit136.i.i.i.i

.loopexit.i.i.i57.i.i.i:                          ; preds = %.lr.ph.i7.i.i.i.i.i.i.i, %bb.dp
  %i.kp = phi i64 [ %i.jw, %bb.dp ], [ %i.kg, %.lr.ph.i7.i.i.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !66978)
  call void @llvm.experimental.noalias.scope.decl(metadata !66979)
  call void @llvm.experimental.noalias.scope.decl(metadata !66980)
  call void @llvm.experimental.noalias.scope.decl(metadata !66981)
  %i.kq = add i64 %i.kp, 1
  store i64 %i.kq, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !66982, !noalias !66983
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !66984, !noalias !66983
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !66985
  invoke void @_RNvXs8_NtCshTCYgcDtIbU_10serde_json4readNtB5_7StrReadNtB5_4Read9parse_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ej, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.au)
          to label %.noexc61.i.i.i.i unwind label %.loopexit.split-lp.loopexit.i.i.i.i, !noalias !66986

.noexc61.i.i.i.i:                                 ; preds = %.loopexit.i.i.i57.i.i.i
  %i.kr = load i64, ptr %i.ac, align 8, !range !28, !noalias !66985, !noundef !29
  %i.ks = icmp eq i64 %i.kr, 2
  %i.kt = load ptr, ptr %i.el, align 8, !noalias !66985 ; 5 uses
  br i1 %i.ks, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %.noexc61.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !66985
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kt) ]
  %i.ku = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, 6
  br i1 %i.ku, label %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtB23_10CacheEntryNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i.i.i.i, label %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtB23_10CacheEntryNtB18_11Deserialize11deserialize7___FieldEB25_.exit.thread117.i.i.i.i

_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtB23_10CacheEntryNtB18_11Deserialize11deserialize7___FieldEB25_.exit.thread117.i.i.i.i: ; preds = %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !66985
  br label %bb.dy

bb.dx:                                            ; preds = %.noexc61.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !66985
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kt) ]
  br label %.loopexit136.i.i.i.i

.loopexit.split-lp.loopexit.i.i.i.i:              ; preds = %bb.gl, %.loopexit.i.i.i57.i.i.i
  %.lcssa486.i.i.i.i = phi i64 [ %i.ju, %.loopexit.i.i.i57.i.i.i ], [ -1, %bb.gl ]
  %lpad.loopexit144.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit: ; preds = %.loopexit22.i.i.i.i47.i.i.i, %bb.ds, %.loopexit.i.i.i.i.i.i.i, %bb.dt, %bb.du, %bb.dv, %.loopexit.i.i.i63.i.i.i.i, %bb.eb, %.loopexit130.i.i.i.i.i.i.i.i.i.i, %_RNvXs8_NtCshTCYgcDtIbU_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i.i.i.i, %.loopexit246.i.i.i.i.i.i.i.i.i.i, %_RNvXs8_NtCshTCYgcDtIbU_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i62.i.i.i.i.i.i.i.i.i.i, %.loopexit239.i.i.i.i.i.i.i.i.i.i, %_RNvXs8_NtCshTCYgcDtIbU_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i71.i.i.i.i.i.i.i.i.i.i, %.loopexit232.i.i.i.i.i.i.i.i.i.i, %bb.fg, %bb.fm, %.loopexit125.i.i.i.i.i.i.i.i.i.i, %bb.fx, %.loopexit124.i.i.i.i.i.i.i.i.i.i, %bb.gc, %bb.gf, %.loopexit.i.i.i90.i.i.i.i, %bb.gk
  %.ph = phi i64 [ -1, %bb.gk ], [ -1, %.loopexit.i.i.i90.i.i.i.i ], [ %i.ju, %bb.gf ], [ %i.ju, %bb.gc ], [ %i.ju, %.loopexit124.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %bb.fx ], [ %i.ju, %.loopexit125.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %bb.fm ], [ %i.ju, %bb.fg ], [ %i.ju, %.loopexit232.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %_RNvXs8_NtCshTCYgcDtIbU_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i71.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %.loopexit239.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %_RNvXs8_NtCshTCYgcDtIbU_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i62.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %.loopexit246.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %_RNvXs8_NtCshTCYgcDtIbU_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %.loopexit130.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %bb.eb ], [ %i.ju, %.loopexit.i.i.i63.i.i.i.i ], [ %i.ju, %bb.dv ], [ %i.ju, %bb.du ], [ %i.ju, %bb.dt ], [ %i.ju, %.loopexit.i.i.i.i.i.i.i ], [ %i.ju, %bb.ds ], [ %i.ka, %.loopexit22.i.i.i.i47.i.i.i ]
  %lpad.loopexit208 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fa, %bb.fb, %bb.fd, %bb.fh, %bb.fw, %.invoke
  %lpad.loopexit.split-lp2586 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i.i

.loopexit.split-lp.i.i.i.i:                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.i.i.i.i
  %i.kv = phi i64 [ %i.ju, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp ], [ %.lcssa486.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i ], [ %.ph, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit ]
  %lpad.phi.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp2586, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit144.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i ], [ %lpad.loopexit208, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit ] ; 2 uses
  %.not52.i.i.i.i = icmp eq i64 %i.kv, -1
  br i1 %.not52.i.i.i.i, label %.body.i, label %.thread125.i.i.i.i

_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtB23_10CacheEntryNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i.i.i.i: ; preds = %bb.dw
  %i.kw = load i32, ptr %i.kt, align 1
  %i.kx = xor i32 %i.kw, 1768121714
end_hunk_9
begin_hunk_10_@_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand5clean:bb.a
  %.promoted.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.promoted.i80.i.i.i.i.i.i.i.i.i.i, %.critedge.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.gb ] ; 2 uses
  %i.qa = phi i64 [ %i.oc, %.critedge.i.i.i.i.i.i.i.i.i.i ], [ %i.pq, %bb.gb ] ; 2 uses
  %i.qb = phi ptr [ %i.oe, %.critedge.i.i.i.i.i.i.i.i.i.i ], [ %i.ps, %bb.gb ]
  %i.qc = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i.i.i.i, %i.qa
  br i1 %i.qc, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit130.i.i.i.i.i.i.i.i.i.i

bb.ge:                                            ; preds = %bb.ft
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.ft
  %storemerge51.i.i.i.i.i.i.i.i.i.i = phi i64 [ 8, %bb.ge ], [ 7, %bb.ft ]
  store i64 %storemerge51.i.i.i.i.i.i.i.i.i.i, ptr %i.x, align 8, !noalias !67006
  %i.qd = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.x)
          to label %.noexc88.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, !noalias !66996

.noexc88.i.i.i.i:                                 ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !67006
  br label %.loopexit136.i.i.i.i

bb.gg:                                            ; preds = %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtB23_10CacheEntryNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i.i.i.i
  %.not50.i.i.i.i = icmp eq i64 %i.ju, -1
  br i1 %.not50.i.i.i.i, label %bb.gh, label %bb.gm, !prof !30

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !66964
  call void @llvm.experimental.noalias.scope.decl(metadata !67088)
  call void @llvm.experimental.noalias.scope.decl(metadata !67089)
  %i.qe = load i64, ptr %.sroa.467.0..sroa_idx, align 8, !alias.scope !67090, !noalias !67091, !noundef !29 ; 2 uses
  %.promoted.i.i.i.i89.i.i.i.i = load i64, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !67092, !noalias !67091 ; 2 uses
  %i.qf = icmp ult i64 %.promoted.i.i.i.i89.i.i.i.i, %i.qe
  br i1 %i.qf, label %.lr.ph.i.i.i.i91.i.i.i.i, label %.loopexit.i.i.i90.i.i.i.i

.lr.ph.i.i.i.i91.i.i.i.i:                         ; preds = %bb.gh
  %i.qg = load ptr, ptr %i.ej, align 8, !alias.scope !67090, !noalias !67091, !nonnull !29, !noundef !29
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gj, %.lr.ph.i.i.i.i91.i.i.i.i
  %i.qh = phi i64 [ %.promoted.i.i.i.i89.i.i.i.i, %.lr.ph.i.i.i.i91.i.i.i.i ], [ %i.qk, %bb.gj ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67093)
  call void @llvm.experimental.noalias.scope.decl(metadata !67094)
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 %i.qh
  %i.qj = load i8, ptr %i.qi, align 1, !noalias !67095, !noundef !29
  switch i8 %i.qj, label %bb.gk [
    i8 32, label %bb.gj
    i8 10, label %bb.gj
    i8 9, label %bb.gj
    i8 13, label %bb.gj
    i8 58, label %bb.gl
  ], !prof !77

bb.gj:                                            ; preds = %bb.gi, %bb.gi, %bb.gi, %bb.gi
  %i.qk = add nuw i64 %i.qh, 1                    ; 3 uses
  store i64 %i.qk, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !67096, !noalias !67091
  %exitcond.not.i.i.i.i92.i.i.i.i = icmp eq i64 %i.qk, %i.qe
  br i1 %exitcond.not.i.i.i.i92.i.i.i.i, label %.loopexit.i.i.i90.i.i.i.i, label %bb.gi

.loopexit.i.i.i90.i.i.i.i:                        ; preds = %bb.gh, %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !67097
  store i64 3, ptr %i.k, align 8, !noalias !67097
  %i.ql = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %.noexc93.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, !noalias !67098

.noexc93.i.i.i.i:                                 ; preds = %.loopexit.i.i.i90.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !67097
  br label %.thread591.i.i.i.i

bb.gk:                                            ; preds = %bb.gi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !67097
  store i64 6, ptr %i.l, align 8, !noalias !67097
  %i.qm = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l)
          to label %.noexc94.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.loopexit, !noalias !67098

.noexc94.i.i.i.i:                                 ; preds = %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !67097
  br label %.thread591.i.i.i.i

bb.gl:                                            ; preds = %bb.gi
  %i.qn = add nuw i64 %i.qh, 1
  store i64 %i.qn, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !67099, !noalias !67091
  invoke fastcc void @_RINvXs3_NtCsfxuqquxiU4q_10serde_core2deINtNtCsj6eKBz9Db1c_4core6marker11PhantomDataNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtB6_15DeserializeSeed11deserializeQINtNtCshTCYgcDtIbU_10serde_json2de12DeserializerNtNtB2K_4read7StrReadEEB1n_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.au) #75
          to label %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEB23_.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.i.i.i.i, !noalias !66996

bb.gm:                                            ; preds = %bb.gg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !66964
  store ptr @402, ptr %i.j, align 8, !noalias !66964
  store i64 6, ptr %i.en, align 8, !noalias !66964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !66964
  store ptr %i.j, ptr %i.i, align 8, !noalias !66964
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !noalias !66964
  %i.qo = invoke fastcc noundef nonnull align 8 ptr @_RINvXs6_NtCshTCYgcDtIbU_10serde_json5errorNtB6_5ErrorNtNtCsfxuqquxiU4q_10serde_core2de5Error6customNtNtCsj6eKBz9Db1c_4core3fmt9ArgumentsECskXtk6F4WjxZ_4just(ptr noundef nonnull @2888, ptr noundef nonnull %i.i)
          to label %.thread123.i.i.i.i unwind label %.thread132.i.i.i.i, !noalias !66996

.thread132.i.i.i.i:                               ; preds = %bb.gm
  %i.qp = landingpad { ptr, i32 }
          cleanup
  br label %.thread125.i.i.i.i

_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEB23_.exit.i.i.i.i: ; preds = %bb.gl
  %.pr.i.i.i.i = load i64, ptr %i.aj, align 8, !noalias !66964 ; 3 uses
  %i.qq = icmp eq i64 %.pr.i.i.i.i, -1
  %.pre.i.i.i.i = load ptr, ptr %.sroa.442.0..sroa_idx.i.i.i.i, align 8, !noalias !66964 ; 3 uses
  br i1 %i.qq, label %.thread591.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEEB11_.exit.i.i.i.i

.thread591.i.i.i.i:                               ; preds = %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEB23_.exit.i.i.i.i, %.noexc94.i.i.i.i, %.noexc93.i.i.i.i
  %i.qr = phi ptr [ %i.qm, %.noexc94.i.i.i.i ], [ %i.ql, %.noexc93.i.i.i.i ], [ %.pre.i.i.i.i, %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEB23_.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !66964
  br label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_mapINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEEB11_.exit.i.i.i.i: ; preds = %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEB23_.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx20.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.543.0..sroa_idx.i.i.i.i, i64 16, i1 false), !noalias !66964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !66964
  store i64 %.pr.i.i.i.i, ptr %i.ak, align 8, !noalias !66964
  store ptr %.pre.i.i.i.i, ptr %.sroa.617.0..sroa_idx18.i.i.i.i, align 8, !noalias !66964
  br label %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i

_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %bb.fe, %bb.fr, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEEB11_.exit.i.i.i.i
  %.sroa.442.0.copyload100.i.i.i.i = phi ptr [ %.pre.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEEB11_.exit.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %bb.fr ], [ %.sroa.442.0.copyload101346.i.i.i.i, %bb.fe ] ; 2 uses
  %i.qs = phi i64 [ %.pr.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEEB11_.exit.i.i.i.i ], [ %i.ju, %bb.fr ], [ %i.ju, %bb.fe ] ; 2 uses
  %i.qt = load i64, ptr %.sroa.467.0..sroa_idx, align 8, !alias.scope !67100, !noalias !66967, !noundef !29 ; 2 uses
  %.promoted.i.i.i.i.i59.i.i.i = load i64, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !67101, !noalias !66967 ; 2 uses
  %i.qu = icmp ult i64 %.promoted.i.i.i.i.i59.i.i.i, %i.qt
  br i1 %i.qu, label %.lr.ph.i.i.i.i.i54.i.i.i, label %.loopexit22.i.i.i.i47.i.i.i

.thread123.i.i.i.i:                               ; preds = %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !66964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !66964
  br label %bb.go

.thread.i.i.i.i:                                  ; preds = %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtB23_10CacheEntryNtB18_11Deserialize11deserialize7___FieldEB25_.exit.thread112.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !67102
  store ptr @402, ptr %i.h, align 8, !noalias !67102
  store i64 6, ptr %i.em, align 8, !noalias !67102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !67102
  store ptr %i.h, ptr %i.g, align 8, !noalias !67102
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCskXtk6F4WjxZ_4just, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !67102
  %i.qv = invoke fastcc noundef nonnull align 8 ptr @_RINvXs6_NtCshTCYgcDtIbU_10serde_json5errorNtB6_5ErrorNtNtCsfxuqquxiU4q_10serde_core2de5Error6customNtNtCsj6eKBz9Db1c_4core3fmt9ArgumentsECskXtk6F4WjxZ_4just(ptr noundef nonnull @2886, ptr noundef nonnull %i.g)
          to label %.noexc17.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !67103

.noexc17.i:                                       ; preds = %.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !67102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !67102
  br label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_mapINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i

bb.gn:                                            ; preds = %_RINvYINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsfxuqquxiU4q_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtB23_10CacheEntryNtB18_11Deserialize11deserialize7___FieldEB25_.exit.thread112.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx20.i.i.i.i, i64 16, i1 false), !noalias !67104
  br label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_mapINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i

.loopexit136.i.i.i.i:                             ; preds = %.noexc83.i.i.i.i, %.noexc79.i.i.i.i, %.noexc76.i.i.i.i, %.noexc75.i.i.i.i, %.noexc88.i.i.i.i, %.noexc86.i.i.i.i, %.noexc85.i.i.i.i, %.noexc84.i.i.i.i, %.noexc82.i.i.i.i, %.noexc81.i.i.i.i, %.noexc78.i.i.i.i, %.noexc74.i.i.i.i, %.noexc73.i.i.i.i, %.noexc72.i.i.i.i, %.noexc71.i.i.i.i, %.noexc70.i.i.i.i, %.noexc69.i.i.i.i, %.noexc68.i.i.i.i, %.noexc67.i.i.i.i, %.noexc66.i.i.i.i, %bb.dx, %.noexc60.i.i.i.i, %.noexc59.i.i.i.i, %.noexc58.i.i.i.i, %.noexc57.i.i.i.i, %.noexc56.i.i.i.i, %.noexc.i.i.i.i
  %.sroa.8104.0.ph.sink.i.i.i.i = phi ptr [ %i.kt, %bb.dx ], [ %i.km, %.noexc58.i.i.i.i ], [ %i.kl, %.noexc57.i.i.i.i ], [ %i.kn, %.noexc59.i.i.i.i ], [ %i.kk, %.noexc56.i.i.i.i ], [ %i.kb, %.noexc.i.i.i.i ], [ %i.ko, %.noexc60.i.i.i.i ], [ %i.mi, %.noexc69.i.i.i.i ], [ %i.qd, %.noexc88.i.i.i.i ], [ %i.lw, %.noexc68.i.i.i.i ], [ %i.nk, %.noexc74.i.i.i.i ], [ %i.lm, %.noexc66.i.i.i.i ], [ %i.pp, %.noexc84.i.i.i.i ], [ %i.mu, %.noexc71.i.i.i.i ], [ %i.nj, %.noexc73.i.i.i.i ], [ %i.oh, %.noexc78.i.i.i.i ], [ %i.pz, %.noexc86.i.i.i.i ], [ %i.mj, %.noexc70.i.i.i.i ], [ %i.mv, %.noexc72.i.i.i.i ], [ %i.ov, %.noexc81.i.i.i.i ], [ %i.pm, %.noexc82.i.i.i.i ], [ %i.ln, %.noexc67.i.i.i.i ], [ %i.px, %.noexc85.i.i.i.i ], [ %i.nm, %.noexc75.i.i.i.i ], [ %i.oi, %.noexc79.i.i.i.i ], [ %i.po, %.noexc83.i.i.i.i ], [ %i.no, %.noexc76.i.i.i.i ] ; 2 uses
  %.sroa.442.0.copyload101300.i.i.i.i = phi ptr [ %.sroa.442.0.copyload101346.i.i.i.i, %bb.dx ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc58.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc57.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc59.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc56.i.i.i.i ], [ %.sroa.442.0.copyload101311.i.i.i.i, %.noexc.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc60.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc69.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc88.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc68.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc74.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc66.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc84.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc71.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc73.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc78.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc86.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc70.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc72.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc81.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc82.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc67.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc85.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc75.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc76.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc79.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.noexc83.i.i.i.i ]
  %i.qw = phi i64 [ %i.ju, %bb.dx ], [ %i.ju, %.noexc58.i.i.i.i ], [ %i.ju, %.noexc57.i.i.i.i ], [ %i.ju, %.noexc59.i.i.i.i ], [ %i.ju, %.noexc56.i.i.i.i ], [ %i.ka, %.noexc.i.i.i.i ], [ %i.ju, %.noexc60.i.i.i.i ], [ %i.ju, %.noexc69.i.i.i.i ], [ %i.ju, %.noexc88.i.i.i.i ], [ %i.ju, %.noexc68.i.i.i.i ], [ %i.ju, %.noexc74.i.i.i.i ], [ %i.ju, %.noexc66.i.i.i.i ], [ %i.ju, %.noexc84.i.i.i.i ], [ %i.ju, %.noexc71.i.i.i.i ], [ %i.ju, %.noexc73.i.i.i.i ], [ %i.ju, %.noexc78.i.i.i.i ], [ %i.ju, %.noexc86.i.i.i.i ], [ %i.ju, %.noexc70.i.i.i.i ], [ %i.ju, %.noexc72.i.i.i.i ], [ %i.ju, %.noexc81.i.i.i.i ], [ %i.ju, %.noexc82.i.i.i.i ], [ %i.ju, %.noexc67.i.i.i.i ], [ %i.ju, %.noexc85.i.i.i.i ], [ %i.ju, %.noexc75.i.i.i.i ], [ %i.ju, %.noexc76.i.i.i.i ], [ %i.ju, %.noexc79.i.i.i.i ], [ %i.ju, %.noexc83.i.i.i.i ] ; 2 uses
  %.not54.i.i.i.i = icmp eq i64 %i.qw, -1
  br i1 %.not54.i.i.i.i, label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_mapINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i, label %bb.go

bb.go:                                            ; preds = %.loopexit136.i.i.i.i, %.thread123.i.i.i.i
  %.sroa.913.0.i.i.i = phi ptr [ %.sroa.8104.0.ph.sink.i.i.i.i, %.loopexit136.i.i.i.i ], [ %i.qo, %.thread123.i.i.i.i ] ; 2 uses
  %.sroa.442.0.copyload101299.i.i.i.i = phi ptr [ %.sroa.442.0.copyload101300.i.i.i.i, %.loopexit136.i.i.i.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %.thread123.i.i.i.i ] ; 2 uses
  %i.qx = phi i64 [ %i.qw, %.loopexit136.i.i.i.i ], [ %i.ju, %.thread123.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67105)
  call void @llvm.experimental.noalias.scope.decl(metadata !67106)
  %.val1.i.i.i48.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx20.i.i.i.i, align 8, !alias.scope !67107, !noalias !66964, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67108)
  %i.qy = icmp eq i64 %.val1.i.i.i48.i.i.i, 0
  br i1 %i.qy, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i53.i.i.i, label %.lr.ph.i.i.i.i98.i.i.i.i

.lr.ph.i.i.i.i98.i.i.i.i:                         ; preds = %bb.go, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i52.i.i.i
  %.sroa.0.010.i.i.i.i.i49.i.i.i = phi i64 [ %i.ra, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i52.i.i.i ], [ 0, %bb.go ] ; 2 uses
  %i.qz = getelementptr inbounds nuw [24 x i8], ptr %.sroa.442.0.copyload101299.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i49.i.i.i ; 2 uses
  %i.ra = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i49.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67109)
  call void @llvm.experimental.noalias.scope.decl(metadata !67110)
  %.val.i.i.i.i.i.i.i50.i.i.i = load i64, ptr %i.qz, align 8, !alias.scope !67111, !noalias !67112 ; 2 uses
  %i.rb = icmp eq i64 %.val.i.i.i.i.i.i.i50.i.i.i, 0
  br i1 %i.rb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i52.i.i.i, label %bb.gp

bb.gp:                                            ; preds = %.lr.ph.i.i.i.i98.i.i.i.i
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qz, i64 8
  %.val1.i.i.i.i.i.i.i51.i.i.i = load ptr, ptr %i.rc, align 8, !alias.scope !67111, !noalias !67112, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i51.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i50.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67113
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i52.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i52.i.i.i: ; preds = %bb.gp, %.lr.ph.i.i.i.i98.i.i.i.i
  %i.rd = icmp eq i64 %i.ra, %.val1.i.i.i48.i.i.i
  br i1 %i.rd, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i53.i.i.i, label %.lr.ph.i.i.i.i98.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i53.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i52.i.i.i, %bb.go
  %i.re = icmp eq i64 %i.qx, 0
  br i1 %i.re, label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_mapINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i, label %bb.gq

bb.gq:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i53.i.i.i
  %i.rf = mul nuw i64 %i.qx, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.442.0.copyload101299.i.i.i.i, i64 noundef %i.rf, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !67112
  br label %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_mapINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i

.thread125.i.i.i.i:                               ; preds = %.thread132.i.i.i.i, %.loopexit.split-lp.i.i.i.i
  %.pn128.i.i.i.i = phi { ptr, i32 } [ %i.qp, %.thread132.i.i.i.i ], [ %lpad.phi.i.i.i.i, %.loopexit.split-lp.i.i.i.i ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak) #71, !noalias !66996
  br label %.body.i

_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_mapINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i: ; preds = %bb.gq, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i53.i.i.i, %.loopexit136.i.i.i.i, %bb.gn, %.noexc17.i, %.thread591.i.i.i.i
  %.sroa.913.1.i.i.i = phi ptr [ %.sroa.8104.0.ph.sink.i.i.i.i, %.loopexit136.i.i.i.i ], [ %.sroa.913.0.i.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i53.i.i.i ], [ %.sroa.913.0.i.i.i, %bb.gq ], [ %i.qr, %.thread591.i.i.i.i ], [ %i.qv, %.noexc17.i ], [ %.sroa.442.0.copyload101346.i.i.i.i, %bb.gn ] ; 6 uses
  %.sroa.012.1.i.i.i = phi i64 [ -1, %.loopexit136.i.i.i.i ], [ -1, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i53.i.i.i ], [ -1, %bb.gq ], [ -1, %.thread591.i.i.i.i ], [ -1, %.noexc17.i ], [ %i.ju, %bb.gn ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !66964
  %i.rg = load i8, ptr %i.ek, align 8, !alias.scope !66929, !noalias !66918, !noundef !29
  %i.rh = add i8 %i.rg, 1
  store i8 %i.rh, ptr %i.ek, align 8, !alias.scope !66929, !noalias !66918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !66926
  store i64 %.sroa.012.1.i.i.i, ptr %i.ar, align 8, !noalias !66926
  store ptr %.sroa.913.1.i.i.i, ptr %.sroa.913.0..sroa_idx.i.i.i, align 8, !noalias !66926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i.i.i, i64 16, i1 false), !noalias !66926
  call void @llvm.experimental.noalias.scope.decl(metadata !67114)
  call void @llvm.experimental.noalias.scope.decl(metadata !67115)
  %i.ri = load i64, ptr %.sroa.467.0..sroa_idx, align 8, !alias.scope !67116, !noalias !66918, !noundef !29 ; 3 uses
  %.promoted.i.i61.i.i.i = load i64, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !67117, !noalias !66918 ; 2 uses
  %i.rj = icmp ult i64 %.promoted.i.i61.i.i.i, %i.ri
  br i1 %i.rj, label %.lr.ph.i.i64.i.i.i, label %.loopexit.i62.i.i.i

.lr.ph.i.i64.i.i.i:                               ; preds = %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_mapINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i
  %i.rk = load ptr, ptr %i.ej, align 8, !alias.scope !67116, !noalias !66918, !nonnull !29, !noundef !29 ; 2 uses
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gs, %.lr.ph.i.i64.i.i.i
  %i.rl = phi i64 [ %.promoted.i.i61.i.i.i, %.lr.ph.i.i64.i.i.i ], [ %i.ro, %bb.gs ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67118)
  call void @llvm.experimental.noalias.scope.decl(metadata !67119)
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rk, i64 %i.rl
  %i.rn = load i8, ptr %i.rm, align 1, !noalias !67120, !noundef !29
  switch i8 %i.rn, label %bb.gt [
    i8 32, label %bb.gs
    i8 10, label %bb.gs
    i8 9, label %bb.gs
    i8 13, label %bb.gs
    i8 125, label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i
    i8 44, label %bb.gu
  ], !prof !79

bb.gs:                                            ; preds = %bb.gr, %bb.gr, %bb.gr, %bb.gr
  %i.ro = add nuw i64 %i.rl, 1                    ; 3 uses
  store i64 %i.ro, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !67121, !noalias !66918
  %exitcond.not.i.i65.i.i.i = icmp eq i64 %i.ro, %i.ri
  br i1 %exitcond.not.i.i65.i.i.i, label %.loopexit.i62.i.i.i, label %bb.gr

.loopexit.i62.i.i.i:                              ; preds = %bb.gs, %_RINvXs0_NvXNvNtCskXtk6F4WjxZ_4just11cache_entry1__NtBb_10CacheEntryNtNtCsfxuqquxiU4q_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB15_7Visitor9visit_mapINtNtCshTCYgcDtIbU_10serde_json2de9MapAccessNtNtB2J_4read7StrReadEEBd_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !67122
  store i64 3, ptr %i.d, align 8, !noalias !67122
  %i.rp = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc66.i.i.i unwind label %bb.gv, !noalias !66927

.noexc66.i.i.i:                                   ; preds = %.loopexit.i62.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !67122
  br label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.i.i.i

bb.gt:                                            ; preds = %bb.gr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !67122
  store i64 22, ptr %i.e, align 8, !noalias !67122
  %i.rq = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc67.i.i.i unwind label %bb.gv, !noalias !66927

.noexc67.i.i.i:                                   ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !67122
  br label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.i.i.i

bb.gu:                                            ; preds = %bb.gr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !67122
  store i64 21, ptr %i.f, align 8, !noalias !67122
  %i.rr = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %.noexc68.i.i.i unwind label %bb.gv, !noalias !66927

.noexc68.i.i.i:                                   ; preds = %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !67122
  br label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.i.i.i

bb.gv:                                            ; preds = %bb.gu, %bb.gt, %.loopexit.i62.i.i.i
  %i.rs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryNtNtCshTCYgcDtIbU_10serde_json5error5ErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ar) #71
          to label %.body.i unwind label %bb.dj, !noalias !66927

_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %.noexc68.i.i.i, %.noexc67.i.i.i, %.noexc66.i.i.i
  %.sroa.0.0.i63.i.i.i = phi ptr [ %i.rq, %.noexc67.i.i.i ], [ %i.rp, %.noexc66.i.i.i ], [ %i.rr, %.noexc68.i.i.i ] ; 3 uses
  %.sroa.1017.0.copyload.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !noalias !66926 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !66926
  %i.rt = icmp eq i64 %.sroa.012.1.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  br i1 %i.rt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit78.i.i.i, label %bb.gw

_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i: ; preds = %bb.gr
  %i.ru = add nuw i64 %i.rl, 1                    ; 2 uses
  store i64 %i.ru, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !67123, !noalias !66918
  %i.rv = load <2 x i64>, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !noalias !66926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !66926
  %i.rw = icmp eq i64 %.sroa.012.1.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  br i1 %i.rw, label %.thread63.i.i.i, label %bb.ha

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit78.i.i.i: ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.i.i.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshTCYgcDtIbU_10serde_json5error5ErrorECskXtk6F4WjxZ_4just(ptr nonnull %.sroa.0.0.i63.i.i.i)
          to label %.thread63.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !66927

bb.gw:                                            ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !67124)
  %i.rx = icmp eq i64 %.sroa.1017.0.copyload.i.i.i, 0
  br i1 %i.rx, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i76.i.i.i, label %.lr.ph.i.i.i.i.i71.i.i.i

.lr.ph.i.i.i.i.i71.i.i.i:                         ; preds = %bb.gw, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i75.i.i.i
  %.sroa.0.010.i.i.i.i.i72.i.i.i = phi i64 [ %i.rz, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i75.i.i.i ], [ 0, %bb.gw ] ; 2 uses
  %i.ry = getelementptr inbounds nuw [24 x i8], ptr %.sroa.913.1.i.i.i, i64 %.sroa.0.010.i.i.i.i.i72.i.i.i ; 2 uses
  %i.rz = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i72.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67125)
  call void @llvm.experimental.noalias.scope.decl(metadata !67126)
  %.val.i.i.i.i.i.i.i73.i.i.i = load i64, ptr %i.ry, align 8, !alias.scope !67127, !noalias !67128 ; 2 uses
  %i.sa = icmp eq i64 %.val.i.i.i.i.i.i.i73.i.i.i, 0
  br i1 %i.sa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i75.i.i.i, label %bb.gx

bb.gx:                                            ; preds = %.lr.ph.i.i.i.i.i71.i.i.i
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  %.val1.i.i.i.i.i.i.i74.i.i.i = load ptr, ptr %i.sb, align 8, !alias.scope !67127, !noalias !67128, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i74.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i73.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67129
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i75.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i75.i.i.i: ; preds = %bb.gx, %.lr.ph.i.i.i.i.i71.i.i.i
  %i.sc = icmp eq i64 %i.rz, %.sroa.1017.0.copyload.i.i.i
  br i1 %i.sc, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i76.i.i.i, label %.lr.ph.i.i.i.i.i71.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i76.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i75.i.i.i, %bb.gw
  %i.sd = icmp eq i64 %.sroa.012.1.i.i.i, 0
  br i1 %i.sd, label %.thread63.i.i.i, label %bb.gy

bb.gy:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i76.i.i.i
  %i.se = mul nuw i64 %.sroa.012.1.i.i.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.913.1.i.i.i, i64 noundef %i.se, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !67128
  br label %.thread63.i.i.i

.thread63.i.i.i:                                  ; preds = %bb.gy, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i76.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit78.i.i.i, %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i, %bb.di, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.thread586.i.i.i, %bb.ct
  %.sroa.10.3.i.i.i = phi ptr [ %.sroa.913.1.i.i.i, %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i ], [ %.sroa.0.0.i.i.i.i, %bb.di ], [ %i.hy, %bb.ct ], [ %.sroa.0.0.i.i.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i ], [ %.sroa.63.0.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i.i.i ], [ %.sroa.0.0.i63.i.i.i, %bb.gy ], [ %.sroa.0.0.i63.i.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i76.i.i.i ], [ %.sroa.63.0.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.thread586.i.i.i ], [ %.sroa.913.1.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit78.i.i.i ]
  %i.sf = invoke fastcc noundef nonnull align 8 ptr @_RINvMs0_NtCshTCYgcDtIbU_10serde_json5errorNtB6_5Error12fix_positionNCNvMs3_NtB8_2deINtB1b_12DeserializerNtNtB8_4read7StrReadE12fix_position0ECskXtk6F4WjxZ_4just(ptr noalias noundef nonnull align 8 %.sroa.10.3.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au)
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !66927 ; 2 uses

.noexc19.i:                                       ; preds = %.thread63.i.i.i
  store ptr %i.sf, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !alias.scope !66928
  store i64 -1, ptr %i.bi, align 8, !alias.scope !66928
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i

.body.i:                                          ; preds = %bb.hc, %.loopexit.split-lp.loopexit.split-lp, %bb.gv, %.thread125.i.i.i.i, %.loopexit.split-lp.i.i.i.i, %bb.df
  %.pn.i = phi { ptr, i32 } [ %i.sq, %bb.hc ], [ %lpad.loopexit.split-lp2601, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ %.pn128.i.i.i.i, %.thread125.i.i.i.i ], [ %i.jd, %bb.df ], [ %i.rs, %bb.gv ] ; 2 uses
  %.val8.i = load i64, ptr %i.au, align 8, !alias.scope !67130, !noalias !66918 ; 2 uses
  %i.sg = icmp eq i64 %.val8.i, 0
  br i1 %i.sg, label %.body291, label %bb.gz

bb.gz:                                            ; preds = %.body.i
  %.val9.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !66918, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val8.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67131
  br label %.body291

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.cy, %.thread63.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit78.i.i.i, %.thread.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i.i.i, %.loopexit.i.i.i.i.i.i, %.loopexit22.i.i.i.i.i.i.i, %bb.ct, %.loopexit.i.i.i
  %lpad.loopexit.split-lp2601 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ha:                                            ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i, %.thread68.i.i.i
  %i.sh = phi ptr [ %i.io, %.thread68.i.i.i ], [ %i.rk, %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i ]
  %.promoted.i.i.i = phi i64 [ %i.jf, %.thread68.i.i.i ], [ %i.ru, %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i ] ; 2 uses
  %i.si = phi i64 [ %i.im, %.thread68.i.i.i ], [ %i.ri, %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i ] ; 2 uses
  %.sroa.09.176.i.i.i = phi i64 [ %.sroa.02.0.i.i.i, %.thread68.i.i.i ], [ %.sroa.012.1.i.i.i, %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i ] ; 5 uses
  %.sroa.10.175.i.i.i = phi ptr [ %.sroa.63.0.i.i.i, %.thread68.i.i.i ], [ %.sroa.913.1.i.i.i, %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i ] ; 6 uses
  %i.sj = phi <2 x i64> [ %i.jg, %.thread68.i.i.i ], [ %i.rv, %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCskXtk6F4WjxZ_4just.exit.thread.i.i.i ] ; 3 uses
  store i64 %.sroa.09.176.i.i.i, ptr %i.bi, align 8, !alias.scope !66928
  store ptr %.sroa.10.175.i.i.i, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !alias.scope !66928
  store <2 x i64> %i.sj, ptr %.sroa.526.0..sroa_idx.i.i.i, align 8, !alias.scope !66928
  call void @llvm.experimental.noalias.scope.decl(metadata !67132)
  call void @llvm.experimental.noalias.scope.decl(metadata !67133)
  %i.sk = icmp ult i64 %.promoted.i.i.i, %i.si
  br i1 %i.sk, label %.lr.ph.i.i.i, label %.loopexit.i

.lr.ph.i.i.i:                                     ; preds = %bb.ha, %bb.hb
  %i.sl = phi i64 [ %i.so, %bb.hb ], [ %.promoted.i.i.i, %bb.ha ] ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sh, i64 %i.sl
  %i.sn = load i8, ptr %i.sm, align 1, !noalias !67134, !noundef !29
  switch i8 %i.sn, label %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit.i.i [
    i8 32, label %bb.hb
    i8 10, label %bb.hb
    i8 9, label %bb.hb
    i8 13, label %bb.hb
  ]

bb.hb:                                            ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i
  %i.so = add nuw i64 %i.sl, 1                    ; 3 uses
  store i64 %i.so, ptr %.sroa.568.0..sroa_idx, align 8, !alias.scope !67135, !noalias !66918
  %exitcond.not.i.i.i = icmp eq i64 %i.so, %i.si
  br i1 %exitcond.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i

_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit.i.i: ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !67136
  store i64 22, ptr %i.c, align 8, !noalias !67136
  %i.sp = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.hd unwind label %bb.hc, !noalias !66918 ; 3 uses

bb.hc:                                            ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit.i.i
  %i.sq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bi) #71, !noalias !67137
  br label %.body.i

bb.hd:                                            ; preds = %_RNvMs3_NtCshTCYgcDtIbU_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCskXtk6F4WjxZ_4just.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !67136
  store ptr %i.sp, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !alias.scope !66917
  store i64 -1, ptr %i.bi, align 8, !alias.scope !66917
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.175.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !67138)
  %i.sr = extractelement <2 x i64> %i.sj, i64 0   ; 4 uses
  %i.ss = icmp eq i64 %i.sr, 0
  br i1 %i.ss, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.hd, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i = phi i64 [ %i.su, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i ], [ 0, %bb.hd ] ; 2 uses
  %i.st = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.175.i.i.i, i64 %.sroa.0.010.i.i.i.i.i.i ; 2 uses
  %i.su = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67139)
  call void @llvm.experimental.noalias.scope.decl(metadata !67140)
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.st, align 8, !alias.scope !67141, !noalias !67142 ; 2 uses
  %i.sv = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.sv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %bb.he

bb.he:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.sw = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.sw, align 8, !alias.scope !67141, !noalias !67142, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67143
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %bb.he, %.lr.ph.i.i.i.i.i.i
  %i.sx = icmp eq i64 %i.su, %i.sr
  br i1 %i.sx, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, %bb.hd
  %i.sy = icmp eq i64 %.sroa.09.176.i.i.i, 0
  br i1 %i.sy, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i, label %bb.hf

bb.hf:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i
  %i.sz = mul nuw i64 %.sroa.09.176.i.i.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.175.i.i.i, i64 noundef %i.sz, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !67142
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i

.loopexit.i:                                      ; preds = %bb.hb, %bb.ha
  %.val6.i = load i64, ptr %i.au, align 8, !alias.scope !67130, !noalias !66918 ; 2 uses
  %i.ta = icmp eq i64 %.val6.i, 0
  %2 = extractelement <2 x i64> %i.sj, i64 0      ; 2 uses
  br i1 %i.ta, label %bb.hi, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCshTCYgcDtIbU_10serde_json2de12DeserializerNtNtBG_4read7StrReadEECskXtk6F4WjxZ_4just.exit22.sink.split.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCshTCYgcDtIbU_10serde_json2de12DeserializerNtNtBG_4read7StrReadEECskXtk6F4WjxZ_4just.exit22.sink.split.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i, %.loopexit.i
  %.sroa.14.sroa.0.174.i.i.i152 = phi i64 [ %.sroa.14.sroa.0.174.i.i.i155, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i ], [ %2, %.loopexit.i ]
  %3 = phi ptr [ %i.tb, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i ], [ %.sroa.10.175.i.i.i, %.loopexit.i ]
  %4 = phi i64 [ -1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i ], [ %.sroa.09.176.i.i.i, %.loopexit.i ]
  %.val6.sink.i = phi i64 [ %.val.i290, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i ], [ %.val6.i, %.loopexit.i ]
  %.val7.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !66918, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i, i64 noundef %.val6.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !66918
  br label %bb.hi

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i: ; preds = %bb.hf, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i, %.noexc19.i, %.noexc.i289
  %.sroa.14.sroa.0.174.i.i.i155 = phi i64 [ %i.sr, %bb.hf ], [ %i.sr, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %.sroa.14.sroa.0.174.i.i.i158, %.noexc19.i ], [ %.sroa.14.sroa.0.174.i.i.i158, %.noexc.i289 ]
  %i.tb = phi ptr [ %i.sp, %bb.hf ], [ %i.sp, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.sf, %.noexc19.i ], [ %i.hx, %.noexc.i289 ] ; 2 uses
  %.val.i290 = load i64, ptr %i.au, align 8, !alias.scope !67130, !noalias !66918 ; 2 uses
  %i.tc = icmp eq i64 %.val.i290, 0
  br i1 %i.tc, label %.thread181, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCshTCYgcDtIbU_10serde_json2de12DeserializerNtNtBG_4read7StrReadEECskXtk6F4WjxZ_4just.exit22.sink.split.i

.thread181:                                       ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !66918
  br label %.thread176

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit317: ; preds = %bb.cr, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i315, %bb.ht
  %.sroa.14.sroa.0.174.i.i.i156 = phi i64 [ %.sroa.14.sroa.0.174.i.i.i154, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i315 ], [ %.sroa.14.sroa.0.174.i.i.i154, %bb.ht ], [ %.sroa.14.sroa.0.174.i.i.i158, %bb.cr ] ; 2 uses
  %i.td = icmp eq i64 %i.hj, 0
  br i1 %i.td, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit, label %bb.hg

bb.hg:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit317
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hl) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hl, i64 noundef %i.hj, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67144
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit

.body291:                                         ; preds = %bb.hm, %bb.gz, %.body.i
  %.pn169 = phi { ptr, i32 } [ %i.ti, %bb.hm ], [ %.pn.i, %.body.i ], [ %.pn.i, %bb.gz ] ; 2 uses
  %i.te = icmp eq i64 %i.hj, 0
  br i1 %i.te, label %.body287, label %bb.hh

bb.hh:                                            ; preds = %.body291
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hl, i64 noundef %i.hj, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67145
  br label %.body287

bb.hi:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCshTCYgcDtIbU_10serde_json2de12DeserializerNtNtBG_4read7StrReadEECskXtk6F4WjxZ_4just.exit22.sink.split.i, %.loopexit.i
  %.sroa.14.sroa.0.174.i.i.i154 = phi i64 [ %2, %.loopexit.i ], [ %.sroa.14.sroa.0.174.i.i.i152, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCshTCYgcDtIbU_10serde_json2de12DeserializerNtNtBG_4read7StrReadEECskXtk6F4WjxZ_4just.exit22.sink.split.i ] ; 8 uses
  %5 = phi ptr [ %.sroa.10.175.i.i.i, %.loopexit.i ], [ %3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCshTCYgcDtIbU_10serde_json2de12DeserializerNtNtBG_4read7StrReadEECskXtk6F4WjxZ_4just.exit22.sink.split.i ] ; 7 uses
  %6 = phi i64 [ %.sroa.09.176.i.i.i, %.loopexit.i ], [ %4, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCshTCYgcDtIbU_10serde_json2de12DeserializerNtNtBG_4read7StrReadEECskXtk6F4WjxZ_4just.exit22.sink.split.i ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !66918
  %7 = icmp eq i64 %6, -1
  br i1 %7, label %.thread176, label %.thread178

.thread176:                                       ; preds = %bb.hi, %.thread181
  %8 = phi ptr [ %i.tb, %.thread181 ], [ %5, %bb.hi ] ; 2 uses
  %.val199 = load ptr, ptr %i.eh, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %.val200 = load i64, ptr %i.ei, align 8, !noundef !29 ; 6 uses
  %i.tf = icmp eq i64 %.val200, 0
  br i1 %i.tf, label %_RNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB6_10Subcommand5cleans0_0B8_.exit, label %bb.hj

bb.hj:                                            ; preds = %.thread176
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !67146
  %i.tg = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val200, i64 noundef range(i64 1, 9) 1) #69, !noalias !67146 ; 3 uses
  %i.th = icmp eq ptr %i.tg, null
  br i1 %i.th, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val200) #70
          to label %.noexc.i299 unwind label %bb.hm, !noalias !67147

.noexc.i299:                                      ; preds = %bb.hk
  unreachable

bb.hl:                                            ; preds = %bb.hj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.tg, ptr nonnull readonly align 1 %.val199, i64 range(i64 0, -9223372036854775808) %.val200, i1 false), !noalias !67148
  br label %_RNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB6_10Subcommand5cleans0_0B8_.exit

bb.hm:                                            ; preds = %bb.hk
  %i.ti = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshTCYgcDtIbU_10serde_json5error5ErrorECskXtk6F4WjxZ_4just(ptr nonnull align 8 %8) #71
          to label %.body291 unwind label %bb.hn, !noalias !67149

bb.hn:                                            ; preds = %bb.hm
  %i.tj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !67150
  unreachable

.thread178:                                       ; preds = %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %.val203 = load ptr, ptr %i.ep, align 8, !nonnull !29, !noundef !29
  %.val204 = load i64, ptr %i.eq, align 8, !noundef !29 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %5) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !67151)
  call void @llvm.experimental.noalias.scope.decl(metadata !67152)
  %.not.i.i302 = icmp samesign ult i64 %.sroa.14.sroa.0.174.i.i.i154, %.val204
  br i1 %.not.i.i302, label %.loopexit, label %bb.ho

bb.ho:                                            ; preds = %.thread178
  %i.tk = icmp eq i64 %.val204, 0
  br i1 %i.tk, label %_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath11starts_with.exit, label %.lr.ph.i.i.i303

bb.hp:                                            ; preds = %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.tl = add nuw nsw i64 %.sroa.01.09.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i304 = icmp eq i64 %i.tl, %.val204
  br i1 %exitcond.not.i.i.i304, label %_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath11starts_with.exit, label %.lr.ph.i.i.i303

.lr.ph.i.i.i303:                                  ; preds = %bb.ho, %bb.hp
  %.sroa.01.09.i.i.i = phi i64 [ %i.tl, %bb.hp ], [ 0, %bb.ho ] ; 3 uses
  %i.tm = getelementptr inbounds nuw [24 x i8], ptr %.val203, i64 %.sroa.01.09.i.i.i ; 2 uses
  %i.tn = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %.sroa.01.09.i.i.i ; 2 uses
  %i.to = getelementptr i8, ptr %i.tm, i64 16
  %.val5.i.i.i = load i64, ptr %i.to, align 8, !alias.scope !67152, !noundef !29 ; 2 uses
  %i.tp = getelementptr i8, ptr %i.tn, i64 16
  %.val7.i.i.i = load i64, ptr %i.tp, align 8, !alias.scope !67151, !noundef !29
  %i.tq = icmp eq i64 %.val5.i.i.i, %.val7.i.i.i
  br i1 %i.tq, label %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i, label %.loopexit

_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %.lr.ph.i.i.i303
  %i.tr = getelementptr i8, ptr %i.tn, i64 8
  %.val6.i.i.i = load ptr, ptr %i.tr, align 8, !alias.scope !67151, !nonnull !29, !noundef !29
  %i.ts = getelementptr i8, ptr %i.tm, i64 8
  %.val.i.i.i = load ptr, ptr %i.ts, align 8, !alias.scope !67152, !nonnull !29, !noundef !29
  %bcmp.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.val.i.i.i, ptr nonnull readonly %.val6.i.i.i, i64 %.val5.i.i.i), !noalias !67153
  %.not.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.hp, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i.i303, %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i, %.thread178
  call void @llvm.experimental.noalias.scope.decl(metadata !67154)
  %i.tt = icmp eq i64 %.sroa.14.sroa.0.174.i.i.i154, 0
  br i1 %i.tt, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i.i.i.i307

.lr.ph.i.i.i.i.i307:                              ; preds = %.loopexit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %i.tv, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i ], [ 0, %.loopexit ] ; 2 uses
  %i.tu = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %.sroa.0.010.i.i.i.i.i ; 2 uses
  %i.tv = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67155)
  call void @llvm.experimental.noalias.scope.decl(metadata !67156)
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.tu, align 8, !alias.scope !67157, !noalias !67158 ; 2 uses
  %i.tw = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.tw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.hq

bb.hq:                                            ; preds = %.lr.ph.i.i.i.i.i307
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tu, i64 8
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.tx, align 8, !alias.scope !67157, !noalias !67158, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67159
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %bb.hq, %.lr.ph.i.i.i.i.i307
  %i.ty = icmp eq i64 %i.tv, %.sroa.14.sroa.0.174.i.i.i154
  br i1 %i.ty, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i.i.i.i307

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i, %.loopexit
  %i.tz = icmp eq i64 %6, 0
  br i1 %i.tz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit, label %bb.hr

bb.hr:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.ua = mul nuw i64 %6, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %5, i64 noundef %i.ua, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !67158
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit

_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath11starts_with.exit: ; preds = %bb.ho, %bb.hp
  call void @llvm.experimental.noalias.scope.decl(metadata !67160)
  %i.ub = icmp eq i64 %.sroa.14.sroa.0.174.i.i.i154, 0
  br i1 %i.ub, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i315, label %.lr.ph.i.i.i.i.i310

.lr.ph.i.i.i.i.i310:                              ; preds = %_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath11starts_with.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i314
  %.sroa.0.010.i.i.i.i.i311 = phi i64 [ %i.ud, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i314 ], [ 0, %_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath11starts_with.exit ] ; 2 uses
  %i.uc = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %.sroa.0.010.i.i.i.i.i311 ; 2 uses
  %i.ud = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i311, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67161)
  call void @llvm.experimental.noalias.scope.decl(metadata !67162)
  %.val.i.i.i.i.i.i.i312 = load i64, ptr %i.uc, align 8, !alias.scope !67163, !noalias !67164 ; 2 uses
  %i.ue = icmp eq i64 %.val.i.i.i.i.i.i.i312, 0
  br i1 %i.ue, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i314, label %bb.hs

bb.hs:                                            ; preds = %.lr.ph.i.i.i.i.i310
  %i.uf = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %.val1.i.i.i.i.i.i.i313 = load ptr, ptr %i.uf, align 8, !alias.scope !67163, !noalias !67164, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i313, i64 noundef %.val.i.i.i.i.i.i.i312, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67165
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i314

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i314: ; preds = %bb.hs, %.lr.ph.i.i.i.i.i310
  %i.ug = icmp eq i64 %i.ud, %.sroa.14.sroa.0.174.i.i.i154
  br i1 %i.ug, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i315, label %.lr.ph.i.i.i.i.i310

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i315: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i314, %_RNvMNtCskXtk6F4WjxZ_4just10modulepathNtB2_10Modulepath11starts_with.exit
  %i.uh = icmp eq i64 %6, 0
  br i1 %i.uh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit317, label %bb.ht

bb.ht:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i315
  %i.ui = mul nuw i64 %6, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %5, i64 noundef %i.ui, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !67164
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit317

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit: ; preds = %bb.hr, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.uj = icmp eq i64 %i.hj, 0
  br i1 %i.uj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit320, label %bb.hu

bb.hu:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hl, i64 noundef %i.hj, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67166
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit320

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit320: ; preds = %bb.hu, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11cache_entry10CacheEntryEBF_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !67167)
  call void @llvm.experimental.noalias.scope.decl(metadata !67168)
  %.val.i.i321 = load i64, ptr %i.bk, align 8, !alias.scope !67169 ; 2 uses
  %i.uk = icmp eq i64 %.val.i.i321, 0
  br i1 %i.uk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit323, label %bb.hv

bb.hv:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit320
  %.val1.i.i322 = load ptr, ptr %i.eh, align 8, !alias.scope !67170, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i322, i64 noundef %.val.i.i321, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67171
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit323

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit323: ; preds = %bb.hv, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %bb.ce

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.ah

_RNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB6_10Subcommand5cleans0_0B8_.exit: ; preds = %bb.hl, %.thread176
  %.sroa.5.0.i298 = phi ptr [ %i.tg, %bb.hl ], [ inttoptr (i64 1 to ptr), %.thread176 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  store i64 12, ptr %0, align 8
  %.sroa.4156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val200, ptr %.sroa.4156.0..sroa_idx, align 8
  %.sroa.4156.sroa.4.0..sroa.4156.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.0.i298, ptr %.sroa.4156.sroa.4.0..sroa.4156.0..sroa_idx.sroa_idx, align 8
  %.sroa.4156.sroa.5.0..sroa.4156.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val200, ptr %.sroa.4156.sroa.5.0..sroa.4156.0..sroa_idx.sroa_idx, align 8
  %.sroa.4156.sroa.6.0..sroa.4156.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %8, ptr %.sroa.4156.sroa.6.0..sroa.4156.0..sroa_idx.sroa_idx, align 8
  %i.ul = icmp eq i64 %i.hj, 0
  br i1 %i.ul, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit326, label %bb.hw

bb.hw:                                            ; preds = %_RNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB6_10Subcommand5cleans0_0B8_.exit
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hl, i64 noundef %i.hj, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67172
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit326

bb.hx:                                            ; preds = %bb.co, %bb.cl
  %.sroa.5.0.i283 = phi ptr [ %i.hn, %bb.co ], [ inttoptr (i64 1 to ptr), %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !66913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  store i64 46, ptr %0, align 8
  %.sroa.4144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val1.i.i275, ptr %.sroa.4144.0..sroa_idx, align 8
  %.sroa.4144.sroa.4.0..sroa.4144.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.0.i283, ptr %.sroa.4144.sroa.4.0..sroa.4144.0..sroa_idx.sroa_idx, align 8
  %.sroa.4144.sroa.5.0..sroa.4144.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1.i.i275, ptr %.sroa.4144.sroa.5.0..sroa.4144.0..sroa_idx.sroa_idx, align 8
  %.sroa.5145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.hl, ptr %.sroa.5145.0..sroa_idx, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit326

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit326: ; preds = %bb.hx, %_RNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB6_10Subcommand5cleans0_0B8_.exit, %bb.hw, %bb.ij
  %.val1.i.i328 = phi ptr [ %.val.i.i274, %bb.hx ], [ %.val199, %_RNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB6_10Subcommand5cleans0_0B8_.exit ], [ %.val199, %bb.hw ], [ %.val.i.i277, %bb.ij ]
  call void @llvm.experimental.noalias.scope.decl(metadata !67173)
  call void @llvm.experimental.noalias.scope.decl(metadata !67174)
  %.val.i.i327 = load i64, ptr %i.bk, align 8, !alias.scope !67175 ; 2 uses
  %i.um = icmp eq i64 %.val.i.i327, 0
  br i1 %i.um, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit329, label %bb.hy

bb.hy:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit326
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i328, i64 noundef %.val.i.i327, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67176
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit329

_RINvNtCsaKJjC64KgbL_3std2fs11remove_fileRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit
  %.not171 = icmp eq ptr %i.hh, null
  br i1 %.not171, label %bb.if, label %bb.hz

bb.hz:                                            ; preds = %_RINvNtCsaKJjC64KgbL_3std2fs11remove_fileRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !67177
  store ptr %i.hh, ptr %i.b, align 8, !noalias !67177
  %i.un = icmp eq i64 %.val1.i.i278, 0
  br i1 %i.un, label %bb.ij, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !67178
  %i.uo = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i278, i64 noundef range(i64 1, 9) 1) #69, !noalias !67178 ; 3 uses
  %i.up = icmp eq ptr %i.uo, null
  br i1 %i.up, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %bb.ia
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val1.i.i278) #70
          to label %.noexc.i333 unwind label %bb.id, !noalias !67179

.noexc.i333:                                      ; preds = %bb.ib
  unreachable

bb.ic:                                            ; preds = %bb.ia
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.uo, ptr nonnull readonly align 1 %.val.i.i277, i64 range(i64 0, -9223372036854775808) %.val1.i.i278, i1 false), !noalias !67180
  br label %bb.ij

bb.id:                                            ; preds = %bb.ib
  %i.uq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #71
          to label %.body287 unwind label %bb.ie, !noalias !67177

bb.ie:                                            ; preds = %bb.id
  %i.ur = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !67177
  unreachable

bb.if:                                            ; preds = %_RINvNtCsaKJjC64KgbL_3std2fs11remove_fileRNtNtB4_4path7PathBufECskXtk6F4WjxZ_4just.exit
  %i.us = add i64 %.sroa.026.0.ph, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !67181)
  call void @llvm.experimental.noalias.scope.decl(metadata !67182)
  %.val.i.i336 = load i64, ptr %i.bk, align 8, !alias.scope !67183 ; 2 uses
  %i.ut = icmp eq i64 %.val.i.i336, 0
  br i1 %i.ut, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit338, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i277, i64 noundef %.val.i.i336, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67184
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit338

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit338: ; preds = %bb.ig, %bb.if
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.experimental.noalias.scope.decl(metadata !67185)
  call void @llvm.experimental.noalias.scope.decl(metadata !67186)
  call void @llvm.experimental.noalias.scope.decl(metadata !67187)
  call void @llvm.experimental.noalias.scope.decl(metadata !67188)
  %i.uu = load ptr, ptr %i.bn, align 8, !alias.scope !67189, !nonnull !29, !noundef !29
  %i.uv = atomicrmw add ptr %i.uu, i64 -1 release, align 8, !noalias !67189
  %i.uw = icmp eq i64 %i.uv, 1
  br i1 %i.uw, label %bb.ih, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i339

bb.ih:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit338
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bn) #73
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i339 unwind label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.ux = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i343 = load ptr, ptr %.sroa.4114.0..sroa_idx, align 8, !alias.scope !67190, !nonnull !29, !noundef !29 ; 2 uses
  %.val3.i.i344 = load i64, ptr %.sroa.5115.0..sroa_idx, align 8, !alias.scope !67190 ; 2 uses
  store i8 0, ptr %.val2.i.i343, align 1
  %i.uy = icmp eq i64 %.val3.i.i344, 0
  br i1 %i.uy, label %.body251, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i345

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i345: ; preds = %bb.ii
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i343, i64 noundef %.val3.i.i344, i64 noundef 1) #69
  br label %.body251

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i339: ; preds = %bb.ih, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit338
  %.val.i.i340 = load ptr, ptr %.sroa.4114.0..sroa_idx, align 8, !alias.scope !67190, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i.i341 = load i64, ptr %.sroa.5115.0..sroa_idx, align 8, !alias.scope !67190 ; 2 uses
  store i8 0, ptr %.val.i.i340, align 1
  %i.uz = icmp eq i64 %.val1.i.i341, 0
  br i1 %i.uz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit349, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i342

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i342: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i339
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i340, i64 noundef %.val1.i.i341, i64 noundef 1) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit349

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit349: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i342, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %.outer

bb.ij:                                            ; preds = %bb.ic, %bb.hz
  %.sroa.5.0.i330 = phi ptr [ %i.uo, %bb.ic ], [ inttoptr (i64 1 to ptr), %bb.hz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !67177
  store i64 46, ptr %0, align 8
  %.sroa.4143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val1.i.i278, ptr %.sroa.4143.0..sroa_idx, align 8
  %.sroa.5144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.0.i330, ptr %.sroa.5144.0..sroa_idx, align 8
  %.sroa.6145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1.i.i278, ptr %.sroa.6145.0..sroa_idx, align 8
  %.sroa.7146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.hh, ptr %.sroa.7146.0..sroa_idx, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit326

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit329: ; preds = %bb.hy, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.experimental.noalias.scope.decl(metadata !67191)
  call void @llvm.experimental.noalias.scope.decl(metadata !67192)
  call void @llvm.experimental.noalias.scope.decl(metadata !67193)
  call void @llvm.experimental.noalias.scope.decl(metadata !67194)
  %i.va = load ptr, ptr %i.bn, align 8, !alias.scope !67195, !nonnull !29, !noundef !29
  %i.vb = atomicrmw add ptr %i.va, i64 -1 release, align 8, !noalias !67195
  %i.vc = icmp eq i64 %i.vb, 1
  br i1 %i.vc, label %bb.ik, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i350

bb.ik:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit329
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bn) #73
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i350 unwind label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.vd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i354 = load ptr, ptr %.sroa.4114.0..sroa_idx, align 8, !alias.scope !67196, !nonnull !29, !noundef !29 ; 2 uses
  %.val3.i.i355 = load i64, ptr %.sroa.5115.0..sroa_idx, align 8, !alias.scope !67196 ; 2 uses
  store i8 0, ptr %.val2.i.i354, align 1
  %i.ve = icmp eq i64 %.val3.i.i355, 0
  br i1 %i.ve, label %.body251, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i356

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i356: ; preds = %bb.il
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i354, i64 noundef %.val3.i.i355, i64 noundef 1) #69
  br label %.body251

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i350: ; preds = %bb.ik, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit329
  %.val.i.i351 = load ptr, ptr %.sroa.4114.0..sroa_idx, align 8, !alias.scope !67196, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i.i352 = load i64, ptr %.sroa.5115.0..sroa_idx, align 8, !alias.scope !67196 ; 2 uses
  store i8 0, ptr %.val.i.i351, align 1
  %i.vf = icmp eq i64 %.val1.i.i352, 0
  br i1 %i.vf, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit360, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i353

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i353: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i350
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i351, i64 noundef %.val1.i.i352, i64 noundef 1) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit360

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit360: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i353, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirEECskXtk6F4WjxZ_4just.exit.i.i350, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.experimental.noalias.scope.decl(metadata !67197)
  call void @llvm.experimental.noalias.scope.decl(metadata !67198)
  call void @llvm.experimental.noalias.scope.decl(metadata !67199)
  call void @llvm.experimental.noalias.scope.decl(metadata !67200)
  %i.vg = load ptr, ptr %i.bp, align 8, !alias.scope !67201, !nonnull !29, !noundef !29
  %i.vh = atomicrmw add ptr %i.vg, i64 -1 release, align 8, !noalias !67201
  %i.vi = icmp eq i64 %i.vh, 1
  br i1 %i.vi, label %bb.im, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit362

bb.im:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs8DirEntryECskXtk6F4WjxZ_4just.exit360
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCsaKJjC64KgbL_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp) #73
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit362 unwind label %bb.j
end_hunk_10
begin_hunk_11_@_RNvNtCskXtk6F4WjxZ_4just8unindent8unindent:.lr.ph.split.preheader.i.i.i.i
  %i.kd = icmp samesign ugt i8 %i.jh, -17
  br i1 %i.kd, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ac

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ke = icmp ne ptr %i.jv, %i.ga
  tail call void @llvm.assume(i1 %i.ke)
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jd, i64 4
  %i.kg = load i8, ptr %i.jv, align 1, !alias.scope !79060, !noalias !79069, !noundef !29
  %i.kh = shl nuw nsw i32 %i.jk, 18
  %i.ki = and i32 %i.kh, 1835008
  %i.kj = shl nuw nsw i32 %i.ka, 6
  %i.kk = and i8 %i.kg, 63
  %i.kl = zext nneg i8 %i.kk to i32
  %i.km = or disjoint i32 %i.kj, %i.kl
  %i.kn = or disjoint i32 %i.km, %i.ki
  br label %bb.ac

bb.ac:                                            ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ab, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ko = phi ptr [ %i.jv, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.kf, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jm, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jg, %bb.ab ] ; 3 uses
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.kc, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.kn, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jr, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jt, %bb.ab ] ; 2 uses
  %i.kp = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.kp)
  %i.kq = ptrtoint ptr %i.ko to i64
  %i.kr = sub i64 %i.kq, %i.je
  %i.ks = add i64 %i.kr, %i.jc                    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jb, %i.gb
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter11CharIndicesNtBX_5CharsENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.kt = getelementptr inbounds nuw i8, ptr %i.jb, i64 1 ; 3 uses
  %i.ku = load i8, ptr %i.jb, align 1, !alias.scope !79062, !noalias !79070, !noundef !29 ; 5 uses
  %i.kv = icmp sgt i8 %i.ku, -1
  br i1 %i.kv, label %bb.ae, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ad
  %i.kw = and i8 %i.ku, 31
  %i.kx = zext nneg i8 %i.kw to i32               ; 3 uses
  %i.ky = icmp ne ptr %i.kt, %i.gb
  tail call void @llvm.assume(i1 %i.ky)
  %i.kz = getelementptr inbounds nuw i8, ptr %i.jb, i64 2 ; 3 uses
  %i.la = load i8, ptr %i.kt, align 1, !alias.scope !79062, !noalias !79070, !noundef !29
  %i.lb = shl nuw nsw i32 %i.kx, 6
  %i.lc = and i8 %i.la, 63
  %i.ld = zext nneg i8 %i.lc to i32               ; 2 uses
  %i.le = or disjoint i32 %i.lb, %i.ld
  %i.lf = icmp samesign ugt i8 %i.ku, -33
  br i1 %i.lf, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.lg = zext nneg i8 %i.ku to i32
  br label %bb.af

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.lh = icmp ne ptr %i.kz, %i.gb
  tail call void @llvm.assume(i1 %i.lh)
  %i.li = getelementptr inbounds nuw i8, ptr %i.jb, i64 3 ; 3 uses
  %i.lj = load i8, ptr %i.kz, align 1, !alias.scope !79062, !noalias !79070, !noundef !29
  %i.lk = shl nuw nsw i32 %i.ld, 6
  %i.ll = and i8 %i.lj, 63
  %i.lm = zext nneg i8 %i.ll to i32
  %i.ln = or disjoint i32 %i.lk, %i.lm            ; 2 uses
  %i.lo = shl nuw nsw i32 %i.kx, 12
  %i.lp = or disjoint i32 %i.ln, %i.lo
  %i.lq = icmp samesign ugt i8 %i.ku, -17
  br i1 %i.lq, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.af

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.lr = icmp ne ptr %i.li, %i.gb
  tail call void @llvm.assume(i1 %i.lr)
  %i.ls = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  %i.lt = load i8, ptr %i.li, align 1, !alias.scope !79062, !noalias !79070, !noundef !29
  %i.lu = shl nuw nsw i32 %i.kx, 18
  %i.lv = and i32 %i.lu, 1835008
  %i.lw = shl nuw nsw i32 %i.ln, 6
  %i.lx = and i8 %i.lt, 63
  %i.ly = zext nneg i8 %i.lx to i32
  %i.lz = or disjoint i32 %i.lw, %i.ly
  %i.ma = or disjoint i32 %i.lz, %i.lv
  br label %bb.af

bb.af:                                            ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ae, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mb = phi ptr [ %i.li, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ls, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.kz, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.kt, %bb.ae ]
  %spec.select.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.lp, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ma, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.le, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.lg, %bb.ae ]
  store i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !79071, !noalias !79065
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter11CharIndicesNtBX_5CharsENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter11CharIndicesNtBX_5CharsENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.af, %bb.ac, %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mc = phi ptr [ %i.jb, %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gb, %bb.ac ], [ %i.mb, %bb.af ]
  %i.md = phi i64 [ %i.jc, %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ks, %bb.ac ], [ %i.ks, %bb.af ]
  %i.me = phi ptr [ %i.ga, %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ko, %bb.ac ], [ %i.ko, %bb.af ]
  %.sroa.07.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ac ], [ %i.jc, %bb.af ]
  %.sink28.i.i.sroa.phi.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i, %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ac ], [ %.sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.af ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ -1, %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -1, %bb.ac ], [ %spec.select.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.af ]
  store i32 %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sink28.i.i.sroa.phi.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !79071, !noalias !79065
  %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !range !50, !noalias !79065, !noundef !29 ; 5 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne i32 %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %.sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.0..sroa.108.i.i.i.i.i.0..sroa.108.i.i.i.i.0..sroa.108.i.i.i.i.0..sroa.108.i.i.i.0..sroa.108.i.i.i.0..sroa.108.i.i.0..sroa.108.i.i.0..sroa.108.i.0..sroa.108.i.0..sroa.108.0..sroa.108.0..sroa.108.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !79066
  %i.mf = icmp eq i32 %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.i.0..sroa.108.i.i.i.i.i.0..sroa.108.i.i.i.i.i.0..sroa.108.i.i.i.i.0..sroa.108.i.i.i.i.0..sroa.108.i.i.i.0..sroa.108.i.i.i.0..sroa.108.i.i.0..sroa.108.i.i.0..sroa.108.i.0..sroa.108.i.0..sroa.108.0..sroa.108.0..sroa.108.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i
  %or.cond18.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 %i.mf, i1 false
  br i1 %or.cond18.i.i.i.i.i.i.i.i.i.i.i, label %bb.ag, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipNtNtNtBc_3str4iter11CharIndicesNtB1t_5CharsENCNvNtCskXtk6F4WjxZ_4just8unindent6common0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionjENCINvNtB8_3map8map_foldTTjcEcEjB3t_NCB2b_s_0INvNvB2Q_4last4somejEE0EB2f_.exit.i.i.i.i.i.i.i.i.i.i

bb.ag:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter11CharIndicesNtBX_5CharsENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mg = icmp samesign ult i32 %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i.i.i.i.i.i.i.i.i, 128
  br i1 %i.mg, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mh = icmp samesign ult i32 %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i.i.i.i.i.i.i.i.i, 2048
  br i1 %i.mh, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.mi = icmp samesign ult i32 %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i.i.i.i.i.i.i.i.i, 65536
  %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.mi, i64 3, i64 4
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.ah ], [ %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai ], [ 1, %bb.ag ]
  %i.mj = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.07.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !78971

_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipNtNtNtBc_3str4iter11CharIndicesNtB1t_5CharsENCNvNtCskXtk6F4WjxZ_4just8unindent6common0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionjENCINvNtB8_3map8map_foldTTjcEcEjB3t_NCB2b_s_0INvNvB2Q_4last4somejEE0EB2f_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter11CharIndicesNtBX_5CharsENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.108.i.i.i.i.i.i.i.i.i.i.i.i.i)
  %i.mk = icmp ugt i64 %.sroa.7.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.6.0.i.i.i.i.i
  br i1 %i.mk, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread15.i.i.i.i.i.i.i.i.i.i, label %bb.ak, !prof !79072

bb.ak:                                            ; preds = %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipNtNtNtBc_3str4iter11CharIndicesNtB1t_5CharsENCNvNtCskXtk6F4WjxZ_4just8unindent6common0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionjENCINvNtB8_3map8map_foldTTjcEcEjB3t_NCB2b_s_0INvNvB2Q_4last4somejEE0EB2f_.exit.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipNtNtNtBc_3str4iter11CharIndicesNtB1t_5CharsENCNvNtCskXtk6F4WjxZ_4just8unindent6common0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionjENCINvNtB8_3map8map_foldTTjcEcEjB3t_NCB2b_s_0INvNvB2Q_4last4somejEE0EB2f_.exit.thread.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.033.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipNtNtNtBc_3str4iter11CharIndicesNtB1t_5CharsENCNvNtCskXtk6F4WjxZ_4just8unindent6common0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionjENCINvNtB8_3map8map_foldTTjcEcEjB3t_NCB2b_s_0INvNvB2Q_4last4somejEE0EB2f_.exit.thread.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.7.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipNtNtNtBc_3str4iter11CharIndicesNtB1t_5CharsENCNvNtCskXtk6F4WjxZ_4just8unindent6common0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionjENCINvNtB8_3map8map_foldTTjcEcEjB3t_NCB2b_s_0INvNvB2Q_4last4somejEE0EB2f_.exit.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.ml = icmp eq i64 %.sroa.0.033.i.i.i.i.i.i.i.i.i.i, %.sroa.6.0.i.i.i.i.i
  br i1 %i.ml, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRReB12_NCNvNtCskXtk6F4WjxZ_4just8unindent8unindent0NCINvNtB6_6copied9copy_foldB12_B12_NCINvNtB6_3map8map_foldB12_B12_B12_NvB1c_11indentationNvB1c_6commonE0E0E0B1e_.exit.i.i.i.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ak
  %i.mm = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.033.i.i.i.i.i.i.i.i.i.i
  %i.mn = load i8, ptr %i.mm, align 1, !alias.scope !79073, !noundef !29
  %i.mo = icmp sgt i8 %i.mn, -65
  br i1 %i.mo, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRReB12_NCNvNtCskXtk6F4WjxZ_4just8unindent8unindent0NCINvNtB6_6copied9copy_foldB12_B12_NCINvNtB6_3map8map_foldB12_B12_B12_NvB1c_11indentationNvB1c_6commonE0E0E0B1e_.exit.i.i.i.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread15.i.i.i.i.i.i.i.i.i.i, !prof !34

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread15.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipNtNtNtBc_3str4iter11CharIndicesNtB1t_5CharsENCNvNtCskXtk6F4WjxZ_4just8unindent6common0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionjENCINvNtB8_3map8map_foldTTjcEcEjB3t_NCB2b_s_0INvNvB2Q_4last4somejEE0EB2f_.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.034.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipNtNtNtBc_3str4iter11CharIndicesNtB1t_5CharsENCNvNtCskXtk6F4WjxZ_4just8unindent6common0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionjENCINvNtB8_3map8map_foldTTjcEcEjB3t_NCB2b_s_0INvNvB2Q_4last4somejEE0EB2f_.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.033.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dw, i64 noundef %.sroa.6.0.i.i.i.i.i, i64 noundef 0, i64 noundef %.sroa.0.034.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1368) #74
          to label %.noexc32 unwind label %.loopexit.split-lp99.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !79074

.noexc32:                                         ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread15.i.i.i.i.i.i.i.i.i.i
  unreachable

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRReB12_NCNvNtCskXtk6F4WjxZ_4just8unindent8unindent0NCINvNtB6_6copied9copy_foldB12_B12_NCINvNtB6_3map8map_foldB12_B12_B12_NvB1c_11indentationNvB1c_6commonE0E0E0B1e_.exit.i.i.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i.i.i.i.i.i.i11.i, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i.i.i, %bb.ak, %bb.o
  %.sroa.0.033.i.i.i.i.pn.i.i.i.i.i.i = phi i64 [ %.sroa.0.033.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.0.i.i.i.i.i, %bb.o ], [ %.sroa.6.0.i.i.i.i.i, %bb.ak ], [ %.sroa.6.0.i.i.i.i.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i.i.i.i.i.i.i11.i ] ; 2 uses
  %i.mp = add nuw i64 %.sroa.05.0.i.i.i.i.i, 1    ; 2 uses
  %i.mq = icmp eq i64 %i.mp, %i.ec
  br i1 %i.mq, label %.loopexit, label %bb.o

.body:                                            ; preds = %.loopexit.split-lp99.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bf, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.au, %.body.i
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp329, %bb.bf ], [ %i.pl, %bb.au ], [ %i.pl, %.body.i ], [ %lpad.loopexit.split-lp329, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp337, %.loopexit.split-lp99.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.mr = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.mr, label %common.resume, label %bb.al

bb.al:                                            ; preds = %.body
  %i.ms = shl nuw i64 %.sroa.0.0.copyload, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %i.ms, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %common.resume

.loopexit.split-lp99.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCNvNtCskXtk6F4WjxZ_4just8unindent8unindent0B5_.exit.i.i.i.i.i.i, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread15.i.i.i.i.i.i.i.i.i.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_6copied6CopiedINtNtB7_6filter6FilterINtNtNtBb_5slice4iter4IterReENCNvNtCskXtk6F4WjxZ_4just8unindent8unindent0EENvB2b_11indentationENtNtNtB9_6traits8iterator8Iterator4nextB2d_.exit.i, %bb.am
  %lpad.loopexit.split-lp337 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.thread.a:                                        ; preds = %_RNvMsf_NtNtCsj6eKBz9Db1c_4core3str4iterINtB5_13SplitInternalcE7get_endCskXtk6F4WjxZ_4just.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !79015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !79075
  store i64 0, ptr %i.a, align 8, !noalias !79075
  %.sroa.4.0..sroa_idx.i35268 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i35268, align 8, !noalias !79075
  %.sroa.5.0..sroa_idx.i269 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i269, align 8, !noalias !79075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !79076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40

.loopexit:                                        ; preds = %.loopexit.i.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRReB12_NCNvNtCskXtk6F4WjxZ_4just8unindent8unindent0NCINvNtB6_6copied9copy_foldB12_B12_NCINvNtB6_3map8map_foldB12_B12_B12_NvB1c_11indentationNvB1c_6commonE0E0E0B1e_.exit.i.i.i.i.i, %.noexc, %bb.m
  %.sroa.0.0.i.ph = phi i64 [ %.sroa.0.033.i.i.i.i.pn.i.i.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRReB12_NCNvNtCskXtk6F4WjxZ_4just8unindent8unindent0NCINvNtB6_6copied9copy_foldB12_B12_NCINvNtB6_3map8map_foldB12_B12_B12_NvB1c_11indentationNvB1c_6commonE0E0E0B1e_.exit.i.i.i.i.i ], [ %i.dx, %bb.m ], [ 0, %.noexc ], [ 0, %.loopexit.i.i.i.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.mt = icmp ult i64 %.sroa.11.0.copyload, 576460752303423488
  tail call void @llvm.assume(i1 %i.mt)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !79077
  %i.mu = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %.idx, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !79077 ; 2 uses
  %i.mv = icmp eq ptr %i.mu, null
  br i1 %i.mv, label %bb.am, label %.lr.ph

bb.am:                                            ; preds = %.loopexit
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx) #70
          to label %bb.bc unwind label %.loopexit.split-lp99.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %.loopexit
  store i64 %.sroa.11.0.copyload, ptr %i.d, align 8
  %i.mw = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.mu, ptr %i.mw, align 8
  %i.mx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.mx, align 8
  %i.my = add nsw i64 %.sroa.11.0.copyload, -1    ; 2 uses
  %i.mz = icmp eq i64 %.sroa.0.0.i.ph, 0
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit
  %i.na = phi i64 [ 0, %.lr.ph ], [ %i.qg, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit ] ; 4 uses
  %.sroa.052.0131 = phi ptr [ %.sroa.6.0.copyload, %.lr.ph ], [ %i.nb, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit ] ; 4 uses
  %.sroa.7.0130 = phi i64 [ 0, %.lr.ph ], [ %i.nc, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit ] ; 5 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %.sroa.052.0131, i64 16 ; 2 uses
  %i.nc = add nuw nsw i64 %.sroa.7.0130, 1
  %.not.i11.not.i.i.a = icmp eq ptr %.sroa.052.0131, null
  br i1 %.not.i11.not.i.i.a, label %._crit_edge, label %3

3:                                                ; preds = %bb.an
  %4 = load ptr, ptr %.sroa.052.0131, align 8, !nonnull !29, !noundef !29 ; 5 uses
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.052.0131, i64 8
  %6 = load i64, ptr %5, align 8, !noundef !29    ; 8 uses
  %7 = getelementptr i8, ptr %4, i64 %6           ; 5 uses
  %.not.i11.not.i.i = icmp samesign eq i64 %6, 0
  br i1 %.not.i11.not.i.i, label %.thread82, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %3, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i
  %i.nd = phi ptr [ %i.om, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i ], [ %4, %3 ] ; 5 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 1 ; 3 uses
  %i.nf = load i8, ptr %i.nd, align 1, !alias.scope !79078, !noalias !79079, !noundef !29 ; 5 uses
  %i.ng = icmp sgt i8 %i.nf, -1
  br i1 %i.ng, label %bb.ao, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.nh = and i8 %i.nf, 31
  %i.ni = zext nneg i8 %i.nh to i32               ; 3 uses
  %i.nj = icmp ne ptr %i.ne, %7
  call void @llvm.assume(i1 %i.nj)
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nd, i64 2 ; 3 uses
  %i.nl = load i8, ptr %i.ne, align 1, !alias.scope !79078, !noalias !79079, !noundef !29
  %i.nm = shl nuw nsw i32 %i.ni, 6
  %i.nn = and i8 %i.nl, 63
  %i.no = zext nneg i8 %i.nn to i32               ; 2 uses
  %i.np = or disjoint i32 %i.nm, %i.no
  %i.nq = icmp samesign ugt i8 %i.nf, -33
  br i1 %i.nq, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i, label %bb.ap

bb.ao:                                            ; preds = %.lr.ph.i.i
  %i.nr = zext nneg i8 %i.nf to i32
  br label %bb.ap

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i.i
  %i.ns = icmp ne ptr %i.nk, %7
  call void @llvm.assume(i1 %i.ns)
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nd, i64 3 ; 3 uses
  %i.nu = load i8, ptr %i.nk, align 1, !alias.scope !79078, !noalias !79079, !noundef !29
  %i.nv = shl nuw nsw i32 %i.no, 6
  %i.nw = and i8 %i.nu, 63
  %i.nx = zext nneg i8 %i.nw to i32
  %i.ny = or disjoint i32 %i.nv, %i.nx            ; 2 uses
  %i.nz = shl nuw nsw i32 %i.ni, 12
  %i.oa = or disjoint i32 %i.ny, %i.nz
  %i.ob = icmp samesign ugt i8 %i.nf, -17
  br i1 %i.ob, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i, label %bb.ap

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i
  %i.oc = icmp ne ptr %i.nt, %7
  call void @llvm.assume(i1 %i.oc)
  %i.od = getelementptr inbounds nuw i8, ptr %i.nd, i64 4
  %i.oe = load i8, ptr %i.nt, align 1, !alias.scope !79078, !noalias !79079, !noundef !29
  %i.of = shl nuw nsw i32 %i.ni, 18
  %i.og = and i32 %i.of, 1835008
  %i.oh = shl nuw nsw i32 %i.ny, 6
  %i.oi = and i8 %i.oe, 63
  %i.oj = zext nneg i8 %i.oi to i32
  %i.ok = or disjoint i32 %i.oh, %i.oj
  %i.ol = or disjoint i32 %i.ok, %i.og
  br label %bb.ap

bb.ap:                                            ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i, %bb.ao, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i.i
  %i.om = phi ptr [ %i.nt, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i ], [ %i.od, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i ], [ %i.nk, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i.i ], [ %i.ne, %bb.ao ] ; 2 uses
  %spec.select.i.ph.i.i = phi i32 [ %i.oa, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i.i ], [ %i.ol, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i.i ], [ %i.np, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i.i ], [ %i.nr, %bb.ao ]
  switch i32 %spec.select.i.ph.i.i, label %_RNvNtCskXtk6F4WjxZ_4just8unindent5blank.exit [
    i32 32, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i
    i32 9, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i
    i32 13, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i
    i32 10, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i
  ]

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i: ; preds = %bb.ap, %bb.ap, %bb.ap, %bb.ap
  %.not.i.not.i.i = icmp eq ptr %i.om, %7
  br i1 %.not.i.not.i.i, label %bb.az, label %.lr.ph.i.i

._crit_edge:                                      ; preds = %bb.an, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit
  %8 = phi i64 [ %i.qg, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit ], [ %i.na, %bb.an ] ; 3 uses
  %.pre = load ptr, ptr %i.mw, align 8            ; 4 uses
  %.pre163.a = load i64, ptr %i.d, align 8, !range !44 ; 4 uses
  %i.on = icmp ult i64 %8, 576460752303423488
  call void @llvm.assume(i1 %i.on)
  %.idx94 = shl nuw nsw i64 %8, 4
  %i.oo = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !79075
  store i64 0, ptr %i.a, align 8, !noalias !79075
  %.sroa.4.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i35, align 8, !noalias !79075
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !79075
  call void @llvm.experimental.noalias.scope.decl(metadata !79080)
  call void @llvm.experimental.noalias.scope.decl(metadata !79081)
  call void @llvm.experimental.noalias.scope.decl(metadata !79082)
  %.not.not9.i.i.i.i = icmp eq i64 %8, 0
  br i1 %.not.not9.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i
  %.pre164166 = phi i64 [ %.pre164167, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ 0, %._crit_edge ] ; 2 uses
  %i.op = phi i64 [ %i.pf, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ 0, %._crit_edge ] ; 2 uses
  %i.oq = phi ptr [ %i.pg, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ inttoptr (i64 1 to ptr), %._crit_edge ] ; 2 uses
  %i.or = phi i64 [ %i.pi, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ 0, %._crit_edge ] ; 5 uses
  %i.os = phi ptr [ %i.ow, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %.pre, %._crit_edge ] ; 3 uses
  %i.ot = load ptr, ptr %i.os, align 8, !noalias !79083, !nonnull !29, !noundef !29
  %i.ou = getelementptr inbounds nuw i8, ptr %i.os, i64 8
  %i.ov = load i64, ptr %i.ou, align 8, !noalias !79083, !noundef !29 ; 5 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.os, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !79084)
  %i.ox = sub i64 %i.op, %i.or
  %i.oy = icmp ugt i64 %i.ov, %i.ox
  br i1 %i.oy, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, !prof !45

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.or, i64 noundef %i.ov, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i.i.i unwind label %bb.as, !noalias !79085

.noexc.i.i.i.i:                                   ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i
  %i.oz = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !79086, !noalias !79087, !noundef !29 ; 2 uses
  %i.pa = icmp sgt i64 %i.oz, -1
  call void @llvm.assume(i1 %i.pa)
  %.pre.i39 = load ptr, ptr %.sroa.4.0..sroa_idx.i35, align 8, !alias.scope !79086, !noalias !79087
  %.pre164.pre = load i64, ptr %i.a, align 8, !range !44, !alias.scope !79088, !noalias !79087
  br label %bb.aq

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.pb = icmp sgt i64 %i.or, -1
  call void @llvm.assume(i1 %i.pb)
  %.not.i.i.i.i.i.i.i36 = icmp eq i64 %i.ov, 0
  br i1 %.not.i.i.i.i.i.i.i36, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, %.noexc.i.i.i.i
  %.pre164 = phi i64 [ %.pre164.pre, %.noexc.i.i.i.i ], [ %.pre164166, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.pc = phi ptr [ %.pre.i39, %.noexc.i.i.i.i ], [ %i.oq, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.pd = phi i64 [ %i.oz, %.noexc.i.i.i.i ], [ %i.or, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.pd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pe, ptr nonnull readonly align 1 %i.ot, i64 %i.ov, i1 false), !noalias !79089
  br label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %bb.aq, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i
  %.pre164167 = phi i64 [ %.pre164, %bb.aq ], [ %.pre164166, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ]
  %i.pf = phi i64 [ %.pre164, %bb.aq ], [ %i.op, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ]
  %i.pg = phi ptr [ %i.pc, %bb.aq ], [ %i.oq, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ]
  %i.ph = phi i64 [ %i.pd, %bb.aq ], [ %i.or, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ]
  %i.pi = add i64 %i.ph, %i.ov                    ; 2 uses
  store i64 %i.pi, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !79086, !noalias !79087
  %.not.not.i.i.i.i = icmp eq ptr %i.ow, %i.oo
  br i1 %.not.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCs4wP2HXfJTCR_5alloc6stringINtNtNtB1r_3vec9into_iter8IntoIterB1f_ENtB1p_13SpecExtendStr16spec_extend_into0E0CskXtk6F4WjxZ_4just.exit.i.i.i.i, %._crit_edge
  %i.pj = icmp eq i64 %.pre163.a, 0
  br i1 %i.pj, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.i.i.i.i
  %i.pk = shl nuw i64 %.pre163.a, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.pre, i64 noundef %i.pk, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !79083
  br label %bb.av

bb.as:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i
  %i.pl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pm = icmp eq i64 %.pre163.a, 0
  br i1 %i.pm, label %.body.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.pn = shl nuw i64 %.pre163.a, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.pre, i64 noundef %i.pn, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !79090
  br label %.body.i

.body.i:                                          ; preds = %bb.at, %bb.as
  call void @llvm.experimental.noalias.scope.decl(metadata !79091)
  call void @llvm.experimental.noalias.scope.decl(metadata !79092)
  %.val.i.i.i37 = load i64, ptr %i.a, align 8, !alias.scope !79093, !noalias !79075 ; 2 uses
  %i.po = icmp eq i64 %.val.i.i.i37, 0
  br i1 %i.po, label %.body, label %bb.au

bb.au:                                            ; preds = %.body.i
  %.val1.i.i.i38 = load ptr, ptr %.sroa.4.0..sroa_idx.i35, align 8, !alias.scope !79093, !noalias !79075, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i38, i64 noundef %.val.i.i.i37, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !79094
  br label %.body

bb.av:                                            ; preds = %bb.ar, %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !79076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.pp = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.pp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.pq = shl nuw i64 %.sroa.0.0.copyload, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %i.pq, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit40: ; preds = %.thread.a, %bb.av, %bb.aw
  ret void

_RNvNtCskXtk6F4WjxZ_4just8unindent5blank.exit:    ; preds = %bb.ap
  br i1 %i.mz, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %_RNvNtCskXtk6F4WjxZ_4just8unindent5blank.exit
  %.not.i41 = icmp ult i64 %.sroa.0.0.i.ph, %6
  br i1 %.not.i41, label %bb.ay, label %.split.i

.split.i:                                         ; preds = %bb.ax
  %i.pr = icmp eq i64 %.sroa.0.0.i.ph, %6
  br i1 %i.pr, label %bb.ba, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.ps = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.0.0.i.ph
  %i.pt = load i8, ptr %i.ps, align 1, !alias.scope !79095, !noundef !29
  %i.pu = icmp sgt i8 %i.pt, -65
  br i1 %i.pu, label %bb.ba, label %bb.bb

bb.az:                                            ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCskXtk6F4WjxZ_4just8unindent5blank0E0B1i_.exit.i.i
  %i.pv = icmp eq i64 %.sroa.7.0130, %i.my
  %i.pw = icmp eq i64 %.sroa.7.0130, 0
  %brmerge = or i1 %i.pv, %i.pw
  br i1 %brmerge, label %.thread90, label %bb.be

.thread82:                                        ; preds = %3
  %i.px = icmp ne i64 %.sroa.7.0130, %i.my
  %i.py = icmp ne i64 %.sroa.7.0130, 0
  %brmerge83.not = and i1 %i.px, %i.py            ; 2 uses
  %spec.select = zext i1 %brmerge83.not to i64
  %spec.select95 = select i1 %brmerge83.not, ptr @538, ptr inttoptr (i64 1 to ptr)
  br label %.thread90

bb.ba:                                            ; preds = %bb.ay, %.split.i, %_RNvNtCskXtk6F4WjxZ_4just8unindent5blank.exit
  %i.pz = sub nuw i64 %6, %.sroa.0.0.i.ph
  %i.qa = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.0.0.i.ph
  br label %.thread90

bb.bb:                                            ; preds = %bb.ay, %.split.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %6, i64 noundef %.sroa.0.0.i.ph, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1369) #70
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %bb.bb, %bb.am
  unreachable

.thread90:                                        ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCskXtk6F4WjxZ_4just.exit, %.thread82, %bb.be, %bb.az, %bb.ba
  %.sroa.510.0 = phi i64 [ %i.pz, %bb.ba ], [ 0, %bb.az ], [ 1, %bb.be ], [ %spec.select96, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCskXtk6F4WjxZ_4just.exit ], [ %spec.select, %.thread82 ]
  %.sroa.09.0 = phi ptr [ %i.qa, %bb.ba ], [ inttoptr (i64 1 to ptr), %bb.az ], [ @538, %bb.be ], [ %spec.select97, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCskXtk6F4WjxZ_4just.exit ], [ %spec.select95, %.thread82 ]
  %i.qb = load i64, ptr %i.d, align 8, !range !44, !alias.scope !79096, !noundef !29
  %i.qc = icmp eq i64 %i.na, %i.qb
  br i1 %i.qc, label %bb.bd, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit

bb.bd:                                            ; preds = %.thread90
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCs2FJGJNE9lTN_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #73
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !79097

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCskXtk6F4WjxZ_4just.exit: ; preds = %bb.bd, %.thread90
  %i.qd = load ptr, ptr %i.mw, align 8, !alias.scope !79096, !nonnull !29, !noundef !29
  %i.qe = getelementptr inbounds nuw [16 x i8], ptr %i.qd, i64 %i.na ; 2 uses
  store ptr %.sroa.09.0, ptr %i.qe, align 8, !noalias !79097, !captures !37
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  store i64 %.sroa.510.0, ptr %i.qf, align 8
  %i.qg = add i64 %i.na, 1                        ; 3 uses
  store i64 %i.qg, ptr %i.mx, align 8
  %i.qh = icmp eq ptr %i.nb, %i.cd
  br i1 %i.qh, label %._crit_edge, label %bb.an

bb.be:                                            ; preds = %bb.az
  %.not.i45 = icmp eq i64 %6, 1
  br i1 %.not.i45, label %.thread90, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCskXtk6F4WjxZ_4just.exit

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCskXtk6F4WjxZ_4just.exit: ; preds = %bb.be
  %i.qi = getelementptr i8, ptr %7, i64 -2
  %i.qj = load i16, ptr %i.qi, align 1
  %i.qk = icmp ne i16 2573, %i.qj
  %i.ql = zext i1 %i.qk to i32
  %bcmp.i.i.fr = freeze i32 %i.ql
  %i.qm = icmp eq i32 %bcmp.i.i.fr, 0             ; 2 uses
  %spec.select96 = select i1 %i.qm, i64 2, i64 1
  %spec.select97 = select i1 %i.qm, ptr @856, ptr @538
  br label %.thread90

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %bb.bb
  %lpad.loopexit.split-lp329 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.d, align 8             ; 2 uses
  %i.qn = icmp eq i64 %.val, 0
  br i1 %i.qn, label %.body, label %bb.bf

bb.bf:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val25 = load ptr, ptr %i.mw, align 8, !nonnull !29, !noundef !29
  %i.qo = shl nuw i64 %.val, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25, i64 noundef %i.qo, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %.body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB6_10Subcommand11list_module21print_doc_and_aliases(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(address, read_provenance) %3, i64 %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %5, i64 noundef range(i64 0, 576460752303423488) %6, i64 noundef %7, ptr nofree readonly captures(address) %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [72 x i8], align 8                ; 13 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [72 x i8], align 8                ; 13 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [72 x i8], align 8                ; 13 uses
  %i.l = alloca [120 x i8], align 8               ; 21 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [72 x i8], align 8                ; 13 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 432
  %.sroa.0.0.copyload = load i64, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 466
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 2 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79184)
  %i.r = tail call noundef nonnull align 8 ptr @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio6stdout(), !noalias !79185 ; 0 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79186)
  %i.s = tail call noundef i32 @isatty(i32 noundef 1) #69, !noalias !79187
  %i.t = icmp ne i32 %i.s, 0                      ; 2 uses
  store i64 %.sroa.0.0.copyload, ptr %i.p, align 8, !alias.scope !79188
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 %.sroa.4.0.copyload, ptr %i.u, align 8, !alias.scope !79188
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 4 uses
  %i.w = zext i1 %i.t to i8
  store i8 %i.w, ptr %i.v, align 8, !alias.scope !79188
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 17
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 449
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.x, ptr noundef nonnull align 1 dereferenceable(17) %i.y, i64 17, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 34 ; 4 uses
  store i8 %.sroa.6.0.copyload, ptr %i.z, align 2, !alias.scope !79188
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 543
  %i.ab = load i8, ptr %i.aa, align 1, !range !39, !noundef !29 ; 3 uses
  %.not = icmp ne i8 %i.ab, 2
  %i.ac = icmp ne i64 %6, 0                       ; 3 uses
  %.sroa.012.0 = and i1 %i.ac, %.not
  %.not217 = icmp ne ptr %3, null                 ; 2 uses
  %or.cond224.not = or i1 %.not217, %.sroa.012.0
  br i1 %or.cond224.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  switch i8 %.sroa.6.0.copyload, label %default.unreachable [
    i8 0, label %bb.f
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsaBFuFXHOo0Z_12nu_ansi_term7display17AnsiGenericStringeEECskXtk6F4WjxZ_4just.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.p, ptr %i.m, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %5, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %6, ptr %i.ae, align 8
  %i.af = icmp eq i8 %i.ab, 0
  %or.cond = and i1 %i.ac, %i.af
  br i1 %or.cond, label %bb.s, label %bb.r

default.unreachable91:                            ; preds = %bb.bl, %bb.ay, %bb.ap
  unreachable

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.e
  %.sroa.19.0 = phi i32 [ 8, %bb.b ], [ 8, %bb.d ], [ 255, %bb.e ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ag, i8 0, i64 9, i1 false)
  store i32 %.sroa.19.0, ptr %.sroa.19.0..sroa_idx, align 1
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 61
  store i32 255, ptr %.sroa.21.0..sroa_idx, align 1
  store i64 -1, ptr %i.o, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr @895, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 1, ptr %.sroa.550.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  store i64 -3, ptr %i.ah, align 8
  %.not.i = icmp eq ptr %.0.val, null
  br i1 %.not.i, label %.loopexit24, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f, %bb.i
  %.sroa.3.0.i.i = phi i64 [ %i.bb, %bb.i ], [ %.8.val, %bb.f ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %i.ba, %bb.i ], [ %.0.val, %bb.f ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 274
  %i.aj = load i16, ptr %i.ai, align 2, !noalias !79189, !noundef !29 ; 2 uses
  %i.ak = zext i16 %i.aj to i64                   ; 3 uses
  %.idx = shl nuw nsw i64 %i.ak, 4
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.idx
  %i.am = icmp eq i16 %i.aj, 0
  br i1 %i.am, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i

bb.g:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i151, i64 16 ; 2 uses
  %i.ao = add nuw nsw i64 %.sroa.8.0.i.i.i150, 1
  %i.ap = icmp eq ptr %i.an, %i.al
  br i1 %i.ap, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %.preheader.i, %bb.g
  %.sroa.0.01.i.i.i151 = phi ptr [ %i.an, %bb.g ], [ %.sroa.0.0.i.i, %.preheader.i ] ; 3 uses
  %.sroa.8.0.i.i.i150 = phi i64 [ %i.ao, %bb.g ], [ 0, %.preheader.i ] ; 4 uses
  %.val.i.i.i = load ptr, ptr %.sroa.0.01.i.i.i151, align 8, !noalias !79189, !nonnull !29, !noundef !29
  %i.aq = getelementptr i8, ptr %.sroa.0.01.i.i.i151, i64 8
  %.val6.i.i.i = load i64, ptr %i.aq, align 8, !noalias !79189, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %2, i64 %.val6.i.i.i)
  %i.ar = tail call i32 @memcmp(ptr nonnull readonly %1, ptr nonnull readonly %.val.i.i.i, i64 %spec.store.select.i.i.i.i), !alias.scope !79190, !noalias !79191 ; 2 uses
  %i.as = sext i32 %i.ar to i64
  %i.at = icmp eq i32 %i.ar, 0
  %i.au = sub i64 %2, %.val6.i.i.i
  %spec.select.i.i.i.i = select i1 %i.at, i64 %i.au, i64 %i.as
  %i.av = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i, i64 0)
  switch i8 %i.av, label %bb.h [
    i8 -1, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge
    i8 0, label %bb.k
    i8 1, label %bb.g
  ]

bb.h:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i
  unreachable

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge: ; preds = %bb.g, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i, %.preheader.i
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.ak, %.preheader.i ], [ %i.ak, %bb.g ], [ %.sroa.8.0.i.i.i150, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 2 uses
  %i.aw = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.aw, label %.loopexit24, label %bb.i

bb.i:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 280
  %i.ay = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.sroa.4.0.i.ph.i.i
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !79192, !nonnull !29, !noundef !29
  %i.bb = add i64 %.sroa.3.0.i.i, -1
  br label %.preheader.i

bb.j:                                             ; preds = %bb.n, %bb.m, %.loopexit24
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsaBFuFXHOo0Z_12nu_ansi_term7display17AnsiGenericStringeEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(72) %i.o) #71
  br label %common.resume

bb.k:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.bd = icmp samesign ult i64 %.sroa.8.0.i.i.i150, 11
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 184
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.sroa.8.0.i.i.i150
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !29
  %i.bh = tail call i64 @llvm.usub.sat.i64(i64 %7, i64 %i.bg)
  %i.bi = add i64 %i.bh, 1                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bj = icmp ugt i64 %i.bi, 65535
  br i1 %i.bj, label %bb.n, label %bb.m, !prof !45

.loopexit24:                                      ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i._crit_edge, %bb.f
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1373) #70
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread22, %bb.n, %.loopexit24
  unreachable
end_hunk_11
