Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/loop-unrolling?download=true
inline.NumInlined: 246
inline.NumDeleted: 151
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm
    ".globl _ZSt21ios_base_library_initv"

%"class.v8::internal::ZoneVector" = type { ptr, ptr, ptr, ptr }
%"class.v8::internal::compiler::NodeCopier" = type <{ %"class.v8::internal::compiler::NodeMarker", ptr, i32, [4 x i8] }>
%"class.v8::internal::compiler::NodeMarker" = type { %"class.v8::internal::compiler::NodeMarkerBase" }
%"class.v8::internal::compiler::NodeMarkerBase" = type { i32, i32 }

$_ZN2v88internal8compiler10NodeCopier9CopyNodesINSt8__detail14_Node_iteratorIPNS1_4NodeELb1ELb1EEEEEvPNS1_7TFGraphEPNS0_4ZoneES7_NS_4base14iterator_rangeIT_EEPNS1_19SourcePositionTableEPNS1_15NodeOriginTableE = comdat any

$_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE4GrowEm = comdat any

@.str = private unnamed_addr constant [17 x i8] c"unreachable code\00", align 1, !guid !5
@.str.1 = private unnamed_addr constant [18 x i8] c"Check failed: %s.\00", align 1, !guid !6
@.str.3 = private unnamed_addr constant [39 x i8] c"index < node->op()->EffectInputCount()\00", align 1, !guid !7
@.str.4 = private unnamed_addr constant [11 x i8] c"copy nodes\00", align 1, !guid !8
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !9
@.str.6 = private unnamed_addr constant [56 x i8] c"length < std::numeric_limits<size_t>::max() / sizeof(T)\00", align 1, !guid !10

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler10UnrollLoopEPNS1_4NodeEPNS0_16ZoneUnorderedSetIS3_NS_4base4hashIS3_EESt8equal_toIS3_EEEjPNS1_7TFGraphEPNS1_21CommonOperatorBuilderEPNS0_4ZoneEPNS1_19SourcePositionTableEPNS1_15NodeOriginTableE(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 !guid !27 {
bb.a:
  %8 = alloca %"class.v8::internal::ZoneVector", align 8 ; 6 uses
  %9 = alloca %"class.v8::internal::compiler::NodeCopier", align 8 ; 24 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = and i32 %i.b, 251658240
  %.not.i = icmp eq i32 %i.c, 251658240
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i32 %i.b, 24
  %i.e = and i32 %i.d, 15
  br label %_ZNK2v88internal8compiler4Node10InputCountEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %0 to i64
  %i.g = add i64 %i.f, 32
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 8
  br label %_ZNK2v88internal8compiler4Node10InputCountEv.exit

_ZNK2v88internal8compiler4Node10InputCountEv.exit: ; preds = %bb.b, %bb.c
  %i.l = phi i32 [ %i.e, %bb.b ], [ %i.k, %bb.c ]
  %i.m = icmp slt i32 %i.l, 2
  br i1 %i.m, label %bb.cf, label %bb.d

bb.d:                                             ; preds = %_ZNK2v88internal8compiler4Node10InputCountEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  %i.p = trunc i64 %i.o to i32                    ; 3 uses
  %i.q = mul i32 %2, 50
  %i.r = add i32 %i.q, 50                         ; 2 uses
  %i.s = udiv i32 %i.r, %i.p
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.s, i32 5) ; 9 uses
  %i.t = icmp ult i32 %i.r, %i.p
  br i1 %i.t, label %bb.cf, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = add nuw nsw i32 %.sroa.speculated, 1     ; 6 uses
  %i.v = mul i32 %i.u, %i.p
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  store ptr %5, ptr %8, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #7
  call void @_ZN2v88internal8compiler14NodeMarkerBaseC2EPNS1_7TFGraphEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef %3, i32 noundef %i.v) #7
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %8, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 %.sroa.speculated, ptr %i.y, align 8
  call void @_ZN2v88internal8compiler19SourcePositionTable12AddDecoratorEv(ptr noundef nonnull align 8 dereferenceable(72) %6) #7
  %i.z = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder4DeadEv(ptr noundef nonnull align 8 dereferenceable(16) %4) #7
  %i.aa = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef %i.z, i32 noundef 0, ptr noundef null, i1 noundef zeroext false) #7
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  call void @_ZN2v88internal8compiler10NodeCopier9CopyNodesINSt8__detail14_Node_iteratorIPNS1_4NodeELb1ELb1EEEEEvPNS1_7TFGraphEPNS0_4ZoneES7_NS_4base14iterator_rangeIT_EEPNS1_19SourcePositionTableEPNS1_15NodeOriginTableE(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %3, ptr noundef %5, ptr noundef %i.aa, ptr %i.ac, ptr null, ptr noundef nonnull %6, ptr noundef %7)
  call void @_ZN2v88internal8compiler19SourcePositionTable15RemoveDecoratorEv(ptr noundef nonnull align 8 dereferenceable(72) %6) #7
  %i.ad = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not390 = icmp eq ptr %i.ad, %i.af
  br i1 %.not390, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN2v88internal8compiler8IrOpcode17IsGraphTerminatorENS2_5ValueE.exit, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.0360.0413 = load ptr, ptr %i.ag, align 8 ; 2 uses
  %.not369414 = icmp eq ptr %.sroa.0360.0413, null
  br i1 %.not369414, label %.preheader379, label %.lr.ph417

.lr.ph417:                                        ; preds = %._crit_edge
  %i.ah = zext nneg i32 %i.u to i64               ; 4 uses
  %i.ai = shl nuw nsw i64 %i.ah, 3                ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = add nuw nsw i32 %.sroa.speculated, 2    ; 2 uses
  %i.ao = shl nuw nsw i32 %i.an, 3
  %i.ap = zext nneg i32 %i.ao to i64              ; 3 uses
  br label %bb.h

.lr.ph:                                           ; preds = %bb.e, %_ZN2v88internal8compiler8IrOpcode17IsGraphTerminatorENS2_5ValueE.exit
  %.0194391 = phi ptr [ %i.aw, %_ZN2v88internal8compiler8IrOpcode17IsGraphTerminatorENS2_5ValueE.exit ], [ %i.ad, %bb.e ] ; 2 uses
  %i.aq = load ptr, ptr %.0194391, align 8        ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i16, ptr %i.as, align 8
  switch i16 %i.at, label %_ZN2v88internal8compiler8IrOpcode17IsGraphTerminatorENS2_5ValueE.exit [
    i16 20, label %bb.f
    i16 11, label %bb.f
    i16 17, label %bb.f
    i16 18, label %bb.f
  ]

bb.f:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.au = call noundef i32 @_ZNK2v88internal8compiler4Node8UseCountEv(ptr noundef nonnull align 8 dereferenceable(32) %i.aq) #7
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.g, label %_ZN2v88internal8compiler8IrOpcode17IsGraphTerminatorENS2_5ValueE.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZN2v88internal8compiler14NodeProperties17MergeControlToEndEPNS1_7TFGraphEPNS1_21CommonOperatorBuilderEPNS1_4NodeE(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.aq) #7
  br label %_ZN2v88internal8compiler8IrOpcode17IsGraphTerminatorENS2_5ValueE.exit

_ZN2v88internal8compiler8IrOpcode17IsGraphTerminatorENS2_5ValueE.exit: ; preds = %.lr.ph, %bb.g, %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %.0194391, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.aw, %i.af
  br i1 %.not, label %._crit_edge, label %.lr.ph

.preheader379:                                    ; preds = %.loopexit386, %._crit_edge
  %i.ax = ptrtoint ptr %0 to i64
  %i.ay = add i64 %i.ax, 32
  %i.az = inttoptr i64 %i.ay to ptr               ; 6 uses
  %i.ba = add nsw i32 %.sroa.speculated, -1       ; 5 uses
  %.not201418 = icmp eq i32 %i.ba, 0              ; 2 uses
  br label %bb.at

bb.h:                                             ; preds = %.lr.ph417, %.loopexit386
  %.sroa.0360.0415 = phi ptr [ %.sroa.0360.0413, %.lr.ph417 ], [ %.sroa.0360.0, %.loopexit386 ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0360.0415, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0360.0415, i64 16
  %i.bd = load i32, ptr %i.bc, align 8            ; 2 uses
  %i.be = lshr i32 %i.bd, 1
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.bf ; 2 uses
  %i.bh = trunc i32 %i.bd to i1
  br i1 %i.bh, label %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.bg, align 8
  br label %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit

_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit: ; preds = %bb.h, %bb.i
  %i.bj = phi ptr [ %i.bi, %bb.i ], [ %i.bg, %bb.h ] ; 9 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load i16, ptr %i.bl, align 8
  switch i16 %i.bm, label %.loopexit386 [
    i16 2, label %bb.j
    i16 53, label %bb.y
    i16 19, label %.lr.ph393
  ]

bb.j:                                             ; preds = %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %i.bo = load i32, ptr %i.bn, align 4
  %i.bp = and i32 %i.bo, 251658240
  %.not.i.i = icmp eq i32 %i.bp, 251658240
  %i.bq = ptrtoint ptr %i.bj to i64
  %i.br = add i64 %i.bq, 32
  %i.bs = inttoptr i64 %i.br to ptr               ; 2 uses
  br i1 %.not.i.i, label %bb.k, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit

bb.k:                                             ; preds = %bb.j
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = add i64 %i.bu, 16
  %i.bw = inttoptr i64 %i.bv to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit

_ZNK2v88internal8compiler4Node7InputAtEi.exit:    ; preds = %bb.j, %bb.k
  %.sink.i.i = phi ptr [ %i.bw, %bb.k ], [ %i.bs, %bb.j ]
  %i.bx = load ptr, ptr %.sink.i.i, align 8       ; 3 uses
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load i16, ptr %i.bz, align 8
  %.not203.not = icmp eq i16 %i.ca, 612
  br i1 %.not203.not, label %.lr.ph412, label %.loopexit386

.lr.ph412:                                        ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit, %._crit_edge410
  %.0193411 = phi i32 [ %i.ce, %._crit_edge410 ], [ 0, %_ZNK2v88internal8compiler4Node7InputAtEi.exit ] ; 3 uses
  %i.cb = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.bx, i32 noundef %.0193411) #7
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not.i.i205 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i205, label %._crit_edge410, label %.lr.ph409

._crit_edge410:                                   ; preds = %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit, %.lr.ph412
  %i.ce = add nuw nsw i32 %.0193411, 1            ; 2 uses
  %exitcond460.not = icmp eq i32 %i.ce, %.sroa.speculated
  br i1 %exitcond460.not, label %.loopexit386, label %.lr.ph412, !llvm.loop !14

.lr.ph409:                                        ; preds = %.lr.ph412, %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit
  %.sroa.6357.0407.sink = phi ptr [ %i.cf, %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit ], [ %i.cd, %.lr.ph412 ] ; 8 uses
  %i.cf = load ptr, ptr %.sroa.6357.0407.sink, align 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.6357.0407.sink, i64 16
  %i.ch = load i32, ptr %i.cg, align 8            ; 2 uses
  %i.ci = lshr i32 %i.ch, 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.6357.0407.sink, i64 24
  %i.ck = zext nneg i32 %i.ci to i64              ; 2 uses
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.ck
  %i.cm = trunc i32 %i.ch to i1
  %i.cn = ptrtoint ptr %i.cl to i64
  %.v.v.i.i = select i1 %i.cm, i64 32, i64 16
  %.v.i.i = add i64 %.v.v.i.i, %i.cn
  %i.co = inttoptr i64 %.v.i.i to ptr
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.ck ; 6 uses
  %i.cq = call noundef zeroext i1 @_ZN2v88internal8compiler14NodeProperties11IsValueEdgeENS1_4EdgeE(ptr nonnull %.sroa.6357.0407.sink, ptr %i.cp) #7
  br i1 %i.cq, label %bb.l, label %bb.p

bb.l:                                             ; preds = %.lr.ph409
  %i.cr = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder13Int32ConstantEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 1) #7
  %i.cs = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef %i.cr, i32 noundef 0, ptr noundef null, i1 noundef zeroext false) #7 ; 4 uses
  %i.ct = load ptr, ptr %i.cp, align 8            ; 3 uses
  %.not.i210 = icmp eq ptr %i.ct, %i.cs
  br i1 %.not.i210, label %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not9.i = icmp eq ptr %i.ct, null
  br i1 %.not9.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.ct, ptr noundef nonnull %.sroa.6357.0407.sink) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store ptr %i.cs, ptr %i.cp, align 8
  %.not10.i = icmp eq ptr %i.cs, null
  br i1 %.not10.i, label %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit, label %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit.sink.split

bb.p:                                             ; preds = %.lr.ph409
  %i.cu = call noundef zeroext i1 @_ZN2v88internal8compiler14NodeProperties12IsEffectEdgeENS1_4EdgeE(ptr nonnull %.sroa.6357.0407.sink, ptr %i.cp) #7
  br i1 %i.cu, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.cv = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.bx, i32 noundef %.0193411) #7 ; 4 uses
  %i.cw = load ptr, ptr %i.cv, align 8            ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = load i32, ptr %i.cx, align 8
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %bb.s, label %bb.r, !prof !12

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #8
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 20
  %i.db = load i32, ptr %i.da, align 4
  %i.dc = call noundef zeroext i1 @_ZN2v88internal8compiler18OperatorProperties15HasContextInputEPKNS1_8OperatorE(ptr noundef nonnull %i.cw) #7
  %i.dd = load ptr, ptr %i.cv, align 8
  %i.de = call noundef zeroext i1 @_ZN2v88internal8compiler18OperatorProperties18HasFrameStateInputEPKNS1_8OperatorE(ptr noundef %i.dd) #7
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 20
  %i.dg = load i32, ptr %i.df, align 4
  %i.dh = and i32 %i.dg, 251658240
  %.not.i.i.i = icmp eq i32 %i.dh, 251658240
  %i.di = ptrtoint ptr %i.cv to i64
  %i.dj = add i64 %i.di, 32
  %i.dk = inttoptr i64 %i.dj to ptr               ; 2 uses
  br i1 %.not.i.i.i, label %bb.t, label %_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit

bb.t:                                             ; preds = %bb.s
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = add i64 %i.dm, 16
  %i.do = inttoptr i64 %i.dn to ptr
  br label %_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit

_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit: ; preds = %bb.s, %bb.t
  %.sink.i.i.i = phi ptr [ %i.do, %bb.t ], [ %i.dk, %bb.s ]
  %i.dp = zext i1 %i.dc to i32
  %i.dq = zext i1 %i.de to i32
  %i.dr = add i32 %i.db, %i.dp
  %i.ds = add i32 %i.dr, %i.dq
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [8 x i8], ptr %.sink.i.i.i, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8            ; 4 uses
  %i.dw = load ptr, ptr %i.cp, align 8            ; 3 uses
  %.not.i211 = icmp eq ptr %i.dw, %i.dv
  br i1 %.not.i211, label %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit, label %bb.u

bb.u:                                             ; preds = %_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit
  %.not9.i212 = icmp eq ptr %i.dw, null
  br i1 %.not9.i212, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull %.sroa.6357.0407.sink) #7
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  store ptr %i.dv, ptr %i.cp, align 8
  %.not10.i214 = icmp eq ptr %i.dv, null
  br i1 %.not10.i214, label %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit, label %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit.sink.split

bb.x:                                             ; preds = %bb.p
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #8
  unreachable

_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit.sink.split: ; preds = %bb.w, %bb.o
  %.sink = phi ptr [ %i.cs, %bb.o ], [ %i.dv, %bb.w ]
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %.sink, ptr noundef nonnull %.sroa.6357.0407.sink) #7
  br label %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit

_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit: ; preds = %_ZN2v88internal8compiler4Edge8UpdateToEPNS1_4NodeE.exit.sink.split, %bb.w, %_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit, %bb.o, %bb.l
  %.not.i216 = icmp eq ptr %i.cf, null
  br i1 %.not.i216, label %._crit_edge410, label %.lr.ph409

bb.y:                                             ; preds = %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %i.dy = load i32, ptr %i.dx, align 4
  %i.dz = and i32 %i.dy, 251658240
  %.not.i.i217 = icmp eq i32 %i.dz, 251658240
  %i.ea = ptrtoint ptr %i.bj to i64
  %i.eb = add i64 %i.ea, 32
  %i.ec = inttoptr i64 %i.eb to ptr               ; 2 uses
  br i1 %.not.i.i217, label %bb.z, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit219

bb.z:                                             ; preds = %bb.y
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = add i64 %i.ee, 16
  %i.eg = inttoptr i64 %i.ef to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit219

_ZNK2v88internal8compiler4Node7InputAtEi.exit219: ; preds = %bb.y, %bb.z
  %.sink.i.i218 = phi ptr [ %i.eg, %bb.z ], [ %i.ec, %bb.y ]
  %i.eh = getelementptr inbounds nuw i8, ptr %.sink.i.i218, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = icmp eq ptr %i.ei, %0
  br i1 %i.ej, label %bb.aa, label %.loopexit386

bb.aa:                                            ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit219
  %i.ek = load i64, ptr %i.aj, align 8
  %i.el = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.em = sub i64 %i.ek, %i.el
  %i.en = icmp ugt i64 %i.ai, %i.em
  br i1 %i.en, label %bb.ab, label %.lr.ph396.preheader, !prof !13

bb.ab:                                            ; preds = %bb.aa
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef %i.ai) #7
  %.pre.i.i = load i64, ptr %i.ak, align 8
  br label %.lr.ph396.preheader

.lr.ph396.preheader:                              ; preds = %bb.ab, %bb.aa
  %i.eo = phi i64 [ %.pre.i.i, %bb.ab ], [ %i.el, %bb.aa ] ; 2 uses
  %i.ep = inttoptr i64 %i.eo to ptr               ; 3 uses
  %i.eq = add i64 %i.eo, %i.ai
  store i64 %i.eq, ptr %i.ak, align 8
  store ptr %i.bj, ptr %i.ep, align 8
  br label %.lr.ph396

._crit_edge397:                                   ; preds = %.lr.ph396
  %i.er = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder5MergeEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.u) #7
  %i.es = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef %i.er, i32 noundef %i.u, ptr noundef nonnull %i.ep, i1 noundef zeroext false) #7 ; 7 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.eu = load ptr, ptr %i.et, align 8            ; 2 uses
  %.not.i.i220 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i220, label %.loopexit386, label %.lr.ph405

.lr.ph405:                                        ; preds = %._crit_edge397
  %.not15.i238 = icmp eq ptr %i.es, null
  br label %bb.ac

.lr.ph396:                                        ; preds = %.lr.ph396.preheader, %.lr.ph396
  %indvars.iv = phi i64 [ 1, %.lr.ph396.preheader ], [ %indvars.iv.next, %.lr.ph396 ] ; 3 uses
  %i.ev = trunc i64 %indvars.iv to i32
  %i.ew = add i32 %i.ev, -1
  %i.ex = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.bj, i32 noundef %i.ew) #7
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %indvars.iv
  store ptr %i.ex, ptr %i.ey, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond454.not = icmp eq i64 %indvars.iv.next, %i.ah
  br i1 %exitcond454.not, label %._crit_edge397, label %.lr.ph396, !llvm.loop !15

bb.ac:                                            ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, %.lr.ph405
  %.sroa.0345.0404 = phi ptr [ %i.eu, %.lr.ph405 ], [ %.sroa.6.0403, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit ] ; 3 uses
  %.sroa.6.0403 = load ptr, ptr %.sroa.0345.0404, align 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0345.0404, i64 16
  %i.fa = load i32, ptr %i.ez, align 8            ; 2 uses
  %i.fb = lshr i32 %i.fa, 1                       ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0345.0404, i64 24
  %i.fd = zext nneg i32 %i.fb to i64              ; 3 uses
  %i.fe = getelementptr inbounds nuw [24 x i8], ptr %i.fc, i64 %i.fd ; 2 uses
  %i.ff = trunc i32 %i.fa to i1
  br i1 %i.ff, label %_ZNK2v88internal8compiler4Edge4fromEv.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fg = load ptr, ptr %i.fe, align 8
  br label %_ZNK2v88internal8compiler4Edge4fromEv.exit

_ZNK2v88internal8compiler4Edge4fromEv.exit:       ; preds = %bb.ac, %bb.ad
  %i.fh = phi ptr [ %i.fg, %bb.ad ], [ %i.fe, %bb.ac ] ; 16 uses
  %i.fi = load i64, ptr %i.n, align 8
  %.not.not.i.i.i = icmp eq i64 %i.fi, 0
  br i1 %.not.not.i.i.i, label %.preheader380, label %bb.af

.preheader380:                                    ; preds = %_ZNK2v88internal8compiler4Edge4fromEv.exit, %bb.ae
  %.sroa.06.0.in.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.ae ], [ %i.ab, %_ZNK2v88internal8compiler4Edge4fromEv.exit ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8 ; 3 uses
  %i.fj = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %i.fj, label %.loopexit381, label %bb.ae

bb.ae:                                            ; preds = %.preheader380
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = icmp eq ptr %i.fh, %i.fl
  br i1 %i.fm, label %.loopexit382, label %.preheader380, !llvm.loop !16

bb.af:                                            ; preds = %_ZNK2v88internal8compiler4Edge4fromEv.exit
  %i.fn = ptrtoint ptr %i.fh to i64               ; 2 uses
  %i.fo = xor i64 %i.fn, -1
  %i.fp = shl i64 %i.fn, 21
  %i.fq = add i64 %i.fp, %i.fo                    ; 2 uses
  %i.fr = lshr i64 %i.fq, 24
  %i.fs = xor i64 %i.fr, %i.fq
  %i.ft = mul i64 %i.fs, 265                      ; 2 uses
  %i.fu = lshr i64 %i.ft, 14
  %i.fv = xor i64 %i.fu, %i.ft
  %i.fw = mul i64 %i.fv, 21                       ; 2 uses
  %i.fx = lshr i64 %i.fw, 28
  %i.fy = xor i64 %i.fx, %i.fw
  %i.fz = mul i64 %i.fy, 2147483649               ; 3 uses
  %i.ga = load i64, ptr %i.al, align 8            ; 2 uses
  %i.gb = urem i64 %i.fz, %i.ga                   ; 2 uses
  %i.gc = load ptr, ptr %i.am, align 8
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.gb
  %i.ge = load ptr, ptr %i.gd, align 8            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ge, null
  br i1 %.not.i.i.i.i.i, label %.loopexit381, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gf = load ptr, ptr %i.ge, align 8            ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gi = load i64, ptr %i.gh, align 8
  %i.gj = icmp eq i64 %i.fz, %i.gi
  %i.gk = load ptr, ptr %i.gg, align 8
  %i.gl = icmp eq ptr %i.fh, %i.gk
  %i.gm = select i1 %i.gj, i1 %i.gl, i1 false
  br i1 %i.gm, label %.loopexit382, label %.lr.ph.i.i.i.i.i

bb.ah:                                            ; preds = %bb.ai
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.go = icmp eq i64 %i.fz, %i.gu
  %i.gp = load ptr, ptr %i.gn, align 8
  %i.gq = icmp eq ptr %i.fh, %i.gp
  %i.gr = select i1 %i.go, i1 %i.gq, i1 false
  br i1 %i.gr, label %.loopexit382, label %.lr.ph.i.i.i.i.i, !llvm.loop !17

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ag, %bb.ah
  %.020.i.i.i.i.i = phi ptr [ %i.gs, %bb.ah ], [ %i.gf, %bb.ag ]
  %i.gs = load ptr, ptr %.020.i.i.i.i.i, align 8  ; 4 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.gs, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit381, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gu = load i64, ptr %i.gt, align 8            ; 2 uses
  %i.gv = urem i64 %i.gu, %i.ga
  %.not19.i.i.i.i.i = icmp eq i64 %i.gv, %i.gb
  br i1 %.not19.i.i.i.i.i, label %bb.ah, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !17

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.ai
  br label %.loopexit381, !llvm.loop !17

.loopexit382:                                     ; preds = %bb.ah, %bb.ae, %bb.ag
  %i.gw = load ptr, ptr %i.fh, align 8            ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %i.gy = load i16, ptr %i.gx, align 8
  %i.gz = icmp eq i16 %i.gy, 55
  br i1 %i.gz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.loopexit382
  %i.ha = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder9EffectPhiEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.u) #7
  br label %bb.al

bb.ak:                                            ; preds = %.loopexit382
  %i.hb = call noundef zeroext i8 @_ZN2v88internal8compiler29LoopExitValueRepresentationOfEPKNS1_8OperatorE(ptr noundef nonnull %i.gw) #7
  %i.hc = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder3PhiENS0_21MachineRepresentationEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 noundef zeroext %i.hb, i32 noundef %i.u) #7
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.0191 = phi ptr [ %i.ha, %bb.aj ], [ %i.hc, %bb.ak ]
  %i.hd = load i64, ptr %i.aj, align 8
  %i.he = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.hf = sub i64 %i.hd, %i.he
  %i.hg = icmp ult i64 %i.hf, %i.ap
  br i1 %i.hg, label %bb.am, label %.lr.ph400.preheader, !prof !13

bb.am:                                            ; preds = %bb.al
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef %i.ap) #7
  %.pre.i.i229 = load i64, ptr %i.ak, align 8
  br label %.lr.ph400.preheader

.lr.ph400.preheader:                              ; preds = %bb.am, %bb.al
  %i.hh = phi i64 [ %.pre.i.i229, %bb.am ], [ %i.he, %bb.al ] ; 2 uses
  %i.hi = inttoptr i64 %i.hh to ptr               ; 4 uses
  %i.hj = add i64 %i.hh, %i.ap
  store i64 %i.hj, ptr %i.ak, align 8
  store ptr %i.fh, ptr %i.hi, align 8
  br label %.lr.ph400

._crit_edge401:                                   ; preds = %.lr.ph400
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %i.ah
  store ptr %i.es, ptr %i.hk, align 8
  %i.hl = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef %.0191, i32 noundef %i.an, ptr noundef nonnull %i.hi, i1 noundef zeroext false) #7 ; 4 uses
  call void @_ZN2v88internal8compiler4Node11ReplaceUsesEPS2_(ptr noundef nonnull align 8 dereferenceable(32) %i.fh, ptr noundef %i.hl) #7
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 20
  %i.hn = load i32, ptr %i.hm, align 4
  %i.ho = and i32 %i.hn, 251658240
  %.not.i.i231 = icmp eq i32 %i.ho, 251658240
  %i.hp = ptrtoint ptr %i.hl to i64
  %i.hq = add i64 %i.hp, 32
  %i.hr = inttoptr i64 %i.hq to ptr               ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8            ; 4 uses
  br i1 %.not.i.i231, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i: ; preds = %._crit_edge401
  %i.ht = ptrtoint ptr %i.hs to i64
  %i.hu = add i64 %i.ht, 16
  %i.hv = inttoptr i64 %i.hu to ptr               ; 2 uses
  %i.hw = load ptr, ptr %i.hv, align 8            ; 2 uses
  %.not.i232 = icmp eq ptr %i.hw, %i.fh
  br i1 %.not.i232, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i: ; preds = %._crit_edge401
  %.not18.i = icmp eq ptr %i.hs, %i.fh
  br i1 %.not18.i, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i
  %i.hx = phi ptr [ %i.hr, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i ], [ %i.hv, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i ]
  %i.hy = phi ptr [ %i.hs, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i ], [ %i.hw, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i ] ; 2 uses
  %i.hz = phi ptr [ %i.hl, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i ], [ %i.hs, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i ]
  %i.ia = getelementptr inbounds i8, ptr %i.hz, i64 -24 ; 2 uses
  %.not14.i = icmp eq ptr %i.hy, null
  br i1 %.not14.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.hy, ptr noundef nonnull %i.ia) #7
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i, %bb.an
  store ptr %i.fh, ptr %i.hx, align 8
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.fh, ptr noundef nonnull %i.ia) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit

.lr.ph400:                                        ; preds = %.lr.ph400.preheader, %.lr.ph400
  %indvars.iv454 = phi i64 [ 1, %.lr.ph400.preheader ], [ %indvars.iv.next455, %.lr.ph400 ] ; 3 uses
  %i.ib = trunc i64 %indvars.iv454 to i32
  %i.ic = add i32 %i.ib, -1
  %i.id = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.fh, i32 noundef %i.ic) #7
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %indvars.iv454
  store ptr %i.id, ptr %i.ie, align 8
  %indvars.iv.next455 = add nuw nsw i64 %indvars.iv454, 1 ; 2 uses
  %exitcond459.not = icmp eq i64 %indvars.iv.next455, %i.ah
  br i1 %exitcond459.not, label %._crit_edge401, label %.lr.ph400, !llvm.loop !18

.loopexit381:                                     ; preds = %.lr.ph.i.i.i.i.i, %.preheader380, %..loopexit_crit_edge21.i.i.i.i.i, %bb.af
  %.not202 = icmp eq ptr %i.fh, %i.es
  br i1 %.not202, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, label %bb.ap

bb.ap:                                            ; preds = %.loopexit381
  %i.if = getelementptr inbounds nuw i8, ptr %i.fh, i64 20
  %i.ig = load i32, ptr %i.if, align 4
  %i.ih = and i32 %i.ig, 251658240
  %.not.i.i233 = icmp eq i32 %i.ih, 251658240
  %i.ii = ptrtoint ptr %i.fh to i64
  %i.ij = add i64 %i.ii, 32
  %i.ik = inttoptr i64 %i.ij to ptr               ; 2 uses
  br i1 %.not.i.i233, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i239, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i234

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i239: ; preds = %bb.ap
  %i.il = load ptr, ptr %i.ik, align 8            ; 2 uses
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = add i64 %i.im, 16
  %i.io = inttoptr i64 %i.in to ptr
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.fd ; 2 uses
  %i.iq = load ptr, ptr %i.ip, align 8            ; 2 uses
  %.not.i240 = icmp eq ptr %i.iq, %i.es
  br i1 %.not.i240, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i236

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i234: ; preds = %bb.ap
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.fd ; 2 uses
  %i.is = load ptr, ptr %i.ir, align 8            ; 2 uses
  %.not18.i235 = icmp eq ptr %i.is, %i.es
  br i1 %.not18.i235, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i236

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i236: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i234, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i239
  %i.it = phi ptr [ %i.ir, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i234 ], [ %i.ip, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i239 ]
  %i.iu = phi ptr [ %i.is, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i234 ], [ %i.iq, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i239 ] ; 2 uses
  %i.iv = phi ptr [ %i.fh, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i234 ], [ %i.il, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i239 ]
  %i.iw = xor i32 %i.fb, -1
  %i.ix = sext i32 %i.iw to i64
  %i.iy = getelementptr inbounds [24 x i8], ptr %i.iv, i64 %i.ix ; 2 uses
  %.not14.i237 = icmp eq ptr %i.iu, null
  br i1 %.not14.i237, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i236
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.iu, ptr noundef nonnull %i.iy) #7
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i236
  store ptr %i.es, ptr %i.it, align 8
  br i1 %.not15.i238, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.es, ptr noundef nonnull %i.iy) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit: ; preds = %bb.as, %bb.ar, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i234, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i239, %bb.ao, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i, %.loopexit381
  %.not.i242 = icmp eq ptr %.sroa.6.0403, null
  br i1 %.not.i242, label %.loopexit386, label %bb.ac

.lr.ph393:                                        ; preds = %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit, %.lr.ph393
  %.0189392 = phi i32 [ %i.ja, %.lr.ph393 ], [ 0, %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit ] ; 2 uses
  %i.iz = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.bj, i32 noundef %.0189392) #7
  call void @_ZN2v88internal8compiler4Node4KillEv(ptr noundef nonnull align 8 dereferenceable(32) %i.iz) #7
  %i.ja = add nuw nsw i32 %.0189392, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ja, %.sroa.speculated
  br i1 %exitcond.not, label %.loopexit386, label %.lr.ph393, !llvm.loop !19

.loopexit386:                                     ; preds = %.lr.ph393, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, %._crit_edge410, %._crit_edge397, %_ZNK2v88internal8compiler4Node7InputAtEi.exit, %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit, %_ZNK2v88internal8compiler4Node7InputAtEi.exit219
  %.sroa.0360.0 = load ptr, ptr %.sroa.0360.0415, align 8 ; 2 uses
  %.not369 = icmp eq ptr %.sroa.0360.0, null
  br i1 %.not369, label %.preheader379, label %bb.h

bb.at:                                            ; preds = %.preheader379, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269
  %indvars.iv457 = phi i64 [ 1, %.preheader379 ], [ %indvars.iv.next458, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269 ] ; 14 uses
  %i.jb = load i32, ptr %i.a, align 4             ; 2 uses
  %i.jc = and i32 %i.jb, 251658240
  %.not.i244 = icmp eq i32 %i.jc, 251658240
  br i1 %.not.i244, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jd = lshr i32 %i.jb, 24
  %i.je = and i32 %i.jd, 15
  br label %_ZNK2v88internal8compiler4Node10InputCountEv.exit245

bb.av:                                            ; preds = %bb.at
  %i.jf = load ptr, ptr %i.az, align 8
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load i32, ptr %i.jg, align 8
  br label %_ZNK2v88internal8compiler4Node10InputCountEv.exit245

_ZNK2v88internal8compiler4Node10InputCountEv.exit245: ; preds = %bb.au, %bb.av
  %i.ji = phi i32 [ %i.je, %bb.au ], [ %i.jh, %bb.av ]
  %i.jj = sext i32 %i.ji to i64
  %i.jk = icmp slt i64 %indvars.iv457, %i.jj
  br i1 %i.jk, label %bb.aw, label %.lr.ph423

bb.aw:                                            ; preds = %_ZNK2v88internal8compiler4Node10InputCountEv.exit245
  %i.jl = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef %i.ba) #7 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 20
  %i.jn = load i32, ptr %i.jm, align 4
  %i.jo = and i32 %i.jn, 251658240
  %.not.i.i246 = icmp eq i32 %i.jo, 251658240
  %i.jp = ptrtoint ptr %i.jl to i64
  %i.jq = add i64 %i.jp, 32
  %i.jr = inttoptr i64 %i.jq to ptr               ; 2 uses
  br i1 %.not.i.i246, label %bb.ax, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit248

bb.ax:                                            ; preds = %bb.aw
  %i.js = load ptr, ptr %i.jr, align 8
  %i.jt = ptrtoint ptr %i.js to i64
  %i.ju = add i64 %i.jt, 16
  %i.jv = inttoptr i64 %i.ju to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit248

_ZNK2v88internal8compiler4Node7InputAtEi.exit248: ; preds = %bb.aw, %bb.ax
  %.sink.i.i247 = phi ptr [ %i.jv, %bb.ax ], [ %i.jr, %bb.aw ]
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i247, i64 %indvars.iv457
  %i.jx = load ptr, ptr %i.jw, align 8            ; 5 uses
  br i1 %.not201418, label %._crit_edge421, label %.lr.ph420

.lr.ph420:                                        ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit248
  %i.jy = xor i64 %indvars.iv457, -1
  br label %bb.bf

._crit_edge421:                                   ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281, %_ZNK2v88internal8compiler4Node7InputAtEi.exit248
  %i.jz = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef 0) #7 ; 3 uses
  %i.ka = load i32, ptr %i.a, align 4
  %i.kb = and i32 %i.ka, 251658240
  %.not.i.i249 = icmp eq i32 %i.kb, 251658240
  br i1 %.not.i.i249, label %bb.ay, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit251

bb.ay:                                            ; preds = %._crit_edge421
  %i.kc = load ptr, ptr %i.az, align 8
  %i.kd = ptrtoint ptr %i.kc to i64
  %i.ke = add i64 %i.kd, 16
  %i.kf = inttoptr i64 %i.ke to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit251

_ZNK2v88internal8compiler4Node7InputAtEi.exit251: ; preds = %._crit_edge421, %bb.ay
  %.sink.i.i250 = phi ptr [ %i.kf, %bb.ay ], [ %i.az, %._crit_edge421 ]
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i250, i64 %indvars.iv457
  %i.kh = load ptr, ptr %i.kg, align 8            ; 5 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jz, i64 20
  %i.kj = load i32, ptr %i.ki, align 4
  %i.kk = and i32 %i.kj, 251658240
  %.not.i.i252 = icmp eq i32 %i.kk, 251658240
  %i.kl = ptrtoint ptr %i.jz to i64
  %i.km = add i64 %i.kl, 32
  %i.kn = inttoptr i64 %i.km to ptr               ; 2 uses
  br i1 %.not.i.i252, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i258, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i253

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i258: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit251
  %i.ko = load ptr, ptr %i.kn, align 8            ; 2 uses
  %i.kp = ptrtoint ptr %i.ko to i64
  %i.kq = add i64 %i.kp, 16
  %i.kr = inttoptr i64 %i.kq to ptr
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %indvars.iv457 ; 2 uses
  %i.kt = load ptr, ptr %i.ks, align 8            ; 2 uses
  %.not.i259 = icmp eq ptr %i.kt, %i.kh
  br i1 %.not.i259, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i255

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i253: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit251
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.kn, i64 %indvars.iv457 ; 2 uses
  %i.kv = load ptr, ptr %i.ku, align 8            ; 2 uses
  %.not18.i254 = icmp eq ptr %i.kv, %i.kh
  br i1 %.not18.i254, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i255

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i255: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i253, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i258
  %i.kw = phi ptr [ %i.ku, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i253 ], [ %i.ks, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i258 ]
  %i.kx = phi ptr [ %i.kv, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i253 ], [ %i.kt, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i258 ] ; 2 uses
  %i.ky = phi ptr [ %i.jz, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i253 ], [ %i.ko, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i258 ]
  %i.kz = xor i64 %indvars.iv457, -1
  %i.la = getelementptr inbounds [24 x i8], ptr %i.ky, i64 %i.kz ; 2 uses
  %.not14.i256 = icmp eq ptr %i.kx, null
  br i1 %.not14.i256, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i255
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.kx, ptr noundef nonnull %i.la) #7
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i255
  store ptr %i.kh, ptr %i.kw, align 8
  %.not15.i257 = icmp eq ptr %i.kh, null
  br i1 %.not15.i257, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.kh, ptr noundef nonnull %i.la) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i258, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i253, %bb.ba, %bb.bb
  %i.lb = load i32, ptr %i.a, align 4
  %i.lc = and i32 %i.lb, 251658240
  %.not.i.i261 = icmp eq i32 %i.lc, 251658240
  br i1 %.not.i.i261, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267: ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260
  %i.ld = load ptr, ptr %i.az, align 8            ; 2 uses
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = add i64 %i.le, 16
  %i.lg = inttoptr i64 %i.lf to ptr
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %indvars.iv457 ; 2 uses
  %i.li = load ptr, ptr %i.lh, align 8            ; 2 uses
  %.not.i268 = icmp eq ptr %i.li, %i.jx
  br i1 %.not.i268, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262: ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit260
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv457 ; 2 uses
  %i.lk = load ptr, ptr %i.lj, align 8            ; 2 uses
  %.not18.i263 = icmp eq ptr %i.lk, %i.jx
  br i1 %.not18.i263, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267
  %i.ll = phi ptr [ %i.lj, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262 ], [ %i.lh, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267 ]
  %i.lm = phi ptr [ %i.lk, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262 ], [ %i.li, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267 ] ; 2 uses
  %i.ln = phi ptr [ %0, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262 ], [ %i.ld, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267 ]
  %i.lo = xor i64 %indvars.iv457, -1
  %i.lp = getelementptr inbounds [24 x i8], ptr %i.ln, i64 %i.lo ; 2 uses
  %.not14.i265 = icmp eq ptr %i.lm, null
  br i1 %.not14.i265, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.lm, ptr noundef nonnull %i.lp) #7
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i264
  store ptr %i.jx, ptr %i.ll, align 8
  %.not15.i266 = icmp eq ptr %i.jx, null
  br i1 %.not15.i266, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.jx, ptr noundef nonnull %i.lp) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit269: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i267, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i262, %bb.bd, %bb.be
  %indvars.iv.next458 = add nuw nsw i64 %indvars.iv457, 1
  br label %bb.at, !llvm.loop !20

bb.bf:                                            ; preds = %.lr.ph420, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281
  %.0187419 = phi i32 [ %i.ba, %.lr.ph420 ], [ %i.lr, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281 ] ; 2 uses
  %i.lq = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef %.0187419) #7 ; 3 uses
  %i.lr = add i32 %.0187419, -1                   ; 3 uses
  %i.ls = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef %i.lr) #7 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 20
  %i.lu = load i32, ptr %i.lt, align 4
  %i.lv = and i32 %i.lu, 251658240
  %.not.i.i270 = icmp eq i32 %i.lv, 251658240
  %i.lw = ptrtoint ptr %i.ls to i64
  %i.lx = add i64 %i.lw, 32
  %i.ly = inttoptr i64 %i.lx to ptr               ; 2 uses
  br i1 %.not.i.i270, label %bb.bg, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit272

bb.bg:                                            ; preds = %bb.bf
  %i.lz = load ptr, ptr %i.ly, align 8
  %i.ma = ptrtoint ptr %i.lz to i64
  %i.mb = add i64 %i.ma, 16
  %i.mc = inttoptr i64 %i.mb to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit272

_ZNK2v88internal8compiler4Node7InputAtEi.exit272: ; preds = %bb.bf, %bb.bg
  %.sink.i.i271 = phi ptr [ %i.mc, %bb.bg ], [ %i.ly, %bb.bf ]
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i271, i64 %indvars.iv457
  %i.me = load ptr, ptr %i.md, align 8            ; 5 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lq, i64 20
  %i.mg = load i32, ptr %i.mf, align 4
  %i.mh = and i32 %i.mg, 251658240
  %.not.i.i273 = icmp eq i32 %i.mh, 251658240
  %i.mi = ptrtoint ptr %i.lq to i64
  %i.mj = add i64 %i.mi, 32
  %i.mk = inttoptr i64 %i.mj to ptr               ; 2 uses
  br i1 %.not.i.i273, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit272
  %i.ml = load ptr, ptr %i.mk, align 8            ; 2 uses
  %i.mm = ptrtoint ptr %i.ml to i64
  %i.mn = add i64 %i.mm, 16
  %i.mo = inttoptr i64 %i.mn to ptr
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %indvars.iv457 ; 2 uses
  %i.mq = load ptr, ptr %i.mp, align 8            ; 2 uses
  %.not.i280 = icmp eq ptr %i.mq, %i.me
  br i1 %.not.i280, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit272
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %indvars.iv457 ; 2 uses
  %i.ms = load ptr, ptr %i.mr, align 8            ; 2 uses
  %.not18.i275 = icmp eq ptr %i.ms, %i.me
  br i1 %.not18.i275, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279
  %i.mt = phi ptr [ %i.mr, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274 ], [ %i.mp, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279 ]
  %i.mu = phi ptr [ %i.ms, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274 ], [ %i.mq, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279 ] ; 2 uses
  %i.mv = phi ptr [ %i.lq, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274 ], [ %i.ml, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279 ]
  %i.mw = getelementptr inbounds [24 x i8], ptr %i.mv, i64 %i.jy ; 2 uses
  %.not14.i277 = icmp eq ptr %i.mu, null
  br i1 %.not14.i277, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.mu, ptr noundef nonnull %i.mw) #7
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i276
  store ptr %i.me, ptr %i.mt, align 8
  %.not15.i278 = icmp eq ptr %i.me, null
  br i1 %.not15.i278, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.me, ptr noundef nonnull %i.mw) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit281: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i279, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i274, %bb.bi, %bb.bj
  %.not201 = icmp eq i32 %i.lr, 0
  br i1 %.not201, label %._crit_edge421, label %bb.bf, !llvm.loop !21

.preheader377:                                    ; preds = %_ZNK2v88internal8compiler4Node10InputCountEv.exit283
  %.sroa.0330.0435 = load ptr, ptr %i.ag, align 8 ; 2 uses
  %.not370436 = icmp eq ptr %.sroa.0330.0435, null
  br i1 %.not370436, label %._crit_edge439, label %.lr.ph438

.lr.ph423:                                        ; preds = %_ZNK2v88internal8compiler4Node10InputCountEv.exit245, %_ZNK2v88internal8compiler4Node10InputCountEv.exit283
  %.0186422 = phi i32 [ %i.nk, %_ZNK2v88internal8compiler4Node10InputCountEv.exit283 ], [ 0, %_ZNK2v88internal8compiler4Node10InputCountEv.exit245 ] ; 3 uses
  %i.mx = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef %.0186422) #7
  %i.my = call noundef ptr @_ZN2v88internal8compiler4Node11RemoveInputEi(ptr noundef nonnull align 8 dereferenceable(32) %i.mx, i32 noundef 0) #7 ; 0 uses
  %i.mz = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %0, i32 noundef %.0186422) #7
  %i.na = load i32, ptr %i.a, align 4             ; 2 uses
  %i.nb = and i32 %i.na, 251658240
  %.not.i282 = icmp eq i32 %i.nb, 251658240
  br i1 %.not.i282, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph423
  %i.nc = lshr i32 %i.na, 24
  %i.nd = and i32 %i.nc, 15
  br label %_ZNK2v88internal8compiler4Node10InputCountEv.exit283

bb.bl:                                            ; preds = %.lr.ph423
  %i.ne = load ptr, ptr %i.az, align 8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  %i.ng = load i32, ptr %i.nf, align 8
  br label %_ZNK2v88internal8compiler4Node10InputCountEv.exit283

_ZNK2v88internal8compiler4Node10InputCountEv.exit283: ; preds = %bb.bk, %bb.bl
  %i.nh = phi i32 [ %i.nd, %bb.bk ], [ %i.ng, %bb.bl ]
  %i.ni = add nsw i32 %i.nh, -1
  %i.nj = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder5MergeEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.ni) #7
  call void @_ZN2v88internal8compiler14NodeProperties8ChangeOpEPNS1_4NodeEPKNS1_8OperatorE(ptr noundef %i.mz, ptr noundef %i.nj) #7
  %i.nk = add nuw nsw i32 %.0186422, 1            ; 2 uses
  %exitcond464.not = icmp eq i32 %i.nk, %.sroa.speculated
  br i1 %exitcond464.not, label %.preheader377, label %.lr.ph423, !llvm.loop !22

._crit_edge439:                                   ; preds = %.loopexit, %.preheader377
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  br label %bb.cf

.lr.ph438:                                        ; preds = %.preheader377, %.loopexit
  %.sroa.0330.0437 = phi ptr [ %.sroa.0330.0, %.loopexit ], [ %.sroa.0330.0435, %.preheader377 ] ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.0330.0437, i64 24
  %i.nm = getelementptr inbounds nuw i8, ptr %.sroa.0330.0437, i64 16
  %i.nn = load i32, ptr %i.nm, align 8            ; 2 uses
  %i.no = lshr i32 %i.nn, 1
  %i.np = zext nneg i32 %i.no to i64
  %i.nq = getelementptr inbounds nuw [24 x i8], ptr %i.nl, i64 %i.np ; 2 uses
  %i.nr = trunc i32 %i.nn to i1
  br i1 %i.nr, label %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph438
  %i.ns = load ptr, ptr %i.nq, align 8
  br label %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284

_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284: ; preds = %.lr.ph438, %bb.bm
  %i.nt = phi ptr [ %i.ns, %bb.bm ], [ %i.nq, %.lr.ph438 ] ; 13 uses
  %i.nu = load ptr, ptr %i.nt, align 8            ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  %i.nw = load i16, ptr %i.nv, align 8            ; 2 uses
  %i.nx = and i16 %i.nw, -2
  %i.ny = icmp eq i16 %i.nx, 36
  br i1 %i.ny, label %bb.bn, label %.loopexit376

bb.bn:                                            ; preds = %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284
  %i.nz = icmp eq i16 %i.nw, 36
  %.in.v = select i1 %i.nz, i64 20, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %i.nu, i64 %.in.v
  %i.oa = load i32, ptr %.in, align 4             ; 3 uses
  %i.ob = icmp sgt i32 %i.oa, 1
  br i1 %i.ob, label %.lr.ph430, label %.lr.ph432

.lr.ph430:                                        ; preds = %bb.bn
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nt, i64 20 ; 2 uses
  %i.od = ptrtoint ptr %i.nt to i64
  %i.oe = add i64 %i.od, 32
  %i.of = inttoptr i64 %i.oe to ptr               ; 4 uses
  %wide.trip.count = zext nneg i32 %i.oa to i64
  br label %bb.bo

.lr.ph432:                                        ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308, %bb.bn
  %i.og = add nsw i32 %i.oa, -1
  br label %bb.cc

bb.bo:                                            ; preds = %.lr.ph430, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308
  %indvars.iv460 = phi i64 [ 1, %.lr.ph430 ], [ %indvars.iv.next461, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308 ] ; 13 uses
  %i.oh = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nt, i32 noundef %i.ba) #7 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 20
  %i.oj = load i32, ptr %i.oi, align 4
  %i.ok = and i32 %i.oj, 251658240
  %.not.i.i285 = icmp eq i32 %i.ok, 251658240
  %i.ol = ptrtoint ptr %i.oh to i64
  %i.om = add i64 %i.ol, 32
  %i.on = inttoptr i64 %i.om to ptr               ; 2 uses
  br i1 %.not.i.i285, label %bb.bp, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit287

bb.bp:                                            ; preds = %bb.bo
  %i.oo = load ptr, ptr %i.on, align 8
  %i.op = ptrtoint ptr %i.oo to i64
  %i.oq = add i64 %i.op, 16
  %i.or = inttoptr i64 %i.oq to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit287

_ZNK2v88internal8compiler4Node7InputAtEi.exit287: ; preds = %bb.bo, %bb.bp
  %.sink.i.i286 = phi ptr [ %i.or, %bb.bp ], [ %i.on, %bb.bo ]
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i286, i64 %indvars.iv460
  %i.ot = load ptr, ptr %i.os, align 8            ; 5 uses
  br i1 %.not201418, label %._crit_edge427, label %.lr.ph426

.lr.ph426:                                        ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit287
  %i.ou = xor i64 %indvars.iv460, -1
  br label %bb.bx

._crit_edge427:                                   ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320, %_ZNK2v88internal8compiler4Node7InputAtEi.exit287
  %i.ov = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nt, i32 noundef 0) #7 ; 3 uses
  %i.ow = load i32, ptr %i.oc, align 4
  %i.ox = and i32 %i.ow, 251658240
  %.not.i.i288 = icmp eq i32 %i.ox, 251658240
  br i1 %.not.i.i288, label %bb.bq, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit290

bb.bq:                                            ; preds = %._crit_edge427
  %i.oy = load ptr, ptr %i.of, align 8
  %i.oz = ptrtoint ptr %i.oy to i64
  %i.pa = add i64 %i.oz, 16
  %i.pb = inttoptr i64 %i.pa to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit290

_ZNK2v88internal8compiler4Node7InputAtEi.exit290: ; preds = %._crit_edge427, %bb.bq
  %.sink.i.i289 = phi ptr [ %i.pb, %bb.bq ], [ %i.of, %._crit_edge427 ]
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i289, i64 %indvars.iv460
  %i.pd = load ptr, ptr %i.pc, align 8            ; 5 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ov, i64 20
  %i.pf = load i32, ptr %i.pe, align 4
  %i.pg = and i32 %i.pf, 251658240
  %.not.i.i291 = icmp eq i32 %i.pg, 251658240
  %i.ph = ptrtoint ptr %i.ov to i64
  %i.pi = add i64 %i.ph, 32
  %i.pj = inttoptr i64 %i.pi to ptr               ; 2 uses
  br i1 %.not.i.i291, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit290
  %i.pk = load ptr, ptr %i.pj, align 8            ; 2 uses
  %i.pl = ptrtoint ptr %i.pk to i64
  %i.pm = add i64 %i.pl, 16
  %i.pn = inttoptr i64 %i.pm to ptr
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.pn, i64 %indvars.iv460 ; 2 uses
  %i.pp = load ptr, ptr %i.po, align 8            ; 2 uses
  %.not.i298 = icmp eq ptr %i.pp, %i.pd
  br i1 %.not.i298, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit290
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %indvars.iv460 ; 2 uses
  %i.pr = load ptr, ptr %i.pq, align 8            ; 2 uses
  %.not18.i293 = icmp eq ptr %i.pr, %i.pd
  br i1 %.not18.i293, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297
  %i.ps = phi ptr [ %i.pq, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292 ], [ %i.po, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297 ]
  %i.pt = phi ptr [ %i.pr, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292 ], [ %i.pp, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297 ] ; 2 uses
  %i.pu = phi ptr [ %i.ov, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292 ], [ %i.pk, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297 ]
  %i.pv = xor i64 %indvars.iv460, -1
  %i.pw = getelementptr inbounds [24 x i8], ptr %i.pu, i64 %i.pv ; 2 uses
  %.not14.i295 = icmp eq ptr %i.pt, null
  br i1 %.not14.i295, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.pt, ptr noundef nonnull %i.pw) #7
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i294
  store ptr %i.pd, ptr %i.ps, align 8
  %.not15.i296 = icmp eq ptr %i.pd, null
  br i1 %.not15.i296, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.pd, ptr noundef nonnull %i.pw) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i297, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i292, %bb.bs, %bb.bt
  %i.px = load i32, ptr %i.oc, align 4
  %i.py = and i32 %i.px, 251658240
  %.not.i.i300 = icmp eq i32 %i.py, 251658240
  br i1 %.not.i.i300, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306: ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299
  %i.pz = load ptr, ptr %i.of, align 8            ; 2 uses
  %i.qa = ptrtoint ptr %i.pz to i64
  %i.qb = add i64 %i.qa, 16
  %i.qc = inttoptr i64 %i.qb to ptr
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.qc, i64 %indvars.iv460 ; 2 uses
  %i.qe = load ptr, ptr %i.qd, align 8            ; 2 uses
  %.not.i307 = icmp eq ptr %i.qe, %i.ot
  br i1 %.not.i307, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301: ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit299
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %indvars.iv460 ; 2 uses
  %i.qg = load ptr, ptr %i.qf, align 8            ; 2 uses
  %.not18.i302 = icmp eq ptr %i.qg, %i.ot
  br i1 %.not18.i302, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306
  %i.qh = phi ptr [ %i.qf, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301 ], [ %i.qd, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306 ]
  %i.qi = phi ptr [ %i.qg, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301 ], [ %i.qe, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306 ] ; 2 uses
  %i.qj = phi ptr [ %i.nt, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301 ], [ %i.pz, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306 ]
  %i.qk = xor i64 %indvars.iv460, -1
  %i.ql = getelementptr inbounds [24 x i8], ptr %i.qj, i64 %i.qk ; 2 uses
  %.not14.i304 = icmp eq ptr %i.qi, null
  br i1 %.not14.i304, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.qi, ptr noundef nonnull %i.ql) #7
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i303
  store ptr %i.ot, ptr %i.qh, align 8
  %.not15.i305 = icmp eq ptr %i.ot, null
  br i1 %.not15.i305, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.ot, ptr noundef nonnull %i.ql) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit308: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i306, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i301, %bb.bv, %bb.bw
  %indvars.iv.next461 = add nuw nsw i64 %indvars.iv460, 1 ; 2 uses
  %exitcond.not.a = icmp eq i64 %indvars.iv.next461, %wide.trip.count
  br i1 %exitcond.not.a, label %.lr.ph432, label %bb.bo, !llvm.loop !23

bb.bx:                                            ; preds = %.lr.ph426, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320
  %.0184425 = phi i32 [ %i.ba, %.lr.ph426 ], [ %i.qn, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320 ] ; 2 uses
  %i.qm = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nt, i32 noundef %.0184425) #7 ; 3 uses
  %i.qn = add i32 %.0184425, -1                   ; 3 uses
  %i.qo = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nt, i32 noundef %i.qn) #7 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 20
  %i.qq = load i32, ptr %i.qp, align 4
  %i.qr = and i32 %i.qq, 251658240
  %.not.i.i309 = icmp eq i32 %i.qr, 251658240
  %i.qs = ptrtoint ptr %i.qo to i64
  %i.qt = add i64 %i.qs, 32
  %i.qu = inttoptr i64 %i.qt to ptr               ; 2 uses
  br i1 %.not.i.i309, label %bb.by, label %_ZNK2v88internal8compiler4Node7InputAtEi.exit311

bb.by:                                            ; preds = %bb.bx
  %i.qv = load ptr, ptr %i.qu, align 8
  %i.qw = ptrtoint ptr %i.qv to i64
  %i.qx = add i64 %i.qw, 16
  %i.qy = inttoptr i64 %i.qx to ptr
  br label %_ZNK2v88internal8compiler4Node7InputAtEi.exit311

_ZNK2v88internal8compiler4Node7InputAtEi.exit311: ; preds = %bb.bx, %bb.by
  %.sink.i.i310 = phi ptr [ %i.qy, %bb.by ], [ %i.qu, %bb.bx ]
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i310, i64 %indvars.iv460
  %i.ra = load ptr, ptr %i.qz, align 8            ; 5 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qm, i64 20
  %i.rc = load i32, ptr %i.rb, align 4
  %i.rd = and i32 %i.rc, 251658240
  %.not.i.i312 = icmp eq i32 %i.rd, 251658240
  %i.re = ptrtoint ptr %i.qm to i64
  %i.rf = add i64 %i.re, 32
  %i.rg = inttoptr i64 %i.rf to ptr               ; 2 uses
  br i1 %.not.i.i312, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit311
  %i.rh = load ptr, ptr %i.rg, align 8            ; 2 uses
  %i.ri = ptrtoint ptr %i.rh to i64
  %i.rj = add i64 %i.ri, 16
  %i.rk = inttoptr i64 %i.rj to ptr
  %i.rl = getelementptr inbounds nuw [8 x i8], ptr %i.rk, i64 %indvars.iv460 ; 2 uses
  %i.rm = load ptr, ptr %i.rl, align 8            ; 2 uses
  %.not.i319 = icmp eq ptr %i.rm, %i.ra
  br i1 %.not.i319, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313: ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit311
  %i.rn = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv460 ; 2 uses
  %i.ro = load ptr, ptr %i.rn, align 8            ; 2 uses
  %.not18.i314 = icmp eq ptr %i.ro, %i.ra
  br i1 %.not18.i314, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318
  %i.rp = phi ptr [ %i.rn, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313 ], [ %i.rl, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318 ]
  %i.rq = phi ptr [ %i.ro, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313 ], [ %i.rm, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318 ] ; 2 uses
  %i.rr = phi ptr [ %i.qm, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313 ], [ %i.rh, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318 ]
  %i.rs = getelementptr inbounds [24 x i8], ptr %i.rr, i64 %i.ou ; 2 uses
  %.not14.i316 = icmp eq ptr %i.rq, null
  br i1 %.not14.i316, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.rq, ptr noundef nonnull %i.rs) #7
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i315
  store ptr %i.ra, ptr %i.rp, align 8
  %.not15.i317 = icmp eq ptr %i.ra, null
  br i1 %.not15.i317, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.ra, ptr noundef nonnull %i.rs) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit320: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i318, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i313, %bb.ca, %bb.cb
  %.not200 = icmp eq i32 %i.qn, 0
  br i1 %.not200, label %._crit_edge427, label %bb.bx, !llvm.loop !24

bb.cc:                                            ; preds = %.lr.ph432, %bb.cc
  %.0183431 = phi i32 [ 0, %.lr.ph432 ], [ %i.ry, %bb.cc ] ; 3 uses
  %i.rt = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nt, i32 noundef %.0183431) #7
  %i.ru = call noundef ptr @_ZN2v88internal8compiler4Node11RemoveInputEi(ptr noundef nonnull align 8 dereferenceable(32) %i.rt, i32 noundef 0) #7 ; 0 uses
  %i.rv = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nt, i32 noundef %.0183431) #7
  %i.rw = load ptr, ptr %i.nt, align 8
  %i.rx = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder16ResizeMergeOrPhiEPKNS1_8OperatorEi(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.rw, i32 noundef %i.og) #7
  call void @_ZN2v88internal8compiler14NodeProperties8ChangeOpEPNS1_4NodeEPKNS1_8OperatorE(ptr noundef %i.rv, ptr noundef %i.rx) #7
  %i.ry = add nuw nsw i32 %.0183431, 1            ; 2 uses
  %exitcond470.not = icmp eq i32 %i.ry, %.sroa.speculated
  br i1 %exitcond470.not, label %.loopexit376, label %bb.cc, !llvm.loop !25

.loopexit376:                                     ; preds = %bb.cc, %_ZNK2v88internal8compiler4Node4Uses14const_iteratordeEv.exit284
  %i.rz = load ptr, ptr %i.nt, align 8
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 16
  %i.sb = load i16, ptr %i.sa, align 8
  %.not521 = icmp eq i16 %i.sb, 53
  br i1 %.not521, label %.lr.ph434, label %.loopexit

.lr.ph434:                                        ; preds = %.loopexit376, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329
  %.0433 = phi i32 [ %i.sv, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329 ], [ 0, %.loopexit376 ] ; 2 uses
  %i.sc = call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull %i.nt, i32 noundef %.0433) #7 ; 3 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 20
  %i.se = load i32, ptr %i.sd, align 4
  %i.sf = and i32 %i.se, 251658240
  %.not.i.i321 = icmp eq i32 %i.sf, 251658240
  %i.sg = ptrtoint ptr %i.sc to i64
  %i.sh = add i64 %i.sg, 32
  %i.si = inttoptr i64 %i.sh to ptr               ; 2 uses
  br i1 %.not.i.i321, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327, label %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327: ; preds = %.lr.ph434
  %i.sj = load ptr, ptr %i.si, align 8            ; 2 uses
  %i.sk = ptrtoint ptr %i.sj to i64
  %i.sl = add i64 %i.sk, 16
  %i.sm = inttoptr i64 %i.sl to ptr
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 8 ; 2 uses
  %i.so = load ptr, ptr %i.sn, align 8            ; 2 uses
  %.not.i328 = icmp eq ptr %i.so, %0
  br i1 %.not.i328, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324

_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322: ; preds = %.lr.ph434
  %i.sp = getelementptr inbounds nuw i8, ptr %i.si, i64 8 ; 2 uses
  %i.sq = load ptr, ptr %i.sp, align 8            ; 2 uses
  %.not18.i323 = icmp eq ptr %i.sq, %0
  br i1 %.not18.i323, label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329, label %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324

_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327
  %i.sr = phi ptr [ %i.sp, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322 ], [ %i.sn, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327 ]
  %i.ss = phi ptr [ %i.sq, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322 ], [ %i.so, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327 ] ; 2 uses
  %i.st = phi ptr [ %i.sc, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322 ], [ %i.sj, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327 ]
  %i.su = getelementptr inbounds i8, ptr %i.st, i64 -48 ; 2 uses
  %.not14.i325 = icmp eq ptr %i.ss, null
  br i1 %.not14.i325, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324
  call void @_ZN2v88internal8compiler4Node9RemoveUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %i.ss, ptr noundef nonnull %i.su) #7
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN2v88internal8compiler4Node9GetUsePtrEi.exit.i324, %bb.cd
  store ptr %0, ptr %i.sr, align 8
  call void @_ZN2v88internal8compiler4Node9AppendUseEPNS2_3UseE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.su) #7
  br label %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329

_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329: ; preds = %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.i327, %_ZN2v88internal8compiler4Node11GetInputPtrEi.exit.thread.i322, %bb.ce
  %i.sv = add nuw nsw i32 %.0433, 1               ; 2 uses
  %exitcond471.not = icmp eq i32 %i.sv, %.sroa.speculated
  br i1 %exitcond471.not, label %.loopexit, label %.lr.ph434, !llvm.loop !26

.loopexit:                                        ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit329, %.loopexit376
  %.sroa.0330.0 = load ptr, ptr %.sroa.0330.0437, align 8 ; 2 uses
  %.not370 = icmp eq ptr %.sroa.0330.0, null
  br i1 %.not370, label %._crit_edge439, label %.lr.ph438

bb.cf:                                            ; preds = %._crit_edge439, %bb.d, %_ZNK2v88internal8compiler4Node10InputCountEv.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN2v88internal8compiler19SourcePositionTable12AddDecoratorEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8compiler10NodeCopier9CopyNodesINSt8__detail14_Node_iteratorIPNS1_4NodeELb1ELb1EEEEEvPNS1_7TFGraphEPNS0_4ZoneES7_NS_4base14iterator_rangeIT_EEPNS1_19SourcePositionTableEPNS1_15NodeOriginTableE(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr %4, ptr %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 comdat align 2 !guid !32 {
bb.a:
  %i.a = icmp eq ptr %4, %5
  br i1 %i.a, label %._crit_edge67, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %.not.i = icmp eq ptr %7, null                  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.8.8..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %.sroa.843.8..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

.lr.ph66:                                         ; preds = %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %.not68 = icmp eq i32 %i.h, 0
  br i1 %.not68, label %._crit_edge67, label %.lr.ph66.split

bb.b:                                             ; preds = %.lr.ph60, %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit
  %.sroa.053.058 = phi ptr [ %4, %.lr.ph60 ], [ %i.az, %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.053.058, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 5 uses
  %i.k = tail call i64 @_ZNK2v88internal8compiler19SourcePositionTable17GetSourcePositionEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef %i.j) #7 ; 2 uses
  %i.l = load i64, ptr %i.b, align 8
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.k, ptr %i.b, align 8
  br label %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit

_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit: ; preds = %bb.b, %bb.c
  br i1 %.not.i, label %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit
  %i.m = load <2 x ptr>, ptr %i.c, align 8
  %i.n = load <2 x i64>, ptr %.sroa.8.8..sroa_idx, align 8
  %i.o = load ptr, ptr %i.d, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  %i.q = load i32, ptr %i.p, align 4
  %i.r = and i32 %i.q, 16777215
  %i.s = zext nneg i32 %i.r to i64
  store ptr %i.o, ptr %i.c, align 8
  store ptr @.str.4, ptr %.sroa.7.8..sroa_idx, align 8
  store i32 1, ptr %.sroa.8.8..sroa_idx, align 8
  store i64 %i.s, ptr %.sroa.843.8..sroa_idx, align 8
  br label %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit

_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit: ; preds = %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit, %bb.d
  %i.t = phi <2 x i64> [ <i64 undef, i64 -9223372036854775808>, %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit ], [ %i.n, %bb.d ]
  %i.u = phi <2 x ptr> [ <ptr @.str.5, ptr @.str.5>, %_ZN2v88internal8compiler19SourcePositionTable5ScopeC2EPS2_NS0_14SourcePositionE.exit ], [ %i.m, %bb.d ]
  %i.v = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = lshr exact i64 %i.ac, 3
  %i.ae = trunc i64 %i.ad to i32
  %i.af = load i32, ptr %0, align 8
  %i.ag = add i32 %i.af, 1
  %i.ah = add i32 %i.ag, %i.ae
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 %i.ah, ptr %i.ai, align 8
  %i.aj = load ptr, ptr %i.e, align 8             ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = icmp ult ptr %i.al, %i.an
  br i1 %i.ao, label %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit, label %bb.e, !prof !12

bb.e:                                             ; preds = %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = ptrtoint ptr %i.an to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = ashr exact i64 %i.at, 3
  %i.av = add nsw i64 %i.au, 1
  tail call preserve_mostcc void @_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 noundef %i.av)
  %.pre.i = load ptr, ptr %i.ak, align 8
  br label %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit

_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit: ; preds = %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit, %bb.e
  %i.aw = phi ptr [ %i.al, %_ZN2v88internal8compiler15NodeOriginTable5ScopeC2EPS2_PKcPNS1_4NodeE.exit ], [ %.pre.i, %bb.e ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.ax, ptr %i.ak, align 8
  store ptr %i.j, ptr %i.aw, align 8
  %i.ay = load i32, ptr %i.f, align 8
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29, %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit
  br i1 %.not.i, label %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  store <2 x ptr> %i.u, ptr %i.c, align 8
  store <2 x i64> %i.t, ptr %.sroa.8.8..sroa_idx, align 8
  br label %_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit

_ZN2v88internal8compiler15NodeOriginTable5ScopeD2Ev.exit: ; preds = %._crit_edge, %bb.f
  store i64 %i.l, ptr %i.b, align 8
  %i.az = load ptr, ptr %.sroa.053.058, align 8   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %5
  br i1 %i.ba, label %.lr.ph66, label %bb.b

.lr.ph:                                           ; preds = %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit, %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29
  %.02357 = phi i32 [ %i.br, %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29 ], [ 0, %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit ]
  %i.bb = tail call noundef ptr @_ZN2v88internal8compiler7TFGraph9CloneNodeEPKNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.j) #7
  %i.bc = load ptr, ptr %i.e, align 8             ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %i.bh = icmp ult ptr %i.be, %i.bg
  br i1 %i.bh, label %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29, label %bb.g, !prof !12

bb.g:                                             ; preds = %.lr.ph
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = ptrtoint ptr %i.bg to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = ashr exact i64 %i.bm, 3
  %i.bo = add nsw i64 %i.bn, 1
  tail call preserve_mostcc void @_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 noundef %i.bo)
  %.pre.i28 = load ptr, ptr %i.bd, align 8
  br label %_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29

_ZN2v88internal10ZoneVectorIPNS0_8compiler4NodeEE9push_backERKS4_.exit29: ; preds = %.lr.ph, %bb.g
  %i.bp = phi ptr [ %i.be, %.lr.ph ], [ %.pre.i28, %bb.g ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bq, ptr %i.bd, align 8
  store ptr %i.bb, ptr %i.bp, align 8
  %i.br = add nuw i32 %.02357, 1                  ; 2 uses
  %i.bs = load i32, ptr %i.f, align 8
  %i.bt = icmp ult i32 %i.br, %i.bs
  br i1 %i.bt, label %.lr.ph, label %._crit_edge, !llvm.loop !28

._crit_edge67:                                    ; preds = %._crit_edge64, %bb.a, %.lr.ph66
  ret void

.lr.ph66.split:                                   ; preds = %.lr.ph66, %._crit_edge64
  %i.bu = phi i32 [ %i.cb, %._crit_edge64 ], [ 1, %.lr.ph66 ]
  %.sroa.034.065 = phi ptr [ %i.cc, %._crit_edge64 ], [ %4, %.lr.ph66 ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.034.065, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8            ; 3 uses
  %.not69 = icmp eq i32 %i.bu, 0
  br i1 %.not69, label %._crit_edge64, label %.lr.ph63

.lr.ph63:                                         ; preds = %.lr.ph66.split
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 20
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = add i64 %i.by, 32
  %i.ca = inttoptr i64 %i.bz to ptr               ; 2 uses
  br label %bb.h

._crit_edge64:                                    ; preds = %bb.l, %.lr.ph66.split
  %i.cb = phi i32 [ 0, %.lr.ph66.split ], [ %i.cu, %bb.l ]
  %i.cc = load ptr, ptr %.sroa.034.065, align 8   ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %5
  br i1 %i.cd, label %._crit_edge67, label %.lr.ph66.split, !llvm.loop !29

bb.h:                                             ; preds = %.lr.ph63, %bb.l
  %.02261 = phi i32 [ 0, %.lr.ph63 ], [ %i.ct, %bb.l ] ; 3 uses
  %i.ce = tail call noundef ptr @_ZN2v88internal8compiler10NodeCopier3mapEPNS1_4NodeEj(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef %i.bw, i32 noundef %.02261) #7 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 20 ; 2 uses
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = add i64 %i.cg, 32
  %i.ci = inttoptr i64 %i.ch to ptr               ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2v88internal8compiler4Node12ReplaceInputEiPS2_.exit ], [ 0, %bb.h ] ; 6 uses
  %i.cj = load i32, ptr %i.cf, align 4            ; 2 uses
  %i.ck = and i32 %i.cj, 251658240
end_hunk_0
