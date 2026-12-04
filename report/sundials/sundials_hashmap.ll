Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/sundials_hashmap?download=true
inline.NumInlined: 46
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@SUNHashMap_GetValue:bb.a
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %fnv1a_hash.exit.i, label %.lr.ph.i.i

fnv1a_hash.exit.i:                                ; preds = %.lr.ph.i.i, %bb.c
  %.0.lcssa.i.i = phi i64 [ 1099511628211, %bb.c ], [ %i.m, %.lr.ph.i.i ]
  %i.o = urem i64 %.0.lcssa.i.i, %i.f
  br label %sunHashMapIdxFromKey.exit

sunHashMapIdxFromKey.exit:                        ; preds = %bb.b, %fnv1a_hash.exit.i
  %i.p = phi i64 [ %i.o, %fnv1a_hash.exit.i ], [ 0, %bb.b ] ; 5 uses
  %i.q = load i64, ptr %.val, align 8, !tbaa !16  ; 4 uses
  %i.r = icmp slt i64 %i.p, %i.q
  %i.s = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.s)
  tail call void @llvm.assume(i1 %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !15   ; 4 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.p
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !20   ; 2 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %.preheader.i, label %bb.d

bb.d:                                             ; preds = %sunHashMapIdxFromKey.exit
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !27
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.x, ptr noundef nonnull dereferenceable(1) %1) #19
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.f, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %sunHashMapIdxFromKey.exit
  %i.aa = add nuw nsw i64 %i.p, 1                 ; 2 uses
  %i.ab = icmp slt i64 %i.aa, %i.q
  br i1 %i.ab, label %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i, label %SUNHashMap_Iterate.exit

sunHashMapLinearProbeGet.exit.thread:             ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i, %bb.e
  %i.ac = add i64 %.01728.i, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %i.q
  br i1 %exitcond.not, label %SUNHashMap_Iterate.exit, label %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i

SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i: ; preds = %.preheader.i, %sunHashMapLinearProbeGet.exit.thread
  %.01728.i = phi i64 [ %i.ac, %sunHashMapLinearProbeGet.exit.thread ], [ %i.aa, %.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.01728.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !20 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %sunHashMapLinearProbeGet.exit.thread, label %bb.e

bb.e:                                             ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !27
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull readonly dereferenceable(1) %1) #19
  %.not.i.not = icmp eq i32 %i.ah, 0
  br i1 %.not.i.not, label %SUNHashMap_Iterate.exit, label %sunHashMapLinearProbeGet.exit.thread

SUNHashMap_Iterate.exit:                          ; preds = %bb.e, %sunHashMapLinearProbeGet.exit.thread, %.preheader.i
  %.3.i = phi i64 [ %.val.val, %.preheader.i ], [ %.val.val, %sunHashMapLinearProbeGet.exit.thread ], [ %.01728.i, %bb.e ] ; 2 uses
  %i.ai = icmp eq i64 %.3.i, -99
  br i1 %i.ai, label %SUNStlVector_SUNHashMapKeyValue_At.exit38.thread, label %bb.f

bb.f:                                             ; preds = %SUNHashMap_Iterate.exit, %bb.d
  %.0 = phi i64 [ %i.p, %bb.d ], [ %.3.i, %SUNHashMap_Iterate.exit ] ; 3 uses
  %i.aj = icmp sge i64 %.0, %i.q
  %i.ak = icmp slt i64 %.0, 0
  %or.cond.i36 = or i1 %i.ak, %i.aj
  %.not34 = icmp eq ptr %i.u, null
  %or.cond57 = or i1 %or.cond.i36, %.not34
  br i1 %or.cond57, label %SUNStlVector_SUNHashMapKeyValue_At.exit38.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.0
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !28
  store ptr %i.ao, ptr %2, align 8, !tbaa !29
  br label %SUNStlVector_SUNHashMapKeyValue_At.exit38.thread

SUNStlVector_SUNHashMapKeyValue_At.exit38.thread: ; preds = %bb.f, %SUNHashMap_Iterate.exit, %bb.g, %bb.a
  %.2 = phi i64 [ -99, %bb.a ], [ -99, %SUNHashMap_Iterate.exit ], [ 0, %bb.g ], [ -1, %bb.f ]
  ret i64 %.2
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i64 -9992, 1) i64 @SUNHashMap_Remove(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %SUNStlVector_SUNHashMapKeyValue_Set.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !tbaa !23  ; 3 uses
  %i.d = getelementptr i8, ptr %.val, i64 8
  %.val.val = load i64, ptr %i.d, align 8, !tbaa !17 ; 3 uses
  %i.e = add nsw i64 %.val.val, -1                ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %sunHashMapIdxFromKey.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %1, align 1, !tbaa !24      ; 2 uses
  %.not5.i.i = icmp eq i8 %i.g, 0
  br i1 %.not5.i.i, label %fnv1a_hash.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.h = phi i8 [ %i.m, %.lr.ph.i.i ], [ %i.g, %bb.c ]
  %.07.i.i = phi i64 [ %i.l, %.lr.ph.i.i ], [ 1099511628211, %bb.c ]
  %.036.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %1, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %.036.i.i, i64 1 ; 2 uses
  %i.j = sext i8 %i.h to i64
  %i.k = xor i64 %.07.i.i, %i.j
  %i.l = mul i64 %i.k, -3750763034362895579       ; 2 uses
  %i.m = load i8, ptr %i.i, align 1, !tbaa !24    ; 2 uses
  %.not.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i, label %fnv1a_hash.exit.i, label %.lr.ph.i.i

fnv1a_hash.exit.i:                                ; preds = %.lr.ph.i.i, %bb.c
  %.0.lcssa.i.i = phi i64 [ 1099511628211, %bb.c ], [ %i.l, %.lr.ph.i.i ]
  %i.n = urem i64 %.0.lcssa.i.i, %i.e
  br label %sunHashMapIdxFromKey.exit

sunHashMapIdxFromKey.exit:                        ; preds = %bb.b, %fnv1a_hash.exit.i
  %i.o = phi i64 [ %i.n, %fnv1a_hash.exit.i ], [ 0, %bb.b ] ; 5 uses
  %i.p = load i64, ptr %.val, align 8, !tbaa !16  ; 4 uses
  %i.q = icmp slt i64 %i.o, %i.p
  %i.r = icmp sgt i64 %i.o, -1
  tail call void @llvm.assume(i1 %i.r)
  tail call void @llvm.assume(i1 %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !15   ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.o
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !20   ; 3 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %.preheader.i, label %bb.d

bb.d:                                             ; preds = %sunHashMapIdxFromKey.exit
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !27
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(1) %1) #19
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %SUNStlVector_SUNHashMapKeyValue_At.exit35, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %sunHashMapIdxFromKey.exit
  %i.z = add nuw nsw i64 %i.o, 1                  ; 2 uses
  %i.aa = icmp slt i64 %i.z, %i.p
  br i1 %i.aa, label %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i, label %SUNHashMap_Iterate.exit

sunHashMapLinearProbeGet.exit.thread:             ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i, %bb.e
  %i.ab = add i64 %.01728.i, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ab, %i.p
  br i1 %exitcond.not, label %SUNHashMap_Iterate.exit, label %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i

SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i: ; preds = %.preheader.i, %sunHashMapLinearProbeGet.exit.thread
  %.01728.i = phi i64 [ %i.ab, %sunHashMapLinearProbeGet.exit.thread ], [ %i.z, %.preheader.i ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.01728.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !20 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %sunHashMapLinearProbeGet.exit.thread, label %bb.e

bb.e:                                             ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader.i
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !27
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.af, ptr noundef nonnull readonly dereferenceable(1) %1) #19
  %.not.i.not = icmp eq i32 %i.ag, 0
  br i1 %.not.i.not, label %SUNHashMap_Iterate.exit, label %sunHashMapLinearProbeGet.exit.thread

SUNHashMap_Iterate.exit:                          ; preds = %bb.e, %sunHashMapLinearProbeGet.exit.thread, %.preheader.i
  %.3.i = phi i64 [ %.val.val, %.preheader.i ], [ %.val.val, %sunHashMapLinearProbeGet.exit.thread ], [ %.01728.i, %bb.e ] ; 3 uses
  %i.ah = icmp eq i64 %.3.i, -99
  br i1 %i.ah, label %SUNStlVector_SUNHashMapKeyValue_Set.exit, label %SUNHashMap_Iterate.exit.SUNStlVector_SUNHashMapKeyValue_At.exit35_crit_edge

SUNHashMap_Iterate.exit.SUNStlVector_SUNHashMapKeyValue_At.exit35_crit_edge: ; preds = %SUNHashMap_Iterate.exit
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.3.i
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !20
  br label %SUNStlVector_SUNHashMapKeyValue_At.exit35

SUNStlVector_SUNHashMapKeyValue_At.exit35:        ; preds = %SUNHashMap_Iterate.exit.SUNStlVector_SUNHashMapKeyValue_At.exit35_crit_edge, %bb.d
  %i.ai = phi ptr [ %i.v, %bb.d ], [ %.pre, %SUNHashMap_Iterate.exit.SUNStlVector_SUNHashMapKeyValue_At.exit35_crit_edge ] ; 3 uses
  %.0 = phi i64 [ %i.o, %bb.d ], [ %.3.i, %SUNHashMap_Iterate.exit.SUNStlVector_SUNHashMapKeyValue_At.exit35_crit_edge ] ; 4 uses
  %i.aj = icmp slt i64 %.0, %i.p
  %i.ak = icmp sgt i64 %.0, -1
  tail call void @llvm.assume(i1 %i.ak)
  tail call void @llvm.assume(i1 %i.aj)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !28
  store ptr %i.am, ptr %2, align 8, !tbaa !29
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.an) #17
  tail call void @free(ptr noundef %i.ai) #17
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !23  ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !16
  %.not43 = icmp slt i64 %.0, %i.ap
  br i1 %.not43, label %bb.f, label %SUNStlVector_SUNHashMapKeyValue_Set.exit

bb.f:                                             ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit35
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !15
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %.0
  store ptr null, ptr %i.as, align 8, !tbaa !20
  br label %SUNStlVector_SUNHashMapKeyValue_Set.exit

SUNStlVector_SUNHashMapKeyValue_Set.exit:         ; preds = %bb.f, %SUNStlVector_SUNHashMapKeyValue_At.exit35, %SUNHashMap_Iterate.exit, %bb.a
  %.1 = phi i64 [ -99, %bb.a ], [ -99, %SUNHashMap_Iterate.exit ], [ 0, %bb.f ], [ -9992, %SUNStlVector_SUNHashMapKeyValue_At.exit35 ]
  ret i64 %.1
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -9999, 1) i32 @SUNHashMap_Sort(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %2, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23   ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !tbaa !17 ; 9 uses
  %i.f = shl i64 %.val.i, 3
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #16 ; 10 uses
  %i.h = ptrtoaddr ptr %i.g to i64
  store ptr %i.g, ptr %1, align 8, !tbaa !37
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.i = icmp sgt i64 %.val.i, 0
  br i1 %i.i, label %SUNStlVector_SUNHashMapKeyValue_At.exit.lr.ph, label %._crit_edge

SUNStlVector_SUNHashMapKeyValue_At.exit.lr.ph:    ; preds = %.preheader
  %i.j = load i64, ptr %i.d, align 8, !tbaa !16   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !15   ; 7 uses
  %min.iters.check = icmp ult i64 %.val.i, 8
  %i.m = ptrtoaddr ptr %i.l to i64
  %i.n = sub i64 %i.m, %i.h
  %diff.check = icmp ugt i64 %i.n, -32
  %or.cond27 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond27, label %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader, label %vector.ph

vector.ph:                                        ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.lr.ph
  %n.vec = and i64 %.val.i, 9223372036854775804   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %wide.load = load <2 x ptr>, ptr %i.o, align 8, !tbaa !20
  %wide.load25 = load <2 x ptr>, ptr %i.p, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <2 x ptr> %wide.load, ptr %i.q, align 8, !tbaa !20
  store <2 x ptr> %wide.load25, ptr %i.r, align 8, !tbaa !20
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.val.i, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader

SUNStlVector_SUNHashMapKeyValue_At.exit.preheader: ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.lr.ph, %middle.block
  %.022.ph = phi i64 [ 0, %SUNStlVector_SUNHashMapKeyValue_At.exit.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %.val.i, 3                  ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %SUNStlVector_SUNHashMapKeyValue_At.exit.prol.loopexit, label %SUNStlVector_SUNHashMapKeyValue_At.exit.prol

SUNStlVector_SUNHashMapKeyValue_At.exit.prol:     ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader, %SUNStlVector_SUNHashMapKeyValue_At.exit.prol
  %.022.prol = phi i64 [ %i.w, %SUNStlVector_SUNHashMapKeyValue_At.exit.prol ], [ %.022.ph, %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %SUNStlVector_SUNHashMapKeyValue_At.exit.prol ], [ 0, %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader ]
  %.not21.prol = icmp slt i64 %.022.prol, %i.j
  tail call void @llvm.assume(i1 %.not21.prol)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.022.prol
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !20
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.022.prol
  store ptr %i.u, ptr %i.v, align 8, !tbaa !20
  %i.w = add nuw nsw i64 %.022.prol, 1            ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %SUNStlVector_SUNHashMapKeyValue_At.exit.prol.loopexit, label %SUNStlVector_SUNHashMapKeyValue_At.exit.prol, !llvm.loop !35

SUNStlVector_SUNHashMapKeyValue_At.exit.prol.loopexit: ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.prol, %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader
  %.022.unr = phi i64 [ %.022.ph, %SUNStlVector_SUNHashMapKeyValue_At.exit.preheader ], [ %i.w, %SUNStlVector_SUNHashMapKeyValue_At.exit.prol ]
  %i.x = sub nsw i64 %.022.ph, %.val.i
  %i.y = icmp ugt i64 %i.x, -4
  br i1 %i.y, label %._crit_edge, label %SUNStlVector_SUNHashMapKeyValue_At.exit

._crit_edge:                                      ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.prol.loopexit, %SUNStlVector_SUNHashMapKeyValue_At.exit, %middle.block, %.preheader
  tail call void @qsort(ptr noundef nonnull %i.g, i64 noundef %.val.i, i64 noundef 8, ptr noundef nonnull %2) #17
  br label %bb.c

SUNStlVector_SUNHashMapKeyValue_At.exit:          ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit.prol.loopexit, %SUNStlVector_SUNHashMapKeyValue_At.exit
  %.022 = phi i64 [ %i.ao, %SUNStlVector_SUNHashMapKeyValue_At.exit ], [ %.022.unr, %SUNStlVector_SUNHashMapKeyValue_At.exit.prol.loopexit ] ; 6 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.022
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !20
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.022
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !20
  %i.ac = add nuw nsw i64 %.022, 1                ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !20
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ac
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !20
  %i.ag = add nuw nsw i64 %.022, 2                ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !20
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ag
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !20
  %i.ak = add nuw nsw i64 %.022, 3                ; 3 uses
  %.not21.3 = icmp slt i64 %i.ak, %i.j
  tail call void @llvm.assume(i1 %.not21.3)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !20
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ak
  store ptr %i.am, ptr %i.an, align 8, !tbaa !20
  %i.ao = add nuw nsw i64 %.022, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ao, %.val.i
  br i1 %exitcond.not.3, label %._crit_edge, label %SUNStlVector_SUNHashMapKeyValue_At.exit, !llvm.loop !36

bb.c:                                             ; preds = %bb.b, %bb.a, %._crit_edge
  %.016 = phi i32 [ 0, %._crit_edge ], [ -9999, %bb.a ], [ -9988, %bb.b ]
  ret i32 %.016
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -9999, 1) i32 @SUNHashMap_Values(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #10 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %.val.i = load i64, ptr %i.c, align 8, !tbaa !17 ; 2 uses
  %i.d = mul nsw i64 %.val.i, %2
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #16
  store ptr %i.e, ptr %1, align 8, !tbaa !41
  %i.f = icmp sgt i64 %.val.i, 0
  br i1 %i.f, label %SUNStlVector_SUNHashMapKeyValue_At.exit, label %.loopexit

SUNStlVector_SUNHashMapKeyValue_At.exit:          ; preds = %bb.b, %bb.d
  %i.g = phi ptr [ %i.s, %bb.d ], [ %i.b, %bb.b ] ; 3 uses
  %.023 = phi i64 [ %i.t, %bb.d ], [ 0, %bb.b ]   ; 3 uses
  %.01422 = phi i32 [ %.1, %bb.d ], [ 0, %bb.b ]  ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !16
  %.not20 = icmp slt i64 %.023, %i.h
  tail call void @llvm.assume(i1 %.not20)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !15
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.023
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !20   ; 2 uses
  %.not18 = icmp eq ptr %i.l, null
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28
  %i.o = load ptr, ptr %1, align 8, !tbaa !41
  %i.p = add nsw i32 %.01422, 1
  %i.q = sext i32 %.01422 to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.q
  store ptr %i.n, ptr %i.r, align 8, !tbaa !29
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %SUNStlVector_SUNHashMapKeyValue_At.exit
  %i.s = phi ptr [ %.pre, %bb.c ], [ %i.g, %SUNStlVector_SUNHashMapKeyValue_At.exit ] ; 2 uses
  %.1 = phi i32 [ %i.p, %bb.c ], [ %.01422, %SUNStlVector_SUNHashMapKeyValue_At.exit ]
  %i.t = add nuw nsw i64 %.023, 1                 ; 2 uses
  %i.u = getelementptr i8, ptr %i.s, i64 8
  %.val.i19 = load i64, ptr %i.u, align 8, !tbaa !17
  %i.v = icmp slt i64 %i.t, %.val.i19
  br i1 %i.v, label %SUNStlVector_SUNHashMapKeyValue_At.exit, label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.b, %bb.a
  %.015 = phi i32 [ -9999, %bb.a ], [ 0, %bb.b ], [ 0, %bb.d ]
  ret i32 %.015
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -9999, 1) i32 @SUNHashMap_PrintKeys(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %fputc = tail call i32 @fputc(i32 91, ptr %1)   ; 0 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %.val.i16 = load i64, ptr %i.c, align 8, !tbaa !17
  %i.d = icmp sgt i64 %.val.i16, 0
  br i1 %i.d, label %SUNStlVector_SUNHashMapKeyValue_At.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.b
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.2, i64 2, i64 1, ptr %1) ; 0 uses
  br label %bb.e

SUNStlVector_SUNHashMapKeyValue_At.exit:          ; preds = %bb.b, %bb.d
  %i.e = phi ptr [ %i.m, %bb.d ], [ %i.b, %bb.b ] ; 3 uses
  %.017 = phi i64 [ %i.n, %bb.d ], [ 0, %bb.b ]   ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !16
  %.not15 = icmp slt i64 %.017, %i.f
  tail call void @llvm.assume(i1 %.not15)
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.017
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20   ; 2 uses
  %.not14 = icmp eq ptr %i.j, null
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %SUNStlVector_SUNHashMapKeyValue_At.exit
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.1, ptr noundef %i.k) #17 ; 0 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %SUNStlVector_SUNHashMapKeyValue_At.exit
  %i.m = phi ptr [ %.pre, %bb.c ], [ %i.e, %SUNStlVector_SUNHashMapKeyValue_At.exit ] ; 2 uses
  %i.n = add nuw nsw i64 %.017, 1                 ; 2 uses
  %i.o = getelementptr i8, ptr %i.m, i64 8
  %.val.i = load i64, ptr %i.o, align 8, !tbaa !17
  %i.p = icmp slt i64 %i.n, %.val.i
  br i1 %i.p, label %SUNStlVector_SUNHashMapKeyValue_At.exit, label %._crit_edge

bb.e:                                             ; preds = %bb.a, %._crit_edge
  %.011 = phi i32 [ 0, %._crit_edge ], [ -9999, %bb.a ]
  ret i32 %.011
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare x86_fp80 @llvm.ceil.f80(x86_fp80) #12

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

attributes #0 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind }
attributes #18 = { nounwind allocsize(1) }
attributes #19 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS11SUNHashMap_", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"any p2 pointer", !8, i64 0}
!13 = !{!"p2 _ZTS19SUNHashMapKeyValue_", !12, i64 0}
!14 = !{!"SUNStlVector_SUNHashMapKeyValue_s", !11, i64 0, !11, i64 8, !13, i64 16, !8, i64 24}
!15 = !{!14, !13, i64 16}
!16 = !{!14, !11, i64 0}
!17 = !{!14, !11, i64 8}
!18 = !{!14, !8, i64 24}
!19 = !{!"p1 _ZTS19SUNHashMapKeyValue_", !8, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"p1 _ZTS33SUNStlVector_SUNHashMapKeyValue_s", !8, i64 0}
!22 = !{!"SUNHashMap_", !8, i64 0, !21, i64 8}
!23 = !{!22, !21, i64 8}
!24 = !{!4, !4, i64 0}
!25 = !{!"p1 omnipotent char", !8, i64 0}
!26 = !{!"SUNHashMapKeyValue_", !25, i64 0, !8, i64 8}
!27 = !{!26, !25, i64 0}
!28 = !{!26, !8, i64 8}
!29 = !{!8, !8, i64 0}
!30 = distinct !{null}
!31 = !{!21, !21, i64 0}
!32 = distinct !{null}
!33 = distinct !{null, null}
!34 = distinct !{!34, !38, !39}
!35 = distinct !{!35, !40}
!36 = distinct !{!36, !38}
!37 = !{!13, !13, i64 0}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
!40 = !{!"llvm.loop.unroll.disable"}
!41 = !{!12, !12, i64 0}
end_hunk_0
