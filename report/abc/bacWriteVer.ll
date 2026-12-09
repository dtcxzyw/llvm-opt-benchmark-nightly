Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bacWriteVer?download=true
inline.NumInlined: 420
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumUnrolled: 41
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@Psr_ManWriteVerilog:bb.a
  %i.ds = icmp ult i32 %switch.tableidx, 16
  br i1 %i.ds, label %switch.lookup, label %Ptr_TypeToName.exit.i.i

switch.lookup:                                    ; preds = %bb.r
  %i.dt = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.Psr_ManWriteVerilog, i64 %i.dt
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %Ptr_TypeToName.exit.i.i

Ptr_TypeToName.exit.i.i:                          ; preds = %bb.r, %switch.lookup
  %.0.i.i.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.63, %bb.r ]
  %i.du = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.41, ptr noundef nonnull %.0.i.i.i) #14 ; 0 uses
  %Psr_BoxSignals.V.val48.i.i = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19
  %Psr_BoxSignals.V.val49.i.i = load ptr, ptr @Psr_BoxSignals.V.2, align 8, !tbaa !13
  %i.dv = sext i32 %Psr_BoxSignals.V.val48.i.i to i64
  %i.dw = getelementptr [4 x i8], ptr %Psr_BoxSignals.V.val49.i.i, i64 %i.dv
  %i.dx = getelementptr i8, ptr %i.dw, i64 -4
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !14
  tail call fastcc void @Psr_ManWriteVerilogSignal(ptr noundef nonnull %i.f, ptr noundef nonnull readonly %i.q, i32 noundef %i.dy)
  %.val52.i.i = load ptr, ptr %i.cl, align 8, !tbaa !13
  %.val53.i.i = load ptr, ptr %i.cm, align 8, !tbaa !13
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %.val53.i.i, i64 %indvars.iv.i22.i
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !14
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr inbounds [4 x i8], ptr %.val52.i.i, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !14
  %i.ee = icmp sgt i32 %i.ed, 5
  br i1 %i.ee, label %bb.s, label %bb.t

bb.s:                                             ; preds = %Ptr_TypeToName.exit.i.i
  %fwrite40.i.i = tail call i64 @fwrite(ptr nonnull @.str.2, i64 2, i64 1, ptr nonnull %i.f) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %Ptr_TypeToName.exit.i.i
  %Psr_BoxSignals.V.val.i.i = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19 ; 4 uses
  %i.ef = icmp sgt i32 %Psr_BoxSignals.V.val.i.i, 2
  br i1 %i.ef, label %.lr.ph.i.i.i, label %Psr_ManWriteVerilogArray.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t
  %i.eg = add nsw i32 %Psr_BoxSignals.V.val.i.i, -3
  %sext20.i.i.i = zext nneg i32 %i.eg to i64
  %.not.i = icmp eq i32 %Psr_BoxSignals.V.val.i.i, 3
  br i1 %.not.i, label %Psr_ManWriteVerilogArray.exit.i.i, label %.lr.ph.i.i.split.i

.lr.ph.i.i.split.i:                               ; preds = %.lr.ph.i.i.i
  %i.eh = zext nneg i32 %Psr_BoxSignals.V.val.i.i to i64
  %i.ei = add nsw i64 %i.eh, -4                   ; 2 uses
  br label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.split.i.i.i.backedge, %.lr.ph.i.i.split.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.split.i ], [ %indvars.iv.i.i.i.be, %.lr.ph.split.i.i.i.backedge ] ; 7 uses
  %i.ej = and i64 %indvars.iv.i.i.i, 1
  %.not14.i.i.i = icmp eq i64 %i.ej, 0
  br i1 %.not14.i.i.i, label %bb.u, label %.thread

bb.u:                                             ; preds = %.lr.ph.split.i.i.i
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ek = icmp eq i64 %indvars.iv.i.i.i, %i.ei
  br i1 %i.ek, label %Psr_ManWriteVerilogArray.exit.i.loopexit.peel.begin.i, label %.lr.ph.split.i.i.i.backedge

.lr.ph.split.i.i.i.backedge:                      ; preds = %bb.u, %.thread
  %indvars.iv.i.i.i.be = phi i64 [ %indvars.iv.next.i.i.i, %bb.u ], [ %indvars.iv.next.i.i.i18, %.thread ]
  br label %.lr.ph.split.i.i.i, !llvm.loop !46

.thread:                                          ; preds = %.lr.ph.split.i.i.i
  %.val.i.i.i = load ptr, ptr @Psr_BoxSignals.V.2, align 8, !tbaa !13
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i, i64 %indvars.iv.i.i.i
  %i.em = load i32, ptr %i.el, align 4, !tbaa !14
  tail call fastcc void @Psr_ManWriteVerilogSignal(ptr noundef nonnull %i.f, ptr noundef nonnull readonly %i.q, i32 noundef %i.em), !inline_history !55
  %i.en = icmp eq i64 %indvars.iv.i.i.i, %sext20.i.i.i
  %i.eo = select i1 %i.en, ptr @.str.1, ptr @.str.2
  %fputs.i.i.i = tail call i32 @fputs(ptr nonnull %i.eo, ptr nonnull %i.f), !inline_history !55 ; 0 uses
  %indvars.iv.next.i.i.i18 = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %i.ep = icmp eq i64 %indvars.iv.i.i.i, %i.ei
  br i1 %i.ep, label %Psr_ManWriteVerilogArray.exit.i.i, label %.lr.ph.split.i.i.i.backedge

Psr_ManWriteVerilogArray.exit.i.loopexit.peel.begin.i: ; preds = %bb.u
  %.val.i.i.peel.i = load ptr, ptr @Psr_BoxSignals.V.2, align 8, !tbaa !13
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.peel.i, i64 %indvars.iv.next.i.i.i
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !14
  tail call fastcc void @Psr_ManWriteVerilogSignal(ptr noundef nonnull %i.f, ptr noundef nonnull readonly %i.q, i32 noundef %i.er), !inline_history !55
  br label %Psr_ManWriteVerilogArray.exit.i.i

Psr_ManWriteVerilogArray.exit.i.i:                ; preds = %.thread, %Psr_ManWriteVerilogArray.exit.i.loopexit.peel.begin.i, %.lr.ph.i.i.i, %bb.t
  %fwrite41.i.i = tail call i64 @fwrite(ptr nonnull @.str.13, i64 3, i64 1, ptr nonnull %i.f) ; 0 uses
  br label %Psr_ManWriteVerilogMux.exit.i.i

bb.v:                                             ; preds = %bb.q
  %.val42.i.i = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.es = tail call ptr @Abc_NamStr(ptr noundef %.val42.i.i, i32 noundef %i.db) #14
  %.val56.i.i = load ptr, ptr %i.cl, align 8, !tbaa !13
  %.val57.i.i = load ptr, ptr %i.cm, align 8, !tbaa !13
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.val57.i.i, i64 %indvars.iv.i22.i
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !14
  %i.ev = sext i32 %i.eu to i64
  %i.ew = getelementptr [4 x i8], ptr %.val56.i.i, i64 %i.ev
  %i.ex = getelementptr i8, ptr %i.ew, i64 8
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !14 ; 2 uses
  %.not39.i.i = icmp eq i32 %i.ey, 0
  br i1 %.not39.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val.i23.i = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.ez = tail call ptr @Abc_NamStr(ptr noundef %.val.i23.i, i32 noundef %i.ey) #14
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.fa = phi ptr [ %i.ez, %bb.w ], [ @.str.1, %bb.v ]
  %i.fb = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.42, ptr noundef %i.es, ptr noundef %i.fa) #14 ; 0 uses
  %.val2223.i.i.i = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19
  %i.fc = icmp sgt i32 %.val2223.i.i.i, 1
  br i1 %i.fc, label %.critedge.i.i.i, label %Psr_ManWriteVerilogArray2.exit.i.i

.critedge.i.i.i:                                  ; preds = %bb.x, %.critedge.i.i.i
  %indvars.iv.i58.i.i = phi i64 [ %indvars.iv.next.i63.i.i, %.critedge.i.i.i ], [ 0, %bb.x ] ; 3 uses
  %.val19.i59.i.i = load ptr, ptr @Psr_BoxSignals.V.2, align 8, !tbaa !13
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %.val19.i59.i.i, i64 %indvars.iv.i58.i.i ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !14
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !14
  %fputc.i.i.i = tail call i32 @fputc(i32 46, ptr nonnull %i.f) ; 0 uses
  %.val20.i60.i.i = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.fh = tail call ptr @Abc_NamStr(ptr noundef %.val20.i60.i.i, i32 noundef %i.fe) #14
  %fputs.i61.i.i = tail call i32 @fputs(ptr %i.fh, ptr nonnull %i.f) ; 0 uses
  %fputc18.i.i.i = tail call i32 @fputc(i32 40, ptr nonnull %i.f) ; 0 uses
  tail call fastcc void @Psr_ManWriteVerilogSignal(ptr noundef nonnull %i.f, ptr noundef nonnull readonly %i.q, i32 noundef %i.fg)
  %.val21.i62.i.i = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19
  %i.fi = add nsw i32 %.val21.i62.i.i, -2
  %i.fj = zext i32 %i.fi to i64
  %i.fk = icmp eq i64 %indvars.iv.i58.i.i, %i.fj
  %i.fl = select i1 %i.fk, ptr @.str.1, ptr @.str.2
  %i.fm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.fl) #14 ; 0 uses
  %indvars.iv.next.i63.i.i = add nuw nsw i64 %indvars.iv.i58.i.i, 2 ; 2 uses
  %.val22.i64.i.i = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19
  %i.fn = trunc i64 %indvars.iv.next.i63.i.i to i32
  %i.fo = or disjoint i32 %i.fn, 1
  %i.fp = icmp slt i32 %i.fo, %.val22.i64.i.i
  br i1 %i.fp, label %.critedge.i.i.i, label %Psr_ManWriteVerilogArray2.exit.i.i, !llvm.loop !47

Psr_ManWriteVerilogArray2.exit.i.i:               ; preds = %.critedge.i.i.i, %bb.x
  %fwrite.i.i = tail call i64 @fwrite(ptr nonnull @.str.13, i64 3, i64 1, ptr nonnull %i.f) ; 0 uses
  br label %Psr_ManWriteVerilogMux.exit.i.i

Psr_ManWriteVerilogMux.exit.i.i:                  ; preds = %Psr_ManWriteVerilogArray2.exit.i.i, %Psr_ManWriteVerilogArray.exit.i.i, %.critedge.2.i.i.i, %.critedge.1.i.i.i, %.critedge.preheader.i.i.i, %bb.p
  %indvars.iv.next.i24.i = add nuw nsw i64 %indvars.iv.i22.i, 1 ; 2 uses
  %.val43.i.i = load i32, ptr %i.cj, align 4, !tbaa !19
  %i.fq = sext i32 %.val43.i.i to i64
  %i.fr = icmp slt i64 %indvars.iv.next.i24.i, %i.fq
  br i1 %i.fr, label %bb.o, label %Psr_ManWriteVerilogNtk.exit, !llvm.loop !48

Psr_ManWriteVerilogNtk.exit:                      ; preds = %Psr_ManWriteVerilogMux.exit.i.i, %Psr_ManWriteVerilogIos.exit.3.i
  %fwrite16.i = tail call i64 @fwrite(ptr nonnull @.str.26, i64 11, i64 1, ptr nonnull %i.f) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val15 = load i32, ptr %i.a, align 4, !tbaa !51
  %i.fs = sext i32 %.val15 to i64
  %i.ft = icmp slt i64 %indvars.iv.next, %i.fs
  br i1 %i.ft, label %bb.e, label %.critedge, !llvm.loop !49

.critedge:                                        ; preds = %Psr_ManWriteVerilogNtk.exit, %bb.d
  %i.fu = tail call i32 @fclose(ptr noundef nonnull %i.f) ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %.critedge, %bb.c
  ret void
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #2

declare ptr @Extra_TimeStamp(...) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Bac_ManWriteVerilogBoxes(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30   ; 102 uses
  %i.d = getelementptr i8, ptr %0, i64 84         ; 8 uses
  %.val190770 = load i32, ptr %i.d, align 4, !tbaa !31 ; 2 uses
  %i.e = icmp sgt i32 %.val190770, 0
  br i1 %i.e, label %.lr.ph776, label %._crit_edge

.lr.ph776:                                        ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 88         ; 12 uses
  %i.g = icmp ne i32 %1, 0
  %i.h = getelementptr i8, ptr %i.c, i64 4        ; 150 uses
  %i.i = getelementptr i8, ptr %0, i64 104        ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 200 uses
  %i.k = getelementptr i8, ptr %0, i64 136        ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph776, %Vec_StrPrintStr.exit713
  %.val53.i796 = phi i32 [ %.val190770, %.lr.ph776 ], [ %.val190, %Vec_StrPrintStr.exit713 ]
  %indvars.iv785 = phi i64 [ 1, %.lr.ph776 ], [ %indvars.iv.next786, %Vec_StrPrintStr.exit713 ] ; 2 uses
  %indvars.iv780 = phi i64 [ 0, %.lr.ph776 ], [ %indvars.iv.next781, %Vec_StrPrintStr.exit713 ] ; 36 uses
  %.val193 = load ptr, ptr %i.f, align 8, !tbaa !32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val193, i64 %indvars.iv780
  %i.m = load i8, ptr %i.l, align 1, !tbaa !33    ; 4 uses
  %i.n = lshr i8 %i.m, 1                          ; 5 uses
  %i.o = add nsw i8 %i.n, -5
  %i.p = icmp ult i8 %i.o, 68
  %i.q = add i8 %i.m, -20
  %narrow.i = icmp ult i8 %i.q, -8
  %or.cond747 = and i1 %narrow.i, %i.p
  br i1 %or.cond747, label %bb.c, label %Vec_StrPrintStr.exit713

bb.c:                                             ; preds = %bb.b
  %.mask.i = and i8 %i.m, -2                      ; 2 uses
  %.not = icmp eq i8 %.mask.i, 120
  br i1 %.not, label %bb.d, label %bb.ez

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30   ; 38 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !67
  %.val55.i = load ptr, ptr %i.i, align 8, !tbaa !13
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val55.i, i64 %indvars.iv780
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = tail call ptr @Abc_NamStr(ptr noundef %i.v, i32 noundef %i.x) #14 ; 3 uses
  %i.z = tail call ptr (...) @Abc_FrameReadLibGen() #14
  %i.aa = tail call ptr @Mio_LibraryReadGateByName(ptr noundef %i.z, ptr noundef %i.y, ptr noundef null) #14 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 54 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 72 uses
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !31 ; 7 uses
  %i.ae = load i32, ptr %i.t, align 8, !tbaa !34
  %i.af = icmp eq i32 %i.ad, %i.ae
  br i1 %i.af, label %bb.e, label %.Vec_StrPush.exit_crit_edge.i.i

.Vec_StrPush.exit_crit_edge.i.i:                  ; preds = %bb.d
  %.pre.i.i = load ptr, ptr %i.ac, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ag = icmp slt i32 %i.ad, 16
  br i1 %i.ag, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not9.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ah, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.aj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i

bb.i:                                             ; preds = %bb.e
  %i.ak = icmp samesign ult i32 %i.ad, 1073741823
  %i.al = shl nuw nsw i32 %i.ad, 1
  %spec.select.i.i.i = select i1 %i.ak, i32 %i.al, i32 2147483647 ; 4 uses
  %.not.i9.i.i.i = icmp samesign ult i32 %i.ad, %spec.select.i.i.i
  %.pre8.i.i = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i.i, label %bb.j, label %Vec_StrPush.exit.i.i

bb.j:                                             ; preds = %bb.i
  %.not9.i10.i.i.i = icmp eq ptr %.pre8.i.i, null
  %i.am = zext nneg i32 %spec.select.i.i.i to i64 ; 2 uses
  br i1 %.not9.i10.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = tail call ptr @realloc(ptr noundef nonnull %.pre8.i.i, i64 noundef %i.am) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ao = tail call noalias ptr @malloc(i64 noundef %i.am) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i

Vec_StrGrow.exit11.sink.split.i.i.i:              ; preds = %bb.l, %bb.k, %bb.h, %bb.g
  %i.ap = phi ptr [ %i.aj, %bb.h ], [ %i.ai, %bb.g ], [ %i.an, %bb.k ], [ %i.ao, %bb.l ] ; 2 uses
  %spec.select.sink.i.i.i = phi i32 [ 16, %bb.h ], [ 16, %bb.g ], [ %spec.select.i.i.i, %bb.k ], [ %spec.select.i.i.i, %bb.l ]
  store ptr %i.ap, ptr %i.ac, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i.i, ptr %i.t, align 8, !tbaa !34
  %.pre9.i.i = load i32, ptr %i.ab, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i.i

Vec_StrPush.exit.i.i:                             ; preds = %Vec_StrGrow.exit11.sink.split.i.i.i, %bb.i, %.Vec_StrPush.exit_crit_edge.i.i
  %i.aq = phi i32 [ %i.ad, %.Vec_StrPush.exit_crit_edge.i.i ], [ %i.ad, %bb.i ], [ %.pre9.i.i, %Vec_StrGrow.exit11.sink.split.i.i.i ] ; 2 uses
  %i.ar = phi ptr [ %.pre.i.i, %.Vec_StrPush.exit_crit_edge.i.i ], [ %.pre8.i.i, %bb.i ], [ %i.ap, %Vec_StrGrow.exit11.sink.split.i.i.i ]
  %i.as = add nsw i32 %i.aq, 1
  store i32 %i.as, ptr %i.ab, align 4, !tbaa !31
  %i.at = sext i32 %i.aq to i64
  %i.au = getelementptr inbounds i8, ptr %i.ar, i64 %i.at
  store i8 32, ptr %i.au, align 1, !tbaa !33
  %i.av = load i32, ptr %i.ab, align 4, !tbaa !31 ; 7 uses
  %i.aw = load i32, ptr %i.t, align 8, !tbaa !34
  %i.ax = icmp eq i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.m, label %.Vec_StrPush.exit_crit_edge.i.1.i

.Vec_StrPush.exit_crit_edge.i.1.i:                ; preds = %Vec_StrPush.exit.i.i
  %.pre.i.1.i = load ptr, ptr %i.ac, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i.1.i

bb.m:                                             ; preds = %Vec_StrPush.exit.i.i
  %i.ay = icmp slt i32 %i.av, 16
  br i1 %i.ay, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = icmp samesign ult i32 %i.av, 1073741823
  %i.ba = shl nuw nsw i32 %i.av, 1
  %spec.select.i.i.1.i = select i1 %i.az, i32 %i.ba, i32 2147483647 ; 4 uses
  %.not.i9.i.i.1.i = icmp samesign ult i32 %i.av, %spec.select.i.i.1.i
  %.pre8.i.1.i = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i.1.i, label %bb.o, label %Vec_StrPush.exit.i.1.i

bb.o:                                             ; preds = %bb.n
  %.not9.i10.i.i.1.i = icmp eq ptr %.pre8.i.1.i, null
  %i.bb = zext nneg i32 %spec.select.i.i.1.i to i64 ; 2 uses
  br i1 %.not9.i10.i.i.1.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = tail call ptr @realloc(ptr noundef nonnull %.pre8.i.1.i, i64 noundef %i.bb) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.1.i

bb.q:                                             ; preds = %bb.o
  %i.bd = tail call noalias ptr @malloc(i64 noundef %i.bb) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.1.i

bb.r:                                             ; preds = %bb.m
  %i.be = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i.1.i = icmp eq ptr %i.be, null
  br i1 %.not9.i.i.i.1.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.be, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.1.i

bb.t:                                             ; preds = %bb.r
  %i.bg = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.1.i

Vec_StrGrow.exit11.sink.split.i.i.1.i:            ; preds = %bb.t, %bb.s, %bb.q, %bb.p
  %i.bh = phi ptr [ %i.bg, %bb.t ], [ %i.bf, %bb.s ], [ %i.bc, %bb.p ], [ %i.bd, %bb.q ] ; 2 uses
  %spec.select.sink.i.i.1.i = phi i32 [ 16, %bb.t ], [ 16, %bb.s ], [ %spec.select.i.i.1.i, %bb.p ], [ %spec.select.i.i.1.i, %bb.q ]
  store ptr %i.bh, ptr %i.ac, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i.1.i, ptr %i.t, align 8, !tbaa !34
  %.pre9.i.1.i = load i32, ptr %i.ab, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i.1.i

Vec_StrPush.exit.i.1.i:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i.1.i, %bb.n, %.Vec_StrPush.exit_crit_edge.i.1.i
  %i.bi = phi i32 [ %i.av, %.Vec_StrPush.exit_crit_edge.i.1.i ], [ %i.av, %bb.n ], [ %.pre9.i.1.i, %Vec_StrGrow.exit11.sink.split.i.i.1.i ] ; 2 uses
  %i.bj = phi ptr [ %.pre.i.1.i, %.Vec_StrPush.exit_crit_edge.i.1.i ], [ %.pre8.i.1.i, %bb.n ], [ %i.bh, %Vec_StrGrow.exit11.sink.split.i.i.1.i ]
  %i.bk = add nsw i32 %i.bi, 1
  store i32 %i.bk, ptr %i.ab, align 4, !tbaa !31
  %i.bl = sext i32 %i.bi to i64
  %i.bm = getelementptr inbounds i8, ptr %i.bj, i64 %i.bl
  store i8 32, ptr %i.bm, align 1, !tbaa !33
  %i.bn = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.y) #17 ; 2 uses
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %.lr.ph.i58.i, label %.lr.ph.i75.i

.lr.ph.i58.i:                                     ; preds = %Vec_StrPush.exit.i.1.i
  %wide.trip.count.i59.i = and i64 %i.bn, 2147483647
  br label %bb.u

bb.u:                                             ; preds = %Vec_StrPush.exit.i63.i, %.lr.ph.i58.i
  %indvars.iv.i60.i = phi i64 [ 0, %.lr.ph.i58.i ], [ %indvars.iv.next.i64.i, %Vec_StrPush.exit.i63.i ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.y, i64 %indvars.iv.i60.i
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !33
  %i.bs = load i32, ptr %i.ab, align 4, !tbaa !31 ; 7 uses
  %i.bt = load i32, ptr %i.t, align 8, !tbaa !34
  %i.bu = icmp eq i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.v, label %.Vec_StrPush.exit_crit_edge.i61.i

.Vec_StrPush.exit_crit_edge.i61.i:                ; preds = %bb.u
  %.pre.i62.i = load ptr, ptr %i.ac, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i63.i

bb.v:                                             ; preds = %bb.u
  %i.bv = icmp slt i32 %i.bs, 16
  br i1 %i.bv, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.bw = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i73.i = icmp eq ptr %i.bw, null
  br i1 %.not9.i.i.i73.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bx = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bw, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i70.i

bb.y:                                             ; preds = %bb.w
  %i.by = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i70.i

bb.z:                                             ; preds = %bb.v
  %i.bz = icmp samesign ult i32 %i.bs, 1073741823
  %i.ca = shl nuw nsw i32 %i.bs, 1
  %spec.select.i.i66.i = select i1 %i.bz, i32 %i.ca, i32 2147483647 ; 4 uses
  %.not.i9.i.i67.i = icmp samesign ult i32 %i.bs, %spec.select.i.i66.i
end_hunk_0
begin_hunk_1_@Bac_ManWriteVerilogBoxes:bb.a
  %spec.select.i.i359 = select i1 %i.beh, i32 %i.bei, i32 2147483647 ; 4 uses
  %.not.i9.i.i360 = icmp samesign ult i32 %i.bea, %spec.select.i.i359
  %.pre8.i361 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i360, label %bb.xa, label %Vec_StrPush.exit.i356

bb.xa:                                            ; preds = %bb.wz
  %.not9.i10.i.i362 = icmp eq ptr %.pre8.i361, null
  %i.bej = zext nneg i32 %spec.select.i.i359 to i64 ; 2 uses
  br i1 %.not9.i10.i.i362, label %bb.xc, label %bb.xb

bb.xb:                                            ; preds = %bb.xa
  %i.bek = tail call ptr @realloc(ptr noundef nonnull %.pre8.i361, i64 noundef %i.bej) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i363

bb.xc:                                            ; preds = %bb.xa
  %i.bel = tail call noalias ptr @malloc(i64 noundef %i.bej) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i363

Vec_StrGrow.exit11.sink.split.i.i363:             ; preds = %bb.xc, %bb.xb, %bb.wy, %bb.wx
  %i.bem = phi ptr [ %i.beg, %bb.wy ], [ %i.bef, %bb.wx ], [ %i.bek, %bb.xb ], [ %i.bel, %bb.xc ] ; 2 uses
  %spec.select.sink.i.i364 = phi i32 [ 16, %bb.wy ], [ 16, %bb.wx ], [ %spec.select.i.i359, %bb.xb ], [ %spec.select.i.i359, %bb.xc ]
  store ptr %i.bem, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i364, ptr %i.c, align 8, !tbaa !34
  %.pre9.i365 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i356

Vec_StrPush.exit.i356:                            ; preds = %Vec_StrGrow.exit11.sink.split.i.i363, %bb.wz, %.Vec_StrPush.exit_crit_edge.i354
  %i.ben = phi i32 [ %i.bea, %.Vec_StrPush.exit_crit_edge.i354 ], [ %i.bea, %bb.wz ], [ %.pre9.i365, %Vec_StrGrow.exit11.sink.split.i.i363 ] ; 2 uses
  %i.beo = phi ptr [ %.pre.i355, %.Vec_StrPush.exit_crit_edge.i354 ], [ %.pre8.i361, %bb.wz ], [ %i.bem, %Vec_StrGrow.exit11.sink.split.i.i363 ]
  %i.bep = add nsw i32 %i.ben, 1
  store i32 %i.bep, ptr %i.h, align 4, !tbaa !31
  %i.beq = sext i32 %i.ben to i64
  %i.ber = getelementptr inbounds i8, ptr %i.beo, i64 %i.beq
  store i8 %i.bdz, ptr %i.ber, align 1, !tbaa !33
  %indvars.iv.next.i357 = add nuw nsw i64 %indvars.iv.i353, 1 ; 2 uses
  %exitcond.not.i358 = icmp eq i64 %indvars.iv.next.i357, %wide.trip.count.i352
  br i1 %exitcond.not.i358, label %.lr.ph.i368, label %bb.wu, !llvm.loop !0

.lr.ph.i368:                                      ; preds = %Vec_StrPush.exit.i356, %Vec_StrPush.exit.i339
  %i.bes = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bet = load i32, ptr %i.c, align 8, !tbaa !34
  %i.beu = icmp eq i32 %i.bes, %i.bet
  br i1 %i.beu, label %bb.xd, label %.Vec_StrPush.exit_crit_edge.i371

.Vec_StrPush.exit_crit_edge.i371:                 ; preds = %.lr.ph.i368
  %.pre.i372 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i373

bb.xd:                                            ; preds = %.lr.ph.i368
  %i.bev = icmp slt i32 %i.bes, 16
  br i1 %i.bev, label %bb.xe, label %bb.xh

bb.xe:                                            ; preds = %bb.xd
  %i.bew = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i383 = icmp eq ptr %i.bew, null
  br i1 %.not9.i.i.i383, label %bb.xg, label %bb.xf

bb.xf:                                            ; preds = %bb.xe
  %i.bex = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bew, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i380

bb.xg:                                            ; preds = %bb.xe
  %i.bey = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i380

bb.xh:                                            ; preds = %bb.xd
  %i.bez = icmp samesign ult i32 %i.bes, 1073741823
  %i.bfa = shl nuw nsw i32 %i.bes, 1
  %spec.select.i.i376 = select i1 %i.bez, i32 %i.bfa, i32 2147483647 ; 4 uses
  %.not.i9.i.i377 = icmp samesign ult i32 %i.bes, %spec.select.i.i376
  %.pre8.i378 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i377, label %bb.xi, label %Vec_StrPush.exit.i373

bb.xi:                                            ; preds = %bb.xh
  %.not9.i10.i.i379 = icmp eq ptr %.pre8.i378, null
  %i.bfb = zext nneg i32 %spec.select.i.i376 to i64 ; 2 uses
  br i1 %.not9.i10.i.i379, label %bb.xk, label %bb.xj

bb.xj:                                            ; preds = %bb.xi
  %i.bfc = tail call ptr @realloc(ptr noundef nonnull %.pre8.i378, i64 noundef %i.bfb) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i380

bb.xk:                                            ; preds = %bb.xi
  %i.bfd = tail call noalias ptr @malloc(i64 noundef %i.bfb) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i380

Vec_StrGrow.exit11.sink.split.i.i380:             ; preds = %bb.xk, %bb.xj, %bb.xg, %bb.xf
  %i.bfe = phi ptr [ %i.bey, %bb.xg ], [ %i.bex, %bb.xf ], [ %i.bfc, %bb.xj ], [ %i.bfd, %bb.xk ] ; 2 uses
  %spec.select.sink.i.i381 = phi i32 [ 16, %bb.xg ], [ 16, %bb.xf ], [ %spec.select.i.i376, %bb.xj ], [ %spec.select.i.i376, %bb.xk ]
  store ptr %i.bfe, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i381, ptr %i.c, align 8, !tbaa !34
  %.pre9.i382 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i373

Vec_StrPush.exit.i373:                            ; preds = %Vec_StrGrow.exit11.sink.split.i.i380, %bb.xh, %.Vec_StrPush.exit_crit_edge.i371
  %i.bff = phi i32 [ %i.bes, %.Vec_StrPush.exit_crit_edge.i371 ], [ %i.bes, %bb.xh ], [ %.pre9.i382, %Vec_StrGrow.exit11.sink.split.i.i380 ] ; 2 uses
  %i.bfg = phi ptr [ %.pre.i372, %.Vec_StrPush.exit_crit_edge.i371 ], [ %.pre8.i378, %bb.xh ], [ %i.bfe, %Vec_StrGrow.exit11.sink.split.i.i380 ]
  %i.bfh = add nsw i32 %i.bff, 1
  store i32 %i.bfh, ptr %i.h, align 4, !tbaa !31
  %i.bfi = sext i32 %i.bff to i64
  %i.bfj = getelementptr inbounds i8, ptr %i.bfg, i64 %i.bfi
  store i8 40, ptr %i.bfj, align 1, !tbaa !33
  %i.bfk = sub nsw i32 %i.ayf, %i.ayd
  %.in.i385 = tail call i32 @llvm.abs.i32(i32 %i.bfk, i1 true)
  %i.bfl = add nuw nsw i32 %.in.i385, 1           ; 4 uses
  switch i32 %i.ayh, label %.lr.ph.i386 [
    i32 1, label %bb.xl
    i32 2, label %bb.xm
  ]

bb.xl:                                            ; preds = %Vec_StrPush.exit.i373
  %i.bfm = xor i32 %.0160752, -1
  %i.bfn = add i32 %i.axz, %i.bfm
  tail call fastcc void @Bac_ManWriteConcat(ptr noundef nonnull %0, i32 noundef %i.bfn, i32 noundef %i.bfl)
  %i.bfo = add nuw nsw i32 %i.bfl, %.0160752
  br label %.lr.ph.i386

bb.xm:                                            ; preds = %Vec_StrPush.exit.i373
  %i.bfp = add nsw i32 %i.axy, %.0158753
  tail call fastcc void @Bac_ManWriteConcat(ptr noundef nonnull %0, i32 noundef %i.bfp, i32 noundef %i.bfl)
  %i.bfq = add nuw nsw i32 %i.bfl, %.0158753
  br label %.lr.ph.i386

.lr.ph.i386:                                      ; preds = %Vec_StrPush.exit.i373, %bb.xm, %bb.xl
  %.1161 = phi i32 [ %i.bfo, %bb.xl ], [ %.0160752, %bb.xm ], [ %.0160752, %Vec_StrPush.exit.i373 ]
  %.1159 = phi i32 [ %.0158753, %bb.xl ], [ %i.bfq, %bb.xm ], [ %.0158753, %Vec_StrPush.exit.i373 ]
  %i.bfr = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bfs = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bft = icmp eq i32 %i.bfr, %i.bfs
  br i1 %i.bft, label %bb.xn, label %.Vec_StrPush.exit_crit_edge.i389

.Vec_StrPush.exit_crit_edge.i389:                 ; preds = %.lr.ph.i386
  %.pre.i390 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i391

bb.xn:                                            ; preds = %.lr.ph.i386
  %i.bfu = icmp slt i32 %i.bfr, 16
  br i1 %i.bfu, label %bb.xo, label %bb.xr

bb.xo:                                            ; preds = %bb.xn
  %i.bfv = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i401 = icmp eq ptr %i.bfv, null
  br i1 %.not9.i.i.i401, label %bb.xq, label %bb.xp

bb.xp:                                            ; preds = %bb.xo
  %i.bfw = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bfv, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i398

bb.xq:                                            ; preds = %bb.xo
  %i.bfx = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i398

bb.xr:                                            ; preds = %bb.xn
  %i.bfy = icmp samesign ult i32 %i.bfr, 1073741823
  %i.bfz = shl nuw nsw i32 %i.bfr, 1
  %spec.select.i.i394 = select i1 %i.bfy, i32 %i.bfz, i32 2147483647 ; 4 uses
  %.not.i9.i.i395 = icmp samesign ult i32 %i.bfr, %spec.select.i.i394
  %.pre8.i396 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i395, label %bb.xs, label %Vec_StrPush.exit.i391

bb.xs:                                            ; preds = %bb.xr
  %.not9.i10.i.i397 = icmp eq ptr %.pre8.i396, null
  %i.bga = zext nneg i32 %spec.select.i.i394 to i64 ; 2 uses
  br i1 %.not9.i10.i.i397, label %bb.xu, label %bb.xt

bb.xt:                                            ; preds = %bb.xs
  %i.bgb = tail call ptr @realloc(ptr noundef nonnull %.pre8.i396, i64 noundef %i.bga) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i398

bb.xu:                                            ; preds = %bb.xs
  %i.bgc = tail call noalias ptr @malloc(i64 noundef %i.bga) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i398

Vec_StrGrow.exit11.sink.split.i.i398:             ; preds = %bb.xu, %bb.xt, %bb.xq, %bb.xp
  %i.bgd = phi ptr [ %i.bfx, %bb.xq ], [ %i.bfw, %bb.xp ], [ %i.bgb, %bb.xt ], [ %i.bgc, %bb.xu ] ; 2 uses
  %spec.select.sink.i.i399 = phi i32 [ 16, %bb.xq ], [ 16, %bb.xp ], [ %spec.select.i.i394, %bb.xt ], [ %spec.select.i.i394, %bb.xu ]
  store ptr %i.bgd, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i399, ptr %i.c, align 8, !tbaa !34
  %.pre9.i400 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i391

Vec_StrPush.exit.i391:                            ; preds = %Vec_StrGrow.exit11.sink.split.i.i398, %bb.xr, %.Vec_StrPush.exit_crit_edge.i389
  %i.bge = phi i32 [ %i.bfr, %.Vec_StrPush.exit_crit_edge.i389 ], [ %i.bfr, %bb.xr ], [ %.pre9.i400, %Vec_StrGrow.exit11.sink.split.i.i398 ] ; 2 uses
  %i.bgf = phi ptr [ %.pre.i390, %.Vec_StrPush.exit_crit_edge.i389 ], [ %.pre8.i396, %bb.xr ], [ %i.bgd, %Vec_StrGrow.exit11.sink.split.i.i398 ]
  %i.bgg = add nsw i32 %i.bge, 1
  store i32 %i.bgg, ptr %i.h, align 4, !tbaa !31
  %i.bgh = sext i32 %i.bge to i64
  %i.bgi = getelementptr inbounds i8, ptr %i.bgf, i64 %i.bgh
  store i8 41, ptr %i.bgi, align 1, !tbaa !33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3
  %.val181 = load i32, ptr %i.axu, align 4, !tbaa !19
  %i.bgj = trunc i64 %indvars.iv to i32
  %i.bgk = add i32 %i.bgj, 5
  %i.bgl = icmp slt i32 %i.bgk, %.val181
  br i1 %i.bgl, label %bb.uh, label %.lr.ph.i697, !llvm.loop !59

bb.xv:                                            ; preds = %bb.rx
  store ptr @Bac_BoxCollectRanges.pArray, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 8), align 8, !tbaa !13
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19
  store i32 10, ptr @Bac_BoxCollectRanges.Bits, align 8, !tbaa !68
  %.not742 = icmp eq i64 %indvars.iv780, 0
  br i1 %.not742, label %.critedge.i403, label %.lr.ph.i405

.lr.ph.i405:                                      ; preds = %bb.xv, %bb.yf
  %i.bgm = phi ptr [ %.pre1.i67.i, %bb.yf ], [ @Bac_BoxCollectRanges.pArray, %bb.xv ] ; 9 uses
  %.pre.i.i406 = phi ptr [ %.pre.i64.i, %bb.yf ], [ @Bac_BoxCollectRanges.pArray, %bb.xv ] ; 2 uses
  %indvars.iv.i407 = phi i64 [ %indvars.iv.next.i408, %bb.yf ], [ %indvars.iv780, %bb.xv ] ; 3 uses
  %indvars.iv.next.i408 = add nsw i64 %indvars.iv.i407, -1 ; 4 uses
  %.val27.i = load ptr, ptr %i.f, align 8, !tbaa !32 ; 2 uses
  %i.bgn = getelementptr inbounds nuw i8, ptr %.val27.i, i64 %indvars.iv.next.i408
  %i.bgo = load i8, ptr %i.bgn, align 1, !tbaa !33 ; 2 uses
  %.mask.i.i409 = and i8 %i.bgo, -2
  %.not.i410 = icmp eq i8 %.mask.i.i409, 6
  br i1 %.not.i410, label %bb.xw, label %.critedge.i403.loopexit

bb.xw:                                            ; preds = %.lr.ph.i405
  %i.bgp = and i8 %i.bgo, 1
  %.not26.i = icmp eq i8 %i.bgp, 0
  br i1 %.not26.i, label %.preheader.preheader, label %bb.yf

.preheader.preheader:                             ; preds = %bb.xw
  %i.bgq = icmp sgt i64 %indvars.iv.i407, 1
  br i1 %i.bgq, label %.lr.ph1140.a, label %Bac_BoxBiRange.exit.i

.preheader:                                       ; preds = %.lr.ph1140.a
  %i.bgr = icmp sgt i64 %indvars.iv.i.i4111139, 1
  br i1 %i.bgr, label %.lr.ph1140.a, label %Bac_BoxBiRange.exit.i, !llvm.loop !60

.lr.ph1140.a:                                     ; preds = %.preheader.preheader, %.preheader
  %indvars.iv.i.i4111139 = phi i64 [ %indvars.iv.next.i.i, %.preheader ], [ %indvars.iv.next.i408, %.preheader.preheader ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i4111139, -1 ; 3 uses
  %i.bgs = getelementptr inbounds nuw i8, ptr %.val27.i, i64 %indvars.iv.next.i.i
  %i.bgt = load i8, ptr %i.bgs, align 1, !tbaa !33
  %or.cond.not.i.i = icmp eq i8 %i.bgt, 7
  br i1 %or.cond.not.i.i, label %.preheader, label %.critedge.split.loop.exit.i.i, !llvm.loop !60

.critedge.split.loop.exit.i.i:                    ; preds = %.lr.ph1140.a
  %i.bgu = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %Bac_BoxBiRange.exit.i

Bac_BoxBiRange.exit.i:                            ; preds = %.preheader, %.preheader.preheader, %.critedge.split.loop.exit.i.i
  %.lcssa.i.i = phi i32 [ %i.bgu, %.critedge.split.loop.exit.i.i ], [ -1, %.preheader.preheader ], [ -1, %.preheader ]
  %i.bgv = trunc nuw nsw i64 %indvars.iv.next.i408 to i32
  %i.bgw = sub nsw i32 %i.bgv, %.lcssa.i.i
  %i.bgx = load i32, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19 ; 7 uses
  %i.bgy = load i32, ptr @Bac_BoxCollectRanges.Bits, align 8, !tbaa !68
  %i.bgz = icmp eq i32 %i.bgx, %i.bgy
  br i1 %i.bgz, label %bb.xx, label %Vec_IntPush.exit.i

bb.xx:                                            ; preds = %Bac_BoxBiRange.exit.i
  %i.bha = icmp slt i32 %i.bgx, 16
  br i1 %i.bha, label %bb.xy, label %bb.yb

bb.xy:                                            ; preds = %bb.xx
  %.not9.i.i.i415 = icmp eq ptr %i.bgm, null
  br i1 %.not9.i.i.i415, label %bb.ya, label %bb.xz

bb.xz:                                            ; preds = %bb.xy
  %i.bhb = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bgm, i64 noundef 64) #15
  br label %Vec_IntPush.exit.sink.split.i

bb.ya:                                            ; preds = %bb.xy
  %i.bhc = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #16
  br label %Vec_IntPush.exit.sink.split.i

bb.yb:                                            ; preds = %bb.xx
  %i.bhd = icmp samesign ult i32 %i.bgx, 1073741823
  %i.bhe = shl nuw nsw i32 %i.bgx, 1
  %spec.select.i.i412 = select i1 %i.bhd, i32 %i.bhe, i32 2147483647 ; 4 uses
  %.not.i9.i.i413 = icmp samesign ult i32 %i.bgx, %spec.select.i.i412
  br i1 %.not.i9.i.i413, label %bb.yc, label %Vec_IntPush.exit.i

bb.yc:                                            ; preds = %bb.yb
  %.not9.i10.i.i414 = icmp eq ptr %i.bgm, null
  %i.bhf = zext nneg i32 %spec.select.i.i412 to i64
  %i.bhg = shl nuw nsw i64 %i.bhf, 2              ; 2 uses
  br i1 %.not9.i10.i.i414, label %bb.ye, label %bb.yd

bb.yd:                                            ; preds = %bb.yc
  %i.bhh = tail call ptr @realloc(ptr noundef nonnull %i.bgm, i64 noundef %i.bhg) #15
  br label %Vec_IntPush.exit.sink.split.i

bb.ye:                                            ; preds = %bb.yc
  %i.bhi = tail call noalias ptr @malloc(i64 noundef %i.bhg) #16
  br label %Vec_IntPush.exit.sink.split.i

Vec_IntPush.exit.sink.split.i:                    ; preds = %bb.ye, %bb.yd, %bb.ya, %bb.xz
  %.sink85.i = phi ptr [ %i.bhc, %bb.ya ], [ %i.bhb, %bb.xz ], [ %i.bhh, %bb.yd ], [ %i.bhi, %bb.ye ] ; 3 uses
  %.sink.i = phi i32 [ 16, %bb.ya ], [ 16, %bb.xz ], [ %spec.select.i.i412, %bb.yd ], [ %spec.select.i.i412, %bb.ye ]
  store ptr %.sink85.i, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 8), align 8, !tbaa !13
  store i32 %.sink.i, ptr @Bac_BoxCollectRanges.Bits, align 8, !tbaa !68
  %.pre794.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %Vec_IntPush.exit.sink.split.i, %bb.yb, %Bac_BoxBiRange.exit.i
  %i.bhj = phi i32 [ %i.bgx, %bb.yb ], [ %i.bgx, %Bac_BoxBiRange.exit.i ], [ %.pre794.a, %Vec_IntPush.exit.sink.split.i ] ; 2 uses
  %.pre1.i68.i = phi ptr [ %i.bgm, %bb.yb ], [ %i.bgm, %Bac_BoxBiRange.exit.i ], [ %.sink85.i, %Vec_IntPush.exit.sink.split.i ]
  %.pre.i65.i = phi ptr [ %i.bgm, %bb.yb ], [ %.pre.i.i406, %Bac_BoxBiRange.exit.i ], [ %.sink85.i, %Vec_IntPush.exit.sink.split.i ] ; 2 uses
  %i.bhk = add nsw i32 %i.bhj, 1
  store i32 %i.bhk, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19
  %i.bhl = sext i32 %i.bhj to i64
  %i.bhm = getelementptr inbounds [4 x i8], ptr %.pre.i65.i, i64 %i.bhl
  store i32 %i.bgw, ptr %i.bhm, align 4, !tbaa !14
  br label %bb.yf

bb.yf:                                            ; preds = %Vec_IntPush.exit.i, %bb.xw
  %.pre1.i67.i = phi ptr [ %.pre1.i68.i, %Vec_IntPush.exit.i ], [ %i.bgm, %bb.xw ] ; 2 uses
  %.pre.i64.i = phi ptr [ %.pre.i65.i, %Vec_IntPush.exit.i ], [ %.pre.i.i406, %bb.xw ]
  %i.bhn = icmp sgt i64 %indvars.iv.i407, 1
  br i1 %i.bhn, label %.lr.ph.i405, label %.critedge.i403.loopexit, !llvm.loop !61

.critedge.i403.loopexit:                          ; preds = %.lr.ph.i405, %bb.yf
  %.pre.i3972.i.ph = phi ptr [ %i.bgm, %.lr.ph.i405 ], [ %.pre1.i67.i, %bb.yf ]
  %.val53.i.pre = load i32, ptr %i.d, align 4, !tbaa !31
  br label %.critedge.i403

.critedge.i403:                                   ; preds = %.critedge.i403.loopexit, %bb.xv
  %.val53.i = phi i32 [ %.val53.i796, %bb.xv ], [ %.val53.i.pre, %.critedge.i403.loopexit ] ; 2 uses
  %.pre.i3972.i = phi ptr [ @Bac_BoxCollectRanges.pArray, %bb.xv ], [ %.pre.i3972.i.ph, %.critedge.i403.loopexit ] ; 2 uses
  %i.bho = add nuw nsw i64 %indvars.iv780, 1      ; 3 uses
  %i.bhp = sext i32 %.val53.i to i64
  %i.bhq = icmp slt i64 %i.bho, %i.bhp
  br i1 %i.bhq, label %.lr.ph56.i, label %.lr.ph.i416

.lr.ph56.i:                                       ; preds = %.critedge.i403, %bb.yr
  %.val77.i = phi i32 [ %.val.i404, %bb.yr ], [ %.val53.i, %.critedge.i403 ] ; 4 uses
  %i.bhr = phi ptr [ %.pre1.i4275.i, %bb.yr ], [ %.pre.i3972.i, %.critedge.i403 ] ; 8 uses
  %.pre.i39.i = phi ptr [ %.pre.i3970.i, %bb.yr ], [ %.pre.i3972.i, %.critedge.i403 ] ; 2 uses
  %indvars.iv60.i = phi i64 [ %indvars.iv.next61.i, %bb.yr ], [ %i.bho, %.critedge.i403 ] ; 4 uses
  %.val28.i = load ptr, ptr %i.f, align 8, !tbaa !32 ; 2 uses
  %i.bhs = getelementptr inbounds nuw i8, ptr %.val28.i, i64 %indvars.iv60.i
  %i.bht = load i8, ptr %i.bhs, align 1, !tbaa !33 ; 2 uses
  %.mask.i31.i = and i8 %i.bht, -2
  %.not47.i = icmp eq i8 %.mask.i31.i, 8
  br i1 %.not47.i, label %bb.yg, label %.lr.ph.i416

bb.yg:                                            ; preds = %.lr.ph56.i
  %i.bhu = and i8 %i.bht, 1
  %.not25.i = icmp eq i8 %i.bhu, 0
  br i1 %.not25.i, label %bb.yh, label %bb.yr

bb.yh:                                            ; preds = %bb.yg
  %i.bhv = sext i32 %.val77.i to i64              ; 2 uses
  %indvars.iv.next.i34.i1141 = add nuw nsw i64 %indvars.iv60.i, 1 ; 2 uses
  %i.bhw = icmp slt i64 %indvars.iv.next.i34.i1141, %i.bhv
  br i1 %i.bhw, label %.lr.ph1144, label %Bac_BoxBoRange.exit.i

bb.yi:                                            ; preds = %.lr.ph1144
  %indvars.iv.next.i34.i = add nuw nsw i64 %indvars.iv.next.i34.i1142, 1 ; 2 uses
  %i.bhx = icmp slt i64 %indvars.iv.next.i34.i, %i.bhv
  br i1 %i.bhx, label %.lr.ph1144, label %Bac_BoxBoRange.exit.i, !llvm.loop !62

.lr.ph1144:                                       ; preds = %bb.yh, %bb.yi
  %indvars.iv.next.i34.i1142 = phi i64 [ %indvars.iv.next.i34.i, %bb.yi ], [ %indvars.iv.next.i34.i1141, %bb.yh ] ; 3 uses
  %i.bhy = getelementptr inbounds nuw i8, ptr %.val28.i, i64 %indvars.iv.next.i34.i1142
  %i.bhz = load i8, ptr %i.bhy, align 1, !tbaa !33
  %or.cond.not.i36.i = icmp eq i8 %i.bhz, 9
  br i1 %or.cond.not.i36.i, label %bb.yi, label %.critedge.split.loop.exit.i37.i, !llvm.loop !62

.critedge.split.loop.exit.i37.i:                  ; preds = %.lr.ph1144
  %i.bia = trunc nuw nsw i64 %indvars.iv.next.i34.i1142 to i32
  br label %Bac_BoxBoRange.exit.i

Bac_BoxBoRange.exit.i:                            ; preds = %bb.yi, %bb.yh, %.critedge.split.loop.exit.i37.i
  %.lcssa.i35.i = phi i32 [ %i.bia, %.critedge.split.loop.exit.i37.i ], [ %.val77.i, %bb.yh ], [ %.val77.i, %bb.yi ]
  %i.bib = trunc nuw nsw i64 %indvars.iv60.i to i32
  %i.bic = sub nsw i32 %.lcssa.i35.i, %i.bib
  %i.bid = load i32, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19 ; 7 uses
  %i.bie = load i32, ptr @Bac_BoxCollectRanges.Bits, align 8, !tbaa !68
  %i.bif = icmp eq i32 %i.bid, %i.bie
  br i1 %i.bif, label %bb.yj, label %Vec_IntPush.exit46.i

bb.yj:                                            ; preds = %Bac_BoxBoRange.exit.i
  %i.big = icmp slt i32 %i.bid, 16
  br i1 %i.big, label %bb.yk, label %bb.yn

bb.yk:                                            ; preds = %bb.yj
  %.not9.i.i44.i = icmp eq ptr %i.bhr, null
  br i1 %.not9.i.i44.i, label %bb.ym, label %bb.yl

bb.yl:                                            ; preds = %bb.yk
  %i.bih = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bhr, i64 noundef 64) #15
  br label %Vec_IntPush.exit46.sink.split.i

bb.ym:                                            ; preds = %bb.yk
  %i.bii = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #16
  br label %Vec_IntPush.exit46.sink.split.i

bb.yn:                                            ; preds = %bb.yj
  %i.bij = icmp samesign ult i32 %i.bid, 1073741823
  %i.bik = shl nuw nsw i32 %i.bid, 1
  %spec.select.i40.i = select i1 %i.bij, i32 %i.bik, i32 2147483647 ; 4 uses
  %.not.i9.i41.i = icmp samesign ult i32 %i.bid, %spec.select.i40.i
  br i1 %.not.i9.i41.i, label %bb.yo, label %Vec_IntPush.exit46.i

bb.yo:                                            ; preds = %bb.yn
  %.not9.i10.i43.i = icmp eq ptr %i.bhr, null
  %i.bil = zext nneg i32 %spec.select.i40.i to i64
  %i.bim = shl nuw nsw i64 %i.bil, 2              ; 2 uses
  br i1 %.not9.i10.i43.i, label %bb.yq, label %bb.yp

end_hunk_1
begin_hunk_2_@Bac_ManWriteVerilogBoxes:bb.a
  br label %bb.aaa

bb.aaa:                                           ; preds = %Vec_StrPush.exit.i488, %.lr.ph.i483
  %indvars.iv.i485 = phi i64 [ 0, %.lr.ph.i483 ], [ %indvars.iv.next.i489, %Vec_StrPush.exit.i488 ] ; 2 uses
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bmv, i64 %indvars.iv.i485
  %i.bna = load i8, ptr %i.bmz, align 1, !tbaa !33
  %i.bnb = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bnc = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bnd = icmp eq i32 %i.bnb, %i.bnc
  br i1 %i.bnd, label %bb.aab, label %.Vec_StrPush.exit_crit_edge.i486

.Vec_StrPush.exit_crit_edge.i486:                 ; preds = %bb.aaa
  %.pre.i487 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i488

bb.aab:                                           ; preds = %bb.aaa
  %i.bne = icmp slt i32 %i.bnb, 16
  br i1 %i.bne, label %bb.aac, label %bb.aaf

bb.aac:                                           ; preds = %bb.aab
  %i.bnf = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i498 = icmp eq ptr %i.bnf, null
  br i1 %.not9.i.i.i498, label %bb.aae, label %bb.aad

bb.aad:                                           ; preds = %bb.aac
  %i.bng = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bnf, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i495

bb.aae:                                           ; preds = %bb.aac
  %i.bnh = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i495

bb.aaf:                                           ; preds = %bb.aab
  %i.bni = icmp samesign ult i32 %i.bnb, 1073741823
  %i.bnj = shl nuw nsw i32 %i.bnb, 1
  %spec.select.i.i491 = select i1 %i.bni, i32 %i.bnj, i32 2147483647 ; 4 uses
  %.not.i9.i.i492 = icmp samesign ult i32 %i.bnb, %spec.select.i.i491
  %.pre8.i493 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i492, label %bb.aag, label %Vec_StrPush.exit.i488

bb.aag:                                           ; preds = %bb.aaf
  %.not9.i10.i.i494 = icmp eq ptr %.pre8.i493, null
  %i.bnk = zext nneg i32 %spec.select.i.i491 to i64 ; 2 uses
  br i1 %.not9.i10.i.i494, label %bb.aai, label %bb.aah

bb.aah:                                           ; preds = %bb.aag
  %i.bnl = tail call ptr @realloc(ptr noundef nonnull %.pre8.i493, i64 noundef %i.bnk) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i495

bb.aai:                                           ; preds = %bb.aag
  %i.bnm = tail call noalias ptr @malloc(i64 noundef %i.bnk) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i495

Vec_StrGrow.exit11.sink.split.i.i495:             ; preds = %bb.aai, %bb.aah, %bb.aae, %bb.aad
  %i.bnn = phi ptr [ %i.bnh, %bb.aae ], [ %i.bng, %bb.aad ], [ %i.bnl, %bb.aah ], [ %i.bnm, %bb.aai ] ; 2 uses
  %spec.select.sink.i.i496 = phi i32 [ 16, %bb.aae ], [ 16, %bb.aad ], [ %spec.select.i.i491, %bb.aah ], [ %spec.select.i.i491, %bb.aai ]
  store ptr %i.bnn, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i496, ptr %i.c, align 8, !tbaa !34
  %.pre9.i497 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i488

Vec_StrPush.exit.i488:                            ; preds = %Vec_StrGrow.exit11.sink.split.i.i495, %bb.aaf, %.Vec_StrPush.exit_crit_edge.i486
  %i.bno = phi i32 [ %i.bnb, %.Vec_StrPush.exit_crit_edge.i486 ], [ %i.bnb, %bb.aaf ], [ %.pre9.i497, %Vec_StrGrow.exit11.sink.split.i.i495 ] ; 2 uses
  %i.bnp = phi ptr [ %.pre.i487, %.Vec_StrPush.exit_crit_edge.i486 ], [ %.pre8.i493, %bb.aaf ], [ %i.bnn, %Vec_StrGrow.exit11.sink.split.i.i495 ]
  %i.bnq = add nsw i32 %i.bno, 1
  store i32 %i.bnq, ptr %i.h, align 4, !tbaa !31
  %i.bnr = sext i32 %i.bno to i64
  %i.bns = getelementptr inbounds i8, ptr %i.bnp, i64 %i.bnr
  store i8 %i.bna, ptr %i.bns, align 1, !tbaa !33
  %indvars.iv.next.i489 = add nuw nsw i64 %indvars.iv.i485, 1 ; 2 uses
  %exitcond.not.i490 = icmp eq i64 %indvars.iv.next.i489, %wide.trip.count.i484
  br i1 %exitcond.not.i490, label %.lr.ph.i500, label %bb.aaa, !llvm.loop !0

.lr.ph.i500:                                      ; preds = %Vec_StrPush.exit.i488, %bb.zz
  %i.bnt = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bnu = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bnv = icmp eq i32 %i.bnt, %i.bnu
  br i1 %i.bnv, label %bb.aaj, label %.Vec_StrPush.exit_crit_edge.i503

.Vec_StrPush.exit_crit_edge.i503:                 ; preds = %.lr.ph.i500
  %.pre.i504 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i505

bb.aaj:                                           ; preds = %.lr.ph.i500
  %i.bnw = icmp slt i32 %i.bnt, 16
  br i1 %i.bnw, label %bb.aak, label %bb.aan

bb.aak:                                           ; preds = %bb.aaj
  %i.bnx = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i515 = icmp eq ptr %i.bnx, null
  br i1 %.not9.i.i.i515, label %bb.aam, label %bb.aal

bb.aal:                                           ; preds = %bb.aak
  %i.bny = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bnx, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i512

bb.aam:                                           ; preds = %bb.aak
  %i.bnz = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i512

bb.aan:                                           ; preds = %bb.aaj
  %i.boa = icmp samesign ult i32 %i.bnt, 1073741823
  %i.bob = shl nuw nsw i32 %i.bnt, 1
  %spec.select.i.i508 = select i1 %i.boa, i32 %i.bob, i32 2147483647 ; 4 uses
  %.not.i9.i.i509 = icmp samesign ult i32 %i.bnt, %spec.select.i.i508
  %.pre8.i510 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i509, label %bb.aao, label %Vec_StrPush.exit.i505

bb.aao:                                           ; preds = %bb.aan
  %.not9.i10.i.i511 = icmp eq ptr %.pre8.i510, null
  %i.boc = zext nneg i32 %spec.select.i.i508 to i64 ; 2 uses
  br i1 %.not9.i10.i.i511, label %bb.aaq, label %bb.aap

bb.aap:                                           ; preds = %bb.aao
  %i.bod = tail call ptr @realloc(ptr noundef nonnull %.pre8.i510, i64 noundef %i.boc) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i512

bb.aaq:                                           ; preds = %bb.aao
  %i.boe = tail call noalias ptr @malloc(i64 noundef %i.boc) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i512

Vec_StrGrow.exit11.sink.split.i.i512:             ; preds = %bb.aaq, %bb.aap, %bb.aam, %bb.aal
  %i.bof = phi ptr [ %i.bnz, %bb.aam ], [ %i.bny, %bb.aal ], [ %i.bod, %bb.aap ], [ %i.boe, %bb.aaq ] ; 2 uses
  %spec.select.sink.i.i513 = phi i32 [ 16, %bb.aam ], [ 16, %bb.aal ], [ %spec.select.i.i508, %bb.aap ], [ %spec.select.i.i508, %bb.aaq ]
  store ptr %i.bof, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i513, ptr %i.c, align 8, !tbaa !34
  %.pre9.i514 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i505

Vec_StrPush.exit.i505:                            ; preds = %Vec_StrGrow.exit11.sink.split.i.i512, %bb.aan, %.Vec_StrPush.exit_crit_edge.i503
  %i.bog = phi i32 [ %i.bnt, %.Vec_StrPush.exit_crit_edge.i503 ], [ %i.bnt, %bb.aan ], [ %.pre9.i514, %Vec_StrGrow.exit11.sink.split.i.i512 ] ; 2 uses
  %i.boh = phi ptr [ %.pre.i504, %.Vec_StrPush.exit_crit_edge.i503 ], [ %.pre8.i510, %bb.aan ], [ %i.bof, %Vec_StrGrow.exit11.sink.split.i.i512 ]
  %i.boi = add nsw i32 %i.bog, 1
  store i32 %i.boi, ptr %i.h, align 4, !tbaa !31
  %i.boj = sext i32 %i.bog to i64
  %i.bok = getelementptr inbounds i8, ptr %i.boh, i64 %i.boj
  store i8 32, ptr %i.bok, align 1, !tbaa !33
  %i.bol = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bom = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bon = icmp eq i32 %i.bol, %i.bom
  br i1 %i.bon, label %bb.aar, label %.Vec_StrPush.exit_crit_edge.i503.1

.Vec_StrPush.exit_crit_edge.i503.1:               ; preds = %Vec_StrPush.exit.i505
  %.pre.i504.1 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i505.1

bb.aar:                                           ; preds = %Vec_StrPush.exit.i505
  %i.boo = icmp slt i32 %i.bol, 16
  br i1 %i.boo, label %bb.aaw, label %bb.aas

bb.aas:                                           ; preds = %bb.aar
  %i.bop = icmp samesign ult i32 %i.bol, 1073741823
  %i.boq = shl nuw nsw i32 %i.bol, 1
  %spec.select.i.i508.1 = select i1 %i.bop, i32 %i.boq, i32 2147483647 ; 4 uses
  %.not.i9.i.i509.1 = icmp samesign ult i32 %i.bol, %spec.select.i.i508.1
  %.pre8.i510.1 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i509.1, label %bb.aat, label %Vec_StrPush.exit.i505.1

bb.aat:                                           ; preds = %bb.aas
  %.not9.i10.i.i511.1 = icmp eq ptr %.pre8.i510.1, null
  %i.bor = zext nneg i32 %spec.select.i.i508.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i511.1, label %bb.aav, label %bb.aau

bb.aau:                                           ; preds = %bb.aat
  %i.bos = tail call ptr @realloc(ptr noundef nonnull %.pre8.i510.1, i64 noundef %i.bor) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i512.1

bb.aav:                                           ; preds = %bb.aat
  %i.bot = tail call noalias ptr @malloc(i64 noundef %i.bor) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i512.1

bb.aaw:                                           ; preds = %bb.aar
  %i.bou = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i515.1 = icmp eq ptr %i.bou, null
  br i1 %.not9.i.i.i515.1, label %bb.aay, label %bb.aax

bb.aax:                                           ; preds = %bb.aaw
  %i.bov = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bou, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i512.1

bb.aay:                                           ; preds = %bb.aaw
  %i.bow = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i512.1

Vec_StrGrow.exit11.sink.split.i.i512.1:           ; preds = %bb.aay, %bb.aax, %bb.aav, %bb.aau
  %i.box = phi ptr [ %i.bow, %bb.aay ], [ %i.bov, %bb.aax ], [ %i.bos, %bb.aau ], [ %i.bot, %bb.aav ] ; 2 uses
  %spec.select.sink.i.i513.1 = phi i32 [ 16, %bb.aay ], [ 16, %bb.aax ], [ %spec.select.i.i508.1, %bb.aau ], [ %spec.select.i.i508.1, %bb.aav ]
  store ptr %i.box, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i513.1, ptr %i.c, align 8, !tbaa !34
  %.pre9.i514.1 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i505.1

Vec_StrPush.exit.i505.1:                          ; preds = %Vec_StrGrow.exit11.sink.split.i.i512.1, %bb.aas, %.Vec_StrPush.exit_crit_edge.i503.1
  %i.boy = phi i32 [ %i.bol, %.Vec_StrPush.exit_crit_edge.i503.1 ], [ %i.bol, %bb.aas ], [ %.pre9.i514.1, %Vec_StrGrow.exit11.sink.split.i.i512.1 ] ; 2 uses
  %i.boz = phi ptr [ %.pre.i504.1, %.Vec_StrPush.exit_crit_edge.i503.1 ], [ %.pre8.i510.1, %bb.aas ], [ %i.box, %Vec_StrGrow.exit11.sink.split.i.i512.1 ]
  %i.bpa = add nsw i32 %i.boy, 1
  store i32 %i.bpa, ptr %i.h, align 4, !tbaa !31
  %i.bpb = sext i32 %i.boy to i64
  %i.bpc = getelementptr inbounds i8, ptr %i.boz, i64 %i.bpb
  store i8 40, ptr %i.bpc, align 1, !tbaa !33
  %.not1124 = icmp eq i64 %indvars.iv780, 0
  br i1 %.not1124, label %.critedge3, label %.lr.ph759

.lr.ph759:                                        ; preds = %Vec_StrPush.exit.i505.1, %Vec_StrPrintStr.exit516
  %indvars.iv782 = phi i64 [ %indvars.iv.next783.a, %Vec_StrPrintStr.exit516 ], [ %indvars.iv780, %Vec_StrPush.exit.i505.1 ] ; 2 uses
  %.0757 = phi i32 [ %.1, %Vec_StrPrintStr.exit516 ], [ 0, %Vec_StrPush.exit.i505.1 ] ; 5 uses
  %.2156756 = phi i32 [ %.4, %Vec_StrPrintStr.exit516 ], [ %.val188, %Vec_StrPush.exit.i505.1 ] ; 4 uses
  %indvars.iv.next783.a = add nsw i64 %indvars.iv782, -1 ; 3 uses
  %.val196 = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.bpd = getelementptr inbounds nuw i8, ptr %.val196, i64 %indvars.iv.next783.a
  %i.bpe = load i8, ptr %i.bpd, align 1, !tbaa !33 ; 2 uses
  %.mask.i517 = and i8 %i.bpe, -2
  %.not743 = icmp eq i8 %.mask.i517, 6
  br i1 %.not743, label %bb.aaz, label %.critedge3

bb.aaz:                                           ; preds = %.lr.ph759
  %i.bpf = and i8 %i.bpe, 1
  %.not174 = icmp eq i8 %i.bpf, 0
  br i1 %.not174, label %bb.aba, label %Vec_StrPrintStr.exit516

bb.aba:                                           ; preds = %bb.aaz
  %Bac_BoxCollectRanges.Bits.val178 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 8), align 8, !tbaa !13
  %i.bpg = sext i32 %.0757 to i64                 ; 2 uses
  %i.bph = getelementptr inbounds [4 x i8], ptr %Bac_BoxCollectRanges.Bits.val178, i64 %i.bpg
  %i.bpi = load i32, ptr %i.bph, align 4, !tbaa !14
  %.not175 = icmp eq i32 %.0757, 0
  br i1 %.not175, label %Vec_StrPrintStr.exit534, label %.lr.ph.i518.preheader

.lr.ph.i518.preheader:                            ; preds = %bb.aba
  %i.bpj = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bpk = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bpl = icmp eq i32 %i.bpj, %i.bpk
  br i1 %i.bpl, label %bb.abb, label %.Vec_StrPush.exit_crit_edge.i521

.Vec_StrPush.exit_crit_edge.i521:                 ; preds = %.lr.ph.i518.preheader
  %.pre.i522 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i523

bb.abb:                                           ; preds = %.lr.ph.i518.preheader
  %i.bpm = icmp slt i32 %i.bpj, 16
  br i1 %i.bpm, label %bb.abc, label %bb.abf

bb.abc:                                           ; preds = %bb.abb
  %i.bpn = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i533 = icmp eq ptr %i.bpn, null
  br i1 %.not9.i.i.i533, label %bb.abe, label %bb.abd

bb.abd:                                           ; preds = %bb.abc
  %i.bpo = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bpn, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i530

bb.abe:                                           ; preds = %bb.abc
  %i.bpp = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i530

bb.abf:                                           ; preds = %bb.abb
  %i.bpq = icmp samesign ult i32 %i.bpj, 1073741823
  %i.bpr = shl nuw nsw i32 %i.bpj, 1
  %spec.select.i.i526 = select i1 %i.bpq, i32 %i.bpr, i32 2147483647 ; 4 uses
  %.not.i9.i.i527 = icmp samesign ult i32 %i.bpj, %spec.select.i.i526
  %.pre8.i528 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i527, label %bb.abg, label %Vec_StrPush.exit.i523

bb.abg:                                           ; preds = %bb.abf
  %.not9.i10.i.i529 = icmp eq ptr %.pre8.i528, null
  %i.bps = zext nneg i32 %spec.select.i.i526 to i64 ; 2 uses
  br i1 %.not9.i10.i.i529, label %bb.abi, label %bb.abh

bb.abh:                                           ; preds = %bb.abg
  %i.bpt = tail call ptr @realloc(ptr noundef nonnull %.pre8.i528, i64 noundef %i.bps) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i530

bb.abi:                                           ; preds = %bb.abg
  %i.bpu = tail call noalias ptr @malloc(i64 noundef %i.bps) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i530

Vec_StrGrow.exit11.sink.split.i.i530:             ; preds = %bb.abi, %bb.abh, %bb.abe, %bb.abd
  %i.bpv = phi ptr [ %i.bpp, %bb.abe ], [ %i.bpo, %bb.abd ], [ %i.bpt, %bb.abh ], [ %i.bpu, %bb.abi ] ; 2 uses
  %spec.select.sink.i.i531 = phi i32 [ 16, %bb.abe ], [ 16, %bb.abd ], [ %spec.select.i.i526, %bb.abh ], [ %spec.select.i.i526, %bb.abi ]
  store ptr %i.bpv, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i531, ptr %i.c, align 8, !tbaa !34
  %.pre9.i532 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i523

Vec_StrPush.exit.i523:                            ; preds = %Vec_StrGrow.exit11.sink.split.i.i530, %bb.abf, %.Vec_StrPush.exit_crit_edge.i521
  %i.bpw = phi i32 [ %i.bpj, %.Vec_StrPush.exit_crit_edge.i521 ], [ %i.bpj, %bb.abf ], [ %.pre9.i532, %Vec_StrGrow.exit11.sink.split.i.i530 ] ; 2 uses
  %i.bpx = phi ptr [ %.pre.i522, %.Vec_StrPush.exit_crit_edge.i521 ], [ %.pre8.i528, %bb.abf ], [ %i.bpv, %Vec_StrGrow.exit11.sink.split.i.i530 ]
  %i.bpy = add nsw i32 %i.bpw, 1
  store i32 %i.bpy, ptr %i.h, align 4, !tbaa !31
  %i.bpz = sext i32 %i.bpw to i64
  %i.bqa = getelementptr inbounds i8, ptr %i.bpx, i64 %i.bpz
  store i8 44, ptr %i.bqa, align 1, !tbaa !33
  %i.bqb = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bqc = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bqd = icmp eq i32 %i.bqb, %i.bqc
  br i1 %i.bqd, label %bb.abj, label %.Vec_StrPush.exit_crit_edge.i521.1

.Vec_StrPush.exit_crit_edge.i521.1:               ; preds = %Vec_StrPush.exit.i523
  %.pre.i522.1 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i523.1

bb.abj:                                           ; preds = %Vec_StrPush.exit.i523
  %i.bqe = icmp slt i32 %i.bqb, 16
  br i1 %i.bqe, label %bb.abo, label %bb.abk

bb.abk:                                           ; preds = %bb.abj
  %i.bqf = icmp samesign ult i32 %i.bqb, 1073741823
  %i.bqg = shl nuw nsw i32 %i.bqb, 1
  %spec.select.i.i526.1 = select i1 %i.bqf, i32 %i.bqg, i32 2147483647 ; 4 uses
  %.not.i9.i.i527.1 = icmp samesign ult i32 %i.bqb, %spec.select.i.i526.1
  %.pre8.i528.1 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i527.1, label %bb.abl, label %Vec_StrPush.exit.i523.1

bb.abl:                                           ; preds = %bb.abk
  %.not9.i10.i.i529.1 = icmp eq ptr %.pre8.i528.1, null
  %i.bqh = zext nneg i32 %spec.select.i.i526.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i529.1, label %bb.abn, label %bb.abm

bb.abm:                                           ; preds = %bb.abl
  %i.bqi = tail call ptr @realloc(ptr noundef nonnull %.pre8.i528.1, i64 noundef %i.bqh) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i530.1

bb.abn:                                           ; preds = %bb.abl
  %i.bqj = tail call noalias ptr @malloc(i64 noundef %i.bqh) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i530.1

bb.abo:                                           ; preds = %bb.abj
  %i.bqk = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i533.1 = icmp eq ptr %i.bqk, null
  br i1 %.not9.i.i.i533.1, label %bb.abq, label %bb.abp

bb.abp:                                           ; preds = %bb.abo
  %i.bql = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bqk, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i530.1

bb.abq:                                           ; preds = %bb.abo
  %i.bqm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i530.1

Vec_StrGrow.exit11.sink.split.i.i530.1:           ; preds = %bb.abq, %bb.abp, %bb.abn, %bb.abm
  %i.bqn = phi ptr [ %i.bqm, %bb.abq ], [ %i.bql, %bb.abp ], [ %i.bqi, %bb.abm ], [ %i.bqj, %bb.abn ] ; 2 uses
  %spec.select.sink.i.i531.1 = phi i32 [ 16, %bb.abq ], [ 16, %bb.abp ], [ %spec.select.i.i526.1, %bb.abm ], [ %spec.select.i.i526.1, %bb.abn ]
  store ptr %i.bqn, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i531.1, ptr %i.c, align 8, !tbaa !34
  %.pre9.i532.1 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i523.1

Vec_StrPush.exit.i523.1:                          ; preds = %Vec_StrGrow.exit11.sink.split.i.i530.1, %bb.abk, %.Vec_StrPush.exit_crit_edge.i521.1
  %i.bqo = phi i32 [ %i.bqb, %.Vec_StrPush.exit_crit_edge.i521.1 ], [ %i.bqb, %bb.abk ], [ %.pre9.i532.1, %Vec_StrGrow.exit11.sink.split.i.i530.1 ] ; 2 uses
  %i.bqp = phi ptr [ %.pre.i522.1, %.Vec_StrPush.exit_crit_edge.i521.1 ], [ %.pre8.i528.1, %bb.abk ], [ %i.bqn, %Vec_StrGrow.exit11.sink.split.i.i530.1 ]
  %i.bqq = add nsw i32 %i.bqo, 1
  store i32 %i.bqq, ptr %i.h, align 4, !tbaa !31
  %i.bqr = sext i32 %i.bqo to i64
  %i.bqs = getelementptr inbounds i8, ptr %i.bqp, i64 %i.bqr
  store i8 32, ptr %i.bqs, align 1, !tbaa !33
  br label %Vec_StrPrintStr.exit534

Vec_StrPrintStr.exit534:                          ; preds = %Vec_StrPush.exit.i523.1, %bb.aba
  %.val185 = load i32, ptr %i.h, align 4, !tbaa !31 ; 10 uses
  %i.bqt = add nsw i32 %.2156756, 70
  %i.bqu = icmp sgt i32 %.val185, %i.bqt
  br i1 %i.bqu, label %.lr.ph.i535.preheader, label %.lr.ph.i552

.lr.ph.i535.preheader:                            ; preds = %Vec_StrPrintStr.exit534
  %i.bqv = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bqw = icmp eq i32 %.val185, %i.bqv
  br i1 %i.bqw, label %bb.acx, label %.Vec_StrPush.exit_crit_edge.i538

.Vec_StrPush.exit_crit_edge.i538.1:               ; preds = %Vec_StrPush.exit.i540
  %.pre.i539.1 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i540.1

bb.abr:                                           ; preds = %Vec_StrPush.exit.i540
  %i.bqx = icmp slt i32 %.pr737, 16
  br i1 %i.bqx, label %bb.abw, label %bb.abs

bb.abs:                                           ; preds = %bb.abr
  %i.bqy = icmp samesign ult i32 %.pr737, 1073741823
  %i.bqz = shl nuw nsw i32 %.pr737, 1
  %spec.select.i.i543.1 = select i1 %i.bqy, i32 %i.bqz, i32 2147483647 ; 4 uses
  %.not.i9.i.i544.1 = icmp samesign ult i32 %.pr737, %spec.select.i.i543.1
  %.pre8.i545.1 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i9.i.i544.1, label %bb.abt, label %Vec_StrPush.exit.i540.1

bb.abt:                                           ; preds = %bb.abs
  %.not9.i10.i.i546.1 = icmp eq ptr %.pre8.i545.1, null
  %i.bra = zext nneg i32 %spec.select.i.i543.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i546.1, label %bb.abv, label %bb.abu

bb.abu:                                           ; preds = %bb.abt
  %i.brb = tail call ptr @realloc(ptr noundef nonnull %.pre8.i545.1, i64 noundef %i.bra) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i547.1

bb.abv:                                           ; preds = %bb.abt
  %i.brc = tail call noalias ptr @malloc(i64 noundef %i.bra) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i547.1

bb.abw:                                           ; preds = %bb.abr
  %i.brd = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i550.1 = icmp eq ptr %i.brd, null
  br i1 %.not9.i.i.i550.1, label %bb.aby, label %bb.abx

end_hunk_2
