Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/CodeGenUtils?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4Luau7CodeGen16forgLoopNodeIterEP9lua_StateP8LuaTableiP10lua_TValue:bb.a
  %i.ae = and i32 %i.ad, 15
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !19
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !28
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.ah = trunc i64 %indvars.iv.next to i32
  %i.ai = sub i32 %i.ah, %i.b                     ; 2 uses
  %.highbits = lshr i32 %i.ai, %i.e
  %i.aj = icmp eq i32 %.highbits, 0
  br i1 %i.aj, label %bb.b, label %.loopexit, !llvm.loop !86

.loopexit:                                        ; preds = %bb.c, %bb.a, %.thread
  %i.ak = phi i1 [ true, %.thread ], [ false, %bb.a ], [ false, %bb.c ]
  ret i1 %i.ak
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 -1, 2) i32 @_ZN4Luau7CodeGen24forgLoopNonTableFallbackEP9lua_Stateii(ptr noundef initializes((8, 16)) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = sext i32 %1 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !tbaa.struct !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false), !tbaa.struct !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !37
  %i.l = and i32 %2, 255
  %i.m = tail call noundef zeroext i1 @_Z17luaD_performcallyP9lua_StateP10lua_TValuei(ptr noundef %0, ptr noundef nonnull %i.f, i32 noundef %i.l)
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !41
  store ptr %i.q, ptr %i.k, align 8, !tbaa !37
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.s = getelementptr inbounds [16 x i8], ptr %i.r, i64 %i.c ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !28
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 60
  %i.w = load i32, ptr %i.v, align 4, !tbaa !19
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.y, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

declare hidden noundef zeroext i1 @_Z17luaD_performcallyP9lua_StateP10lua_TValuei(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Luau7CodeGen35forgLoopNonTableFallback_DEPRECATEDEP9lua_Stateii(ptr noundef initializes((8, 16)) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = sext i32 %1 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !tbaa.struct !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false), !tbaa.struct !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !37
  %i.l = and i32 %2, 255
  tail call void @_Z9luaD_callP9lua_StateP10lua_TValuei(ptr noundef %0, ptr noundef nonnull %i.f, i32 noundef %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !41
  store ptr %i.p, ptr %i.k, align 8, !tbaa !37
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.r = getelementptr inbounds [16 x i8], ptr %i.q, i64 %i.c ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !28
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 60
  %i.v = load i32, ptr %i.u, align 4, !tbaa !19
  %i.w = icmp ne i32 %i.v, 0
  ret i1 %i.w
}

declare hidden void @_Z9luaD_callP9lua_StateP10lua_TValuei(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen21forgPrepXnextFallbackEP9lua_StateP10lua_TValuei(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %i.c = icmp eq i32 %i.b, 8
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr @_ZN5FFlag11LuauCIProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38   ; 3 uses
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink13 = phi ptr [ %i.j, %bb.c ], [ %i.g, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %.sink13, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !57
  %i.o = sext i32 %2 to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.p, ptr %i.q, align 8, !tbaa !20
  tail call void @_Z15luaG_typeerrorLP9lua_StatePK10lua_TValuePKc(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @.str) #8
  unreachable

bb.e:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: noreturn
declare hidden void @_Z15luaG_typeerrorLP9lua_StatePK10lua_TValuePKc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Luau7CodeGen10callPrologEP9lua_StateP10lua_TValueS4_i(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %.not = icmp eq i32 %i.b, 8
  br i1 %.not, label %bb.c, label %bb.b, !prof !58

bb.b:                                             ; preds = %bb.a
  tail call void @_Z14luaV_tryfuncTMP9lua_StateP10lua_TValue(ptr noundef %0, ptr noundef nonnull %1)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.c, %bb.b ], [ %2, %bb.a ]    ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !20     ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef ptr @_Z11luaD_growCIP9lua_State(ptr noundef nonnull %0)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  store ptr %i.k, ptr %i.e, align 8, !tbaa !38
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = phi ptr [ %i.j, %bb.d ], [ %i.k, %bb.e ] ; 7 uses
  %i.m = load i8, ptr @_ZN5FFlag11LuauCIProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !61
  %.not41 = icmp eq i8 %i.p, 0
  br i1 %.not41, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %bb.g
  %i.q = load i8, ptr @_ZN5FFlag16LuauPromoteProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !20   ; 3 uses
  br i1 %i.r, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 192
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !62   ; 2 uses
  %.not42 = icmp eq ptr %i.v, null
  br i1 %.not42, label %._crit_edge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %4 = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  br label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %.lr.ph.i.a, %.lr.ph.i
  %i.w = phi ptr [ %i.v, %.lr.ph.i ], [ %i.y, %.lr.ph.i.a ] ; 4 uses
  store ptr %i.w, ptr %i.s, align 8, !tbaa !20
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !62   ; 2 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_Z17luaF_promoteprotoP7Closure.exit, label %.lr.ph.i.a, !llvm.loop !0

_Z17luaF_promoteprotoP7Closure.exit:              ; preds = %.lr.ph.i.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 6
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !63
  store i8 %i.aa, ptr %4, align 1, !tbaa !64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %bb.i, %_Z17luaF_promoteprotoP7Closure.exit, %bb.g
  %i.ab = phi ptr [ null, %bb.g ], [ %i.w, %_Z17luaF_promoteprotoP7Closure.exit ], [ %i.t, %bb.i ], [ %i.t, %bb.h ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !65
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %1, ptr %i.ad, align 8, !tbaa !48
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.ae, ptr %i.l, align 8, !tbaa !66
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 5 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !64
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.0, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !41
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %i.ak, align 8, !tbaa !20
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  store i32 0, ptr %i.al, align 4, !tbaa !67
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i32 %3, ptr %i.am, align 8, !tbaa !68
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ae, ptr %i.an, align 8, !tbaa !36
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0, ptr %i.ao, align 8, !tbaa !37
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !69
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %.0 to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = load i8, ptr %i.af, align 1, !tbaa !64
  %i.av = zext i8 %i.au to i32                    ; 3 uses
  %i.aw = shl nuw nsw i32 %i.av, 4
  %i.ax = zext nneg i32 %i.aw to i64
  %.not43 = icmp sgt i64 %i.at, %i.ax
  br i1 %.not43, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !70 ; 3 uses
  %.not44 = icmp slt i32 %i.az, %i.av
  %i.ba = shl nuw nsw i32 %i.az, 1
  %i.bb = add nsw i32 %i.az, %i.av
  %i.bc = select i1 %.not44, i32 %i.bb, i32 %i.ba
  tail call void @_Z17luaD_reallocstackP9lua_Stateii(ptr noundef nonnull %0, i32 noundef %i.bc, i32 noundef 1)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  ret ptr %i.d
}

declare hidden void @_Z14luaV_tryfuncTMP9lua_StateP10lua_TValue(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden noundef ptr @_Z11luaD_growCIP9lua_State(ptr noundef) local_unnamed_addr #3

declare hidden void @_Z17luaD_reallocstackP9lua_Stateii(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen11callEpilogCEP9lua_Stateii(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %i.g = icmp ne i32 %1, 0
  %i.h = icmp sgt i32 %2, 0
  %i.i = and i1 %i.g, %i.h
  br i1 %i.i, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = zext nneg i32 %2 to i64
  %.neg = mul nsw i64 %i.j, -16
  %i.k = getelementptr inbounds i8, ptr %i.f, i64 %.neg
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.a
  %.025.lcssa = phi ptr [ %i.d, %bb.a ], [ %i.r, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ %1, %bb.a ], [ %i.s, %.lr.ph ] ; 5 uses
  %i.l = icmp sgt i32 %.0.lcssa, 0
  br i1 %i.l, label %.lr.ph33.preheader, label %._crit_edge

.lr.ph33.preheader:                               ; preds = %.preheader
  %xtraiter = and i32 %.0.lcssa, 7                ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph33.prol.loopexit, label %.lr.ph33.prol

.lr.ph33.prol:                                    ; preds = %.lr.ph33.preheader, %.lr.ph33.prol
  %.132.prol = phi i32 [ %i.m, %.lr.ph33.prol ], [ %.0.lcssa, %.lr.ph33.preheader ]
  %.12631.prol = phi ptr [ %i.n, %.lr.ph33.prol ], [ %.025.lcssa, %.lr.ph33.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph33.prol ], [ 0, %.lr.ph33.preheader ]
  %i.m = add nsw i32 %.132.prol, -1               ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.12631.prol, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.12631.prol, i64 12
  store i32 0, ptr %i.o, align 4, !tbaa !19
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph33.prol.loopexit, label %.lr.ph33.prol, !llvm.loop !87

.lr.ph33.prol.loopexit:                           ; preds = %.lr.ph33.prol, %.lr.ph33.preheader
  %.132.unr = phi i32 [ %.0.lcssa, %.lr.ph33.preheader ], [ %i.m, %.lr.ph33.prol ]
  %.12631.unr = phi ptr [ %.025.lcssa, %.lr.ph33.preheader ], [ %i.n, %.lr.ph33.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph33.preheader ], [ %i.n, %.lr.ph33.prol ]
  %i.p = icmp ult i32 %.0.lcssa, 8
  br i1 %i.p, label %._crit_edge, label %.lr.ph33

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.029 = phi i32 [ %i.s, %.lr.ph ], [ %1, %.lr.ph.preheader ]
  %.02428 = phi ptr [ %i.q, %.lr.ph ], [ %i.k, %.lr.ph.preheader ] ; 2 uses
  %.02527 = phi ptr [ %i.r, %.lr.ph ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.02428, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.02527, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.02527, ptr noundef nonnull align 8 dereferenceable(16) %.02428, i64 16, i1 false), !tbaa.struct !28
  %i.s = add nsw i32 %.029, -1                    ; 3 uses
  %i.t = icmp ne i32 %i.s, 0
  %i.u = icmp ult ptr %i.q, %i.f
  %i.v = select i1 %i.t, i1 %i.u, i1 false
  br i1 %i.v, label %.lr.ph, label %.preheader, !llvm.loop !88

.lr.ph33:                                         ; preds = %.lr.ph33.prol.loopexit, %.lr.ph33
  %.132 = phi i32 [ %i.ad, %.lr.ph33 ], [ %.132.unr, %.lr.ph33.prol.loopexit ] ; 2 uses
  %.12631 = phi ptr [ %i.ae, %.lr.ph33 ], [ %.12631.unr, %.lr.ph33.prol.loopexit ] ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.12631, i64 12
  store i32 0, ptr %i.w, align 4, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %.12631, i64 28
  store i32 0, ptr %i.x, align 4, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %.12631, i64 44
  store i32 0, ptr %i.y, align 4, !tbaa !19
  %i.z = getelementptr inbounds nuw i8, ptr %.12631, i64 60
  store i32 0, ptr %i.z, align 4, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %.12631, i64 76
  store i32 0, ptr %i.aa, align 4, !tbaa !19
  %i.ab = getelementptr inbounds nuw i8, ptr %.12631, i64 92
  store i32 0, ptr %i.ab, align 4, !tbaa !19
  %i.ac = getelementptr inbounds nuw i8, ptr %.12631, i64 108
  store i32 0, ptr %i.ac, align 4, !tbaa !19
  %i.ad = add nsw i32 %.132, -8
  %i.ae = getelementptr inbounds nuw i8, ptr %.12631, i64 128 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.12631, i64 124
  store i32 0, ptr %i.af, align 4, !tbaa !19
  %i.ag = icmp sgt i32 %.132, 8
  br i1 %i.ag, label %.lr.ph33, label %._crit_edge, !llvm.loop !89

._crit_edge:                                      ; preds = %.lr.ph33.prol.loopexit, %.lr.ph33, %.preheader
  %.126.lcssa = phi ptr [ %.025.lcssa, %.preheader ], [ %.lcssa.unr, %.lr.ph33.prol.loopexit ], [ %i.ae, %.lr.ph33 ]
  %3 = getelementptr inbounds i8, ptr %i.b, i64 -48 ; 2 uses
  store ptr %3, ptr %i.a, align 8, !tbaa !38
  %i.ah = load ptr, ptr %3, align 8, !tbaa !66
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !36
  %i.aj = icmp eq i32 %1, -1
  br i1 %i.aj, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.ak = getelementptr inbounds i8, ptr %i.b, i64 -32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !41
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.am = phi ptr [ %i.al, %bb.b ], [ %.126.lcssa, %._crit_edge ]
  store ptr %i.am, ptr %i.e, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Luau7CodeGen11newUserdataEP9lua_Statemi(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef ptr @_Z13luaU_newudataP9lua_Statemi(ptr noundef %0, i64 noundef %1, i32 noundef %2) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !72
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 15408
  %i.e = sext i32 %2 to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !73   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !75
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

declare hidden noundef ptr @_Z13luaU_newudataP9lua_Statemi(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Luau7CodeGen9newVectorEP9lua_Stateddd(ptr noundef %0, double noundef %1, double noundef %2, double noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef ptr @_Z16luaVec_newvectorP9lua_Statedddd(ptr noundef %0, double noundef %1, double noundef %2, double noundef %3, double noundef 0.000000e+00)
  ret ptr %i.a
}

declare hidden noundef ptr @_Z16luaVec_newvectorP9lua_Statedddd(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen9getImportEP9lua_StateP10lua_TValuejj(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr @_ZN5FFlag11LuauCIProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38   ; 4 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !57
  %i.i = zext i32 %3 to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.j, ptr %i.k, align 8, !tbaa !20
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !20
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !20   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !57
  %i.w = zext i32 %3 to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.x, ptr %i.y, align 8, !tbaa !20
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink19 = phi ptr [ %i.z, %bb.c ], [ %i.f, %bb.b ]
  %.pn = phi ptr [ %i.r, %bb.c ], [ %i.o, %bb.b ]
  %.sink.in = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !76
  %i.aa = getelementptr inbounds nuw i8, ptr %.sink19, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !90
  tail call void @_Z14luaV_getimportP9lua_StateP8LuaTableP10lua_TValueS4_jb(ptr noundef %0, ptr noundef %.sink, ptr noundef %i.ab, ptr noundef %1, i32 noundef %2, i1 noundef zeroext false)
  ret void
}

declare hidden void @_Z14luaV_getimportP9lua_StateP8LuaTableP10lua_TValueS4_jb(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Luau7CodeGen12callFallbackEP9lua_StateP10lua_TValueS4_i(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %.not = icmp eq i32 %i.b, 8
  br i1 %.not, label %bb.c, label %bb.b, !prof !58

bb.b:                                             ; preds = %bb.a
  tail call void @_Z14luaV_tryfuncTMP9lua_StateP10lua_TValue(ptr noundef %0, ptr noundef nonnull %1)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.084 = phi ptr [ %i.c, %bb.b ], [ %2, %bb.a ]  ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !20     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef ptr @_Z11luaD_growCIP9lua_State(ptr noundef nonnull %0)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  store ptr %i.k, ptr %i.e, align 8, !tbaa !38
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = phi ptr [ %i.j, %bb.d ], [ %i.k, %bb.e ] ; 7 uses
  %i.m = load i8, ptr @_ZN5FFlag11LuauCIProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !61
  %.not96 = icmp eq i8 %i.p, 0
  br i1 %.not96, label %bb.h, label %._crit_edge120

bb.h:                                             ; preds = %bb.g
  %i.q = load i8, ptr @_ZN5FFlag16LuauPromoteProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !20   ; 3 uses
  br i1 %i.r, label %bb.i, label %._crit_edge120

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 192
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !62   ; 2 uses
  %.not97 = icmp eq ptr %i.v, null
  br i1 %.not97, label %._crit_edge120, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %4 = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  br label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %.lr.ph.i.a, %.lr.ph.i
  %i.w = phi ptr [ %i.v, %.lr.ph.i ], [ %i.y, %.lr.ph.i.a ] ; 4 uses
  store ptr %i.w, ptr %i.s, align 8, !tbaa !20
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !62   ; 2 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_Z17luaF_promoteprotoP7Closure.exit, label %.lr.ph.i.a, !llvm.loop !0

_Z17luaF_promoteprotoP7Closure.exit:              ; preds = %.lr.ph.i.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 6
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !63
  store i8 %i.aa, ptr %4, align 1, !tbaa !64
  br label %._crit_edge120

._crit_edge120:                                   ; preds = %bb.h, %bb.i, %_Z17luaF_promoteprotoP7Closure.exit, %bb.g
  %i.ab = phi ptr [ null, %bb.g ], [ %i.w, %_Z17luaF_promoteprotoP7Closure.exit ], [ %i.t, %bb.i ], [ %i.t, %bb.h ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !65
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge120, %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %1, ptr %i.ad, align 8, !tbaa !48
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.ae, ptr %i.l, align 8, !tbaa !66
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 5 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !64
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.084, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !41
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  store ptr null, ptr %i.ak, align 8, !tbaa !20
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 44 ; 2 uses
  store i32 0, ptr %i.al, align 4, !tbaa !67
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i32 %3, ptr %i.am, align 8, !tbaa !68
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ae, ptr %i.an, align 8, !tbaa !36
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store ptr %.084, ptr %i.ao, align 8, !tbaa !37
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !69
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %.084 to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = load i8, ptr %i.af, align 1, !tbaa !64
  %i.av = zext i8 %i.au to i32                    ; 3 uses
  %i.aw = shl nuw nsw i32 %i.av, 4
  %i.ax = zext nneg i32 %i.aw to i64
  %.not98 = icmp sgt i64 %i.at, %i.ax
  br i1 %.not98, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !70 ; 3 uses
  %.not99 = icmp slt i32 %i.az, %i.av
  %i.ba = shl nuw nsw i32 %i.az, 1
  %i.bb = add nsw i32 %i.az, %i.av
  %i.bc = select i1 %.not99, i32 %i.bb, i32 %i.ba
  tail call void @_Z17luaD_reallocstackP9lua_Stateii(ptr noundef nonnull %0, i32 noundef %i.bc, i32 noundef 1)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !61
  %.not100 = icmp eq i8 %i.be, 0
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !20 ; 5 uses
  br i1 %.not100, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.bh = load ptr, ptr %i.ao, align 8, !tbaa !37 ; 3 uses
  %i.bi = load ptr, ptr %i.an, align 8, !tbaa !36
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !77
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bl ; 2 uses
  %i.bn = icmp ult ptr %i.bh, %i.bm
  br i1 %i.bn, label %.lr.ph113, label %._crit_edge114

.lr.ph113:                                        ; preds = %bb.m, %.lr.ph113
  %.090111 = phi ptr [ %i.bo, %.lr.ph113 ], [ %i.bh, %bb.m ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.090111, i64 16 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.090111, i64 12
  store i32 0, ptr %i.bp, align 4, !tbaa !19
  %i.bq = icmp ult ptr %i.bo, %i.bm
  br i1 %i.bq, label %.lr.ph113, label %._crit_edge114, !llvm.loop !91

._crit_edge114:                                   ; preds = %.lr.ph113, %bb.m
  %.090.lcssa = phi ptr [ %i.bh, %bb.m ], [ %i.bo, %.lr.ph113 ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.bg, i64 5
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !95
  %.not101 = icmp eq i8 %i.bs, 0
  br i1 %.not101, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge114
  %i.bt = load ptr, ptr %i.aj, align 8, !tbaa !41
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge114, %bb.n
  %i.bu = phi ptr [ %i.bt, %bb.n ], [ %.090.lcssa, %._crit_edge114 ]
  store ptr %i.bu, ptr %i.ao, align 8, !tbaa !37
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !57
  store ptr %i.bw, ptr %i.ak, align 8, !tbaa !20
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !96
  %.not102 = icmp eq i64 %i.by, 0
  br i1 %.not102, label %bb.u, label %bb.p, !prof !78

bb.p:                                             ; preds = %bb.o
  store i32 4, ptr %i.al, align 4, !tbaa !67
  br label %bb.u

bb.q:                                             ; preds = %bb.l
  %i.bz = tail call noundef i32 %i.bg(ptr noundef nonnull %0) ; 3 uses
  %i.ca = icmp slt i32 %i.bz, 0
  br i1 %i.ca, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cb = load ptr, ptr %i.e, align 8, !tbaa !38  ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !48 ; 2 uses
  %i.ce = load ptr, ptr %i.ao, align 8, !tbaa !37 ; 2 uses
  %i.cf = icmp ne i32 %3, 0
  %i.cg = icmp ne i32 %i.bz, 0
  %i.ch = and i1 %i.cf, %i.cg
  br i1 %i.ch, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.r
  %i.ci = zext nneg i32 %i.bz to i64
  %.neg = mul nsw i64 %i.ci, -16
  %i.cj = getelementptr inbounds i8, ptr %i.ce, i64 %.neg
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.r
  %.088.lcssa = phi ptr [ %i.cd, %bb.r ], [ %i.cq, %.lr.ph ] ; 3 uses
  %.085.lcssa = phi i32 [ %3, %bb.r ], [ %i.cr, %.lr.ph ] ; 5 uses
  %i.ck = icmp sgt i32 %.085.lcssa, 0
  br i1 %i.ck, label %.lr.ph109.preheader, label %._crit_edge

.lr.ph109.preheader:                              ; preds = %.preheader
  %xtraiter = and i32 %.085.lcssa, 7              ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph109.prol.loopexit, label %.lr.ph109.prol

.lr.ph109.prol:                                   ; preds = %.lr.ph109.preheader, %.lr.ph109.prol
  %.186108.prol = phi i32 [ %i.cl, %.lr.ph109.prol ], [ %.085.lcssa, %.lr.ph109.preheader ]
  %.189107.prol = phi ptr [ %i.cm, %.lr.ph109.prol ], [ %.088.lcssa, %.lr.ph109.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph109.prol ], [ 0, %.lr.ph109.preheader ]
  %i.cl = add nsw i32 %.186108.prol, -1           ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.189107.prol, i64 16 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.189107.prol, i64 12
  store i32 0, ptr %i.cn, align 4, !tbaa !19
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph109.prol.loopexit, label %.lr.ph109.prol, !llvm.loop !92

.lr.ph109.prol.loopexit:                          ; preds = %.lr.ph109.prol, %.lr.ph109.preheader
  %.186108.unr = phi i32 [ %.085.lcssa, %.lr.ph109.preheader ], [ %i.cl, %.lr.ph109.prol ]
  %.189107.unr = phi ptr [ %.088.lcssa, %.lr.ph109.preheader ], [ %i.cm, %.lr.ph109.prol ]
  %.lcssa136.unr = phi ptr [ poison, %.lr.ph109.preheader ], [ %i.cm, %.lr.ph109.prol ]
  %i.co = icmp ult i32 %.085.lcssa, 8
  br i1 %i.co, label %._crit_edge, label %.lr.ph109

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.085105 = phi i32 [ %i.cr, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.087104 = phi ptr [ %i.cp, %.lr.ph ], [ %i.cj, %.lr.ph.preheader ] ; 2 uses
  %.088103 = phi ptr [ %i.cq, %.lr.ph ], [ %i.cd, %.lr.ph.preheader ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.087104, i64 16 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.088103, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.088103, ptr noundef nonnull align 8 dereferenceable(16) %.087104, i64 16, i1 false), !tbaa.struct !28
  %i.cr = add nsw i32 %.085105, -1                ; 3 uses
  %i.cs = icmp ne i32 %i.cr, 0
  %i.ct = icmp ult ptr %i.cp, %i.ce
  %i.cu = select i1 %i.cs, i1 %i.ct, i1 false
  br i1 %i.cu, label %.lr.ph, label %.preheader, !llvm.loop !93

.lr.ph109:                                        ; preds = %.lr.ph109.prol.loopexit, %.lr.ph109
  %.186108 = phi i32 [ %i.dc, %.lr.ph109 ], [ %.186108.unr, %.lr.ph109.prol.loopexit ] ; 2 uses
  %.189107 = phi ptr [ %i.dd, %.lr.ph109 ], [ %.189107.unr, %.lr.ph109.prol.loopexit ] ; 9 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.189107, i64 12
  store i32 0, ptr %i.cv, align 4, !tbaa !19
  %i.cw = getelementptr inbounds nuw i8, ptr %.189107, i64 28
  store i32 0, ptr %i.cw, align 4, !tbaa !19
  %i.cx = getelementptr inbounds nuw i8, ptr %.189107, i64 44
  store i32 0, ptr %i.cx, align 4, !tbaa !19
  %i.cy = getelementptr inbounds nuw i8, ptr %.189107, i64 60
  store i32 0, ptr %i.cy, align 4, !tbaa !19
  %i.cz = getelementptr inbounds nuw i8, ptr %.189107, i64 76
  store i32 0, ptr %i.cz, align 4, !tbaa !19
  %i.da = getelementptr inbounds nuw i8, ptr %.189107, i64 92
  store i32 0, ptr %i.da, align 4, !tbaa !19
  %i.db = getelementptr inbounds nuw i8, ptr %.189107, i64 108
  store i32 0, ptr %i.db, align 4, !tbaa !19
  %i.dc = add nsw i32 %.186108, -8
  %i.dd = getelementptr inbounds nuw i8, ptr %.189107, i64 128 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.189107, i64 124
  store i32 0, ptr %i.de, align 4, !tbaa !19
  %i.df = icmp sgt i32 %.186108, 8
  br i1 %i.df, label %.lr.ph109, label %._crit_edge, !llvm.loop !94

._crit_edge:                                      ; preds = %.lr.ph109.prol.loopexit, %.lr.ph109, %.preheader
  %.189.lcssa = phi ptr [ %.088.lcssa, %.preheader ], [ %.lcssa136.unr, %.lr.ph109.prol.loopexit ], [ %i.dd, %.lr.ph109 ]
  %5 = getelementptr inbounds i8, ptr %i.cb, i64 -48 ; 2 uses
  store ptr %5, ptr %i.e, align 8, !tbaa !38
  %i.dg = load ptr, ptr %5, align 8, !tbaa !66
  store ptr %i.dg, ptr %i.an, align 8, !tbaa !36
  %i.dh = icmp eq i32 %3, -1
  br i1 %i.dh, label %bb.t, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  %i.di = getelementptr inbounds i8, ptr %i.cb, i64 -32
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !41
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %bb.s
  %i.dk = phi ptr [ %i.dj, %bb.s ], [ %.189.lcssa, %._crit_edge ]
  store ptr %i.dk, ptr %i.ao, align 8, !tbaa !37
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.q, %bb.o, %bb.p
  %.1 = phi ptr [ %i.d, %bb.o ], [ %i.d, %bb.p ], [ null, %bb.t ], [ inttoptr (i64 1 to ptr), %bb.q ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_ZN4Luau7CodeGen16executeGETGLOBALEP9lua_StatePKjP10lua_TValueS6_(ptr noundef initializes((84, 88)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %1, align 4, !tbaa !21     ; 2 uses
  %i.h = lshr i32 %i.g, 8
  %i.i = and i32 %i.h, 255
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.f, align 4, !tbaa !21
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !76   ; 2 uses
  %i.r = lshr i32 %i.g, 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 7
  %i.t = load i8, ptr %i.s, align 1, !tbaa !79
  %i.u = zext i8 %i.t to i32
  %i.v = and i32 %i.r, %i.u
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store ptr %i.q, ptr %4, align 8, !tbaa !20
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 7, ptr %i.w, align 4, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  store i32 %i.v, ptr %i.x, align 4, !tbaa !80
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.l, ptr %i.y, align 8, !tbaa !20
  call void @_Z13luaV_gettableP9lua_StatePK10lua_TValuePS1_S4_(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %i.o, ptr noundef %i.k)
  %i.z = load i32, ptr %i.x, align 4, !tbaa !80
  %i.aa = shl i32 %i.z, 24
  %i.ab = load i32, ptr %1, align 4, !tbaa !21
  %i.ac = and i32 %i.ab, 16777215
  %i.ad = or disjoint i32 %i.ac, %i.aa
  store i32 %i.ad, ptr %1, align 4, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret ptr %i.l
}

declare hidden void @_Z13luaV_gettableP9lua_StatePK10lua_TValuePS1_S4_(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_ZN4Luau7CodeGen16executeSETGLOBALEP9lua_StatePKjP10lua_TValueS6_(ptr noundef initializes((84, 88)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %1, align 4, !tbaa !21     ; 2 uses
  %i.h = lshr i32 %i.g, 8
  %i.i = and i32 %i.h, 255
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.f, align 4, !tbaa !21
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !76   ; 2 uses
  %i.r = lshr i32 %i.g, 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 7
  %i.t = load i8, ptr %i.s, align 1, !tbaa !79
  %i.u = zext i8 %i.t to i32
  %i.v = and i32 %i.r, %i.u
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store ptr %i.q, ptr %4, align 8, !tbaa !20
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 7, ptr %i.w, align 4, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  store i32 %i.v, ptr %i.x, align 4, !tbaa !80
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.l, ptr %i.y, align 8, !tbaa !20
  call void @_Z13luaV_settableP9lua_StatePK10lua_TValuePS1_S4_(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %i.o, ptr noundef %i.k)
  %i.z = load i32, ptr %i.x, align 4, !tbaa !80
  %i.aa = shl i32 %i.z, 24
  %i.ab = load i32, ptr %1, align 4, !tbaa !21
  %i.ac = and i32 %i.ab, 16777215
  %i.ad = or disjoint i32 %i.ac, %i.aa
  store i32 %i.ad, ptr %1, align 4, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret ptr %i.l
}

declare hidden void @_Z13luaV_settableP9lua_StatePK10lua_TValuePS1_S4_(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_ZN4Luau7CodeGen17executeGETTABLEKSEP9lua_StatePKjP10lua_TValueS6_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %1, align 4, !tbaa !21     ; 7 uses
  %i.d = and i32 %i.c, 255
  %i.e = lshr i32 %i.c, 8
  %i.f = and i32 %i.e, 255                        ; 3 uses
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.g ; 7 uses
  %i.i = lshr i32 %i.c, 16
  %i.j = and i32 %i.i, 255
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.n = load i32, ptr %i.b, align 4, !tbaa !21   ; 2 uses
  %i.o = icmp eq i32 %i.d, 83
  %i.p = and i32 %i.n, 65535
  %i.q = select i1 %i.o, i32 %i.p, i32 %i.n
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.r ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 12 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !19   ; 3 uses
  %i.v = icmp eq i32 %i.u, 7
  br i1 %i.v, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !20   ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !81
  %.not183 = icmp eq ptr %i.y, null
  br i1 %.not183, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !20
  %i.aa = tail call noundef ptr @_Z11luaH_getstrP8LuaTableP7TString(ptr noundef nonnull %i.w, ptr noundef %i.z) ; 3 uses
  %.not184 = icmp eq ptr %i.aa, @luaO_nilobject_
  br i1 %.not184, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !24
  %i.ad = ptrtoint ptr %i.aa to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = trunc i64 %i.af to i32
  %i.ah = shl i32 %i.ag, 19
  %i.ai = and i32 %i.ah, -16777216
  %i.aj = load i32, ptr %1, align 4, !tbaa !21
  %i.ak = and i32 %i.aj, 16777215
  %i.al = or disjoint i32 %i.ai, %i.ak
  store i32 %i.al, ptr %1, align 4, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false), !tbaa.struct !28
  br label %bb.ab

bb.f:                                             ; preds = %bb.b
  %i.am = lshr i32 %i.c, 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 7
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !79
  %i.ap = zext i8 %i.ao to i32
  %i.aq = and i32 %i.am, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !80
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  store ptr %i.m, ptr %i.at, align 8, !tbaa !20
  tail call void @_Z13luaV_gettableP9lua_StatePK10lua_TValuePS1_S4_(ptr noundef %0, ptr noundef nonnull %i.l, ptr noundef %i.s, ptr noundef nonnull %i.h)
  %i.au = load i32, ptr %i.ar, align 4, !tbaa !80
  %i.av = shl i32 %i.au, 24
  %i.aw = load i32, ptr %1, align 4, !tbaa !21
  %i.ax = and i32 %i.aw, 16777215
  %i.ay = or disjoint i32 %i.ax, %i.av
  store i32 %i.ay, ptr %1, align 4, !tbaa !21
  br label %bb.ab

bb.g:                                             ; preds = %bb.a
  %i.az = load i8, ptr @_ZN5FFlag18LuauDirectFieldGetE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.ba = trunc nuw i8 %i.az to i1
  %i.bb = icmp eq i32 %i.u, 9
  %or.cond = and i1 %i.bb, %i.ba
  br i1 %or.cond, label %bb.h, label %thread-pre-split
end_hunk_0
begin_hunk_1_@_ZN4Luau7CodeGen24executeGETVARARGSMultRetEP9lua_StatePKjP10lua_TValuei:bb.a
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !tbaa.struct !28
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %indvars.iv.next
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %indvars.iv.next
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !tbaa.struct !28
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !103
}

declare hidden void @_Z14luaD_growstackP9lua_Statei(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen22executeGETVARARGSConstEP9lua_StateP10lua_TValueii(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48   ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = ptrtoint ptr %1 to i64
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 4
  %i.j = trunc i64 %i.i to i32
  %i.k = load i8, ptr @_ZN5FFlag11LuauCIProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.l = trunc nuw i8 %i.k to i1
  %spec.select = select i1 %i.l, ptr %i.b, ptr %i.e
  %.in = getelementptr inbounds nuw i8, ptr %spec.select, i64 24
  %i.m = load ptr, ptr %.in, align 8, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i8, ptr %i.n, align 4, !tbaa !77
  %i.p = zext i8 %i.o to i32
  %i.q = xor i32 %i.p, -1
  %i.r = add i32 %i.q, %i.j
  %.fr = freeze i32 %i.r                          ; 4 uses
  %i.s = sext i32 %2 to i64
  %i.t = getelementptr inbounds [16 x i8], ptr %1, i64 %i.s ; 12 uses
  %invariant.smin = tail call i32 @llvm.smin.i32(i32 %3, i32 %.fr) ; 4 uses
  %i.u = icmp sgt i32 %invariant.smin, 0
  br i1 %i.u, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.v = sext i32 %.fr to i64
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr inbounds [16 x i8], ptr %1, i64 %i.w ; 3 uses
  %wide.trip.count = zext nneg i32 %invariant.smin to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.y = icmp eq i32 %invariant.smin, 1
  br i1 %i.y, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod35 = trunc i32 %invariant.smin to i1
  tail call void @llvm.assume(i1 %lcmp.mod35)
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %indvars.iv.epil.init
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %indvars.iv.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !tbaa.struct !28
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %.preheader.loopexit.unr-lcssa, %bb.a
  %i.ab = icmp slt i32 %.fr, %3
  br i1 %i.ab, label %.lr.ph28.preheader, label %._crit_edge

.lr.ph28.preheader:                               ; preds = %.preheader
  %i.ac = sext i32 %.fr to i64                    ; 4 uses
  %wide.trip.count33 = sext i32 %3 to i64         ; 3 uses
  %i.ad = sub nsw i64 %wide.trip.count33, %i.ac
  %xtraiter36 = and i64 %i.ad, 7                  ; 2 uses
  %lcmp.mod37.not = icmp eq i64 %xtraiter36, 0
  br i1 %lcmp.mod37.not, label %.lr.ph28.prol.loopexit, label %.lr.ph28.prol

.lr.ph28.prol:                                    ; preds = %.lr.ph28.preheader, %.lr.ph28.prol
  %indvars.iv30.prol = phi i64 [ %indvars.iv.next31.prol, %.lr.ph28.prol ], [ %i.ac, %.lr.ph28.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph28.prol ], [ 0, %.lr.ph28.preheader ]
  %i.ae = getelementptr inbounds [16 x i8], ptr %i.t, i64 %indvars.iv30.prol
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !19
  %indvars.iv.next31.prol = add nsw i64 %indvars.iv30.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter36
  br i1 %prol.iter.cmp.not, label %.lr.ph28.prol.loopexit, label %.lr.ph28.prol, !llvm.loop !104

.lr.ph28.prol.loopexit:                           ; preds = %.lr.ph28.prol, %.lr.ph28.preheader
  %indvars.iv30.unr = phi i64 [ %i.ac, %.lr.ph28.preheader ], [ %indvars.iv.next31.prol, %.lr.ph28.prol ]
  %i.ag = sub nsw i64 %i.ac, %wide.trip.count33
  %i.ah = icmp ugt i64 %i.ag, -8
  br i1 %i.ah, label %._crit_edge, label %.lr.ph28

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !tbaa.struct !28
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %indvars.iv.next
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %indvars.iv.next
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false), !tbaa.struct !28
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.b, !llvm.loop !105

._crit_edge:                                      ; preds = %.lr.ph28.prol.loopexit, %.lr.ph28, %.preheader
  ret void

.lr.ph28:                                         ; preds = %.lr.ph28.prol.loopexit, %.lr.ph28
  %indvars.iv30 = phi i64 [ %indvars.iv.next31.7, %.lr.ph28 ], [ %indvars.iv30.unr, %.lr.ph28.prol.loopexit ] ; 9 uses
  %i.am = getelementptr inbounds [16 x i8], ptr %i.t, i64 %indvars.iv30
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  store i32 0, ptr %i.an, align 4, !tbaa !19
  %i.ao = getelementptr [16 x i8], ptr %i.t, i64 %indvars.iv30
  %i.ap = getelementptr i8, ptr %i.ao, i64 28
  store i32 0, ptr %i.ap, align 4, !tbaa !19
  %i.aq = getelementptr [16 x i8], ptr %i.t, i64 %indvars.iv30
  %i.ar = getelementptr i8, ptr %i.aq, i64 44
  store i32 0, ptr %i.ar, align 4, !tbaa !19
  %i.as = getelementptr [16 x i8], ptr %i.t, i64 %indvars.iv30
  %i.at = getelementptr i8, ptr %i.as, i64 60
  store i32 0, ptr %i.at, align 4, !tbaa !19
  %i.au = getelementptr [16 x i8], ptr %i.t, i64 %indvars.iv30
  %i.av = getelementptr i8, ptr %i.au, i64 76
  store i32 0, ptr %i.av, align 4, !tbaa !19
  %i.aw = getelementptr [16 x i8], ptr %i.t, i64 %indvars.iv30
  %i.ax = getelementptr i8, ptr %i.aw, i64 92
  store i32 0, ptr %i.ax, align 4, !tbaa !19
  %i.ay = getelementptr [16 x i8], ptr %i.t, i64 %indvars.iv30
  %i.az = getelementptr i8, ptr %i.ay, i64 108
  store i32 0, ptr %i.az, align 4, !tbaa !19
  %i.ba = getelementptr [16 x i8], ptr %i.t, i64 %indvars.iv30
  %i.bb = getelementptr i8, ptr %i.ba, i64 124
  store i32 0, ptr %i.bb, align 4, !tbaa !19
  %indvars.iv.next31.7 = add nsw i64 %indvars.iv30, 8 ; 2 uses
  %exitcond34.not.7 = icmp eq i64 %indvars.iv.next31.7, %wide.trip.count33
  br i1 %exitcond34.not.7, label %._crit_edge, label %.lr.ph28, !llvm.loop !106
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_ZN4Luau7CodeGen17executeDUPCLOSUREEP9lua_StatePKjP10lua_TValueS6_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.g = load i32, ptr %1, align 4, !tbaa !21     ; 2 uses
  %i.h = lshr i32 %i.g, 8
  %i.i = and i32 %i.h, 255
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.j ; 3 uses
  %i.l = ashr i32 %i.g, 16
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [16 x i8], ptr %3, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !20   ; 14 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.p, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !76   ; 2 uses
  %i.u = icmp eq ptr %i.r, %i.t
  br i1 %i.u, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.w = load i8, ptr %i.v, align 4, !tbaa !108
  %i.x = zext i8 %i.w to i32
  %i.y = load i8, ptr @_ZN5FFlag11LuauCIProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !61
  %.not = icmp eq i8 %i.ab, 0
  br i1 %.not, label %bb.d, label %._crit_edge102

bb.d:                                             ; preds = %bb.c
  %i.ac = load i8, ptr @_ZN5FFlag16LuauPromoteProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !20 ; 3 uses
  br i1 %i.ad, label %bb.e, label %._crit_edge102

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !62 ; 2 uses
  %.not80 = icmp eq ptr %i.ah, null
  br i1 %.not80, label %._crit_edge102, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %4 = getelementptr inbounds nuw i8, ptr %i.o, i64 5
  br label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %.lr.ph.i.a, %.lr.ph.i
  %i.ai = phi ptr [ %i.ah, %.lr.ph.i ], [ %i.ak, %.lr.ph.i.a ] ; 4 uses
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !20
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 192
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !62 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null
  br i1 %.not.i, label %_Z17luaF_promoteprotoP7Closure.exit, label %.lr.ph.i.a, !llvm.loop !0

_Z17luaF_promoteprotoP7Closure.exit:              ; preds = %.lr.ph.i.a
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  %i.am = load i8, ptr %i.al, align 2, !tbaa !63
  store i8 %i.am, ptr %4, align 1, !tbaa !64
  br label %._crit_edge102

bb.f:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !20
  br label %._crit_edge102

._crit_edge102:                                   ; preds = %bb.d, %bb.e, %bb.c, %_Z17luaF_promoteprotoP7Closure.exit, %bb.f
  %i.ap = phi ptr [ %i.ao, %bb.f ], [ null, %bb.c ], [ %i.ai, %_Z17luaF_promoteprotoP7Closure.exit ], [ %i.af, %bb.e ], [ %i.af, %bb.d ]
  %i.aq = tail call noundef ptr @_Z16luaF_newLclosureP9lua_StateiP8LuaTableP5Proto(ptr noundef nonnull %0, i32 noundef %i.x, ptr noundef %i.t, ptr noundef %i.ap)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %._crit_edge102
  %i.ar = phi ptr [ %i.aq, %._crit_edge102 ], [ %i.o, %bb.a ] ; 3 uses
  store ptr %i.ar, ptr %i.k, align 8, !tbaa !20
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 2 uses
  store i32 8, ptr %i.as, align 4, !tbaa !19
  %i.at = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 4 uses
  %i.au = load i8, ptr %i.at, align 4, !tbaa !108
  %.not100 = icmp eq i8 %i.au, 0
  br i1 %.not100, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 6
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  %i.az = getelementptr inbounds nuw i8, ptr %i.o, i64 5
  br label %bb.h

._crit_edge:                                      ; preds = %bb.t, %bb.g
  %.076.lcssa = phi ptr [ %i.ar, %bb.g ], [ %.177, %bb.t ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.076.lcssa, i64 6
  store i8 0, ptr %i.ba, align 2, !tbaa !109
  %.not81 = icmp eq ptr %i.o, %.076.lcssa
  br i1 %.not81, label %bb.w, label %bb.u

bb.h:                                             ; preds = %.lr.ph, %bb.t
  %.098 = phi i32 [ 0, %.lr.ph ], [ %i.cu, %bb.t ] ; 6 uses
  %.07697 = phi ptr [ %i.ar, %.lr.ph ], [ %.177, %bb.t ] ; 10 uses
  %i.bb = sext i32 %.098 to i64                   ; 3 uses
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !21 ; 2 uses
  %i.be = and i32 %i.bd, 65280
  %i.bf = icmp eq i32 %i.be, 0
  %i.bg = lshr i32 %i.bd, 16
  %i.bh = and i32 %i.bg, 255
  %i.bi = zext nneg i32 %i.bh to i64
  %. = select i1 %i.bf, ptr %2, ptr %i.av
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %., i64 %i.bi ; 4 uses
  %i.bk = icmp eq ptr %.07697, %i.o
  br i1 %i.bk, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %.07697, i64 32
  %i.bm = getelementptr inbounds [16 x i8], ptr %i.bl, i64 %i.bb
  %i.bn = tail call noundef i32 @_Z16luaO_rawequalObjPK10lua_TValueS1_(ptr noundef nonnull %i.bm, ptr noundef %i.bj)
  %.not83 = icmp eq i32 %i.bn, 0
  br i1 %.not83, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.i
  %i.bo = load i8, ptr %i.aw, align 2, !tbaa !109
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.bq = load i8, ptr %i.at, align 4, !tbaa !108
  %i.br = zext i8 %i.bq to i32
  %i.bs = load ptr, ptr %i.s, align 8, !tbaa !76
  %i.bt = load i8, ptr @_ZN5FFlag11LuauCIProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bv = load i8, ptr %i.ay, align 1, !tbaa !61
  %.not86 = icmp eq i8 %i.bv, 0
  br i1 %.not86, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bw = load i8, ptr @_ZN5FFlag16LuauPromoteProtoE, align 8, !tbaa !45, !range !46, !noundef !47
  %i.bx = trunc nuw i8 %i.bw to i1
  %.pre103 = load ptr, ptr %i.ax, align 8, !tbaa !20 ; 3 uses
  br i1 %i.bx, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %.pre103, i64 192
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !62 ; 2 uses
  %.not87 = icmp eq ptr %i.bz, null
  br i1 %.not87, label %bb.p, label %.lr.ph.i90

.lr.ph.i90:                                       ; preds = %bb.n, %.lr.ph.i90
  %i.ca = phi ptr [ %i.cc, %.lr.ph.i90 ], [ %i.bz, %bb.n ] ; 4 uses
  store ptr %i.ca, ptr %i.ax, align 8, !tbaa !20
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 192
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !62 ; 2 uses
  %.not.i91 = icmp eq ptr %i.cc, null
  br i1 %.not.i91, label %_Z17luaF_promoteprotoP7Closure.exit94, label %.lr.ph.i90, !llvm.loop !0

_Z17luaF_promoteprotoP7Closure.exit94:            ; preds = %.lr.ph.i90
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 6
  %i.ce = load i8, ptr %i.cd, align 2, !tbaa !63
  store i8 %i.ce, ptr %i.az, align 1, !tbaa !64
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.cf = load ptr, ptr %i.ax, align 8, !tbaa !20
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.l, %_Z17luaF_promoteprotoP7Closure.exit94, %bb.o
  %i.cg = phi ptr [ %i.cf, %bb.o ], [ null, %bb.l ], [ %i.ca, %_Z17luaF_promoteprotoP7Closure.exit94 ], [ %.pre103, %bb.n ], [ %.pre103, %bb.m ]
  %i.ch = tail call noundef ptr @_Z16luaF_newLclosureP9lua_StateiP8LuaTableP5Proto(ptr noundef %0, i32 noundef %i.br, ptr noundef %i.bs, ptr noundef %i.cg) ; 2 uses
  store ptr %i.ch, ptr %i.k, align 8, !tbaa !20
  store i32 8, ptr %i.as, align 4, !tbaa !19
  br label %bb.t

.critedge:                                        ; preds = %bb.h, %bb.j
  %i.ci = getelementptr inbounds nuw i8, ptr %.07697, i64 32
  %i.cj = getelementptr inbounds [16 x i8], ptr %i.ci, i64 %i.bb
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i64 16, i1 false), !tbaa.struct !28
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !19
  %i.cm = icmp sgt i32 %i.cl, 5
  br i1 %i.cm, label %bb.q, label %bb.t

bb.q:                                             ; preds = %.critedge
  %i.cn = getelementptr inbounds nuw i8, ptr %.07697, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !20
  %i.cp = and i8 %i.co, 4
  %.not84 = icmp eq i8 %i.cp, 0
  br i1 %.not84, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cq = load ptr, ptr %i.bj, align 8, !tbaa !20 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !20
  %i.ct = and i8 %i.cs, 3
  %.not85 = icmp eq i8 %i.ct, 0
  br i1 %.not85, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @_Z13luaC_barrierfP9lua_StateP8GCObjectS2_(ptr noundef %0, ptr noundef nonnull %.07697, ptr noundef nonnull %i.cq)
  br label %bb.t

bb.t:                                             ; preds = %.critedge, %bb.q, %bb.r, %bb.s, %bb.i, %bb.p
  %.177 = phi ptr [ %.07697, %bb.i ], [ %i.ch, %bb.p ], [ %.07697, %bb.s ], [ %.07697, %bb.r ], [ %.07697, %bb.q ], [ %.07697, %.critedge ] ; 2 uses
  %.1 = phi i32 [ %.098, %bb.i ], [ -1, %bb.p ], [ %.098, %bb.s ], [ %.098, %bb.r ], [ %.098, %bb.q ], [ %.098, %.critedge ]
  %i.cu = add nsw i32 %.1, 1                      ; 2 uses
  %i.cv = load i8, ptr %i.at, align 4, !tbaa !108
  %i.cw = zext i8 %i.cv to i32
  %i.cx = icmp slt i32 %i.cu, %i.cw
  br i1 %i.cx, label %bb.h, label %._crit_edge, !llvm.loop !107

bb.u:                                             ; preds = %._crit_edge
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  store ptr %i.f, ptr %i.cz, align 8, !tbaa !20
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !72 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 72
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !120
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 64
  %i.df = load i64, ptr %i.de, align 16, !tbaa !121
  %.not82 = icmp ult i64 %i.dd, %i.df
  br i1 %.not82, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dg = tail call noundef i64 @_Z9luaC_stepP9lua_Stateb(ptr noundef nonnull %0, i1 noundef zeroext true) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %._crit_edge
  %i.dh = load i8, ptr %i.at, align 4, !tbaa !108
  %i.di = zext i8 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.di
  ret ptr %i.dj
}

declare hidden noundef ptr @_Z16luaF_newLclosureP9lua_StateiP8LuaTableP5Proto(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden noundef i32 @_Z16luaO_rawequalObjPK10lua_TValueS1_(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden void @_Z13luaC_barrierfP9lua_StateP8GCObjectS2_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden noundef i64 @_Z9luaC_stepP9lua_Stateb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_ZN4Luau7CodeGen18executePREPVARARGSEP9lua_StatePKjP10lua_TValueS6_(ptr noundef %0, ptr noundef %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.g = load i32, ptr %1, align 4, !tbaa !21
  %i.h = lshr i32 %i.g, 8                         ; 2 uses
  %i.i = and i32 %i.h, 255                        ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
end_hunk_1
