Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.12?download=true
inline.NumInlined: 170
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB2_15DateTimePrinter24print_posix_day_time_wtr:bb.a

_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer9write_intyEBa_.exit.i76.i: ; preds = %.preheader33.i, %.preheader33.i.prol.loopexit
  %i.bn = zext nneg i8 %.sroa.0.0.i117.i to i16
  %i.bo = add i16 %i.aq, %i.bn
  store i16 %i.bo, ptr %i.ap, align 8, !alias.scope !908, !noalias !896
  br label %bb.an

bb.n:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !alias.scope !896, !noundef !6
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bs = load i8, ptr %i.br, align 2, !alias.scope !896, !noundef !6
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.bu = load i8, ptr %i.bt, align 1, !range !13, !alias.scope !896, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !910)
  %i.bv = load ptr, ptr %1, align 8, !alias.scope !911, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !912, !noundef !6
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bz = load i16, ptr %i.by, align 8, !noalias !912, !noundef !6 ; 2 uses
  %i.ca = zext i16 %i.bz to i64                   ; 2 uses
  %i.cb = icmp eq i64 %i.bx, %i.ca
  br i1 %i.cb, label %bb.o, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit124.i, !prof !9

bb.o:                                             ; preds = %bb.n
  %i.cc = tail call { i64, ptr } @_RNvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedWriter5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14, !noalias !896 ; 2 uses
  %i.cd = extractvalue { i64, ptr } %i.cc, 0
  %i.ce = trunc nuw i64 %i.cd to i1
  br i1 %i.ce, label %bb.z, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.pre.i = load ptr, ptr %1, align 8, !alias.scope !911 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 8
  %.pre41.i = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !913, !noalias !896
  %.phi.trans.insert42.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 16
  %.pre43.i = load i16, ptr %.phi.trans.insert42.i, align 8, !alias.scope !913, !noalias !896 ; 2 uses
  %.pre75.i = zext i16 %.pre43.i to i64           ; 2 uses
  %i.cf = icmp eq i64 %.pre41.i, %.pre75.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !913)
  br i1 %i.cf, label %bb.q, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit124.i, !prof !17

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #15, !noalias !914
  unreachable

bb.r:                                             ; preds = %bb.c
  %i.cg = extractvalue { i64, ptr } %i.k, 1
  br label %bb.ax

.thread.i:                                        ; preds = %bb.b, %bb.d
  %i.ch = phi ptr [ %.pre68.i, %bb.d ], [ %i.d, %bb.b ] ; 2 uses
  %i.ci = phi i16 [ %.pre72.i, %bb.d ], [ %i.h, %bb.b ]
  %.pre-phi102.i = phi i64 [ %.pre74.i, %bb.d ], [ %i.i, %bb.b ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.ck = load ptr, ptr %i.ch, align 8, !alias.scope !901, !noalias !896, !nonnull !6, !noundef !6
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.pre-phi102.i
  store i8 74, ptr %i.cl, align 1, !noalias !902
  %i.cm = add i16 %i.ci, 1
  store i16 %i.cm, ptr %i.cj, align 8, !alias.scope !901, !noalias !896
  %.sroa.044.0.i = tail call i16 @llvm.abs.i16(i16 %i.c, i1 false) ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !915)
  %i.cn = icmp ult i16 %.sroa.044.0.i, 10         ; 2 uses
  br i1 %i.cn, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit116.i, label %bb.s

bb.s:                                             ; preds = %.thread.i
  %i.co = icmp ult i16 %.sroa.044.0.i, 100
  br i1 %i.co, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit116.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cp = icmp ult i16 %.sroa.044.0.i, 1000
  br i1 %i.cp, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit116.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cq = icmp ult i16 %.sroa.044.0.i, 10000
  %spec.select8 = select i1 %i.cq, i64 4, i64 5
  br label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit116.i

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit116.i: ; preds = %bb.u, %bb.t, %bb.s, %.thread.i
  %.sroa.0.0.i115.i = phi i64 [ %spec.select8, %bb.u ], [ 1, %.thread.i ], [ 2, %bb.s ], [ 3, %bb.t ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !916)
  %i.cr = load ptr, ptr %1, align 8, !alias.scope !917, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load i16, ptr %i.cs, align 8, !noalias !918, !noundef !6
  %i.cu = zext i16 %i.ct to i64
  %i.cv = add nuw nsw i64 %.sroa.0.0.i115.i, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !noalias !918, !noundef !6
  %i.cy = icmp ugt i64 %i.cv, %i.cx
  br i1 %i.cy, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.i, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread.i, !prof !9

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.i: ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit116.i
  %i.cz = tail call { i64, ptr } @_RNvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedWriter5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14, !noalias !896 ; 2 uses
  %i.da = extractvalue { i64, ptr } %i.cz, 0
  %i.db = trunc nuw i64 %i.da to i1
  %i.dc = extractvalue { i64, ptr } %i.cz, 1
  br i1 %i.db, label %bb.ax, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread_crit_edge.i

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread_crit_edge.i: ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.i
  %.pre73.i = load ptr, ptr %1, align 8, !alias.scope !919
  br label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread.i

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread.i: ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread_crit_edge.i, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit116.i
  %i.dd = phi ptr [ %.pre73.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread_crit_edge.i ], [ %i.cr, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit116.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !920)
  br i1 %i.cn, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit.i, label %bb.v

bb.v:                                             ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread.i
  %i.de = icmp ult i16 %.sroa.044.0.i, 100
  br i1 %i.de, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.df = icmp ult i16 %.sroa.044.0.i, 1000
  br i1 %i.df, label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = icmp ult i16 %.sroa.044.0.i, 10000
  %spec.select9 = select i1 %i.dg, i8 4, i8 5
  br label %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit.i

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit.i: ; preds = %bb.x, %bb.w, %bb.v, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread.i
  %.sroa.0.0.i114.i = phi i8 [ %spec.select9, %bb.x ], [ 1, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i81.thread.i ], [ 2, %bb.v ], [ 3, %bb.w ] ; 3 uses
  %i.dh = zext nneg i8 %.sroa.0.0.i114.i to i64   ; 4 uses
  %i.di = load ptr, ptr %i.dd, align 8, !alias.scope !920, !noalias !896, !nonnull !6, !noundef !6
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !920, !noalias !896, !noundef !6
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %i.dm = load i16, ptr %i.dl, align 8, !alias.scope !920, !noalias !896, !noundef !6 ; 2 uses
  %i.dn = zext i16 %i.dm to i64                   ; 2 uses
  %i.do = sub nuw i64 %i.dk, %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dn ; 3 uses
  %.not.i.i84.i = icmp ult i64 %i.do, %i.dh
  br i1 %.not.i.i84.i, label %bb.y, label %.preheader.i.preheader, !prof !12

.preheader.i.preheader:                           ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit.i
  %xtraiter39 = and i64 %i.dh, 1
  %lcmp.mod40.not = icmp eq i64 %xtraiter39, 0
  br i1 %lcmp.mod40.not, label %.preheader.i.prol.loopexit, label %.preheader.i.prol

.preheader.i.prol:                                ; preds = %.preheader.i.preheader
  %i.dq = add nsw i64 %i.dh, -1                   ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dq
  %i.ds = urem i16 %.sroa.044.0.i, 10
  %i.dt = trunc nuw nsw i16 %i.ds to i8
  %i.du = or disjoint i8 %i.dt, 48
  store i8 %i.du, ptr %i.dr, align 1, !noalias !921
  %i.dv = udiv i16 %.sroa.044.0.i, 10
  br label %.preheader.i.prol.loopexit

.preheader.i.prol.loopexit:                       ; preds = %.preheader.i.prol, %.preheader.i.preheader
  %.sroa.0.0.i.i8640.i.unr = phi i16 [ %.sroa.044.0.i, %.preheader.i.preheader ], [ %i.dv, %.preheader.i.prol ]
  %.sroa.03.0.i.i8539.i.unr = phi i64 [ %i.dh, %.preheader.i.preheader ], [ %i.dq, %.preheader.i.prol ]
  %i.dw = icmp eq i8 %.sroa.0.0.i114.i, 1
  br i1 %i.dw, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter9write_inttEBa_.exit93.i, label %.preheader.i

bb.y:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #15, !noalias !921
  unreachable

.preheader.i:                                     ; preds = %.preheader.i.prol.loopexit, %.preheader.i
  %.sroa.0.0.i.i8640.i = phi i16 [ %i.ei, %.preheader.i ], [ %.sroa.0.0.i.i8640.i.unr, %.preheader.i.prol.loopexit ] ; 3 uses
  %.sroa.03.0.i.i8539.i = phi i64 [ %i.ed, %.preheader.i ], [ %.sroa.03.0.i.i8539.i.unr, %.preheader.i.prol.loopexit ] ; 2 uses
  %i.dx = getelementptr i8, ptr %i.dp, i64 %.sroa.03.0.i.i8539.i
  %i.dy = getelementptr i8, ptr %i.dx, i64 -1
  %i.dz = urem i16 %.sroa.0.0.i.i8640.i, 10
  %i.ea = trunc nuw nsw i16 %i.dz to i8
  %i.eb = or disjoint i8 %i.ea, 48
  store i8 %i.eb, ptr %i.dy, align 1, !noalias !921
  %i.ec = udiv i16 %.sroa.0.0.i.i8640.i, 10
  %i.ed = add nsw i64 %.sroa.03.0.i.i8539.i, -2   ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.ed
  %i.ef = urem i16 %i.ec, 10
  %i.eg = trunc nuw nsw i16 %i.ef to i8
  %i.eh = or disjoint i8 %i.eg, 48
  store i8 %i.eh, ptr %i.ee, align 1, !noalias !921
  %i.ei = udiv i16 %.sroa.0.0.i.i8640.i, 100
  %.not8.i.i87.i.1 = icmp eq i64 %i.ed, 0
  br i1 %.not8.i.i87.i.1, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter9write_inttEBa_.exit93.i, label %.preheader.i

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter9write_inttEBa_.exit93.i: ; preds = %.preheader.i, %.preheader.i.prol.loopexit
  %i.ej = zext nneg i8 %.sroa.0.0.i114.i to i16
  %i.ek = add i16 %i.dm, %i.ej
  store i16 %i.ek, ptr %i.dl, align 8, !alias.scope !920, !noalias !896
  br label %bb.an

bb.z:                                             ; preds = %bb.o
  %i.el = extractvalue { i64, ptr } %i.cc, 1
  br label %bb.ax

_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit124.i: ; preds = %bb.n, %bb.p
  %i.em = phi ptr [ %.pre.i, %bb.p ], [ %i.bv, %bb.n ] ; 2 uses
  %i.en = phi i16 [ %.pre43.i, %bb.p ], [ %i.bz, %bb.n ]
  %.pre-phi76106.i = phi i64 [ %.pre75.i, %bb.p ], [ %i.ca, %bb.n ]
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.ep = load ptr, ptr %i.em, align 8, !alias.scope !913, !noalias !896, !nonnull !6, !noundef !6
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.pre-phi76106.i
  store i8 77, ptr %i.eq, align 1, !noalias !914
  %i.er = add i16 %i.en, 1
  store i16 %i.er, ptr %i.eo, align 8, !alias.scope !913, !noalias !896
  %.sroa.045.0.i = tail call i8 @llvm.abs.i8(i8 %i.bq, i1 false) ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !922)
  %i.es = icmp ult i8 %.sroa.045.0.i, 10          ; 3 uses
  %i.et = icmp ult i8 %.sroa.045.0.i, 100         ; 2 uses
  %spec.select30.i = select i1 %i.et, i64 2, i64 3
  %.sroa.0.0.i123.i = select i1 %i.es, i64 1, i64 %spec.select30.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !923)
  %i.eu = load ptr, ptr %1, align 8, !alias.scope !924, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load i16, ptr %i.ev, align 8, !noalias !925, !noundef !6 ; 2 uses
  %i.ex = zext i16 %i.ew to i64                   ; 2 uses
  %i.ey = add nuw nsw i64 %.sroa.0.0.i123.i, %i.ex
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.fa = load i64, ptr %i.ez, align 8, !noalias !925, !noundef !6 ; 2 uses
  %i.fb = icmp ugt i64 %i.ey, %i.fa
  br i1 %i.fb, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.i, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread.i, !prof !9

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.i: ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit124.i
  %i.fc = tail call { i64, ptr } @_RNvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedWriter5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14, !noalias !896 ; 2 uses
  %i.fd = extractvalue { i64, ptr } %i.fc, 0
  %i.fe = trunc nuw i64 %i.fd to i1
  %i.ff = extractvalue { i64, ptr } %i.fc, 1
  br i1 %i.fe, label %bb.ax, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread_crit_edge.i

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread_crit_edge.i: ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.i
  %.pre44.i = load ptr, ptr %1, align 8, !alias.scope !926 ; 3 uses
  %.phi.trans.insert45.i = getelementptr inbounds nuw i8, ptr %.pre44.i, i64 8
  %.pre46.i = load i64, ptr %.phi.trans.insert45.i, align 8, !alias.scope !927, !noalias !896
  %.phi.trans.insert47.i = getelementptr inbounds nuw i8, ptr %.pre44.i, i64 16
  %.pre48.i = load i16, ptr %.phi.trans.insert47.i, align 8, !alias.scope !927, !noalias !896 ; 2 uses
  %.pre77.i = zext i16 %.pre48.i to i64
  br label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread.i

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread.i: ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread_crit_edge.i, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit124.i
  %.pre-phi78.i = phi i64 [ %.pre77.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread_crit_edge.i ], [ %i.ex, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit124.i ] ; 2 uses
  %i.fg = phi i16 [ %.pre48.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread_crit_edge.i ], [ %i.ew, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit124.i ]
  %i.fh = phi i64 [ %.pre46.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread_crit_edge.i ], [ %i.fa, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit124.i ]
  %i.fi = phi ptr [ %.pre44.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i._RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread_crit_edge.i ], [ %i.eu, %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit124.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !927)
  %spec.select31.i = select i1 %i.et, i8 2, i8 3
  %.sroa.0.0.i121.i = select i1 %i.es, i8 1, i8 %spec.select31.i ; 2 uses
  %i.fj = zext nneg i8 %.sroa.0.0.i121.i to i64   ; 4 uses
  %i.fk = load ptr, ptr %i.fi, align 8, !alias.scope !927, !noalias !896, !nonnull !6, !noundef !6
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fm = sub nuw i64 %i.fh, %.pre-phi78.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.pre-phi78.i ; 3 uses
  %.not.i.i.i = icmp ult i64 %i.fm, %i.fj
  br i1 %.not.i.i.i, label %3, label %.preheader34.i.preheader, !prof !12

.preheader34.i.preheader:                         ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread.i
  %xtraiter = and i64 %i.fj, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader34.i.prol.loopexit, label %.preheader34.i.prol

.preheader34.i.prol:                              ; preds = %.preheader34.i.preheader
  %i.fo = add nsw i64 %i.fj, -1                   ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fo
  %i.fq = urem i8 %.sroa.045.0.i, 10
  %i.fr = or disjoint i8 %i.fq, 48
  store i8 %i.fr, ptr %i.fp, align 1, !noalias !928
  %2 = udiv i8 %.sroa.045.0.i, 10
  br label %.preheader34.i.prol.loopexit

.preheader34.i.prol.loopexit:                     ; preds = %.preheader34.i.prol, %.preheader34.i.preheader
  %.sroa.0.0.i.i36.i.unr = phi i8 [ %.sroa.045.0.i, %.preheader34.i.preheader ], [ %2, %.preheader34.i.prol ]
  %.sroa.03.0.i.i35.i.unr = phi i64 [ %i.fj, %.preheader34.i.preheader ], [ %i.fo, %.preheader34.i.prol ]
  br i1 %i.es, label %.unr-lcssa, label %.preheader34.i

3:                                                ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushhEBa_.exit.i.thread.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #15, !noalias !928
  unreachable

.preheader34.i:                                   ; preds = %.preheader34.i.prol.loopexit, %.preheader34.i
  %.sroa.0.0.i.i36.i = phi i8 [ %10, %.preheader34.i ], [ %.sroa.0.0.i.i36.i.unr, %.preheader34.i.prol.loopexit ] ; 3 uses
  %.sroa.03.0.i.i35.i = phi i64 [ %8, %.preheader34.i ], [ %.sroa.03.0.i.i35.i.unr, %.preheader34.i.prol.loopexit ] ; 2 uses
  %4 = getelementptr i8, ptr %i.fn, i64 %.sroa.03.0.i.i35.i
  %5 = getelementptr i8, ptr %4, i64 -1
  %6 = urem i8 %.sroa.0.0.i.i36.i, 10
  %7 = or disjoint i8 %6, 48
  store i8 %7, ptr %5, align 1, !noalias !928
  %i.fs = udiv i8 %.sroa.0.0.i.i36.i, 10
  %8 = add nsw i64 %.sroa.03.0.i.i35.i, -2        ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fn, i64 %8
  %9 = urem i8 %i.fs, 10
  %i.fu = or disjoint i8 %9, 48
  store i8 %i.fu, ptr %i.ft, align 1, !noalias !928
  %10 = udiv i8 %.sroa.0.0.i.i36.i, 100
  %.not8.i.i.i.1 = icmp eq i64 %8, 0
  br i1 %.not8.i.i.i.1, label %.unr-lcssa, label %.preheader34.i

.unr-lcssa:                                       ; preds = %.preheader34.i, %.preheader34.i.prol.loopexit
  %i.fv = zext nneg i8 %.sroa.0.0.i121.i to i16
  %i.fw = add i16 %i.fg, %i.fv
  store i16 %i.fw, ptr %i.fl, align 8, !alias.scope !927, !noalias !896
  tail call void @llvm.experimental.noalias.scope.decl(metadata !929)
  %i.fx = load ptr, ptr %1, align 8, !alias.scope !930, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load i64, ptr %i.fy, align 8, !noalias !931, !noundef !6
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.gb = load i16, ptr %i.ga, align 8, !noalias !931, !noundef !6 ; 2 uses
  %i.gc = zext i16 %i.gb to i64                   ; 2 uses
  %i.gd = icmp eq i64 %i.fz, %i.gc
  br i1 %i.gd, label %bb.aa, label %.thread112.i, !prof !9

bb.aa:                                            ; preds = %.unr-lcssa
  %i.ge = tail call { i64, ptr } @_RNvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedWriter5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14, !noalias !896 ; 2 uses
  %i.gf = extractvalue { i64, ptr } %i.ge, 0
  %i.gg = trunc nuw i64 %i.gf to i1
  br i1 %i.gg, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.pre50.i = load ptr, ptr %1, align 8, !alias.scope !930 ; 3 uses
  %.phi.trans.insert51.i = getelementptr inbounds nuw i8, ptr %.pre50.i, i64 8
  %.pre52.i = load i64, ptr %.phi.trans.insert51.i, align 8, !alias.scope !932, !noalias !896
  %.phi.trans.insert53.i = getelementptr inbounds nuw i8, ptr %.pre50.i, i64 16
  %.pre54.i = load i16, ptr %.phi.trans.insert53.i, align 8, !alias.scope !932, !noalias !896 ; 2 uses
  %.pre79.i = zext i16 %.pre54.i to i64           ; 2 uses
  %i.gh = icmp eq i64 %.pre52.i, %.pre79.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !932)
  br i1 %i.gh, label %bb.ac, label %.thread112.i, !prof !17

bb.ac:                                            ; preds = %bb.ab
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #15, !noalias !933
  unreachable

bb.ad:                                            ; preds = %bb.aa
  %i.gi = extractvalue { i64, ptr } %i.ge, 1
  br label %bb.ax

.thread112.i:                                     ; preds = %.unr-lcssa, %bb.ab
  %i.gj = phi ptr [ %.pre50.i, %bb.ab ], [ %i.fx, %.unr-lcssa ] ; 2 uses
  %i.gk = phi i16 [ %.pre54.i, %bb.ab ], [ %i.gb, %.unr-lcssa ]
  %.pre-phi80115.i = phi i64 [ %.pre79.i, %bb.ab ], [ %i.gc, %.unr-lcssa ]
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.gm = load ptr, ptr %i.gj, align 8, !alias.scope !932, !noalias !896, !nonnull !6, !noundef !6
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %.pre-phi80115.i
  store i8 46, ptr %i.gn, align 1, !noalias !933
  %i.go = add i16 %i.gk, 1
  store i16 %i.go, ptr %i.gl, align 8, !alias.scope !932, !noalias !896
  %.sroa.046.0.i = tail call i8 @llvm.abs.i8(i8 %i.bs, i1 false) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !934)
  %i.gp = load ptr, ptr %1, align 8, !alias.scope !935, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = load i16, ptr %i.gq, align 8, !noalias !936, !noundef !6
  %i.gs = zext i16 %i.gr to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gu = load i64, ptr %i.gt, align 8, !noalias !936, !noundef !6
  %.not.i = icmp ugt i64 %i.gu, %i.gs
  br i1 %.not.i, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit.thread.i, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit.i, !prof !8

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit.i: ; preds = %.thread112.i
  %i.gv = tail call { i64, ptr } @_RNvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedWriter5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14, !noalias !896 ; 2 uses
  %i.gw = extractvalue { i64, ptr } %i.gv, 0
  %i.gx = trunc nuw i64 %i.gw to i1
  %i.gy = extractvalue { i64, ptr } %i.gv, 1
  br i1 %i.gx, label %bb.ax, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit.thread.i

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit.thread.i: ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit.i, %.thread112.i
  %i.gz = icmp ult i8 %.sroa.046.0.i, 10
  br i1 %i.gz, label %bb.af, label %bb.ae, !prof !8

bb.ae:                                            ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit.thread.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #15, !noalias !896
  unreachable

bb.af:                                            ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit.thread.i
  %i.ha = load ptr, ptr %1, align 8, !alias.scope !937, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !938)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load i64, ptr %i.hb, align 8, !alias.scope !938, !noalias !896, !noundef !6
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 2 uses
  %i.he = load i16, ptr %i.hd, align 8, !alias.scope !938, !noalias !896, !noundef !6 ; 2 uses
  %i.hf = zext i16 %i.he to i64                   ; 2 uses
  %.not.i.i16 = icmp eq i64 %i.hc, %i.hf
  br i1 %.not.i.i16, label %bb.ag, label %bb.ah, !prof !9

bb.ag:                                            ; preds = %bb.af
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #15, !noalias !939
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.hg = or disjoint i8 %.sroa.046.0.i, 48
  %i.hh = load ptr, ptr %i.ha, align 8, !alias.scope !938, !noalias !896, !nonnull !6, !noundef !6
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hf
  store i8 %i.hg, ptr %i.hi, align 1, !noalias !939
  %i.hj = add i16 %i.he, 1
  store i16 %i.hj, ptr %i.hd, align 8, !alias.scope !938, !noalias !896
  tail call void @llvm.experimental.noalias.scope.decl(metadata !940)
  %i.hk = load ptr, ptr %1, align 8, !alias.scope !941, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.hm = load i64, ptr %i.hl, align 8, !noalias !942, !noundef !6
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.ho = load i16, ptr %i.hn, align 8, !noalias !942, !noundef !6 ; 2 uses
  %i.hp = zext i16 %i.ho to i64                   ; 2 uses
  %i.hq = icmp eq i64 %i.hm, %i.hp
  br i1 %i.hq, label %bb.ai, label %.thread116.i, !prof !9

bb.ai:                                            ; preds = %bb.ah
  %i.hr = tail call { i64, ptr } @_RNvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedWriter5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14, !noalias !896 ; 2 uses
  %i.hs = extractvalue { i64, ptr } %i.hr, 0
  %i.ht = trunc nuw i64 %i.hs to i1
  br i1 %i.ht, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.pre56.i = load ptr, ptr %1, align 8, !alias.scope !941 ; 3 uses
  %.phi.trans.insert57.i = getelementptr inbounds nuw i8, ptr %.pre56.i, i64 8
  %.pre58.i = load i64, ptr %.phi.trans.insert57.i, align 8, !alias.scope !943, !noalias !896
  %.phi.trans.insert59.i = getelementptr inbounds nuw i8, ptr %.pre56.i, i64 16
  %.pre60.i = load i16, ptr %.phi.trans.insert59.i, align 8, !alias.scope !943, !noalias !896 ; 2 uses
  %.pre81.i = zext i16 %.pre60.i to i64           ; 2 uses
  %i.hu = icmp eq i64 %.pre58.i, %.pre81.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !943)
  br i1 %i.hu, label %bb.ak, label %.thread116.i, !prof !17

bb.ak:                                            ; preds = %bb.aj
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #15, !noalias !944
  unreachable

bb.al:                                            ; preds = %bb.ai
  %i.hv = extractvalue { i64, ptr } %i.hr, 1
  br label %bb.ax

.thread116.i:                                     ; preds = %bb.ah, %bb.aj
  %i.hw = phi ptr [ %.pre56.i, %bb.aj ], [ %i.hk, %bb.ah ] ; 2 uses
  %i.hx = phi i16 [ %.pre60.i, %bb.aj ], [ %i.ho, %bb.ah ]
  %.pre-phi82119.i = phi i64 [ %.pre81.i, %bb.aj ], [ %i.hp, %bb.ah ]
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hz = load ptr, ptr %i.hw, align 8, !alias.scope !943, !noalias !896, !nonnull !6, !noundef !6
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %.pre-phi82119.i
  store i8 46, ptr %i.ia, align 1, !noalias !944
  %i.ib = add i16 %i.hx, 1
  store i16 %i.ib, ptr %i.hy, align 8, !alias.scope !943, !noalias !896
  %i.ic = icmp eq i8 %i.bu, 7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !945)
  %i.id = load ptr, ptr %1, align 8, !alias.scope !946, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.if = load i16, ptr %i.ie, align 8, !noalias !947, !noundef !6 ; 2 uses
  %i.ig = zext i16 %i.if to i64                   ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.ii = load i64, ptr %i.ih, align 8, !noalias !947, !noundef !6
  %.not32.i = icmp ugt i64 %i.ii, %i.ig
  br i1 %.not32.i, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter10write_int1hEBa_.exit.i, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.i, !prof !8

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.i: ; preds = %.thread116.i
  %i.ij = tail call { i64, ptr } @_RNvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedWriter5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14, !noalias !896 ; 2 uses
  %i.ik = extractvalue { i64, ptr } %i.ij, 0
  %i.il = trunc nuw i64 %i.ik to i1
  %i.im = extractvalue { i64, ptr } %i.ij, 1
  br i1 %i.il, label %bb.ax, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.thread.i

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.thread.i: ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.i
  %.pre61.i = load ptr, ptr %1, align 8, !alias.scope !948 ; 3 uses
  %.phi.trans.insert62.i = getelementptr inbounds nuw i8, ptr %.pre61.i, i64 8
  %.pre63.i = load i64, ptr %.phi.trans.insert62.i, align 8, !alias.scope !949, !noalias !896
  %.phi.trans.insert64.i = getelementptr inbounds nuw i8, ptr %.pre61.i, i64 16
  %.pre65.i = load i16, ptr %.phi.trans.insert64.i, align 8, !alias.scope !949, !noalias !896 ; 2 uses
  %.pre83.i = zext i16 %.pre65.i to i64           ; 2 uses
  %i.in = icmp eq i64 %.pre63.i, %.pre83.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !949)
  br i1 %i.in, label %bb.am, label %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter10write_int1hEBa_.exit.i, !prof !17

bb.am:                                            ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.thread.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #15, !noalias !950
  unreachable

_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter10write_int1hEBa_.exit.i: ; preds = %.thread116.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.thread.i
  %i.io = phi ptr [ %.pre61.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.thread.i ], [ %i.id, %.thread116.i ] ; 2 uses
  %i.ip = phi i16 [ %.pre65.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.thread.i ], [ %i.if, %.thread116.i ]
  %.pre-phi84122.i = phi i64 [ %.pre83.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter23if_will_fill_then_flushjEBa_.exit66.thread.i ], [ %i.ig, %.thread116.i ]
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.ir = or disjoint i8 %i.bu, 48
  %i.is = select i1 %i.ic, i8 48, i8 %i.ir
  %i.it = load ptr, ptr %i.io, align 8, !alias.scope !949, !noalias !896, !nonnull !6, !noundef !6
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 %.pre-phi84122.i
  store i8 %i.is, ptr %i.iu, align 1, !noalias !950
  %i.iv = add i16 %i.ip, 1
  store i16 %i.iv, ptr %i.iq, align 8, !alias.scope !949, !noalias !896
  br label %bb.an

bb.an:                                            ; preds = %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter10write_int1hEBa_.exit.i, %_RINvMs4_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedWriter9write_inttEBa_.exit93.i, %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer9write_intyEBa_.exit.i76.i
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ix = load i32, ptr %i.iw, align 4, !noundef !6 ; 3 uses
  %.not = icmp eq i32 %i.ix, 7200
  br i1 %.not, label %bb.ax, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.experimental.noalias.scope.decl(metadata !951)
  %i.iy = load ptr, ptr %1, align 8, !alias.scope !951, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load i64, ptr %i.iz, align 8, !noalias !951, !noundef !6
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
end_hunk_0
