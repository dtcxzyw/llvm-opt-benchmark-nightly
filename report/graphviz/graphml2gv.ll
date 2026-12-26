Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/graphml2gv?download=true
inline.NumInlined: 71
inline.NumDeleted: 35
begin_hunk_0_@main:bb.a
  %i.eo = load i32, ptr %i.ea, align 8, !tbaa !33
  %i.ep = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eb, ptr noundef nonnull @.str.1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 44), i32 noundef 495, i32 noundef %i.ee, i32 noundef %i.eh, i32 noundef %i.ej, i32 noundef %i.el, i32 noundef %i.en, i32 noundef %i.eo) #24 ; 0 uses
  %i.eq = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.er = call ptr @agnameof(ptr noundef nonnull %i.dv) #22
  %i.es = call i32 @agnnodes(ptr noundef nonnull %i.dv) #22
  %i.et = call i32 @agnedges(ptr noundef nonnull %i.dv) #22
  %i.eu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eq, ptr noundef nonnull @.str.2, ptr noundef %i.er, i32 noundef %i.es, i32 noundef %i.et) #24 ; 0 uses
  %i.ev = load ptr, ptr @stderr, align 8, !tbaa !14
  %fputc = call i32 @fputc(i32 10, ptr %i.ev)     ; 0 uses
  %i.ew = load ptr, ptr @stderr, align 8, !tbaa !14
  call void @funlockfile(ptr noundef %i.ew) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ex = load ptr, ptr @outFile, align 8, !tbaa !14
  %i.ey = call i32 @agwrite(ptr noundef nonnull %i.dv, ptr noundef %i.ex) #22 ; 0 uses
  %i.ez = load ptr, ptr @outFile, align 8, !tbaa !14
  %i.fa = call i32 @fflush(ptr noundef %i.ez)     ; 0 uses
  br label %.preheader49, !llvm.loop !46

._crit_edge:                                      ; preds = %bb.ar, %.preheader
  call void @gv_list_clear_(ptr noundef nonnull @Gstack, i64 noundef 8) #22
  call void @gv_list_free_(ptr noundef nonnull @Gstack) #22
  %.val = load ptr, ptr %4, align 8
  %.val33 = load i8, ptr %i.af, align 1, !tbaa !19
  call fastcc void @agxbfree(ptr %.val, i8 %.val33)
  call fastcc void @graphviz_exit(i32 noundef %.038) #26
  unreachable

.lr.ph:                                           ; preds = %.preheader, %bb.ar
  %.058 = phi i64 [ %i.fi, %bb.ar ], [ 0, %.preheader ] ; 2 uses
  %i.fb = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 @Gstack, i64 noundef %.058) #22 ; 2 uses
  %i.fc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 32), align 8, !tbaa !54 ; 2 uses
  %magicptr = ptrtoint ptr %i.fc to i64
  switch i64 %magicptr, label %bb.aq [
    i64 1, label %bb.ap
    i64 0, label %bb.ar
  ]

bb.ap:                                            ; preds = %.lr.ph
  %i.fd = load ptr, ptr @Gstack, align 8, !tbaa !19
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %i.fb
  %.0.copyload = load ptr, ptr %i.fe, align 8
  call void @free(ptr noundef %.0.copyload) #22
  br label %bb.ar

bb.aq:                                            ; preds = %.lr.ph
  %i.ff = load ptr, ptr @Gstack, align 8, !tbaa !19
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fb
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !25
  call void %i.fc(ptr noundef %i.fh) #22
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph, %bb.aq, %bb.ap
  %i.fi = add nuw i64 %.058, 1                    ; 2 uses
  %Gstack.val = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !18
  %i.fj = icmp ult i64 %i.fi, %Gstack.val
  br i1 %i.fj, label %.lr.ph, label %._crit_edge, !llvm.loop !47
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare i32 @agclose(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare ptr @localtime(ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare ptr @agnameof(ptr noundef) local_unnamed_addr #3

declare i32 @agnnodes(ptr noundef) local_unnamed_addr #3

declare i32 @agnedges(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @agwrite(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #6

declare hidden i64 @gv_list_get_(ptr noundef byval(%struct.list_t_) align 8, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

declare hidden void @gv_list_clear_(ptr noundef, i64 noundef) local_unnamed_addr #3

declare hidden void @gv_list_free_(ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @agxbfree(ptr captures(none) %.0.val, i8 %.31.val) unnamed_addr #8 {
bb.a:
  %i.a = icmp eq i8 %.31.val, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %.0.val) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit(i32 noundef %0) unnamed_addr #9 {
bb.a:
  tail call void @exit(i32 noundef %0) #27
  unreachable
}

; Function Attrs: nounwind
declare i32 @getopt(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: cold nofree noreturn nounwind uwtable
define internal fastcc void @usage(i32 noundef range(i32 0, 2) %0) unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.b = load ptr, ptr @CmdName, align 8, !tbaa !11
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.13, ptr noundef %i.b) #24 ; 0 uses
  tail call fastcc void @graphviz_exit(i32 noundef %0) #26
  unreachable
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #12

declare ptr @XML_ParserCreate(ptr noundef) local_unnamed_addr #3

declare void @XML_SetUserData(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @XML_SetElementHandler(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @startElementHandler(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #13 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(8) @.str.16) #23
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %get_xml_attr.exit93.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.17) #23
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load i32, ptr %i.g, align 8, !tbaa !23
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.19, i64 44, i64 1, ptr %i.j) #25 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = load ptr, ptr %2, align 8, !tbaa !11     ; 3 uses
  %.not10.i = icmp eq ptr %i.k, null
  br i1 %.not10.i, label %get_xml_attr.exit.thread.thread, label %.lr.ph.i

get_xml_attr.exit.thread.thread:                  ; preds = %bb.e
  %.066127 = load ptr, ptr %0, align 8, !tbaa !11
  br label %get_xml_attr.exit83.thread

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.l = phi ptr [ %i.s, %bb.f ], [ %i.k, %bb.e ] ; 3 uses
  %i.m = load i8, ptr %i.l, align 1               ; 2 uses
  %3 = zext i8 %i.m to i32
  %4 = sub nsw i32 105, %3
  %.not152 = icmp eq i8 %i.m, 105
  br i1 %.not152, label %sub_1, label %.lr.ph.i.tail

sub_1:                                            ; preds = %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  %5 = zext i8 %i.o to i32
  %6 = sub nsw i32 100, %5
  %.not153 = icmp eq i8 %i.o, 100
  br i1 %.not153, label %sub_2, label %.lr.ph.i.tail

sub_2:                                            ; preds = %sub_1
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.q = load i8, ptr %i.p, align 1
  %7 = zext i8 %i.q to i32
  %8 = sub nsw i32 0, %7
  br label %.lr.ph.i.tail

.lr.ph.i.tail:                                    ; preds = %.lr.ph.i, %sub_1, %sub_2
  %9 = phi i32 [ %4, %.lr.ph.i ], [ %6, %sub_1 ], [ %8, %sub_2 ]
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %get_xml_attr.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.tail
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !11   ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %get_xml_attr.exit.thread, label %.lr.ph.i, !llvm.loop !55

get_xml_attr.exit:                                ; preds = %.lr.ph.i.tail
  %i.t = and i64 %indvars.iv.i, 4294967294
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  br label %get_xml_attr.exit.thread

get_xml_attr.exit.thread:                         ; preds = %bb.f, %get_xml_attr.exit
  %i.w = phi ptr [ %i.v, %get_xml_attr.exit ], [ %0, %bb.f ]
  %.066 = load ptr, ptr %i.w, align 8, !tbaa !11  ; 2 uses
  br label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %get_xml_attr.exit.thread, %bb.g
  %indvars.iv.i79 = phi i64 [ %indvars.iv.next.i80, %bb.g ], [ 0, %get_xml_attr.exit.thread ] ; 2 uses
  %i.x = phi ptr [ %i.ab, %bb.g ], [ %i.k, %get_xml_attr.exit.thread ]
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(12) @.str.21, ptr noundef nonnull dereferenceable(1) %i.x) #23
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %get_xml_attr.exit83, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i78
  %indvars.iv.next.i80 = add nuw nsw i64 %indvars.iv.i79, 2 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i80
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !11 ; 2 uses
  %.not.i81 = icmp eq ptr %i.ab, null
  br i1 %.not.i81, label %get_xml_attr.exit83.thread, label %.lr.ph.i78, !llvm.loop !55

get_xml_attr.exit83:                              ; preds = %.lr.ph.i78
  %i.ac = and i64 %indvars.iv.i79, 4294967294
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !11
  br label %get_xml_attr.exit83.thread

get_xml_attr.exit83.thread:                       ; preds = %bb.g, %get_xml_attr.exit.thread.thread, %get_xml_attr.exit83
  %.066128 = phi ptr [ %.066, %get_xml_attr.exit83 ], [ %.066127, %get_xml_attr.exit.thread.thread ], [ %.066, %bb.g ] ; 7 uses
  %.067 = phi ptr [ %i.af, %get_xml_attr.exit83 ], [ @.str.18, %get_xml_attr.exit.thread.thread ], [ @.str.18, %bb.g ] ; 2 uses
  %Gstack.val = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !18
  %i.ag = icmp eq i64 %Gstack.val, 0
  br i1 %i.ag, label %bb.h, label %bb.m

bb.h:                                             ; preds = %get_xml_attr.exit83.thread
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.067, ptr noundef nonnull dereferenceable(9) @.str.22) #23
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.067, ptr noundef nonnull dereferenceable(11) @.str.23) #23
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.b = load i1, ptr @Verbose, align 4
  br i1 %.b, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.al = load ptr, ptr @stderr, align 8, !tbaa !14
  tail call void @flockfile(ptr noundef %i.al) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.am = tail call i64 @time(ptr noundef null) #22
  store i64 %i.am, ptr %i.b, align 8, !tbaa !26
  %i.an = call ptr @localtime(ptr noundef nonnull %i.b) #22 ; 6 uses
  %i.ao = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !28
  %i.ar = add nsw i32 %i.aq, 1900
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !29
  %i.au = add nsw i32 %i.at, 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !30
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !31
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !32
  %i.bb = load i32, ptr %i.an, align 8, !tbaa !33
  %i.bc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ao, ptr noundef nonnull @.str.1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 44), i32 noundef 247, i32 noundef %i.ar, i32 noundef %i.au, i32 noundef %i.aw, i32 noundef %i.ay, i32 noundef %i.ba, i32 noundef %i.bb) #24 ; 0 uses
  %i.bd = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite75 = call i64 @fwrite(ptr nonnull @.str.24, i64 61, i64 1, ptr %i.bd) #25 ; 0 uses
  %i.be = load ptr, ptr @stderr, align 8, !tbaa !14
  %fputc = call i32 @fputc(i32 10, ptr %i.be)     ; 0 uses
  %i.bf = load ptr, ptr @stderr, align 8, !tbaa !14
  call void @funlockfile(ptr noundef %i.bf) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i, %bb.h
  %.sroa.0.0.in = phi ptr [ @Agundirected, %bb.i ], [ @Agdirected, %bb.h ], [ @Agdirected, %bb.k ], [ @Agdirected, %bb.j ]
  %.sroa.0.0 = load i32, ptr %.sroa.0.0.in, align 4
  %i.bg = call ptr @agopen(ptr noundef %.066128, i32 %.sroa.0.0, ptr noundef nonnull @AgDefaultDisc) #22 ; 2 uses
  %Gstack.val.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !18
  %i.bh = icmp eq i64 %Gstack.val.i, 0
  br i1 %i.bh, label %push_subg.exit.sink.split, label %push_subg.exit

bb.m:                                             ; preds = %get_xml_attr.exit83.thread
  %i.bi = load i8, ptr %.066128, align 1, !tbaa !19
  %.not.i84 = icmp eq i8 %i.bi, 37
  br i1 %.not.i84, label %.preheader.i, label %isAnonGraph.exit.thread

.preheader.i:                                     ; preds = %bb.m, %.preheader.i
  %.pn.i = phi ptr [ %.0.i, %.preheader.i ], [ %.066128, %bb.m ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.bj = load i8, ptr %.0.i, align 1, !tbaa !19  ; 2 uses
  %i.bk = sext i8 %i.bj to i32
  %i.bl = add nsw i32 %i.bk, -48
  %i.bm = icmp ult i32 %i.bl, 10
  br i1 %i.bm, label %.preheader.i, label %isAnonGraph.exit, !llvm.loop !56

isAnonGraph.exit:                                 ; preds = %.preheader.i
  %.not = icmp eq i8 %i.bj, 0
  br i1 %.not, label %bb.n, label %isAnonGraph.exit.thread

bb.n:                                             ; preds = %isAnonGraph.exit
  %i.bn = load i32, ptr @startElementHandler.anon_id, align 4, !tbaa !12 ; 2 uses
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr @startElementHandler.anon_id, align 4, !tbaa !12
  %i.bp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 100, ptr noundef nonnull @.str.25, i32 noundef %i.bn) #22 ; 0 uses
  br label %isAnonGraph.exit.thread

isAnonGraph.exit.thread:                          ; preds = %bb.m, %bb.n, %isAnonGraph.exit
  %.1 = phi ptr [ %i.a, %bb.n ], [ %.066128, %isAnonGraph.exit ], [ %.066128, %bb.m ] ; 3 uses
  %i.bq = load ptr, ptr @G, align 8, !tbaa !25
  %i.br = call ptr @agsubg(ptr noundef %i.bq, ptr noundef nonnull %.1, i32 noundef 1) #22 ; 2 uses
  %Gstack.val.i85 = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !18
  %i.bs = icmp eq i64 %Gstack.val.i85, 0
  br i1 %i.bs, label %push_subg.exit.sink.split, label %push_subg.exit

push_subg.exit.sink.split:                        ; preds = %isAnonGraph.exit.thread, %bb.l
  %.sink188 = phi ptr [ %i.bg, %bb.l ], [ %i.br, %isAnonGraph.exit.thread ] ; 2 uses
  %.2.ph = phi ptr [ %.066128, %bb.l ], [ %.1, %isAnonGraph.exit.thread ]
  store ptr %.sink188, ptr @root, align 8, !tbaa !25
  br label %push_subg.exit

push_subg.exit:                                   ; preds = %push_subg.exit.sink.split, %isAnonGraph.exit.thread, %bb.l
  %.sink = phi ptr [ %i.br, %isAnonGraph.exit.thread ], [ %i.bg, %bb.l ], [ %.sink188, %push_subg.exit.sink.split ] ; 2 uses
  %.2 = phi ptr [ %.1, %isAnonGraph.exit.thread ], [ %.066128, %bb.l ], [ %.2.ph, %push_subg.exit.sink.split ] ; 2 uses
  store ptr %.sink, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 40), align 8, !tbaa !57
  %i.bt = call i64 @gv_list_append_slot_(ptr noundef nonnull @Gstack, i64 noundef 8) #22
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 40), align 8, !tbaa !57
  %i.bv = load ptr, ptr @Gstack, align 8, !tbaa !19
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bt
  store ptr %i.bu, ptr %i.bw, align 8, !tbaa !25
  store ptr %.sink, ptr @G, align 8, !tbaa !25
  %i.bx = call noalias ptr @strdup(ptr noundef readonly %.2) #22 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.o, label %pushString.exit

bb.o:                                             ; preds = %push_subg.exit
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.ca = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.2) #23
  %i.cb = add i64 %i.ca, 1
  %i.cc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bz, ptr noundef nonnull @.str.34, i64 noundef %i.cb) #24 ; 0 uses
  call fastcc void @graphviz_exit(i32 noundef 1) #26
  unreachable

pushString.exit:                                  ; preds = %push_subg.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.bx, ptr %i.ce, align 8, !tbaa !58
  %i.cf = call i64 @gv_list_append_slot_(ptr noundef nonnull %i.cd, i64 noundef 8) #22
  %i.cg = load ptr, ptr %i.ce, align 8, !tbaa !58
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !19
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cf
  store ptr %i.cg, ptr %i.ci, align 8, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %get_xml_attr.exit93.thread

bb.p:                                             ; preds = %bb.b
  %i.cj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.26) #23
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.cl = load ptr, ptr %2, align 8, !tbaa !11    ; 2 uses
  %.not10.i87 = icmp eq ptr %i.cl, null
  br i1 %.not10.i87, label %get_xml_attr.exit93.thread, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %bb.q, %bb.r
  %indvars.iv.i89 = phi i64 [ %indvars.iv.next.i90, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %i.cm = phi ptr [ %i.ct, %bb.r ], [ %i.cl, %bb.q ] ; 3 uses
  %i.cn = load i8, ptr %i.cm, align 1             ; 2 uses
  %11 = zext i8 %i.cn to i32
  %12 = sub nsw i32 105, %11
  %.not150 = icmp eq i8 %i.cn, 105
  br i1 %.not150, label %sub_1134, label %.lr.ph.i88.tail

sub_1134:                                         ; preds = %.lr.ph.i88
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cp = load i8, ptr %i.co, align 1             ; 2 uses
  %13 = zext i8 %i.cp to i32
  %14 = sub nsw i32 100, %13
  %.not151 = icmp eq i8 %i.cp, 100
  br i1 %.not151, label %sub_2135, label %.lr.ph.i88.tail

sub_2135:                                         ; preds = %sub_1134
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cr = load i8, ptr %i.cq, align 1
  %15 = zext i8 %i.cr to i32
  %16 = sub nsw i32 0, %15
  br label %.lr.ph.i88.tail

.lr.ph.i88.tail:                                  ; preds = %.lr.ph.i88, %sub_1134, %sub_2135
  %17 = phi i32 [ %12, %.lr.ph.i88 ], [ %14, %sub_1134 ], [ %16, %sub_2135 ]
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %get_xml_attr.exit93, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i88.tail
  %indvars.iv.next.i90 = add nuw nsw i64 %indvars.iv.i89, 2 ; 2 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i90
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !11 ; 2 uses
  %.not.i91 = icmp eq ptr %i.ct, null
  br i1 %.not.i91, label %get_xml_attr.exit93.thread, label %.lr.ph.i88, !llvm.loop !55

get_xml_attr.exit93:                              ; preds = %.lr.ph.i88.tail
  %i.cu = and i64 %indvars.iv.i89, 4294967294
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !11 ; 4 uses
  %i.cy = load ptr, ptr @G, align 8, !tbaa !25    ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %get_xml_attr.exit93
  %i.da = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.db = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.da, ptr noundef nonnull @.str.27, ptr noundef %i.cx) #24 ; 0 uses
  br label %bb.u

bb.t:                                             ; preds = %get_xml_attr.exit93
  %i.dc = tail call ptr @agnode(ptr noundef nonnull %i.cy, ptr noundef %i.cx, i32 noundef 1) #22 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dd = tail call noalias ptr @strdup(ptr noundef readonly %i.cx) #22 ; 2 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.v, label %pushString.exit94

bb.v:                                             ; preds = %bb.u
  %i.df = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.dg = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cx) #23
  %i.dh = add i64 %i.dg, 1
  %i.di = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.df, ptr noundef nonnull @.str.34, i64 noundef %i.dh) #24 ; 0 uses
  tail call fastcc void @graphviz_exit(i32 noundef 1) #26
  unreachable

pushString.exit94:                                ; preds = %bb.u
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.dd, ptr %i.dk, align 8, !tbaa !58
  %i.dl = tail call i64 @gv_list_append_slot_(ptr noundef nonnull %i.dj, i64 noundef 8) #22
  %i.dm = load ptr, ptr %i.dk, align 8, !tbaa !58
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !19
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dl
  store ptr %i.dm, ptr %i.do, align 8, !tbaa !11
  br label %get_xml_attr.exit93.thread

bb.w:                                             ; preds = %bb.p
  %i.dp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.28) #23
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %bb.x, label %bb.ag

bb.x:                                             ; preds = %bb.w
  %i.dr = load ptr, ptr %2, align 8, !tbaa !11    ; 3 uses
  %.not10.i95 = icmp eq ptr %i.dr, null
  br i1 %.not10.i95, label %get_xml_attr.exit108.thread, label %.lr.ph.i96

.lr.ph.i96:                                       ; preds = %bb.x, %bb.y
  %indvars.iv.i97 = phi i64 [ %indvars.iv.next.i98, %bb.y ], [ 0, %bb.x ] ; 2 uses
  %i.ds = phi ptr [ %i.dw, %bb.y ], [ %i.dr, %bb.x ]
  %i.dt = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.29, ptr noundef nonnull dereferenceable(1) %i.ds) #23
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %get_xml_attr.exit101, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i96
  %indvars.iv.next.i98 = add nuw nsw i64 %indvars.iv.i97, 2 ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i98
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !11 ; 2 uses
  %.not.i99 = icmp eq ptr %i.dw, null
  br i1 %.not.i99, label %get_xml_attr.exit101.thread, label %.lr.ph.i96, !llvm.loop !55

get_xml_attr.exit101:                             ; preds = %.lr.ph.i96
  %i.dx = and i64 %indvars.iv.i97, 4294967294
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !11
  br label %get_xml_attr.exit101.thread

get_xml_attr.exit101.thread:                      ; preds = %bb.y, %get_xml_attr.exit101
  %.0 = phi ptr [ %i.ea, %get_xml_attr.exit101 ], [ @.str.18, %bb.y ] ; 2 uses
  br label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %get_xml_attr.exit101.thread, %bb.z
  %indvars.iv.i104 = phi i64 [ %indvars.iv.next.i105, %bb.z ], [ 0, %get_xml_attr.exit101.thread ] ; 2 uses
  %i.eb = phi ptr [ %i.ef, %bb.z ], [ %i.dr, %get_xml_attr.exit101.thread ]
  %i.ec = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.30, ptr noundef nonnull dereferenceable(1) %i.eb) #23
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %get_xml_attr.exit108, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i103
  %indvars.iv.next.i105 = add nuw nsw i64 %indvars.iv.i104, 2 ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i105
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !11 ; 2 uses
  %.not.i106 = icmp eq ptr %i.ef, null
  br i1 %.not.i106, label %get_xml_attr.exit108.thread, label %.lr.ph.i103, !llvm.loop !55

get_xml_attr.exit108:                             ; preds = %.lr.ph.i103
  %i.eg = and i64 %indvars.iv.i104, 4294967294
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !11
  br label %get_xml_attr.exit108.thread

get_xml_attr.exit108.thread:                      ; preds = %bb.z, %bb.x, %get_xml_attr.exit108
  %.0131 = phi ptr [ %.0, %get_xml_attr.exit108 ], [ @.str.18, %bb.x ], [ %.0, %bb.z ] ; 3 uses
  %.065 = phi ptr [ %i.ej, %get_xml_attr.exit108 ], [ @.str.18, %bb.x ], [ @.str.18, %bb.z ] ; 3 uses
  %i.ek = load ptr, ptr @G, align 8, !tbaa !25    ; 2 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %get_xml_attr.exit108.thread
  %i.em = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.en = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.em, ptr noundef nonnull @.str.31, ptr noundef %.0131, ptr noundef %.065) #24 ; 0 uses
  br label %get_xml_attr.exit93.thread

bb.ab:                                            ; preds = %get_xml_attr.exit108.thread
  %i.eo = tail call ptr @agnode(ptr noundef nonnull %i.ek, ptr noundef %.0131, i32 noundef 1) #22
  %i.ep = load ptr, ptr @G, align 8, !tbaa !25
  %i.eq = tail call ptr @agnode(ptr noundef %i.ep, ptr noundef %.065, i32 noundef 1) #22
  %i.er = load ptr, ptr @G, align 8, !tbaa !25
  %i.es = tail call ptr @agedge(ptr noundef %i.er, ptr noundef %i.eo, ptr noundef %i.eq, ptr noundef null, i32 noundef 1) #22 ; 3 uses
  store ptr %i.es, ptr @E, align 8, !tbaa !36
  %i.et = load i32, ptr %i.es, align 8
  %i.eu = and i32 %i.et, 3
  %i.ev = icmp eq i32 %i.eu, 3
  %i.ew = select i1 %i.ev, i64 56, i64 120
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ew
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !66
  %i.ez = tail call ptr @agnameof(ptr noundef %i.ey) #22 ; 2 uses
  %i.fa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ez, ptr noundef nonnull dereferenceable(1) %.0131) #23
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %.sink.split, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ez, ptr noundef nonnull dereferenceable(1) %.065) #23
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %.sink.split, label %bb.ad

.sink.split:                                      ; preds = %bb.ac, %bb.ab
  %.sink186 = phi i8 [ 0, %bb.ab ], [ 1, %bb.ac ]
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sink186, ptr %i.fe, align 4, !tbaa !37
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split, %bb.ac
  %i.ff = load ptr, ptr %2, align 8, !tbaa !11    ; 2 uses
  %.not10.i109 = icmp eq ptr %i.ff, null
  br i1 %.not10.i109, label %get_xml_attr.exit93.thread, label %.lr.ph.i110

.lr.ph.i110:                                      ; preds = %bb.ad, %bb.ae
  %indvars.iv.i111 = phi i64 [ %indvars.iv.next.i112, %bb.ae ], [ 0, %bb.ad ] ; 2 uses
  %i.fg = phi ptr [ %i.fn, %bb.ae ], [ %i.ff, %bb.ad ] ; 3 uses
  %i.fh = load i8, ptr %i.fg, align 1             ; 2 uses
  %19 = zext i8 %i.fh to i32
  %20 = sub nsw i32 105, %19
  %.not148 = icmp eq i8 %i.fh, 105
  br i1 %.not148, label %sub_1138, label %.lr.ph.i110.tail

sub_1138:                                         ; preds = %.lr.ph.i110
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  %i.fj = load i8, ptr %i.fi, align 1             ; 2 uses
  %21 = zext i8 %i.fj to i32
  %22 = sub nsw i32 100, %21
  %.not149 = icmp eq i8 %i.fj, 100
  br i1 %.not149, label %sub_2139, label %.lr.ph.i110.tail

sub_2139:                                         ; preds = %sub_1138
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fg, i64 2
  %i.fl = load i8, ptr %i.fk, align 1
  %23 = zext i8 %i.fl to i32
  %24 = sub nsw i32 0, %23
  br label %.lr.ph.i110.tail

.lr.ph.i110.tail:                                 ; preds = %.lr.ph.i110, %sub_1138, %sub_2139
  %25 = phi i32 [ %20, %.lr.ph.i110 ], [ %22, %sub_1138 ], [ %24, %sub_2139 ]
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %get_xml_attr.exit115, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i110.tail
  %indvars.iv.next.i112 = add nuw nsw i64 %indvars.iv.i111, 2 ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i112
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !11 ; 2 uses
  %.not.i113 = icmp eq ptr %i.fn, null
  br i1 %.not.i113, label %get_xml_attr.exit93.thread, label %.lr.ph.i110, !llvm.loop !55

get_xml_attr.exit115:                             ; preds = %.lr.ph.i110.tail
  %i.fo = load ptr, ptr @E, align 8, !tbaa !36
  %i.fp = and i64 %indvars.iv.i111, 4294967294
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !11
  %i.ft = load ptr, ptr @root, align 8, !tbaa !25
  %i.fu = tail call ptr @agattr_text(ptr noundef %i.ft, i32 noundef 2, ptr noundef nonnull @.str.32, ptr noundef null) #22 ; 2 uses
  %.not.i116 = icmp eq ptr %i.fu, null
  br i1 %.not.i116, label %bb.af, label %setEdgeAttr.exit

bb.af:                                            ; preds = %get_xml_attr.exit115
  %i.fv = load ptr, ptr @root, align 8, !tbaa !25
  %i.fw = tail call ptr @agattr_text(ptr noundef %i.fv, i32 noundef 2, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.18) #22
  br label %setEdgeAttr.exit

setEdgeAttr.exit:                                 ; preds = %get_xml_attr.exit115, %bb.af
  %.0.i117 = phi ptr [ %i.fu, %get_xml_attr.exit115 ], [ %i.fw, %bb.af ]
  %i.fx = tail call i32 @agxset(ptr noundef %i.fo, ptr noundef %.0.i117, ptr noundef %i.fs) #22 ; 0 uses
  br label %get_xml_attr.exit93.thread

bb.ag:                                            ; preds = %bb.w
  %i.fy = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.fz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fy, ptr noundef nonnull @.str.33, ptr noundef nonnull %1) #24 ; 0 uses
  br label %get_xml_attr.exit93.thread

get_xml_attr.exit93.thread:                       ; preds = %bb.ae, %bb.r, %bb.ad, %bb.q, %bb.aa, %setEdgeAttr.exit, %pushString.exit, %bb.ag, %pushString.exit94, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @endElementHandler(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #13 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.17) #23
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %Gstack.val2.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !18
  %i.c = icmp eq i64 %Gstack.val2.i, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.37, i64 45, i64 1, ptr %i.d) #25 ; 0 uses
  tail call fastcc void @graphviz_exit(i32 noundef 1) #26
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @gv_list_pop_back_(ptr noundef nonnull @Gstack, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Gstack, i64 40), i64 noundef 8) #22
  %Gstack.val1.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !18 ; 2 uses
  %i.e = icmp eq i64 %Gstack.val1.i, 0
  br i1 %i.e, label %pop_subg.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load ptr, ptr @Gstack, align 8, !tbaa !19
  %i.g = add i64 %Gstack.val1.i, -1
  %i.h = tail call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 @Gstack, i64 noundef %i.g) #22
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !25
  store ptr %i.j, ptr @G, align 8, !tbaa !25
  br label %pop_subg.exit

pop_subg.exit:                                    ; preds = %bb.d, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @popString(ptr noundef nonnull %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.l, align 8, !tbaa !23
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.26) #23
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.p = getelementptr i8, ptr %0, i64 24
  %.val4.i = load i64, ptr %i.p, align 8, !tbaa !18 ; 2 uses
  %i.q = icmp eq i64 %.val4.i, 0
  br i1 %i.q, label %bb.h, label %topString.exit

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite.i15 = tail call i64 @fwrite(ptr nonnull @.str.38, i64 39, i64 1, ptr %i.r) #25 ; 0 uses
  tail call fastcc void @graphviz_exit(i32 noundef 1) #26
  unreachable

topString.exit:                                   ; preds = %bb.g
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !19
  %i.t = add i64 %.val4.i, -1
  %i.u = tail call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %i.o, i64 noundef %i.t) #22
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !23
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.i, label %bb.k

bb.i:                                             ; preds = %topString.exit
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.u
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !11
  %i.aa = load ptr, ptr @root, align 8, !tbaa !25
  %i.ab = tail call ptr @agnode(ptr noundef %i.aa, ptr noundef %i.z, i32 noundef 0) #22 ; 2 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = load ptr, ptr @root, align 8, !tbaa !25
  %i.ad = tail call i32 @agdelete(ptr noundef %i.ac, ptr noundef nonnull %i.ab) #22 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %topString.exit
  tail call fastcc void @popString(ptr noundef nonnull %i.o)
  store i32 1, ptr %i.v, align 8, !tbaa !23
  br label %bb.n

bb.l:                                             ; preds = %bb.f
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.28) #23
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr null, ptr @E, align 8, !tbaa !36
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2, ptr %i.ag, align 8, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 0, ptr %i.ah, align 4, !tbaa !37
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m, %bb.l, %pop_subg.exit
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

declare i32 @XML_Parse(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @XML_ErrorString(i32 noundef) local_unnamed_addr #3

declare i32 @XML_GetErrorCode(ptr noundef) local_unnamed_addr #3

declare i64 @XML_GetCurrentLineNumber(ptr noundef) local_unnamed_addr #3

declare void @XML_ParserFree(ptr noundef) local_unnamed_addr #3

declare ptr @agopen(ptr noundef, i32, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare ptr @agsubg(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare hidden i64 @gv_list_append_slot_(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

declare ptr @agnode(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @agedge(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @agattr_text(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @agxset(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @popString(ptr noundef %0) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val12 = load i64, ptr %i.a, align 8, !tbaa !18 ; 2 uses
  %i.b = icmp eq i64 %.val12, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.38, i64 39, i64 1, ptr %i.c) #25 ; 0 uses
  tail call fastcc void @graphviz_exit(i32 noundef 1) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %.val12, -1
  %i.e = tail call i64 @gv_list_get_(ptr noundef byval(%struct.list_t_) align 8 %0, i64 noundef %i.d) #22 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !67   ; 2 uses
  %magicptr = ptrtoint ptr %i.g to i64
  switch i64 %magicptr, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %0, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e
  %.0.copyload = load ptr, ptr %i.i, align 8
  tail call void @free(ptr noundef %.0.copyload) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.c
end_hunk_0
