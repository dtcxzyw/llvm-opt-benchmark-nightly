Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_tr-4ec185560a9f7532.uu_tr.f6bffaffa43728d0-cgu.0?download=true
inline.NumInlined: 1207
inline.NumDeleted: 660
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_IBO_INtNtNtBa_3ops5range14RangeInclusivehEB17_EB17_EB17_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr:bb.a
.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i.preheader125, %bb.f
  %i.z = phi i8 [ %i.aa, %bb.f ], [ %.ph126, %.preheader.i.i.i.i.i.i.preheader125 ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.ab, %bb.f ], [ %.sroa.01.0.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.preheader125 ] ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i8 %i.z, %i.i
  br i1 %exitcond.not.i.i.i.i.i.i, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.preheader.i.i.i.i.i.i
  %i.aa = add nuw i8 %i.z, 1                      ; 2 uses
  store i8 %i.aa, ptr %i.f, align 1, !alias.scope !3117
  %i.ab = add i64 %.sroa.01.0.i.i.i.i.i.i, -1     ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %.preheader.i.i.i.i.i.i, !llvm.loop !3072

_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i: ; preds = %.preheader.i.i.i.i.i.i
  store i8 1, ptr %i.c, align 1, !alias.scope !3117
  %spec.select.i.i.i.i.i.i = add i64 %.sroa.01.0.i.i.i.i.i.i, -1 ; 2 uses
  %.not7.i.i = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %.not7.i.i, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i

bb.g:                                             ; preds = %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i, %bb.b
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.1.i.i23.i.i, %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i ], [ %1, %bb.b ] ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !range !33, !alias.scope !3118, !noundef !11 ; 2 uses
  %.not8.i.i = icmp eq i8 %i.ae, 2
  br i1 %.not8.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i, label %bb.h

_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i: ; preds = %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i, %bb.e, %bb.d
  %.sroa.0.1.i.i23.i.i = phi i64 [ %spec.select.i.i.i.i.i.i, %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i ], [ %1, %bb.d ], [ %1, %bb.e ]
  store i8 2, ptr %i.c, align 1, !alias.scope !3118
  br label %bb.g

bb.h:                                             ; preds = %bb.g
  %.not.i.i9.i.i = icmp eq i64 %.sroa.0.0.i.i, 0
  br i1 %.not.i.i9.i.i, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread12.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3120)
  %i.ai = load i8, ptr %i.ag, align 1, !alias.scope !3121, !noundef !11 ; 5 uses
  %i.aj = load i8, ptr %i.ah, align 1, !alias.scope !3122, !noundef !11 ; 3 uses
  %.not.i.i.i.i10.i.i = icmp ugt i8 %i.ai, %i.aj
  br i1 %.not.i.i.i.i10.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread12.i, label %.preheader.i.i.i.i11.i.i.preheader

.preheader.i.i.i.i11.i.i.preheader:               ; preds = %bb.j
  %i.ak = add i64 %.sroa.0.0.i.i, -1
  %i.al = sub nuw i8 %i.aj, %i.ai
  %i.am = zext i8 %i.al to i64
  %i.an = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.am) ; 2 uses
  %min.iters.check66 = icmp samesign ult i64 %i.an, 32
  br i1 %min.iters.check66, label %.preheader.i.i.i.i11.i.i.preheader120, label %vector.ph67

vector.ph67:                                      ; preds = %.preheader.i.i.i.i11.i.i.preheader
  %i.ao = add nuw nsw i64 %i.an, 1                ; 2 uses
  %i.ap = and i64 %i.ao, 31                       ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  %i.ar = select i1 %i.aq, i64 32, i64 %i.ap
  %n.vec68 = sub nsw i64 %i.ao, %i.ar             ; 3 uses
  %i.as = trunc i64 %n.vec68 to i8
  %i.at = add i8 %i.ai, %i.as
  %i.au = sub i64 %.sroa.0.0.i.i, %n.vec68
  %i.av = add nuw i8 %i.ai, 15
  br label %vector.body72

vector.body72:                                    ; preds = %vector.body72, %vector.ph67
  %index73 = phi i64 [ 0, %vector.ph67 ], [ %index.next76, %vector.body72 ]
  %i.aw = phi i8 [ %i.av, %vector.ph67 ], [ %i.ax, %vector.body72 ] ; 2 uses
  %index.next76 = add nuw i64 %index73, 32        ; 2 uses
  %i.ax = add nuw i8 %i.aw, 32
  %i.ay = icmp eq i64 %index.next76, %n.vec68
  br i1 %i.ay, label %middle.block78, label %vector.body72, !llvm.loop !3084

middle.block78:                                   ; preds = %vector.body72
  %i.az = add nuw i8 %i.aw, 17
  store i8 %i.az, ptr %i.ag, align 1, !alias.scope !3123
  br label %.preheader.i.i.i.i11.i.i.preheader120

.preheader.i.i.i.i11.i.i.preheader120:            ; preds = %.preheader.i.i.i.i11.i.i.preheader, %middle.block78
  %.ph121 = phi i8 [ %i.ai, %.preheader.i.i.i.i11.i.i.preheader ], [ %i.at, %middle.block78 ]
  %.sroa.01.0.i.i.i.i12.i.i.ph = phi i64 [ %.sroa.0.0.i.i, %.preheader.i.i.i.i11.i.i.preheader ], [ %i.au, %middle.block78 ]
  br label %.preheader.i.i.i.i11.i.i

.preheader.i.i.i.i11.i.i:                         ; preds = %.preheader.i.i.i.i11.i.i.preheader120, %bb.l
  %i.ba = phi i8 [ %i.bb, %bb.l ], [ %.ph121, %.preheader.i.i.i.i11.i.i.preheader120 ] ; 2 uses
  %.sroa.01.0.i.i.i.i12.i.i = phi i64 [ %i.bc, %bb.l ], [ %.sroa.01.0.i.i.i.i12.i.i.ph, %.preheader.i.i.i.i11.i.i.preheader120 ] ; 2 uses
  %exitcond.not.i.i.i.i13.i.i = icmp eq i8 %i.ba, %i.aj
  br i1 %exitcond.not.i.i.i.i13.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.preheader.i.i.i.i11.i.i
  store i8 1, ptr %i.ad, align 1, !alias.scope !3123
  %spec.select.i.i.i.i15.i.i = add i64 %.sroa.01.0.i.i.i.i12.i.i, -1
  br label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i

bb.l:                                             ; preds = %.preheader.i.i.i.i11.i.i
  %i.bb = add nuw i8 %i.ba, 1                     ; 2 uses
  store i8 %i.bb, ptr %i.ag, align 1, !alias.scope !3123
  %i.bc = add i64 %.sroa.01.0.i.i.i.i12.i.i, -1   ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %.preheader.i.i.i.i11.i.i, !llvm.loop !3085

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i: ; preds = %bb.k, %bb.g
  %.sroa.03.0.i.i = phi i64 [ %.sroa.0.0.i.i, %bb.g ], [ %spec.select.i.i.i.i15.i.i, %bb.k ] ; 2 uses
  %.not7.i = icmp eq i64 %.sroa.03.0.i.i, 0
  br i1 %.not7.i, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread12.i

bb.m:                                             ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread12.i, %bb.b
  %.sroa.0.0.i = phi i64 [ %.sroa.03.0.i15.i, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread12.i ], [ %1, %bb.b ] ; 7 uses
  %.not8.i = icmp eq i8 %i.b, 2
  br i1 %.not8.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %bb.n

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread12.i: ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i, %bb.j, %bb.i
  %.sroa.03.0.i15.i = phi i64 [ %.sroa.03.0.i.i, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i ], [ %.sroa.0.0.i.i, %bb.i ], [ %.sroa.0.0.i.i, %bb.j ]
  store i8 -1, ptr %i.c, align 1, !alias.scope !3112
  br label %bb.m

bb.n:                                             ; preds = %bb.m
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = trunc nuw i8 %i.b to i1
  br i1 %i.be, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread13, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3124)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3125)
  %i.bh = load i8, ptr %i.bf, align 1, !alias.scope !3126, !noundef !11 ; 5 uses
  %i.bi = load i8, ptr %i.bg, align 1, !alias.scope !3127, !noundef !11 ; 3 uses
  %.not.i.i.i.i.i = icmp ugt i8 %i.bh, %i.bi
  br i1 %.not.i.i.i.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread13, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %bb.p
  %i.bj = add i64 %.sroa.0.0.i, -1
  %i.bk = sub nuw i8 %i.bi, %i.bh
  %i.bl = zext i8 %i.bk to i64
  %i.bm = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.bl) ; 2 uses
  %min.iters.check82 = icmp samesign ult i64 %i.bm, 32
  br i1 %min.iters.check82, label %.preheader.i.i.i.i.i.preheader115, label %vector.ph83

vector.ph83:                                      ; preds = %.preheader.i.i.i.i.i.preheader
  %i.bn = add nuw nsw i64 %i.bm, 1                ; 2 uses
  %i.bo = and i64 %i.bn, 31                       ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 0
  %i.bq = select i1 %i.bp, i64 32, i64 %i.bo
  %n.vec84 = sub nsw i64 %i.bn, %i.bq             ; 3 uses
  %i.br = trunc i64 %n.vec84 to i8
  %i.bs = add i8 %i.bh, %i.br
  %i.bt = sub i64 %.sroa.0.0.i, %n.vec84
  %i.bu = add nuw i8 %i.bh, 15
  br label %vector.body88

vector.body88:                                    ; preds = %vector.body88, %vector.ph83
  %index89 = phi i64 [ 0, %vector.ph83 ], [ %index.next92, %vector.body88 ]
  %i.bv = phi i8 [ %i.bu, %vector.ph83 ], [ %i.bw, %vector.body88 ] ; 2 uses
  %index.next92 = add nuw i64 %index89, 32        ; 2 uses
  %i.bw = add nuw i8 %i.bv, 32
  %i.bx = icmp eq i64 %index.next92, %n.vec84
  br i1 %i.bx, label %middle.block94, label %vector.body88, !llvm.loop !3097

middle.block94:                                   ; preds = %vector.body88
  %i.by = add nuw i8 %i.bv, 17
  store i8 %i.by, ptr %i.bf, align 1, !alias.scope !3128
  br label %.preheader.i.i.i.i.i.preheader115

.preheader.i.i.i.i.i.preheader115:                ; preds = %.preheader.i.i.i.i.i.preheader, %middle.block94
  %.ph116 = phi i8 [ %i.bh, %.preheader.i.i.i.i.i.preheader ], [ %i.bs, %middle.block94 ]
  %.sroa.01.0.i.i.i.i.i.ph = phi i64 [ %.sroa.0.0.i, %.preheader.i.i.i.i.i.preheader ], [ %i.bt, %middle.block94 ]
  br label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.preheader115, %bb.r
  %i.bz = phi i8 [ %i.ca, %bb.r ], [ %.ph116, %.preheader.i.i.i.i.i.preheader115 ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.cb, %bb.r ], [ %.sroa.01.0.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.preheader115 ] ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i8 %i.bz, %i.bi
  br i1 %exitcond.not.i.i.i.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.preheader.i.i.i.i.i
  store i8 1, ptr %i.a, align 1, !alias.scope !3128
  %spec.select.i.i.i.i.i = add i64 %.sroa.01.0.i.i.i.i.i, -1
  br label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit

bb.r:                                             ; preds = %.preheader.i.i.i.i.i
  %i.ca = add nuw i8 %i.bz, 1                     ; 2 uses
  store i8 %i.ca, ptr %i.bf, align 1, !alias.scope !3128
  %i.cb = add i64 %.sroa.01.0.i.i.i.i.i, -1       ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %.preheader.i.i.i.i.i, !llvm.loop !3098

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit: ; preds = %bb.m, %bb.q
  %.sroa.03.0.i = phi i64 [ %.sroa.0.0.i, %bb.m ], [ %spec.select.i.i.i.i.i, %bb.q ] ; 2 uses
  %.not7 = icmp eq i64 %.sroa.03.0.i, 0
  br i1 %.not7, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread13

bb.s:                                             ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread13, %bb.a
  %.sroa.0.0 = phi i64 [ %2, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread13 ], [ %1, %bb.a ] ; 7 uses
  %i.cd = load i8, ptr %0, align 1, !range !33, !noundef !11 ; 2 uses
  %.not8 = icmp eq i8 %i.cd, 2
  br i1 %.not8, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %bb.t

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread13: ; preds = %bb.p, %bb.o, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit
  %.sroa.03.0.i16 = phi i64 [ %.sroa.03.0.i, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit ], [ %.sroa.0.0.i, %bb.o ], [ %.sroa.0.0.i, %bb.p ]
  store i8 -1, ptr %i.a, align 1
  %2 = freeze i64 %.sroa.03.0.i16
  br label %bb.s

_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit: ; preds = %bb.f, %bb.l, %bb.r, %bb.x, %bb.c, %bb.h, %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i, %bb.n, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i, %bb.s, %bb.w, %bb.v, %bb.u, %bb.t, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit
  %.sroa.03.0 = phi i64 [ %.sroa.0.0, %bb.s ], [ 0, %bb.l ], [ 0, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit ], [ 0, %bb.t ], [ %.sroa.0.0, %bb.u ], [ %.sroa.0.0, %bb.v ], [ %spec.select.i.i.i.i, %bb.w ], [ 0, %bb.x ], [ 0, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i ], [ 0, %bb.n ], [ 0, %bb.r ], [ 0, %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i ], [ 0, %bb.h ], [ 0, %bb.c ], [ 0, %bb.f ]
  ret i64 %.sroa.03.0

bb.t:                                             ; preds = %bb.s
  %.not.i.i = icmp eq i64 %.sroa.0.0, 0
  br i1 %.not.i.i, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3130)
  %i.ch = load i8, ptr %i.cf, align 1, !alias.scope !3131, !noundef !11 ; 5 uses
  %i.ci = load i8, ptr %i.cg, align 1, !alias.scope !3132, !noundef !11 ; 3 uses
  %.not.i.i.i.i9 = icmp ugt i8 %i.ch, %i.ci
  br i1 %.not.i.i.i.i9, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %.preheader.i.i.i.i.preheader

.preheader.i.i.i.i.preheader:                     ; preds = %bb.v
  %i.cj = add i64 %.sroa.0.0, -1
  %i.ck = sub nuw i8 %i.ci, %i.ch
  %i.cl = zext i8 %i.ck to i64
  %i.cm = tail call i64 @llvm.umin.i64(i64 %i.cj, i64 %i.cl) ; 2 uses
  %min.iters.check98 = icmp samesign ult i64 %i.cm, 32
  br i1 %min.iters.check98, label %.preheader.i.i.i.i.preheader113, label %vector.ph99

vector.ph99:                                      ; preds = %.preheader.i.i.i.i.preheader
  %i.cn = add nuw nsw i64 %i.cm, 1                ; 2 uses
  %i.co = and i64 %i.cn, 31                       ; 2 uses
  %i.cp = icmp eq i64 %i.co, 0
  %i.cq = select i1 %i.cp, i64 32, i64 %i.co
  %n.vec100 = sub nsw i64 %i.cn, %i.cq            ; 3 uses
  %i.cr = trunc i64 %n.vec100 to i8
  %i.cs = add i8 %i.ch, %i.cr
  %i.ct = sub i64 %.sroa.0.0, %n.vec100
  %i.cu = add nuw i8 %i.ch, 15
  br label %vector.body104

vector.body104:                                   ; preds = %vector.body104, %vector.ph99
  %index105 = phi i64 [ 0, %vector.ph99 ], [ %index.next108, %vector.body104 ]
  %i.cv = phi i8 [ %i.cu, %vector.ph99 ], [ %i.cw, %vector.body104 ] ; 2 uses
  %index.next108 = add nuw i64 %index105, 32      ; 2 uses
  %i.cw = add nuw i8 %i.cv, 32
  %i.cx = icmp eq i64 %index.next108, %n.vec100
  br i1 %i.cx, label %middle.block110, label %vector.body104, !llvm.loop !3110

middle.block110:                                  ; preds = %vector.body104
  %i.cy = add nuw i8 %i.cv, 17
  store i8 %i.cy, ptr %i.cf, align 1, !alias.scope !3133
  br label %.preheader.i.i.i.i.preheader113

.preheader.i.i.i.i.preheader113:                  ; preds = %.preheader.i.i.i.i.preheader, %middle.block110
  %.ph = phi i8 [ %i.ch, %.preheader.i.i.i.i.preheader ], [ %i.cs, %middle.block110 ]
  %.sroa.01.0.i.i.i.i.ph = phi i64 [ %.sroa.0.0, %.preheader.i.i.i.i.preheader ], [ %i.ct, %middle.block110 ]
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.preheader113, %bb.x
  %i.cz = phi i8 [ %i.da, %bb.x ], [ %.ph, %.preheader.i.i.i.i.preheader113 ] ; 2 uses
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.db, %bb.x ], [ %.sroa.01.0.i.i.i.i.ph, %.preheader.i.i.i.i.preheader113 ] ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i8 %i.cz, %i.ci
  br i1 %exitcond.not.i.i.i.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.preheader.i.i.i.i
  store i8 1, ptr %0, align 1, !alias.scope !3133
  %spec.select.i.i.i.i = add i64 %.sroa.01.0.i.i.i.i, -1
  br label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit

bb.x:                                             ; preds = %.preheader.i.i.i.i
  %i.da = add nuw i8 %i.cz, 1                     ; 2 uses
  store i8 %i.da, ptr %i.cf, align 1, !alias.scope !3133
  %i.db = add i64 %.sroa.01.0.i.i.i.i, -1         ; 2 uses
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit, label %.preheader.i.i.i.i, !llvm.loop !3111
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal { i1, i8 } @_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_IBO_INtNtNtBa_3ops5range14RangeInclusivehEB17_EB17_EB17_ENtNtNtB8_6traits8iterator8Iterator3nthCslbrwWrVtb7E_5uu_tr(ptr noalias nofree noundef captures(none) dereferenceable(12) %0, i64 noundef %1) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !range !32, !noundef !11 ; 4 uses
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 6 uses
  %i.d = load i8, ptr %i.c, align 1, !range !32, !noundef !11 ; 3 uses
  switch i8 %i.d, label %bb.c [
    i8 -1, label %bb.m
    i8 2, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 7 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3217)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3218)
  %i.h = load i8, ptr %i.f, align 1, !alias.scope !3219, !noundef !11 ; 5 uses
  %i.i = load i8, ptr %i.g, align 1, !alias.scope !3220, !noundef !11 ; 3 uses
  %.not.i.i.i.i.i.i = icmp ugt i8 %i.h, %i.i
  br i1 %.not.i.i.i.i.i.i, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.e
  %i.j = add i64 %1, -1
  %i.k = sub nuw i8 %i.i, %i.h
  %i.l = zext i8 %i.k to i64
  %i.m = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.l) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.m, 32
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i.preheader104, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.i.preheader
  %i.n = add nuw nsw i64 %i.m, 1                  ; 2 uses
  %i.o = and i64 %i.n, 31                         ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  %i.q = select i1 %i.p, i64 32, i64 %i.o
  %n.vec = sub nsw i64 %i.n, %i.q                 ; 3 uses
  %i.r = trunc i64 %n.vec to i8
  %i.s = add i8 %i.h, %i.r
  %i.t = sub i64 %1, %n.vec
  %i.u = add nuw i8 %i.h, 15
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %i.v = phi i8 [ %i.u, %vector.ph ], [ %i.w, %vector.body ] ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.w = add nuw i8 %i.v, 32
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !3149

middle.block:                                     ; preds = %vector.body
  %i.y = add nuw i8 %i.v, 17
  store i8 %i.y, ptr %i.f, align 1, !alias.scope !3221
  br label %.preheader.i.i.i.i.i.i.preheader104

.preheader.i.i.i.i.i.i.preheader104:              ; preds = %.preheader.i.i.i.i.i.i.preheader, %middle.block
  %.ph105 = phi i8 [ %i.h, %.preheader.i.i.i.i.i.i.preheader ], [ %i.s, %middle.block ]
  %.sroa.01.0.i.i.i.i.i.i.ph = phi i64 [ %1, %.preheader.i.i.i.i.i.i.preheader ], [ %i.t, %middle.block ]
  br label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i.preheader104, %bb.f
  %i.z = phi i8 [ %i.aa, %bb.f ], [ %.ph105, %.preheader.i.i.i.i.i.i.preheader104 ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.ab, %bb.f ], [ %.sroa.01.0.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.preheader104 ] ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i8 %i.z, %i.i
  br i1 %exitcond.not.i.i.i.i.i.i, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.preheader.i.i.i.i.i.i
  %i.aa = add nuw i8 %i.z, 1                      ; 2 uses
  store i8 %i.aa, ptr %i.f, align 1, !alias.scope !3221
  %i.ab = add i64 %.sroa.01.0.i.i.i.i.i.i, -1     ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread.thread53, label %.preheader.i.i.i.i.i.i, !llvm.loop !3150

_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i: ; preds = %.preheader.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i = add i64 %.sroa.01.0.i.i.i.i.i.i, -1 ; 2 uses
  %.not7.i.i = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %.not7.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread.thread, label %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i

bb.g:                                             ; preds = %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i, %bb.b
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.1.i.i23.i.i, %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i ], [ %1, %bb.b ] ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !range !33, !alias.scope !3222, !noundef !11 ; 2 uses
  %.not8.i.i = icmp eq i8 %i.ae, 2
  br i1 %.not8.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i, label %bb.h

_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread20.i.i: ; preds = %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i, %bb.e, %bb.d
  %.sroa.0.1.i.i23.i.i = phi i64 [ %spec.select.i.i.i.i.i.i, %_RNvYINtNtNtCs6JMX4GRUq9U_4core3ops5range14RangeInclusivehENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.i.i ], [ %1, %bb.d ], [ %1, %bb.e ]
  store i8 2, ptr %i.c, align 1, !alias.scope !3222
  br label %bb.g

bb.h:                                             ; preds = %bb.g
  %.not.i.i9.i.i = icmp eq i64 %.sroa.0.0.i.i, 0
  br i1 %.not.i.i9.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_3ops5range14RangeInclusivehEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread.thread52, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread12.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3223)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3224)
  %i.ai = load i8, ptr %i.ag, align 1, !alias.scope !3225, !noundef !11 ; 5 uses
  %i.aj = load i8, ptr %i.ah, align 1, !alias.scope !3226, !noundef !11 ; 3 uses
  %.not.i.i.i.i10.i.i = icmp ugt i8 %i.ai, %i.aj
  br i1 %.not.i.i.i.i10.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_3ops5range14RangeInclusivehEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCslbrwWrVtb7E_5uu_tr.exit.thread12.i, label %.preheader.i.i.i.i11.i.i.preheader
end_hunk_0
