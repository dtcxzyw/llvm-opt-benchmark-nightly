Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_macros-aac842550f2a5864.yara_x_macros.c4210d5f279e7fe8-cgu.05?download=true
inline.NumInlined: 681
inline.NumDeleted: 242
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [92 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/collections/btree/node.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\F0\00\00\00M\00\00\00" }>, align 8
@2 = private unnamed_addr constant [4 x i8] c"code", align 1
@3 = private unnamed_addr constant [5 x i8] c"title", align 1
@4 = private unnamed_addr constant [57 x i8] c"unknown argument, expecting `code = \22...\22, title = \22...\22`", align 1
@5 = private unnamed_addr constant [25 x i8] c"assertion failed: len > 0", align 1
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00o\01\00\00\09\00\00\00" }>, align 8
@7 = private unnamed_addr constant [39 x i8] c"assertion failed: old_left_len >= count", align 1
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\02\06\00\00\0D\00\00\00" }>, align 8
@9 = private unnamed_addr constant [32 x i8] c"assertion failed: idx < CAPACITY", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\9E\02\00\00\09\00\00\00" }>, align 8
@11 = private unnamed_addr constant [48 x i8] c"assertion failed: edge.height == self.height - 1", align 1
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\B6\02\00\00\09\00\00\00" }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"[\00\00\00\00\00\00\00\BA\02\00\00\09\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsexYYUdYSQU6_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtB9_6string6StringNtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B1T_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB9_3vec9into_iter8IntoIterB1y_ENCINvMse_NtB5_3setINtB5e_8BTreeSetB1y_E16from_sorted_iterB4t_E0EENtNtB9_5alloc6GlobalECsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !11 ; 5 uses
  %i.h = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %.loopexit56, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.g, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.p, %.lr.ph.i.prol ], [ %i.h, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.q, %.lr.ph.i.prol ], [ %i.g, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 274
  %i.k = load i16, ptr %i.j, align 2, !noalias !74, !noundef !11 ; 2 uses
  %i.l = zext nneg i16 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 280
  %i.n = icmp ult i16 %i.k, 12
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.p = load ptr, ptr %i.o, align 8, !noalias !74, !nonnull !11, !noundef !11 ; 3 uses
  %i.q = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !28

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa104.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.h, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.g, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i.prol ]
  %i.r = icmp ult i64 %i.g, 8
  br i1 %i.r, label %.loopexit56, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bv, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 274
  %i.t = load i16, ptr %i.s, align 2, !noalias !74, !noundef !11 ; 2 uses
  %i.u = zext nneg i16 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 280
  %i.w = icmp ult i16 %i.t, 12
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.y = load ptr, ptr %i.x, align 8, !noalias !74, !nonnull !11, !noundef !11 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 274
  %i.aa = load i16, ptr %i.z, align 2, !noalias !74, !noundef !11 ; 2 uses
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 280
  %i.ad = icmp ult i16 %i.aa, 12
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !74, !nonnull !11, !noundef !11 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 274
  %i.ah = load i16, ptr %i.ag, align 2, !noalias !74, !noundef !11 ; 2 uses
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 280
  %i.ak = icmp ult i16 %i.ah, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.am = load ptr, ptr %i.al, align 8, !noalias !74, !nonnull !11, !noundef !11 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 274
  %i.ao = load i16, ptr %i.an, align 2, !noalias !74, !noundef !11 ; 2 uses
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 280
  %i.ar = icmp ult i16 %i.ao, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.at = load ptr, ptr %i.as, align 8, !noalias !74, !nonnull !11, !noundef !11 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 274
  %i.av = load i16, ptr %i.au, align 2, !noalias !74, !noundef !11 ; 2 uses
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 280
  %i.ay = icmp ult i16 %i.av, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !74, !nonnull !11, !noundef !11 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 274
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !74, !noundef !11 ; 2 uses
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 280
  %i.bf = icmp ult i16 %i.bc, 12
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !74, !nonnull !11, !noundef !11 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 274
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !74, !noundef !11 ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 280
  %i.bm = icmp ult i16 %i.bj, 12
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !74, !nonnull !11, !noundef !11 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 274
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !74, !noundef !11 ; 2 uses
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 280
  %i.bt = icmp ult i16 %i.bq, 12
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !74, !nonnull !11, !noundef !11 ; 2 uses
  %i.bw = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %.loopexit56, label %.lr.ph.i

.loopexit56:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.h, %bb.a ], [ %.lcssa104.unr, %.lr.ph.i.prol.loopexit ], [ %i.bv, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit56
  %.sroa.0.050 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit56 ], [ %.sroa.0.1, %.loopexit ] ; 5 uses
  invoke void @_RNvXs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtBa_6string6StringNtNtB6_7set_val9SetValZSTINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB3M_8BTreeSetB1t_E16from_sorted_iterB31_E0EENtNtNtB2k_6traits8iterator8Iterator4nextCsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %bb.d unwind label %bb.c

.body13:                                          ; preds = %bb.v, %bb.z, %bb.c
  %.pn = phi { ptr, i32 } [ %i.ix, %bb.z ], [ %i.by, %bb.c ], [ %i.fk, %bb.v ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e) #17
          to label %.body unwind label %bb.aa

bb.c:                                             ; preds = %bb.b
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body13

bb.d:                                             ; preds = %bb.b
  %i.bz = load i64, ptr %i.c, align 8, !range !13, !noundef !11
  %.not = icmp eq i64 %i.bz, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.050, i64 274 ; 2 uses
  %i.cb = load i16, ptr %i.ca, align 2, !noundef !11 ; 3 uses
  %i.cc = icmp ult i16 %i.cb, 11
  br i1 %i.cc, label %bb.y, label %3

bb.f:                                             ; preds = %bb.d
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1g_6string6StringENCINvMse_NtNtNtB1g_11collections5btree3setINtB2t_8BTreeSetB1X_E16from_sorted_iterB19_E0EECsgPZq453g1IG_13yara_x_macros.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtNtB16_11collections5btree7set_val9SetValZSTEEEECsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e) #17
          to label %.body unwind label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1g_6string6StringENCINvMse_NtNtNtB1g_11collections5btree3setINtB2t_8BTreeSetB1X_E16from_sorted_iterB19_E0EECsgPZq453g1IG_13yara_x_macros.exit.i.i: ; preds = %bb.f
  %i.cf = load i64, ptr %i.e, align 8, !range !14, !alias.scope !75, !noundef !11
  %switch.i.i.i = icmp ugt i64 %i.cf, -3
  br i1 %switch.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECsgPZq453g1IG_13yara_x_macros.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1g_6string6StringENCINvMse_NtNtNtB1g_11collections5btree3setINtB2t_8BTreeSetB1X_E16from_sorted_iterB19_E0EECsgPZq453g1IG_13yara_x_macros.exit.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECsgPZq453g1IG_13yara_x_macros.exit.i.i.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECsgPZq453g1IG_13yara_x_macros.exit.i.i.i.i: ; preds = %bb.h
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECsgPZq453g1IG_13yara_x_macros.exit

bb.k:                                             ; preds = %bb.g
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECsgPZq453g1IG_13yara_x_macros.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECsgPZq453g1IG_13yara_x_macros.exit.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1g_6string6StringENCINvMse_NtNtNtB1g_11collections5btree3setINtB2t_8BTreeSetB1X_E16from_sorted_iterB19_E0EECsgPZq453g1IG_13yara_x_macros.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val9 = load i64, ptr %i.f, align 8, !noundef !11 ; 2 uses
  %i.cj = icmp eq i64 %.val9, 0
  br i1 %i.cj, label %_RNvMs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCsgPZq453g1IG_13yara_x_macros.exit, label %.lr.ph.i10.preheader

.lr.ph.i10.preheader:                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECsgPZq453g1IG_13yara_x_macros.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  br label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %.lr.ph.i10.preheader, %_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.i
  %.sroa.01.010.i = phi i64 [ %i.cr, %_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.i ], [ %.val9, %.lr.ph.i10.preheader ]
  %.sroa.03.09.i = phi ptr [ %i.cu, %_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.i ], [ %.val, %.lr.ph.i10.preheader ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 274
  %i.cl = load i16, ptr %i.ck, align 2, !noundef !11 ; 3 uses
  %.not.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i, label %.noexc11, label %bb.l, !prof !15

.noexc11:                                         ; preds = %.lr.ph.i10
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #19
  unreachable

bb.l:                                             ; preds = %.lr.ph.i10
  %i.cm = zext nneg i16 %i.cl to i64
  %i.cn = add nsw i64 %i.cm, -1                   ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 280
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cn ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !76, !nonnull !11, !noundef !11 ; 3 uses
  %i.cr = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.cs = icmp ult i16 %i.cl, 12
  call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !76, !nonnull !11, !noundef !11 ; 15 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 274 ; 2 uses
  %i.cw = load i16, ptr %i.cv, align 2, !noundef !11 ; 3 uses
  %i.cx = icmp ult i16 %i.cw, 5
  br i1 %i.cx, label %bb.m, label %_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.i

_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.i: ; preds = %_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.loopexit.i, %bb.l
  %i.cy = icmp eq i64 %i.cr, 0
  br i1 %i.cy, label %_RNvMs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCsgPZq453g1IG_13yara_x_macros.exit, label %.lr.ph.i10

bb.m:                                             ; preds = %bb.l
  %narrow.i = sub nuw nsw i16 5, %i.cw            ; 2 uses
  %i.cz = zext nneg i16 %narrow.i to i64          ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 274 ; 2 uses
  %i.db = load i16, ptr %i.da, align 2, !noalias !77, !noundef !11 ; 2 uses
  %i.dc = zext nneg i16 %i.cw to i64              ; 2 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.db
  br i1 %.not.i.i, label %.noexc12, label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECsgPZq453g1IG_13yara_x_macros.exit.i.i, !prof !15

.noexc12:                                         ; preds = %bb.m
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #19, !noalias !77
  unreachable

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECsgPZq453g1IG_13yara_x_macros.exit.i.i: ; preds = %bb.m
  %i.dd = zext i16 %i.db to i64                   ; 2 uses
  %i.de = sub nuw nsw i64 %i.dd, %i.cz            ; 3 uses
  %i.df = trunc nuw i64 %i.de to i16
  store i16 %i.df, ptr %i.da, align 2, !noalias !77
  store i16 5, ptr %i.cv, align 2, !noalias !77
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 4 uses
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.dg, i64 %i.cz
  %i.di = mul nuw nsw i64 %i.dc, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dh, ptr nonnull align 8 %i.dg, i64 %i.di, i1 false), !alias.scope !78, !noalias !77
  %i.dj = add nuw nsw i64 %i.de, 1                ; 3 uses
  %i.dk = sub nuw nsw i64 %i.dd, %i.dj            ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.dj
  %i.dn = mul nuw nsw i64 %i.dk, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dg, ptr nonnull readonly align 8 %i.dm, i64 %i.dn, i1 false), !alias.scope !79, !noalias !77
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.de
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 8
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dp, i64 %i.cn ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !noalias !77
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false), !noalias !77
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %i.dg, i64 %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %cond.i = icmp eq i64 %i.cr, 0
  br i1 %cond.i, label %_RNvMs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCsgPZq453g1IG_13yara_x_macros.exit, label %_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.loopexit.i

_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.loopexit.i: ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECsgPZq453g1IG_13yara_x_macros.exit.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cu, i64 280 ; 4 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.cz
  %i.du = shl nuw nsw i64 %i.dc, 3
  %i.dv = add nuw nsw i64 %i.du, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dt, ptr noundef nonnull align 8 dereferenceable(1) %i.ds, i64 %i.dv, i1 false), !alias.scope !80, !noalias !77
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cq, i64 280
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dj
  %i.dy = shl nuw nsw i64 %i.cz, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ds, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.dx, i64 %i.dy, i1 false), !alias.scope !81, !noalias !77
  %i.dz = load ptr, ptr %i.ds, align 8, !noalias !77, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.cu, ptr %i.dz, align 8, !noalias !77
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 272
  store i16 0, ptr %i.ea, align 8, !noalias !77
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cu, i64 288
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !77, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.cu, ptr %i.ec, align 8, !noalias !77
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 272
  store i16 1, ptr %i.ed, align 8, !noalias !77
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cu, i64 296
  %i.ef = load ptr, ptr %i.ee, align 8, !noalias !77, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.cu, ptr %i.ef, align 8, !noalias !77
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 272
  store i16 2, ptr %i.eg, align 8, !noalias !77
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cu, i64 304
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !77, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.cu, ptr %i.ei, align 8, !noalias !77
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 272
  store i16 3, ptr %i.ej, align 8, !noalias !77
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cu, i64 312
  %i.el = load ptr, ptr %i.ek, align 8, !noalias !77, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.cu, ptr %i.el, align 8, !noalias !77
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 272
  store i16 4, ptr %i.em, align 8, !noalias !77
  %i.en = getelementptr inbounds nuw i8, ptr %i.cu, i64 320
  %i.eo = load ptr, ptr %i.en, align 8, !noalias !77, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.cu, ptr %i.eo, align 8, !noalias !77
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 272
  store i16 5, ptr %i.ep, align 8, !noalias !77
  br label %_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.i

_RNvMs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCsgPZq453g1IG_13yara_x_macros.exit: ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECsgPZq453g1IG_13yara_x_macros.exit.i.i, %_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCsgPZq453g1IG_13yara_x_macros.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECsgPZq453g1IG_13yara_x_macros.exit
  ret void

3:                                                ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.050) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.n, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.er, %bb.n ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.050, %3 ], [ %i.eq, %bb.n ]
  %i.eq = load ptr, ptr %.sroa.0.0, align 8, !noalias !82, !noundef !11 ; 4 uses
  %.not.i15 = icmp eq ptr %i.eq, null
  br i1 %.not.i15, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.preheader
  %i.er = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 274
  %i.et = load i16, ptr %i.es, align 2, !noundef !11
  %i.eu = icmp ult i16 %i.et, 11
  br i1 %i.eu, label %.loopexit55, label %.preheader

bb.o:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !83)
  %i.ev = load ptr, ptr %0, align 8, !alias.scope !83, !nonnull !11, !noundef !11 ; 3 uses
  %i.ew = load i64, ptr %i.f, align 8, !alias.scope !83, !noundef !11
  %i.ex = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtBL_7set_val9SetValZSTEE13new_uninit_inCsgPZq453g1IG_13yara_x_macros()
          to label %.noexc.i unwind label %bb.s, !noalias !83 ; 7 uses

.noexc.i:                                         ; preds = %bb.o
  store ptr null, ptr %i.ex, align 8, !noalias !83
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 274
  store i16 0, ptr %i.ey, align 2, !noalias !83
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 280
  store ptr %i.ev, ptr %i.ez, align 8, !noalias !83
  %i.fa = add i64 %i.ew, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.fa, 0
  br i1 %.not.i.i.i.i, label %bb.p, label %bb.t, !prof !15

bb.p:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
          to label %bb.q unwind label %bb.r, !noalias !83

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ex, i64 noundef 376, i64 noundef 8) #21, !noalias !83
  br label %.body.i

bb.s:                                             ; preds = %bb.o
  %i.fc = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.s, %bb.r
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %.noexc.i
  store ptr %i.ex, ptr %i.ev, align 8, !noalias !84
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 272
  store i16 0, ptr %i.fd, align 8, !noalias !85
  store ptr %i.ex, ptr %0, align 8, !alias.scope !83
  store i64 %i.fa, ptr %i.f, align 8, !alias.scope !83
  br label %.loopexit55

.loopexit55:                                      ; preds = %bb.n, %bb.t
  %.sroa.635.0 = phi i64 [ %i.fa, %bb.t ], [ %i.er, %bb.n ] ; 6 uses
  %.sroa.033.0 = phi ptr [ %i.ex, %bb.t ], [ %i.eq, %bb.n ] ; 7 uses
  %i.fe = add i64 %.sroa.635.0, -1                ; 2 uses
  %i.ff = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtBL_7set_val9SetValZSTEE13new_uninit_inCsgPZq453g1IG_13yara_x_macros()
          to label %bb.u unwind label %bb.z       ; 4 uses

bb.u:                                             ; preds = %.loopexit55
  store ptr null, ptr %i.ff, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 274
  store i16 0, ptr %i.fg, align 2
  %.not70 = icmp eq i64 %i.fe, 0
  br i1 %.not70, label %.loopexit89, label %.lr.ph

.invoke.i:                                        ; preds = %.loopexit89
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20
          to label %.cont.i unwind label %bb.v, !noalias !86

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.loopexit89:                                      ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtB8_6string6StringNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECsgPZq453g1IG_13yara_x_macros.exit28, %bb.u
  %.sroa.040.0.lcssa = phi ptr [ %i.ff, %bb.u ], [ %i.in, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtB8_6string6StringNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECsgPZq453g1IG_13yara_x_macros.exit28 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.033.0, i64 274 ; 2 uses
  %i.fi = load i16, ptr %i.fh, align 2, !noalias !86, !noundef !11 ; 3 uses
  %i.fj = icmp ult i16 %i.fi, 11
  br i1 %i.fj, label %bb.x, label %.invoke.i, !prof !16

bb.v:                                             ; preds = %.invoke.i
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #17
          to label %.body13 unwind label %bb.w, !noalias !87

bb.w:                                             ; preds = %bb.v
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !87
  unreachable

bb.x:                                             ; preds = %.loopexit89
  %i.fm = zext nneg i16 %i.fi to i64              ; 2 uses
  %i.fn = add nuw nsw i16 %i.fi, 1
  store i16 %i.fn, ptr %i.fh, align 2, !noalias !86
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.033.0, i64 8
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fp, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.fq = add nuw nsw i64 %i.fm, 1                ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.033.0, i64 280
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.fq
  store ptr %.sroa.040.0.lcssa, ptr %i.fs, align 8, !noalias !86
  store ptr %.sroa.033.0, ptr %.sroa.040.0.lcssa, align 8, !noalias !86
  %i.ft = trunc nuw nsw i64 %i.fq to i16
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.040.0.lcssa, i64 272
  store i16 %i.ft, ptr %i.fu, align 8, !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.fv = icmp eq i64 %.sroa.635.0, 0
  br i1 %i.fv, label %.loopexit, label %.lr.ph.i20.preheader

.lr.ph.i20.preheader:                             ; preds = %bb.x
  %xtraiter105 = and i64 %.sroa.635.0, 7          ; 2 uses
  %lcmp.mod106.not = icmp eq i64 %xtraiter105, 0
  br i1 %lcmp.mod106.not, label %.lr.ph.i20.prol.loopexit, label %.lr.ph.i20.prol

.lr.ph.i20.prol:                                  ; preds = %.lr.ph.i20.preheader, %.lr.ph.i20.prol
  %.sroa.03.08.i21.prol = phi ptr [ %i.gc, %.lr.ph.i20.prol ], [ %.sroa.033.0, %.lr.ph.i20.preheader ] ; 2 uses
  %.sroa.05.07.i22.prol = phi i64 [ %i.gd, %.lr.ph.i20.prol ], [ %.sroa.635.0, %.lr.ph.i20.preheader ]
  %prol.iter107 = phi i64 [ %prol.iter107.next, %.lr.ph.i20.prol ], [ 0, %.lr.ph.i20.preheader ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i21.prol, i64 274
  %i.fx = load i16, ptr %i.fw, align 2, !noalias !88, !noundef !11 ; 2 uses
  %i.fy = zext nneg i16 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i21.prol, i64 280
  %i.ga = icmp ult i16 %i.fx, 12
  call void @llvm.assume(i1 %i.ga)
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.fy
  %i.gc = load ptr, ptr %i.gb, align 8, !noalias !88, !nonnull !11, !noundef !11 ; 3 uses
  %i.gd = add i64 %.sroa.05.07.i22.prol, -1       ; 2 uses
  %prol.iter107.next = add i64 %prol.iter107, 1   ; 2 uses
  %prol.iter107.cmp.not = icmp eq i64 %prol.iter107.next, %xtraiter105
  br i1 %prol.iter107.cmp.not, label %.lr.ph.i20.prol.loopexit, label %.lr.ph.i20.prol, !llvm.loop !63

.lr.ph.i20.prol.loopexit:                         ; preds = %.lr.ph.i20.prol, %.lr.ph.i20.preheader
  %.lcssa102.unr = phi ptr [ poison, %.lr.ph.i20.preheader ], [ %i.gc, %.lr.ph.i20.prol ]
  %.sroa.03.08.i21.unr = phi ptr [ %.sroa.033.0, %.lr.ph.i20.preheader ], [ %i.gc, %.lr.ph.i20.prol ]
  %.sroa.05.07.i22.unr = phi i64 [ %.sroa.635.0, %.lr.ph.i20.preheader ], [ %i.gd, %.lr.ph.i20.prol ]
  %i.ge = icmp ult i64 %.sroa.635.0, 8
  br i1 %i.ge, label %.loopexit, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.lr.ph.i20.prol.loopexit, %.lr.ph.i20
  %.sroa.03.08.i21 = phi ptr [ %i.ii, %.lr.ph.i20 ], [ %.sroa.03.08.i21.unr, %.lr.ph.i20.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i22 = phi i64 [ %i.ij, %.lr.ph.i20 ], [ %.sroa.05.07.i22.unr, %.lr.ph.i20.prol.loopexit ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i21, i64 274
  %i.gg = load i16, ptr %i.gf, align 2, !noalias !88, !noundef !11 ; 2 uses
  %i.gh = zext nneg i16 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i21, i64 280
  %i.gj = icmp ult i16 %i.gg, 12
  call void @llvm.assume(i1 %i.gj)
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gh
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !88, !nonnull !11, !noundef !11 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 274
  %i.gn = load i16, ptr %i.gm, align 2, !noalias !88, !noundef !11 ; 2 uses
  %i.go = zext nneg i16 %i.gn to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 280
  %i.gq = icmp ult i16 %i.gn, 12
  call void @llvm.assume(i1 %i.gq)
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %i.go
  %i.gs = load ptr, ptr %i.gr, align 8, !noalias !88, !nonnull !11, !noundef !11 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 274
  %i.gu = load i16, ptr %i.gt, align 2, !noalias !88, !noundef !11 ; 2 uses
  %i.gv = zext nneg i16 %i.gu to i64
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 280
  %i.gx = icmp ult i16 %i.gu, 12
  call void @llvm.assume(i1 %i.gx)
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.gv
  %i.gz = load ptr, ptr %i.gy, align 8, !noalias !88, !nonnull !11, !noundef !11 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 274
  %i.hb = load i16, ptr %i.ha, align 2, !noalias !88, !noundef !11 ; 2 uses
  %i.hc = zext nneg i16 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 280
  %i.he = icmp ult i16 %i.hb, 12
  call void @llvm.assume(i1 %i.he)
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hc
  %i.hg = load ptr, ptr %i.hf, align 8, !noalias !88, !nonnull !11, !noundef !11 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 274
  %i.hi = load i16, ptr %i.hh, align 2, !noalias !88, !noundef !11 ; 2 uses
  %i.hj = zext nneg i16 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hg, i64 280
  %i.hl = icmp ult i16 %i.hi, 12
  call void @llvm.assume(i1 %i.hl)
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %i.hj
  %i.hn = load ptr, ptr %i.hm, align 8, !noalias !88, !nonnull !11, !noundef !11 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 274
  %i.hp = load i16, ptr %i.ho, align 2, !noalias !88, !noundef !11 ; 2 uses
  %i.hq = zext nneg i16 %i.hp to i64
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hn, i64 280
  %i.hs = icmp ult i16 %i.hp, 12
  call void @llvm.assume(i1 %i.hs)
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.hr, i64 %i.hq
  %i.hu = load ptr, ptr %i.ht, align 8, !noalias !88, !nonnull !11, !noundef !11 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 274
end_hunk_0
