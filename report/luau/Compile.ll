Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Compile?download=true
inline.NumInlined: 1045
inline.NumDeleted: 653
begin_hunk_0_@__cxx_global_var_init.90:bb.a
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7CstRttiINS_12CstTypeTableEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7CstRttiINS_12CstTypeTableEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  store i32 %i.d, ptr @_ZN4Luau7CstRttiINS_12CstTypeTableEE5valueE, align 4, !tbaa !19
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7CstRttiINS_12CstTypeTableEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.91() #0 section ".text.startup" comdat($_ZN4Luau7CstRttiINS_15CstTypeFunctionEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7CstRttiINS_15CstTypeFunctionEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7CstRttiINS_15CstTypeFunctionEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  store i32 %i.d, ptr @_ZN4Luau7CstRttiINS_15CstTypeFunctionEE5valueE, align 4, !tbaa !19
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7CstRttiINS_15CstTypeFunctionEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.92() #0 section ".text.startup" comdat($_ZN4Luau7CstRttiINS_13CstTypeTypeofEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7CstRttiINS_13CstTypeTypeofEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7CstRttiINS_13CstTypeTypeofEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  store i32 %i.d, ptr @_ZN4Luau7CstRttiINS_13CstTypeTypeofEE5valueE, align 4, !tbaa !19
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7CstRttiINS_13CstTypeTypeofEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.93() #0 section ".text.startup" comdat($_ZN4Luau7CstRttiINS_12CstTypeUnionEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7CstRttiINS_12CstTypeUnionEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7CstRttiINS_12CstTypeUnionEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  store i32 %i.d, ptr @_ZN4Luau7CstRttiINS_12CstTypeUnionEE5valueE, align 4, !tbaa !19
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7CstRttiINS_12CstTypeUnionEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.94() #0 section ".text.startup" comdat($_ZN4Luau7CstRttiINS_19CstTypeIntersectionEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7CstRttiINS_19CstTypeIntersectionEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7CstRttiINS_19CstTypeIntersectionEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  store i32 %i.d, ptr @_ZN4Luau7CstRttiINS_19CstTypeIntersectionEE5valueE, align 4, !tbaa !19
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7CstRttiINS_19CstTypeIntersectionEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.95() #0 section ".text.startup" comdat($_ZN4Luau7CstRttiINS_22CstTypeSingletonStringEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7CstRttiINS_22CstTypeSingletonStringEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7CstRttiINS_22CstTypeSingletonStringEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  store i32 %i.d, ptr @_ZN4Luau7CstRttiINS_22CstTypeSingletonStringEE5valueE, align 4, !tbaa !19
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7CstRttiINS_22CstTypeSingletonStringEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.96() #0 section ".text.startup" comdat($_ZN4Luau7CstRttiINS_12CstTypeGroupEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7CstRttiINS_12CstTypeGroupEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7CstRttiINS_12CstTypeGroupEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  store i32 %i.d, ptr @_ZN4Luau7CstRttiINS_12CstTypeGroupEE5valueE, align 4, !tbaa !19
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7CstRttiINS_12CstTypeGroupEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.97() #0 section ".text.startup" comdat($_ZN4Luau7CstRttiINS_19CstTypePackExplicitEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7CstRttiINS_19CstTypePackExplicitEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7CstRttiINS_19CstTypePackExplicitEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  store i32 %i.d, ptr @_ZN4Luau7CstRttiINS_19CstTypePackExplicitEE5valueE, align 4, !tbaa !19
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7CstRttiINS_19CstTypePackExplicitEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.98() #0 section ".text.startup" comdat($_ZN4Luau7CstRttiINS_18CstTypePackGenericEE5valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4Luau7CstRttiINS_18CstTypePackGenericEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4Luau7CstRttiINS_18CstTypePackGenericEE5valueE, align 8
  %i.c = load i32, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  store i32 %i.d, ptr @_ZN4Luau13gCstRttiIndexE, align 4, !tbaa !19
  store i32 %i.d, ptr @_ZN4Luau7CstRttiINS_18CstTypePackGenericEE5valueE, align 4, !tbaa !19
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN4Luau7CstRttiINS_18CstTypePackGenericEE5valueE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_Z22serializeFunctionStatsP8_IO_FILERKN4Luau7CodeGen13FunctionStatsE(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) local_unnamed_addr #2 {
bb.a:
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str, i64 18, i64 1, ptr %0) ; 0 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !25
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.99, ptr noundef %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !180
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.100, i32 noundef %i.d) #27 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.g = load i32, ptr %i.f, align 4, !tbaa !181
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.101, i32 noundef %i.g) #27 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !182
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.102, i32 noundef %i.j) #27 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.m = load i32, ptr %i.l, align 4, !tbaa !183
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.103, i32 noundef %i.m) #27 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = load i32, ptr %i.o, align 8, !tbaa !184
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.104, i32 noundef %i.p) #27 ; 0 uses
  %fwrite40 = tail call i64 @fwrite(ptr nonnull @.str.105, i64 39, i64 1, ptr %0) ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !28   ; 2 uses
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !29   ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = sdiv exact i64 %i.x, 24
  %i.z = icmp eq ptr %i.t, %i.u
  br i1 %i.z, label %bb.b, label %.lr.ph52.preheader

bb.b:                                             ; preds = %bb.a
  %fwrite47 = tail call i64 @fwrite(ptr nonnull @.str.106, i64 2, i64 1, ptr %0) ; 0 uses
  br label %bb.g

.lr.ph52.preheader:                               ; preds = %bb.a
  %fwrite41 = tail call i64 @fwrite(ptr nonnull @.str.107, i64 2, i64 1, ptr %0) ; 0 uses
  %.pre54 = load ptr, ptr %i.r, align 8, !tbaa !29
  br label %.lr.ph52

._crit_edge53:                                    ; preds = %bb.f
  %fwrite42 = tail call i64 @fwrite(ptr nonnull @.str.113, i64 22, i64 1, ptr %0) ; 0 uses
  br label %bb.g

.lr.ph52:                                         ; preds = %.lr.ph52.preheader, %bb.f
  %2 = phi ptr [ %3, %bb.f ], [ %.pre54, %.lr.ph52.preheader ]
  %.03850 = phi i64 [ %i.bb, %bb.f ], [ 0, %.lr.ph52.preheader ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.03850 ; 4 uses
  %fwrite43 = tail call i64 @fwrite(ptr nonnull @.str.108, i64 25, i64 1, ptr %0) ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !32
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !33 ; 2 uses
  %.not = icmp eq ptr %i.ac, %i.ad
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %.lr.ph52
  %fputc = tail call i32 @fputc(i32 93, ptr %0)   ; 0 uses
  %i.ae = load ptr, ptr %i.s, align 8, !tbaa !28
  %i.af = load ptr, ptr %i.r, align 8, !tbaa !29  ; 2 uses
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = sdiv exact i64 %i.ai, 24
  %i.ak = add nsw i64 %i.aj, -1
  %i.al = icmp ult i64 %.03850, %i.ak
  br i1 %i.al, label %bb.e, label %bb.f

.lr.ph:                                           ; preds = %.lr.ph52, %bb.d
  %i.am = phi ptr [ %i.ay, %bb.d ], [ %i.ad, %.lr.ph52 ]
  %.049 = phi i64 [ %i.az, %bb.d ], [ 0, %.lr.ph52 ] ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.049
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !19
  %i.ap = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.109, i32 noundef %i.ao) #27 ; 0 uses
  %i.aq = load ptr, ptr %i.ab, align 8, !tbaa !32
  %i.ar = load ptr, ptr %i.aa, align 8, !tbaa !33 ; 2 uses
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 2                 ; 2 uses
  %i.aw = add nsw i64 %i.av, -1
  %i.ax = icmp ult i64 %.049, %i.aw
  br i1 %i.ax, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %fwrite46 = tail call i64 @fwrite(ptr nonnull @.str.110, i64 2, i64 1, ptr %0) ; 0 uses
  %.pre.a = load ptr, ptr %i.ab, align 8, !tbaa !32
  %.pre54.a = load ptr, ptr %i.aa, align 8, !tbaa !33 ; 2 uses
  %.pre55 = ptrtoint ptr %.pre.a to i64
  %.pre56 = ptrtoint ptr %.pre54.a to i64
  %.pre58 = sub i64 %.pre55, %.pre56
  %.pre60 = ashr exact i64 %.pre58, 2
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.pre-phi61 = phi i64 [ %i.av, %.lr.ph ], [ %.pre60, %bb.c ]
  %i.ay = phi ptr [ %i.ar, %.lr.ph ], [ %.pre54.a, %bb.c ]
  %i.az = add nuw i64 %.049, 1                    ; 2 uses
  %i.ba = icmp ult i64 %i.az, %.pre-phi61
  br i1 %i.ba, label %.lr.ph, label %._crit_edge, !llvm.loop !174

bb.e:                                             ; preds = %._crit_edge
  %fwrite45 = tail call i64 @fwrite(ptr nonnull @.str.112, i64 2, i64 1, ptr %0) ; 0 uses
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %3 = phi ptr [ %.pre, %bb.e ], [ %i.af, %._crit_edge ]
  %i.bb = add nuw i64 %.03850, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bb, %i.y
  br i1 %exitcond.not, label %._crit_edge53, label %.lr.ph52, !llvm.loop !175

bb.g:                                             ; preds = %._crit_edge53, %bb.b
  %fwrite48 = tail call i64 @fwrite(ptr nonnull @.str.114, i64 18, i64 1, ptr %0) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_Z32serializeBlockLinearizationStatsP8_IO_FILERKN4Luau7CodeGen23BlockLinearizationStatsE(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #2 {
bb.a:
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.115, i64 2, i64 1, ptr %0) ; 0 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !37
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.116, i32 noundef %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !38
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.117, double noundef %i.d) #27 ; 0 uses
  %fwrite6 = tail call i64 @fwrite(ptr nonnull @.str.118, i64 13, i64 1, ptr %0) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_Z22serializeLoweringStatsP8_IO_FILERKN4Luau7CodeGen13LoweringStatsE(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1) local_unnamed_addr #2 {
bb.a:
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.115, i64 2, i64 1, ptr %0) ; 0 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !186
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.119, i32 noundef %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !187
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.120, i32 noundef %i.d) #27 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !188
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.121, i32 noundef %i.g) #27 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !189
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.122, i32 noundef %i.j) #27 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !45
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.123, i32 noundef %i.m) #27 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.p = load i32, ptr %i.o, align 4, !tbaa !190
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.124, i32 noundef %i.p) #27 ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !191
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.125, i32 noundef %i.s) #27 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.v = load i32, ptr %i.u, align 4, !tbaa !192
  %i.w = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.126, i32 noundef %i.v) #27 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load i32, ptr %i.x, align 8, !tbaa !193
  %i.z = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.127, i32 noundef %i.y) #27 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !194
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.128, i32 noundef %i.ab) #27 ; 0 uses
  %fwrite41 = tail call i64 @fwrite(ptr nonnull @.str.129, i64 39, i64 1, ptr %0) ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.115, i64 2, i64 1, ptr %0) ; 0 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !37
  %i.af = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.116, i32 noundef %i.ae) #27 ; 0 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !38
  %i.ai = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.117, double noundef %i.ah) #27 ; 0 uses
  %fwrite6.i = tail call i64 @fwrite(ptr nonnull @.str.118, i64 13, i64 1, ptr %0) ; 0 uses
  %fwrite42 = tail call i64 @fwrite(ptr nonnull @.str.112, i64 2, i64 1, ptr %0) ; 0 uses
  %fwrite43 = tail call i64 @fwrite(ptr nonnull @.str.130, i64 25, i64 1, ptr %0) ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !46 ; 2 uses
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !47 ; 2 uses
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = sdiv exact i64 %i.ap, 80                ; 2 uses
  %i.ar = icmp eq ptr %i.al, %i.am
  br i1 %i.ar, label %bb.b, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %fwrite47 = tail call i64 @fwrite(ptr nonnull @.str.106, i64 2, i64 1, ptr %0) ; 0 uses
  br label %bb.f

.lr.ph:                                           ; preds = %bb.a
  %fwrite44 = tail call i64 @fwrite(ptr nonnull @.str.107, i64 2, i64 1, ptr %0) ; 0 uses
  %i.as = add nsw i64 %i.aq, -1
  br label %bb.c

._crit_edge:                                      ; preds = %bb.e
  %fwrite45 = tail call i64 @fwrite(ptr nonnull @.str.131, i64 14, i64 1, ptr %0) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.049 = phi i64 [ 0, %.lr.ph ], [ %i.aw, %bb.e ] ; 3 uses
  %i.at = load ptr, ptr %i.aj, align 8, !tbaa !47
  %i.au = getelementptr inbounds nuw [80 x i8], ptr %i.at, i64 %.049
  tail call void @_Z22serializeFunctionStatsP8_IO_FILERKN4Luau7CodeGen13FunctionStatsE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(80) %i.au)
  %i.av = icmp ult i64 %.049, %i.as
  br i1 %i.av, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %fwrite46 = tail call i64 @fwrite(ptr nonnull @.str.112, i64 2, i64 1, ptr %0) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.aw = add nuw i64 %.049, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aw, %i.aq
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !185

bb.f:                                             ; preds = %._crit_edge, %bb.b
  %fwrite48 = tail call i64 @fwrite(ptr nonnull @.str.132, i64 10, i64 1, ptr %0) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_Z21serializeCompileStatsP8_IO_FILERK12CompileStats(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %1) local_unnamed_addr #2 {
bb.a:
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.115, i64 2, i64 1, ptr %0) ; 0 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !49
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.133, i64 noundef %i.a) #27 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !50
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.134, i64 noundef %i.d) #27 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !51
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.135, i64 noundef %i.g) #27 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !52
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.136, i64 noundef %i.j) #27 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load double, ptr %i.l, align 8, !tbaa !53
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.137, double noundef %i.m) #27 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load double, ptr %i.o, align 8, !tbaa !54
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.138, double noundef %i.p) #27 ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load double, ptr %i.r, align 8, !tbaa !55
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.139, double noundef %i.s) #27 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = load double, ptr %i.u, align 8, !tbaa !56
  %i.w = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.140, double noundef %i.v) #27 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = load double, ptr %i.x, align 8, !tbaa !57
  %i.z = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.141, double noundef %i.y) #27 ; 0 uses
  %fwrite23 = tail call i64 @fwrite(ptr nonnull @.str.142, i64 22, i64 1, ptr %0) ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @_Z22serializeLoweringStatsP8_IO_FILERKN4Luau7CodeGen13LoweringStatsE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(88) %i.aa)
  %fwrite24 = tail call i64 @fwrite(ptr nonnull @.str.143, i64 6, i64 1, ptr %0) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z14escapeFilenameRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !58
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !59
  store i8 0, ptr %i.a, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.f = load i64, ptr %i.c, align 8, !tbaa !59   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %.not34 = icmp samesign eq i64 %i.f, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.k, %bb.b
  ret void

.lr.ph:                                           ; preds = %bb.b, %bb.k
  %.sroa.031.035 = phi ptr [ %i.au, %bb.k ], [ %i.e, %bb.b ] ; 2 uses
  %i.h = load i8, ptr %.sroa.031.035, align 1, !tbaa !60 ; 2 uses
  %i.i = load i64, ptr %i.b, align 8, !tbaa !59   ; 10 uses
  %i.j = add i64 %i.i, 1                          ; 7 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !25     ; 4 uses
  %i.l = icmp eq ptr %i.k, %i.a                   ; 3 uses
  switch i8 %i.h, label %bb.i [
    i8 92, label %bb.c
    i8 34, label %bb.e
  ]

bb.c:                                             ; preds = %.lr.ph
  br i1 %i.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.c
  %i.m = icmp ult i64 %i.i, 16
  tail call void @llvm.assume(i1 %i.m)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
end_hunk_0
