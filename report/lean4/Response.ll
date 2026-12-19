Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Response?download=true
inline.NumInlined: 859
inline.NumDeleted: 90
begin_hunk_0_@l_Std_Http_Response_instToStringHead___lam__1:bb.a

lean_obj_tag.exit:                                ; preds = %bb.p, %bb.q
  %.0.i60 = phi i32 [ %i.ba, %bb.p ], [ %i.bc, %bb.q ]
  %i.bd = icmp eq i32 %.0.i60, 0
  br i1 %i.bd, label %lean_dec_ref_known.exit, label %bb.r

bb.r:                                             ; preds = %lean_obj_tag.exit
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !10 ; 8 uses
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = and i64 %i.bg, 1
  %.not.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i, label %bb.s, label %lean_inc.exit

bb.s:                                             ; preds = %bb.r
  %.val.i.i61 = load i32, ptr %i.bf, align 4, !tbaa !12 ; 3 uses
  %i.bi = icmp sgt i32 %.val.i.i61, 0
  br i1 %i.bi, label %bb.t, label %bb.u, !prof !13

bb.t:                                             ; preds = %bb.s
  %i.bj = add nuw i32 %.val.i.i61, 1
  store i32 %i.bj, ptr %i.bf, align 4, !tbaa !12
  br label %lean_inc.exit

bb.u:                                             ; preds = %bb.s
  %.not.i.i62 = icmp eq i32 %.val.i.i61, 0
  br i1 %.not.i.i62, label %lean_inc.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = atomicrmw add ptr %i.bf, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.v, %bb.u, %bb.t, %bb.r
  %.val.i64 = load i32, ptr %i.aw, align 8, !tbaa !12 ; 4 uses
  %i.bl = icmp eq i32 %.val.i64, 1
  br i1 %i.bl, label %.critedge.i, label %bb.aa

.critedge.i:                                      ; preds = %lean_inc.exit
  %i.bm = load ptr, ptr %i.be, align 8, !tbaa !10 ; 4 uses
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = and i64 %i.bn, 1
  %.not.i7.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i7.i, label %bb.w, label %lean_dec.exit.i

bb.w:                                             ; preds = %.critedge.i
  %i.bp = load i32, ptr %i.bm, align 4, !tbaa !12 ; 3 uses
  %i.bq = icmp sgt i32 %i.bp, 1
  br i1 %i.bq, label %bb.x, label %bb.y, !prof !13

bb.x:                                             ; preds = %bb.w
  %i.br = add nsw i32 %i.bp, -1
  store i32 %i.br, ptr %i.bm, align 4, !tbaa !12
  br label %lean_dec.exit.i

bb.y:                                             ; preds = %bb.w
  %.not.i.i.i = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i.i, label %lean_dec.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bm) #4
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.z, %bb.y, %bb.x, %.critedge.i
  tail call void @lean_free_object(ptr noundef nonnull %i.aw) #4
  br label %lean_dec_ref_known.exit

bb.aa:                                            ; preds = %lean_inc.exit
  %i.bs = icmp sgt i32 %.val.i64, 1
  br i1 %i.bs, label %bb.ab, label %bb.ac, !prof !13

bb.ab:                                            ; preds = %bb.aa
  %i.bt = add nsw i32 %.val.i64, -1
  store i32 %i.bt, ptr %i.aw, align 8, !tbaa !12
  br label %lean_dec_ref_known.exit

bb.ac:                                            ; preds = %bb.aa
  %.not.i.i65 = icmp eq i32 %.val.i64, 0
  br i1 %.not.i.i65, label %lean_dec_ref_known.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aw) #4
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %bb.ad, %bb.ac, %bb.ab, %lean_dec.exit.i, %lean_obj_tag.exit
  %.047 = phi ptr [ @l_Std_Http_Response_instToStringHead___lam__1___closed__4_value, %lean_obj_tag.exit ], [ %i.bf, %lean_dec.exit.i ], [ %i.bf, %bb.ab ], [ %i.bf, %bb.ac ], [ %i.bf, %bb.ad ]
  %i.bu = tail call ptr @lean_string_append(ptr noundef %.047, ptr noundef nonnull @l_Std_Http_Response_instToStringHead___lam__1___closed__0_value) #4
  %i.bv = tail call ptr @lean_string_append(ptr noundef %i.bu, ptr noundef %i.i) #4
  br i1 %.not.i48, label %bb.ae, label %lean_dec.exit

bb.ae:                                            ; preds = %lean_dec_ref_known.exit
  %i.bw = load i32, ptr %i.i, align 4, !tbaa !12  ; 3 uses
  %i.bx = icmp sgt i32 %i.bw, 1
  br i1 %i.bx, label %bb.af, label %bb.ag, !prof !13

bb.af:                                            ; preds = %bb.ae
  %i.by = add nsw i32 %i.bw, -1
  store i32 %i.by, ptr %i.i, align 4, !tbaa !12
  br label %lean_dec.exit

bb.ag:                                            ; preds = %bb.ae
  %.not.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i, label %lean_dec.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.i) #4
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.af, %bb.ag, %bb.ah, %lean_dec_ref_known.exit
  ret ptr %i.bv
}

declare ptr @l_String_Slice_splitToSubslice___redArg(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_init_l_Std_Http_Response_instToStringHead___lam__1___closed__3() #1 {
bb.a:
  ret ptr inttoptr (i64 3 to ptr)
}

declare ptr @l_WellFounded_opaqueFix_u2083___redArg(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l_Std_Http_Response_instToStringHead___lam__2(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !10   ; 9 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, 1
  %.not.i = icmp eq i64 %i.d, 0                   ; 2 uses
  br i1 %.not.i, label %bb.b, label %lean_inc.exit

bb.b:                                             ; preds = %bb.a
  %.val.i.i = load i32, ptr %i.b, align 4, !tbaa !12 ; 3 uses
  %i.e = icmp sgt i32 %.val.i.i, 0
  br i1 %i.e, label %bb.c, label %bb.d, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i32 %.val.i.i, 1
  store i32 %i.f, ptr %i.b, align 4, !tbaa !12
  br label %lean_inc.exit

bb.d:                                             ; preds = %bb.b
  %.not.i.i66 = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i66, label %lean_inc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = atomicrmw add ptr %i.b, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %i.h = getelementptr i8, ptr %1, i64 24
  %.val = load i8, ptr %i.h, align 8, !tbaa !14   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !10   ; 7 uses
  %.val.i.i67 = load i32, ptr %i.j, align 4, !tbaa !12 ; 3 uses
  %i.k = icmp sgt i32 %.val.i.i67, 0
  br i1 %i.k, label %bb.f, label %bb.g, !prof !13

bb.f:                                             ; preds = %lean_inc.exit
  %i.l = add nuw i32 %.val.i.i67, 1
  store i32 %i.l, ptr %i.j, align 4, !tbaa !12
  br label %lean_inc_ref.exit69

bb.g:                                             ; preds = %lean_inc.exit
  %.not.i.i68 = icmp eq i32 %.val.i.i67, 0
  br i1 %.not.i.i68, label %lean_inc_ref.exit69, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = atomicrmw add ptr %i.j, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit69

lean_inc_ref.exit69:                              ; preds = %bb.f, %bb.g, %bb.h
  %i.n = load i32, ptr %1, align 8, !tbaa !12     ; 3 uses
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %bb.i, label %bb.j, !prof !13

bb.i:                                             ; preds = %lean_inc_ref.exit69
  %i.p = add nsw i32 %i.n, -1
  store i32 %i.p, ptr %1, align 8, !tbaa !12
  br label %lean_dec_ref.exit63

bb.j:                                             ; preds = %lean_inc_ref.exit69
  %.not.i62 = icmp eq i32 %i.n, 0
  br i1 %.not.i62, label %lean_dec_ref.exit63, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #4
  br label %lean_dec_ref.exit63

lean_dec_ref.exit63:                              ; preds = %bb.i, %bb.j, %bb.k
  %i.q = icmp ult i8 %.val, 3
  br i1 %i.q, label %switch.lookup, label %bb.l

switch.lookup:                                    ; preds = %lean_dec_ref.exit63
  %i.r = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.l_Std_Http_Response_instEncodeV11Head___lam__2, i64 %i.r
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.l

bb.l:                                             ; preds = %lean_dec_ref.exit63, %switch.lookup
  %.054 = phi ptr [ %switch.load, %switch.lookup ], [ @l_Std_Http_Response_instToStringHead___lam__2___closed__15_value, %lean_dec_ref.exit63 ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !10   ; 5 uses
  %.val.i.i70 = load i32, ptr %i.t, align 4, !tbaa !12 ; 3 uses
  %i.u = icmp sgt i32 %.val.i.i70, 0
  br i1 %i.u, label %bb.m, label %bb.n, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.v = add nuw i32 %.val.i.i70, 1
  store i32 %i.v, ptr %i.t, align 4, !tbaa !12
  br label %lean_inc_ref.exit72

bb.n:                                             ; preds = %bb.l
  %.not.i.i71 = icmp eq i32 %.val.i.i70, 0
  br i1 %.not.i.i71, label %lean_inc_ref.exit72, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = atomicrmw add ptr %i.t, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit72

lean_inc_ref.exit72:                              ; preds = %bb.m, %bb.n, %bb.o
  %i.x = load i32, ptr %i.j, align 8, !tbaa !12   ; 3 uses
  %i.y = icmp sgt i32 %i.x, 1
  br i1 %i.y, label %bb.p, label %bb.q, !prof !13

bb.p:                                             ; preds = %lean_inc_ref.exit72
  %i.z = add nsw i32 %i.x, -1
  store i32 %i.z, ptr %i.j, align 8, !tbaa !12
  br label %lean_dec_ref.exit61

bb.q:                                             ; preds = %lean_inc_ref.exit72
  %.not.i60 = icmp eq i32 %i.x, 0
  br i1 %.not.i60, label %lean_dec_ref.exit61, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.j) #4
  br label %lean_dec_ref.exit61

lean_dec_ref.exit61:                              ; preds = %bb.p, %bb.q, %bb.r
  %.val.i.i73 = load i32, ptr %.054, align 8, !tbaa !12 ; 2 uses
  %2 = icmp sgt i32 %.val.i.i73, 0
  br i1 %2, label %lean_inc_ref.exit75, label %3, !prof !13

3:                                                ; preds = %lean_dec_ref.exit61
  %.not.i.i74 = icmp eq i32 %.val.i.i73, 0
  br i1 %.not.i.i74, label %lean_inc_ref.exit75, label %4

4:                                                ; preds = %3
  %5 = atomicrmw add ptr %.054, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit75

lean_inc_ref.exit75:                              ; preds = %lean_dec_ref.exit61, %3, %4
  %i.aa = tail call ptr @lean_string_append(ptr noundef nonnull %.054, ptr noundef nonnull @l_Std_Http_Response_instToStringHead___lam__2___closed__0_value) #4
  %i.ab = tail call zeroext i16 @l_Std_Http_Status_toCode(ptr noundef %i.b) #4
  %i.ac = zext i16 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = or disjoint i64 %i.ad, 1
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = tail call ptr @l_Nat_reprFast(ptr noundef nonnull %i.af) #4 ; 4 uses
  %i.ah = tail call ptr @lean_string_append(ptr noundef %i.aa, ptr noundef %i.ag) #4
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !12 ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, 1
  br i1 %i.aj, label %bb.s, label %bb.t, !prof !13

bb.s:                                             ; preds = %lean_inc_ref.exit75
  %i.ak = add nsw i32 %i.ai, -1
  store i32 %i.ak, ptr %i.ag, align 4, !tbaa !12
  br label %lean_dec_ref.exit59

bb.t:                                             ; preds = %lean_inc_ref.exit75
  %.not.i58 = icmp eq i32 %i.ai, 0
  br i1 %.not.i58, label %lean_dec_ref.exit59, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ag) #4
  br label %lean_dec_ref.exit59

lean_dec_ref.exit59:                              ; preds = %bb.s, %bb.t, %bb.u
  %i.al = tail call ptr @lean_string_append(ptr noundef %i.ah, ptr noundef nonnull @l_Std_Http_Response_instToStringHead___lam__2___closed__0_value) #4
  %i.am = tail call ptr @l_Std_Http_Status_reasonPhrase(ptr noundef %i.b) #4 ; 4 uses
  br i1 %.not.i, label %bb.v, label %lean_dec.exit

bb.v:                                             ; preds = %lean_dec_ref.exit59
  %i.an = load i32, ptr %i.b, align 4, !tbaa !12  ; 3 uses
  %i.ao = icmp sgt i32 %i.an, 1
  br i1 %i.ao, label %bb.w, label %bb.x, !prof !13

bb.w:                                             ; preds = %bb.v
  %i.ap = add nsw i32 %i.an, -1
  store i32 %i.ap, ptr %i.b, align 4, !tbaa !12
  br label %lean_dec.exit

bb.x:                                             ; preds = %bb.v
  %.not.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i, label %lean_dec.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #4
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.w, %bb.x, %bb.y, %lean_dec_ref.exit59
  %i.aq = tail call ptr @lean_string_append(ptr noundef %i.al, ptr noundef %i.am) #4
  %i.ar = load i32, ptr %i.am, align 4, !tbaa !12 ; 3 uses
  %i.as = icmp sgt i32 %i.ar, 1
  br i1 %i.as, label %bb.z, label %bb.aa, !prof !13

bb.z:                                             ; preds = %lean_dec.exit
  %i.at = add nsw i32 %i.ar, -1
  store i32 %i.at, ptr %i.am, align 4, !tbaa !12
  br label %lean_dec_ref.exit57

bb.aa:                                            ; preds = %lean_dec.exit
  %.not.i56 = icmp eq i32 %i.ar, 0
  br i1 %.not.i56, label %lean_dec_ref.exit57, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.am) #4
  br label %lean_dec_ref.exit57

lean_dec_ref.exit57:                              ; preds = %bb.z, %bb.aa, %bb.ab
  %i.au = tail call ptr @lean_string_append(ptr noundef %i.aq, ptr noundef nonnull @l_Std_Http_Response_instToStringHead___lam__2___closed__1_value) #4
  %i.av = getelementptr i8, ptr %i.t, i64 8
  %.val65 = load i64, ptr %i.av, align 8, !tbaa !18
  %i.aw = tail call ptr @l___private_Init_Data_Array_Basic_0__Array_mapMUnsafe_map(ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull @l_Std_Http_Response_instToStringHead___lam__2___closed__11_value, ptr noundef %0, i64 noundef %.val65, i64 noundef 0, ptr noundef nonnull %i.t) #4
  %i.ax = tail call ptr @lean_array_to_list(ptr noundef %i.aw) #4
  %i.ay = tail call ptr @l_String_intercalate(ptr noundef nonnull @l_Std_Http_Response_instToStringHead___lam__2___closed__1_value, ptr noundef %i.ax) #4 ; 4 uses
  %i.az = tail call ptr @lean_string_append(ptr noundef %i.au, ptr noundef %i.ay) #4
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !12 ; 3 uses
  %i.bb = icmp sgt i32 %i.ba, 1
  br i1 %i.bb, label %bb.ac, label %bb.ad, !prof !13

bb.ac:                                            ; preds = %lean_dec_ref.exit57
  %i.bc = add nsw i32 %i.ba, -1
  store i32 %i.bc, ptr %i.ay, align 4, !tbaa !12
  br label %lean_dec_ref.exit

bb.ad:                                            ; preds = %lean_dec_ref.exit57
  %.not.i55 = icmp eq i32 %i.ba, 0
  br i1 %.not.i55, label %lean_dec_ref.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ay) #4
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.ac, %bb.ad, %bb.ae
  %i.bd = tail call ptr @lean_string_append(ptr noundef %i.az, ptr noundef nonnull @l_Std_Http_Response_instToStringHead___lam__2___closed__1_value) #4
  ret ptr %i.bd
}

declare zeroext i16 @l_Std_Http_Status_toCode(ptr noundef) local_unnamed_addr #2

declare ptr @l_Nat_reprFast(ptr noundef) local_unnamed_addr #2

declare ptr @l_Std_Http_Status_reasonPhrase(ptr noundef) local_unnamed_addr #2

declare ptr @l___private_Init_Data_Array_Basic_0__Array_mapMUnsafe_map(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lean_array_to_list(ptr noundef) local_unnamed_addr #2

declare ptr @l_String_intercalate(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l_Std_Http_Response_instEncodeV11Head___lam__0(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr nofree readnone captures(none) %9, ptr noundef %10) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %7 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not.i227 = icmp eq i64 %i.b, 0                ; 2 uses
  br i1 %.not.i227, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 1
  %i.d = trunc i64 %i.c to i32
  br label %lean_obj_tag.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %7, i64 4
  %.val.i = load i32, ptr %i.e, align 4
  %i.f = lshr i32 %.val.i, 24
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.b, %bb.c
  %.0.i228 = phi i32 [ %i.d, %bb.b ], [ %i.f, %bb.c ]
  %i.g = icmp eq i32 %.0.i228, 0
  br i1 %i.g, label %bb.d, label %bb.bt

bb.d:                                             ; preds = %lean_obj_tag.exit
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !10   ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !10   ; 16 uses
  %.val226 = load i32, ptr %7, align 8, !tbaa !12
  %i.l = icmp eq i32 %.val226, 1                  ; 3 uses
  %.pre277 = ptrtoint ptr %i.k to i64             ; 5 uses
  %.pre279 = and i64 %.pre277, 1                  ; 3 uses
  br i1 %i.l, label %lean_dec.exit222, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i181 = icmp eq i64 %.pre279, 0
  br i1 %.not.i181, label %bb.f, label %lean_inc.exit182

bb.f:                                             ; preds = %bb.e
  %.val.i.i = load i32, ptr %i.k, align 4, !tbaa !12 ; 3 uses
  %i.m = icmp sgt i32 %.val.i.i, 0
  br i1 %i.m, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %bb.f
  %i.n = add nuw i32 %.val.i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !12
  br label %lean_inc.exit182

bb.h:                                             ; preds = %bb.f
  %.not.i.i229 = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i229, label %lean_inc.exit182, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = atomicrmw add ptr %i.k, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit182

lean_inc.exit182:                                 ; preds = %bb.i, %bb.h, %bb.g, %bb.e
  %i.p = ptrtoint ptr %i.i to i64
  %i.q = and i64 %i.p, 1
  %.not.i179 = icmp eq i64 %i.q, 0
  br i1 %.not.i179, label %bb.j, label %lean_inc.exit180

bb.j:                                             ; preds = %lean_inc.exit182
  %.val.i.i230 = load i32, ptr %i.i, align 4, !tbaa !12 ; 3 uses
  %i.r = icmp sgt i32 %.val.i.i230, 0
  br i1 %i.r, label %bb.k, label %bb.l, !prof !13

bb.k:                                             ; preds = %bb.j
  %i.s = add nuw i32 %.val.i.i230, 1
  store i32 %i.s, ptr %i.i, align 4, !tbaa !12
  br label %lean_inc.exit180

bb.l:                                             ; preds = %bb.j
  %.not.i.i231 = icmp eq i32 %.val.i.i230, 0
  br i1 %.not.i.i231, label %lean_inc.exit180, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = atomicrmw add ptr %i.i, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit180

lean_inc.exit180:                                 ; preds = %bb.m, %bb.l, %bb.k, %lean_inc.exit182
  br i1 %.not.i227, label %bb.n, label %lean_dec.exit222

bb.n:                                             ; preds = %lean_inc.exit180
  %i.u = load i32, ptr %7, align 8, !tbaa !12     ; 3 uses
  %i.v = icmp sgt i32 %i.u, 1
  br i1 %i.v, label %bb.o, label %bb.p, !prof !13

bb.o:                                             ; preds = %bb.n
  %i.w = add nsw i32 %i.u, -1
end_hunk_0
