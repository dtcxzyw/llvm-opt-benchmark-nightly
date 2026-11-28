Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep_core-0863951115c2be39.tgrep_core.86d9a6e95f5280b1-cgu.08?download=true
inline.NumInlined: 531
inline.NumDeleted: 320
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMNtCsf3Ta7LF998c_4core3stre18trim_start_matchesReECsbzNSmZPCnTx_10tgrep_core:bb.a
  br i1 %.not.i46.us.i.us.i.us, label %bb.g, label %_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern11StrSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit

bb.g:                                             ; preds = %.lr.ph.i.split.us.i.us.i.us
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !alias.scope !118, !noalias !114, !noundef !4
  %i.bo = and i8 %i.bn, 63
  %i.bp = zext nneg i8 %i.bo to i64
  %i.bq = shl nuw i64 1, %i.bp
  %i.br = and i64 %i.bq, %i.p
  %.not20.i.us.i.us.i.us = icmp eq i64 %i.br, 0
  br i1 %.not20.i.us.i.us.i.us, label %.loopexit.split.us.us.i.us, label %.preheader74.i.us.i.us.preheader

.preheader74.i.us.i.us.preheader:                 ; preds = %bb.g
  br i1 %exitcond.not.i.us.i.us.i.us255.not, label %.lr.ph257, label %.preheader.i.us.us.i.us.preheader

.preheader74.i.us.i.us:                           ; preds = %.lr.ph257
  %i.bs = add nuw i64 %.sroa.04.0.i.us.i.us.i.us256, 1 ; 2 uses
  %exitcond.not.i.us.i.us.i.us = icmp eq i64 %i.bs, %umax.i.us.i.us.i
  br i1 %exitcond.not.i.us.i.us.i.us, label %.preheader.i.us.us.i.us.preheader, label %.lr.ph257

.preheader.i.us.us.i.us.preheader:                ; preds = %.preheader74.i.us.i.us, %.preheader74.i.us.i.us.preheader
  br i1 %.not73.i.us.us.i.us258, label %.split69.us.i.us.i, label %.lr.ph260

.lr.ph257:                                        ; preds = %.preheader74.i.us.i.us.preheader, %.preheader74.i.us.i.us
  %.sroa.04.0.i.us.i.us.i.us256 = phi i64 [ %i.bs, %.preheader74.i.us.i.us ], [ %.promoted99.i, %.preheader74.i.us.i.us.preheader ] ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.04.0.i.us.i.us.i.us256
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !119, !noalias !114, !noundef !4
  %i.bv = add i64 %.sroa.04.0.i.us.i.us.i.us256, %.sink132.i.us.i49.lcssa51.us61 ; 2 uses
  %i.bw = icmp ult i64 %i.bv, %i.e
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.bv
  %i.by = load i8, ptr %i.bx, align 1, !alias.scope !118, !noalias !114, !noundef !4
  %.not22.i.us.i.us.i.us = icmp eq i8 %i.bu, %i.by
  br i1 %.not22.i.us.i.us.i.us, label %.preheader74.i.us.i.us, label %bb.h

bb.h:                                             ; preds = %.lr.ph257
  %.reass.i.us.i.us.i.us = add i64 %.sroa.04.0.i.us.i.us.i.us256, %invariant.op.i.i.us.reass.reass.i.reass.reass.reass
  br label %.loopexit.split.us.us.i.us

.preheader.i.us.us.i.us:                          ; preds = %.lr.ph260
  %.not73.i.us.us.i.us = icmp eq i64 %i.bz, 0
  br i1 %.not73.i.us.us.i.us, label %.split69.us.i.us.i, label %.lr.ph260

.lr.ph260:                                        ; preds = %.preheader.i.us.us.i.us.preheader, %.preheader.i.us.us.i.us
  %.sroa.2.0.i.us.i.us.us.i.us259 = phi i64 [ %i.bz, %.preheader.i.us.us.i.us ], [ %.promoted99.i, %.preheader.i.us.us.i.us.preheader ]
  %i.bz = add i64 %.sroa.2.0.i.us.i.us.us.i.us259, -1 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !alias.scope !119, !noalias !114, !noundef !4
  %i.cc = add i64 %i.bz, %.sink132.i.us.i49.lcssa51.us61 ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.e
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cc
  %i.cf = load i8, ptr %i.ce, align 1, !alias.scope !118, !noalias !114, !noundef !4
  %.not21.i.us.i.us.us.i.us = icmp eq i8 %i.cb, %i.cf
  br i1 %.not21.i.us.i.us.us.i.us, label %.preheader.i.us.us.i.us, label %.loopexit.split.us.us.i.us

.loopexit.split.us.us.i.us:                       ; preds = %.lr.ph260, %bb.h, %bb.g
  %.sink132.i.us.i.us = phi i64 [ %i.bk, %bb.g ], [ %.reass.i.us.i.us.i.us, %bb.h ], [ %i.bj, %.lr.ph260 ] ; 2 uses
  %i.cg = add i64 %.sink132.i.us.i.us, %i.m       ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.e
  br i1 %i.ch, label %.lr.ph.i.split.us.i.us.i.us, label %_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern11StrSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit

.lr.ph.i.split.i.us.i:                            ; preds = %.lr.ph.i.i.us.i, %.sink.split.i.i.us.i
  %.sink133.i.us.i41 = phi i64 [ %.sink133.i.us.i, %.sink.split.i.i.us.i ], [ %.sink132.i.us.i49.lcssa51.us61, %.lr.ph.i.i.us.i ]
  %i.ci = phi i64 [ %.sink55.i.i.us.i, %.sink.split.i.i.us.i ], [ %i.bf, %.lr.ph.i.i.us.i ] ; 3 uses
  %i.cj = phi i64 [ %i.di, %.sink.split.i.i.us.i ], [ %i.bg, %.lr.ph.i.i.us.i ]
  %.not.i46.i.us.i = icmp eq i64 %.sink132.i.us.i49.lcssa51.us61, %.sink133.i.us.i41
  br i1 %.not.i46.i.us.i, label %bb.i, label %_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern11StrSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit

bb.i:                                             ; preds = %.lr.ph.i.split.i.us.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !alias.scope !118, !noalias !114, !noundef !4
  %i.cm = and i8 %i.cl, 63
  %i.cn = zext nneg i8 %i.cm to i64
  %i.co = shl nuw i64 1, %i.cn
  %i.cp = and i64 %i.co, %i.p
  %.not20.i.i.us.i = icmp eq i64 %i.cp, 0
  br i1 %.not20.i.i.us.i, label %.sink.split.i.i.us.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = tail call i64 @llvm.umax.i64(i64 %.promoted99.i, i64 %i.ci) ; 3 uses
  %umax.i.i.us.i = tail call i64 @llvm.umax.i64(i64 %i.cq, i64 range(i64 0, -9223372036854775808) %i.l)
  %exitcond.not.i.i.us.i247.not = icmp ult i64 %i.cq, %i.l
  br i1 %exitcond.not.i.i.us.i247.not, label %.lr.ph249, label %.preheader75.i.us.i.preheader

bb.k:                                             ; preds = %.lr.ph249
  %i.cr = add nuw i64 %.sroa.04.0.i.i.us.i248, 1  ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i64 %i.cr, %umax.i.i.us.i
  br i1 %exitcond.not.i.i.us.i, label %.preheader75.i.us.i.preheader, label %.lr.ph249

.preheader75.i.us.i.preheader:                    ; preds = %bb.k, %bb.j
  %i.cs = icmp ult i64 %i.ci, %.promoted99.i
  br i1 %i.cs, label %.lr.ph251, label %.split69.us.i.us.i

.lr.ph249:                                        ; preds = %bb.j, %bb.k
  %.sroa.04.0.i.i.us.i248 = phi i64 [ %i.cr, %bb.k ], [ %i.cq, %bb.j ] ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.04.0.i.i.us.i248
  %i.cu = load i8, ptr %i.ct, align 1, !alias.scope !119, !noalias !114, !noundef !4
  %i.cv = add i64 %.sroa.04.0.i.i.us.i248, %.sink132.i.us.i49.lcssa51.us61 ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %i.e
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cv
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !118, !noalias !114, !noundef !4
  %.not22.i.i.us.i = icmp eq i8 %i.cu, %i.cy
  br i1 %.not22.i.i.us.i, label %bb.k, label %bb.l

bb.l:                                             ; preds = %.lr.ph249
  %.reass.i.i.us.i = add i64 %.sroa.04.0.i.i.us.i248, %invariant.op.i.i.us.reass.reass.i.reass.reass.reass
  br label %.sink.split.i.i.us.i

.preheader75.i.us.i:                              ; preds = %bb.m
  %i.cz = icmp ult i64 %i.ci, %i.da
  br i1 %i.cz, label %.lr.ph251, label %.split69.us.i.us.i

.lr.ph251:                                        ; preds = %.preheader75.i.us.i.preheader, %.preheader75.i.us.i
  %.sroa.2.0.i.i.us.i250 = phi i64 [ %i.da, %.preheader75.i.us.i ], [ %.promoted99.i, %.preheader75.i.us.i.preheader ]
  %i.da = add i64 %.sroa.2.0.i.i.us.i250, -1      ; 6 uses
  %i.db = icmp ult i64 %i.da, %i.l
  br i1 %i.db, label %bb.m, label %.split71.us.i.i

bb.m:                                             ; preds = %.lr.ph251
  %i.dc = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.da
  %i.dd = load i8, ptr %i.dc, align 1, !alias.scope !119, !noalias !114, !noundef !4
  %i.de = add i64 %i.da, %.sink132.i.us.i49.lcssa51.us61 ; 2 uses
  %i.df = icmp ult i64 %i.de, %i.e
  tail call void @llvm.assume(i1 %i.df)
  %i.dg = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.de
  %i.dh = load i8, ptr %i.dg, align 1, !alias.scope !118, !noalias !114, !noundef !4
  %.not21.i.i.us.i = icmp eq i8 %i.dd, %i.dh
  br i1 %.not21.i.i.us.i, label %.preheader75.i.us.i, label %.sink.split.i.i.us.i

.sink.split.i.i.us.i:                             ; preds = %bb.m, %bb.l, %bb.i
  %.sink133.i.us.i = phi i64 [ %i.bk, %bb.i ], [ %.reass.i.i.us.i, %bb.l ], [ %i.bj, %bb.m ] ; 2 uses
  %.sink55.i.i.us.i = phi i64 [ 0, %bb.i ], [ 0, %bb.l ], [ %i.bd, %bb.m ]
  %i.di = add i64 %.sink133.i.us.i, %i.m          ; 2 uses
  %i.dj = icmp ult i64 %i.di, %i.e
  br i1 %i.dj, label %.lr.ph.i.split.i.us.i, label %_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern11StrSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit

.lr.ph.i.split.us.i.us.i:                         ; preds = %.lr.ph.i.split.us.i.us.i.preheader, %.loopexit.split.us.us.i
  %.sink132.i.us.i49 = phi i64 [ %.sink132.i.us.i, %.loopexit.split.us.us.i ], [ %.sink132.i.us.i49.lcssa51.us61, %.lr.ph.i.split.us.i.us.i.preheader ]
  %i.dk = phi i64 [ %i.dy, %.loopexit.split.us.us.i ], [ %i.bg, %.lr.ph.i.split.us.i.us.i.preheader ]
  %.not.i46.us.i.us.i = icmp eq i64 %.sink132.i.us.i49.lcssa51.us61, %.sink132.i.us.i49
  br i1 %.not.i46.us.i.us.i, label %bb.n, label %_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern11StrSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit

bb.n:                                             ; preds = %.lr.ph.i.split.us.i.us.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !alias.scope !118, !noalias !114, !noundef !4
  %i.dn = and i8 %i.dm, 63
  %i.do = zext nneg i8 %i.dn to i64
  %i.dp = shl nuw i64 1, %i.do
  %i.dq = and i64 %i.dp, %i.p
  %.not20.i.us.i.us.i = icmp eq i64 %i.dq, 0
  br i1 %.not20.i.us.i.us.i, label %.loopexit.split.us.us.i, label %.preheader74.i.us.i.preheader

.preheader74.i.us.i.preheader:                    ; preds = %bb.n
  br i1 %exitcond.not.i.us.i.us.i252.not, label %.lr.ph254, label %.preheader.i.preheader.us.i

.preheader74.i.us.i:                              ; preds = %.lr.ph254
  %i.dr = add nuw i64 %.sroa.04.0.i.us.i.us.i253, 1 ; 2 uses
  %exitcond.not.i.us.i.us.i = icmp eq i64 %i.dr, %umax.i.us.i.us.i
  br i1 %exitcond.not.i.us.i.us.i, label %.preheader.i.preheader.us.i, label %.lr.ph254

.lr.ph254:                                        ; preds = %.preheader74.i.us.i.preheader, %.preheader74.i.us.i
  %.sroa.04.0.i.us.i.us.i253 = phi i64 [ %i.dr, %.preheader74.i.us.i ], [ %.promoted99.i, %.preheader74.i.us.i.preheader ] ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.04.0.i.us.i.us.i253
  %i.dt = load i8, ptr %i.ds, align 1, !alias.scope !119, !noalias !114, !noundef !4
  %i.du = add i64 %.sroa.04.0.i.us.i.us.i253, %.sink132.i.us.i49.lcssa51.us61 ; 2 uses
  %i.dv = icmp ult i64 %i.du, %i.e
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.du
  %i.dx = load i8, ptr %i.dw, align 1, !alias.scope !118, !noalias !114, !noundef !4
  %.not22.i.us.i.us.i = icmp eq i8 %i.dt, %i.dx
  br i1 %.not22.i.us.i.us.i, label %.preheader74.i.us.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph254
  %.reass.i.us.i.us.i = add i64 %.sroa.04.0.i.us.i.us.i253, %invariant.op.i.i.us.reass.reass.i.reass.reass.reass
  br label %.loopexit.split.us.us.i

.preheader.i.preheader.us.i:                      ; preds = %.preheader74.i.us.i.preheader, %.preheader74.i.us.i
  br i1 %.not73.i.us128.i, label %.split69.us.i.us.i, label %.split71.us.i.i

.loopexit.split.us.us.i:                          ; preds = %bb.o, %bb.n
  %.sink132.i.us.i = phi i64 [ %i.bk, %bb.n ], [ %.reass.i.us.i.us.i, %bb.o ] ; 2 uses
  %i.dy = add i64 %.sink132.i.us.i, %i.m          ; 2 uses
  %i.dz = icmp ult i64 %i.dy, %i.e
  br i1 %i.dz, label %.lr.ph.i.split.us.i.us.i, label %_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern11StrSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit

.split69.us.i.us.i:                               ; preds = %.preheader75.i.us.i.preheader, %.preheader.i.us.us.i.us.preheader, %.preheader75.i.us.i, %.preheader.i.us.us.i.us, %.preheader.i.preheader.us.i
  %spec.select86 = phi i64 [ -1, %.preheader.i.us.us.i.us ], [ -1, %.preheader.i.preheader.us.i ], [ 0, %.preheader75.i.us.i ], [ -1, %.preheader.i.us.us.i.us.preheader ], [ 0, %.preheader75.i.us.i.preheader ]
  %i.ea = icmp eq i64 %i.bk, %i.e
  br i1 %i.ea, label %_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern11StrSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit, label %bb.f

default.unreachable:                              ; preds = %bb.a
  unreachable

.split71.us.i.i:                                  ; preds = %.preheader.i.preheader.us.i, %.lr.ph251
  %.us-phi72.i.i = phi i64 [ %i.da, %.lr.ph251 ], [ %i.be, %.preheader.i.preheader.us.i ]
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.us-phi72.i.i, i64 noundef range(i64 0, -9223372036854775808) %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #22, !noalias !120
  unreachable

_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern11StrSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %.split69.us.i.us.i, %bb.f, %.lr.ph.i.split.i.us.i, %.sink.split.i.i.us.i, %.lr.ph.i.split.us.i.us.i, %.loopexit.split.us.us.i, %.lr.ph.i.split.us.i.us.i.us, %.loopexit.split.us.us.i.us, %.lr.ph262, %.lr.ph, %.lr.ph217.i, %.lr.ph.preheader, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit16.i.i.us.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit14.i.i.us.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.us.i, %thread-pre-split.i, %.lr.ph.split.us.split.split.us.i, %.lr.ph206.split.us.i, %.lr.ph201.split.us.i, %.split114.us.i.sink.split, %bb.e, %.split.us.i, %.split.us125.i, %.split.us115.i
  %.sroa.0.0 = phi i64 [ %.promoted99.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit16.i.i.us.i ], [ %1, %.lr.ph206.split.us.i ], [ %1, %.lr.ph.split.us.split.split.us.i ], [ %.promoted99.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.us.i ], [ %.promoted99.i, %bb.e ], [ %1, %.split.us.i ], [ %1, %.split.us115.i ], [ %1, %.split.us125.i ], [ %.sink132.i.us.i49.lcssa51.us61, %.lr.ph.i.split.us.i.us.i ], [ %.sink132.i.us.i49.lcssa51.us61, %.lr.ph.i.split.i.us.i ], [ %.promoted99.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit14.i.i.us.i ], [ %i.aw, %.lr.ph262 ], [ %.promoted99.i, %.lr.ph217.i ], [ %1, %.lr.ph.preheader ], [ %.sink132.i.us.i49.lcssa51.us61, %.lr.ph.i.split.us.i.us.i.us ], [ %1, %.split114.us.i.sink.split ], [ %1, %.lr.ph201.split.us.i ], [ %.promoted99.i, %thread-pre-split.i ], [ %1, %.lr.ph ], [ %.sink132.i.us.i49.lcssa51.us61, %.loopexit.split.us.us.i.us ], [ %.sink132.i.us.i49.lcssa51.us61, %.loopexit.split.us.us.i ], [ %.sink132.i.us.i49.lcssa51.us61, %.sink.split.i.i.us.i ], [ %.sink132.i.us.i49.lcssa51.us61, %bb.f ], [ %1, %.split69.us.i.us.i ] ; 2 uses
  %i.eb = sub nuw i64 %1, %.sroa.0.0
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ed = insertvalue { ptr, i64 } poison, ptr %i.ec, 0
  %i.ee = insertvalue { ptr, i64 } %i.ed, i64 %i.eb, 1
  ret { ptr, i64 } %i.ee
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { ptr, i64 } @_RINvMNtCsf3Ta7LF998c_4core3stre18trim_start_matchescECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i32 noundef range(i32 0, 1114112) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvXs2_NtNtCsf3Ta7LF998c_4core3str7patterncNtB5_7Pattern13into_searcher.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.b = ptrtoint ptr %i.a to i64
  %invariant.op.i = sub i64 %1, %i.b
  br label %bb.a

bb.a:                                             ; preds = %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i, %_RNvXs2_NtNtCsf3Ta7LF998c_4core3str7patterncNtB5_7Pattern13into_searcher.exit
  %.reass5.i = phi i64 [ %.reass.i, %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i ], [ 0, %_RNvXs2_NtNtCsf3Ta7LF998c_4core3str7patterncNtB5_7Pattern13into_searcher.exit ] ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.reass5.i ; 5 uses
  %i.d = icmp samesign eq i64 %.reass5.i, %1
  br i1 %i.d, label %_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern12CharSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.f = load i8, ptr %i.c, align 1, !noalias !129, !noundef !4 ; 5 uses
  %i.g = icmp sgt i8 %i.f, -1
  br i1 %i.g, label %bb.c, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.i: ; preds = %bb.b
  %i.h = and i8 %i.f, 31
  %i.i = zext nneg i8 %i.h to i32                 ; 3 uses
  %i.j = add nuw nsw i64 %.reass5.i, 1
  %i.k = icmp samesign ne i64 %i.j, %1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %i.m = load i8, ptr %i.e, align 1, !noalias !129, !noundef !4
  %i.n = shl nuw nsw i32 %i.i, 6
  %i.o = and i8 %i.m, 63
  %i.p = zext nneg i8 %i.o to i32                 ; 2 uses
  %i.q = or disjoint i32 %i.n, %i.p
  %i.r = icmp samesign ugt i8 %i.f, -33
  br i1 %i.r, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit14.i.i.i, label %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i

bb.c:                                             ; preds = %bb.b
  %i.s = zext nneg i8 %i.f to i32
  br label %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.i
  %i.t = add nuw nsw i64 %.reass5.i, 2
  %i.u = icmp samesign ne i64 %i.t, %1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 2 uses
  %i.w = load i8, ptr %i.l, align 1, !noalias !129, !noundef !4
  %i.x = shl nuw nsw i32 %i.p, 6
  %i.y = and i8 %i.w, 63
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = or disjoint i32 %i.x, %i.z              ; 2 uses
  %i.ab = shl nuw nsw i32 %i.i, 12
  %i.ac = or disjoint i32 %i.aa, %i.ab
  %i.ad = icmp samesign ugt i8 %i.f, -17
  br i1 %i.ad, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit16.i.i.i, label %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit14.i.i.i
  %i.ae = add nuw nsw i64 %.reass5.i, 3
  %i.af = icmp samesign ne i64 %i.ae, %1
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ah = load i8, ptr %i.v, align 1, !noalias !129, !noundef !4
  %i.ai = shl nuw nsw i32 %i.i, 18
  %i.aj = and i32 %i.ai, 1835008
  %i.ak = shl nuw nsw i32 %i.aa, 6
  %i.al = and i8 %i.ah, 63
  %i.am = zext nneg i8 %i.al to i32
  %i.an = or disjoint i32 %i.ak, %i.am
  %i.ao = or disjoint i32 %i.an, %i.aj
  br label %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i

_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit16.i.i.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit14.i.i.i, %bb.c, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.i
  %.sroa.0.0.ph.i.i = phi ptr [ %i.l, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.i ], [ %i.v, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit14.i.i.i ], [ %i.ag, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit16.i.i.i ], [ %i.e, %bb.c ]
  %.sroa.4.0.i.ph.i.i = phi i32 [ %i.q, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.i ], [ %i.ac, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit14.i.i.i ], [ %i.ao, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit16.i.i.i ], [ %i.s, %bb.c ] ; 2 uses
  %i.ap = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i, 1114112
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = ptrtoint ptr %.sroa.0.0.ph.i.i to i64
  %.reass.i = add i64 %invariant.op.i, %i.aq
  %.not.i = icmp eq i32 %.sroa.4.0.i.ph.i.i, %2
  br i1 %.not.i, label %bb.a, label %_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern12CharSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit

_RNvYNtNtNtCsf3Ta7LF998c_4core3str7pattern12CharSearcherNtB4_8Searcher11next_rejectCsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.a, %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i
  %.sroa.0.0 = phi i64 [ %.reass5.i, %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i ], [ %1, %bb.a ] ; 2 uses
  %i.ar = sub nuw i64 %1, %.sroa.0.0
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0
  %i.at = insertvalue { ptr, i64 } poison, ptr %i.as, 0
  %i.au = insertvalue { ptr, i64 } %i.at, i64 %i.ar, 1
  ret { ptr, i64 } %i.au
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9overridesNtB5_8Override7matchedRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore7matchedRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %.sink.split
    i64 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load i64, ptr %i.g, align 8, !noundef !4
  %.not6 = icmp eq i64 %i.h, 0
  %brmerge = or i1 %3, %.not6
  br i1 %brmerge, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.e
  %.sroa.01.0.ph = phi i64 [ 1, %bb.e ], [ 2, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d
  %.sroa.42.0 = phi ptr [ undef, %bb.d ], [ %i.f, %.sink.split ]
  %.sroa.01.0 = phi i64 [ 0, %bb.d ], [ %.sroa.01.0.ph, %.sink.split ]
  %i.i = tail call { i64, ptr } @_RINvMs4_Cs30WoLBgco1_6ignoreINtB6_5MatchRNtNtB6_9gitignore4GlobE3mapNtNtB6_9overrides4GlobNCINvMs_B16_NtB16_8Override7matchedRNtNtCs5Xr050g3D4S_3std4path4PathE0ECsbzNSmZPCnTx_10tgrep_core(i64 noundef %.sroa.01.0, ptr %.sroa.42.0) ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = extractvalue { i64, ptr } %i.i, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.a, %bb.f
  %.sroa.4.0 = phi ptr [ undef, %bb.a ], [ %i.k, %bb.f ], [ null, %bb.d ]
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.j, %bb.f ], [ 1, %bb.d ]
  %i.l = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.m = insertvalue { i64, ptr } %i.l, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsbDKHzkXHCUM_9hashbrown3setINtB5_7HashSetmNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6retainNCNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB1T_9LiveIndex28batch_remove_overlay_entries00EB1V_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  call void @_RINvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapmuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6retainNCINvMs_NtB8_3setINtB1T_7HashSetmBQ_E6retainNCNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2D_9LiveIndex28batch_remove_overlay_entries00E0EB2F_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsbzNSmZPCnTx_10tgrep_core6ondisk16write_file_entryINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriter9BufWriterNtNtCs5Xr050g3D4S_3std2fs4FileEEB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, i32 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [2 x i8], align 2                 ; 5 uses
  %i.e = alloca [4 x i8], align 4                 ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.g = icmp ugt i64 %4, 65535
  br i1 %i.g, label %.lr.ph.preheader.i, label %bb.l

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 4 uses
  br label %.lr.ph.i

bb.b:                                             ; preds = %bb.d
  %i.i = sub i64 %i.n, %i.o
  %i.j = ptrtoint ptr %i.ax to i64
  %i.k = add i64 %i.i, %i.j
  %i.l = icmp eq ptr %i.ax, %i.h
  br i1 %i.l, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB6_9TakeWhileNtNtNtBc_3str4iter11CharIndicesNCNvNtCsbzNSmZPCnTx_10tgrep_core6ondisk22validate_file_path_len0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionTjcEEINvNvB2J_4last4someB3I_EEB1M_.exit.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.0.0.i.i.i43.i = phi i64 [ %i.n, %bb.b ], [ undef, %.lr.ph.preheader.i ]
  %.sroa.7.0.i.i.i42.i = phi i32 [ %.sroa.4.0.i.ph.i.i.i.i.i, %bb.b ], [ -1, %.lr.ph.preheader.i ] ; 2 uses
  %i.m = phi ptr [ %i.ax, %bb.b ], [ %3, %.lr.ph.preheader.i ] ; 6 uses
  %i.n = phi i64 [ %i.k, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 4 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 3 uses
  %i.q = load i8, ptr %i.m, align 1, !alias.scope !158, !noalias !159, !noundef !4 ; 5 uses
  %i.r = icmp sgt i8 %i.q, -1
  br i1 %i.r, label %bb.c, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.i.i.i.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit12.i.i.i.i.i.i: ; preds = %.lr.ph.i
  %i.s = and i8 %i.q, 31
  %i.t = zext nneg i8 %i.s to i32                 ; 3 uses
  %i.u = icmp ne ptr %i.p, %i.h
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 2 ; 3 uses
  %i.w = load i8, ptr %i.p, align 1, !alias.scope !158, !noalias !159, !noundef !4
end_hunk_0
