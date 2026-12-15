Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/ole2_extract?download=true
inline.NumInlined: 71
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
@.str.140 = private unnamed_addr constant [8 x i8] c"autorun\00", align 1
@.str.141 = private unnamed_addr constant [99 x i8] c"[scan_biff_for_xlm_macros_and_images] Failed to add \22autorun\22 entry to MacroIndicators JSON array\0A\00", align 1
@.str.142 = private unnamed_addr constant [61 x i8] c"[scan_biff_for_xlm_macros_and_images] Found XLM macro sheet\0A\00", align 1
@.str.143 = private unnamed_addr constant [10 x i8] c"HasMacros\00", align 1
@.str.144 = private unnamed_addr constant [15 x i8] c"MacroLanguages\00", align 1
@.str.145 = private unnamed_addr constant [4 x i8] c"XLM\00", align 1
@.str.146 = private unnamed_addr constant [94 x i8] c"[scan_biff_for_xlm_macros_and_images] Failed to add \22XLM\22 entry to MacroLanguages JSON array\0A\00", align 1
@.str.147 = private unnamed_addr constant [7 x i8] c"hidden\00", align 1
@.str.148 = private unnamed_addr constant [98 x i8] c"[scan_biff_for_xlm_macros_and_images] Failed to add \22hidden\22 entry to MacroIndicators JSON array\0A\00", align 1
@.str.149 = private unnamed_addr constant [60 x i8] c"[scan_biff_for_xlm_macros_and_images] Found image in sheet\0A\00", align 1
@.str.150 = private unnamed_addr constant [65 x i8] c"[scan_biff_for_xlm_macros_and_images] Unexpected state value %d\0A\00", align 1
@.str.151 = private unnamed_addr constant [54 x i8] c"OLE2 [handler_writefile]: property name too long: %d\0A\00", align 1
@.str.152 = private unnamed_addr constant [20 x i8] c"Storing %s in uniq\0A\00", align 1
@.str.153 = private unnamed_addr constant [72 x i8] c"OLE2 [handler_writefile]: too many property names added to uniq store.\0A\00", align 1
@.str.154 = private unnamed_addr constant [9 x i8] c"%s/%s_%u\00", align 1
@.str.155 = private unnamed_addr constant [48 x i8] c"OLE2 [handler_writefile]: Dumping '%s' to '%s'\0A\00", align 1
@.str.156 = private unnamed_addr constant [8 x i8] c"<empty>\00", align 1
@.str.157 = private unnamed_addr constant [53 x i8] c"OLE2 [handler_writefile]: failed to create file: %s\0A\00", align 1
@.str.158 = private unnamed_addr constant [66 x i8] c"OLE2 [handler_writefile]: Unable to allocate memory for buff: %u\0A\00", align 1
@.str.159 = private unnamed_addr constant [46 x i8] c"OLE2 [handler_writefile]: init bitset failed\0A\00", align 1
@.str.160 = private unnamed_addr constant [71 x i8] c"OLE2 [handler_writefile]: Max block number for file size exceeded: %d\0A\00", align 1
@.str.161 = private unnamed_addr constant [52 x i8] c"OLE2 [handler_writefile]: Block list loop detected\0A\00", align 1
@.str.162 = private unnamed_addr constant [59 x i8] c"OLE2 [handler_writefile]: ole2_get_sbat_data_block failed\0A\00", align 1
@.str.163 = private unnamed_addr constant [18 x i8] c"%s::%d::key NULL\0A\00", align 1
@__FUNCTION__.handler_otf_encrypted = private unnamed_addr constant [22 x i8] c"handler_otf_encrypted\00", align 1
@.str.164 = private unnamed_addr constant [42 x i8] c"OLE2 [handler_otf]: Can't create file %s\0A\00", align 1
@.str.165 = private unnamed_addr constant [42 x i8] c"OLE2 [handler_otf]: Dumping '%s' to '%s'\0A\00", align 1
@.str.166 = private unnamed_addr constant [40 x i8] c"OLE2 [handler_otf]: init bitset failed\0A\00", align 1
@.str.167 = private unnamed_addr constant [65 x i8] c"OLE2 [handler_otf]: Max block number for file size exceeded: %d\0A\00", align 1
@.str.168 = private unnamed_addr constant [46 x i8] c"OLE2 [handler_otf]: Block list loop detected\0A\00", align 1
@.str.169 = private unnamed_addr constant [53 x i8] c"OLE2 [handler_otf]: ole2_get_sbat_data_block failed\0A\00", align 1
@.str.170 = private unnamed_addr constant [34 x i8] c"ole2: Error writing to file '%s'\0A\00", align 1
@.str.171 = private unnamed_addr constant [22 x i8] c"_5_summaryinformation\00", align 1
@.str.172 = private unnamed_addr constant [49 x i8] c"OLE2: detected a '_5_summaryinformation' stream\0A\00", align 1
@.str.173 = private unnamed_addr constant [30 x i8] c"_5_documentsummaryinformation\00", align 1
@.str.174 = private unnamed_addr constant [57 x i8] c"OLE2: detected a '_5_documentsummaryinformation' stream\0A\00", align 1
@.str.175 = private unnamed_addr constant [43 x i8] c"likely_mso_stream: call to lseek() failed\0A\00", align 1
@.str.176 = private unnamed_addr constant [43 x i8] c"likely_mso_stream: reading from fd failed\0A\00", align 1
@.str.178 = private unnamed_addr constant [45 x i8] c"scan_mso_stream: Can't stat file descriptor\0A\00", align 1
@.str.179 = private unnamed_addr constant [54 x i8] c"scan_mso_stream: Failed to get fmap for input stream\0A\00", align 1
@.str.180 = private unnamed_addr constant [48 x i8] c"scan_mso_stream: Can't generate temporary file\0A\00", align 1
@.str.181 = private unnamed_addr constant [4 x i8] c"1.3\00", align 1
@.str.182 = private unnamed_addr constant [57 x i8] c"scan_mso_stream: Can't initialize zlib inflation stream\0A\00", align 1
@.str.183 = private unnamed_addr constant [46 x i8] c"scan_mso_stream: Can't extract 4-byte prefix\0A\00", align 1
@.str.184 = private unnamed_addr constant [43 x i8] c"scan_mso_stream: stream prefix = %08x(%d)\0A\00", align 1
@.str.185 = private unnamed_addr constant [41 x i8] c"scan_mso_stream: Error reading MSO file\0A\00", align 1
@.str.186 = private unnamed_addr constant [4 x i8] c"MSO\00", align 1
@.str.187 = private unnamed_addr constant [41 x i8] c"scan_mso_stream: Can't write to file %s\0A\00", align 1
@.str.188 = private unnamed_addr constant [70 x i8] c"scan_mso_stream: Error decompressing MSO file. No data decompressed.\0A\00", align 1
@.str.189 = private unnamed_addr constant [80 x i8] c"scan_mso_stream: Error decompressing MSO file. Scanning what was decompressed.\0A\00", align 1
@.str.190 = private unnamed_addr constant [48 x i8] c"scan_mso_stream: Decompressed %llu bytes to %s\0A\00", align 1
@.str.191 = private unnamed_addr constant [72 x i8] c"scan_mso_stream: declared prefix != inflated stream size, %llu != %llu\0A\00", align 1
@.str.192 = private unnamed_addr constant [72 x i8] c"scan_mso_stream: declared prefix == inflated stream size, %llu == %llu\0A\00", align 1
@switch.table.print_ole2_property = private unnamed_addr constant [5 x ptr] [ptr @.str.109, ptr @.str.108, ptr @.str.111, ptr @.str.111, ptr @.str.110], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i32 @ole2_list_init(ptr nofree noundef writeonly captures(none) initializes((0, 4), (8, 16)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !14
  store i32 0, ptr %0, align 8, !tbaa !15
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @ole2_list_is_empty(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = icmp eq ptr %i.b, null
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @ole2_list_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !15
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 0, 21) i32 @ole2_list_push(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #20 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 %1, ptr %i.a, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !18
  store ptr %i.a, ptr %i.c, align 8, !tbaa !14
  %i.f = load i32, ptr %0, align 8, !tbaa !15
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr %0, align 8, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 20, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define i32 @ole2_list_pop(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.1) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  tail call void @free(ptr noundef nonnull %i.b) #21
  store ptr %i.e, ptr %i.a, align 8, !tbaa !14
  %i.f = load i32, ptr %0, align 8, !tbaa !15
  %i.g = add i32 %i.f, -1
  store i32 %i.g, ptr %0, align 8, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ %i.c, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noundef i32 @ole2_list_delete(ptr nofree noundef captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %.not2 = icmp eq ptr %i.b, null
  br i1 %.not2, label %._crit_edge, label %ole2_list_pop.exit

ole2_list_pop.exit:                               ; preds = %bb.a, %ole2_list_pop.exit
  %i.c = phi ptr [ %i.e, %ole2_list_pop.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18   ; 3 uses
  tail call void @free(ptr noundef nonnull %i.c) #21
  store ptr %i.e, ptr %i.a, align 8, !tbaa !14
  %i.f = load i32, ptr %0, align 8, !tbaa !15
  %i.g = add i32 %i.f, -1
  store i32 %i.g, ptr %0, align 8, !tbaa !15
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %._crit_edge, label %ole2_list_pop.exit

._crit_edge:                                      ; preds = %ole2_list_pop.exit, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define ptr @cli_ole2_get_property_name2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !19
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !19
  %i.e = icmp eq i8 %i.d, 0
  %i.f = add i32 %1, -129
  %i.g = icmp ult i32 %i.f, -128
  %or.cond66 = or i1 %i.g, %i.e
  br i1 %or.cond66, label %bb.n, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = add i32 %1, -129
  %or.cond67 = icmp ult i32 %i.h, -128
  br i1 %or.cond67, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = mul nuw nsw i32 %1, 5                    ; 2 uses
  %i.j = add nuw nsw i32 %i.i, 1
  %i.k = zext nneg i32 %i.j to i64
  %i.l = tail call ptr @cli_max_malloc(i64 noundef %i.k) #21 ; 10 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.n = icmp samesign ugt i32 %1, 2
  br i1 %i.n, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.o = add nsw i32 %1, -2
  %i.p = zext nneg i32 %i.o to i64
  br label %.lr.ph

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.2, i32 noundef %i.i) #21
  br label %bb.n

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %.05971 = phi i32 [ 0, %.lr.ph.preheader ], [ %.2, %bb.l ] ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv ; 5 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !19    ; 4 uses
  %.not = icmp sgt i8 %i.r, -1
  br i1 %.not, label %bb.f, label %.thread

bb.f:                                             ; preds = %.lr.ph
  %i.s = tail call ptr @__ctype_b_loc() #22
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !107
  %i.u = zext nneg i8 %i.r to i64                 ; 2 uses
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.u
  %i.w = load i16, ptr %i.v, align 2, !tbaa !21
  %i.x = and i16 %i.w, 16384
  %.not65 = icmp eq i16 %i.x, 0
  br i1 %.not65, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.z = load i8, ptr %i.y, align 1, !tbaa !19
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call ptr @__ctype_tolower_loc() #22
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !109
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.u
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !22
  %i.af = trunc i32 %i.ae to i8
  br label %bb.l

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.ag = icmp samesign ult i8 %i.r, 10
  br i1 %i.ag, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !19
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %2 = zext nneg i32 %.05971 to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 %2
  store i8 95, ptr %i.ak, align 1, !tbaa !19
  %i.al = load i8, ptr %i.q, align 1, !tbaa !19
  %i.am = add i8 %i.al, 48
  %i.an = add nuw nsw i32 %.05971, 2
  %3 = zext nneg i32 %.05971 to i64
  %4 = getelementptr inbounds nuw i8, ptr %i.l, i64 %3
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 1
  store i8 %i.am, ptr %i.ao, align 1, !tbaa !19
  br label %bb.l

.thread:                                          ; preds = %.lr.ph, %bb.j, %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !19  ; 3 uses
  %5 = zext nneg i32 %.05971 to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %5
  store i8 95, ptr %i.ar, align 1, !tbaa !19
  %i.as = and i8 %i.aq, 15
  %i.at = add nuw nsw i8 %i.as, 97
  %6 = zext nneg i32 %.05971 to i64
  %7 = getelementptr inbounds nuw i8, ptr %i.l, i64 %6 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 1
  store i8 %i.at, ptr %i.au, align 1, !tbaa !19
  %i.av = lshr i8 %i.aq, 4
  %i.aw = add nuw nsw i8 %i.av, 97
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 2
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !19
  %i.ay = ashr i8 %i.aq, 7
  %i.az = or i8 %i.ay, %i.r
  %i.ba = and i8 %i.az, 15
  %i.bb = add nuw nsw i8 %i.ba, 97
  %i.bc = add nuw nsw i32 %.05971, 4
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 3
  store i8 %i.bb, ptr %i.bd, align 1, !tbaa !19
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread, %bb.h
  %.05971.sink = phi i32 [ %.05971, %bb.h ], [ %i.an, %bb.k ], [ %i.bc, %.thread ] ; 2 uses
  %.sink = phi i8 [ %i.af, %bb.h ], [ 95, %bb.k ], [ 95, %.thread ]
  %8 = zext nneg i32 %.05971.sink to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 %8
  store i8 %.sink, ptr %i.be, align 1, !tbaa !19
  %.2 = add nuw nsw i32 %.05971.sink, 1           ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bf = icmp samesign ult i64 %indvars.iv.next, %i.p
  br i1 %i.bf, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.l
  %9 = zext nneg i32 %.2 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.059.lcssa = phi i64 [ 0, %.preheader ], [ %9, %._crit_edge.loopexit ]
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 %.059.lcssa
  store i8 0, ptr %i.bg, align 1, !tbaa !19
  %char0 = load i8, ptr %i.l, align 1
  %i.bh = icmp eq i8 %char0, 0
  br i1 %i.bh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge
  tail call void @free(ptr noundef nonnull %i.l) #21
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %bb.m, %._crit_edge, %bb.b, %bb.c
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.m ], [ %i.l, %._crit_edge ]
  ret ptr %.0
}

declare ptr @cli_max_malloc(i64 noundef) local_unnamed_addr #5

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #8

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @copy_encryption_info_stream_standard(ptr nofree noundef writeonly captures(none) initializes((0, 44)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #10 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(44) %0, ptr noundef nonnull align 1 dereferenceable(44) %1, i64 44, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @copy_encryption_verifier(ptr nofree noundef writeonly captures(none) initializes((0, 72)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #10 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(72) %1, i64 72, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @cli_ole2_extract(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #2 {
bb.a:
  %6 = alloca %struct.ole2_header_tag, align 8    ; 22 uses
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %7 = alloca %struct.encryption_key_t, align 4   ; 4 uses
  %8 = alloca %struct.encryption_status_t, align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.12) #21
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.at, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 560 ; 6 uses
  store ptr null, ptr %i.d, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 528 ; 6 uses
  store ptr null, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.i = load i64, ptr %i.h, align 8, !tbaa !110  ; 3 uses
  %.not79 = icmp eq i64 %i.i, 0
  br i1 %.not79, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !111  ; 2 uses
  %i.l = icmp ugt i64 %i.i, %i.k
  br i1 %i.l, label %bb.d, label %bb.at

bb.d:                                             ; preds = %bb.c
  %i.m = sub nuw i64 %i.i, %i.k
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %storemerge = phi i64 [ %i.m, %bb.d ], [ -1, %bb.b ] ; 2 uses
  store i64 %storemerge, ptr %i.b, align 8, !tbaa !63
  store i64 %storemerge, ptr %i.c, align 8, !tbaa !63
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !112  ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 88 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !65   ; 4 uses
  %i.r = icmp ult i64 %i.q, 517
  br i1 %i.r, label %bb.at, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 544
  store ptr %i.o, ptr %i.s, align 8, !tbaa !66
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 520
  store i64 %i.q, ptr %i.t, align 8, !tbaa !67
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !68
  %i.w = tail call ptr %i.v(ptr noundef nonnull %i.o, i64 noundef 0, i64 noundef 517, i32 noundef 0) #21, !inline_history !0 ; 3 uses
  %.not80 = icmp eq ptr %i.w, null
  br i1 %.not80, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(517) %6, ptr noundef nonnull align 1 dereferenceable(517) %i.w, i64 517, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 30
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 512
  store i32 -1, ptr %i.aa, align 8, !tbaa !69
  %i.ab = tail call ptr @cli_bitset_init() #21    ; 2 uses
  store ptr %i.ab, ptr %i.e, align 8, !tbaa !31
  %.not81 = icmp eq ptr %i.ab, null
  br i1 %.not81, label %.thread, label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13) #21
  br label %bb.ap

bb.i:                                             ; preds = %bb.g
  %i.ac = load i64, ptr %6, align 8
  %i.ad = load i64, ptr @magic_id, align 1
  %i.ae = icmp ne i64 %i.ac, %i.ad
  %i.af = zext i1 %i.ae to i32
  %.not82 = icmp eq i32 %i.af, 0
  br i1 %.not82, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14) #21
  br label %bb.ap

bb.k:                                             ; preds = %bb.i
  %i.ag = load i16, ptr %i.x, align 2, !tbaa !70  ; 2 uses
  %i.ah = zext i16 %i.ag to i32                   ; 4 uses
  %i.ai = add i16 %i.ag, -29
  %or.cond = icmp ult i16 %i.ai, -23
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i32 noundef %i.ah) #21
  br label %bb.ap

bb.m:                                             ; preds = %bb.k
  %i.aj = load i32, ptr %i.y, align 8, !tbaa !71  ; 3 uses
  %i.ak = add i32 %i.aj, -1
  %or.cond99.not = icmp ult i32 %i.ak, %i.ah
  br i1 %or.cond99.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.16, i32 noundef %i.aj) #21
  br label %bb.ap

bb.o:                                             ; preds = %bb.m
  %i.al = load i32, ptr %i.z, align 8, !tbaa !72  ; 2 uses
  %.not84 = icmp eq i32 %i.al, 4096
  br i1 %.not84, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.17, i32 noundef %i.al) #21
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.am = load i64, ptr %i.p, align 8, !tbaa !65  ; 2 uses
  %i.an = icmp ugt i64 %i.am, 2147483647
  br i1 %i.an, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.18) #21
  br label %bb.ap

bb.s:                                             ; preds = %bb.q
  %i.ao = shl nuw nsw i32 4, %i.ah
  %i.ap = zext nneg i32 %i.ao to i64              ; 3 uses
  %i.aq = add nuw nsw i64 %i.ap, 44
  %.not85 = icmp ugt i64 %i.aq, %i.q
  br i1 %.not85, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ap
  %i.as = sub nuw i64 %i.q, %i.ap
  %i.at = call fastcc zeroext i1 @initialize_encryption_key(ptr noundef %i.ar, i64 noundef %i.as, ptr noundef %7, ptr noundef %8)
  %.pre = load i64, ptr %i.p, align 8, !tbaa !65
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.au = phi i64 [ %.pre, %bb.t ], [ %i.am, %bb.s ]
  %.0 = phi i1 [ %i.at, %bb.t ], [ false, %bb.s ]
  %i.av = shl nuw nsw i32 1, %i.ah
  %i.aw = tail call i32 @llvm.umax.i32(i32 %i.av, i32 512)
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = sub i64 %i.au, %i.ax
  %i.az = zext nneg i32 %i.aj to i64
  %i.ba = lshr i64 %i.ay, %i.az                   ; 2 uses
  %i.bb = trunc i64 %i.ba to i32
end_hunk_0
