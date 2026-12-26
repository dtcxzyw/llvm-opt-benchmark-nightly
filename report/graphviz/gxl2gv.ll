Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/gxl2gv?download=true
inline.NumInlined: 126
inline.NumDeleted: 29
begin_hunk_0
@.str.38 = private unnamed_addr constant [30 x i8] c"%s element is ignored by DOT\0A\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.40 = private unnamed_addr constant [11 x i8] c"xlink:href\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"_gxl_type\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"locator\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"_gxl_locator_\00", align 1
@.str.45 = private unnamed_addr constant [4 x i8] c"seq\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"set\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"bag\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c"tup\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"enum\00", align 1
@.str.50 = private unnamed_addr constant [51 x i8] c"Unknown node %s; DOT does not support extensions.\0A\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"strict\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.53 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1
@N = internal unnamed_addr global ptr null, align 8
@.str.54 = private unnamed_addr constant [9 x i8] c"headport\00", align 1
@.str.55 = private unnamed_addr constant [9 x i8] c"tailport\00", align 1
@.str.57 = private unnamed_addr constant [16 x i8] c"_gxl_composite_\00", align 1
@.str.58 = private unnamed_addr constant [45 x i8] c"%s:%d: claimed unreachable code was reached\0A\00", align 1
@.str.59 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/graphviz/graphviz/cmd/tools/gxl2gv.c\00", align 1
@.str.60 = private unnamed_addr constant [6 x i8] c"</%s>\00", align 1
@.str.61 = private unnamed_addr constant [42 x i8] c"gxl2gv: Gstack underflow in graph parser\0A\00", align 1
@.str.62 = private unnamed_addr constant [6 x i8] c"node:\00", align 1
@.str.63 = private unnamed_addr constant [81 x i8] c"Warning: global node attribute %s in graph %s does not begin with the prefix %s\0A\00", align 1
@.str.64 = private unnamed_addr constant [6 x i8] c"edge:\00", align 1
@.str.65 = private unnamed_addr constant [81 x i8] c"Warning: global edge attribute %s in graph %s does not begin with the prefix %s\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local ptr @gxl_to_gv(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [8192 x i8], align 16             ; 4 uses
  %1 = alloca %struct.userdata_t, align 8         ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %1, i8 0, i64 112, i1 false), !alias.scope !53
  %i.b = load ptr, ptr @Dtoset, align 8, !tbaa !54, !noalias !53
  %i.c = tail call ptr @dtopen(ptr noundef nonnull @nameDisc, ptr noundef %i.b) #22, !noalias !53
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !15, !alias.scope !53
  %i.e = tail call ptr @XML_ParserCreate(ptr noundef null) #22 ; 7 uses
  call void @XML_SetUserData(ptr noundef %i.e, ptr noundef nonnull %1) #22
  call void @XML_SetElementHandler(ptr noundef %i.e, ptr noundef nonnull @startElementHandler, ptr noundef nonnull @endElementHandler) #22
  call void @XML_SetCharacterDataHandler(ptr noundef %i.e, ptr noundef nonnull @characterDataHandler) #22
  store i32 1, ptr @Current_class, align 4, !tbaa !16
  store ptr null, ptr @root, align 8, !tbaa !18
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %i.f = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 8192, ptr noundef %0) ; 3 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ult i64 %i.f, 8192                  ; 2 uses
  %i.i = zext i1 %i.h to i32
  %i.j = trunc i64 %i.f to i32
  %i.k = call i32 @XML_Parse(ptr noundef %i.e, ptr noundef nonnull %i.a, i32 noundef %i.j, i32 noundef %i.i) #22
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.n = call i32 @XML_GetErrorCode(ptr noundef %i.e) #22
  %i.o = call ptr @XML_ErrorString(i32 noundef %i.n) #22
  %i.p = call i64 @XML_GetCurrentLineNumber(ptr noundef %i.e) #22
  %i.q = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str, ptr noundef %i.o, i64 noundef %i.p) #23 ; 0 uses
  call fastcc void @graphviz_exit() #24
  unreachable

bb.e:                                             ; preds = %bb.c
  br i1 %i.h, label %.thread, label %bb.b, !llvm.loop !51

.thread:                                          ; preds = %bb.b, %bb.e
  call void @XML_ParserFree(ptr noundef %i.e) #22
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 31
  %.sroa.424.0.copyload = load i8, ptr %.sroa.424.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 63
  %.sroa.625.0.copyload = load i8, ptr %.sroa.625.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 95
  %.sroa.826.0.copyload = load i8, ptr %.sroa.826.0..sroa_idx, align 1
  %.sroa.927.0.copyload = load ptr, ptr %i.d, align 8
  %i.r = call i32 @dtclose(ptr noundef %.sroa.927.0.copyload) #22 ; 0 uses
  %i.s = icmp eq i8 %.sroa.424.0.copyload, -1
  br i1 %i.s, label %bb.f, label %agxbfree.exit.i

bb.f:                                             ; preds = %.thread
  call void @free(ptr noundef %.sroa.0.0.copyload) #22
  br label %agxbfree.exit.i

agxbfree.exit.i:                                  ; preds = %bb.f, %.thread
  %i.t = icmp eq i8 %.sroa.625.0.copyload, -1
  br i1 %i.t, label %bb.g, label %agxbfree.exit6.i

bb.g:                                             ; preds = %agxbfree.exit.i
  call void @free(ptr noundef %.sroa.5.0.copyload) #22
  br label %agxbfree.exit6.i

agxbfree.exit6.i:                                 ; preds = %bb.g, %agxbfree.exit.i
  %i.u = icmp eq i8 %.sroa.826.0.copyload, -1
  br i1 %i.u, label %bb.h, label %freeUserdata.exit

bb.h:                                             ; preds = %agxbfree.exit6.i
  call void @free(ptr noundef %.sroa.7.0.copyload) #22
  br label %freeUserdata.exit

freeUserdata.exit:                                ; preds = %agxbfree.exit6.i, %bb.h
  %Gstack.val32 = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !24
  %.not = icmp eq i64 %Gstack.val32, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.k, %freeUserdata.exit
  call void @gv_list_clear_(ptr noundef nonnull @Gstack, i64 noundef 8) #22
  call void @gv_list_free_(ptr noundef nonnull @Gstack) #22
  %i.v = load ptr, ptr @root, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret ptr %i.v

.lr.ph:                                           ; preds = %freeUserdata.exit, %bb.k
  %.01933 = phi i64 [ %i.ad, %bb.k ], [ 0, %freeUserdata.exit ] ; 2 uses
  %i.w = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 @Gstack, i64 noundef %.01933) #22 ; 2 uses
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 32), align 8, !tbaa !55 ; 2 uses
  %magicptr = ptrtoint ptr %i.x to i64
  switch i64 %magicptr, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %.lr.ph
  %i.y = load ptr, ptr @Gstack, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.w
  %.0.copyload = load ptr, ptr %i.z, align 8
  call void @free(ptr noundef %.0.copyload) #22
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.aa = load ptr, ptr @Gstack, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.w
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !18
  call void %i.x(ptr noundef %i.ac) #22
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j, %bb.i
  %i.ad = add nuw i64 %.01933, 1                  ; 2 uses
  %Gstack.val = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !24
  %i.ae = icmp ult i64 %i.ad, %Gstack.val
  br i1 %i.ae, label %.lr.ph, label %._crit_edge, !llvm.loop !52
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @XML_ParserCreate(ptr noundef) local_unnamed_addr #2

declare void @XML_SetUserData(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @XML_SetElementHandler(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @startElementHandler(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 4 uses
  %i.b = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.2) #25
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %get_xml_attr.exit189.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.3) #25
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 1, ptr @Current_class, align 4, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.g = load i32, ptr %i.f, align 4, !tbaa !27
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !20
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.5, i64 44, i64 1, ptr %i.i) #26 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load ptr, ptr %2, align 8, !tbaa !29     ; 3 uses
  %.not10.i = icmp eq ptr %i.j, null
  br i1 %.not10.i, label %get_xml_attr.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.k = phi ptr [ %i.r, %bb.f ], [ %i.j, %bb.e ] ; 3 uses
  %i.l = load i8, ptr %i.k, align 1               ; 2 uses
  %3 = zext i8 %i.l to i32
  %4 = sub nsw i32 105, %3
  %.not297 = icmp eq i8 %i.l, 105
  br i1 %.not297, label %sub_1, label %.lr.ph.i.tail

sub_1:                                            ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.n = load i8, ptr %i.m, align 1               ; 2 uses
  %5 = zext i8 %i.n to i32
  %6 = sub nsw i32 100, %5
  %.not298 = icmp eq i8 %i.n, 100
  br i1 %.not298, label %sub_2, label %.lr.ph.i.tail

sub_2:                                            ; preds = %sub_1
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.p = load i8, ptr %i.o, align 1
  %7 = zext i8 %i.p to i32
  %8 = sub nsw i32 0, %7
  br label %.lr.ph.i.tail

.lr.ph.i.tail:                                    ; preds = %.lr.ph.i, %sub_1, %sub_2
  %9 = phi i32 [ %4, %.lr.ph.i ], [ %6, %sub_1 ], [ %8, %sub_2 ]
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %get_xml_attr.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.tail
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !29   ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %get_xml_attr.exit.thread, label %.lr.ph.i, !llvm.loop !0

get_xml_attr.exit.thread:                         ; preds = %bb.f, %bb.e
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !20
  %fwrite158 = tail call i64 @fwrite(ptr nonnull @.str.7, i64 34, i64 1, ptr %i.s) #26 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

get_xml_attr.exit:                                ; preds = %.lr.ph.i.tail
  %i.t = and i64 %indvars.iv.i, 4294967294
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !29   ; 5 uses
  br label %.lr.ph.i160

.lr.ph.i160:                                      ; preds = %get_xml_attr.exit, %bb.g
  %indvars.iv.i161 = phi i64 [ %indvars.iv.next.i162, %bb.g ], [ 0, %get_xml_attr.exit ] ; 2 uses
  %i.x = phi ptr [ %i.ab, %bb.g ], [ %i.j, %get_xml_attr.exit ]
  %i.y = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(9) @.str.8, ptr noundef nonnull readonly dereferenceable(1) %i.x) #25
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %get_xml_attr.exit165, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i160
  %indvars.iv.next.i162 = add nuw nsw i64 %indvars.iv.i161, 2 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i162
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !29 ; 2 uses
  %.not.i163 = icmp eq ptr %i.ab, null
  br i1 %.not.i163, label %get_xml_attr.exit165.thread, label %.lr.ph.i160, !llvm.loop !0

get_xml_attr.exit165:                             ; preds = %.lr.ph.i160
  %i.ac = and i64 %indvars.iv.i161, 4294967294
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !29
  br label %get_xml_attr.exit165.thread

get_xml_attr.exit165.thread:                      ; preds = %bb.g, %get_xml_attr.exit165
  %.0135 = phi ptr [ %i.af, %get_xml_attr.exit165 ], [ @.str.4, %bb.g ] ; 2 uses
  %Gstack.val = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !24
  %i.ag = icmp eq i64 %Gstack.val, 0
  br i1 %i.ag, label %bb.h, label %bb.l

bb.h:                                             ; preds = %get_xml_attr.exit165.thread
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0135, ptr noundef nonnull dereferenceable(9) @.str.9) #25
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0135, ptr noundef nonnull dereferenceable(11) @.str.10) #25
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = load ptr, ptr @stderr, align 8, !tbaa !20
  %fwrite156 = tail call i64 @fwrite(ptr nonnull @.str.11, i64 40, i64 1, ptr %i.al) #26 ; 0 uses
  %i.am = load ptr, ptr @stderr, align 8, !tbaa !20
  %fwrite157 = tail call i64 @fwrite(ptr nonnull @.str.12, i64 19, i64 1, ptr %i.am) #26 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.j
  %Agundirected.sink = phi ptr [ @Agdirected, %bb.h ], [ @Agdirected, %bb.j ], [ @Agundirected, %bb.i ]
  %i.an = load i32, ptr %Agundirected.sink, align 4
  %i.ao = tail call ptr @agopen(ptr noundef %i.w, i32 %i.an, ptr noundef nonnull @AgDefaultDisc) #22 ; 3 uses
  store ptr %i.ao, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 40), align 8, !tbaa !58
  %i.ap = tail call i64 @gv_list_append_slot_(ptr noundef nonnull @Gstack, i64 noundef 8) #22
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 40), align 8, !tbaa !58
  %i.ar = load ptr, ptr @Gstack, align 8, !tbaa !26
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.ap
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !18
  %Gstack.val.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !24
  %i.at = icmp eq i64 %Gstack.val.i, 1
  br i1 %i.at, label %push_subg.exit.sink.split, label %push_subg.exit

bb.l:                                             ; preds = %get_xml_attr.exit165.thread
  %i.au = load i8, ptr %i.w, align 1, !tbaa !26
  %.not.i166 = icmp eq i8 %i.au, 37
  br i1 %.not.i166, label %.preheader.i, label %isAnonGraph.exit.thread

.preheader.i:                                     ; preds = %bb.l, %.preheader.i
  %.pn.i = phi ptr [ %.0.i, %.preheader.i ], [ %i.w, %bb.l ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.av = load i8, ptr %.0.i, align 1, !tbaa !26  ; 2 uses
  %i.aw = sext i8 %i.av to i32
  %i.ax = add nsw i32 %i.aw, -48
  %i.ay = icmp ult i32 %i.ax, 10
  br i1 %i.ay, label %.preheader.i, label %isAnonGraph.exit, !llvm.loop !56

isAnonGraph.exit:                                 ; preds = %.preheader.i
  %.not265 = icmp eq i8 %i.av, 0
  br i1 %.not265, label %bb.m, label %isAnonGraph.exit.thread

bb.m:                                             ; preds = %isAnonGraph.exit
  %i.az = load i32, ptr @startElementHandler.anon_id, align 4, !tbaa !16 ; 2 uses
  %i.ba = add nsw i32 %i.az, 1
  store i32 %i.ba, ptr @startElementHandler.anon_id, align 4, !tbaa !16
  %i.bb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 100, ptr noundef nonnull @.str.13, i32 noundef %i.az) #22 ; 0 uses
  br label %isAnonGraph.exit.thread

isAnonGraph.exit.thread:                          ; preds = %bb.l, %bb.m, %isAnonGraph.exit
  %.0134 = phi ptr [ %i.a, %bb.m ], [ %i.w, %isAnonGraph.exit ], [ %i.w, %bb.l ]
  %i.bc = load ptr, ptr @G, align 8, !tbaa !18
  %i.bd = call ptr @agsubg(ptr noundef %i.bc, ptr noundef nonnull %.0134, i32 noundef 1) #22 ; 3 uses
  store ptr %i.bd, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 40), align 8, !tbaa !58
  %i.be = call i64 @gv_list_append_slot_(ptr noundef nonnull @Gstack, i64 noundef 8) #22
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 40), align 8, !tbaa !58
  %i.bg = load ptr, ptr @Gstack, align 8, !tbaa !26
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.be
  store ptr %i.bf, ptr %i.bh, align 8, !tbaa !18
  %Gstack.val.i167 = load i64, ptr getelementptr inbounds nuw (i8, ptr @Gstack, i64 16), align 8, !tbaa !24
  %i.bi = icmp eq i64 %Gstack.val.i167, 1
  br i1 %i.bi, label %push_subg.exit.sink.split, label %push_subg.exit

push_subg.exit.sink.split:                        ; preds = %isAnonGraph.exit.thread, %bb.k
  %.sink = phi ptr [ %i.ao, %bb.k ], [ %i.bd, %isAnonGraph.exit.thread ] ; 2 uses
  store ptr %.sink, ptr @root, align 8, !tbaa !18
  br label %push_subg.exit

push_subg.exit:                                   ; preds = %push_subg.exit.sink.split, %isAnonGraph.exit.thread, %bb.k
  %i.bj = phi ptr [ %i.bd, %isAnonGraph.exit.thread ], [ %i.ao, %bb.k ], [ %.sink, %push_subg.exit.sink.split ] ; 2 uses
  store ptr %i.bj, ptr @G, align 8, !tbaa !18
  %i.bk = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %.not10.i169 = icmp eq ptr %i.bk, null
  br i1 %.not10.i169, label %get_xml_attr.exit182.thread, label %.lr.ph.i170

.lr.ph.i170:                                      ; preds = %push_subg.exit, %bb.n
  %indvars.iv.i171 = phi i64 [ %indvars.iv.next.i172, %bb.n ], [ 0, %push_subg.exit ] ; 2 uses
  %i.bl = phi ptr [ %i.bp, %bb.n ], [ %i.bk, %push_subg.exit ]
  %i.bm = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(5) @.str.14, ptr noundef nonnull readonly dereferenceable(1) %i.bl) #25
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %get_xml_attr.exit175, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i170
  %indvars.iv.next.i172 = add nuw nsw i64 %indvars.iv.i171, 2 ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i172
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !29 ; 2 uses
  %.not.i173 = icmp eq ptr %i.bp, null
  br i1 %.not.i173, label %get_xml_attr.exit175.thread, label %.lr.ph.i170, !llvm.loop !0

get_xml_attr.exit175:                             ; preds = %.lr.ph.i170
  %i.bq = and i64 %indvars.iv.i171, 4294967294
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !29
  call fastcc void @setGraphAttr(ptr noundef %i.bj, ptr noundef nonnull @.str.15, ptr noundef %i.bt, ptr noundef %0)
  %.pr.pre = load ptr, ptr %2, align 8, !tbaa !29
  br label %get_xml_attr.exit175.thread

get_xml_attr.exit175.thread:                      ; preds = %bb.n, %get_xml_attr.exit175
  %.pr = phi ptr [ %.pr.pre, %get_xml_attr.exit175 ], [ %i.bk, %bb.n ] ; 2 uses
  %.not10.i176 = icmp eq ptr %.pr, null
  br i1 %.not10.i176, label %get_xml_attr.exit182.thread, label %.lr.ph.i177

.lr.ph.i177:                                      ; preds = %get_xml_attr.exit175.thread, %bb.o
  %indvars.iv.i178 = phi i64 [ %indvars.iv.next.i179, %bb.o ], [ 0, %get_xml_attr.exit175.thread ] ; 2 uses
  %i.bu = phi ptr [ %i.by, %bb.o ], [ %.pr, %get_xml_attr.exit175.thread ]
  %i.bv = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(11) @.str.16, ptr noundef nonnull readonly dereferenceable(1) %i.bu) #25
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %get_xml_attr.exit182, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i177
  %indvars.iv.next.i179 = add nuw nsw i64 %indvars.iv.i178, 2 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i179
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !29 ; 2 uses
  %.not.i180 = icmp eq ptr %i.by, null
  br i1 %.not.i180, label %get_xml_attr.exit182.thread, label %.lr.ph.i177, !llvm.loop !0

get_xml_attr.exit182:                             ; preds = %.lr.ph.i177
  %i.bz = load ptr, ptr @G, align 8, !tbaa !18
  %i.ca = and i64 %indvars.iv.i178, 4294967294
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !29
  call fastcc void @setGraphAttr(ptr noundef %i.bz, ptr noundef nonnull @.str.17, ptr noundef %i.cd, ptr noundef %0)
  br label %get_xml_attr.exit182.thread

get_xml_attr.exit182.thread:                      ; preds = %bb.o, %push_subg.exit, %get_xml_attr.exit175.thread, %get_xml_attr.exit182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %get_xml_attr.exit189.thread

bb.p:                                             ; preds = %bb.b
  %i.ce = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.18) #25
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  store i32 2, ptr @Current_class, align 4, !tbaa !16
  %i.cg = load ptr, ptr %2, align 8, !tbaa !29    ; 2 uses
  %.not10.i183 = icmp eq ptr %i.cg, null
  br i1 %.not10.i183, label %get_xml_attr.exit189.thread, label %.lr.ph.i184

.lr.ph.i184:                                      ; preds = %bb.q, %bb.r
  %indvars.iv.i185 = phi i64 [ %indvars.iv.next.i186, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %i.ch = phi ptr [ %i.co, %bb.r ], [ %i.cg, %bb.q ] ; 3 uses
  %i.ci = load i8, ptr %i.ch, align 1             ; 2 uses
  %11 = zext i8 %i.ci to i32
  %12 = sub nsw i32 105, %11
  %.not295 = icmp eq i8 %i.ci, 105
  br i1 %.not295, label %sub_1267, label %.lr.ph.i184.tail

sub_1267:                                         ; preds = %.lr.ph.i184
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 1
  %i.ck = load i8, ptr %i.cj, align 1             ; 2 uses
  %13 = zext i8 %i.ck to i32
  %14 = sub nsw i32 100, %13
  %.not296 = icmp eq i8 %i.ck, 100
  br i1 %.not296, label %sub_2268, label %.lr.ph.i184.tail

sub_2268:                                         ; preds = %sub_1267
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.cm = load i8, ptr %i.cl, align 1
  %15 = zext i8 %i.cm to i32
  %16 = sub nsw i32 0, %15
  br label %.lr.ph.i184.tail

.lr.ph.i184.tail:                                 ; preds = %.lr.ph.i184, %sub_1267, %sub_2268
  %17 = phi i32 [ %12, %.lr.ph.i184 ], [ %14, %sub_1267 ], [ %16, %sub_2268 ]
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %get_xml_attr.exit189, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i184.tail
  %indvars.iv.next.i186 = add nuw nsw i64 %indvars.iv.i185, 2 ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i186
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !29 ; 2 uses
  %.not.i187 = icmp eq ptr %i.co, null
  br i1 %.not.i187, label %get_xml_attr.exit189.thread, label %.lr.ph.i184, !llvm.loop !0

get_xml_attr.exit189:                             ; preds = %.lr.ph.i184.tail
  %i.cp = and i64 %indvars.iv.i185, 4294967294
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !29 ; 3 uses
  %.not154 = icmp eq ptr %i.cs, null
  br i1 %.not154, label %get_xml_attr.exit189.thread, label %bb.s

bb.s:                                             ; preds = %get_xml_attr.exit189
  %strcmpload = load i8, ptr %i.cs, align 1
  %i.ct = icmp eq i8 %strcmpload, 0
  br i1 %i.ct, label %get_xml_attr.exit189.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cu = load ptr, ptr @G, align 8, !tbaa !18
  %i.cv = tail call ptr @agnode(ptr noundef %i.cu, ptr noundef nonnull %i.cs, i32 noundef 1) #22
  store ptr %i.cv, ptr @N, align 8, !tbaa !31
  br label %get_xml_attr.exit189.thread

bb.u:                                             ; preds = %bb.p
  %i.cw = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.19) #25
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.v, label %bb.af

bb.v:                                             ; preds = %bb.u
  store i32 3, ptr @Current_class, align 4, !tbaa !16
  %i.cy = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %.not10.i190 = icmp eq ptr %i.cy, null
  br i1 %.not10.i190, label %get_xml_attr.exit203.thread, label %.lr.ph.i191

.lr.ph.i191:                                      ; preds = %bb.v, %bb.w
  %indvars.iv.i192 = phi i64 [ %indvars.iv.next.i193, %bb.w ], [ 0, %bb.v ] ; 2 uses
  %i.cz = phi ptr [ %i.dd, %bb.w ], [ %i.cy, %bb.v ]
  %i.da = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(5) @.str.20, ptr noundef nonnull readonly dereferenceable(1) %i.cz) #25
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %get_xml_attr.exit196, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i191
  %indvars.iv.next.i193 = add nuw nsw i64 %indvars.iv.i192, 2 ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i193
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !29 ; 2 uses
  %.not.i194 = icmp eq ptr %i.dd, null
  br i1 %.not.i194, label %get_xml_attr.exit196.thread, label %.lr.ph.i191, !llvm.loop !0

get_xml_attr.exit196:                             ; preds = %.lr.ph.i191
  %i.de = and i64 %indvars.iv.i192, 4294967294
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !29
  br label %get_xml_attr.exit196.thread

get_xml_attr.exit196.thread:                      ; preds = %bb.w, %get_xml_attr.exit196
  %.0 = phi ptr [ %i.dh, %get_xml_attr.exit196 ], [ @.str.4, %bb.w ] ; 2 uses
  br label %.lr.ph.i198

.lr.ph.i198:                                      ; preds = %get_xml_attr.exit196.thread, %bb.x
  %indvars.iv.i199 = phi i64 [ %indvars.iv.next.i200, %bb.x ], [ 0, %get_xml_attr.exit196.thread ] ; 2 uses
  %i.di = phi ptr [ %i.dp, %bb.x ], [ %i.cy, %get_xml_attr.exit196.thread ] ; 3 uses
  %i.dj = load i8, ptr %i.di, align 1             ; 2 uses
  %19 = zext i8 %i.dj to i32
  %20 = sub nsw i32 116, %19
  %.not291 = icmp eq i8 %i.dj, 116
  br i1 %.not291, label %sub_1271, label %.lr.ph.i198.tail

sub_1271:                                         ; preds = %.lr.ph.i198
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  %i.dl = load i8, ptr %i.dk, align 1             ; 2 uses
  %21 = zext i8 %i.dl to i32
  %22 = sub nsw i32 111, %21
  %.not292 = icmp eq i8 %i.dl, 111
  br i1 %.not292, label %sub_2272, label %.lr.ph.i198.tail

sub_2272:                                         ; preds = %sub_1271
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 2
  %i.dn = load i8, ptr %i.dm, align 1
  %23 = zext i8 %i.dn to i32
  %24 = sub nsw i32 0, %23
  br label %.lr.ph.i198.tail

.lr.ph.i198.tail:                                 ; preds = %.lr.ph.i198, %sub_1271, %sub_2272
  %25 = phi i32 [ %20, %.lr.ph.i198 ], [ %22, %sub_1271 ], [ %24, %sub_2272 ]
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %get_xml_attr.exit203, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i198.tail
  %indvars.iv.next.i200 = add nuw nsw i64 %indvars.iv.i199, 2 ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i200
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !29 ; 2 uses
  %.not.i201 = icmp eq ptr %i.dp, null
  br i1 %.not.i201, label %get_xml_attr.exit203.thread, label %.lr.ph.i198, !llvm.loop !0

get_xml_attr.exit203:                             ; preds = %.lr.ph.i198.tail
  %i.dq = and i64 %indvars.iv.i199, 4294967294
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !29
  br label %get_xml_attr.exit203.thread

get_xml_attr.exit203.thread:                      ; preds = %bb.x, %bb.v, %get_xml_attr.exit203
  %.0259 = phi ptr [ %.0, %get_xml_attr.exit203 ], [ @.str.4, %bb.v ], [ %.0, %bb.x ] ; 2 uses
  %.0132 = phi ptr [ %i.dt, %get_xml_attr.exit203 ], [ @.str.4, %bb.v ], [ @.str.4, %bb.x ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !15 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !36
  %i.dx = tail call ptr %i.dw(ptr noundef nonnull %i.dv, ptr noundef %.0259, i32 noundef 512) #22, !inline_history !57 ; 2 uses
  %.not.i204 = icmp eq ptr %i.dx, null
  br i1 %.not.i204, label %mapLookup.exit, label %bb.y

bb.y:                                             ; preds = %get_xml_attr.exit203.thread
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !39
  br label %mapLookup.exit

mapLookup.exit:                                   ; preds = %get_xml_attr.exit203.thread, %bb.y
  %.0.i205 = phi ptr [ %i.dz, %bb.y ], [ null, %get_xml_attr.exit203.thread ] ; 2 uses
  %.not = icmp eq ptr %.0.i205, null
  %spec.select = select i1 %.not, ptr %.0259, ptr %.0.i205 ; 2 uses
  %i.ea = load ptr, ptr %i.du, align 8, !tbaa !15 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !36
  %i.ec = tail call ptr %i.eb(ptr noundef nonnull %i.ea, ptr noundef %.0132, i32 noundef 512) #22, !inline_history !57 ; 2 uses
  %.not.i206 = icmp eq ptr %i.ec, null
  br i1 %.not.i206, label %mapLookup.exit208, label %bb.z

bb.z:                                             ; preds = %mapLookup.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !39
  br label %mapLookup.exit208

mapLookup.exit208:                                ; preds = %mapLookup.exit, %bb.z
  %.0.i207 = phi ptr [ %i.ee, %bb.z ], [ null, %mapLookup.exit ] ; 2 uses
  %.not153 = icmp eq ptr %.0.i207, null
  %.1133 = select i1 %.not153, ptr %.0132, ptr %.0.i207 ; 2 uses
  %i.ef = load ptr, ptr @G, align 8, !tbaa !18
  %i.eg = tail call ptr @agnode(ptr noundef %i.ef, ptr noundef %spec.select, i32 noundef 1) #22
  %i.eh = load ptr, ptr @G, align 8, !tbaa !18
  %i.ei = tail call ptr @agnode(ptr noundef %i.eh, ptr noundef %.1133, i32 noundef 1) #22
  %i.ej = load ptr, ptr @G, align 8, !tbaa !18
  %i.ek = tail call ptr @agedge(ptr noundef %i.ej, ptr noundef %i.eg, ptr noundef %i.ei, ptr noundef null, i32 noundef 1) #22 ; 3 uses
  store ptr %i.ek, ptr @E, align 8, !tbaa !41
  %i.el = load i32, ptr %i.ek, align 8
  %i.em = and i32 %i.el, 3
  %i.en = icmp eq i32 %i.em, 3
  %i.eo = select i1 %i.en, i64 56, i64 120
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.eo
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !63
  %i.er = tail call ptr @agnameof(ptr noundef %i.eq) #22 ; 2 uses
  %i.es = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.er, ptr noundef nonnull readonly dereferenceable(1) %spec.select) #25
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %.sink.split, label %bb.aa

bb.aa:                                            ; preds = %mapLookup.exit208
  %i.eu = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.er, ptr noundef nonnull readonly dereferenceable(1) %.1133) #25
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %.sink.split, label %bb.ab

.sink.split:                                      ; preds = %bb.aa, %mapLookup.exit208
  %.sink353 = phi i8 [ 0, %mapLookup.exit208 ], [ 1, %bb.aa ]
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 109
  store i8 %.sink353, ptr %i.ew, align 1, !tbaa !42
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split, %bb.aa
  %i.ex = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %.not10.i209 = icmp eq ptr %i.ex, null
  br i1 %.not10.i209, label %get_xml_attr.exit189.thread, label %.lr.ph.i210

.lr.ph.i210:                                      ; preds = %bb.ab, %bb.ac
  %indvars.iv.i211 = phi i64 [ %indvars.iv.next.i212, %bb.ac ], [ 0, %bb.ab ] ; 2 uses
  %i.ey = phi ptr [ %i.fc, %bb.ac ], [ %i.ex, %bb.ab ]
  %i.ez = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(10) @.str.22, ptr noundef nonnull readonly dereferenceable(1) %i.ey) #25
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %get_xml_attr.exit215, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i210
  %indvars.iv.next.i212 = add nuw nsw i64 %indvars.iv.i211, 2 ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i212
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !29 ; 2 uses
  %.not.i213 = icmp eq ptr %i.fc, null
  br i1 %.not.i213, label %get_xml_attr.exit215.thread, label %.lr.ph.i210, !llvm.loop !0

get_xml_attr.exit215:                             ; preds = %.lr.ph.i210
  %i.fd = load ptr, ptr @E, align 8, !tbaa !41
  %i.fe = and i64 %indvars.iv.i211, 4294967294
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !29
  tail call fastcc void @setEdgeAttr(ptr noundef %i.fd, ptr noundef nonnull @.str.23, ptr noundef %i.fh, ptr noundef %0, i1 noundef zeroext false)
  %.pr261.pre = load ptr, ptr %2, align 8, !tbaa !29
  br label %get_xml_attr.exit215.thread

get_xml_attr.exit215.thread:                      ; preds = %bb.ac, %get_xml_attr.exit215
  %.pr261 = phi ptr [ %.pr261.pre, %get_xml_attr.exit215 ], [ %i.ex, %bb.ac ] ; 3 uses
  %.not10.i216 = icmp eq ptr %.pr261, null
  br i1 %.not10.i216, label %get_xml_attr.exit189.thread, label %.lr.ph.i217

.lr.ph.i217:                                      ; preds = %get_xml_attr.exit215.thread, %bb.ad
  %indvars.iv.i218 = phi i64 [ %indvars.iv.next.i219, %bb.ad ], [ 0, %get_xml_attr.exit215.thread ] ; 2 uses
  %i.fi = phi ptr [ %i.fm, %bb.ad ], [ %.pr261, %get_xml_attr.exit215.thread ]
  %i.fj = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(8) @.str.24, ptr noundef nonnull readonly dereferenceable(1) %i.fi) #25
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %get_xml_attr.exit222, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i217
  %indvars.iv.next.i219 = add nuw nsw i64 %indvars.iv.i218, 2 ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i219
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !29 ; 2 uses
  %.not.i220 = icmp eq ptr %i.fm, null
  br i1 %.not.i220, label %get_xml_attr.exit222.thread, label %.lr.ph.i217, !llvm.loop !0

get_xml_attr.exit222:                             ; preds = %.lr.ph.i217
  %i.fn = load ptr, ptr @E, align 8, !tbaa !41
  %i.fo = and i64 %indvars.iv.i218, 4294967294
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !29
  tail call fastcc void @setEdgeAttr(ptr noundef %i.fn, ptr noundef nonnull @.str.25, ptr noundef %i.fr, ptr noundef %0, i1 noundef zeroext false)
  %.pr263.pre = load ptr, ptr %2, align 8, !tbaa !29
  br label %get_xml_attr.exit222.thread

get_xml_attr.exit222.thread:                      ; preds = %bb.ad, %get_xml_attr.exit222
  %.pr263 = phi ptr [ %.pr263.pre, %get_xml_attr.exit222 ], [ %.pr261, %bb.ad ] ; 2 uses
  %.not10.i223 = icmp eq ptr %.pr263, null
  br i1 %.not10.i223, label %get_xml_attr.exit189.thread, label %.lr.ph.i224

.lr.ph.i224:                                      ; preds = %get_xml_attr.exit222.thread, %bb.ae
  %indvars.iv.i225 = phi i64 [ %indvars.iv.next.i226, %bb.ae ], [ 0, %get_xml_attr.exit222.thread ] ; 2 uses
  %i.fs = phi ptr [ %i.fz, %bb.ae ], [ %.pr263, %get_xml_attr.exit222.thread ] ; 3 uses
  %i.ft = load i8, ptr %i.fs, align 1             ; 2 uses
  %27 = zext i8 %i.ft to i32
  %28 = sub nsw i32 105, %27
  %.not293 = icmp eq i8 %i.ft, 105
  br i1 %.not293, label %sub_1275, label %.lr.ph.i224.tail

sub_1275:                                         ; preds = %.lr.ph.i224
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 1
  %i.fv = load i8, ptr %i.fu, align 1             ; 2 uses
  %29 = zext i8 %i.fv to i32
  %30 = sub nsw i32 100, %29
  %.not294 = icmp eq i8 %i.fv, 100
  br i1 %.not294, label %sub_2276, label %.lr.ph.i224.tail

sub_2276:                                         ; preds = %sub_1275
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 2
  %i.fx = load i8, ptr %i.fw, align 1
  %31 = zext i8 %i.fx to i32
  %32 = sub nsw i32 0, %31
  br label %.lr.ph.i224.tail

.lr.ph.i224.tail:                                 ; preds = %.lr.ph.i224, %sub_1275, %sub_2276
  %33 = phi i32 [ %28, %.lr.ph.i224 ], [ %30, %sub_1275 ], [ %32, %sub_2276 ]
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %get_xml_attr.exit229, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i224.tail
  %indvars.iv.next.i226 = add nuw nsw i64 %indvars.iv.i225, 2 ; 2 uses
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i226
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !29 ; 2 uses
  %.not.i227 = icmp eq ptr %i.fz, null
  br i1 %.not.i227, label %get_xml_attr.exit189.thread, label %.lr.ph.i224, !llvm.loop !0

get_xml_attr.exit229:                             ; preds = %.lr.ph.i224.tail
  %i.ga = load ptr, ptr @E, align 8, !tbaa !41
  %i.gb = and i64 %indvars.iv.i225, 4294967294
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !29
  tail call fastcc void @setEdgeAttr(ptr noundef %i.ga, ptr noundef nonnull @.str.26, ptr noundef %i.ge, ptr noundef %0, i1 noundef zeroext false)
  br label %get_xml_attr.exit189.thread

bb.af:                                            ; preds = %bb.u
  %i.gf = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.27) #25
  %i.gg = icmp eq i32 %i.gf, 0
  br i1 %i.gg, label %bb.ag, label %bb.ax

bb.ag:                                            ; preds = %bb.af
  %i.gh = load ptr, ptr %2, align 8, !tbaa !29    ; 2 uses
  %.not10.i230 = icmp eq ptr %i.gh, null
  br i1 %.not10.i230, label %get_xml_attr.exit236, label %.lr.ph.i231

.lr.ph.i231:                                      ; preds = %bb.ag, %bb.ai
  %indvars.iv.i232 = phi i64 [ %indvars.iv.next.i233, %bb.ai ], [ 0, %bb.ag ] ; 2 uses
  %i.gi = phi ptr [ %i.go, %bb.ai ], [ %i.gh, %bb.ag ]
  %i.gj = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(5) @.str.28, ptr noundef nonnull readonly dereferenceable(1) %i.gi) #25
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.i231
  %i.gl = shl i64 %indvars.iv.i232, 32
  %sext = ashr exact i64 %i.gl, 32
  %i.gm = or disjoint i64 %sext, 1
  br label %get_xml_attr.exit236

bb.ai:                                            ; preds = %.lr.ph.i231
  %indvars.iv.next.i233 = add nuw nsw i64 %indvars.iv.i232, 2 ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i233
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !29 ; 2 uses
  %.not.i234 = icmp eq ptr %i.go, null
  br i1 %.not.i234, label %get_xml_attr.exit236, label %.lr.ph.i231, !llvm.loop !0

get_xml_attr.exit236:                             ; preds = %bb.ai, %bb.ag, %bb.ah
  %.07.i235 = phi i64 [ %i.gm, %bb.ah ], [ -1, %bb.ag ], [ -1, %bb.ai ]
  %i.gp = getelementptr inbounds [8 x i8], ptr %2, i64 %.07.i235
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !29 ; 3 uses
  %i.gr = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.gq) #25 ; 7 uses
  %i.gs = icmp eq i64 %i.gr, 0
  br i1 %i.gs, label %agxbput.exit, label %bb.aj

bb.aj:                                            ; preds = %get_xml_attr.exit236
  %i.gt = getelementptr i8, ptr %0, i64 31        ; 4 uses
  %.val.i.i.i = load i8, ptr %i.gt, align 1, !tbaa !26 ; 3 uses
  %.not.i.i.i = icmp eq i8 %.val.i.i.i, -1
  br i1 %.not.i.i.i, label %bb.ak, label %agxbsizeof.exit.i.i

agxbsizeof.exit.i.i:                              ; preds = %bb.aj
  %i.gu = zext i8 %.val.i.i.i to i64
  br label %agxblen.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !26
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !26
  br label %agxblen.exit.i.i

agxblen.exit.i.i:                                 ; preds = %bb.ak, %agxbsizeof.exit.i.i
  %.0.i30.i.i = phi i64 [ 31, %agxbsizeof.exit.i.i ], [ %i.gw, %bb.ak ]
  %.0.i24.i.i = phi i64 [ %i.gu, %agxbsizeof.exit.i.i ], [ %i.gy, %bb.ak ]
  %i.gz = sub i64 %.0.i30.i.i, %.0.i24.i.i
  %i.ha = icmp ugt i64 %i.gr, %i.gz
  br i1 %i.ha, label %bb.al, label %bb.am

bb.al:                                            ; preds = %agxblen.exit.i.i
  tail call fastcc void @agxbmore(ptr noundef %0, i64 noundef %i.gr)
  %.val.i25.pre.i.i = load i8, ptr %i.gt, align 1, !tbaa !26
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %agxblen.exit.i.i
  %.val.i25.i.i = phi i8 [ %.val.i25.pre.i.i, %bb.al ], [ %.val.i.i.i, %agxblen.exit.i.i ] ; 2 uses
  %.not.i26.i.i = icmp eq i8 %.val.i25.i.i, -1
  br i1 %.not.i26.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hb = zext i8 %.val.i25.i.i to i64
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 %i.hb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hc, ptr nonnull readonly align 1 %i.gq, i64 %i.gr, i1 false)
  %i.hd = trunc i64 %i.gr to i8
  %i.he = load i8, ptr %i.gt, align 1, !tbaa !26
  %i.hf = add i8 %i.he, %i.hd
  store i8 %i.hf, ptr %i.gt, align 1, !tbaa !26
  br label %agxbput.exit

bb.ao:                                            ; preds = %bb.am
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !26
  %i.hi = load ptr, ptr %0, align 8, !tbaa !26
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hh
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hj, ptr nonnull readonly align 1 %i.gq, i64 %i.gr, i1 false)
  %i.hk = load i64, ptr %i.hg, align 8, !tbaa !26
  %i.hl = add i64 %i.hk, %i.gr
  store i64 %i.hl, ptr %i.hg, align 8, !tbaa !26
  br label %agxbput.exit

agxbput.exit:                                     ; preds = %get_xml_attr.exit236, %bb.an, %bb.ao
  %i.hm = load ptr, ptr %2, align 8, !tbaa !29    ; 2 uses
  %.not10.i237 = icmp eq ptr %i.hm, null
  br i1 %.not10.i237, label %get_xml_attr.exit243.thread, label %.lr.ph.i238

.lr.ph.i238:                                      ; preds = %agxbput.exit, %bb.ap
  %indvars.iv.i239 = phi i64 [ %indvars.iv.next.i240, %bb.ap ], [ 0, %agxbput.exit ] ; 2 uses
  %i.hn = phi ptr [ %i.hr, %bb.ap ], [ %i.hm, %agxbput.exit ]
  %i.ho = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(5) @.str.29, ptr noundef nonnull readonly dereferenceable(1) %i.hn) #25
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %get_xml_attr.exit243, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i238
  %indvars.iv.next.i240 = add nuw nsw i64 %indvars.iv.i239, 2 ; 2 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i240
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !29 ; 2 uses
  %.not.i241 = icmp eq ptr %i.hr, null
  br i1 %.not.i241, label %get_xml_attr.exit243.thread, label %.lr.ph.i238, !llvm.loop !0

get_xml_attr.exit243:                             ; preds = %.lr.ph.i238
  %i.hs = and i64 %indvars.iv.i239, 4294967294
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.hs
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !29 ; 4 uses
  %i.hw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.18, ptr noundef nonnull readonly dereferenceable(1) %i.hv) #25
  %i.hx = icmp eq i32 %i.hw, 0
  br i1 %i.hx, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %get_xml_attr.exit243
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 2, ptr %i.hy, align 8, !tbaa !43
  br label %get_xml_attr.exit189.thread

bb.ar:                                            ; preds = %get_xml_attr.exit243
  %i.hz = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.19, ptr noundef nonnull readonly dereferenceable(1) %i.hv) #25
  %i.ia = icmp eq i32 %i.hz, 0
  br i1 %i.ia, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 3, ptr %i.ib, align 8, !tbaa !43
  br label %get_xml_attr.exit189.thread

bb.at:                                            ; preds = %bb.ar
  %i.ic = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.3, ptr noundef nonnull readonly dereferenceable(1) %i.hv) #25
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 1, ptr %i.ie, align 8, !tbaa !43
  br label %get_xml_attr.exit189.thread

bb.av:                                            ; preds = %bb.at
  %i.if = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(17) @.str.30, ptr noundef nonnull readonly dereferenceable(1) %i.hv) #25
  %i.ig = icmp eq i32 %i.if, 0
  br i1 %i.ig, label %bb.aw, label %get_xml_attr.exit189.thread

bb.aw:                                            ; preds = %bb.av
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 4, ptr %i.ih, align 8, !tbaa !43
  br label %get_xml_attr.exit189.thread

get_xml_attr.exit243.thread:                      ; preds = %bb.ap, %agxbput.exit
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.ii, align 8, !tbaa !43
  br label %get_xml_attr.exit189.thread

bb.ax:                                            ; preds = %bb.af
  %i.ij = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.31) #25
  %i.ik = icmp eq i32 %i.ij, 0
  br i1 %i.ik, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.il = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.32) #25
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.in = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.33) #25
  %i.io = icmp eq i32 %i.in, 0
  br i1 %i.io, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ip = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.34) #25
  %i.iq = icmp eq i32 %i.ip, 0
  br i1 %i.iq, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.ir, align 8, !tbaa !44
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.it = load i8, ptr %i.is, align 4, !tbaa !45, !range !46, !noundef !47
  %i.iu = trunc nuw i8 %i.it to i1
  br i1 %i.iu, label %bb.bc, label %get_xml_attr.exit189.thread

bb.bc:                                            ; preds = %bb.bb
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %i.iv, ptr noundef nonnull @.str.35, ptr noundef nonnull %1)
end_hunk_0
