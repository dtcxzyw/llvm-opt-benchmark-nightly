Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cjson/original/misc_tests?download=true
inline.NumInlined: 403
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@cJSON_ReplaceItemInArray:bb.a

bb.c:                                             ; preds = %bb.c, %bb.b
  %.07.i = phi i64 [ %i.c, %bb.b ], [ %i.h, %bb.c ] ; 2 uses
  %.0.in.i = phi ptr [ %i.d, %bb.b ], [ %.0.i, %bb.c ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !76 ; 9 uses
  %i.e = icmp ne ptr %.0.i, null                  ; 2 uses
  %i.f = icmp ne i64 %.07.i, 0
  %i.g = select i1 %i.e, i1 %i.f, i1 false
  %i.h = add nsw i64 %.07.i, -1
  br i1 %i.g, label %bb.c, label %get_array_item.exit

get_array_item.exit:                              ; preds = %bb.c
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !44   ; 4 uses
  %i.j = icmp ne ptr %i.i, null
  %i.k = icmp ne ptr %2, null
  %or.cond.i.not15 = and i1 %i.k, %i.j
  %or.cond3.i.not = and i1 %or.cond.i.not15, %i.e
  br i1 %or.cond3.i.not, label %bb.d, label %cJSON_ReplaceItemViaPointer.exit

bb.d:                                             ; preds = %get_array_item.exit
  %i.l = icmp eq ptr %2, %.0.i
  br i1 %i.l, label %cJSON_ReplaceItemViaPointer.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.n = load <2 x ptr>, ptr %.0.i, align 8, !tbaa !76
  %i.o = load ptr, ptr %.0.i, align 8, !tbaa !43  ; 3 uses
  store <2 x ptr> %i.n, ptr %2, align 8, !tbaa !76
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %2, ptr %i.p, align 8, !tbaa !64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.q = icmp eq ptr %i.i, %.0.i
  br i1 %i.q, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !64
  %i.t = icmp eq ptr %i.s, %.0.i
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %2, ptr %i.m, align 8, !tbaa !64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr %2, ptr %i.d, align 8, !tbaa !44
  br label %bb.o

bb.k:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !64   ; 2 uses
  %.not39.i = icmp eq ptr %i.u, null
  br i1 %.not39.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %2, ptr %i.u, align 8, !tbaa !43
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !43
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.v = phi ptr [ %.pre.i, %bb.l ], [ %i.o, %bb.k ]
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %2, ptr %i.x, align 8, !tbaa !64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i, i8 0, i64 16, i1 false), !tbaa !76
  tail call void @cJSON_Delete(ptr noundef nonnull %.0.i)
  br label %cJSON_ReplaceItemViaPointer.exit

cJSON_ReplaceItemViaPointer.exit:                 ; preds = %bb.o, %bb.d, %get_array_item.exit, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.o ], [ 1, %bb.d ], [ 0, %get_array_item.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 2) i32 @cJSON_ReplaceItemInObject(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call fastcc i32 @replace_item_in_object(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @replace_item_in_object(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %cJSON_ReplaceItemViaPointer.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !36
  %i.e = and i32 %i.d, 512
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !45   ; 2 uses
  %.not18 = icmp eq ptr %i.g, null
  br i1 %.not18, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_hooks, i64 8), align 8, !tbaa !41
  tail call void %i.h(ptr noundef nonnull %i.g) #29, !inline_history !47
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %i.i = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #30
  %i.j = add i64 %i.i, 1                          ; 2 uses
  %i.k = load ptr, ptr @global_hooks, align 8, !tbaa !40
  %i.l = tail call ptr %i.k(i64 noundef %i.j) #29, !inline_history !0 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %cJSON_strdup.exit.thread, label %bb.f

cJSON_strdup.exit.thread:                         ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr null, ptr %i.n, align 8, !tbaa !45
  br label %cJSON_ReplaceItemViaPointer.exit

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %i.j, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr %i.l, ptr %i.o, align 8, !tbaa !45
  %i.p = load i32, ptr %i.c, align 8, !tbaa !36
  %i.q = and i32 %i.p, -513
  store i32 %i.q, ptr %i.c, align 8, !tbaa !36
  %i.r = icmp eq ptr %0, null
  br i1 %i.r, label %cJSON_ReplaceItemViaPointer.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !44   ; 7 uses
  %.not.i = icmp eq i32 %3, 0
  %.not2349.i = icmp eq ptr %i.t, null            ; 3 uses
  br i1 %.not.i, label %.preheader.i, label %.preheader41.i

.preheader41.i:                                   ; preds = %bb.g
  br i1 %.not2349.i, label %cJSON_ReplaceItemViaPointer.exit, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.g
  br i1 %.not2349.i, label %cJSON_ReplaceItemViaPointer.exit, label %.lr.ph51.i

.lr.ph.i:                                         ; preds = %.preheader41.i, %bb.i
  %.048.i = phi ptr [ %i.x, %bb.i ], [ %i.t, %.preheader41.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.048.i, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !45   ; 2 uses
  %.not26.i = icmp eq ptr %i.v, null
  br i1 %.not26.i, label %cJSON_ReplaceItemViaPointer.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.w = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.v) #30
  %.not27.i = icmp eq i32 %i.w, 0
  br i1 %.not27.i, label %get_object_item.exit.a, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %.048.i, align 8, !tbaa !43 ; 2 uses
  %.not25.i = icmp eq ptr %i.x, null
  br i1 %.not25.i, label %cJSON_ReplaceItemViaPointer.exit, label %.lr.ph.i

.lr.ph51.i:                                       ; preds = %.preheader.i, %case_insensitive_strcmp.exit.thread30.i
  %.150.i = phi ptr [ %i.ba, %case_insensitive_strcmp.exit.thread30.i ], [ %i.t, %.preheader.i ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.150.i, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !45   ; 4 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %case_insensitive_strcmp.exit.thread30.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph51.i
  %i.ab = icmp eq ptr %1, %i.z
  br i1 %i.ab, label %get_object_item.exit.a, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.j
  %i.ac = tail call ptr @__ctype_tolower_loc() #31
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !78 ; 4 uses
  %i.ae = load i8, ptr %1, align 1, !tbaa !54     ; 2 uses
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !79
  %i.ai = load i8, ptr %i.z, align 1, !tbaa !54
  %i.aj = zext i8 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !79
  %i.am = icmp eq i32 %i.ah, %i.al
  br i1 %i.am, label %.lr.ph.i.i, label %case_insensitive_strcmp.exit.thread30.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.k
  %i.an = phi i8 [ %i.ar, %bb.k ], [ %i.ae, %.preheader.i.i ]
  %.02030.i.i = phi ptr [ %i.ap, %bb.k ], [ %1, %.preheader.i.i ]
  %.02129.i.i = phi ptr [ %i.aq, %bb.k ], [ %i.z, %.preheader.i.i ]
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.02030.i.i, i64 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.02129.i.i, i64 1 ; 2 uses
  %i.ar = load i8, ptr %i.ap, align 1, !tbaa !54  ; 2 uses
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !79
  %i.av = load i8, ptr %i.aq, align 1, !tbaa !54
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !79
  %i.az = icmp eq i32 %i.au, %i.ay
  br i1 %i.az, label %.lr.ph.i.i, label %case_insensitive_strcmp.exit.thread30.i

case_insensitive_strcmp.exit.thread30.i:          ; preds = %bb.k, %.preheader.i.i, %.lr.ph51.i
  %i.ba = load ptr, ptr %.150.i, align 8, !tbaa !43 ; 2 uses
  %.not23.i = icmp eq ptr %i.ba, null
  br i1 %.not23.i, label %cJSON_ReplaceItemViaPointer.exit, label %.lr.ph51.i

get_object_item.exit.a:                           ; preds = %bb.h, %bb.j
  %.019.i.ph = phi ptr [ %.150.i, %bb.j ], [ %.048.i, %bb.h ]
  br i1 %.not2349.i, label %cJSON_ReplaceItemViaPointer.exit, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i, %get_object_item.exit.a
  %.019.i53 = phi ptr [ %.019.i.ph, %get_object_item.exit.a ], [ %.150.i, %.lr.ph.i.i ] ; 6 uses
  %i.bb = icmp eq ptr %2, %.019.i53
  br i1 %i.bb, label %cJSON_ReplaceItemViaPointer.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bd = load <2 x ptr>, ptr %.019.i53, align 8, !tbaa !76
  %i.be = load ptr, ptr %.019.i53, align 8, !tbaa !43 ; 3 uses
  store <2 x ptr> %i.bd, ptr %2, align 8, !tbaa !76
  %.not.i20 = icmp eq ptr %i.be, null
  br i1 %.not.i20, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr %2, ptr %i.bf, align 8, !tbaa !64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bg = icmp eq ptr %i.t, %.019.i53
  br i1 %i.bg, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !64
  %i.bj = icmp eq ptr %i.bi, %i.t
  br i1 %i.bj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store ptr %2, ptr %i.bc, align 8, !tbaa !64
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  store ptr %2, ptr %i.s, align 8, !tbaa !44
  br label %bb.w

bb.s:                                             ; preds = %bb.o
  %i.bk = load ptr, ptr %i.bc, align 8, !tbaa !64 ; 2 uses
  %.not39.i = icmp eq ptr %i.bk, null
  br i1 %.not39.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr %2, ptr %i.bk, align 8, !tbaa !43
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !43
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bl = phi ptr [ %.pre.i, %bb.t ], [ %i.be, %bb.s ]
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %2, ptr %i.bn, align 8, !tbaa !64
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.r
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.019.i53, i8 0, i64 16, i1 false), !tbaa !76
  tail call void @cJSON_Delete(ptr noundef nonnull %.019.i53)
  br label %cJSON_ReplaceItemViaPointer.exit

cJSON_ReplaceItemViaPointer.exit:                 ; preds = %bb.i, %.lr.ph.i, %case_insensitive_strcmp.exit.thread30.i, %get_object_item.exit.a, %.preheader41.i, %.preheader.i, %bb.f, %bb.w, %bb.l, %cJSON_strdup.exit.thread, %bb.a
  %.0 = phi i32 [ 0, %cJSON_strdup.exit.thread ], [ 0, %bb.a ], [ 1, %bb.w ], [ 0, %.preheader41.i ], [ 0, %case_insensitive_strcmp.exit.thread30.i ], [ 1, %bb.l ], [ 0, %bb.f ], [ 0, %.preheader.i ], [ 0, %get_object_item.exit.a ], [ 0, %.lr.ph.i ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 2) i32 @cJSON_ReplaceItemInObjectCaseSensitive(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call fastcc i32 @replace_item_in_object(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @cJSON_CreateStringReference(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %global_hooks.val = load ptr, ptr @global_hooks, align 8, !tbaa !40
  %i.a = tail call ptr %global_hooks.val(i64 noundef 64) #29, !inline_history !1 ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %cJSON_New_Item.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 272, ptr %i.b, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %0, ptr %i.c, align 8, !tbaa !37
  br label %cJSON_New_Item.exit.thread

cJSON_New_Item.exit.thread:                       ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @cJSON_CreateObjectReference(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %global_hooks.val = load ptr, ptr @global_hooks, align 8, !tbaa !40
  %i.a = tail call ptr %global_hooks.val(i64 noundef 64) #29, !inline_history !1 ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %cJSON_New_Item.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 320, ptr %i.b, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8, !tbaa !44
  br label %cJSON_New_Item.exit.thread

cJSON_New_Item.exit.thread:                       ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @cJSON_CreateArrayReference(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %global_hooks.val = load ptr, ptr @global_hooks, align 8, !tbaa !40
  %i.a = tail call ptr %global_hooks.val(i64 noundef 64) #29, !inline_history !1 ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %cJSON_New_Item.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 288, ptr %i.b, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8, !tbaa !44
  br label %cJSON_New_Item.exit.thread

cJSON_New_Item.exit.thread:                       ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef ptr @cJSON_CreateIntArray(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  %i.b = icmp eq ptr %0, null
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %._crit_edge.split.us, label %bb.b

bb.b:                                             ; preds = %bb.a
  %global_hooks.val.i = load ptr, ptr @global_hooks, align 8, !tbaa !40
  %i.c = tail call ptr %global_hooks.val.i(i64 noundef 64) #29, !inline_history !12
  %.fr41 = freeze ptr %i.c                        ; 8 uses
  %.not.i.i.not = icmp eq ptr %.fr41, null
  br i1 %.not.i.i.not, label %._crit_edge.split.us, label %cJSON_CreateArray.exit

cJSON_CreateArray.exit:                           ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.fr41, i8 0, i64 64, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %.fr41, i64 24
  store i32 32, ptr %i.d, align 8, !tbaa !36
  %i.e = zext nneg i32 %1 to i64
  %.not56 = icmp eq i32 %1, 0
  br i1 %.not56, label %.loopexit, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %cJSON_CreateArray.exit
  %i.f = load i32, ptr %0, align 4, !tbaa !79     ; 2 uses
  %global_hooks.val.i32.peel = load ptr, ptr @global_hooks, align 8, !tbaa !40
  %i.g = tail call ptr %global_hooks.val.i32.peel(i64 noundef 64) #29, !inline_history !7 ; 8 uses
  %.not.i.i33.peel = icmp eq ptr %i.g, null
  br i1 %.not.i.i33.peel, label %.split.us, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %.fr41, i64 16
  %i.i = sitofp i32 %i.f to double
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, i8 0, i64 64, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i32 8, ptr %i.j, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store double %i.i, ptr %i.k, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i32 %i.f, ptr %i.l, align 8, !tbaa !46
  store ptr %i.g, ptr %i.h, align 8, !tbaa !44
  %exitcond.peel.not = icmp eq i32 %1, 1
  br i1 %exitcond.peel.not, label %.loopexit, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %bb.c, %bb.d
  %.038 = phi ptr [ %i.o, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %.02337 = phi i64 [ %i.u, %bb.d ], [ 1, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02337
  %i.n = load i32, ptr %i.m, align 4, !tbaa !79   ; 2 uses
  %global_hooks.val.i32 = load ptr, ptr @global_hooks, align 8, !tbaa !40
  %i.o = tail call ptr %global_hooks.val.i32(i64 noundef 64) #29, !inline_history !7 ; 9 uses
  %.not.i.i33 = icmp eq ptr %i.o, null
  br i1 %.not.i.i33, label %.split.us, label %bb.d

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.preheader
  tail call void @cJSON_Delete(ptr noundef nonnull %.fr41)
  br label %._crit_edge.split.us

bb.d:                                             ; preds = %.lr.ph.split
  %i.p = sitofp i32 %i.n to double
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, i8 0, i64 64, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i32 8, ptr %i.q, align 8, !tbaa !36
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store double %i.p, ptr %i.r, align 8, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i32 %i.n, ptr %i.s, align 8, !tbaa !46
  store ptr %i.o, ptr %.038, align 8, !tbaa !43
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.038, ptr %i.t, align 8, !tbaa !64
  %i.u = add nuw nsw i64 %.02337, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.u, %i.e
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !99

.loopexit:                                        ; preds = %bb.d, %cJSON_CreateArray.exit, %bb.c
  %.0.lcssa.ph = phi ptr [ null, %cJSON_CreateArray.exit ], [ %i.g, %bb.c ], [ %i.o, %bb.d ]
  %i.v = getelementptr inbounds nuw i8, ptr %.fr41, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !44   ; 2 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %._crit_edge.split.us, label %bb.e

bb.e:                                             ; preds = %.loopexit
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %.0.lcssa.ph, ptr %i.x, align 8, !tbaa !64
  br label %._crit_edge.split.us

._crit_edge.split.us:                             ; preds = %bb.b, %.loopexit, %bb.e, %bb.a, %.split.us
  %.024 = phi ptr [ null, %bb.a ], [ null, %.split.us ], [ %.fr41, %bb.e ], [ %.fr41, %.loopexit ], [ null, %bb.b ]
  ret ptr %.024
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef ptr @cJSON_CreateFloatArray(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  %i.b = icmp eq ptr %0, null
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %._crit_edge.split.us, label %bb.b

bb.b:                                             ; preds = %bb.a
  %global_hooks.val.i = load ptr, ptr @global_hooks, align 8, !tbaa !40
  %i.c = tail call ptr %global_hooks.val.i(i64 noundef 64) #29, !inline_history !12
  %.fr40 = freeze ptr %i.c                        ; 8 uses
  %.not.i.i.not = icmp eq ptr %.fr40, null
  br i1 %.not.i.i.not, label %._crit_edge.split.us, label %cJSON_CreateArray.exit

cJSON_CreateArray.exit:                           ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.fr40, i8 0, i64 64, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %.fr40, i64 24
  store i32 32, ptr %i.d, align 8, !tbaa !36
  %i.e = zext nneg i32 %1 to i64
  %.not55 = icmp eq i32 %1, 0
  br i1 %.not55, label %.loopexit, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %cJSON_CreateArray.exit
  %i.f = load float, ptr %0, align 4, !tbaa !102
  %global_hooks.val.i32.peel = load ptr, ptr @global_hooks, align 8, !tbaa !40
  %i.g = tail call ptr %global_hooks.val.i32.peel(i64 noundef 64) #29, !inline_history !7 ; 8 uses
  %.not.i.i33.peel = icmp eq ptr %i.g, null
  br i1 %.not.i.i33.peel, label %.split.us, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %.fr40, i64 16
  %i.i = fpext float %i.f to double               ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, i8 0, i64 64, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i32 8, ptr %i.j, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store double %i.i, ptr %i.k, align 8, !tbaa !38
  %i.l = fcmp ult double %i.i, f0x41DFFFFFFFC00000
end_hunk_0
