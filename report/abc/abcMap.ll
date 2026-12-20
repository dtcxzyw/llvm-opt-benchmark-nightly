Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcMap?download=true
inline.NumInlined: 209
inline.NumDeleted: 64
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@Abc_NtkFromMiniMapping:bb.a

.lr.ph119:                                        ; preds = %.preheader113, %.lr.ph119
  %.293118 = phi i32 [ %i.x, %.lr.ph119 ], [ 0, %.preheader113 ]
  %i.w = tail call ptr @Abc_NtkCreateObj(ptr noundef nonnull %i.b, i32 noundef 3) #18 ; 0 uses
  %i.x = add nuw nsw i32 %.293118, 1              ; 2 uses
  %exitcond158.not = icmp eq i32 %i.x, %i.r
  br i1 %exitcond158.not, label %.preheader112, label %.lr.ph119, !llvm.loop !129

.preheader111:                                    ; preds = %.lr.ph121, %.preheader112
  br i1 %i.o, label %.lr.ph128, label %.preheader110

.lr.ph128:                                        ; preds = %.preheader111
  %i.y = getelementptr i8, ptr %i.b, i64 32
  %i.z = sext i32 %i.f to i64
  %wide.trip.count = zext nneg i32 %i.j to i64
  br label %bb.f

.lr.ph121:                                        ; preds = %.preheader112, %.lr.ph121
  %.3120 = phi i32 [ %i.ab, %.lr.ph121 ], [ 0, %.preheader112 ]
  %i.aa = tail call ptr @Abc_NtkAddLatch(ptr noundef nonnull %i.b, ptr noundef null, i32 noundef 1) #18 ; 0 uses
  %i.ab = add nuw nsw i32 %.3120, 1               ; 2 uses
  %exitcond159.not = icmp eq i32 %i.ab, %i.l
  br i1 %exitcond159.not, label %.preheader111, label %.lr.ph121, !llvm.loop !130

.preheader110:                                    ; preds = %._crit_edge, %.preheader111
  %.087.lcssa = phi i32 [ 4, %.preheader111 ], [ %.188.lcssa, %._crit_edge ] ; 2 uses
  %i.ac = icmp sgt i32 %i.h, 0
  br i1 %i.ac, label %.lr.ph132, label %._crit_edge133

.lr.ph132:                                        ; preds = %.preheader110
  %i.ad = getelementptr i8, ptr %i.b, i64 64
  %i.ae = getelementptr i8, ptr %i.b, i64 32
  %i.af = sext i32 %.087.lcssa to i64
  %wide.trip.count173 = zext nneg i32 %i.h to i64
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph128, %._crit_edge
  %indvars.iv162 = phi i64 [ 0, %.lr.ph128 ], [ %indvars.iv.next163, %._crit_edge ] ; 2 uses
  %.087127 = phi i32 [ 4, %.lr.ph128 ], [ %.188.lcssa, %._crit_edge ] ; 2 uses
  %i.ag = sext i32 %.087127 to i64
  %i.ah = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !31 ; 2 uses
  %.188122 = add i32 %.087127, 1                  ; 2 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph125, label %._crit_edge

.lr.ph125:                                        ; preds = %bb.f
  %i.ak = sext i32 %.188122 to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph125, %bb.g
  %indvars.iv = phi i64 [ %i.ak, %.lr.ph125 ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.090123 = phi i32 [ 0, %.lr.ph125 ], [ %i.aw, %bb.g ]
  %.val109 = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.al = getelementptr i8, ptr %.val109, i64 8
  %.val109.val = load ptr, ptr %i.al, align 8, !tbaa !47 ; 2 uses
  %i.am = getelementptr [8 x i8], ptr %.val109.val, i64 %indvars.iv162
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %i.z
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !48
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !31
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr [8 x i8], ptr %.val109.val, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !48
  tail call void @Abc_ObjAddFanin(ptr noundef %i.ap, ptr noundef %i.av) #18
  %i.aw = add nuw nsw i32 %.090123, 1             ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond161.not = icmp eq i32 %i.aw, %i.ai
  br i1 %exitcond161.not, label %._crit_edge.loopexit, label %bb.g, !llvm.loop !131

._crit_edge.loopexit:                             ; preds = %bb.g
  %i.ax = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %.188.lcssa = phi i32 [ %.188122, %bb.f ], [ %i.ax, %._crit_edge.loopexit ] ; 2 uses
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %exitcond165.not = icmp eq i64 %indvars.iv.next163, %wide.trip.count
  br i1 %exitcond165.not, label %.preheader110, label %bb.f, !llvm.loop !132

bb.h:                                             ; preds = %.lr.ph132, %bb.h
  %indvars.iv168 = phi i64 [ 0, %.lr.ph132 ], [ %indvars.iv.next169, %bb.h ] ; 2 uses
  %indvars.iv166 = phi i64 [ %i.af, %.lr.ph132 ], [ %indvars.iv.next167, %bb.h ] ; 2 uses
  %.val105 = load ptr, ptr %i.ad, align 8, !tbaa !45
  %i.ay = getelementptr i8, ptr %.val105, i64 8
  %.val105.val = load ptr, ptr %i.ay, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.val105.val, i64 %indvars.iv168
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !48
  %indvars.iv.next167 = add nsw i64 %indvars.iv166, 1 ; 2 uses
  %i.bb = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv166
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !31
  %.val107 = load ptr, ptr %i.ae, align 8, !tbaa !34
  %i.bd = getelementptr i8, ptr %.val107, i64 8
  %.val107.val = load ptr, ptr %i.bd, align 8, !tbaa !47
  %i.be = sext i32 %i.bc to i64
  %i.bf = getelementptr [8 x i8], ptr %.val107.val, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !48
  tail call void @Abc_ObjAddFanin(ptr noundef %i.ba, ptr noundef %i.bh) #18
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond174.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count173
  br i1 %exitcond174.not, label %._crit_edge133.loopexit, label %bb.h, !llvm.loop !133

._crit_edge133.loopexit:                          ; preds = %bb.h
  %i.bi = trunc nsw i64 %indvars.iv.next167 to i32
  br label %._crit_edge133

._crit_edge133:                                   ; preds = %._crit_edge133.loopexit, %.preheader110
  %.289.lcssa = phi i32 [ %.087.lcssa, %.preheader110 ], [ %i.bi, %._crit_edge133.loopexit ]
  %i.bj = sext i32 %.289.lcssa to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bj ; 2 uses
  br i1 %i.o, label %.lr.ph138, label %.preheader

.lr.ph138:                                        ; preds = %._crit_edge133
  %i.bl = getelementptr i8, ptr %i.b, i64 32
  %i.bm = sext i32 %i.f to i64
  %wide.trip.count178 = zext nneg i32 %i.j to i64
  br label %bb.i

.preheader:                                       ; preds = %bb.i, %._crit_edge133
  %.0.lcssa = phi ptr [ %i.bk, %._crit_edge133 ], [ %i.bs, %bb.i ] ; 2 uses
  %i.bn = getelementptr i8, ptr %i.b, i64 56      ; 2 uses
  %.val140 = load ptr, ptr %i.bn, align 8, !tbaa !39 ; 2 uses
  %i.bo = getelementptr i8, ptr %.val140, i64 4
  %.val.val141 = load i32, ptr %i.bo, align 4, !tbaa !30
  %i.bp = icmp sgt i32 %.val.val141, 0
  br i1 %i.bp, label %.lr.ph145, label %.critedge.preheader

bb.i:                                             ; preds = %.lr.ph138, %bb.i
  %indvars.iv175 = phi i64 [ 0, %.lr.ph138 ], [ %indvars.iv.next176, %bb.i ] ; 2 uses
  %.0136 = phi ptr [ %i.bk, %.lr.ph138 ], [ %i.bs, %bb.i ] ; 3 uses
  %i.bq = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0136) #21
  %i.br = getelementptr i8, ptr %.0136, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 1      ; 2 uses
  %i.bt = tail call ptr @Mio_LibraryReadGateByName(ptr noundef nonnull %i.a, ptr noundef nonnull %.0136, ptr noundef null) #18
  %.val106 = load ptr, ptr %i.bl, align 8, !tbaa !34
  %i.bu = getelementptr i8, ptr %.val106, i64 8
  %.val106.val = load ptr, ptr %i.bu, align 8, !tbaa !47
  %i.bv = getelementptr [8 x i8], ptr %.val106.val, i64 %indvars.iv175
  %i.bw = getelementptr [8 x i8], ptr %i.bv, i64 %i.bm
  %i.bx = getelementptr i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !48
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  store ptr %i.bt, ptr %i.bz, align 8, !tbaa !46
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %exitcond179.not = icmp eq i64 %indvars.iv.next176, %wide.trip.count178
  br i1 %exitcond179.not, label %.preheader, label %bb.i, !llvm.loop !134

.critedge.preheader:                              ; preds = %.lr.ph145, %.preheader
  %.1.lcssa = phi ptr [ %.0.lcssa, %.preheader ], [ %i.ci, %.lr.ph145 ]
  %i.ca = getelementptr i8, ptr %i.b, i64 64      ; 2 uses
  %.val102147 = load ptr, ptr %i.ca, align 8, !tbaa !45 ; 2 uses
  %i.cb = getelementptr i8, ptr %.val102147, i64 4
  %.val102.val148 = load i32, ptr %i.cb, align 4, !tbaa !30
  %i.cc = icmp sgt i32 %.val102.val148, 0
  br i1 %i.cc, label %.critedge, label %.critedge2

.lr.ph145:                                        ; preds = %.preheader, %.lr.ph145
  %indvars.iv180 = phi i64 [ %indvars.iv.next181, %.lr.ph145 ], [ 0, %.preheader ] ; 2 uses
  %.val144 = phi ptr [ %.val, %.lr.ph145 ], [ %.val140, %.preheader ]
  %.1143 = phi ptr [ %i.ci, %.lr.ph145 ], [ %.0.lcssa, %.preheader ] ; 3 uses
  %i.cd = getelementptr i8, ptr %.val144, i64 8
  %.val103.val = load ptr, ptr %i.cd, align 8, !tbaa !47
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.val103.val, i64 %indvars.iv180
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !48
  %i.cg = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1143) #21
  %i.ch = getelementptr i8, ptr %.1143, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 1      ; 2 uses
  %i.cj = tail call ptr @Abc_ObjAssignName(ptr noundef %i.cf, ptr noundef nonnull %.1143, ptr noundef null) #18 ; 0 uses
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, 1 ; 2 uses
  %.val = load ptr, ptr %i.bn, align 8, !tbaa !39 ; 2 uses
  %i.ck = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.ck, align 4, !tbaa !30
  %i.cl = sext i32 %.val.val to i64
  %i.cm = icmp slt i64 %indvars.iv.next181, %i.cl
  br i1 %i.cm, label %.lr.ph145, label %.critedge.preheader, !llvm.loop !135

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %indvars.iv183 = phi i64 [ %indvars.iv.next184, %.critedge ], [ 0, %.critedge.preheader ] ; 2 uses
  %.val102151 = phi ptr [ %.val102, %.critedge ], [ %.val102147, %.critedge.preheader ]
  %.2150 = phi ptr [ %i.cs, %.critedge ], [ %.1.lcssa, %.critedge.preheader ] ; 3 uses
  %i.cn = getelementptr i8, ptr %.val102151, i64 8
  %.val104.val = load ptr, ptr %i.cn, align 8, !tbaa !47
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.val104.val, i64 %indvars.iv183
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !48
  %i.cq = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2150) #21
  %i.cr = getelementptr i8, ptr %.2150, i64 %i.cq
  %i.cs = getelementptr i8, ptr %i.cr, i64 1
  %i.ct = tail call ptr @Abc_ObjAssignName(ptr noundef %i.cp, ptr noundef nonnull %.2150, ptr noundef null) #18 ; 0 uses
  %indvars.iv.next184 = add nuw nsw i64 %indvars.iv183, 1 ; 2 uses
  %.val102 = load ptr, ptr %i.ca, align 8, !tbaa !45 ; 2 uses
  %i.cu = getelementptr i8, ptr %.val102, i64 4
  %.val102.val = load i32, ptr %i.cu, align 4, !tbaa !30
  %i.cv = sext i32 %.val102.val to i64
  %i.cw = icmp slt i64 %indvars.iv.next184, %i.cv
  br i1 %i.cw, label %.critedge, label %.critedge2, !llvm.loop !136

.critedge2:                                       ; preds = %.critedge, %.critedge.preheader
  %i.cx = tail call i32 @Abc_NtkCheck(ptr noundef %i.b) #18
  %.not101 = icmp eq i32 %i.cx, 0
  br i1 %.not101, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.critedge2
  %i.cy = load ptr, ptr @stdout, align 8, !tbaa !59
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.14, i64 52, i64 1, ptr %i.cy) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.j, %.critedge2, %bb.b
  %.195 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ %i.b, %bb.j ], [ %i.b, %.critedge2 ]
  ret ptr %.195
}

declare ptr @Abc_NtkAlloc(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @Extra_UtilStrsav(ptr noundef) local_unnamed_addr #2

declare ptr @Abc_NtkAddLatch(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

declare ptr @Abc_ObjAssignName(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @Abc_NtkReadFromFile(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Extra_FileSize(ptr noundef %0) #18 ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.15) ; 2 uses
  %i.d = sext i32 %i.a to i64                     ; 2 uses
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #20 ; 4 uses
  %i.f = tail call i64 @fread(ptr noundef %i.e, i64 noundef 1, i64 noundef %i.d, ptr noundef %i.c) ; 0 uses
  %i.g = tail call i32 @fclose(ptr noundef %i.c)  ; 0 uses
  %i.h = tail call ptr @Abc_NtkFromMiniMapping(ptr noundef %i.e) ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.e) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.h, %bb.b ], [ %i.h, %bb.c ]
  ret ptr %.0
}

declare i32 @Extra_FileSize(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Abc_NtkWriteToFile(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Abc_NtkWriteMiniMapping(ptr noundef %1) ; 3 uses
  %i.b = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.16) ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, ptr noundef %0) ; 0 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.a, i64 8
  %.val10 = load ptr, ptr %i.e, align 8, !tbaa !13 ; 3 uses
  %i.f = getelementptr i8, ptr %i.a, i64 4
  %.val = load i32, ptr %i.f, align 4, !tbaa !35
  %i.g = sext i32 %.val to i64
  %i.h = tail call i64 @fwrite(ptr noundef %.val10, i64 noundef 4, i64 noundef %i.g, ptr noundef nonnull %i.b) ; 0 uses
  %.not.i = icmp eq ptr %.val10, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %.val10) #18
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.c, %bb.d
  tail call void @free(ptr noundef nonnull %i.a) #18
  %i.i = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %Vec_IntFree.exit, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %Vec_IntFree.exit ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind uwtable
define void @Abc_NtkPrintMiniMapping(ptr noundef %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !31     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !31   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !31   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !31
  %i.h = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, i32 noundef %i.a, i32 noundef %i.c, i32 noundef %i.e, i32 noundef %i.g) ; 0 uses
  %i.i = add nsw i32 %i.a, -1
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.a, i32 noundef %i.i) ; 0 uses
  %i.k = icmp sgt i32 %i.e, 0                     ; 2 uses
  br i1 %i.k, label %.lr.ph72, label %.preheader65

.preheader65:                                     ; preds = %._crit_edge, %bb.a
  %.055.lcssa = phi i32 [ 4, %bb.a ], [ %.156.lcssa, %._crit_edge ] ; 2 uses
  %i.l = icmp sgt i32 %i.c, 0                     ; 2 uses
  br i1 %i.l, label %.lr.ph76.preheader, label %._crit_edge77

.lr.ph76.preheader:                               ; preds = %.preheader65
  %i.m = sext i32 %.055.lcssa to i64
  br label %.lr.ph76

.lr.ph72:                                         ; preds = %bb.a, %._crit_edge
  %.05570 = phi i32 [ %.156.lcssa, %._crit_edge ], [ 4, %bb.a ] ; 2 uses
  %.05969 = phi i32 [ %i.z, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %i.n = sext i32 %.05570 to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %0, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !31   ; 3 uses
  %i.q = add nsw i32 %.05969, %i.a
  %i.r = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, i32 noundef %i.q, i32 noundef %i.p) ; 0 uses
  %.15666 = add i32 %.05570, 1                    ; 2 uses
  %i.s = icmp sgt i32 %i.p, 0
  br i1 %i.s, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.lr.ph72
  %i.t = sext i32 %.15666 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.t, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.05867 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.x, %.lr.ph ]
  %i.u = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !31
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef %i.v) ; 0 uses
  %i.x = add nuw nsw i32 %.05867, 1               ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i32 %i.x, %i.p
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !138

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.y = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph72
  %.156.lcssa = phi i32 [ %.15666, %.lr.ph72 ], [ %i.y, %._crit_edge.loopexit ] ; 2 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %i.z = add nuw nsw i32 %.05969, 1               ; 2 uses
  %exitcond96.not = icmp eq i32 %i.z, %i.e
  br i1 %exitcond96.not, label %.preheader65, label %.lr.ph72, !llvm.loop !139

.lr.ph76:                                         ; preds = %.lr.ph76.preheader, %.lr.ph76
  %indvars.iv97 = phi i64 [ %i.m, %.lr.ph76.preheader ], [ %indvars.iv.next98, %.lr.ph76 ] ; 2 uses
  %.16074 = phi i32 [ 0, %.lr.ph76.preheader ], [ %i.ad, %.lr.ph76 ] ; 2 uses
  %indvars.iv.next98 = add nsw i64 %indvars.iv97, 1 ; 2 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv97
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !31
  %i.ac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %.16074, i32 noundef %i.ab) ; 0 uses
  %i.ad = add nuw nsw i32 %.16074, 1              ; 2 uses
  %exitcond100.not = icmp eq i32 %i.ad, %i.c
  br i1 %exitcond100.not, label %._crit_edge77.loopexit, label %.lr.ph76, !llvm.loop !140

._crit_edge77.loopexit:                           ; preds = %.lr.ph76
  %i.ae = trunc nsw i64 %indvars.iv.next98 to i32
  br label %._crit_edge77

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %.preheader65
  %.257.lcssa = phi i32 [ %.055.lcssa, %.preheader65 ], [ %i.ae, %._crit_edge77.loopexit ]
  %i.af = sext i32 %.257.lcssa to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %0, i64 %i.af ; 2 uses
  br i1 %i.k, label %.lr.ph82, label %.preheader64

.preheader64:                                     ; preds = %.lr.ph82, %._crit_edge77
  %.0.lcssa = phi ptr [ %i.ag, %._crit_edge77 ], [ %i.ak, %.lr.ph82 ] ; 2 uses
  %i.ah = icmp sgt i32 %i.a, 0
  br i1 %i.ah, label %.lr.ph86, label %.preheader

.lr.ph82:                                         ; preds = %._crit_edge77, %.lr.ph82
  %.080 = phi ptr [ %i.ak, %.lr.ph82 ], [ %i.ag, %._crit_edge77 ] ; 3 uses
  %.26179 = phi i32 [ %i.an, %.lr.ph82 ], [ 0, %._crit_edge77 ] ; 2 uses
  %i.ai = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.080) #21
  %i.aj = getelementptr i8, ptr %.080, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.aj, i64 1      ; 2 uses
  %i.al = add nsw i32 %.26179, %i.a
  %i.am = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %i.al, ptr noundef nonnull %.080) ; 0 uses
  %i.an = add nuw nsw i32 %.26179, 1              ; 2 uses
  %exitcond101.not = icmp eq i32 %i.an, %i.e
  br i1 %exitcond101.not, label %.preheader64, label %.lr.ph82, !llvm.loop !141

.preheader:                                       ; preds = %.lr.ph86, %.preheader64
  %.1.lcssa = phi ptr [ %.0.lcssa, %.preheader64 ], [ %i.aq, %.lr.ph86 ]
  br i1 %i.l, label %.lr.ph90, label %._crit_edge91

.lr.ph86:                                         ; preds = %.preheader64, %.lr.ph86
  %.185 = phi ptr [ %i.aq, %.lr.ph86 ], [ %.0.lcssa, %.preheader64 ] ; 3 uses
  %.384 = phi i32 [ %i.as, %.lr.ph86 ], [ 0, %.preheader64 ] ; 2 uses
  %i.ao = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.185) #21
  %i.ap = getelementptr i8, ptr %.185, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 1      ; 2 uses
  %i.ar = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %.384, ptr noundef nonnull %.185) ; 0 uses
  %i.as = add nuw nsw i32 %.384, 1                ; 2 uses
  %exitcond102.not = icmp eq i32 %i.as, %i.a
  br i1 %exitcond102.not, label %.preheader, label %.lr.ph86, !llvm.loop !142

.lr.ph90:                                         ; preds = %.preheader, %.lr.ph90
  %.289 = phi ptr [ %i.av, %.lr.ph90 ], [ %.1.lcssa, %.preheader ] ; 3 uses
  %.488 = phi i32 [ %i.ax, %.lr.ph90 ], [ 0, %.preheader ] ; 2 uses
  %i.at = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.289) #21
  %i.au = getelementptr i8, ptr %.289, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 1
  %i.aw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %.488, ptr noundef nonnull %.289) ; 0 uses
  %i.ax = add nuw nsw i32 %.488, 1                ; 2 uses
  %exitcond103.not = icmp eq i32 %i.ax, %i.c
  br i1 %exitcond103.not, label %._crit_edge91, label %.lr.ph90, !llvm.loop !143

._crit_edge91:                                    ; preds = %.lr.ph90, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_NtkInputMiniMapping(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.22) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = tail call ptr @Abc_NtkFromMiniMapping(ptr noundef %1)
  tail call void @Abc_FrameReplaceCurrentNetwork(ptr noundef %0, ptr noundef %i.b) #18
  ret void
}

declare void @Abc_FrameReplaceCurrentNetwork(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @Abc_NtkOutputMiniMapping(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.22) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = tail call ptr @Abc_FrameReadNtk(ptr noundef %0) #18 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.split10, label %.split

.split:                                           ; preds = %bb.c
  %i.d = getelementptr i8, ptr %i.b, i64 4
  br label %bb.d

.split10:                                         ; preds = %bb.c
  %puts12 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.21) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.split, %.split10
  %phi.call.in.in.in = phi ptr [ %i.d, %.split ], [ inttoptr (i64 4 to ptr), %.split10 ]
  %phi.call.in.in = load i32, ptr %phi.call.in.in.in, align 4, !tbaa !144
  %phi.call.in.not = icmp eq i32 %phi.call.in.in, 4
  br i1 %phi.call.in.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %puts13 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = tail call ptr @Abc_NtkWriteMiniMapping(ptr noundef %i.b) ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !13
  %.not14 = icmp eq ptr %i.e, null
  br i1 %.not14, label %2, label %1

1:                                                ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.e) #18
  br label %2

2:                                                ; preds = %bb.f, %1
  ret ptr %.val
}

declare ptr @Abc_FrameReadNtk(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Abc_NtkTestMiniMapping(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Abc_NtkWriteMiniMapping(ptr noundef %0) ; 3 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val4 = load ptr, ptr %i.b, align 8, !tbaa !13 ; 3 uses
  tail call void @Abc_NtkPrintMiniMapping(ptr noundef %.val4)
  %i.c = getelementptr i8, ptr %i.a, i64 4
  %.val = load i32, ptr %i.c, align 4, !tbaa !35
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, i32 noundef %.val) ; 0 uses
  %.not.i = icmp eq ptr %.val4, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %.val4) #18
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.a, %bb.b
  tail call void @free(ptr noundef nonnull %i.a) #18
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_NtkSetCiArrivalTime(ptr noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts14 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.22) ; 0 uses
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @Abc_FrameReadNtk(ptr noundef nonnull %0) #18 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %puts13 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.21) ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.d = icmp slt i32 %1, 0
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr i8, ptr %i.b, i64 56
  %.val = load ptr, ptr %i.e, align 8, !tbaa !39  ; 2 uses
  %i.f = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.f, align 4, !tbaa !30
  %.not = icmp slt i32 %1, %.val.val
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.g = getelementptr i8, ptr %.val, i64 8
  %.val15.val = load ptr, ptr %i.g, align 8, !tbaa !47
  %i.h = zext nneg i32 %1 to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %.val15.val, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48
  %i.k = getelementptr i8, ptr %i.j, i64 16
  %.val16 = load i32, ptr %i.k, align 8, !tbaa !53
  tail call void @Abc_NtkTimeSetArrival(ptr noundef nonnull %i.b, i32 noundef %.val16, float noundef %2, float noundef %3) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.d, %bb.b
  ret void
}

declare void @Abc_NtkTimeSetArrival(ptr noundef, i32 noundef, float noundef, float noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Abc_NtkSetCoRequiredTime(ptr noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts14 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.22) ; 0 uses
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @Abc_FrameReadNtk(ptr noundef nonnull %0) #18 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %puts13 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.21) ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.d = icmp slt i32 %1, 0
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr i8, ptr %i.b, i64 64
  %.val = load ptr, ptr %i.e, align 8, !tbaa !45  ; 2 uses
  %i.f = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.f, align 4, !tbaa !30
  %.not = icmp slt i32 %1, %.val.val
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.g = getelementptr i8, ptr %.val, i64 8
  %.val15.val = load ptr, ptr %i.g, align 8, !tbaa !47
  %i.h = zext nneg i32 %1 to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %.val15.val, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48
  %i.k = getelementptr i8, ptr %i.j, i64 16
  %.val16 = load i32, ptr %i.k, align 8, !tbaa !53
  tail call void @Abc_NtkTimeSetRequired(ptr noundef nonnull %i.b, i32 noundef %.val16, float noundef %2, float noundef %3) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.d, %bb.b
  ret void
}

declare void @Abc_NtkTimeSetRequired(ptr noundef, i32 noundef, float noundef, float noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Abc_NtkSetAndGateDelay(ptr noundef %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts6 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.22) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @Abc_FrameReadNtk(ptr noundef nonnull %0) #18 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.21) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store float %1, ptr %i.d, align 8, !tbaa !145
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #11

declare i32 @Abc_FrameIsBridgeMode(...) local_unnamed_addr #2

declare i32 @Gia_ManToBridgeText(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #12

declare ptr @vnsprintf(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #12

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #3

declare ptr @Scl_ConReadMan(...) local_unnamed_addr #2

declare ptr @Abc_NtkCreateObj(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

declare i32 @Map_NodeIsConst(ptr noundef) local_unnamed_addr #2

declare ptr @Abc_NtkCreateNodeConst1(ptr noundef) local_unnamed_addr #2

declare ptr @Map_NodeReadData(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @Map_NodeReadCutBest(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @Abc_NodeFromMapPhase_rec(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [10 x ptr], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = tail call ptr @Map_NodeReadData(ptr noundef %1, i32 noundef %2) #18 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d
end_hunk_0
