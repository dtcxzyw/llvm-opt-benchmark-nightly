Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Reader?download=true
inline.NumInlined: 1484
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@l_Std_Http_Protocol_H1_Reader_reset:bb.a

bb.ac:                                            ; preds = %lean_inc.exit
  %.not.i70 = icmp eq i32 %i.at, 0
  br i1 %.not.i70, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #7
  br label %bb.af

bb.ae:                                            ; preds = %lean_dec.exit55, %bb.p, %bb.q, %bb.r
  %i.aw = tail call ptr @l_Std_Http_Protocol_H1_instEmptyCollectionHead(i8 noundef zeroext %0) #7
  store ptr inttoptr (i64 1 to ptr), ptr %i.i, align 8, !tbaa !13
  store ptr inttoptr (i64 1 to ptr), ptr %i.p, align 8, !tbaa !13
  store ptr %i.aw, ptr %i.w, align 8, !tbaa !13
  store ptr inttoptr (i64 1 to ptr), ptr %i.a, align 8, !tbaa !13
  br label %bb.ah

bb.af:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.ax = tail call ptr @l_Std_Http_Protocol_H1_instEmptyCollectionHead(i8 noundef zeroext %0) #7
  tail call void @lean_inc_heartbeat() #7
  %i.ay = tail call noalias ptr @mi_malloc_small(i64 noundef 64) #7 ; 11 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.ag, label %lean_alloc_ctor.exit

bb.ag:                                            ; preds = %bb.af
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit:                             ; preds = %bb.af
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 56 ; 2 uses
  store i64 0, ptr %i.bb, align 8, !tbaa !17
  store i32 1, ptr %i.ay, align 8, !tbaa !10
  store i32 393280, ptr %i.ba, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.bc, align 8, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store ptr %i.c, ptr %i.bd, align 8, !tbaa !13
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr %i.ax, ptr %i.be, align 8, !tbaa !13
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store ptr %i.e, ptr %i.bf, align 8, !tbaa !13
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %i.bg, align 8, !tbaa !13
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  store ptr inttoptr (i64 1 to ptr), ptr %i.bh, align 8, !tbaa !13
  store i8 %i.g, ptr %i.bb, align 8, !tbaa !22
  br label %bb.ah

bb.ah:                                            ; preds = %lean_alloc_ctor.exit, %bb.ae
  %.049 = phi ptr [ %1, %bb.ae ], [ %i.ay, %lean_alloc_ctor.exit ]
  ret ptr %.049
}

declare ptr @l_Std_Http_Protocol_H1_instEmptyCollectionHead(i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l_Std_Http_Protocol_H1_Reader_reset___boxed(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = lshr i64 %i.a, 1
  %i.c = trunc i64 %i.b to i8
  %i.d = tail call ptr @l_Std_Http_Protocol_H1_Reader_reset(i8 noundef zeroext %i.c, ptr noundef %1)
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define zeroext range(i8 0, 2) i8 @l_Std_Http_Protocol_H1_Reader_needsMoreInput___redArg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load i8, ptr %i.e, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !13   ; 3 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %.val = load i64, ptr %i.k, align 8, !tbaa !17
  %i.l = shl i64 %.val, 1
  %i.m = or disjoint i64 %i.l, 1
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = and i64 %i.o, 1
  %.not24 = icmp eq i64 %i.p, 0
  br i1 %.not24, label %.critedge.i, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.q = icmp uge ptr %i.j, %i.n
  br label %lean_nat_le.exit

.critedge.i:                                      ; preds = %bb.a
  %i.r = tail call zeroext i1 @lean_nat_big_le(ptr noundef nonnull %i.n, ptr noundef %i.j) #7
  br label %lean_nat_le.exit

lean_nat_le.exit:                                 ; preds = %bb.b, %.critedge.i
  %.0.i = phi i1 [ %i.q, %bb.b ], [ %i.r, %.critedge.i ]
  %.not = icmp eq i8 %i.f, 0
  %or.cond = select i1 %.0.i, i1 %.not, i1 false
  br i1 %or.cond, label %bb.c, label %.critedge

bb.c:                                             ; preds = %lean_nat_le.exit
  %i.s = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.t = and i64 %i.s, 1
  %.not.i22 = icmp eq i64 %i.t, 0
  br i1 %.not.i22, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = lshr i64 %i.s, 1
  %i.v = trunc i64 %i.u to i32
  br label %lean_obj_tag.exit

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.b, i64 4
  %.val.i = load i32, ptr %i.w, align 4
  %i.x = lshr i32 %.val.i, 24
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.d, %bb.e
  %.0.i23 = phi i32 [ %i.v, %bb.d ], [ %i.x, %bb.e ] ; 2 uses
  %i.y = icmp ult i32 %.0.i23, 8
  br i1 %i.y, label %switch.lookup, label %.critedge

switch.lookup:                                    ; preds = %lean_obj_tag.exit
  %i.z = shl nuw nsw i32 %.0.i23, 3
  %switch.shiftamt = zext nneg i32 %i.z to i64
  %switch.downshift = lshr i64 4295033089, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8
  br label %.critedge

.critedge:                                        ; preds = %lean_obj_tag.exit, %switch.lookup, %lean_nat_le.exit
  %.0 = phi i8 [ 0, %lean_nat_le.exit ], [ %switch.masked, %switch.lookup ], [ 1, %lean_obj_tag.exit ]
  ret i8 %.0
}

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @l_Std_Http_Protocol_H1_Reader_needsMoreInput___redArg___boxed(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load i8, ptr %i.e, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !13   ; 3 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %.val.i = load i64, ptr %i.k, align 8, !tbaa !17
  %i.l = shl i64 %.val.i, 1
  %i.m = or disjoint i64 %i.l, 1
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = and i64 %i.o, 1
  %.not24.i = icmp eq i64 %i.p, 0
  br i1 %.not24.i, label %.critedge.i.i, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.q = icmp uge ptr %i.j, %i.n
  br label %lean_nat_le.exit.i

.critedge.i.i:                                    ; preds = %bb.a
  %i.r = tail call zeroext i1 @lean_nat_big_le(ptr noundef nonnull %i.n, ptr noundef %i.j) #7
  br label %lean_nat_le.exit.i

lean_nat_le.exit.i:                               ; preds = %.critedge.i.i, %bb.b
  %.0.i.i = phi i1 [ %i.q, %bb.b ], [ %i.r, %.critedge.i.i ]
  %.not.i3 = icmp eq i8 %i.f, 0
  %or.cond.i = select i1 %.0.i.i, i1 %.not.i3, i1 false
  br i1 %or.cond.i, label %bb.c, label %l_Std_Http_Protocol_H1_Reader_needsMoreInput___redArg.exit

bb.c:                                             ; preds = %lean_nat_le.exit.i
  %i.s = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.t = and i64 %i.s, 1
  %.not.i22.i = icmp eq i64 %i.t, 0
  br i1 %.not.i22.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = lshr i64 %i.s, 1
  %i.v = trunc i64 %i.u to i32
  br label %lean_obj_tag.exit.i

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.b, i64 4
  %.val.i.i = load i32, ptr %i.w, align 4
  %i.x = lshr i32 %.val.i.i, 24
  br label %lean_obj_tag.exit.i

lean_obj_tag.exit.i:                              ; preds = %bb.e, %bb.d
  %.0.i23.i = phi i32 [ %i.v, %bb.d ], [ %i.x, %bb.e ]
  %switch.tableidx = add i32 %.0.i23.i, -3        ; 2 uses
  %i.y = icmp ult i32 %switch.tableidx, 5
  br i1 %i.y, label %switch.lookup, label %l_Std_Http_Protocol_H1_Reader_needsMoreInput___redArg.exit

switch.lookup:                                    ; preds = %lean_obj_tag.exit.i
  %i.z = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.l_Std_Http_Protocol_H1_Reader_needsMoreInput___boxed, i64 %i.z
  %switch.load = load i8, ptr %switch.gep, align 1, !range !23, !noundef !24
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %l_Std_Http_Protocol_H1_Reader_needsMoreInput___redArg.exit

l_Std_Http_Protocol_H1_Reader_needsMoreInput___redArg.exit: ; preds = %lean_obj_tag.exit.i, %switch.lookup, %lean_nat_le.exit.i
  %.0.i = phi i64 [ 1, %lean_nat_le.exit.i ], [ %switch.ext, %switch.lookup ], [ 3, %lean_obj_tag.exit.i ]
  %i.aa = load i32, ptr %0, align 8, !tbaa !10    ; 3 uses
  %i.ab = icmp sgt i32 %i.aa, 1
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %l_Std_Http_Protocol_H1_Reader_needsMoreInput___redArg.exit
  %i.ac = add nsw i32 %i.aa, -1
  store i32 %i.ac, ptr %0, align 8, !tbaa !10
  br label %lean_dec_ref.exit

bb.g:                                             ; preds = %l_Std_Http_Protocol_H1_Reader_needsMoreInput___redArg.exit
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #7
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.f, %bb.g, %bb.h
  %i.ad = inttoptr i64 %.0.i to ptr
  ret ptr %i.ad
}

; Function Attrs: nounwind uwtable
define zeroext range(i8 0, 2) i8 @l_Std_Http_Protocol_H1_Reader_needsMoreInput(i8 noundef zeroext %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load i8, ptr %i.e, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !13   ; 3 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %.val = load i64, ptr %i.k, align 8, !tbaa !17
  %i.l = shl i64 %.val, 1
  %i.m = or disjoint i64 %i.l, 1
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = and i64 %i.o, 1
  %.not24 = icmp eq i64 %i.p, 0
  br i1 %.not24, label %.critedge.i, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.q = icmp uge ptr %i.j, %i.n
  br label %lean_nat_le.exit

.critedge.i:                                      ; preds = %bb.a
  %i.r = tail call zeroext i1 @lean_nat_big_le(ptr noundef nonnull %i.n, ptr noundef %i.j) #7
  br label %lean_nat_le.exit

lean_nat_le.exit:                                 ; preds = %bb.b, %.critedge.i
  %.0.i = phi i1 [ %i.q, %bb.b ], [ %i.r, %.critedge.i ]
  %.not = icmp eq i8 %i.f, 0
  %or.cond = select i1 %.0.i, i1 %.not, i1 false
  br i1 %or.cond, label %bb.c, label %.critedge

bb.c:                                             ; preds = %lean_nat_le.exit
  %i.s = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.t = and i64 %i.s, 1
  %.not.i22 = icmp eq i64 %i.t, 0
  br i1 %.not.i22, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = lshr i64 %i.s, 1
  %i.v = trunc i64 %i.u to i32
  br label %lean_obj_tag.exit

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.b, i64 4
  %.val.i = load i32, ptr %i.w, align 4
  %i.x = lshr i32 %.val.i, 24
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.d, %bb.e
  %.0.i23 = phi i32 [ %i.v, %bb.d ], [ %i.x, %bb.e ] ; 2 uses
  %i.y = icmp ult i32 %.0.i23, 8
  br i1 %i.y, label %switch.lookup, label %.critedge

switch.lookup:                                    ; preds = %lean_obj_tag.exit
  %i.z = shl nuw nsw i32 %.0.i23, 3
  %switch.shiftamt = zext nneg i32 %i.z to i64
  %switch.downshift = lshr i64 4295033089, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8
  br label %.critedge

.critedge:                                        ; preds = %lean_obj_tag.exit, %switch.lookup, %lean_nat_le.exit
  %.0 = phi i8 [ 0, %lean_nat_le.exit ], [ %switch.masked, %switch.lookup ], [ 1, %lean_obj_tag.exit ]
  ret i8 %.0
}

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @l_Std_Http_Protocol_H1_Reader_needsMoreInput___boxed(ptr nofree noundef readnone captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load i8, ptr %i.e, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !13   ; 3 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %.val.i = load i64, ptr %i.k, align 8, !tbaa !17
  %i.l = shl i64 %.val.i, 1
  %i.m = or disjoint i64 %i.l, 1
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = and i64 %i.o, 1
  %.not24.i = icmp eq i64 %i.p, 0
  br i1 %.not24.i, label %.critedge.i.i, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.q = icmp uge ptr %i.j, %i.n
  br label %lean_nat_le.exit.i

.critedge.i.i:                                    ; preds = %bb.a
  %i.r = tail call zeroext i1 @lean_nat_big_le(ptr noundef nonnull %i.n, ptr noundef %i.j) #7
  br label %lean_nat_le.exit.i

lean_nat_le.exit.i:                               ; preds = %.critedge.i.i, %bb.b
  %.0.i.i = phi i1 [ %i.q, %bb.b ], [ %i.r, %.critedge.i.i ]
  %.not.i5 = icmp eq i8 %i.f, 0
  %or.cond.i = select i1 %.0.i.i, i1 %.not.i5, i1 false
  br i1 %or.cond.i, label %bb.c, label %l_Std_Http_Protocol_H1_Reader_needsMoreInput.exit

bb.c:                                             ; preds = %lean_nat_le.exit.i
  %i.s = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.t = and i64 %i.s, 1
  %.not.i22.i = icmp eq i64 %i.t, 0
  br i1 %.not.i22.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = lshr i64 %i.s, 1
  %i.v = trunc i64 %i.u to i32
  br label %lean_obj_tag.exit.i

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.b, i64 4
  %.val.i.i = load i32, ptr %i.w, align 4
  %i.x = lshr i32 %.val.i.i, 24
  br label %lean_obj_tag.exit.i

lean_obj_tag.exit.i:                              ; preds = %bb.e, %bb.d
  %.0.i23.i = phi i32 [ %i.v, %bb.d ], [ %i.x, %bb.e ]
  %switch.tableidx = add i32 %.0.i23.i, -3        ; 2 uses
  %i.y = icmp ult i32 %switch.tableidx, 5
  br i1 %i.y, label %switch.lookup, label %l_Std_Http_Protocol_H1_Reader_needsMoreInput.exit

switch.lookup:                                    ; preds = %lean_obj_tag.exit.i
  %i.z = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.l_Std_Http_Protocol_H1_Reader_needsMoreInput___boxed, i64 %i.z
  %switch.load = load i8, ptr %switch.gep, align 1, !range !23, !noundef !24
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %l_Std_Http_Protocol_H1_Reader_needsMoreInput.exit

l_Std_Http_Protocol_H1_Reader_needsMoreInput.exit: ; preds = %lean_obj_tag.exit.i, %switch.lookup, %lean_nat_le.exit.i
  %.0.i = phi i64 [ 1, %lean_nat_le.exit.i ], [ %switch.ext, %switch.lookup ], [ 3, %lean_obj_tag.exit.i ]
  %i.aa = load i32, ptr %1, align 8, !tbaa !10    ; 3 uses
  %i.ab = icmp sgt i32 %i.aa, 1
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %l_Std_Http_Protocol_H1_Reader_needsMoreInput.exit
  %i.ac = add nsw i32 %i.aa, -1
  store i32 %i.ac, ptr %1, align 8, !tbaa !10
  br label %lean_dec_ref.exit

bb.g:                                             ; preds = %l_Std_Http_Protocol_H1_Reader_needsMoreInput.exit
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #7
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.f, %bb.g, %bb.h
  %i.ad = inttoptr i64 %.0.i to ptr
  ret ptr %i.ad
}

; Function Attrs: nounwind uwtable
define ptr @l_Std_Http_Protocol_H1_Reader_getError___redArg(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 15 uses
  %i.c = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.d = and i64 %i.c, 1
  %.not.i28 = icmp eq i64 %i.d, 0                 ; 3 uses
  br i1 %.not.i28, label %bb.b, label %lean_inc.exit29

bb.b:                                             ; preds = %bb.a
  %.val.i.i = load i32, ptr %i.b, align 4, !tbaa !10 ; 3 uses
  %i.e = icmp sgt i32 %.val.i.i, 0
  br i1 %i.e, label %bb.c, label %bb.d, !prof !11

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i32 %.val.i.i, 1
  store i32 %i.f, ptr %i.b, align 4, !tbaa !10
  br label %lean_inc.exit29

bb.d:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc.exit29, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = atomicrmw add ptr %i.b, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit29

lean_inc.exit29:                                  ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %i.h = load i32, ptr %0, align 8, !tbaa !10     ; 3 uses
  %i.i = icmp sgt i32 %i.h, 1
  br i1 %i.i, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %lean_inc.exit29
  %i.j = add nsw i32 %i.h, -1
  store i32 %i.j, ptr %0, align 8, !tbaa !10
  br label %lean_dec_ref.exit34

bb.g:                                             ; preds = %lean_inc.exit29
  %.not.i33 = icmp eq i32 %i.h, 0
  br i1 %.not.i33, label %lean_dec_ref.exit34, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #7
  br label %lean_dec_ref.exit34

lean_dec_ref.exit34:                              ; preds = %bb.f, %bb.g, %bb.h
  br i1 %.not.i28, label %lean_obj_tag.exit, label %lean_obj_tag.exit.thread

lean_obj_tag.exit:                                ; preds = %lean_dec_ref.exit34
  %i.k = getelementptr i8, ptr %i.b, i64 4
  %.val.i = load i32, ptr %i.k, align 4
  %.mask = and i32 %.val.i, -16777216
  %i.l = icmp eq i32 %.mask, 117440512
  br i1 %i.l, label %bb.i, label %bb.u

lean_obj_tag.exit.thread:                         ; preds = %lean_dec_ref.exit34
  %i.m = and i64 %i.c, 8589934590
  %i.n = icmp eq i64 %i.m, 14
  br i1 %i.n, label %bb.i, label %lean_dec.exit

bb.i:                                             ; preds = %lean_obj_tag.exit.thread, %lean_obj_tag.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !13   ; 5 uses
  %.val = load i32, ptr %i.b, align 8, !tbaa !10
  %i.q = icmp eq i32 %.val, 1
  br i1 %i.q, label %lean_dec.exit26, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = and i64 %i.r, 1
  %.not.i27 = icmp eq i64 %i.s, 0
  br i1 %.not.i27, label %bb.k, label %lean_inc.exit

bb.k:                                             ; preds = %bb.j
  %.val.i.i36 = load i32, ptr %i.p, align 4, !tbaa !10 ; 3 uses
  %i.t = icmp sgt i32 %.val.i.i36, 0
  br i1 %i.t, label %bb.l, label %bb.m, !prof !11

bb.l:                                             ; preds = %bb.k
  %i.u = add nuw i32 %.val.i.i36, 1
  store i32 %i.u, ptr %i.p, align 4, !tbaa !10
  br label %lean_inc.exit

bb.m:                                             ; preds = %bb.k
  %.not.i.i37 = icmp eq i32 %.val.i.i36, 0
  br i1 %.not.i.i37, label %lean_inc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = atomicrmw add ptr %i.p, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.n, %bb.m, %bb.l, %bb.j
  br i1 %.not.i28, label %bb.o, label %bb.s

bb.o:                                             ; preds = %lean_inc.exit
  %i.w = load i32, ptr %i.b, align 8, !tbaa !10   ; 3 uses
  %i.x = icmp sgt i32 %i.w, 1
  br i1 %i.x, label %bb.p, label %bb.q, !prof !11

bb.p:                                             ; preds = %bb.o
  %i.y = add nsw i32 %i.w, -1
  store i32 %i.y, ptr %i.b, align 8, !tbaa !10
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %.not.i30 = icmp eq i32 %i.w, 0
  br i1 %.not.i30, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #7
  br label %bb.s

lean_dec.exit26:                                  ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = and i32 %i.aa, 16777215
  %i.ac = or disjoint i32 %i.ab, 16777216
  store i32 %i.ac, ptr %i.z, align 4
  br label %lean_dec.exit

bb.s:                                             ; preds = %lean_inc.exit, %bb.p, %bb.q, %bb.r
  tail call void @lean_inc_heartbeat() #7
  %i.ad = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #7 ; 5 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.t, label %lean_alloc_ctor.exit

bb.t:                                             ; preds = %bb.s
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit:                             ; preds = %bb.s
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 1, ptr %i.ad, align 4, !tbaa !10
  store i32 16842768, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.p, ptr %i.ag, align 8, !tbaa !13
  br label %lean_dec.exit

bb.u:                                             ; preds = %lean_obj_tag.exit
  %i.ah = load i32, ptr %i.b, align 4, !tbaa !10  ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 1
  br i1 %i.ai, label %bb.v, label %bb.w, !prof !11

bb.v:                                             ; preds = %bb.u
  %i.aj = add nsw i32 %i.ah, -1
  store i32 %i.aj, ptr %i.b, align 4, !tbaa !10
  br label %lean_dec.exit

bb.w:                                             ; preds = %bb.u
  %.not.i31 = icmp eq i32 %i.ah, 0
  br i1 %.not.i31, label %lean_dec.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #7
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %lean_obj_tag.exit.thread, %bb.v, %bb.w, %bb.x, %lean_alloc_ctor.exit, %lean_dec.exit26
  %.1 = phi ptr [ %i.ad, %lean_alloc_ctor.exit ], [ %i.b, %lean_dec.exit26 ], [ inttoptr (i64 1 to ptr), %bb.x ], [ inttoptr (i64 1 to ptr), %bb.w ], [ inttoptr (i64 1 to ptr), %bb.v ], [ inttoptr (i64 1 to ptr), %lean_obj_tag.exit.thread ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define ptr @l_Std_Http_Protocol_H1_Reader_getError(i8 zeroext %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 15 uses
  %i.c = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.d = and i64 %i.c, 1
  %.not.i28 = icmp eq i64 %i.d, 0                 ; 3 uses
  br i1 %.not.i28, label %bb.b, label %lean_inc.exit29

bb.b:                                             ; preds = %bb.a
  %.val.i.i = load i32, ptr %i.b, align 4, !tbaa !10 ; 3 uses
end_hunk_0
begin_hunk_1_@initialize_Std_Http_Protocol_H1_Reader:bb.a
  %.val55 = load i32, ptr %i.aj, align 4
  %.mask.i65 = and i32 %.val55, -16777216
  %i.ak = icmp eq i32 %.mask.i65, 16777216
  br i1 %i.ak, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %lean_dec_ref.exit44
  %i.al = load i32, ptr %i.ai, align 4, !tbaa !10 ; 3 uses
  %i.am = icmp sgt i32 %i.al, 1
  br i1 %i.am, label %bb.x, label %bb.y, !prof !11

bb.x:                                             ; preds = %bb.w
  %i.an = add nsw i32 %i.al, -1
  store i32 %i.an, ptr %i.ai, align 4, !tbaa !10
  br label %lean_dec_ref.exit42

bb.y:                                             ; preds = %bb.w
  %.not.i41 = icmp eq i32 %i.al, 0
  br i1 %.not.i41, label %lean_dec_ref.exit42, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ai) #7
  br label %lean_dec_ref.exit42

lean_dec_ref.exit42:                              ; preds = %bb.x, %bb.y, %bb.z
  %i.ao = tail call ptr @initialize_Std_Http_Protocol_H1_Error(i8 noundef zeroext %0) #7 ; 5 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 4
  %.val54 = load i32, ptr %i.ap, align 4
  %.mask.i66 = and i32 %.val54, -16777216
  %i.aq = icmp eq i32 %.mask.i66, 16777216
  br i1 %i.aq, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %lean_dec_ref.exit42
  %i.ar = load i32, ptr %i.ao, align 4, !tbaa !10 ; 3 uses
  %i.as = icmp sgt i32 %i.ar, 1
  br i1 %i.as, label %bb.ab, label %bb.ac, !prof !11

bb.ab:                                            ; preds = %bb.aa
  %i.at = add nsw i32 %i.ar, -1
  store i32 %i.at, ptr %i.ao, align 4, !tbaa !10
  br label %lean_dec_ref.exit40

bb.ac:                                            ; preds = %bb.aa
  %.not.i39 = icmp eq i32 %i.ar, 0
  br i1 %.not.i39, label %lean_dec_ref.exit40, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ao) #7
  br label %lean_dec_ref.exit40

lean_dec_ref.exit40:                              ; preds = %bb.ab, %bb.ac, %bb.ad
  %i.au = tail call ptr @runtime_initialize_Std_Http_Protocol_H1_Reader(i8 noundef zeroext %0) ; 5 uses
  %i.av = getelementptr i8, ptr %i.au, i64 4
  %.val53 = load i32, ptr %i.av, align 4
  %.mask.i67 = and i32 %.val53, -16777216
  %i.aw = icmp eq i32 %.mask.i67, 16777216
  br i1 %i.aw, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %lean_dec_ref.exit40
  %i.ax = load i32, ptr %i.au, align 4, !tbaa !10 ; 3 uses
  %i.ay = icmp sgt i32 %i.ax, 1
  br i1 %i.ay, label %bb.af, label %bb.ag, !prof !11

bb.af:                                            ; preds = %bb.ae
  %i.az = add nsw i32 %i.ax, -1
  store i32 %i.az, ptr %i.au, align 4, !tbaa !10
  br label %lean_dec_ref.exit38

bb.ag:                                            ; preds = %bb.ae
  %.not.i37 = icmp eq i32 %i.ax, 0
  br i1 %.not.i37, label %lean_dec_ref.exit38, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.au) #7
  br label %lean_dec_ref.exit38

lean_dec_ref.exit38:                              ; preds = %bb.af, %bb.ag, %bb.ah
  %i.ba = tail call ptr @meta_initialize_Std_Http_Protocol_H1_Reader(i8 zeroext poison) ; 5 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 4
  %.val = load i32, ptr %i.bb, align 4
  %.mask.i68 = and i32 %.val, -16777216
  %i.bc = icmp eq i32 %.mask.i68, 16777216
  br i1 %i.bc, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %lean_dec_ref.exit38
  %i.bd = load i32, ptr %i.ba, align 4, !tbaa !10 ; 3 uses
  %i.be = icmp sgt i32 %i.bd, 1
  br i1 %i.be, label %bb.aj, label %bb.ak, !prof !11

bb.aj:                                            ; preds = %bb.ai
  %i.bf = add nsw i32 %i.bd, -1
  store i32 %i.bf, ptr %i.ba, align 4, !tbaa !10
  br label %tailrecurse._crit_edge

bb.ak:                                            ; preds = %bb.ai
  %.not.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i, label %tailrecurse._crit_edge, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ba) #7
  br label %tailrecurse._crit_edge

.loopexit:                                        ; preds = %lean_dec_ref.exit38, %lean_dec_ref.exit40, %lean_dec_ref.exit42, %lean_dec_ref.exit44, %lean_dec_ref.exit46, %lean_dec_ref.exit48, %lean_dec_ref.exit50, %lean_dec_ref.exit52, %.lr.ph, %lean_io_result_mk_ok.exit
  %.0 = phi ptr [ %i.a, %lean_io_result_mk_ok.exit ], [ %i.au, %lean_dec_ref.exit40 ], [ %i.ao, %lean_dec_ref.exit42 ], [ %i.ai, %lean_dec_ref.exit44 ], [ %i.ac, %lean_dec_ref.exit46 ], [ %i.w, %lean_dec_ref.exit48 ], [ %i.q, %lean_dec_ref.exit50 ], [ %i.k, %lean_dec_ref.exit52 ], [ %i.e, %.lr.ph ], [ %i.ba, %lean_dec_ref.exit38 ]
  ret ptr %.0
}

declare ptr @initialize_Std_Time(i8 noundef zeroext) local_unnamed_addr #2

declare ptr @initialize_Std_Http_Data(i8 noundef zeroext) local_unnamed_addr #2

declare ptr @initialize_Std_Http_Internal(i8 noundef zeroext) local_unnamed_addr #2

declare ptr @initialize_Std_Http_Protocol_H1_Parser(i8 noundef zeroext) local_unnamed_addr #2

declare ptr @initialize_Std_Http_Protocol_H1_Config(i8 noundef zeroext) local_unnamed_addr #2

declare ptr @initialize_Std_Http_Protocol_H1_Message(i8 noundef zeroext) local_unnamed_addr #2

declare ptr @initialize_Std_Http_Protocol_H1_Error(i8 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @lean_nat_big_eq(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lean_nat_big_sub(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lean_big_size_t_to_int(i64 noundef) local_unnamed_addr #2

declare zeroext i1 @lean_nat_big_le(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lean_nat_big_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lean_big_usize_to_nat(i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @lean_internal_panic_out_of_memory() local_unnamed_addr #6

declare ptr @lean_alloc_object(i64 noundef) local_unnamed_addr #2

declare void @lean_free_object(ptr noundef) local_unnamed_addr #2

declare void @lean_inc_heartbeat() local_unnamed_addr #2

declare noalias ptr @mi_malloc_small(i64 noundef) local_unnamed_addr #2

declare ptr @lean_obj_once_cold(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_init_l_Prod_repr___at___00Array_repr___at___00Std_Http_Protocol_H1_Reader_instReprBodyState_repr_spec__0_spec__0___redArg___closed__5() #3 {
bb.a:
  ret ptr inttoptr (i64 3 to ptr)
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_init_l_Array_repr___at___00Std_Http_Protocol_H1_Reader_instReprBodyState_repr_spec__0___closed__2() #3 {
bb.a:
  ret ptr inttoptr (i64 5 to ptr)
}

declare void @lean_dec_ref_cold(ptr noundef) local_unnamed_addr #2

declare ptr @l_String_decEq___boxed(ptr noundef, ptr noundef) #2

declare ptr @l_String_hash___boxed(ptr noundef) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 4, !"probe-stack", !"inline-asm"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"", !6, i64 0, !6, i64 4, !6, i64 6, !6, i64 7}
!10 = !{!9, !6, i64 0}
!11 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"", !5, i64 0, !5, i64 4}
!15 = !{!14, !5, i64 0}
!16 = !{!"long", !5, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!19 = !{!"branch_weights", i32 4000000, i32 4001}
!20 = !{!"short", !5, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!5, !5, i64 0}
!23 = !{i8 1, i8 4}
!24 = !{}
end_hunk_1
