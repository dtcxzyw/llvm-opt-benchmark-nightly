Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@UnloadDirectoryFiles:bb.a
}

; Function Attrs: nofree nounwind
declare noundef i32 @mkdir(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #36

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @ChangeDirectory(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @chdir(ptr noundef %0) #56
  %.not = icmp eq i32 %i.a, 0                     ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.243, ptr noundef %0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.172, ptr noundef %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i1 %.not
}

; Function Attrs: nounwind
declare i32 @chdir(ptr noundef) local_unnamed_addr #42

; Function Attrs: nofree nounwind uwtable
define zeroext i1 @IsPathFile(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #45 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %1, i8 0, i64 144, i1 false)
  %i.a = call i32 @stat(ptr noundef %0, ptr noundef nonnull %1) #56 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, 61440
  %i.e = icmp eq i32 %i.d, 32768
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #56
  ret i1 %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define zeroext i1 @IsFileNameValid(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #50 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1
  %.not34 = icmp eq i8 %i.a, 0
  br i1 %.not34, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #57 ; 2 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = and i64 %i.b, 2147483647
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.02937 = phi i1 [ true, %.lr.ph.preheader ], [ %spec.select, %bb.e ] ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.f = load i8, ptr %i.e, align 1               ; 3 uses
  switch i8 %i.f, label %bb.d [
    i8 60, label %._crit_edge.loopexit
    i8 62, label %._crit_edge.loopexit
    i8 58, label %._crit_edge.loopexit
    i8 34, label %._crit_edge.loopexit
    i8 47, label %._crit_edge.loopexit
    i8 92, label %._crit_edge.loopexit
    i8 124, label %._crit_edge.loopexit
    i8 63, label %._crit_edge.loopexit
    i8 42, label %._crit_edge.loopexit
  ]

bb.d:                                             ; preds = %.lr.ph
  %i.g = icmp ult i8 %i.f, 32
  br i1 %i.g, label %._crit_edge.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not35 = icmp eq i8 %i.f, 46
  %spec.select = select i1 %.not35, i1 %.02937, i1 false ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.d, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %bb.e
  %.029.lcssa.ph = phi i1 [ %spec.select, %bb.e ], [ %.02937, %.lr.ph ], [ %.02937, %.lr.ph ], [ %.02937, %.lr.ph ], [ %.02937, %.lr.ph ], [ %.02937, %.lr.ph ], [ %.02937, %.lr.ph ], [ %.02937, %.lr.ph ], [ %.02937, %.lr.ph ], [ %.02937, %.lr.ph ], [ %.02937, %bb.d ]
  %.lcssa.ph = phi i1 [ true, %bb.e ], [ false, %.lr.ph ], [ false, %.lr.ph ], [ false, %.lr.ph ], [ false, %.lr.ph ], [ false, %.lr.ph ], [ false, %.lr.ph ], [ false, %.lr.ph ], [ false, %.lr.ph ], [ false, %.lr.ph ], [ false, %bb.d ]
  %i.h = xor i1 %.029.lcssa.ph, true
  %i.i = and i1 %.lcssa.ph, %i.h
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %._crit_edge.loopexit, %bb.b, %bb.a
  %.2 = phi i1 [ true, %bb.a ], [ true, %bb.b ], [ false, %bb.c ], [ %i.i, %._crit_edge.loopexit ]
  ret i1 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @IsFileDropped() local_unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 176), align 8
  %.not = icmp ne i32 %i.a, 0
  ret i1 %.not
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define { i32, ptr } @LoadDroppedFiles() local_unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 176), align 8
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 168), align 8
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %i.a, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %i.b, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @UnloadDroppedFiles(i32 %0, ptr captures(none) %1) local_unnamed_addr #40 {
bb.a:
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.c, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count = zext i32 %0 to i64
  br label %.preheader

bb.b:                                             ; preds = %.preheader
  tail call void @free(ptr noundef nonnull %1) #56
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 176), align 8
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 168), align 8
  br label %bb.c

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %.preheader ] ; 2 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @free(ptr noundef %i.b) #56
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %.preheader

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @GetDirectoryFileCount(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @GetDirectoryFileCountEx(ptr noundef %0, ptr noundef nonnull @.str.240, i1 noundef zeroext false)
  ret i32 %i.a
}

declare ptr @readdir(ptr noundef) local_unnamed_addr #34

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #36

; Function Attrs: nounwind uwtable
define noundef ptr @CompressData(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(964092) ptr @calloc(i64 noundef 1, i64 noundef 964092) #60 ; 2 uses
  %i.b = add nsw i32 %1, 65534
  %i.c = sdiv i32 %i.b, 65535
  %i.d = mul nsw i32 %i.c, 5
  %i.e = add i32 %1, 18
  %i.f = add i32 %i.e, %i.d
  %i.g = sext i32 %i.f to i64
  %i.h = tail call noalias ptr @calloc(i64 noundef %i.g, i64 noundef 1) #60 ; 2 uses
  %i.i = tail call fastcc i32 @sdefl_compr(ptr noundef nonnull %i.a, ptr noundef %i.h, ptr noundef readonly %0, i32 noundef %1, i32 noundef 8) ; 2 uses
  store i32 %i.i, ptr %2, align 4
  tail call void @free(ptr noundef %i.a) #56
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.249, i32 noundef %1, i32 noundef %i.i)
  ret ptr %i.h
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @DecompressData(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(67108864) ptr @calloc(i64 noundef 67108864, i64 noundef 1) #60 ; 3 uses
  %i.b = tail call fastcc i32 @sinfl_decompress(ptr noundef %i.a, i32 noundef 67108864, ptr noundef %0, i32 noundef %1) ; 3 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 1) #60 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr align 1 %i.a, i64 %i.c, i1 false)
  tail call void @free(ptr noundef %i.a) #56
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.250, i32 noundef %1, i32 noundef %i.b)
  store i32 %i.b, ptr %2, align 4
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @EncodeDataBase64(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvar = phi i64 [ %indvar.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.054 = phi i32 [ %i.c, %bb.b ], [ %1, %bb.a ]  ; 5 uses
  %i.a = srem i32 %.054, 3
  %i.b = sdiv exact i32 %.054, 3
  %.not = icmp eq i32 %i.a, 0
  %i.c = add nsw i32 %.054, 1
  %indvar.next = add i64 %indvar, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.d = shl nsw i32 %i.b, 2                      ; 2 uses
  %i.e = or disjoint i32 %i.d, 1                  ; 2 uses
  %i.f = sext i32 %i.e to i64
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.f, i64 noundef 1) #60 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.j, label %.preheader61

.preheader61:                                     ; preds = %bb.c
  %i.i = icmp sgt i32 %1, 0
  br i1 %i.i, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %.preheader61
  %i.j = zext nneg i32 %1 to i64                  ; 3 uses
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %bb.g
  %i.k = trunc nuw i64 %indvars.iv.next67 to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader61
  %.053.lcssa = phi i32 [ 0, %.preheader61 ], [ %i.k, %.preheader.loopexit ] ; 3 uses
  %i.l = icmp sgt i32 %.054, %1
  br i1 %i.l, label %.lr.ph65.preheader, label %._crit_edge

.lr.ph65.preheader:                               ; preds = %.preheader
  %i.m = add i32 %.053.lcssa, -1
  %i.n = sext i32 %i.m to i64
  %scevgep = getelementptr i8, ptr %i.g, i64 %i.n
  %i.o = xor i32 %1, -1
  %i.p = add i32 %.054, %i.o
  %i.q = zext i32 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %scevgep71 = getelementptr i8, ptr %scevgep, i64 %i.r
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep71, i8 61, i64 %indvar, i1 false)
  br label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv66 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next67, %bb.g ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.t = load i8, ptr %i.s, align 1
  %i.u = zext i8 %i.t to i32
  %i.v = add nuw nsw i64 %indvars.iv, 1           ; 2 uses
  %i.w = icmp samesign ult i64 %i.v, %i.j
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i32
  %i.aa = shl nuw nsw i32 %i.z, 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.ab = phi i32 [ %i.aa, %bb.d ], [ 0, %.lr.ph ] ; 2 uses
  %i.ac = add nuw nsw i64 %indvars.iv, 2          ; 2 uses
  %i.ad = icmp samesign ult i64 %i.ac, %i.j
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = zext i8 %i.af to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.ah = phi i32 [ %i.ag, %bb.f ], [ 0, %bb.e ]  ; 2 uses
  %i.ai = shl nuw nsw i32 %i.u, 16
  %i.aj = or i32 %i.ab, %i.ai                     ; 2 uses
  %i.ak = or disjoint i32 %i.ah, %i.ab
  %i.al = lshr i32 %i.aj, 18
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr @EncodeDataBase64.base64EncodeTable, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv66 ; 4 uses
  store i8 %i.ao, ptr %i.ap, align 1
  %i.aq = lshr i32 %i.aj, 12
  %i.ar = and i32 %i.aq, 63
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @EncodeDataBase64.base64EncodeTable, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store i8 %i.au, ptr %i.av, align 1
  %i.aw = lshr i32 %i.ak, 6
  %i.ax = and i32 %i.aw, 63
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @EncodeDataBase64.base64EncodeTable, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  store i8 %i.ba, ptr %i.bb, align 1
  %i.bc = and i32 %i.ah, 63
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @EncodeDataBase64.base64EncodeTable, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ap, i64 3
  store i8 %i.bf, ptr %i.bg, align 1
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 4 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bh = icmp samesign ult i64 %indvars.iv.next, %i.j
  br i1 %i.bh, label %.lr.ph, label %.preheader.loopexit

._crit_edge:                                      ; preds = %.lr.ph65.preheader, %.preheader
  %i.bi = zext nneg i32 %.053.lcssa to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bi
  store i8 0, ptr %i.bj, align 1
  %.not60 = icmp eq i32 %.053.lcssa, %i.d
  br i1 %.not60, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.251)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  store i32 %i.e, ptr %2, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.i
  ret ptr %i.g
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @DecodeDataBase64(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  store i32 0, ptr %1, align 4
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #57 ; 2 uses
  %i.c = trunc i64 %i.b to i32                    ; 3 uses
  %sext = shl i64 %i.b, 32
  %i.d = ashr exact i64 %sext, 32                 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.d, %bb.b ]
  %.060 = phi i32 [ %i.h, %bb.c ], [ 0, %bb.b ]   ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.next
  %i.f = load i8, ptr %i.e, align 1
  %i.g = icmp eq i8 %i.f, 61
  %i.h = add nuw nsw i32 %.060, 1
  br i1 %i.g, label %bb.c, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = sdiv i32 %i.c, 4
  %i.j = mul nsw i32 %i.i, 3                      ; 3 uses
  %i.k = sub nsw i32 %i.j, %.060
  %i.l = sext i32 %i.j to i64                     ; 2 uses
  %i.m = tail call noalias ptr @calloc(i64 noundef %i.l, i64 noundef 1) #60 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.n, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.o = icmp sgt i32 %i.c, 0
  br i1 %i.o, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %.not105 = icmp sgt i64 %i.d, 2
  br i1 %.not105, label %.lr.ph108.preheader, label %bb.e

.lr.ph108.preheader:                              ; preds = %.lr.ph.preheader
  %invariant.op = sub nsw i64 %i.d, 2
  br label %.lr.ph108

.lr.ph:                                           ; preds = %bb.k
  %.not = icmp slt i64 %indvars.iv.next86, %invariant.op
  br i1 %.not, label %.lr.ph108, label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %i.p = trunc nuw nsw i64 %indvars.iv.next88 to i32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph._crit_edge, %.lr.ph.preheader
  %indvars.iv87.lcssa = phi i32 [ %i.p, %.lr.ph._crit_edge ], [ 0, %.lr.ph.preheader ]
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.252)
  br label %.loopexit

.lr.ph108:                                        ; preds = %.lr.ph108.preheader, %.lr.ph
  %indvars.iv85107 = phi i64 [ %indvars.iv.next86, %.lr.ph ], [ 0, %.lr.ph108.preheader ] ; 4 uses
  %indvars.iv87106 = phi i64 [ %indvars.iv.next88, %.lr.ph ], [ 0, %.lr.ph108.preheader ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv85107 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr @DecodeDataBase64.base64DecodeTable, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1
  %i.v = zext i8 %i.u to i32
  %i.w = getelementptr i8, ptr %i.q, i64 1
  %i.x = load i8, ptr %i.w, align 1
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr @DecodeDataBase64.base64DecodeTable, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = zext i8 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv85107
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %i.ae = load i8, ptr %i.ad, align 1             ; 2 uses
  %.not70 = icmp eq i8 %i.ae, 61
  br i1 %.not70, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph108
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr @DecodeDataBase64.base64DecodeTable, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 6
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph108, %bb.f
  %i.ak = phi i32 [ %i.aj, %bb.f ], [ 0, %.lr.ph108 ] ; 4 uses
  %i.al = or disjoint i64 %indvars.iv85107, 3     ; 2 uses
  %i.am = icmp slt i64 %i.al, %i.d
  br i1 %i.am, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.al
  %i.ao = load i8, ptr %i.an, align 1             ; 2 uses
  %.not71 = icmp eq i8 %i.ao, 61
  br i1 %.not71, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = zext i8 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr @DecodeDataBase64.base64DecodeTable, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = zext i8 %i.ar to i32
  %i.at = or i32 %i.ak, %i.as
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %i.au = phi i32 [ %i.at, %bb.i ], [ %i.ak, %bb.h ], [ %i.ak, %bb.g ]
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87106, 3 ; 4 uses
  %.not72 = icmp sgt i64 %indvars.iv.next88, %i.l
  br i1 %.not72, label %.thread, label %bb.k

.thread:                                          ; preds = %bb.j
end_hunk_0
