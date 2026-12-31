Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bacWriteVer?download=true
inline.NumInlined: 420
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumUnrolled: 41
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@Psr_ManWriteVerilog:bb.a
  %i.du = icmp ult i32 %switch.tableidx, 16
  br i1 %i.du, label %switch.lookup, label %Ptr_TypeToName.exit

switch.lookup:                                    ; preds = %bb.r
  %i.dv = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.Psr_ManWriteVerilog, i64 %i.dv
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %Ptr_TypeToName.exit

Ptr_TypeToName.exit:                              ; preds = %bb.r, %switch.lookup
  %.058 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.63, %bb.r ]
  %i.dw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.41, ptr noundef nonnull %.058) #14 ; 0 uses
  %i.dx = load ptr, ptr @Psr_BoxSignals.V.2, align 8, !tbaa !13
  %i.dy = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19
  %i.dz = sext i32 %i.dy to i64
  %i.ea = getelementptr [4 x i8], ptr %i.dx, i64 %i.dz
  %i.eb = getelementptr i8, ptr %i.ea, i64 -4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !14
  tail call fastcc void @Psr_ManWriteVerilogSignal(ptr noundef nonnull %i.f, ptr noundef nonnull readonly %i.q, i32 noundef %i.ec)
  %.val50 = load ptr, ptr %i.cl, align 8, !tbaa !13
  %.val51 = load ptr, ptr %i.cm, align 8, !tbaa !13
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %.val51, i64 %indvars.iv65
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !14
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds [4 x i8], ptr %.val50, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !14
  %i.ei = icmp sgt i32 %i.eh, 5
  br i1 %i.ei, label %bb.s, label %bb.t

bb.s:                                             ; preds = %Ptr_TypeToName.exit
  %fwrite40 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 2, i64 1, ptr nonnull %i.f) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %Ptr_TypeToName.exit
  %Psr_BoxSignals.V.val = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19 ; 4 uses
  %i.ej = icmp sgt i32 %Psr_BoxSignals.V.val, 2
  br i1 %i.ej, label %.lr.ph.i, label %Psr_ManWriteVerilogArray.exit

.lr.ph.i:                                         ; preds = %bb.t
  %i.ek = add nsw i32 %Psr_BoxSignals.V.val, -3
  %sext20.i = zext nneg i32 %i.ek to i64
  %.not58 = icmp eq i32 %Psr_BoxSignals.V.val, 3
  br i1 %.not58, label %Psr_ManWriteVerilogArray.exit, label %.lr.ph.i.split

.lr.ph.i.split:                                   ; preds = %.lr.ph.i
  %i.el = zext nneg i32 %Psr_BoxSignals.V.val to i64
  %i.em = add nsw i64 %i.el, -4                   ; 2 uses
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.backedge, %.lr.ph.i.split
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.split ], [ %indvars.iv.i.be, %.lr.ph.split.i.backedge ] ; 7 uses
  %i.en = and i64 %indvars.iv.i, 1
  %.not14.i = icmp eq i64 %i.en, 0
  br i1 %.not14.i, label %bb.u, label %.thread

bb.u:                                             ; preds = %.lr.ph.split.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.eo = icmp eq i64 %indvars.iv.i, %i.em
  br i1 %i.eo, label %Psr_ManWriteVerilogArray.exit.loopexit.peel.begin, label %.lr.ph.split.i.backedge

.lr.ph.split.i.backedge:                          ; preds = %bb.u, %.thread
  %indvars.iv.i.be = phi i64 [ %indvars.iv.next.i, %bb.u ], [ %indvars.iv.next.i21, %.thread ]
  br label %.lr.ph.split.i, !llvm.loop !46

.thread:                                          ; preds = %.lr.ph.split.i
  %.val.i = load ptr, ptr @Psr_BoxSignals.V.2, align 8, !tbaa !13
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv.i
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !14
  tail call fastcc void @Psr_ManWriteVerilogSignal(ptr noundef nonnull %i.f, ptr noundef nonnull readonly %i.q, i32 noundef %i.eq), !inline_history !55
  %i.er = icmp eq i64 %indvars.iv.i, %sext20.i
  %i.es = select i1 %i.er, ptr @.str.1, ptr @.str.2
  %fputs.i = tail call i32 @fputs(ptr nonnull %i.es, ptr nonnull %i.f), !inline_history !55 ; 0 uses
  %indvars.iv.next.i21 = add nuw nsw i64 %indvars.iv.i, 1
  %i.et = icmp eq i64 %indvars.iv.i, %i.em
  br i1 %i.et, label %Psr_ManWriteVerilogArray.exit, label %.lr.ph.split.i.backedge

Psr_ManWriteVerilogArray.exit.loopexit.peel.begin: ; preds = %bb.u
  %.val.i.peel = load ptr, ptr @Psr_BoxSignals.V.2, align 8, !tbaa !13
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.val.i.peel, i64 %indvars.iv.next.i
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !14
  tail call fastcc void @Psr_ManWriteVerilogSignal(ptr noundef nonnull %i.f, ptr noundef nonnull readonly %i.q, i32 noundef %i.ev), !inline_history !55
  br label %Psr_ManWriteVerilogArray.exit

Psr_ManWriteVerilogArray.exit:                    ; preds = %.thread, %.lr.ph.i, %Psr_ManWriteVerilogArray.exit.loopexit.peel.begin, %bb.t
  %fwrite41 = tail call i64 @fwrite(ptr nonnull @.str.13, i64 3, i64 1, ptr nonnull %i.f) ; 0 uses
  br label %Psr_ManWriteVerilogMux.exit

bb.v:                                             ; preds = %bb.q
  %.val42 = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.ew = tail call ptr @Abc_NamStr(ptr noundef %.val42, i32 noundef %i.db) #14
  %.val54 = load ptr, ptr %i.cl, align 8, !tbaa !13
  %.val55 = load ptr, ptr %i.cm, align 8, !tbaa !13
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %.val55, i64 %indvars.iv65
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !14
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr [4 x i8], ptr %.val54, i64 %i.ez
  %i.fb = getelementptr i8, ptr %i.fa, i64 8
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !14 ; 2 uses
  %.not39 = icmp eq i32 %i.fc, 0
  br i1 %.not39, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val23 = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.fd = tail call ptr @Abc_NamStr(ptr noundef %.val23, i32 noundef %i.fc) #14
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.fe = phi ptr [ %i.fd, %bb.w ], [ @.str.1, %bb.v ]
  %i.ff = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.42, ptr noundef %i.ew, ptr noundef %i.fe) #14 ; 0 uses
  %Psr_BoxSignals.V.val211 = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19
  %i.fg = icmp sgt i32 %Psr_BoxSignals.V.val211, 1
  br i1 %i.fg, label %.critedge62, label %Psr_ManWriteVerilogArray2.exit

.critedge62:                                      ; preds = %bb.x, %.critedge62
  %indvars.iv24 = phi i64 [ %indvars.iv.next27, %.critedge62 ], [ 0, %bb.x ] ; 3 uses
  %Psr_BoxSignals.V.val1959 = load ptr, ptr @Psr_BoxSignals.V.2, align 8, !tbaa !13
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %Psr_BoxSignals.V.val1959, i64 %indvars.iv24 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !14
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !14
  %fputc25 = tail call i32 @fputc(i32 46, ptr nonnull %i.f) ; 0 uses
  %.val60 = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.fl = tail call ptr @Abc_NamStr(ptr noundef %.val60, i32 noundef %i.fi) #14
  %fputs = tail call i32 @fputs(ptr %i.fl, ptr nonnull %i.f) ; 0 uses
  %fputc1826 = tail call i32 @fputc(i32 40, ptr nonnull %i.f) ; 0 uses
  tail call fastcc void @Psr_ManWriteVerilogSignal(ptr noundef nonnull %i.f, ptr noundef nonnull readonly %i.q, i32 noundef %i.fk)
  %Psr_BoxSignals.V.val2061 = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19
  %i.fm = add nsw i32 %Psr_BoxSignals.V.val2061, -2
  %i.fn = zext i32 %i.fm to i64
  %i.fo = icmp eq i64 %indvars.iv24, %i.fn
  %i.fp = select i1 %i.fo, ptr @.str.1, ptr @.str.2
  %i.fq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.fp) #14 ; 0 uses
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv24, 2 ; 2 uses
  %Psr_BoxSignals.V.val21 = load i32, ptr @Psr_BoxSignals.V.1, align 4, !tbaa !19
  %i.fr = trunc i64 %indvars.iv.next27 to i32
  %i.fs = or disjoint i32 %i.fr, 1
  %i.ft = icmp slt i32 %i.fs, %Psr_BoxSignals.V.val21
  br i1 %i.ft, label %.critedge62, label %Psr_ManWriteVerilogArray2.exit, !llvm.loop !47

Psr_ManWriteVerilogArray2.exit:                   ; preds = %.critedge62, %bb.x
  %fwrite28 = tail call i64 @fwrite(ptr nonnull @.str.13, i64 3, i64 1, ptr nonnull %i.f) ; 0 uses
  br label %Psr_ManWriteVerilogMux.exit

Psr_ManWriteVerilogMux.exit:                      ; preds = %.critedge.preheader, %.critedge.1, %.critedge.2, %bb.p, %Psr_ManWriteVerilogArray.exit, %Psr_ManWriteVerilogArray2.exit
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %.val43 = load i32, ptr %i.cj, align 4, !tbaa !19
  %i.fu = sext i32 %.val43 to i64
  %i.fv = icmp slt i64 %indvars.iv.next66, %i.fu
  br i1 %i.fv, label %bb.o, label %Psr_ManWriteVerilogNtk.exit, !llvm.loop !48

Psr_ManWriteVerilogNtk.exit:                      ; preds = %Psr_ManWriteVerilogMux.exit, %Psr_ManWriteVerilogIos.exit.3
  %fwrite16 = tail call i64 @fwrite(ptr nonnull @.str.26, i64 11, i64 1, ptr nonnull %i.f) ; 0 uses
  %indvars.iv.next29 = add nuw nsw i64 %indvars.iv28, 1 ; 2 uses
  %.val15 = load i32, ptr %i.a, align 4, !tbaa !51
  %i.fw = sext i32 %.val15 to i64
  %i.fx = icmp slt i64 %indvars.iv.next29, %i.fw
  br i1 %i.fx, label %bb.e, label %.critedge, !llvm.loop !49

.critedge:                                        ; preds = %Psr_ManWriteVerilogNtk.exit, %bb.d
  %i.fy = tail call i32 @fclose(ptr noundef nonnull %i.f) ; 0 uses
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
  %.val190786 = load i32, ptr %i.d, align 4, !tbaa !31 ; 2 uses
  %i.e = icmp sgt i32 %.val190786, 0
  br i1 %i.e, label %.lr.ph791, label %._crit_edge

.lr.ph791:                                        ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 88         ; 12 uses
  %i.g = icmp ne i32 %1, 0
  %i.h = getelementptr i8, ptr %i.c, i64 4        ; 150 uses
  %i.i = getelementptr i8, ptr %0, i64 104        ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 200 uses
  %i.k = getelementptr i8, ptr %0, i64 136        ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph791, %Vec_StrPrintStr.exit726
  %.val50814 = phi i32 [ %.val190786, %.lr.ph791 ], [ %.val190, %Vec_StrPrintStr.exit726 ]
  %indvars.iv802.a = phi i64 [ 1, %.lr.ph791 ], [ %indvars.iv.next803, %Vec_StrPrintStr.exit726 ] ; 2 uses
  %indvars.iv797.a = phi i64 [ 0, %.lr.ph791 ], [ %indvars.iv.next798, %Vec_StrPrintStr.exit726 ] ; 36 uses
  %.val193 = load ptr, ptr %i.f, align 8, !tbaa !32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val193, i64 %indvars.iv797.a
  %i.m = load i8, ptr %i.l, align 1, !tbaa !33    ; 4 uses
  %i.n = lshr i8 %i.m, 1                          ; 5 uses
  %i.o = add nsw i8 %i.n, -5
  %i.p = icmp ult i8 %i.o, 68
  %i.q = add i8 %i.m, -20
  %narrow.i = icmp ult i8 %i.q, -8
  %or.cond760 = and i1 %narrow.i, %i.p
  br i1 %or.cond760, label %bb.c, label %Vec_StrPrintStr.exit726

bb.c:                                             ; preds = %bb.b
  %.mask = and i8 %i.m, -2                        ; 2 uses
  %.not = icmp eq i8 %.mask, 120
  br i1 %.not, label %bb.d, label %bb.ez

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30   ; 38 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !67
  %.val55 = load ptr, ptr %i.i, align 8, !tbaa !13
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val55, i64 %indvars.iv797.a
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = tail call ptr @Abc_NamStr(ptr noundef %i.v, i32 noundef %i.x) #14 ; 3 uses
  %i.z = tail call ptr (...) @Abc_FrameReadLibGen() #14
  %i.aa = tail call ptr @Mio_LibraryReadGateByName(ptr noundef %i.z, ptr noundef %i.y, ptr noundef null) #14 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 54 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 72 uses
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !31 ; 7 uses
  %i.ae = load i32, ptr %i.t, align 8, !tbaa !34
  %i.af = icmp eq i32 %i.ad, %i.ae
  br i1 %i.af, label %bb.e, label %.Vec_StrPush.exit_crit_edge.i

.Vec_StrPush.exit_crit_edge.i:                    ; preds = %bb.d
  %.pre.i = load ptr, ptr %i.ac, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ag = icmp slt i32 %i.ad, 16
  br i1 %i.ag, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not9.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ah, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i

bb.h:                                             ; preds = %bb.f
  %i.aj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i

bb.i:                                             ; preds = %bb.e
  %i.ak = icmp samesign ult i32 %i.ad, 1073741823
  %i.al = shl nuw nsw i32 %i.ad, 1
  %spec.select.i.i = select i1 %i.ak, i32 %i.al, i32 2147483647 ; 4 uses
  %.not.i.i = icmp samesign ult i32 %i.ad, %spec.select.i.i
  %.pre8.i = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i, label %bb.j, label %Vec_StrPush.exit.i

bb.j:                                             ; preds = %bb.i
  %.not9.i.i = icmp eq ptr %.pre8.i, null
  %i.am = zext nneg i32 %spec.select.i.i to i64   ; 2 uses
  br i1 %.not9.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = tail call ptr @realloc(ptr noundef nonnull %.pre8.i, i64 noundef %i.am) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i

bb.l:                                             ; preds = %bb.j
  %i.ao = tail call noalias ptr @malloc(i64 noundef %i.am) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i

Vec_StrGrow.exit9.sink.split.i.i:                 ; preds = %bb.l, %bb.k, %bb.h, %bb.g
  %i.ap = phi ptr [ %i.aj, %bb.h ], [ %i.ai, %bb.g ], [ %i.an, %bb.k ], [ %i.ao, %bb.l ] ; 2 uses
  %spec.select.sink.i.i = phi i32 [ 16, %bb.h ], [ 16, %bb.g ], [ %spec.select.i.i, %bb.k ], [ %spec.select.i.i, %bb.l ]
  store ptr %i.ap, ptr %i.ac, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i, ptr %i.t, align 8, !tbaa !34
  %.pre9.i = load i32, ptr %i.ab, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i

Vec_StrPush.exit.i:                               ; preds = %Vec_StrGrow.exit9.sink.split.i.i, %bb.i, %.Vec_StrPush.exit_crit_edge.i
  %i.aq = phi i32 [ %i.ad, %.Vec_StrPush.exit_crit_edge.i ], [ %i.ad, %bb.i ], [ %.pre9.i, %Vec_StrGrow.exit9.sink.split.i.i ] ; 2 uses
  %i.ar = phi ptr [ %.pre.i, %.Vec_StrPush.exit_crit_edge.i ], [ %.pre8.i, %bb.i ], [ %i.ap, %Vec_StrGrow.exit9.sink.split.i.i ]
  %i.as = add nsw i32 %i.aq, 1
  store i32 %i.as, ptr %i.ab, align 4, !tbaa !31
  %i.at = sext i32 %i.aq to i64
  %i.au = getelementptr inbounds i8, ptr %i.ar, i64 %i.at
  store i8 32, ptr %i.au, align 1, !tbaa !33
  %i.av = load i32, ptr %i.ab, align 4, !tbaa !31 ; 7 uses
  %i.aw = load i32, ptr %i.t, align 8, !tbaa !34
  %i.ax = icmp eq i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.m, label %.Vec_StrPush.exit_crit_edge.i.1

.Vec_StrPush.exit_crit_edge.i.1:                  ; preds = %Vec_StrPush.exit.i
  %.pre.i.1 = load ptr, ptr %i.ac, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i.1

bb.m:                                             ; preds = %Vec_StrPush.exit.i
  %i.ay = icmp slt i32 %i.av, 16
  br i1 %i.ay, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = icmp samesign ult i32 %i.av, 1073741823
  %i.ba = shl nuw nsw i32 %i.av, 1
  %spec.select.i.i.1 = select i1 %i.az, i32 %i.ba, i32 2147483647 ; 4 uses
  %.not.i.i.1 = icmp samesign ult i32 %i.av, %spec.select.i.i.1
  %.pre8.i.1 = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i.1, label %bb.o, label %Vec_StrPush.exit.i.1

bb.o:                                             ; preds = %bb.n
  %.not9.i.i.1 = icmp eq ptr %.pre8.i.1, null
  %i.bb = zext nneg i32 %spec.select.i.i.1 to i64 ; 2 uses
  br i1 %.not9.i.i.1, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = tail call ptr @realloc(ptr noundef nonnull %.pre8.i.1, i64 noundef %i.bb) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i.1

bb.q:                                             ; preds = %bb.o
  %i.bd = tail call noalias ptr @malloc(i64 noundef %i.bb) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i.1

bb.r:                                             ; preds = %bb.m
  %i.be = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i.1 = icmp eq ptr %i.be, null
  br i1 %.not9.i.i.i.1, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.be, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i.1

bb.t:                                             ; preds = %bb.r
  %i.bg = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i.1

Vec_StrGrow.exit9.sink.split.i.i.1:               ; preds = %bb.t, %bb.s, %bb.q, %bb.p
  %i.bh = phi ptr [ %i.bg, %bb.t ], [ %i.bf, %bb.s ], [ %i.bc, %bb.p ], [ %i.bd, %bb.q ] ; 2 uses
  %spec.select.sink.i.i.1 = phi i32 [ 16, %bb.t ], [ 16, %bb.s ], [ %spec.select.i.i.1, %bb.p ], [ %spec.select.i.i.1, %bb.q ]
  store ptr %i.bh, ptr %i.ac, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i.1, ptr %i.t, align 8, !tbaa !34
  %.pre9.i.1 = load i32, ptr %i.ab, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i.1

Vec_StrPush.exit.i.1:                             ; preds = %Vec_StrGrow.exit9.sink.split.i.i.1, %bb.n, %.Vec_StrPush.exit_crit_edge.i.1
  %i.bi = phi i32 [ %i.av, %.Vec_StrPush.exit_crit_edge.i.1 ], [ %i.av, %bb.n ], [ %.pre9.i.1, %Vec_StrGrow.exit9.sink.split.i.i.1 ] ; 2 uses
  %i.bj = phi ptr [ %.pre.i.1, %.Vec_StrPush.exit_crit_edge.i.1 ], [ %.pre8.i.1, %bb.n ], [ %i.bh, %Vec_StrGrow.exit9.sink.split.i.i.1 ]
  %i.bk = add nsw i32 %i.bi, 1
  store i32 %i.bk, ptr %i.ab, align 4, !tbaa !31
  %i.bl = sext i32 %i.bi to i64
  %i.bm = getelementptr inbounds i8, ptr %i.bj, i64 %i.bl
  store i8 32, ptr %i.bm, align 1, !tbaa !33
  %i.bn = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.y) #17 ; 2 uses
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %.lr.ph.i58, label %.lr.ph.i75

.lr.ph.i58:                                       ; preds = %Vec_StrPush.exit.i.1
  %wide.trip.count.i59 = and i64 %i.bn, 2147483647
  br label %bb.u

bb.u:                                             ; preds = %Vec_StrPush.exit.i63, %.lr.ph.i58
  %indvars.iv.i60 = phi i64 [ 0, %.lr.ph.i58 ], [ %indvars.iv.next.i64, %Vec_StrPush.exit.i63 ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.y, i64 %indvars.iv.i60
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !33
  %i.bs = load i32, ptr %i.ab, align 4, !tbaa !31 ; 7 uses
  %i.bt = load i32, ptr %i.t, align 8, !tbaa !34
  %i.bu = icmp eq i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.v, label %.Vec_StrPush.exit_crit_edge.i61

.Vec_StrPush.exit_crit_edge.i61:                  ; preds = %bb.u
  %.pre.i62 = load ptr, ptr %i.ac, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i63

bb.v:                                             ; preds = %bb.u
  %i.bv = icmp slt i32 %i.bs, 16
  br i1 %i.bv, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.bw = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i73 = icmp eq ptr %i.bw, null
  br i1 %.not9.i.i.i73, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bx = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bw, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i70

bb.y:                                             ; preds = %bb.w
  %i.by = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i70

bb.z:                                             ; preds = %bb.v
  %i.bz = icmp samesign ult i32 %i.bs, 1073741823
  %i.ca = shl nuw nsw i32 %i.bs, 1
  %spec.select.i.i66 = select i1 %i.bz, i32 %i.ca, i32 2147483647 ; 4 uses
  %.not.i.i67 = icmp samesign ult i32 %i.bs, %spec.select.i.i66
end_hunk_0
begin_hunk_1_@Bac_ManWriteVerilogBoxes:bb.a
  %spec.select.i.i379 = select i1 %i.beh, i32 %i.bei, i32 2147483647 ; 4 uses
  %.not.i.i380 = icmp samesign ult i32 %i.bea, %spec.select.i.i379
  %.pre8.i381 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i380, label %bb.xa, label %Vec_StrPush.exit.i376

bb.xa:                                            ; preds = %bb.wz
  %.not9.i.i382 = icmp eq ptr %.pre8.i381, null
  %i.bej = zext nneg i32 %spec.select.i.i379 to i64 ; 2 uses
  br i1 %.not9.i.i382, label %bb.xc, label %bb.xb

bb.xb:                                            ; preds = %bb.xa
  %i.bek = tail call ptr @realloc(ptr noundef nonnull %.pre8.i381, i64 noundef %i.bej) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i383

bb.xc:                                            ; preds = %bb.xa
  %i.bel = tail call noalias ptr @malloc(i64 noundef %i.bej) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i383

Vec_StrGrow.exit9.sink.split.i.i383:              ; preds = %bb.xc, %bb.xb, %bb.wy, %bb.wx
  %i.bem = phi ptr [ %i.beg, %bb.wy ], [ %i.bef, %bb.wx ], [ %i.bek, %bb.xb ], [ %i.bel, %bb.xc ] ; 2 uses
  %spec.select.sink.i.i384 = phi i32 [ 16, %bb.wy ], [ 16, %bb.wx ], [ %spec.select.i.i379, %bb.xb ], [ %spec.select.i.i379, %bb.xc ]
  store ptr %i.bem, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i384, ptr %i.c, align 8, !tbaa !34
  %.pre9.i385 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i376

Vec_StrPush.exit.i376:                            ; preds = %Vec_StrGrow.exit9.sink.split.i.i383, %bb.wz, %.Vec_StrPush.exit_crit_edge.i374
  %i.ben = phi i32 [ %i.bea, %.Vec_StrPush.exit_crit_edge.i374 ], [ %i.bea, %bb.wz ], [ %.pre9.i385, %Vec_StrGrow.exit9.sink.split.i.i383 ] ; 2 uses
  %i.beo = phi ptr [ %.pre.i375, %.Vec_StrPush.exit_crit_edge.i374 ], [ %.pre8.i381, %bb.wz ], [ %i.bem, %Vec_StrGrow.exit9.sink.split.i.i383 ]
  %i.bep = add nsw i32 %i.ben, 1
  store i32 %i.bep, ptr %i.h, align 4, !tbaa !31
  %i.beq = sext i32 %i.ben to i64
  %i.ber = getelementptr inbounds i8, ptr %i.beo, i64 %i.beq
  store i8 %i.bdz, ptr %i.ber, align 1, !tbaa !33
  %indvars.iv.next.i377 = add nuw nsw i64 %indvars.iv.i373, 1 ; 2 uses
  %exitcond.not.i378 = icmp eq i64 %indvars.iv.next.i377, %wide.trip.count.i372
  br i1 %exitcond.not.i378, label %.lr.ph.i388, label %bb.wu, !llvm.loop !0

.lr.ph.i388:                                      ; preds = %Vec_StrPush.exit.i376, %Vec_StrPush.exit.i359
  %i.bes = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bet = load i32, ptr %i.c, align 8, !tbaa !34
  %i.beu = icmp eq i32 %i.bes, %i.bet
  br i1 %i.beu, label %bb.xd, label %.Vec_StrPush.exit_crit_edge.i391

.Vec_StrPush.exit_crit_edge.i391:                 ; preds = %.lr.ph.i388
  %.pre.i392 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i393

bb.xd:                                            ; preds = %.lr.ph.i388
  %i.bev = icmp slt i32 %i.bes, 16
  br i1 %i.bev, label %bb.xe, label %bb.xh

bb.xe:                                            ; preds = %bb.xd
  %i.bew = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i403 = icmp eq ptr %i.bew, null
  br i1 %.not9.i.i.i403, label %bb.xg, label %bb.xf

bb.xf:                                            ; preds = %bb.xe
  %i.bex = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bew, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i400

bb.xg:                                            ; preds = %bb.xe
  %i.bey = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i400

bb.xh:                                            ; preds = %bb.xd
  %i.bez = icmp samesign ult i32 %i.bes, 1073741823
  %i.bfa = shl nuw nsw i32 %i.bes, 1
  %spec.select.i.i396 = select i1 %i.bez, i32 %i.bfa, i32 2147483647 ; 4 uses
  %.not.i.i397 = icmp samesign ult i32 %i.bes, %spec.select.i.i396
  %.pre8.i398 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i397, label %bb.xi, label %Vec_StrPush.exit.i393

bb.xi:                                            ; preds = %bb.xh
  %.not9.i.i399 = icmp eq ptr %.pre8.i398, null
  %i.bfb = zext nneg i32 %spec.select.i.i396 to i64 ; 2 uses
  br i1 %.not9.i.i399, label %bb.xk, label %bb.xj

bb.xj:                                            ; preds = %bb.xi
  %i.bfc = tail call ptr @realloc(ptr noundef nonnull %.pre8.i398, i64 noundef %i.bfb) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i400

bb.xk:                                            ; preds = %bb.xi
  %i.bfd = tail call noalias ptr @malloc(i64 noundef %i.bfb) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i400

Vec_StrGrow.exit9.sink.split.i.i400:              ; preds = %bb.xk, %bb.xj, %bb.xg, %bb.xf
  %i.bfe = phi ptr [ %i.bey, %bb.xg ], [ %i.bex, %bb.xf ], [ %i.bfc, %bb.xj ], [ %i.bfd, %bb.xk ] ; 2 uses
  %spec.select.sink.i.i401 = phi i32 [ 16, %bb.xg ], [ 16, %bb.xf ], [ %spec.select.i.i396, %bb.xj ], [ %spec.select.i.i396, %bb.xk ]
  store ptr %i.bfe, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i401, ptr %i.c, align 8, !tbaa !34
  %.pre9.i402 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i393

Vec_StrPush.exit.i393:                            ; preds = %Vec_StrGrow.exit9.sink.split.i.i400, %bb.xh, %.Vec_StrPush.exit_crit_edge.i391
  %i.bff = phi i32 [ %i.bes, %.Vec_StrPush.exit_crit_edge.i391 ], [ %i.bes, %bb.xh ], [ %.pre9.i402, %Vec_StrGrow.exit9.sink.split.i.i400 ] ; 2 uses
  %i.bfg = phi ptr [ %.pre.i392, %.Vec_StrPush.exit_crit_edge.i391 ], [ %.pre8.i398, %bb.xh ], [ %i.bfe, %Vec_StrGrow.exit9.sink.split.i.i400 ]
  %i.bfh = add nsw i32 %i.bff, 1
  store i32 %i.bfh, ptr %i.h, align 4, !tbaa !31
  %i.bfi = sext i32 %i.bff to i64
  %i.bfj = getelementptr inbounds i8, ptr %i.bfg, i64 %i.bfi
  store i8 40, ptr %i.bfj, align 1, !tbaa !33
  %i.bfk = sub nsw i32 %i.ayf, %i.ayd
  %.in = tail call i32 @llvm.abs.i32(i32 %i.bfk, i1 true)
  %i.bfl = add nuw nsw i32 %.in, 1                ; 4 uses
  switch i32 %i.ayh, label %.lr.ph.i405 [
    i32 1, label %bb.xl
    i32 2, label %bb.xm
  ]

bb.xl:                                            ; preds = %Vec_StrPush.exit.i393
  %i.bfm = xor i32 %.0160767, -1
  %i.bfn = add i32 %i.axz, %i.bfm
  tail call fastcc void @Bac_ManWriteConcat(ptr noundef nonnull %0, i32 noundef %i.bfn, i32 noundef %i.bfl)
  %i.bfo = add nuw nsw i32 %i.bfl, %.0160767
  br label %.lr.ph.i405

bb.xm:                                            ; preds = %Vec_StrPush.exit.i393
  %i.bfp = add nsw i32 %i.axy, %.0158768
  tail call fastcc void @Bac_ManWriteConcat(ptr noundef nonnull %0, i32 noundef %i.bfp, i32 noundef %i.bfl)
  %i.bfq = add nuw nsw i32 %i.bfl, %.0158768
  br label %.lr.ph.i405

.lr.ph.i405:                                      ; preds = %Vec_StrPush.exit.i393, %bb.xm, %bb.xl
  %.1161 = phi i32 [ %i.bfo, %bb.xl ], [ %.0160767, %bb.xm ], [ %.0160767, %Vec_StrPush.exit.i393 ]
  %.1159 = phi i32 [ %.0158768, %bb.xl ], [ %i.bfq, %bb.xm ], [ %.0158768, %Vec_StrPush.exit.i393 ]
  %i.bfr = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bfs = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bft = icmp eq i32 %i.bfr, %i.bfs
  br i1 %i.bft, label %bb.xn, label %.Vec_StrPush.exit_crit_edge.i408

.Vec_StrPush.exit_crit_edge.i408:                 ; preds = %.lr.ph.i405
  %.pre.i409 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i410

bb.xn:                                            ; preds = %.lr.ph.i405
  %i.bfu = icmp slt i32 %i.bfr, 16
  br i1 %i.bfu, label %bb.xo, label %bb.xr

bb.xo:                                            ; preds = %bb.xn
  %i.bfv = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i420 = icmp eq ptr %i.bfv, null
  br i1 %.not9.i.i.i420, label %bb.xq, label %bb.xp

bb.xp:                                            ; preds = %bb.xo
  %i.bfw = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bfv, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i417

bb.xq:                                            ; preds = %bb.xo
  %i.bfx = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i417

bb.xr:                                            ; preds = %bb.xn
  %i.bfy = icmp samesign ult i32 %i.bfr, 1073741823
  %i.bfz = shl nuw nsw i32 %i.bfr, 1
  %spec.select.i.i413 = select i1 %i.bfy, i32 %i.bfz, i32 2147483647 ; 4 uses
  %.not.i.i414 = icmp samesign ult i32 %i.bfr, %spec.select.i.i413
  %.pre8.i415 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i414, label %bb.xs, label %Vec_StrPush.exit.i410

bb.xs:                                            ; preds = %bb.xr
  %.not9.i.i416 = icmp eq ptr %.pre8.i415, null
  %i.bga = zext nneg i32 %spec.select.i.i413 to i64 ; 2 uses
  br i1 %.not9.i.i416, label %bb.xu, label %bb.xt

bb.xt:                                            ; preds = %bb.xs
  %i.bgb = tail call ptr @realloc(ptr noundef nonnull %.pre8.i415, i64 noundef %i.bga) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i417

bb.xu:                                            ; preds = %bb.xs
  %i.bgc = tail call noalias ptr @malloc(i64 noundef %i.bga) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i417

Vec_StrGrow.exit9.sink.split.i.i417:              ; preds = %bb.xu, %bb.xt, %bb.xq, %bb.xp
  %i.bgd = phi ptr [ %i.bfx, %bb.xq ], [ %i.bfw, %bb.xp ], [ %i.bgb, %bb.xt ], [ %i.bgc, %bb.xu ] ; 2 uses
  %spec.select.sink.i.i418 = phi i32 [ 16, %bb.xq ], [ 16, %bb.xp ], [ %spec.select.i.i413, %bb.xt ], [ %spec.select.i.i413, %bb.xu ]
  store ptr %i.bgd, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i418, ptr %i.c, align 8, !tbaa !34
  %.pre9.i419 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i410

Vec_StrPush.exit.i410:                            ; preds = %Vec_StrGrow.exit9.sink.split.i.i417, %bb.xr, %.Vec_StrPush.exit_crit_edge.i408
  %i.bge = phi i32 [ %i.bfr, %.Vec_StrPush.exit_crit_edge.i408 ], [ %i.bfr, %bb.xr ], [ %.pre9.i419, %Vec_StrGrow.exit9.sink.split.i.i417 ] ; 2 uses
  %i.bgf = phi ptr [ %.pre.i409, %.Vec_StrPush.exit_crit_edge.i408 ], [ %.pre8.i415, %bb.xr ], [ %i.bgd, %Vec_StrGrow.exit9.sink.split.i.i417 ]
  %i.bgg = add nsw i32 %i.bge, 1
  store i32 %i.bgg, ptr %i.h, align 4, !tbaa !31
  %i.bgh = sext i32 %i.bge to i64
  %i.bgi = getelementptr inbounds i8, ptr %i.bgf, i64 %i.bgh
  store i8 41, ptr %i.bgi, align 1, !tbaa !33
  %indvars.iv.next795 = add nuw nsw i64 %indvars.iv794, 3
  %.val181 = load i32, ptr %i.axu, align 4, !tbaa !19
  %i.bgj = trunc i64 %indvars.iv794 to i32
  %i.bgk = add i32 %i.bgj, 5
  %i.bgl = icmp slt i32 %i.bgk, %.val181
  br i1 %i.bgl, label %bb.uh, label %.lr.ph.i710, !llvm.loop !59

bb.xv:                                            ; preds = %bb.rx
  store ptr @Bac_BoxCollectRanges.pArray, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 8), align 8, !tbaa !13
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19
  store i32 10, ptr @Bac_BoxCollectRanges.Bits, align 8, !tbaa !68
  %.not755 = icmp eq i64 %indvars.iv797.a, 0
  br i1 %.not755, label %.critedge430, label %.lr.ph425

.lr.ph425:                                        ; preds = %bb.xv, %bb.yf
  %i.bgm = phi ptr [ %.pre1.i66, %bb.yf ], [ @Bac_BoxCollectRanges.pArray, %bb.xv ] ; 9 uses
  %.pre.i422 = phi ptr [ %.pre.i63, %bb.yf ], [ @Bac_BoxCollectRanges.pArray, %bb.xv ] ; 2 uses
  %indvars.iv56 = phi i64 [ %indvars.iv.next57, %bb.yf ], [ %indvars.iv797.a, %bb.xv ] ; 3 uses
  %indvars.iv.next57 = add nsw i64 %indvars.iv56, -1 ; 4 uses
  %.val27 = load ptr, ptr %i.f, align 8, !tbaa !32 ; 2 uses
  %i.bgn = getelementptr inbounds nuw i8, ptr %.val27, i64 %indvars.iv.next57
  %i.bgo = load i8, ptr %i.bgn, align 1, !tbaa !33 ; 2 uses
  %.mask.i423 = and i8 %i.bgo, -2
  %.not424 = icmp eq i8 %.mask.i423, 6
  br i1 %.not424, label %bb.xw, label %.critedge430.loopexit

bb.xw:                                            ; preds = %.lr.ph425
  %i.bgp = and i8 %i.bgo, 1
  %.not26 = icmp eq i8 %i.bgp, 0
  br i1 %.not26, label %.preheader761.preheader, label %bb.yf

.preheader761.preheader:                          ; preds = %bb.xw
  %i.bgq = icmp sgt i64 %indvars.iv56, 1
  br i1 %i.bgq, label %.lr.ph1159, label %Bac_BoxBiRange.exit

.preheader761:                                    ; preds = %.lr.ph1159
  %i.bgr = icmp sgt i64 %indvars.iv4261158, 1
  br i1 %i.bgr, label %.lr.ph1159, label %Bac_BoxBiRange.exit, !llvm.loop !60

.lr.ph1159:                                       ; preds = %.preheader761.preheader, %.preheader761
  %indvars.iv4261158 = phi i64 [ %indvars.iv.next427, %.preheader761 ], [ %indvars.iv.next57, %.preheader761.preheader ] ; 2 uses
  %indvars.iv.next427 = add nsw i64 %indvars.iv4261158, -1 ; 3 uses
  %i.bgs = getelementptr inbounds nuw i8, ptr %.val27, i64 %indvars.iv.next427
  %i.bgt = load i8, ptr %i.bgs, align 1, !tbaa !33
  %or.cond.not = icmp eq i8 %i.bgt, 7
  br i1 %or.cond.not, label %.preheader761, label %.critedge.split.loop.exit, !llvm.loop !60

.critedge.split.loop.exit:                        ; preds = %.lr.ph1159
  %i.bgu = trunc nuw nsw i64 %indvars.iv.next427 to i32
  br label %Bac_BoxBiRange.exit

Bac_BoxBiRange.exit:                              ; preds = %.preheader761, %.preheader761.preheader, %.critedge.split.loop.exit
  %.lcssa = phi i32 [ %i.bgu, %.critedge.split.loop.exit ], [ -1, %.preheader761.preheader ], [ -1, %.preheader761 ]
  %i.bgv = trunc nuw nsw i64 %indvars.iv.next57 to i32
  %i.bgw = sub nsw i32 %i.bgv, %.lcssa
  %i.bgx = load i32, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19 ; 7 uses
  %i.bgy = load i32, ptr @Bac_BoxCollectRanges.Bits, align 8, !tbaa !68
  %i.bgz = icmp eq i32 %i.bgx, %i.bgy
  br i1 %i.bgz, label %bb.xx, label %Vec_IntPush.exit

bb.xx:                                            ; preds = %Bac_BoxBiRange.exit
  %i.bha = icmp slt i32 %i.bgx, 16
  br i1 %i.bha, label %bb.xy, label %bb.yb

bb.xy:                                            ; preds = %bb.xx
  %.not9.i.i428 = icmp eq ptr %i.bgm, null
  br i1 %.not9.i.i428, label %bb.ya, label %bb.xz

bb.xz:                                            ; preds = %bb.xy
  %i.bhb = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bgm, i64 noundef 64) #15
  br label %Vec_IntPush.exit.sink.split

bb.ya:                                            ; preds = %bb.xy
  %i.bhc = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #16
  br label %Vec_IntPush.exit.sink.split

bb.yb:                                            ; preds = %bb.xx
  %i.bhd = icmp samesign ult i32 %i.bgx, 1073741823
  %i.bhe = shl nuw nsw i32 %i.bgx, 1
  %spec.select.i = select i1 %i.bhd, i32 %i.bhe, i32 2147483647 ; 4 uses
  %.not.i429 = icmp samesign ult i32 %i.bgx, %spec.select.i
  br i1 %.not.i429, label %bb.yc, label %Vec_IntPush.exit

bb.yc:                                            ; preds = %bb.yb
  %.not9.i = icmp eq ptr %i.bgm, null
  %i.bhf = zext nneg i32 %spec.select.i to i64
  %i.bhg = shl nuw nsw i64 %i.bhf, 2              ; 2 uses
  br i1 %.not9.i, label %bb.ye, label %bb.yd

bb.yd:                                            ; preds = %bb.yc
  %i.bhh = tail call ptr @realloc(ptr noundef nonnull %i.bgm, i64 noundef %i.bhg) #15
  br label %Vec_IntPush.exit.sink.split

bb.ye:                                            ; preds = %bb.yc
  %i.bhi = tail call noalias ptr @malloc(i64 noundef %i.bhg) #16
  br label %Vec_IntPush.exit.sink.split

Vec_IntPush.exit.sink.split:                      ; preds = %bb.yd, %bb.ye, %bb.xz, %bb.ya
  %.sink84 = phi ptr [ %i.bhc, %bb.ya ], [ %i.bhb, %bb.xz ], [ %i.bhh, %bb.yd ], [ %i.bhi, %bb.ye ] ; 3 uses
  %.sink = phi i32 [ 16, %bb.ya ], [ 16, %bb.xz ], [ %spec.select.i, %bb.yd ], [ %spec.select.i, %bb.ye ]
  store ptr %.sink84, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 8), align 8, !tbaa !13
  store i32 %.sink, ptr @Bac_BoxCollectRanges.Bits, align 8, !tbaa !68
  %.pre812 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %Vec_IntPush.exit.sink.split, %Bac_BoxBiRange.exit, %bb.yb
  %i.bhj = phi i32 [ %i.bgx, %Bac_BoxBiRange.exit ], [ %i.bgx, %bb.yb ], [ %.pre812, %Vec_IntPush.exit.sink.split ] ; 2 uses
  %.pre1.i67 = phi ptr [ %i.bgm, %Bac_BoxBiRange.exit ], [ %i.bgm, %bb.yb ], [ %.sink84, %Vec_IntPush.exit.sink.split ]
  %.pre.i64 = phi ptr [ %.pre.i422, %Bac_BoxBiRange.exit ], [ %i.bgm, %bb.yb ], [ %.sink84, %Vec_IntPush.exit.sink.split ] ; 2 uses
  %i.bhk = add nsw i32 %i.bhj, 1
  store i32 %i.bhk, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19
  %i.bhl = sext i32 %i.bhj to i64
  %i.bhm = getelementptr inbounds [4 x i8], ptr %.pre.i64, i64 %i.bhl
  store i32 %i.bgw, ptr %i.bhm, align 4, !tbaa !14
  br label %bb.yf

bb.yf:                                            ; preds = %Vec_IntPush.exit, %bb.xw
  %.pre1.i66 = phi ptr [ %.pre1.i67, %Vec_IntPush.exit ], [ %i.bgm, %bb.xw ] ; 2 uses
  %.pre.i63 = phi ptr [ %.pre.i64, %Vec_IntPush.exit ], [ %.pre.i422, %bb.xw ]
  %i.bhn = icmp sgt i64 %indvars.iv56, 1
  br i1 %i.bhn, label %.lr.ph425, label %.critedge430.loopexit, !llvm.loop !61

.critedge430.loopexit:                            ; preds = %bb.yf, %.lr.ph425
  %.pre71.ph = phi ptr [ %i.bgm, %.lr.ph425 ], [ %.pre1.i66, %bb.yf ]
  %.val50.pre = load i32, ptr %i.d, align 4, !tbaa !31
  br label %.critedge430

.critedge430:                                     ; preds = %.critedge430.loopexit, %bb.xv
  %.val50 = phi i32 [ %.val50814, %bb.xv ], [ %.val50.pre, %.critedge430.loopexit ] ; 2 uses
  %.pre71 = phi ptr [ @Bac_BoxCollectRanges.pArray, %bb.xv ], [ %.pre71.ph, %.critedge430.loopexit ] ; 2 uses
  %i.bho = add nuw nsw i64 %indvars.iv797.a, 1    ; 3 uses
  %i.bhp = sext i32 %.val50 to i64
  %i.bhq = icmp slt i64 %i.bho, %i.bhp
  br i1 %i.bhq, label %.lr.ph53, label %.lr.ph.i432

.lr.ph53:                                         ; preds = %.critedge430, %bb.yr
  %.val76 = phi i32 [ %.val431, %bb.yr ], [ %.val50, %.critedge430 ] ; 4 uses
  %i.bhr = phi ptr [ %.pre174, %bb.yr ], [ %.pre71, %.critedge430 ] ; 8 uses
  %.pre = phi ptr [ %.pre69, %bb.yr ], [ %.pre71, %.critedge430 ] ; 2 uses
  %indvars.iv59 = phi i64 [ %indvars.iv.next60, %bb.yr ], [ %i.bho, %.critedge430 ] ; 4 uses
  %.val28 = load ptr, ptr %i.f, align 8, !tbaa !32 ; 2 uses
  %i.bhs = getelementptr inbounds nuw i8, ptr %.val28, i64 %indvars.iv59
  %i.bht = load i8, ptr %i.bhs, align 1, !tbaa !33 ; 2 uses
  %.mask.i33 = and i8 %i.bht, -2
  %.not44 = icmp eq i8 %.mask.i33, 8
  br i1 %.not44, label %bb.yg, label %.lr.ph.i432

bb.yg:                                            ; preds = %.lr.ph53
  %i.bhu = and i8 %i.bht, 1
  %.not25 = icmp eq i8 %i.bhu, 0
  br i1 %.not25, label %bb.yh, label %bb.yr

bb.yh:                                            ; preds = %bb.yg
  %i.bhv = sext i32 %.val76 to i64                ; 2 uses
  %indvars.iv.next361160 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %i.bhw = icmp slt i64 %indvars.iv.next361160, %i.bhv
  br i1 %i.bhw, label %.lr.ph1163, label %Bac_BoxBoRange.exit

bb.yi:                                            ; preds = %.lr.ph1163
  %indvars.iv.next36 = add nuw nsw i64 %indvars.iv.next361161, 1 ; 2 uses
  %i.bhx = icmp slt i64 %indvars.iv.next36, %i.bhv
  br i1 %i.bhx, label %.lr.ph1163, label %Bac_BoxBoRange.exit, !llvm.loop !62

.lr.ph1163:                                       ; preds = %bb.yh, %bb.yi
  %indvars.iv.next361161 = phi i64 [ %indvars.iv.next36, %bb.yi ], [ %indvars.iv.next361160, %bb.yh ] ; 3 uses
  %i.bhy = getelementptr inbounds nuw i8, ptr %.val28, i64 %indvars.iv.next361161
  %i.bhz = load i8, ptr %i.bhy, align 1, !tbaa !33
  %or.cond.not37 = icmp eq i8 %i.bhz, 9
  br i1 %or.cond.not37, label %bb.yi, label %.critedge.split.loop.exit38, !llvm.loop !62

.critedge.split.loop.exit38:                      ; preds = %.lr.ph1163
  %i.bia = trunc nuw nsw i64 %indvars.iv.next361161 to i32
  br label %Bac_BoxBoRange.exit

Bac_BoxBoRange.exit:                              ; preds = %bb.yi, %bb.yh, %.critedge.split.loop.exit38
  %.lcssa39 = phi i32 [ %i.bia, %.critedge.split.loop.exit38 ], [ %.val76, %bb.yh ], [ %.val76, %bb.yi ]
  %i.bib = trunc nuw nsw i64 %indvars.iv59 to i32
  %i.bic = sub nsw i32 %.lcssa39, %i.bib
  %i.bid = load i32, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 4), align 4, !tbaa !19 ; 7 uses
  %i.bie = load i32, ptr @Bac_BoxCollectRanges.Bits, align 8, !tbaa !68
  %i.bif = icmp eq i32 %i.bid, %i.bie
  br i1 %i.bif, label %bb.yj, label %Vec_IntPush.exit43

bb.yj:                                            ; preds = %Bac_BoxBoRange.exit
  %i.big = icmp slt i32 %i.bid, 16
  br i1 %i.big, label %bb.yk, label %bb.yn

bb.yk:                                            ; preds = %bb.yj
  %.not9.i41 = icmp eq ptr %i.bhr, null
  br i1 %.not9.i41, label %bb.ym, label %bb.yl

bb.yl:                                            ; preds = %bb.yk
  %i.bih = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bhr, i64 noundef 64) #15
  br label %Vec_IntPush.exit43.sink.split

bb.ym:                                            ; preds = %bb.yk
  %i.bii = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #16
  br label %Vec_IntPush.exit43.sink.split

bb.yn:                                            ; preds = %bb.yj
  %i.bij = icmp samesign ult i32 %i.bid, 1073741823
  %i.bik = shl nuw nsw i32 %i.bid, 1
  %spec.select = select i1 %i.bij, i32 %i.bik, i32 2147483647 ; 4 uses
  %.not42 = icmp samesign ult i32 %i.bid, %spec.select
  br i1 %.not42, label %bb.yo, label %Vec_IntPush.exit43

bb.yo:                                            ; preds = %bb.yn
  %.not9 = icmp eq ptr %i.bhr, null
  %i.bil = zext nneg i32 %spec.select to i64
  %i.bim = shl nuw nsw i64 %i.bil, 2              ; 2 uses
  br i1 %.not9, label %bb.yq, label %bb.yp

end_hunk_1
begin_hunk_2_@Bac_ManWriteVerilogBoxes:bb.a
  br label %bb.aaa

bb.aaa:                                           ; preds = %Vec_StrPush.exit.i500, %.lr.ph.i495
  %indvars.iv.i497 = phi i64 [ 0, %.lr.ph.i495 ], [ %indvars.iv.next.i501, %Vec_StrPush.exit.i500 ] ; 2 uses
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bmv, i64 %indvars.iv.i497
  %i.bna = load i8, ptr %i.bmz, align 1, !tbaa !33
  %i.bnb = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bnc = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bnd = icmp eq i32 %i.bnb, %i.bnc
  br i1 %i.bnd, label %bb.aab, label %.Vec_StrPush.exit_crit_edge.i498

.Vec_StrPush.exit_crit_edge.i498:                 ; preds = %bb.aaa
  %.pre.i499 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i500

bb.aab:                                           ; preds = %bb.aaa
  %i.bne = icmp slt i32 %i.bnb, 16
  br i1 %i.bne, label %bb.aac, label %bb.aaf

bb.aac:                                           ; preds = %bb.aab
  %i.bnf = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i510 = icmp eq ptr %i.bnf, null
  br i1 %.not9.i.i.i510, label %bb.aae, label %bb.aad

bb.aad:                                           ; preds = %bb.aac
  %i.bng = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bnf, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i507

bb.aae:                                           ; preds = %bb.aac
  %i.bnh = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i507

bb.aaf:                                           ; preds = %bb.aab
  %i.bni = icmp samesign ult i32 %i.bnb, 1073741823
  %i.bnj = shl nuw nsw i32 %i.bnb, 1
  %spec.select.i.i503 = select i1 %i.bni, i32 %i.bnj, i32 2147483647 ; 4 uses
  %.not.i.i504 = icmp samesign ult i32 %i.bnb, %spec.select.i.i503
  %.pre8.i505 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i504, label %bb.aag, label %Vec_StrPush.exit.i500

bb.aag:                                           ; preds = %bb.aaf
  %.not9.i.i506 = icmp eq ptr %.pre8.i505, null
  %i.bnk = zext nneg i32 %spec.select.i.i503 to i64 ; 2 uses
  br i1 %.not9.i.i506, label %bb.aai, label %bb.aah

bb.aah:                                           ; preds = %bb.aag
  %i.bnl = tail call ptr @realloc(ptr noundef nonnull %.pre8.i505, i64 noundef %i.bnk) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i507

bb.aai:                                           ; preds = %bb.aag
  %i.bnm = tail call noalias ptr @malloc(i64 noundef %i.bnk) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i507

Vec_StrGrow.exit9.sink.split.i.i507:              ; preds = %bb.aai, %bb.aah, %bb.aae, %bb.aad
  %i.bnn = phi ptr [ %i.bnh, %bb.aae ], [ %i.bng, %bb.aad ], [ %i.bnl, %bb.aah ], [ %i.bnm, %bb.aai ] ; 2 uses
  %spec.select.sink.i.i508 = phi i32 [ 16, %bb.aae ], [ 16, %bb.aad ], [ %spec.select.i.i503, %bb.aah ], [ %spec.select.i.i503, %bb.aai ]
  store ptr %i.bnn, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i508, ptr %i.c, align 8, !tbaa !34
  %.pre9.i509 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i500

Vec_StrPush.exit.i500:                            ; preds = %Vec_StrGrow.exit9.sink.split.i.i507, %bb.aaf, %.Vec_StrPush.exit_crit_edge.i498
  %i.bno = phi i32 [ %i.bnb, %.Vec_StrPush.exit_crit_edge.i498 ], [ %i.bnb, %bb.aaf ], [ %.pre9.i509, %Vec_StrGrow.exit9.sink.split.i.i507 ] ; 2 uses
  %i.bnp = phi ptr [ %.pre.i499, %.Vec_StrPush.exit_crit_edge.i498 ], [ %.pre8.i505, %bb.aaf ], [ %i.bnn, %Vec_StrGrow.exit9.sink.split.i.i507 ]
  %i.bnq = add nsw i32 %i.bno, 1
  store i32 %i.bnq, ptr %i.h, align 4, !tbaa !31
  %i.bnr = sext i32 %i.bno to i64
  %i.bns = getelementptr inbounds i8, ptr %i.bnp, i64 %i.bnr
  store i8 %i.bna, ptr %i.bns, align 1, !tbaa !33
  %indvars.iv.next.i501 = add nuw nsw i64 %indvars.iv.i497, 1 ; 2 uses
  %exitcond.not.i502 = icmp eq i64 %indvars.iv.next.i501, %wide.trip.count.i496
  br i1 %exitcond.not.i502, label %.lr.ph.i512, label %bb.aaa, !llvm.loop !0

.lr.ph.i512:                                      ; preds = %Vec_StrPush.exit.i500, %bb.zz
  %i.bnt = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bnu = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bnv = icmp eq i32 %i.bnt, %i.bnu
  br i1 %i.bnv, label %bb.aaj, label %.Vec_StrPush.exit_crit_edge.i515

.Vec_StrPush.exit_crit_edge.i515:                 ; preds = %.lr.ph.i512
  %.pre.i516 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i517

bb.aaj:                                           ; preds = %.lr.ph.i512
  %i.bnw = icmp slt i32 %i.bnt, 16
  br i1 %i.bnw, label %bb.aak, label %bb.aan

bb.aak:                                           ; preds = %bb.aaj
  %i.bnx = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i527 = icmp eq ptr %i.bnx, null
  br i1 %.not9.i.i.i527, label %bb.aam, label %bb.aal

bb.aal:                                           ; preds = %bb.aak
  %i.bny = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bnx, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i524

bb.aam:                                           ; preds = %bb.aak
  %i.bnz = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i524

bb.aan:                                           ; preds = %bb.aaj
  %i.boa = icmp samesign ult i32 %i.bnt, 1073741823
  %i.bob = shl nuw nsw i32 %i.bnt, 1
  %spec.select.i.i520 = select i1 %i.boa, i32 %i.bob, i32 2147483647 ; 4 uses
  %.not.i.i521 = icmp samesign ult i32 %i.bnt, %spec.select.i.i520
  %.pre8.i522 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i521, label %bb.aao, label %Vec_StrPush.exit.i517

bb.aao:                                           ; preds = %bb.aan
  %.not9.i.i523 = icmp eq ptr %.pre8.i522, null
  %i.boc = zext nneg i32 %spec.select.i.i520 to i64 ; 2 uses
  br i1 %.not9.i.i523, label %bb.aaq, label %bb.aap

bb.aap:                                           ; preds = %bb.aao
  %i.bod = tail call ptr @realloc(ptr noundef nonnull %.pre8.i522, i64 noundef %i.boc) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i524

bb.aaq:                                           ; preds = %bb.aao
  %i.boe = tail call noalias ptr @malloc(i64 noundef %i.boc) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i524

Vec_StrGrow.exit9.sink.split.i.i524:              ; preds = %bb.aaq, %bb.aap, %bb.aam, %bb.aal
  %i.bof = phi ptr [ %i.bnz, %bb.aam ], [ %i.bny, %bb.aal ], [ %i.bod, %bb.aap ], [ %i.boe, %bb.aaq ] ; 2 uses
  %spec.select.sink.i.i525 = phi i32 [ 16, %bb.aam ], [ 16, %bb.aal ], [ %spec.select.i.i520, %bb.aap ], [ %spec.select.i.i520, %bb.aaq ]
  store ptr %i.bof, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i525, ptr %i.c, align 8, !tbaa !34
  %.pre9.i526 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i517

Vec_StrPush.exit.i517:                            ; preds = %Vec_StrGrow.exit9.sink.split.i.i524, %bb.aan, %.Vec_StrPush.exit_crit_edge.i515
  %i.bog = phi i32 [ %i.bnt, %.Vec_StrPush.exit_crit_edge.i515 ], [ %i.bnt, %bb.aan ], [ %.pre9.i526, %Vec_StrGrow.exit9.sink.split.i.i524 ] ; 2 uses
  %i.boh = phi ptr [ %.pre.i516, %.Vec_StrPush.exit_crit_edge.i515 ], [ %.pre8.i522, %bb.aan ], [ %i.bof, %Vec_StrGrow.exit9.sink.split.i.i524 ]
  %i.boi = add nsw i32 %i.bog, 1
  store i32 %i.boi, ptr %i.h, align 4, !tbaa !31
  %i.boj = sext i32 %i.bog to i64
  %i.bok = getelementptr inbounds i8, ptr %i.boh, i64 %i.boj
  store i8 32, ptr %i.bok, align 1, !tbaa !33
  %i.bol = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bom = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bon = icmp eq i32 %i.bol, %i.bom
  br i1 %i.bon, label %bb.aar, label %.Vec_StrPush.exit_crit_edge.i515.1

.Vec_StrPush.exit_crit_edge.i515.1:               ; preds = %Vec_StrPush.exit.i517
  %.pre.i516.1 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i517.1

bb.aar:                                           ; preds = %Vec_StrPush.exit.i517
  %i.boo = icmp slt i32 %i.bol, 16
  br i1 %i.boo, label %bb.aaw, label %bb.aas

bb.aas:                                           ; preds = %bb.aar
  %i.bop = icmp samesign ult i32 %i.bol, 1073741823
  %i.boq = shl nuw nsw i32 %i.bol, 1
  %spec.select.i.i520.1 = select i1 %i.bop, i32 %i.boq, i32 2147483647 ; 4 uses
  %.not.i.i521.1 = icmp samesign ult i32 %i.bol, %spec.select.i.i520.1
  %.pre8.i522.1 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i521.1, label %bb.aat, label %Vec_StrPush.exit.i517.1

bb.aat:                                           ; preds = %bb.aas
  %.not9.i.i523.1 = icmp eq ptr %.pre8.i522.1, null
  %i.bor = zext nneg i32 %spec.select.i.i520.1 to i64 ; 2 uses
  br i1 %.not9.i.i523.1, label %bb.aav, label %bb.aau

bb.aau:                                           ; preds = %bb.aat
  %i.bos = tail call ptr @realloc(ptr noundef nonnull %.pre8.i522.1, i64 noundef %i.bor) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i524.1

bb.aav:                                           ; preds = %bb.aat
  %i.bot = tail call noalias ptr @malloc(i64 noundef %i.bor) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i524.1

bb.aaw:                                           ; preds = %bb.aar
  %i.bou = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i527.1 = icmp eq ptr %i.bou, null
  br i1 %.not9.i.i.i527.1, label %bb.aay, label %bb.aax

bb.aax:                                           ; preds = %bb.aaw
  %i.bov = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bou, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i524.1

bb.aay:                                           ; preds = %bb.aaw
  %i.bow = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i524.1

Vec_StrGrow.exit9.sink.split.i.i524.1:            ; preds = %bb.aay, %bb.aax, %bb.aav, %bb.aau
  %i.box = phi ptr [ %i.bow, %bb.aay ], [ %i.bov, %bb.aax ], [ %i.bos, %bb.aau ], [ %i.bot, %bb.aav ] ; 2 uses
  %spec.select.sink.i.i525.1 = phi i32 [ 16, %bb.aay ], [ 16, %bb.aax ], [ %spec.select.i.i520.1, %bb.aau ], [ %spec.select.i.i520.1, %bb.aav ]
  store ptr %i.box, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i525.1, ptr %i.c, align 8, !tbaa !34
  %.pre9.i526.1 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i517.1

Vec_StrPush.exit.i517.1:                          ; preds = %Vec_StrGrow.exit9.sink.split.i.i524.1, %bb.aas, %.Vec_StrPush.exit_crit_edge.i515.1
  %i.boy = phi i32 [ %i.bol, %.Vec_StrPush.exit_crit_edge.i515.1 ], [ %i.bol, %bb.aas ], [ %.pre9.i526.1, %Vec_StrGrow.exit9.sink.split.i.i524.1 ] ; 2 uses
  %i.boz = phi ptr [ %.pre.i516.1, %.Vec_StrPush.exit_crit_edge.i515.1 ], [ %.pre8.i522.1, %bb.aas ], [ %i.box, %Vec_StrGrow.exit9.sink.split.i.i524.1 ]
  %i.bpa = add nsw i32 %i.boy, 1
  store i32 %i.bpa, ptr %i.h, align 4, !tbaa !31
  %i.bpb = sext i32 %i.boy to i64
  %i.bpc = getelementptr inbounds i8, ptr %i.boz, i64 %i.bpb
  store i8 40, ptr %i.bpc, align 1, !tbaa !33
  %.not1142 = icmp eq i64 %indvars.iv797.a, 0
  br i1 %.not1142, label %.critedge3, label %.lr.ph775

.lr.ph775:                                        ; preds = %Vec_StrPush.exit.i517.1, %Vec_StrPrintStr.exit528
  %indvars.iv799 = phi i64 [ %indvars.iv.next800, %Vec_StrPrintStr.exit528 ], [ %indvars.iv797.a, %Vec_StrPush.exit.i517.1 ] ; 2 uses
  %.0773 = phi i32 [ %.1, %Vec_StrPrintStr.exit528 ], [ 0, %Vec_StrPush.exit.i517.1 ] ; 5 uses
  %.2156772 = phi i32 [ %.4, %Vec_StrPrintStr.exit528 ], [ %.val188, %Vec_StrPush.exit.i517.1 ] ; 4 uses
  %indvars.iv.next800 = add nsw i64 %indvars.iv799, -1 ; 3 uses
  %.val196 = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.bpd = getelementptr inbounds nuw i8, ptr %.val196, i64 %indvars.iv.next800
  %i.bpe = load i8, ptr %i.bpd, align 1, !tbaa !33 ; 2 uses
  %.mask529 = and i8 %i.bpe, -2
  %.not756 = icmp eq i8 %.mask529, 6
  br i1 %.not756, label %bb.aaz, label %.critedge3

bb.aaz:                                           ; preds = %.lr.ph775
  %i.bpf = and i8 %i.bpe, 1
  %.not174 = icmp eq i8 %i.bpf, 0
  br i1 %.not174, label %bb.aba, label %Vec_StrPrintStr.exit528

bb.aba:                                           ; preds = %bb.aaz
  %Bac_BoxCollectRanges.Bits.val178 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @Bac_BoxCollectRanges.Bits, i64 8), align 8, !tbaa !13
  %i.bpg = sext i32 %.0773 to i64                 ; 2 uses
  %i.bph = getelementptr inbounds [4 x i8], ptr %Bac_BoxCollectRanges.Bits.val178, i64 %i.bpg
  %i.bpi = load i32, ptr %i.bph, align 4, !tbaa !14
  %.not175 = icmp eq i32 %.0773, 0
  br i1 %.not175, label %Vec_StrPrintStr.exit546, label %.lr.ph.i530.preheader

.lr.ph.i530.preheader:                            ; preds = %bb.aba
  %i.bpj = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bpk = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bpl = icmp eq i32 %i.bpj, %i.bpk
  br i1 %i.bpl, label %bb.abb, label %.Vec_StrPush.exit_crit_edge.i533

.Vec_StrPush.exit_crit_edge.i533:                 ; preds = %.lr.ph.i530.preheader
  %.pre.i534 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i535

bb.abb:                                           ; preds = %.lr.ph.i530.preheader
  %i.bpm = icmp slt i32 %i.bpj, 16
  br i1 %i.bpm, label %bb.abc, label %bb.abf

bb.abc:                                           ; preds = %bb.abb
  %i.bpn = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i545 = icmp eq ptr %i.bpn, null
  br i1 %.not9.i.i.i545, label %bb.abe, label %bb.abd

bb.abd:                                           ; preds = %bb.abc
  %i.bpo = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bpn, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i542

bb.abe:                                           ; preds = %bb.abc
  %i.bpp = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i542

bb.abf:                                           ; preds = %bb.abb
  %i.bpq = icmp samesign ult i32 %i.bpj, 1073741823
  %i.bpr = shl nuw nsw i32 %i.bpj, 1
  %spec.select.i.i538 = select i1 %i.bpq, i32 %i.bpr, i32 2147483647 ; 4 uses
  %.not.i.i539 = icmp samesign ult i32 %i.bpj, %spec.select.i.i538
  %.pre8.i540 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i539, label %bb.abg, label %Vec_StrPush.exit.i535

bb.abg:                                           ; preds = %bb.abf
  %.not9.i.i541 = icmp eq ptr %.pre8.i540, null
  %i.bps = zext nneg i32 %spec.select.i.i538 to i64 ; 2 uses
  br i1 %.not9.i.i541, label %bb.abi, label %bb.abh

bb.abh:                                           ; preds = %bb.abg
  %i.bpt = tail call ptr @realloc(ptr noundef nonnull %.pre8.i540, i64 noundef %i.bps) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i542

bb.abi:                                           ; preds = %bb.abg
  %i.bpu = tail call noalias ptr @malloc(i64 noundef %i.bps) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i542

Vec_StrGrow.exit9.sink.split.i.i542:              ; preds = %bb.abi, %bb.abh, %bb.abe, %bb.abd
  %i.bpv = phi ptr [ %i.bpp, %bb.abe ], [ %i.bpo, %bb.abd ], [ %i.bpt, %bb.abh ], [ %i.bpu, %bb.abi ] ; 2 uses
  %spec.select.sink.i.i543 = phi i32 [ 16, %bb.abe ], [ 16, %bb.abd ], [ %spec.select.i.i538, %bb.abh ], [ %spec.select.i.i538, %bb.abi ]
  store ptr %i.bpv, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i543, ptr %i.c, align 8, !tbaa !34
  %.pre9.i544 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i535

Vec_StrPush.exit.i535:                            ; preds = %Vec_StrGrow.exit9.sink.split.i.i542, %bb.abf, %.Vec_StrPush.exit_crit_edge.i533
  %i.bpw = phi i32 [ %i.bpj, %.Vec_StrPush.exit_crit_edge.i533 ], [ %i.bpj, %bb.abf ], [ %.pre9.i544, %Vec_StrGrow.exit9.sink.split.i.i542 ] ; 2 uses
  %i.bpx = phi ptr [ %.pre.i534, %.Vec_StrPush.exit_crit_edge.i533 ], [ %.pre8.i540, %bb.abf ], [ %i.bpv, %Vec_StrGrow.exit9.sink.split.i.i542 ]
  %i.bpy = add nsw i32 %i.bpw, 1
  store i32 %i.bpy, ptr %i.h, align 4, !tbaa !31
  %i.bpz = sext i32 %i.bpw to i64
  %i.bqa = getelementptr inbounds i8, ptr %i.bpx, i64 %i.bpz
  store i8 44, ptr %i.bqa, align 1, !tbaa !33
  %i.bqb = load i32, ptr %i.h, align 4, !tbaa !31 ; 7 uses
  %i.bqc = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bqd = icmp eq i32 %i.bqb, %i.bqc
  br i1 %i.bqd, label %bb.abj, label %.Vec_StrPush.exit_crit_edge.i533.1

.Vec_StrPush.exit_crit_edge.i533.1:               ; preds = %Vec_StrPush.exit.i535
  %.pre.i534.1 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i535.1

bb.abj:                                           ; preds = %Vec_StrPush.exit.i535
  %i.bqe = icmp slt i32 %i.bqb, 16
  br i1 %i.bqe, label %bb.abo, label %bb.abk

bb.abk:                                           ; preds = %bb.abj
  %i.bqf = icmp samesign ult i32 %i.bqb, 1073741823
  %i.bqg = shl nuw nsw i32 %i.bqb, 1
  %spec.select.i.i538.1 = select i1 %i.bqf, i32 %i.bqg, i32 2147483647 ; 4 uses
  %.not.i.i539.1 = icmp samesign ult i32 %i.bqb, %spec.select.i.i538.1
  %.pre8.i540.1 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i539.1, label %bb.abl, label %Vec_StrPush.exit.i535.1

bb.abl:                                           ; preds = %bb.abk
  %.not9.i.i541.1 = icmp eq ptr %.pre8.i540.1, null
  %i.bqh = zext nneg i32 %spec.select.i.i538.1 to i64 ; 2 uses
  br i1 %.not9.i.i541.1, label %bb.abn, label %bb.abm

bb.abm:                                           ; preds = %bb.abl
  %i.bqi = tail call ptr @realloc(ptr noundef nonnull %.pre8.i540.1, i64 noundef %i.bqh) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i542.1

bb.abn:                                           ; preds = %bb.abl
  %i.bqj = tail call noalias ptr @malloc(i64 noundef %i.bqh) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i542.1

bb.abo:                                           ; preds = %bb.abj
  %i.bqk = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i545.1 = icmp eq ptr %i.bqk, null
  br i1 %.not9.i.i.i545.1, label %bb.abq, label %bb.abp

bb.abp:                                           ; preds = %bb.abo
  %i.bql = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bqk, i64 noundef 16) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i542.1

bb.abq:                                           ; preds = %bb.abo
  %i.bqm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i542.1

Vec_StrGrow.exit9.sink.split.i.i542.1:            ; preds = %bb.abq, %bb.abp, %bb.abn, %bb.abm
  %i.bqn = phi ptr [ %i.bqm, %bb.abq ], [ %i.bql, %bb.abp ], [ %i.bqi, %bb.abm ], [ %i.bqj, %bb.abn ] ; 2 uses
  %spec.select.sink.i.i543.1 = phi i32 [ 16, %bb.abq ], [ 16, %bb.abp ], [ %spec.select.i.i538.1, %bb.abm ], [ %spec.select.i.i538.1, %bb.abn ]
  store ptr %i.bqn, ptr %i.j, align 8, !tbaa !32
  store i32 %spec.select.sink.i.i543.1, ptr %i.c, align 8, !tbaa !34
  %.pre9.i544.1 = load i32, ptr %i.h, align 4, !tbaa !31
  br label %Vec_StrPush.exit.i535.1

Vec_StrPush.exit.i535.1:                          ; preds = %Vec_StrGrow.exit9.sink.split.i.i542.1, %bb.abk, %.Vec_StrPush.exit_crit_edge.i533.1
  %i.bqo = phi i32 [ %i.bqb, %.Vec_StrPush.exit_crit_edge.i533.1 ], [ %i.bqb, %bb.abk ], [ %.pre9.i544.1, %Vec_StrGrow.exit9.sink.split.i.i542.1 ] ; 2 uses
  %i.bqp = phi ptr [ %.pre.i534.1, %.Vec_StrPush.exit_crit_edge.i533.1 ], [ %.pre8.i540.1, %bb.abk ], [ %i.bqn, %Vec_StrGrow.exit9.sink.split.i.i542.1 ]
  %i.bqq = add nsw i32 %i.bqo, 1
  store i32 %i.bqq, ptr %i.h, align 4, !tbaa !31
  %i.bqr = sext i32 %i.bqo to i64
  %i.bqs = getelementptr inbounds i8, ptr %i.bqp, i64 %i.bqr
  store i8 32, ptr %i.bqs, align 1, !tbaa !33
  br label %Vec_StrPrintStr.exit546

Vec_StrPrintStr.exit546:                          ; preds = %Vec_StrPush.exit.i535.1, %bb.aba
  %.val185 = load i32, ptr %i.h, align 4, !tbaa !31 ; 10 uses
  %i.bqt = add nsw i32 %.2156772, 70
  %i.bqu = icmp sgt i32 %.val185, %i.bqt
  br i1 %i.bqu, label %.lr.ph.i547.preheader, label %.lr.ph.i564

.lr.ph.i547.preheader:                            ; preds = %Vec_StrPrintStr.exit546
  %i.bqv = load i32, ptr %i.c, align 8, !tbaa !34
  %i.bqw = icmp eq i32 %.val185, %i.bqv
  br i1 %i.bqw, label %bb.acx, label %.Vec_StrPush.exit_crit_edge.i550

.Vec_StrPush.exit_crit_edge.i550.1:               ; preds = %Vec_StrPush.exit.i552
  %.pre.i551.1 = load ptr, ptr %i.j, align 8, !tbaa !32
  br label %Vec_StrPush.exit.i552.1

bb.abr:                                           ; preds = %Vec_StrPush.exit.i552
  %i.bqx = icmp slt i32 %.pr750, 16
  br i1 %i.bqx, label %bb.abw, label %bb.abs

bb.abs:                                           ; preds = %bb.abr
  %i.bqy = icmp samesign ult i32 %.pr750, 1073741823
  %i.bqz = shl nuw nsw i32 %.pr750, 1
  %spec.select.i.i555.1 = select i1 %i.bqy, i32 %i.bqz, i32 2147483647 ; 4 uses
  %.not.i.i556.1 = icmp samesign ult i32 %.pr750, %spec.select.i.i555.1
  %.pre8.i557.1 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 3 uses
  br i1 %.not.i.i556.1, label %bb.abt, label %Vec_StrPush.exit.i552.1

bb.abt:                                           ; preds = %bb.abs
  %.not9.i.i558.1 = icmp eq ptr %.pre8.i557.1, null
  %i.bra = zext nneg i32 %spec.select.i.i555.1 to i64 ; 2 uses
  br i1 %.not9.i.i558.1, label %bb.abv, label %bb.abu

bb.abu:                                           ; preds = %bb.abt
  %i.brb = tail call ptr @realloc(ptr noundef nonnull %.pre8.i557.1, i64 noundef %i.bra) #15
  br label %Vec_StrGrow.exit9.sink.split.i.i559.1

bb.abv:                                           ; preds = %bb.abt
  %i.brc = tail call noalias ptr @malloc(i64 noundef %i.bra) #16
  br label %Vec_StrGrow.exit9.sink.split.i.i559.1

bb.abw:                                           ; preds = %bb.abr
  %i.brd = load ptr, ptr %i.j, align 8, !tbaa !32 ; 2 uses
  %.not9.i.i.i562.1 = icmp eq ptr %i.brd, null
  br i1 %.not9.i.i.i562.1, label %bb.aby, label %bb.abx

end_hunk_2
