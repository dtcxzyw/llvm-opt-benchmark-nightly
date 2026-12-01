Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui?download=true
inline.NumInlined: 3345
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN7ImGuiIO22AddInputCharacterUTF16Et:bb.a
  store i32 5, ptr %3, align 4, !tbaa !105
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 2, ptr %i.w, align 4, !tbaa !106
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 5212 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !221  ; 2 uses
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 4, !tbaa !221
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.y, ptr %i.aa, align 4, !tbaa !222
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 65533, ptr %i.ab, align 4, !tbaa !82
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 5176
  call void @_ZN8ImVectorI15ImGuiInputEventE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 4 dereferenceable(25) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  %.pre.pre = load i8, ptr %i.e, align 1, !range !100
  %i.ad = trunc nuw i8 %.pre.pre to i1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN7ImGuiIO17AddInputCharacterEj.exit14
  %.pre = phi i1 [ %i.ad, %_ZN7ImGuiIO17AddInputCharacterEj.exit14 ], [ true, %bb.f ]
  %.0 = phi i16 [ %1, %_ZN7ImGuiIO17AddInputCharacterEj.exit14 ], [ -3, %bb.f ]
  store i16 0, ptr %i.b, align 2, !tbaa !1141
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.ae = phi i1 [ %.pre, %bb.g ], [ true, %bb.e ]
  %.1 = phi i16 [ %.0, %bb.g ], [ %1, %bb.e ]     ; 2 uses
  %i.af = icmp ne i16 %.1, 0
  %or.cond.i = select i1 %i.af, i1 %i.ae, i1 false
  br i1 %or.cond.i, label %bb.i, label %_ZN7ImGuiIO17AddInputCharacterEj.exit15

bb.i:                                             ; preds = %bb.h
  %i.ag = zext i16 %.1 to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !101 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.aj, i8 0, i64 12, i1 false)
  store i32 5, ptr %2, align 4, !tbaa !105
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 2, ptr %i.ak, align 4, !tbaa !106
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 5212 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !221 ; 2 uses
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr %i.al, align 4, !tbaa !221
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.am, ptr %i.ao, align 4, !tbaa !222
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.ag, ptr %i.ap, align 4, !tbaa !82
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 5176
  call void @_ZN8ImVectorI15ImGuiInputEventE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 4 dereferenceable(25) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br label %_ZN7ImGuiIO17AddInputCharacterEj.exit15

_ZN7ImGuiIO17AddInputCharacterEj.exit15:          ; preds = %bb.i, %bb.h, %bb.a, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7ImGuiIO22AddInputCharactersUTF8EPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3048) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %struct.ImGuiInputEvent, align 4    ; 8 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2997 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !98, !range !100, !noundef !236
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #57
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %i.g = load i8, ptr %1, align 1, !tbaa !82
  %.not7 = icmp eq i8 %i.g, 0
  br i1 %.not7, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN7ImGuiIO17AddInputCharacterEj.exit
  %.08 = phi ptr [ %1, %.lr.ph ], [ %i.o, %_ZN7ImGuiIO17AddInputCharacterEj.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  %i.m = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.08, ptr noundef nonnull %i.f)
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds i8, ptr %.08, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.a, align 4, !tbaa !237  ; 2 uses
  %i.q = icmp ne i32 %i.p, 0
  %i.r = load i8, ptr %i.b, align 1, !range !100
  %i.s = trunc nuw i8 %i.r to i1
  %or.cond.i = select i1 %i.q, i1 %i.s, i1 false
  br i1 %or.cond.i, label %bb.d, label %_ZN7ImGuiIO17AddInputCharacterEj.exit

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !101  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.i, i8 0, i64 12, i1 false)
  store i32 5, ptr %2, align 4, !tbaa !105
  store i32 2, ptr %i.j, align 4, !tbaa !106
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 5212 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !221  ; 2 uses
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 4, !tbaa !221
  store i32 %i.v, ptr %i.k, align 4, !tbaa !222
  store i32 %i.p, ptr %i.l, align 4, !tbaa !82
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 5176
  call void @_ZN8ImVectorI15ImGuiInputEventE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 4 dereferenceable(25) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br label %_ZN7ImGuiIO17AddInputCharacterEj.exit

_ZN7ImGuiIO17AddInputCharacterEj.exit:            ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  %i.y = load i8, ptr %i.o, align 1, !tbaa !82
  %.not = icmp eq i8 %i.y, 0
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !1142

.loopexit:                                        ; preds = %_ZN7ImGuiIO17AddInputCharacterEj.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 -128, 129) i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !82      ; 2 uses
  %i.b = lshr i8 %i.a, 3
  %i.c = zext nneg i8 %i.b to i64                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E7lengths, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !82    ; 2 uses
  %i.f = sext i8 %i.e to i32
  %i.g = lshr i64 2164195328, %i.c
  %i.h = trunc nuw i64 %i.g to i32
  %i.i = and i32 %i.h, 1
  %i.j = add nsw i32 %i.i, %i.f                   ; 3 uses
  %i.k = icmp eq ptr %2, null
  %i.l = sext i32 %i.j to i64
  %i.m = getelementptr inbounds i8, ptr %1, i64 %i.l
  %.047 = select i1 %i.k, ptr %i.m, ptr %2        ; 4 uses
  %i.n = icmp ult ptr %1, %.047
  %spec.select = select i1 %i.n, i8 %i.a, i8 0    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.p = icmp ult ptr %i.o, %.047
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = load i8, ptr %i.o, align 1, !tbaa !82
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.r = phi i8 [ %i.q, %bb.b ], [ 0, %bb.a ]     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.t = icmp ult ptr %i.s, %.047
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = load i8, ptr %i.s, align 1, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.v = phi i8 [ %i.u, %bb.d ], [ 0, %bb.c ]     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 3 ; 2 uses
  %i.x = icmp ult ptr %i.w, %.047
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = load i8, ptr %i.w, align 1, !tbaa !82
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.z = phi i8 [ %i.y, %bb.f ], [ 0, %bb.e ]     ; 2 uses
  %i.aa = zext i8 %spec.select to i32
  %i.ab = sext i8 %i.e to i64                     ; 4 uses
  %i.ac = getelementptr inbounds [4 x i8], ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E5masks, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !237
  %i.ae = and i32 %i.ad, %i.aa
  %i.af = shl nuw nsw i32 %i.ae, 18
  %i.ag = zext i8 %i.r to i32                     ; 2 uses
  %i.ah = shl nuw nsw i32 %i.ag, 12
  %i.ai = and i32 %i.ah, 258048
  %i.aj = or disjoint i32 %i.af, %i.ai
  %i.ak = zext i8 %i.v to i32                     ; 2 uses
  %i.al = shl nuw nsw i32 %i.ak, 6
  %i.am = and i32 %i.al, 4032
  %i.an = or disjoint i32 %i.aj, %i.am
  %i.ao = zext i8 %i.z to i32                     ; 2 uses
  %i.ap = and i32 %i.ao, 63
  %i.aq = or disjoint i32 %i.an, %i.ap
  %i.ar = getelementptr inbounds [4 x i8], ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E6shiftc, i64 %i.ab
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !237
  %i.at = lshr i32 %i.aq, %i.as                   ; 4 uses
  store i32 %i.at, ptr %0, align 4, !tbaa !237
  %i.au = getelementptr inbounds [4 x i8], ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E4mins, i64 %i.ab
  %i.av = load i32, ptr %i.au, align 4, !tbaa !237
  %i.aw = icmp ult i32 %i.at, %i.av
  %i.ax = select i1 %i.aw, i32 64, i32 0
  %.mask = and i32 %i.at, 2147481600
  %i.ay = icmp eq i32 %.mask, 55296
  %i.az = select i1 %i.ay, i32 128, i32 0
  %i.ba = icmp samesign ugt i32 %i.at, 65535
  %i.bb = select i1 %i.ba, i32 256, i32 0
  %i.bc = lshr i32 %i.ag, 2
  %i.bd = and i32 %i.bc, 48
  %i.be = lshr i32 %i.ak, 4
  %i.bf = and i32 %i.be, 12
  %i.bg = lshr i32 %i.ao, 6
  %i.bh = or disjoint i32 %i.bf, %i.bd
  %i.bi = or disjoint i32 %i.bh, %i.bg
  %i.bj = or disjoint i32 %i.bi, %i.ax
  %i.bk = or disjoint i32 %i.bj, %i.bb
  %i.bl = or disjoint i32 %i.bk, %i.az
  %i.bm = xor i32 %i.bl, 42
  %i.bn = getelementptr inbounds [4 x i8], ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E6shifte, i64 %i.ab
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !237
  %i.bp = lshr i32 %i.bm, %i.bo
  %.not = icmp eq i32 %i.bp, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bq = icmp ne i8 %spec.select, 0
  %i.br = zext i1 %i.bq to i32
  %i.bs = icmp ne i8 %i.r, 0
  %i.bt = zext i1 %i.bs to i32
  %i.bu = add nuw nsw i32 %i.bt, %i.br
  %i.bv = icmp ne i8 %i.v, 0
  %i.bw = zext i1 %i.bv to i32
  %i.bx = add nuw nsw i32 %i.bu, %i.bw
  %i.by = icmp ne i8 %i.z, 0
  %i.bz = zext i1 %i.by to i32
  %i.ca = add nuw nsw i32 %i.bx, %i.bz
  %i.cb = tail call noundef i32 @llvm.smin.i32(i32 %i.j, i32 %i.ca)
  store i32 65533, ptr %0, align 4, !tbaa !237
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i32 [ %i.cb, %bb.h ], [ %i.j, %bb.g ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN7ImGuiIO16ClearEventsQueueEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3048) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 5184 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !225  ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN8ImVectorI15ImGuiInputEventE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 5176
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 5180
  store i32 0, ptr %i.f, align 4, !tbaa !224
  store i32 0, ptr %i.e, align 8, !tbaa !223
  %i.g = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.g, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !228  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 10608 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 10604 ; 2 uses
  %i.l = load i16, ptr %i.k, align 4, !tbaa !229  ; 2 uses
  %i.m = sext i16 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.m ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !231
  %.not.i.i.i = icmp eq i32 %i.o, %i.i
  br i1 %.not.i.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.d

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.c
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.p = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.q = sext i16 %i.l to i32
  %i.r = add nsw i32 %i.q, 1
  %i.s = srem i32 %i.r, 6                         ; 2 uses
  %i.t = trunc nsw i32 %i.s to i16
  store i16 %i.t, ptr %i.k, align 4, !tbaa !229
  %i.u = sext i32 %i.s to i64                     ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.u ; 3 uses
  store i32 %i.i, ptr %i.v, align 4, !tbaa !231
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 6
  store i16 0, ptr %i.w, align 2, !tbaa !233
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i16 0, ptr %i.x, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.d, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.y = phi i16 [ 1, %bb.d ], [ %i.p, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.z = phi i64 [ %i.u, %bb.d ], [ %i.m, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 6
  store i16 %i.y, ptr %i.ab, align 2, !tbaa !233
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 10600 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !235
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.b
  %i.af = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.ag = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.af(ptr noundef nonnull %i.d, ptr noundef %i.ag), !inline_history !1143
  store ptr null, ptr %i.c, align 8, !tbaa !225
  br label %_ZN8ImVectorI15ImGuiInputEventE5clearEv.exit

_ZN8ImVectorI15ImGuiInputEventE5clearEv.exit:     ; preds = %bb.a, %_ZN5ImGui7MemFreeEPv.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7ImGuiIO14ClearInputKeysEv(ptr noundef nonnull align 8 dereferenceable(3048) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3000
  store i64 0, ptr %i.c, align 4
  tail call void @_ZN8ImVectorItE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i32 noundef 0)
  ret void

bb.c:                                             ; preds = %bb.h, %bb.a
  %indvars.iv = phi i64 [ 512, %bb.a ], [ %indvars.iv.next.1, %bb.h ] ; 5 uses
  %i.e = trunc i64 %indvars.iv to i32
  %i.f = add nsw i32 %i.e, -656
  %i.g = icmp ult i32 %i.f, 7
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr [16 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -7884
  store i8 0, ptr %i.i, align 4, !tbaa !239
  %i.j = getelementptr i8, ptr %i.h, i64 -7880
  store <2 x float> splat (float -1.000000e+00), ptr %i.j, align 4, !tbaa !75
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv, 666
  br i1 %exitcond.not, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = trunc i64 %indvars.iv.next to i32
  %i.l = add nsw i32 %i.k, -656
  %i.m = icmp ult i32 %i.l, 7
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr [16 x i8], ptr %i.b, i64 %indvars.iv.next ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -7884
  store i8 0, ptr %i.o, align 4, !tbaa !239
  %i.p = getelementptr i8, ptr %i.n, i64 -7880
  store <2 x float> splat (float -1.000000e+00), ptr %i.p, align 4, !tbaa !75
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2
  br label %bb.c
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorItE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !240  ; 4 uses
  %i.c = icmp sgt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %_ZN8ImVectorItE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZNK8ImVectorItE14_grow_capacityEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sdiv i32 %i.b, 2
  %i.e = add nsw i32 %i.d, %i.b
  br label %_ZNK8ImVectorItE14_grow_capacityEi.exit

_ZNK8ImVectorItE14_grow_capacityEi.exit:          ; preds = %bb.b, %bb.c
  %i.f = phi i32 [ %i.e, %bb.c ], [ 8, %bb.b ]
  %i.g = tail call noundef i32 @llvm.smax.i32(i32 %i.f, i32 %1) ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = shl nsw i64 %i.h, 1
  %i.j = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !226
  %i.k = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  %i.l = tail call noundef ptr %i.j(i64 noundef %i.i, ptr noundef %i.k), !inline_history !2 ; 2 uses
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorItE14_grow_capacityEi.exit
end_hunk_0
begin_hunk_1_@_ZN5ImGui10InitializeEv:bb.a
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !279 ; 4 uses
  %i.cx = icmp slt i32 %i.cw, 3073
  br i1 %i.cx, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %.not.i.i87 = icmp eq i32 %i.cw, 0
  br i1 %.not.i.i87, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cy = sdiv i32 %i.cw, 2
  %i.cz = add nsw i32 %i.cy, %i.cw
  %i.da = call i32 @llvm.smax.i32(i32 %i.cz, i32 3073)
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i:        ; preds = %bb.n, %bb.m
  %i.db = phi i32 [ %i.da, %bb.n ], [ 3073, %bb.m ]
  call void @_ZN8ImVectorIcE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, i32 noundef %i.db)
  br label %bb.o

bb.o:                                             ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i, %bb.l
  %i.dc = load i32, ptr %i.cu, align 8, !tbaa !280 ; 2 uses
  %i.dd = icmp slt i32 %i.dc, 3073
  br i1 %i.dd, label %.preheader.i, label %_ZN8ImVectorIcE6resizeEiRKc.exit

.preheader.i:                                     ; preds = %bb.o
  %i.de = getelementptr inbounds nuw i8, ptr %i.d, i64 10928 ; 5 uses
  %i.df = sext i32 %i.dc to i64                   ; 4 uses
  %i.dg = sub nsw i64 1, %i.df
  %xtraiter = and i64 %i.dg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader.i, %.prol.preheader
  %indvars.iv.i84.prol = phi i64 [ %indvars.iv.next.i85.prol, %.prol.preheader ], [ %i.df, %.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.preheader.i ]
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 %indvars.iv.i84.prol
  store i8 0, ptr %i.di, align 1
  %indvars.iv.next.i85.prol = add nsw i64 %indvars.iv.i84.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1207

.prol.loopexit:                                   ; preds = %.prol.preheader, %.preheader.i
  %indvars.iv.i84.unr = phi i64 [ %i.df, %.preheader.i ], [ %indvars.iv.next.i85.prol, %.prol.preheader ]
  %i.dj = add nsw i64 %i.df, -3070
  %i.dk = icmp ult i64 %i.dj, 3
  br i1 %i.dk, label %_ZN8ImVectorIcE6resizeEiRKc.exit, label %.preheader.i.new

.preheader.i.new:                                 ; preds = %.prol.loopexit, %.preheader.i.new
  %indvars.iv.i84 = phi i64 [ %indvars.iv.next.i85.3, %.preheader.i.new ], [ %indvars.iv.i84.unr, %.prol.loopexit ] ; 5 uses
  %i.dl = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %indvars.iv.i84
  store i8 0, ptr %i.dm, align 1
  %i.dn = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.do = getelementptr i8, ptr %i.dn, i64 %indvars.iv.i84
  %i.dp = getelementptr i8, ptr %i.do, i64 1
  store i8 0, ptr %i.dp, align 1
  %i.dq = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.dr = getelementptr i8, ptr %i.dq, i64 %indvars.iv.i84
  %i.ds = getelementptr i8, ptr %i.dr, i64 2
  store i8 0, ptr %i.ds, align 1
  %i.dt = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.du = getelementptr i8, ptr %i.dt, i64 %indvars.iv.i84
  %i.dv = getelementptr i8, ptr %i.du, i64 3
  store i8 0, ptr %i.dv, align 1
  %indvars.iv.next.i85.3 = add nsw i64 %indvars.iv.i84, 4 ; 2 uses
  %exitcond.not.i86.3 = icmp eq i64 %indvars.iv.next.i85.3, 3073
  br i1 %exitcond.not.i86.3, label %_ZN8ImVectorIcE6resizeEiRKc.exit, label %.preheader.i.new, !llvm.loop !20

_ZN8ImVectorIcE6resizeEiRKc.exit:                 ; preds = %.prol.loopexit, %.preheader.i.new, %bb.o
  store i32 3073, ptr %i.cu, align 8, !tbaa !280
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 5544
  br label %bb.q

bb.p:                                             ; preds = %bb.t
  %i.dx = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !455 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 4696
  store ptr %i.d, ptr %i.dz, align 8, !tbaa !1215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.dy, ptr %i.a, align 8, !tbaa !456
  %i.ea = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4536
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 724 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !468
  %i.ee = add nsw i32 %i.ed, 1
  store i32 %i.ee, ptr %i.ec, align 4, !tbaa !468
  call void @_ZN8ImVectorIP11ImFontAtlasE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.ef = load ptr, ptr %i.a, align 8, !tbaa !456
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 4592
  call void @_Z32ImFontAtlasAddDrawListSharedDataP11ImFontAtlasP20ImDrawListSharedData(ptr noundef %i.ef, ptr noundef nonnull %i.eg)
  %i.eh = load ptr, ptr %i.a, align 8, !tbaa !456 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 72
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !469 ; 3 uses
  %i.el = load i32, ptr %i.ei, align 8, !tbaa !470 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %.idx.i = shl nsw i64 %i.em, 3                  ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %i.ek, i64 %.idx.i
  %.not10.i = icmp eq i32 %i.el, 0
  br i1 %.not10.i, label %_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %bb.p
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 724
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !468
  %i.eq = trunc i32 %i.ep to i16                  ; 9 uses
  %i.er = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.es = lshr exact i64 %i.er, 3
  %i.et = add nuw nsw i64 %i.es, 1
  %xtraiter99 = and i64 %i.et, 7                  ; 2 uses
  %lcmp.mod100.not = icmp eq i64 %xtraiter99, 0
  br i1 %lcmp.mod100.not, label %.prol.loopexit98, label %.prol.preheader97

.prol.preheader97:                                ; preds = %.lr.ph.i88, %.prol.preheader97
  %.011.i.prol = phi ptr [ %i.ew, %.prol.preheader97 ], [ %i.ek, %.lr.ph.i88 ] ; 2 uses
  %prol.iter101 = phi i64 [ %prol.iter101.next, %.prol.preheader97 ], [ 0, %.lr.ph.i88 ]
  %i.eu = load ptr, ptr %.011.i.prol, align 8, !tbaa !435
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 92
  store i16 %i.eq, ptr %i.ev, align 4, !tbaa !476
  %i.ew = getelementptr inbounds nuw i8, ptr %.011.i.prol, i64 8 ; 2 uses
  %prol.iter101.next = add i64 %prol.iter101, 1   ; 2 uses
  %prol.iter101.cmp.not = icmp eq i64 %prol.iter101.next, %xtraiter99
  br i1 %prol.iter101.cmp.not, label %.prol.loopexit98, label %.prol.preheader97, !llvm.loop !1208

.prol.loopexit98:                                 ; preds = %.prol.preheader97, %.lr.ph.i88
  %.011.i.unr = phi ptr [ %i.ek, %.lr.ph.i88 ], [ %i.ew, %.prol.preheader97 ]
  %i.ex = icmp ult i64 %i.er, 56
  br i1 %i.ex, label %_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit, label %.lr.ph.i88.new

.lr.ph.i88.new:                                   ; preds = %.prol.loopexit98, %.lr.ph.i88.new
  %.011.i = phi ptr [ %i.fv, %.lr.ph.i88.new ], [ %.011.i.unr, %.prol.loopexit98 ] ; 9 uses
  %i.ey = load ptr, ptr %.011.i, align 8, !tbaa !435
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 92
  store i16 %i.eq, ptr %i.ez, align 4, !tbaa !476
  %i.fa = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !435
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 92
  store i16 %i.eq, ptr %i.fc, align 4, !tbaa !476
  %i.fd = getelementptr inbounds nuw i8, ptr %.011.i, i64 16
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !435
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 92
  store i16 %i.eq, ptr %i.ff, align 4, !tbaa !476
  %i.fg = getelementptr inbounds nuw i8, ptr %.011.i, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !435
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 92
  store i16 %i.eq, ptr %i.fi, align 4, !tbaa !476
  %i.fj = getelementptr inbounds nuw i8, ptr %.011.i, i64 32
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !435
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 92
  store i16 %i.eq, ptr %i.fl, align 4, !tbaa !476
  %i.fm = getelementptr inbounds nuw i8, ptr %.011.i, i64 40
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !435
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 92
  store i16 %i.eq, ptr %i.fo, align 4, !tbaa !476
  %i.fp = getelementptr inbounds nuw i8, ptr %.011.i, i64 48
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !435
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 92
  store i16 %i.eq, ptr %i.fr, align 4, !tbaa !476
  %i.fs = getelementptr inbounds nuw i8, ptr %.011.i, i64 56
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !435
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 92
  store i16 %i.eq, ptr %i.fu, align 4, !tbaa !476
  %i.fv = getelementptr inbounds nuw i8, ptr %.011.i, i64 64 ; 2 uses
  %.not.i89.7 = icmp eq ptr %i.fv, %i.en
  br i1 %.not.i89.7, label %_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit, label %.lr.ph.i88.new

_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit: ; preds = %.prol.loopexit98, %.lr.ph.i88.new, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 1, ptr %i.d, align 8, !tbaa !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  ret void

bb.q:                                             ; preds = %_ZN8ImVectorIcE6resizeEiRKc.exit, %bb.t
  %.090 = phi i32 [ 512, %_ZN8ImVectorIcE6resizeEiRKc.exit ], [ %i.gm, %bb.t ] ; 7 uses
  %i.fw = add nsw i32 %.090, -536
  %or.cond82 = icmp ult i32 %i.fw, 36
  br i1 %or.cond82, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fx = add nsw i32 %.090, -612
  %or.cond5 = icmp ult i32 %i.fx, 10
  %i.fy = add nsw i32 %.090, -605
  %i.fz = icmp ult i32 %i.fy, 2
  %i.ga = insertelement <3 x i32> poison, i32 %.090, i64 0
  %i.gb = shufflevector <3 x i32> %i.ga, <3 x i32> poison, <8 x i32> zeroinitializer
  %i.gc = and <8 x i32> %i.gb, <i32 -1, i32 -1, i32 1020, i32 1020, i32 1022, i32 1022, i32 -1, i32 -1>
  %i.gd = icmp eq <8 x i32> %i.gc, <i32 512, i32 524, i32 596, i32 600, i32 622, i32 624, i32 626, i32 628>
  %i.ge = bitcast <8 x i1> %i.gd to i8
  %i.gf = icmp ne i8 %i.ge, 0
  %op.rdx = or i1 %i.gf, %or.cond5
  %op.rdx96 = or i1 %op.rdx, %i.fz
  br i1 %op.rdx96, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.gg = add nsw i32 %.090, -512
  %i.gh = and i32 %.090, 31
  %i.gi = shl nuw i32 1, %i.gh
  %2 = ashr i32 %i.gg, 5
  %3 = sext i32 %2 to i64
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %3 ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !237
  %i.gl = or i32 %i.gk, %i.gi
  store i32 %i.gl, ptr %i.gj, align 4, !tbaa !237
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.gm = add nuw nsw i32 %.090, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.gm, 667
  br i1 %exitcond.not, label %bb.p, label %bb.q, !llvm.loop !1209
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui14DestroyContextEP12ImGuiContext(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 3 uses
  %i.b = icmp eq ptr %0, null
  %spec.select = select i1 %i.b, ptr %i.a, ptr %0 ; 5 uses
  store ptr %spec.select, ptr @GImGui, align 8, !tbaa !227
  tail call void @_ZN5ImGui8ShutdownEv()
  %.not = icmp eq ptr %i.a, %spec.select
  %i.c = select i1 %.not, ptr null, ptr %i.a
  store ptr %i.c, ptr @GImGui, align 8, !tbaa !227
  %.not.i = icmp eq ptr %spec.select, null
  br i1 %.not.i, label %_Z9IM_DELETEI12ImGuiContextEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN12ImGuiContextD1Ev(ptr noundef nonnull align 8 dead_on_return(11000) dereferenceable(11000) %spec.select) #41
  %i.d = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.d, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !228  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 10608 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 10604 ; 2 uses
  %i.i = load i16, ptr %i.h, align 4, !tbaa !229  ; 2 uses
  %i.j = sext i16 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !231
  %.not.i.i.i = icmp eq i32 %i.l, %i.f
  br i1 %.not.i.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.d

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.c
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.m = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = sext i16 %i.i to i32
  %i.o = add nsw i32 %i.n, 1
  %i.p = srem i32 %i.o, 6                         ; 2 uses
  %i.q = trunc nsw i32 %i.p to i16
  store i16 %i.q, ptr %i.h, align 4, !tbaa !229
  %i.r = sext i32 %i.p to i64                     ; 2 uses
  %i.s = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.r ; 3 uses
  store i32 %i.f, ptr %i.s, align 4, !tbaa !231
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  store i16 0, ptr %i.t, align 2, !tbaa !233
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i16 0, ptr %i.u, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.d, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.v = phi i16 [ 1, %bb.d ], [ %i.m, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.w = phi i64 [ %i.r, %bb.d ], [ %i.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.x = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 6
  store i16 %i.v, ptr %i.y, align 2, !tbaa !233
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 10600 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !235
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.b
  %i.ac = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.ad = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.ac(ptr noundef nonnull %spec.select, ptr noundef %i.ad), !inline_history !1216
  br label %_Z9IM_DELETEI12ImGuiContextEvPT_.exit

_Z9IM_DELETEI12ImGuiContextEvPT_.exit:            ; preds = %bb.a, %_ZN5ImGui7MemFreeEPv.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui8ShutdownEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 104 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1233
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.77) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1234
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.78) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4536
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4544
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !478  ; 2 uses
  %i.m = load i32, ptr %i.j, align 8, !tbaa !479  ; 2 uses
  %i.n = sext i32 %i.m to i64
  %.idx = shl nsw i64 %i.n, 3
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %.idx
  %.not262 = icmp eq i32 %i.m, 0
  br i1 %.not262, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.n, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4672 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !480  ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZN8ImVectorI6ImVec2E5clearEv.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4664
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4668
  store i32 0, ptr %i.s, align 4, !tbaa !481
  store i32 0, ptr %i.r, align 8, !tbaa !482
  %i.t = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.t, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !228  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 10608 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 10604 ; 2 uses
  %i.y = load i16, ptr %i.x, align 4, !tbaa !229  ; 2 uses
  %i.z = sext i16 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.z ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !231
  %.not.i.i.i = icmp eq i32 %i.ab, %i.v
  br i1 %.not.i.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.h

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.g
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.ac = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.ad = sext i16 %i.y to i32
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = srem i32 %i.ae, 6                       ; 2 uses
  %i.ag = trunc nsw i32 %i.af to i16
  store i16 %i.ag, ptr %i.x, align 4, !tbaa !229
  %i.ah = sext i32 %i.af to i64                   ; 2 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ah ; 3 uses
  store i32 %i.v, ptr %i.ai, align 4, !tbaa !231
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  store i16 0, ptr %i.aj, align 2, !tbaa !233
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store i16 0, ptr %i.ak, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.h, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.al = phi i16 [ 1, %bb.h ], [ %i.ac, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.am = phi i64 [ %i.ah, %bb.h ], [ %i.z, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.an = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 6
  store i16 %i.al, ptr %i.ao, align 2, !tbaa !233
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 10600 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !235
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.f
  %i.as = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.at = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.as(ptr noundef nonnull %i.q, ptr noundef %i.at), !inline_history !1217
  store ptr null, ptr %i.p, align 8, !tbaa !480
  br label %_ZN8ImVectorI6ImVec2E5clearEv.exit

_ZN8ImVectorI6ImVec2E5clearEv.exit:               ; preds = %._crit_edge, %_ZN5ImGui7MemFreeEPv.exit.i
  %i.au = load i8, ptr %i.a, align 8, !tbaa !477, !range !100, !noundef !236
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.o, label %bb.cq

.lr.ph:                                           ; preds = %bb.e, %bb.n
  %.0263 = phi ptr [ %i.es, %bb.n ], [ %i.l, %bb.e ] ; 2 uses
  %i.aw = load ptr, ptr %.0263, align 8, !tbaa !456 ; 9 uses
  %i.ax = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4592
  tail call void @_Z35ImFontAtlasRemoveDrawListSharedDataP11ImFontAtlasP20ImDrawListSharedData(ptr noundef %i.aw, ptr noundef nonnull %i.ay)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 4536 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 4544
end_hunk_1
begin_hunk_2_@_ZN8ImVectorI15ImGuiInputEventE6resizeEi:bb.a
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.ba = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.bb = sext i16 %i.aw to i32
  %i.bc = add nsw i32 %i.bb, 1
  %i.bd = srem i32 %i.bc, 6                       ; 2 uses
  %i.be = trunc nsw i32 %i.bd to i16
  store i16 %i.be, ptr %i.av, align 4, !tbaa !229
  %i.bf = sext i32 %i.bd to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bf ; 3 uses
  store i32 %i.at, ptr %i.bg, align 4, !tbaa !231
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 6
  store i16 0, ptr %i.bh, align 2, !tbaa !233
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store i16 0, ptr %i.bi, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.bj = phi i16 [ 1, %bb.j ], [ %i.ba, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bk = phi i64 [ %i.bf, %bb.j ], [ %i.ax, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 6
  store i16 %i.bj, ptr %i.bm, align 2, !tbaa !233
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ar, i64 10600 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !235
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.h, %bb.g
  %i.bq = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.br = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.bq(ptr noundef %i.aq, ptr noundef %i.br), !inline_history !1
  br label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i, %_ZN5ImGui8MemAllocEm.exit.i
  store ptr %i.l, ptr %i.al, align 8, !tbaa !225
  store i32 %i.g, ptr %i.a, align 4, !tbaa !224
  br label %_ZN8ImVectorI15ImGuiInputEventE7reserveEi.exit

_ZN8ImVectorI15ImGuiInputEventE7reserveEi.exit:   ; preds = %bb.k, %bb.a
  store i32 %1, ptr %0, align 8, !tbaa !223
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui17UpdateInputEventsEb(i1 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x i8], align 4                 ; 12 uses
  %1 = alloca %struct.ImBitArray.59, align 4      ; 5 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 43 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  br i1 %0, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 10916
  %i.f = load i32, ptr %i.e, align 4, !tbaa !588
  %i.g = icmp eq i32 %i.f, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %1, i8 0, i64 20, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 5176 ; 8 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !245  ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge..loopexit_crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 5184
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 3036
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 3040
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 308
  %i.p = ptrtoint ptr %i.o to i64
  %.not = xor i1 %i.h, true
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 292 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 288 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 296 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 227
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.ad
  %i.w = phi i32 [ %i.j, %.lr.ph ], [ %i.ez, %bb.ad ] ; 9 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ad ] ; 4 uses
  %.0144224 = phi i32 [ 0, %.lr.ph ], [ %i.fa, %bb.ad ]
  %.0145223 = phi i32 [ 0, %.lr.ph ], [ %.3148.ph, %bb.ad ] ; 15 uses
  %.0149222 = phi i8 [ 0, %.lr.ph ], [ %.3152.ph, %bb.ad ] ; 12 uses
  %.0153221 = phi i8 [ 0, %.lr.ph ], [ %.5.ph, %bb.ad ] ; 13 uses
  %.0158220 = phi i1 [ false, %.lr.ph ], [ %.5163.ph, %bb.ad ] ; 11 uses
  %.0164219 = phi i8 [ 0, %.lr.ph ], [ %.2166.ph, %bb.ad ] ; 12 uses
  %.0167218 = phi i8 [ 0, %.lr.ph ], [ %.3170.ph, %bb.ad ] ; 12 uses
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !225
  %i.y = getelementptr inbounds nuw [28 x i8], ptr %i.x, i64 %indvars.iv ; 16 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !105
  switch i32 %i.z, label %bb.ad [
    i32 1, label %bb.e
    i32 3, label %bb.h
    i32 2, label %bb.k
    i32 4, label %bb.m
    i32 5, label %bb.x
    i32 6, label %bb.ac
  ]

bb.e:                                             ; preds = %bb.d
  %i.aa = load i8, ptr %i.u, align 1, !tbaa !835, !range !100, !noundef !236
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.ad, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.ad = load <2 x i32>, ptr %i.ac, align 4, !tbaa !82
  br i1 %0, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.ae = icmp ne i32 %.0145223, 0
  %i.af = trunc nuw i8 %.0164219 to i1
  %or.cond = select i1 %i.ae, i1 true, i1 %i.af
  %or.cond5 = select i1 %or.cond, i1 true, i1 %.0158220
  %i.ag = trunc nuw i8 %.0149222 to i1
  %or.cond7 = select i1 %or.cond5, i1 true, i1 %i.ag
  br i1 %or.cond7, label %.thread193, label %.thread

.thread:                                          ; preds = %bb.f, %bb.g
  store <2 x i32> %i.ad, ptr %i.v, align 8, !tbaa !75
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !82
  store i32 %i.ai, ptr %i.s, align 8, !tbaa !836
  br label %bb.ad

bb.h:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !82 ; 2 uses
  %i.al = shl nuw i32 1, %i.ak                    ; 2 uses
  br i1 %0, label %bb.i, label %._crit_edge254

bb.i:                                             ; preds = %bb.h
  %i.am = and i32 %i.al, %.0145223
  %i.an = icmp ne i32 %i.am, 0
  %i.ao = trunc nuw i8 %.0164219 to i1
  %or.cond9 = select i1 %i.an, i1 true, i1 %i.ao
  br i1 %or.cond9, label %.thread193, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !82
  %i.ar = icmp eq i32 %i.aq, 1
  %i.as = trunc nuw i8 %.0167218 to i1
  %or.cond11 = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond11, label %.thread193, label %._crit_edge254

._crit_edge254:                                   ; preds = %bb.h, %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.au = load i8, ptr %i.at, align 4, !tbaa !82, !range !100, !noundef !236
  %i.av = sext i32 %i.ak to i64
  %i.aw = getelementptr inbounds i8, ptr %i.t, i64 %i.av
  store i8 %i.au, ptr %i.aw, align 1, !tbaa !243
  %i.ax = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !82
  store i32 %i.ay, ptr %i.s, align 8, !tbaa !836
  %i.az = or i32 %i.al, %.0145223
  br label %bb.ad

bb.k:                                             ; preds = %bb.d
  %i.ba = trunc nuw i8 %.0167218 to i1
  %i.bb = icmp ne i32 %.0145223, 0
  %or.cond13 = select i1 %i.ba, i1 true, i1 %i.bb
  %or.cond179 = select i1 %0, i1 %or.cond13, i1 false
  br i1 %or.cond179, label %.thread193, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !82
  %i.be = load float, ptr %i.q, align 4, !tbaa !765
  %i.bf = fadd float %i.bd, %i.be
  store float %i.bf, ptr %i.q, align 4, !tbaa !765
  %i.bg = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !82
  %i.bi = load float, ptr %i.r, align 8, !tbaa !766
  %i.bj = fadd float %i.bh, %i.bi
  store float %i.bj, ptr %i.r, align 8, !tbaa !766
  %i.bk = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !82
  store i32 %i.bl, ptr %i.s, align 8, !tbaa !836
  br label %bb.ad

bb.m:                                             ; preds = %bb.d
  %i.bm = load i32, ptr %i.d, align 8, !tbaa !731
  %i.bn = and i32 %i.bm, 64
  %.not173 = icmp eq i32 %i.bn, 0
  br i1 %.not173, label %bb.n, label %bb.ad

bb.n:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !82 ; 7 uses
  %i.bq = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 7 uses
  %i.br = and i32 %i.bp, 61440
  %.not.i.i = icmp ne i32 %i.br, 0
  %i.bs = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.bp)
  %i.bt = icmp eq i32 %i.bs, 1
  %or.cond.i.i = select i1 %.not.i.i, i1 %i.bt, i1 false
  br i1 %or.cond.i.i, label %.split.i.i.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit

.split.i.i.i:                                     ; preds = %bb.n
  %i.bu = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bp, i1 true) ; 2 uses
  %i.bv = and i32 %i.bu, 28
  %i.bw = icmp eq i32 %i.bv, 12
  %switch.offset.i.i.i = add nuw nsw i32 %i.bu, 651
  %spec.select.i.i.i = select i1 %i.bw, i32 %switch.offset.i.i.i, i32 %i.bp
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit:             ; preds = %bb.n, %.split.i.i.i
  %.0.i.i = phi i32 [ %i.bp, %bb.n ], [ %spec.select.i.i.i, %.split.i.i.i ]
  %i.bx = sext i32 %.0.i.i to i64
  %i.by = getelementptr [16 x i8], ptr %i.bq, i64 %i.bx ; 2 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 -7884  ; 4 uses
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = sub i64 %i.ca, %i.p
  %i.cc = lshr exact i64 %i.cb, 4
  %i.cd = trunc i64 %i.cc to i32                  ; 4 uses
  br i1 %0, label %bb.o, label %bb.q

bb.o:                                             ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit
  %i.ce = load i8, ptr %i.bz, align 4, !tbaa !239, !range !100, !noundef !236
  %i.cf = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.cg = load i8, ptr %i.cf, align 4, !tbaa !82, !range !100, !noundef !236
  %.not174 = icmp eq i8 %i.ce, %i.cg
  br i1 %.not174, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = ashr i32 %i.cd, 5
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !237
  %i.cl = and i32 %i.cd, 31
  %i.cm = shl nuw i32 1, %i.cl
  %i.cn = and i32 %i.ck, %i.cm
  %i.co = icmp ne i32 %i.cn, 0
  %i.cp = icmp ne i32 %.0145223, 0
  %or.cond15 = select i1 %i.co, i1 true, i1 %i.cp
  br i1 %or.cond15, label %.thread193, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit
  %i.cq = getelementptr i8, ptr %i.bq, i64 2724
  %i.cr = load i8, ptr %i.cq, align 4, !tbaa !239, !range !100, !noundef !236
  %i.cs = zext nneg i8 %i.cr to i32
  %spec.select.i = shl nuw nsw i32 %i.cs, 12
  %i.ct = getelementptr i8, ptr %i.bq, i64 2740
  %i.cu = load i8, ptr %i.ct, align 4, !tbaa !239, !range !100, !noundef !236
  %i.cv = zext nneg i8 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 13
  %i.cx = getelementptr i8, ptr %i.bq, i64 2756
  %2 = load i8, ptr %i.cx, align 4, !tbaa !239, !range !100, !noundef !236
  %3 = zext nneg i8 %2 to i32
  %4 = shl nuw nsw i32 %3, 14
  %5 = getelementptr i8, ptr %i.bq, i64 2772
  %i.cy = load i8, ptr %5, align 4, !tbaa !239, !range !100, !noundef !236
  %i.cz = zext nneg i8 %i.cy to i32
  %i.da = shl nuw nsw i32 %i.cz, 15
  %6 = or disjoint i32 %spec.select.i, %i.cw
  %i.db = or disjoint i32 %6, %4
  %i.dc = or disjoint i32 %i.db, %i.da
  %i.dd = or i32 %i.dc, %i.bp                     ; 3 uses
  %i.de = and i32 %i.dd, 20480
  %or.cond.i = icmp eq i32 %i.de, 4096
  br i1 %or.cond.i, label %_ZL30IsKeyChordPotentiallyCharInputi.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.df = and i32 %i.dd, 4096
  %i.dg = icmp ne i32 %i.df, 0
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bq, i64 120
  %i.di = load i8, ptr %i.dh, align 8, !tbaa !244, !range !100, !noundef !236
  %i.dj = trunc nuw i8 %i.di to i1
  %i.dk = and i1 %i.dg, %i.dj
  br i1 %i.dk, label %_ZL30IsKeyChordPotentiallyCharInputi.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dl = and i32 %i.dd, -61441                   ; 2 uses
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %_ZL30IsKeyChordPotentiallyCharInputi.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bq, i64 5544
  %i.do = add nsw i32 %i.dl, -512
  %i.dp = ashr i32 %i.do, 5
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.dn, i64 %i.dq
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !237
  %i.dt = and i32 %i.bp, 31
  %i.du = shl nuw i32 1, %i.dt
  %i.dv = and i32 %i.ds, %i.du
  %i.dw = icmp ne i32 %i.dv, 0
  br label %_ZL30IsKeyChordPotentiallyCharInputi.exit

_ZL30IsKeyChordPotentiallyCharInputi.exit:        ; preds = %bb.q, %bb.r, %bb.s, %bb.t
  %.1.i182 = phi i1 [ false, %bb.r ], [ false, %bb.s ], [ %i.dw, %bb.t ], [ false, %bb.q ] ; 2 uses
  %i.dx = trunc nuw i8 %.0149222 to i1
  %or.cond17 = select i1 %i.h, i1 %i.dx, i1 false
  %or.cond17.not = xor i1 %or.cond17, true
  %or.cond19 = or i1 %.1.i182, %or.cond17.not
  br i1 %or.cond19, label %bb.u, label %.thread193

bb.u:                                             ; preds = %_ZL30IsKeyChordPotentiallyCharInputi.exit
  %i.dy = load i8, ptr %i.bz, align 4, !tbaa !239, !range !100, !noundef !236
  %i.dz = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ea = load i8, ptr %i.dz, align 4, !tbaa !82, !range !100, !noundef !236 ; 2 uses
  %.not175 = icmp eq i8 %i.dy, %i.ea
  br i1 %.not175, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eb = and i32 %i.cd, 31
  %i.ec = shl nuw i32 1, %i.eb
  %i.ed = ashr i32 %i.cd, 5
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ee ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !237
  %i.eh = or i32 %i.eg, %i.ec
  store i32 %i.eh, ptr %i.ef, align 4, !tbaa !237
  %or.cond21 = or i1 %.1.i182, %.not
  %spec.select = select i1 %or.cond21, i8 %.0153221, i8 1
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.1159 = phi i1 [ true, %bb.v ], [ %.0158220, %bb.u ]
  %.1154 = phi i8 [ %spec.select, %bb.v ], [ %.0153221, %bb.u ]
  store i8 %i.ea, ptr %i.bz, align 4, !tbaa !239
  %i.ei = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !82
  %i.ek = getelementptr i8, ptr %i.by, i64 -7872
  store float %i.ej, ptr %i.ek, align 4, !tbaa !764
  br label %bb.ad

bb.x:                                             ; preds = %bb.d
  %i.el = load i32, ptr %i.d, align 8, !tbaa !731
  %i.em = and i32 %i.el, 64
  %.not172 = icmp eq i32 %i.em, 0
  br i1 %.not172, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  br i1 %0, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.en = icmp ne i32 %.0145223, 0
  %i.eo = trunc nuw i8 %.0167218 to i1
  %or.cond23 = select i1 %i.en, i1 true, i1 %i.eo
  %i.ep = trunc nuw i8 %.0164219 to i1
  %or.cond25 = select i1 %or.cond23, i1 true, i1 %i.ep
  %i.eq = trunc nuw i8 %.0153221 to i1
  %or.cond27 = select i1 %i.h, i1 %i.eq, i1 false
  %or.cond181 = select i1 %or.cond25, i1 true, i1 %or.cond27
  br i1 %or.cond181, label %.thread193, label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %.old = trunc nuw i8 %.0153221 to i1
  %or.cond27.old = select i1 %i.h, i1 %.old, i1 false
  br i1 %or.cond27.old, label %.thread193, label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.er = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.es = load i32, ptr %i.er, align 4, !tbaa !82 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  %i.et = icmp ult i32 %i.es, 65536
  %i.eu = trunc i32 %i.es to i16
  %i.ev = select i1 %i.et, i16 %i.eu, i16 -3
  store i16 %i.ev, ptr %i.b, align 2, !tbaa !255
  call void @_ZN8ImVectorItE9push_backERKt(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 2 dereferenceable(2) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  %spec.select180 = select i1 %i.h, i8 1, i8 %.0149222
  %.pre = load i32, ptr %i.i, align 8, !tbaa !245
  br label %bb.ad

bb.ac:                                            ; preds = %bb.d
  %i.ew = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.ex = load i8, ptr %i.ew, align 4, !tbaa !82, !range !100, !noundef !236
  %i.ey = xor i8 %i.ex, 1
  store i8 %i.ey, ptr %i.m, align 4, !tbaa !1420
  br label %bb.ad

bb.ad:                                            ; preds = %bb.e, %bb.m, %bb.x, %bb.w, %._crit_edge254, %.thread, %bb.d, %bb.ac, %bb.ab, %bb.l
  %i.ez = phi i32 [ %i.w, %bb.d ], [ %i.w, %bb.ac ], [ %.pre, %bb.ab ], [ %i.w, %bb.w ], [ %i.w, %bb.l ], [ %i.w, %._crit_edge254 ], [ %i.w, %.thread ], [ %i.w, %bb.x ], [ %i.w, %bb.m ], [ %i.w, %bb.e ] ; 2 uses
  %.3170.ph = phi i8 [ %.0167218, %bb.d ], [ %.0167218, %bb.ac ], [ %.0167218, %bb.ab ], [ %.0167218, %bb.w ], [ %.0167218, %bb.l ], [ %.0167218, %._crit_edge254 ], [ 1, %.thread ], [ %.0167218, %bb.x ], [ %.0167218, %bb.m ], [ %.0167218, %bb.e ]
  %.2166.ph = phi i8 [ %.0164219, %bb.d ], [ %.0164219, %bb.ac ], [ %.0164219, %bb.ab ], [ %.0164219, %bb.w ], [ 1, %bb.l ], [ %.0164219, %._crit_edge254 ], [ %.0164219, %.thread ], [ %.0164219, %bb.x ], [ %.0164219, %bb.m ], [ %.0164219, %bb.e ]
  %.5163.ph = phi i1 [ %.0158220, %bb.d ], [ %.0158220, %bb.ac ], [ %.0158220, %bb.ab ], [ %.1159, %bb.w ], [ %.0158220, %bb.l ], [ %.0158220, %._crit_edge254 ], [ %.0158220, %.thread ], [ %.0158220, %bb.x ], [ %.0158220, %bb.m ], [ %.0158220, %bb.e ]
  %.5.ph = phi i8 [ %.0153221, %bb.d ], [ %.0153221, %bb.ac ], [ %.0153221, %bb.ab ], [ %.1154, %bb.w ], [ %.0153221, %bb.l ], [ %.0153221, %._crit_edge254 ], [ %.0153221, %.thread ], [ %.0153221, %bb.x ], [ %.0153221, %bb.m ], [ %.0153221, %bb.e ]
  %.3152.ph = phi i8 [ %.0149222, %bb.d ], [ %.0149222, %bb.ac ], [ %spec.select180, %bb.ab ], [ %.0149222, %bb.w ], [ %.0149222, %bb.l ], [ %.0149222, %._crit_edge254 ], [ %.0149222, %.thread ], [ %.0149222, %bb.x ], [ %.0149222, %bb.m ], [ %.0149222, %bb.e ]
  %.3148.ph = phi i32 [ %.0145223, %bb.d ], [ %.0145223, %bb.ac ], [ %.0145223, %bb.ab ], [ %.0145223, %bb.w ], [ %.0145223, %bb.l ], [ %i.az, %._crit_edge254 ], [ %.0145223, %.thread ], [ %.0145223, %bb.x ], [ %.0145223, %bb.m ], [ %.0145223, %bb.e ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fa = add nuw nsw i32 %.0144224, 1            ; 2 uses
  %i.fb = sext i32 %i.ez to i64
  %i.fc = icmp slt i64 %indvars.iv.next, %i.fb
  br i1 %i.fc, label %bb.d, label %.lr.ph242, !llvm.loop !1417

.thread193:                                       ; preds = %bb.g, %bb.aa, %bb.z, %bb.k, %bb.i, %bb.j, %bb.p, %_ZL30IsKeyChordPotentiallyCharInputi.exit
  %i.fd = trunc nuw nsw i64 %indvars.iv to i32
  %.not245 = icmp eq i64 %indvars.iv, 0
  br i1 %.not245, label %._crit_edge..loopexit_crit_edge, label %.lr.ph242

.lr.ph242:                                        ; preds = %bb.ad, %.thread193
  %.0144.lcssa270 = phi i32 [ %i.fd, %.thread193 ], [ %i.fa, %bb.ad ] ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.c, i64 5192
  %i.ff = getelementptr inbounds nuw i8, ptr %i.c, i64 5184
  %wide.trip.count = zext i32 %.0144.lcssa270 to i64
  br label %bb.ae

._crit_edge..loopexit_crit_edge:                  ; preds = %bb.c, %.thread193
  %.pre252 = load i32, ptr %i.i, align 8, !tbaa !245
  br label %.loopexit

bb.ae:                                            ; preds = %.lr.ph242, %bb.ae
  %indvars.iv246 = phi i64 [ 0, %.lr.ph242 ], [ %indvars.iv.next247, %bb.ae ] ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !225
  %i.fh = getelementptr inbounds nuw [28 x i8], ptr %i.fg, i64 %indvars.iv246
  call void @_ZN8ImVectorI15ImGuiInputEventE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 4 dereferenceable(25) %i.fh)
  %indvars.iv.next247 = add nuw nsw i64 %indvars.iv246, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next247, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ae, !llvm.loop !1418

._crit_edge:                                      ; preds = %bb.ae
  %i.fi = getelementptr inbounds nuw i8, ptr %i.c, i64 10404
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !247
  %i.fk = and i32 %i.fj, 128
  %.not177 = icmp ne i32 %i.fk, 0
  %.pre253 = load i32, ptr %i.i, align 8, !tbaa !245 ; 2 uses
  %i.fl = icmp sgt i32 %.pre253, 0
  %or.cond280 = select i1 %.not177, i1 %i.fl, i1 false
  br i1 %or.cond280, label %.lr.ph244, label %.loopexit

.lr.ph244:                                        ; preds = %._crit_edge
  %i.fm = getelementptr inbounds nuw i8, ptr %i.c, i64 5184
  %.0.i.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  %.0.i.i.sroa.gep51.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %.0.i.i.sroa.gep52.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.0.i.i.sroa.gep53.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.fn = zext i32 %.0144.lcssa270 to i64
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph244, %_ZL20DebugPrintInputEventPKcPK15ImGuiInputEvent.exit
  %indvars.iv249 = phi i64 [ 0, %.lr.ph244 ], [ %indvars.iv.next250, %_ZL20DebugPrintInputEventPKcPK15ImGuiInputEvent.exit ] ; 3 uses
  %i.fo = icmp samesign ult i64 %indvars.iv249, %i.fn
  %.str.122..str.123 = select i1 %i.fo, ptr @.str.122, ptr @.str.123 ; 7 uses
  %i.fp = load ptr, ptr %i.fm, align 8, !tbaa !225
  %i.fq = getelementptr inbounds nuw [28 x i8], ptr %i.fp, i64 %indvars.iv249 ; 14 uses
  %i.fr = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  %i.fs = load i32, ptr %i.fq, align 4, !tbaa !105
  switch i32 %i.fs, label %_ZL20DebugPrintInputEventPKcPK15ImGuiInputEvent.exit [
    i32 1, label %bb.ag
    i32 3, label %bb.an
    i32 2, label %bb.aq
    i32 4, label %bb.at
    i32 5, label %bb.ax
    i32 6, label %bb.bg
  ]

bb.ag:                                            ; preds = %bb.af
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !82 ; 2 uses
  %i.fv = fcmp oeq float %i.fu, f0xFF7FFFFF
  br i1 %i.fv, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !82
  %i.fy = fcmp oeq float %i.fx, f0xFF7FFFFF
  br i1 %i.fy, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fr, i64 10404
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !247
  %i.gb = and i32 %i.ga, 128
  %.not41.i = icmp eq i32 %i.gb, 0
  br i1 %.not41.i, label %_ZL20DebugPrintInputEventPKcPK15ImGuiInputEvent.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.748, ptr noundef nonnull %.str.122..str.123)
  br label %_ZL20DebugPrintInputEventPKcPK15ImGuiInputEvent.exit

bb.ak:                                            ; preds = %bb.ah, %bb.ag
end_hunk_2
begin_hunk_3_@_ZN5ImGui12BeginChildExEPKcjRK6ImVec2ii:bb.a
  %i.de = and i32 %.4, 1
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store float 0.000000e+00, ptr %i.dc, align 8, !tbaa !1507
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !256
  %i.dh = call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef %i.dg, ptr noundef null, i32 noundef %.273)
  store float %i.dd, ptr %i.dc, align 8, !tbaa !1507
  %i.di = and i32 %.4, 128
  %.not86 = icmp eq i32 %i.di, 0
  br i1 %.not86, label %_ZN5ImGui13PopStyleColorEi.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dj = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8072 ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !407 ; 2 uses
  %i.dm = icmp slt i32 %i.dl, 3
  br i1 %i.dm, label %bb.ab, label %.lr.ph.i

bb.ab:                                            ; preds = %bb.aa
  %i.dn = call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.13), !inline_history !963 ; 0 uses
  %i.do = load i32, ptr %i.dk, align 8, !tbaa !407 ; 3 uses
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %.lr.ph.i, label %_ZN5ImGui11PopStyleVarEi.exit

.lr.ph.i:                                         ; preds = %bb.aa, %bb.ab
  %.0.i98 = phi i32 [ %i.do, %bb.ab ], [ 3, %bb.aa ]
  %.promoted.i97 = phi i32 [ %i.do, %bb.ab ], [ %i.dl, %bb.aa ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dj, i64 8080
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !406
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dj, i64 3208
  %i.dt = zext nneg i32 %.promoted.i97 to i64
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ag, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.dt, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ag ] ; 2 uses
  %.123.i = phi i32 [ %.0.i98, %.lr.ph.i ], [ %i.ep, %bb.ag ] ; 2 uses
  %i.du = getelementptr [12 x i8], ptr %i.dr, i64 %indvars.iv.i ; 4 uses
  %i.dv = getelementptr i8, ptr %i.du, i64 -12
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !403
  %i.dx = sext i32 %i.dw to i64                   ; 3 uses
  %i.dy = getelementptr inbounds [4 x i8], ptr @_ZL14GStyleVarsInfo, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4
  %i.ea = lshr i32 %i.dz, 16
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.eb ; 3 uses
  %i.ed = lshr i64 3569117640603, %i.dx
  %i.ee = trunc i64 %i.ed to i1
  br i1 %i.ee, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ef = getelementptr i8, ptr %i.du, i64 -8
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !82
  store float %i.eg, ptr %i.ec, align 4, !tbaa !75
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.eh = lshr i64 14023068403812, %i.dx
  %i.ei = trunc i64 %i.eh to i1
  br i1 %i.ei, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ej = getelementptr i8, ptr %i.du, i64 -8
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !82
  store float %i.ek, ptr %i.ec, align 4, !tbaa !75
  %i.el = getelementptr i8, ptr %i.du, i64 -4
  %i.em = load float, ptr %i.el, align 4, !tbaa !82
  %i.en = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  store float %i.em, ptr %i.en, align 4, !tbaa !75
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.eo = trunc nsw i64 %indvars.iv.next.i to i32
  store i32 %i.eo, ptr %i.dk, align 8, !tbaa !404
  %i.ep = add nsw i32 %.123.i, -1
  %i.eq = icmp sgt i32 %.123.i, 1
  br i1 %i.eq, label %bb.ac, label %_ZN5ImGui11PopStyleVarEi.exit, !llvm.loop !18

_ZN5ImGui11PopStyleVarEi.exit:                    ; preds = %bb.ag, %bb.ab
  %i.er = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8056 ; 4 uses
  %i.et = load i32, ptr %i.es, align 8, !tbaa !391 ; 2 uses
  %i.eu = icmp slt i32 %i.et, 1
  br i1 %i.eu, label %bb.ah, label %.lr.ph.i91

bb.ah:                                            ; preds = %_ZN5ImGui11PopStyleVarEi.exit
  %i.ev = call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.11), !inline_history !990 ; 0 uses
  %i.ew = load i32, ptr %i.es, align 8, !tbaa !391 ; 3 uses
  %i.ex = icmp sgt i32 %i.ew, 0
  br i1 %i.ex, label %.lr.ph.i91, label %_ZN5ImGui13PopStyleColorEi.exit

.lr.ph.i91:                                       ; preds = %_ZN5ImGui11PopStyleVarEi.exit, %bb.ah
  %.0.i90101 = phi i32 [ %i.ew, %bb.ah ], [ 1, %_ZN5ImGui11PopStyleVarEi.exit ]
  %i.ey = phi i32 [ %i.ew, %bb.ah ], [ %i.et, %_ZN5ImGui11PopStyleVarEi.exit ]
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 8064
  %i.fa = getelementptr inbounds nuw i8, ptr %i.er, i64 3532
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.lr.ph.i91
  %i.fb = phi i32 [ %i.ey, %.lr.ph.i91 ], [ %i.fl, %bb.ai ]
  %.110.i = phi i32 [ %.0.i90101, %.lr.ph.i91 ], [ %i.fm, %bb.ai ] ; 2 uses
  %i.fc = load ptr, ptr %i.ez, align 8, !tbaa !390
  %i.fd = sext i32 %i.fb to i64
  %i.fe = getelementptr [20 x i8], ptr %i.fc, i64 %i.fd ; 2 uses
  %i.ff = getelementptr i8, ptr %i.fe, i64 -20
  %i.fg = getelementptr i8, ptr %i.fe, i64 -16
  %i.fh = load i32, ptr %i.ff, align 4, !tbaa !385
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds [16 x i8], ptr %i.fa, i64 %i.fi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.fj, ptr noundef nonnull align 4 dereferenceable(16) %i.fg, i64 16, i1 false), !tbaa.struct !386
  %i.fk = load i32, ptr %i.es, align 8, !tbaa !388
  %i.fl = add nsw i32 %i.fk, -1                   ; 2 uses
  store i32 %i.fl, ptr %i.es, align 8, !tbaa !388
  %i.fm = add nsw i32 %.110.i, -1
  %i.fn = icmp samesign ugt i32 %.110.i, 1
  br i1 %i.fn, label %bb.ai, label %_ZN5ImGui13PopStyleColorEi.exit, !llvm.loop !17

_ZN5ImGui13PopStyleColorEi.exit:                  ; preds = %bb.ai, %bb.ah, %bb.z
  %i.fo = load ptr, ptr %i.c, align 8, !tbaa !289 ; 8 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 144
  store i32 %1, ptr %i.fp, align 8, !tbaa !808
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 218
  %i.fr = load i16, ptr %i.fq, align 2, !tbaa !837
  %i.fs = icmp eq i16 %i.fr, 1
  br i1 %i.fs, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN5ImGui13PopStyleColorEi.exit
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 40
  %i.fu = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %i.fv = load i64, ptr %i.ft, align 8, !tbaa !75
  store i64 %i.fv, ptr %i.fu, align 8, !tbaa !75
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_ZN5ImGui13PopStyleColorEi.exit
  %i.fw = xor i32 %1, -1                          ; 2 uses
  br label %.lr.ph.i92

.lr.ph.i92:                                       ; preds = %bb.ap, %bb.ak
  %i.fx = phi i8 [ %i.go, %bb.ap ], [ 35, %bb.ak ] ; 2 uses
  %.252.i = phi ptr [ %.3.i, %bb.ap ], [ @.str.96, %bb.ak ] ; 3 uses
  %.23351.i = phi i32 [ %.334.i, %bb.ap ], [ %i.fw, %bb.ak ] ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.252.i, i64 1 ; 2 uses
  %i.fz = zext i8 %i.fx to i32
  %i.ga = icmp eq i8 %i.fx, 35
  br i1 %i.ga, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %.lr.ph.i92
  %i.gb = load i8, ptr %i.fy, align 1, !tbaa !82
  %i.gc = icmp eq i8 %i.gb, 35
  br i1 %i.gc, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.gd = getelementptr inbounds nuw i8, ptr %.252.i, i64 2
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !82
  %i.gf = icmp eq i8 %i.ge, 35
  br i1 %i.gf, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gg = getelementptr inbounds nuw i8, ptr %.252.i, i64 3
  br label %bb.ap, !llvm.loop !6

bb.ao:                                            ; preds = %bb.am, %bb.al, %.lr.ph.i92
  %i.gh = lshr i32 %.23351.i, 8
  %i.gi = and i32 %.23351.i, 255
  %i.gj = xor i32 %i.gi, %i.fz
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.gk
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !237
  %i.gn = xor i32 %i.gm, %i.gh
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.334.i = phi i32 [ %i.fw, %bb.an ], [ %i.gn, %bb.ao ] ; 2 uses
  %.3.i = phi ptr [ %i.gg, %bb.an ], [ %i.fy, %bb.ao ] ; 2 uses
  %i.go = load i8, ptr %.3.i, align 1, !tbaa !82  ; 2 uses
  %.not40.i = icmp eq i8 %i.go, 0
  br i1 %.not40.i, label %_Z9ImHashStrPKcmj.exit, label %.lr.ph.i92

_Z9ImHashStrPKcmj.exit:                           ; preds = %bb.ap
  %i.gp = xor i32 %.334.i, -1                     ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.b, i64 5428
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !652
  %i.gs = icmp eq i32 %i.gr, %i.gp
  br i1 %i.gs, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_Z9ImHashStrPKcmj.exit
  call void @_ZN5ImGui11SetActiveIDEjP11ImGuiWindow(i32 noundef 0, ptr noundef null)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_Z9ImHashStrPKcmj.exit
  %i.gt = getelementptr inbounds nuw i8, ptr %i.b, i64 8244
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !664
  %i.gv = icmp eq i32 %i.gu, %1
  %i.gw = and i32 %.4, 256
  %.not87 = icmp eq i32 %i.gw, 0
  %or.cond = select i1 %i.gv, i1 %.not87, i1 false
  br i1 %or.cond, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fo, i64 372
  %i.gy = load i16, ptr %i.gx, align 4, !tbaa !807
  %.not88 = icmp eq i16 %i.gy, 0
  br i1 %.not88, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fo, i64 378
  %i.ha = load i8, ptr %i.gz, align 2, !tbaa !821, !range !100, !noundef !236
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  call void @_ZN5ImGui11FocusWindowEP11ImGuiWindowi(ptr noundef nonnull %i.fo, i32 noundef 0)
  call void @_ZN5ImGui13NavInitWindowEP11ImGuiWindowb(ptr noundef nonnull %i.fo, i1 noundef zeroext false)
  call void @_ZN5ImGui11SetActiveIDEjP11ImGuiWindow(i32 noundef %i.gp, ptr noundef nonnull %i.fo)
  %i.hc = getelementptr inbounds nuw i8, ptr %i.b, i64 8304
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !551
  %i.he = getelementptr inbounds nuw i8, ptr %i.b, i64 5464
  store i32 %i.hd, ptr %i.he, align 8, !tbaa !666
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  ret i1 %i.dh
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10BeginChildEjRK6ImVec2ii(i32 noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN5ImGui12BeginChildExEPKcjRK6ImVec2ii(ptr noundef null, i32 noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %2, i32 noundef %3)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define <2 x float> @_ZN5ImGui21GetContentRegionAvailEv() local_unnamed_addr #40 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !289  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !323
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8984
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !328
  %.not6 = icmp eq ptr %i.g, null
  %spec.select = select i1 %.not6, i64 640, i64 592
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sink = phi i64 [ 592, %bb.a ], [ %spec.select, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sink
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.j = load <2 x float>, ptr %i.h, align 8
  %i.k = load <2 x float>, ptr %i.i, align 8, !tbaa !75
  %i.l = fsub <2 x float> %i.j, %i.k
  ret <2 x float> %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define <2 x float> @_ZN5ImGui12CalcItemSizeE6ImVec2ff(<2 x float> %0, float noundef %1, float noundef %2) local_unnamed_addr #40 {
bb.a:
  %.sroa.04.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %i.a = fcmp olt float %.sroa.04.0.vec.extract, 0.000000e+00 ; 2 uses
  %.sroa.04.4.vec.extract22 = extractelement <2 x float> %0, i64 1
  %i.b = fcmp olt float %.sroa.04.4.vec.extract22, 0.000000e+00
  %or.cond = select i1 %i.a, i1 true, i1 %i.b
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 5312
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !289  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 456
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !323
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %_ZN5ImGui21GetContentRegionAvailEv.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8984
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !328
  %.not6.i = icmp eq ptr %i.i, null
  %spec.select.i = select i1 %.not6.i, i64 640, i64 592
  br label %_ZN5ImGui21GetContentRegionAvailEv.exit

_ZN5ImGui21GetContentRegionAvailEv.exit:          ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 592, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sink.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  %i.l = load <2 x float>, ptr %i.j, align 8
  %i.m = load <2 x float>, ptr %i.k, align 8, !tbaa !75
  %i.n = fsub <2 x float> %i.l, %i.m
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN5ImGui21GetContentRegionAvailEv.exit
  %.sroa.0.0 = phi <2 x float> [ %i.n, %_ZN5ImGui21GetContentRegionAvailEv.exit ], [ zeroinitializer, %bb.a ] ; 2 uses
  %i.o = fcmp oeq float %.sroa.04.0.vec.extract, 0.000000e+00
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.04.0.vec.insert = insertelement <2 x float> %0, float %1, i64 0
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  br i1 %i.a, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %foldExtExtBinop = fadd <2 x float> %0, %.sroa.0.0
  %i.p = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.q = fcmp ole float %i.p, 4.000000e+00
  %i.r = select i1 %i.q, float 4.000000e+00, float %i.p
  %.sroa.04.0.vec.insert13 = insertelement <2 x float> %0, float %i.r, i64 0
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.sroa.04.0 = phi <2 x float> [ %.sroa.04.0.vec.insert, %bb.e ], [ %.sroa.04.0.vec.insert13, %bb.g ], [ %0, %bb.f ] ; 5 uses
  %.sroa.04.4.vec.extract = extractelement <2 x float> %.sroa.04.0, i64 1 ; 2 uses
  %i.s = fcmp oeq float %.sroa.04.4.vec.extract, 0.000000e+00
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.04.4.vec.insert = insertelement <2 x float> %.sroa.04.0, float %2, i64 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.t = fcmp olt float %.sroa.04.4.vec.extract, 0.000000e+00
  br i1 %i.t, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %foldExtExtBinop27 = fadd <2 x float> %.sroa.0.0, %.sroa.04.0
  %i.u = extractelement <2 x float> %foldExtExtBinop27, i64 1 ; 2 uses
  %i.v = fcmp ole float %i.u, 4.000000e+00
  %i.w = select i1 %i.v, float 4.000000e+00, float %i.u
  %.sroa.04.4.vec.insert20 = insertelement <2 x float> %.sroa.04.0, float %i.w, i64 1
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.04.1 = phi <2 x float> [ %.sroa.04.4.vec.insert, %bb.i ], [ %.sroa.04.4.vec.insert20, %bb.k ], [ %.sroa.04.0, %bb.j ]
  ret <2 x float> %.sroa.04.1
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui13NavInitWindowEP11ImGuiWindowb(ptr nofree noundef readonly captures(address) %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !614  ; 2 uses
  %i.d = and i32 %i.c, 65536
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8220
  store i32 0, ptr %i.e, align 4, !tbaa !379
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.g = load i32, ptr %i.f, align 8, !tbaa !716
  tail call void @_ZN5ImGui16SetNavFocusScopeEj(i32 noundef %i.g)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !674
  %i.j = icmp ne ptr %0, %i.i
  %i.k = and i32 %i.c, 67108864
  %.not22 = icmp eq i32 %i.k, 0
  %or.cond24 = and i1 %.not22, %i.j
  br i1 %or.cond24, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.m = load i32, ptr %i.l, align 8, !tbaa !237
  %i.n = icmp eq i32 %i.m, 0
  %or.cond = or i1 %1, %i.n
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ true, %bb.e ], [ false, %bb.d ]  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 10404
  %i.p = load i32, ptr %i.o, align 4, !tbaa !247
  %i.q = and i32 %i.p, 16
  %.not23 = icmp eq i32 %i.q, 0
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = zext i1 %.0 to i32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !313
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8236
  %i.v = load i32, ptr %i.u, align 4, !tbaa !713
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.177, i32 noundef %i.r, ptr noundef %i.t, i32 noundef %i.v)
  br label %bb.h

end_hunk_3
begin_hunk_4_@_ZN5ImGui21ShowIDStackToolWindowEPb:bb.a

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.n, %bb.m
  %i.cp = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.cq = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.cp(ptr noundef %i.bp, ptr noundef %i.cq), !inline_history !623
  br label %bb.q

bb.q:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i, %_ZN5ImGui8MemAllocEm.exit.i
  store ptr %i.al, ptr %i.bl, align 8, !tbaa !281
  store i32 0, ptr %i.ag, align 4, !tbaa !279
  br label %_ZN8ImVectorIcE7reserveEi.exit

_ZN8ImVectorIcE7reserveEi.exit:                   ; preds = %bb.q, %bb.h
  %i.cr = load i32, ptr %i.ab, align 8, !tbaa !280 ; 3 uses
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %.preheader.i.i.i, label %_ZN15ImGuiTextBuffer6resizeEi.exit.i

.preheader.i.i.i:                                 ; preds = %_ZN8ImVectorIcE7reserveEi.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 10576 ; 5 uses
  %i.cu = sext i32 %i.cr to i64                   ; 3 uses
  %i.cv = sub nsw i64 0, %i.cu
  %xtraiter = and i64 %i.cv, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader.i.i.i, %.prol.preheader
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %.prol.preheader ], [ %i.cu, %.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.preheader.i.i.i ]
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !281
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 %indvars.iv.i.i.i.prol
  store i8 0, ptr %i.cx, align 1
  %indvars.iv.next.i.i.i.prol = add nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1712

.prol.loopexit:                                   ; preds = %.prol.preheader, %.preheader.i.i.i
  %indvars.iv.i.i.i.unr = phi i64 [ %i.cu, %.preheader.i.i.i ], [ %indvars.iv.next.i.i.i.prol, %.prol.preheader ]
  %i.cy = icmp ugt i32 %i.cr, -4
  br i1 %i.cy, label %_ZN15ImGuiTextBuffer6resizeEi.exit.i, label %.preheader.i.i.i.new

.preheader.i.i.i.new:                             ; preds = %.prol.loopexit, %.preheader.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %.preheader.i.i.i.new ], [ %indvars.iv.i.i.i.unr, %.prol.loopexit ] ; 5 uses
  %i.cz = load ptr, ptr %i.ct, align 8, !tbaa !281
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 %indvars.iv.i.i.i
  store i8 0, ptr %i.da, align 1
  %i.db = load ptr, ptr %i.ct, align 8, !tbaa !281
  %i.dc = getelementptr i8, ptr %i.db, i64 %indvars.iv.i.i.i
  %i.dd = getelementptr i8, ptr %i.dc, i64 1
  store i8 0, ptr %i.dd, align 1
  %i.de = load ptr, ptr %i.ct, align 8, !tbaa !281
  %i.df = getelementptr i8, ptr %i.de, i64 %indvars.iv.i.i.i
  %i.dg = getelementptr i8, ptr %i.df, i64 2
  store i8 0, ptr %i.dg, align 1
  %i.dh = load ptr, ptr %i.ct, align 8, !tbaa !281
  %i.di = getelementptr i8, ptr %i.dh, i64 %indvars.iv.i.i.i
  %i.dj = getelementptr i8, ptr %i.di, i64 3
  store i8 0, ptr %i.dj, align 1
  %indvars.iv.next.i.i.i.3 = add nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, 0
  br i1 %exitcond.not.i.i.i.3, label %_ZN15ImGuiTextBuffer6resizeEi.exit.i, label %.preheader.i.i.i.new, !llvm.loop !20

_ZN15ImGuiTextBuffer6resizeEi.exit.i:             ; preds = %.prol.loopexit, %.preheader.i.i.i.new, %_ZN8ImVectorIcE7reserveEi.exit
  store i32 0, ptr %i.ab, align 8, !tbaa !280
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 10536 ; 8 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !857
  %i.dm = icmp sgt i32 %i.dl, 0
  br i1 %i.dm, label %.lr.ph106.i, label %_ZL34DebugItemPathQuery_GetResultAsPathP23ImGuiDebugItemPathQueryb.exit

.lr.ph106.i:                                      ; preds = %_ZN15ImGuiTextBuffer6resizeEi.exit.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 10576 ; 17 uses
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge.i, %.lr.ph106.i
  %.024105.i = phi i32 [ 0, %.lr.ph106.i ], [ %i.em, %._crit_edge.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  call fastcc void @_ZL34DebugItemPathQuery_FormatLevelInfoP23ImGuiDebugItemPathQueryibPcm(ptr noundef nonnull %i.u, i32 noundef %.024105.i, i1 noundef zeroext false, ptr noundef nonnull %i.a, i64 noundef 256)
  %i.do = icmp eq i32 %.024105.i, 0               ; 2 uses
  %i.dp = select i1 %i.do, ptr @.str.795, ptr @.str.796
  %i.dq = select i1 %i.do, i64 2, i64 1           ; 2 uses
  %i.dr = trunc nuw nsw i64 %i.dq to i32          ; 2 uses
  %i.ds = load i32, ptr %i.ab, align 8, !tbaa !278
  %spec.select.i25.i = call i32 @llvm.umax.i32(i32 %i.ds, i32 1) ; 2 uses
  %i.dt = add nsw i32 %spec.select.i25.i, %i.dr   ; 5 uses
  %i.du = load i32, ptr %i.ag, align 4, !tbaa !279 ; 3 uses
  %.not22.i.i = icmp slt i32 %i.dt, %i.du
  br i1 %.not22.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dv = shl nsw i32 %i.du, 1
  %i.dw = call i32 @llvm.smax.i32(i32 %i.dt, i32 %i.dv)
  call void @_ZN8ImVectorIcE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i32 noundef %i.dw)
  %.pr.i.i = load i32, ptr %i.ag, align 4, !tbaa !279
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dx = phi i32 [ %.pr.i.i, %bb.s ], [ %i.du, %bb.r ] ; 4 uses
  %i.dy = icmp sgt i32 %i.dt, %i.dx
  br i1 %i.dy, label %bb.u, label %_ZN15ImGuiTextBuffer6appendEPKcS1_.exit.i

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i.i = icmp eq i32 %i.dx, 0
  br i1 %.not.i.i.i.i, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dz = sdiv i32 %i.dx, 2
  %i.ea = add nsw i32 %i.dz, %i.dx
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i.i

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i.i:    ; preds = %bb.v, %bb.u
  %i.eb = phi i32 [ %i.ea, %bb.v ], [ 8, %bb.u ]
  %i.ec = call noundef i32 @llvm.smax.i32(i32 %i.eb, i32 %i.dt)
  call void @_ZN8ImVectorIcE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i32 noundef %i.ec)
  br label %_ZN15ImGuiTextBuffer6appendEPKcS1_.exit.i

_ZN15ImGuiTextBuffer6appendEPKcS1_.exit.i:        ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i.i, %bb.t
  store i32 %i.dt, ptr %i.ab, align 8, !tbaa !280
  %i.ed = add nsw i32 %spec.select.i25.i, -1      ; 2 uses
  %i.ee = load ptr, ptr %i.dn, align 8, !tbaa !281
  %i.ef = sext i32 %i.ed to i64
  %i.eg = getelementptr inbounds i8, ptr %i.ee, i64 %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.eg, ptr noundef nonnull align 1 dereferenceable(1) %i.dp, i64 %i.dq, i1 false)
  %i.eh = add nsw i32 %i.ed, %i.dr
  %i.ei = load ptr, ptr %i.dn, align 8, !tbaa !281
  %i.ej = sext i32 %i.eh to i64
  %i.ek = getelementptr inbounds i8, ptr %i.ei, i64 %i.ej
  store i8 0, ptr %i.ek, align 1, !tbaa !82
  %i.el = load i8, ptr %i.a, align 16, !tbaa !82  ; 2 uses
  %.not102.i = icmp eq i8 %i.el, 0
  br i1 %.not102.i, label %._crit_edge.i, label %.lr.ph104.i

._crit_edge.i:                                    ; preds = %.loopexit.i, %_ZN15ImGuiTextBuffer6appendEPKcS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  %i.em = add nuw nsw i32 %.024105.i, 1           ; 2 uses
  %i.en = load i32, ptr %i.dk, align 8, !tbaa !857
  %i.eo = icmp slt i32 %i.em, %i.en
  br i1 %i.eo, label %bb.r, label %_ZL34DebugItemPathQuery_GetResultAsPathP23ImGuiDebugItemPathQueryb.exit, !llvm.loop !1713

.lr.ph104.i:                                      ; preds = %_ZN15ImGuiTextBuffer6appendEPKcS1_.exit.i, %.loopexit.i
  %i.ep = phi i8 [ %i.td, %.loopexit.i ], [ %i.el, %_ZN15ImGuiTextBuffer6appendEPKcS1_.exit.i ] ; 2 uses
  %.0103.i = phi ptr [ %i.tc, %.loopexit.i ], [ %i.a, %_ZN15ImGuiTextBuffer6appendEPKcS1_.exit.i ] ; 9 uses
  %i.eq = lshr i8 %i.ep, 3
  %i.er = zext nneg i8 %i.eq to i64               ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E7lengths, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !82  ; 2 uses
  %i.eu = sext i8 %i.et to i32
  %i.ev = lshr i64 2164195328, %i.er
  %i.ew = trunc nuw i64 %i.ev to i32
  %i.ex = and i32 %i.ew, 1
  %i.ey = add nsw i32 %i.ex, %i.eu                ; 6 uses
  %i.ez = icmp sgt i32 %i.ey, 0                   ; 2 uses
  %i.fa = icmp sgt i32 %i.ey, 1
  br i1 %i.fa, label %bb.w, label %.thread155.i

bb.w:                                             ; preds = %.lr.ph104.i
  %i.fb = getelementptr inbounds nuw i8, ptr %.0103.i, i64 1
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !82  ; 3 uses
  %.not168.i = icmp eq i32 %i.ey, 2
  br i1 %.not168.i, label %.thread155.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fd = getelementptr inbounds nuw i8, ptr %.0103.i, i64 2
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !82  ; 2 uses
  %i.ff = icmp samesign ugt i32 %i.ey, 3
  br i1 %i.ff, label %bb.y, label %.thread155.i

bb.y:                                             ; preds = %bb.x
  %i.fg = getelementptr inbounds nuw i8, ptr %.0103.i, i64 3
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !82
  br label %.thread155.i

.thread155.i:                                     ; preds = %bb.y, %bb.x, %bb.w, %.lr.ph104.i
  %i.fi = phi i8 [ %i.fe, %bb.y ], [ %i.fe, %bb.x ], [ 0, %bb.w ], [ 0, %.lr.ph104.i ] ; 2 uses
  %i.fj = phi i8 [ %i.fc, %bb.y ], [ %i.fc, %bb.x ], [ %i.fc, %bb.w ], [ 0, %.lr.ph104.i ] ; 2 uses
  %i.fk = phi i8 [ %i.fh, %bb.y ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %.lr.ph104.i ] ; 2 uses
  %i.fl = zext i8 %i.ep to i32
  %i.fm = select i1 %i.ez, i32 %i.fl, i32 0
  %i.fn = sext i8 %i.et to i64                    ; 4 uses
  %i.fo = getelementptr inbounds [4 x i8], ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E5masks, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !237
  %i.fq = and i32 %i.fp, %i.fm
  %i.fr = shl nuw nsw i32 %i.fq, 18
  %i.fs = zext i8 %i.fj to i32                    ; 2 uses
  %i.ft = shl nuw nsw i32 %i.fs, 12
  %i.fu = and i32 %i.ft, 258048
  %i.fv = or disjoint i32 %i.fr, %i.fu
  %i.fw = zext i8 %i.fi to i32                    ; 2 uses
  %i.fx = shl nuw nsw i32 %i.fw, 6
  %i.fy = and i32 %i.fx, 4032
  %i.fz = or disjoint i32 %i.fv, %i.fy
  %i.ga = zext i8 %i.fk to i32                    ; 2 uses
  %i.gb = and i32 %i.ga, 63
  %i.gc = or disjoint i32 %i.fz, %i.gb
  %i.gd = getelementptr inbounds [4 x i8], ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E6shiftc, i64 %i.fn
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !237
  %i.gf = lshr i32 %i.gc, %i.ge                   ; 5 uses
  %i.gg = getelementptr inbounds [4 x i8], ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E4mins, i64 %i.fn
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !237
  %i.gi = icmp ult i32 %i.gf, %i.gh
  %i.gj = select i1 %i.gi, i32 64, i32 0
  %.mask.i.i = and i32 %i.gf, 2147481600
  %i.gk = icmp eq i32 %.mask.i.i, 55296
  %i.gl = select i1 %i.gk, i32 128, i32 0
  %i.gm = icmp samesign ugt i32 %i.gf, 65535
  %i.gn = select i1 %i.gm, i32 256, i32 0
  %i.go = lshr i32 %i.fs, 2
  %i.gp = and i32 %i.go, 48
  %i.gq = lshr i32 %i.fw, 4
  %i.gr = and i32 %i.gq, 12
  %i.gs = lshr i32 %i.ga, 6
  %i.gt = or disjoint i32 %i.gp, %i.gr
  %i.gu = or disjoint i32 %i.gt, %i.gs
  %i.gv = or disjoint i32 %i.gu, %i.gj
  %i.gw = or disjoint i32 %i.gv, %i.gn
  %i.gx = or disjoint i32 %i.gw, %i.gl
  %i.gy = xor i32 %i.gx, 42
  %i.gz = getelementptr inbounds [4 x i8], ptr @_ZZ18ImTextCharFromUtf8PjPKcS1_E6shifte, i64 %i.fn
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !237
  %i.hb = lshr i32 %i.gy, %i.ha
  %.not.i27.i = icmp eq i32 %i.hb, 0
  br i1 %.not.i27.i, label %_Z18ImTextCharFromUtf8PjPKcS1_.exit.i, label %_Z18ImTextCharFromUtf8PjPKcS1_.exit.thread.i

_Z18ImTextCharFromUtf8PjPKcS1_.exit.thread.i:     ; preds = %.thread155.i
  %i.hc = zext i1 %i.ez to i32
  %i.hd = icmp ne i8 %i.fj, 0
  %i.he = zext i1 %i.hd to i32
  %i.hf = icmp ne i8 %i.fi, 0
  %i.hg = zext i1 %i.hf to i32
  %i.hh = icmp ne i8 %i.fk, 0
  %i.hi = zext i1 %i.hh to i32
  %i.hj = add nuw nsw i32 %i.hg, %i.hc
  %i.hk = add nuw nsw i32 %i.hj, %i.he
  %i.hl = add nuw nsw i32 %i.hk, %i.hi
  %i.hm = call noundef i32 @llvm.smin.i32(i32 %i.ey, i32 %i.hl)
  %i.hn = sext i32 %i.hm to i64
  %i.ho = getelementptr inbounds i8, ptr %.0103.i, i64 %i.hn
  br label %bb.ay

_Z18ImTextCharFromUtf8PjPKcS1_.exit.i:            ; preds = %.thread155.i
  %i.hp = sext i32 %i.ey to i64
  %i.hq = getelementptr inbounds i8, ptr %.0103.i, i64 %i.hp ; 2 uses
  %i.hr = icmp eq i32 %i.gf, 47
  br i1 %i.hr, label %bb.z, label %bb.ay

bb.z:                                             ; preds = %_Z18ImTextCharFromUtf8PjPKcS1_.exit.i
  %i.hs = load i32, ptr %i.ab, align 8, !tbaa !278
  %spec.select.i28.i = call i32 @llvm.umax.i32(i32 %i.hs, i32 1) ; 3 uses
  %i.ht = add nsw i32 %spec.select.i28.i, 1       ; 4 uses
  %i.hu = load i32, ptr %i.ag, align 4, !tbaa !279 ; 5 uses
  %.not22.i29.i = icmp slt i32 %i.ht, %i.hu
  br i1 %.not22.i29.i, label %_ZN8ImVectorIcE7reserveEi.exit60.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hv = shl nsw i32 %i.hu, 1
  %i.hw = call i32 @llvm.smax.i32(i32 %i.ht, i32 %i.hv) ; 5 uses
  %.not.i45.i = icmp sgt i32 %i.hw, %i.hu
  br i1 %.not.i45.i, label %bb.ab, label %_ZN8ImVectorIcE7reserveEi.exit60.i

bb.ab:                                            ; preds = %bb.aa
  %i.hx = sext i32 %i.hw to i64
  %i.hy = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !226
  %i.hz = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  %i.ia = call noundef ptr %i.hy(i64 noundef %i.hx, ptr noundef %i.hz), !inline_history !1714 ; 2 uses
  %i.ib = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 6 uses
  %.not.i.i46.i = icmp eq ptr %i.ib, null
  br i1 %.not.i.i46.i, label %_ZN5ImGui8MemAllocEm.exit.i50.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 10596 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 4
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !228 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 10608 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ib, i64 10604 ; 2 uses
  %i.ih = load i16, ptr %i.ig, align 4, !tbaa !229 ; 2 uses
  %i.ii = sext i16 %i.ih to i64
  %i.ij = getelementptr inbounds [8 x i8], ptr %i.if, i64 %i.ii ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !231
  %.not.i.i.i47.i = icmp eq i32 %i.ik, %i.ie
  br i1 %.not.i.i.i47.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.il = sext i16 %i.ih to i32
  %i.im = add nsw i32 %i.il, 1
  %i.in = srem i32 %i.im, 6                       ; 2 uses
  %i.io = trunc nsw i32 %i.in to i16
  store i16 %i.io, ptr %i.ig, align 4, !tbaa !229
  %i.ip = sext i32 %i.in to i64
  %i.iq = getelementptr inbounds [8 x i8], ptr %i.if, i64 %i.ip ; 4 uses
  store i32 %i.ie, ptr %i.iq, align 4, !tbaa !231
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 6
  store i16 0, ptr %i.ir, align 2, !tbaa !233
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 4
  store i16 0, ptr %i.is, align 4, !tbaa !232
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.0.i.i.i48.i = phi ptr [ %i.iq, %bb.ad ], [ %i.ij, %bb.ac ] ; 2 uses
  %.not17.i.i.i49.i = icmp eq i32 %i.hw, -1
  br i1 %.not17.i.i.i49.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.it = getelementptr inbounds nuw i8, ptr %.0.i.i.i48.i, i64 4 ; 2 uses
  %i.iu = load i16, ptr %i.it, align 4, !tbaa !232
  %i.iv = add i16 %i.iu, 1
  store i16 %i.iv, ptr %i.it, align 4, !tbaa !232
  %i.iw = load i32, ptr %i.ic, align 4, !tbaa !234
  %i.ix = add nsw i32 %i.iw, 1
  store i32 %i.ix, ptr %i.ic, align 4, !tbaa !234
  br label %_ZN5ImGui8MemAllocEm.exit.i50.i

bb.ag:                                            ; preds = %bb.ae
  %i.iy = getelementptr inbounds nuw i8, ptr %.0.i.i.i48.i, i64 6 ; 2 uses
  %i.iz = load i16, ptr %i.iy, align 2, !tbaa !233
  %i.ja = add i16 %i.iz, 1
  store i16 %i.ja, ptr %i.iy, align 2, !tbaa !233
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ib, i64 10600 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !235
  %i.jd = add nsw i32 %i.jc, 1
  store i32 %i.jd, ptr %i.jb, align 4, !tbaa !235
  br label %_ZN5ImGui8MemAllocEm.exit.i50.i

_ZN5ImGui8MemAllocEm.exit.i50.i:                  ; preds = %bb.ag, %bb.af, %bb.ab
  %i.je = load ptr, ptr %i.dn, align 8, !tbaa !281 ; 2 uses
  %.not6.i51.i = icmp eq ptr %i.je, null
  br i1 %.not6.i51.i, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i50.i
  %i.jf = load i32, ptr %i.ab, align 8, !tbaa !280
  %i.jg = sext i32 %i.jf to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ia, ptr nonnull align 1 %i.je, i64 %i.jg, i1 false)
  %i.jh = load ptr, ptr %i.dn, align 8, !tbaa !281 ; 2 uses
  %.not.i7.i52.i = icmp eq ptr %i.jh, null
  br i1 %.not.i7.i52.i, label %_ZN5ImGui7MemFreeEPv.exit.i56.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ji = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i53.i = icmp eq ptr %i.ji, null
  br i1 %.not7.i.i53.i, label %_ZN5ImGui7MemFreeEPv.exit.i56.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 4
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !228 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 10608 ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ji, i64 10604 ; 2 uses
  %i.jn = load i16, ptr %i.jm, align 4, !tbaa !229 ; 2 uses
  %i.jo = sext i16 %i.jn to i64                   ; 2 uses
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.jl, i64 %i.jo ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !231
  %.not.i.i8.i54.i = icmp eq i32 %i.jq, %i.jk
  br i1 %.not.i.i8.i54.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i57.i, label %bb.ak

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i57.i: ; preds = %bb.aj
  %.phi.trans.insert.i.i58.i = getelementptr inbounds nuw i8, ptr %i.jp, i64 6
  %.pre.i.i59.i = load i16, ptr %.phi.trans.insert.i.i58.i, align 2, !tbaa !233
  %i.jr = add i16 %.pre.i.i59.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i55.i

bb.ak:                                            ; preds = %bb.aj
  %i.js = sext i16 %i.jn to i32
  %i.jt = add nsw i32 %i.js, 1
  %i.ju = srem i32 %i.jt, 6                       ; 2 uses
  %i.jv = trunc nsw i32 %i.ju to i16
  store i16 %i.jv, ptr %i.jm, align 4, !tbaa !229
  %i.jw = sext i32 %i.ju to i64                   ; 2 uses
  %i.jx = getelementptr inbounds [8 x i8], ptr %i.jl, i64 %i.jw ; 3 uses
  store i32 %i.jk, ptr %i.jx, align 4, !tbaa !231
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 6
  store i16 0, ptr %i.jy, align 2, !tbaa !233
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 4
  store i16 0, ptr %i.jz, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i55.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i55.i: ; preds = %bb.ak, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i57.i
  %i.ka = phi i16 [ 1, %bb.ak ], [ %i.jr, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i57.i ]
  %i.kb = phi i64 [ %i.jw, %bb.ak ], [ %i.jo, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i57.i ]
  %i.kc = getelementptr inbounds [8 x i8], ptr %i.jl, i64 %i.kb
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 6
  store i16 %i.ka, ptr %i.kd, align 2, !tbaa !233
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ji, i64 10600 ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !235
  %i.kg = add nsw i32 %i.kf, 1
  store i32 %i.kg, ptr %i.ke, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i56.i

_ZN5ImGui7MemFreeEPv.exit.i56.i:                  ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i55.i, %bb.ai, %bb.ah
  %i.kh = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.ki = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  call void %i.kh(ptr noundef %i.jh, ptr noundef %i.ki), !inline_history !1715
  br label %bb.al

bb.al:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i56.i, %_ZN5ImGui8MemAllocEm.exit.i50.i
  store ptr %i.ia, ptr %i.dn, align 8, !tbaa !281
  store i32 %i.hw, ptr %i.ag, align 4, !tbaa !279
  br label %_ZN8ImVectorIcE7reserveEi.exit60.i

_ZN8ImVectorIcE7reserveEi.exit60.i:               ; preds = %bb.al, %bb.aa, %bb.z
  %i.kj = phi i32 [ %i.hu, %bb.z ], [ %i.hu, %bb.aa ], [ %i.hw, %bb.al ] ; 4 uses
  %.not100.i = icmp slt i32 %spec.select.i28.i, %i.kj
  br i1 %.not100.i, label %_ZN8ImVectorIcE7reserveEi.exit60.i..thread.i_crit_edge, label %bb.am

_ZN8ImVectorIcE7reserveEi.exit60.i..thread.i_crit_edge: ; preds = %_ZN8ImVectorIcE7reserveEi.exit60.i
end_hunk_4
