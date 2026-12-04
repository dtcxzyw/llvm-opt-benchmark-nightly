Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/address_sorting?download=true
inline.NumInlined: 51
inline.NumDeleted: 20
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.address_sorting_address = type { [128 x i8], i64 }

@g_current_source_addr_factory = internal unnamed_addr global ptr null, align 8

; Function Attrs: nounwind uwtable
define zeroext i1 @address_sorting_get_source_addr_for_testing(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @g_current_source_addr_factory, align 8, !tbaa !11 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.d = tail call zeroext i1 %i.c(ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef %1) #9, !inline_history !0
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 3) i32 @address_sorting_abstract_get_family(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !18     ; 2 uses
  %switch.selectcmp = icmp eq i16 %i.a, 10
  %switch.select = select i1 %switch.selectcmp, i32 1, i32 2
  %switch.selectcmp1 = icmp eq i16 %i.a, 2
  %switch.select2 = select i1 %switch.selectcmp1, i32 0, i32 %switch.select
  ret i32 %switch.select2
}

; Function Attrs: nounwind uwtable
define void @address_sorting_override_source_addr_factory_for_testing(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @g_current_source_addr_factory, align 8, !tbaa !11 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #10
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  tail call void %i.e(ptr noundef nonnull %i.a) #9
  store ptr %0, ptr @g_current_source_addr_factory, align 8, !tbaa !11
  ret void
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @address_sorting_rfc_6724_sort(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.address_sorting_address, align 8 ; 4 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %sanity_check_private_fields_are_unused.exit, %bb.a
  tail call void @qsort(ptr noundef %0, i64 noundef %1, i64 noundef 296, ptr noundef nonnull @rfc_6724_compare) #9
  ret void

.lr.ph:                                           ; preds = %bb.a, %sanity_check_private_fields_are_unused.exit
  %.016 = phi i64 [ %i.m, %sanity_check_private_fields_are_unused.exit ], [ 0, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw [296 x i8], ptr %0, i64 %.016 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %2, i8 0, i64 136, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  %bcmp.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(136) %2, ptr noundef nonnull readonly dereferenceable(136) %i.b, i64 136)
  %.not.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !24
  %.not3.i = icmp eq i64 %i.d, 0
  br i1 %.not3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 280 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !25, !range !26, !noundef !27
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %sanity_check_private_fields_are_unused.exit

bb.d:                                             ; preds = %bb.c, %bb.b, %.lr.ph
  tail call void @abort() #10
  unreachable

sanity_check_private_fields_are_unused.exit:      ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  store i64 %.016, ptr %i.c, align 8, !tbaa !24
  %i.h = load ptr, ptr @g_current_source_addr_factory, align 8, !tbaa !11 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !15
  %i.k = tail call zeroext i1 %i.j(ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #9, !inline_history !0
  %i.l = zext i1 %i.k to i8
  store i8 %i.l, ptr %i.e, align 8, !tbaa !25
  %i.m = add nuw i64 %.016, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !29
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal i32 @rfc_6724_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 280
  %.val = load i8, ptr %i.a, align 8, !tbaa !25, !range !26, !noundef !27 ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 280
  %.val33 = load i8, ptr %i.b, align 8, !tbaa !25, !range !26, !noundef !27
  %.not.i = icmp eq i8 %.val, %.val33
  %i.c = trunc nuw i8 %.val to i1
  %i.d = select i1 %i.c, i32 -1, i32 1
  br i1 %.not.i, label %bb.b, label %bb.ax

bb.b:                                             ; preds = %bb.a
  %i.e = load i16, ptr %0, align 8, !tbaa !18     ; 2 uses
  %switch.selectcmp.i.not.i.i = icmp eq i16 %i.e, 10 ; 3 uses
  %switch.selectcmp1.i.i.i = icmp eq i16 %i.e, 2  ; 3 uses
  %.mux.i.i = select i1 %switch.selectcmp1.i.i.i, i32 3, i32 0
  br i1 %switch.selectcmp.i.not.i.i, label %bb.c, label %sockaddr_get_scope.exit.i

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %.fr.i.i = freeze i32 %i.g                      ; 3 uses
  %i.h = icmp eq i32 %.fr.i.i, 0
  %i.i = lshr i32 %.fr.i.i, 8
  %i.j = trunc i32 %i.i to i8                     ; 2 uses
  br i1 %i.h, label %bb.d, label %in6_is_addr_loopback.exit.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !28
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %in6_is_addr_sitelocal.exit.thread.i.i

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !28
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %in6_is_addr_loopback.exit.i.i, label %in6_is_addr_sitelocal.exit.thread.i.i

in6_is_addr_loopback.exit.i.i:                    ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.r = load i32, ptr %i.q, align 4, !tbaa !28
  %.not.i.i = icmp eq i32 %i.r, 16777216
  br i1 %.not.i.i, label %sockaddr_get_scope.exit.i, label %in6_is_addr_sitelocal.exit.thread.i.i

in6_is_addr_loopback.exit.thread.i.i:             ; preds = %bb.c
  %i.s = and i32 %.fr.i.i, 255
  %i.t = icmp eq i32 %i.s, 254
  br i1 %i.t, label %in6_is_addr_linklocal.exit.i.i, label %in6_is_addr_sitelocal.exit.thread.i.i

in6_is_addr_linklocal.exit.i.i:                   ; preds = %in6_is_addr_loopback.exit.thread.i.i
  %i.u = icmp sgt i8 %i.j, -65
  br i1 %i.u, label %in6_is_addr_sitelocal.exit.i.i, label %sockaddr_get_scope.exit.i

in6_is_addr_sitelocal.exit.i.i:                   ; preds = %in6_is_addr_linklocal.exit.i.i
  %i.v = icmp ult i8 %i.j, -64
  br i1 %i.v, label %in6_is_addr_sitelocal.exit.thread.i.i, label %sockaddr_get_scope.exit.i

in6_is_addr_sitelocal.exit.thread.i.i:            ; preds = %in6_is_addr_sitelocal.exit.i.i, %in6_is_addr_loopback.exit.thread.i.i, %in6_is_addr_loopback.exit.i.i, %bb.e, %bb.d
  br label %sockaddr_get_scope.exit.i

sockaddr_get_scope.exit.i:                        ; preds = %in6_is_addr_sitelocal.exit.thread.i.i, %in6_is_addr_sitelocal.exit.i.i, %in6_is_addr_linklocal.exit.i.i, %in6_is_addr_loopback.exit.i.i, %bb.b
  %.1.i.i = phi i32 [ 1, %in6_is_addr_linklocal.exit.i.i ], [ %.mux.i.i, %bb.b ], [ 1, %in6_is_addr_loopback.exit.i.i ], [ 2, %in6_is_addr_sitelocal.exit.i.i ], [ 3, %in6_is_addr_sitelocal.exit.thread.i.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.x = load i16, ptr %i.w, align 8, !tbaa !18   ; 2 uses
  %switch.selectcmp.i.not.i9.i = icmp eq i16 %i.x, 10 ; 2 uses
  %switch.selectcmp1.i.i10.i = icmp eq i16 %i.x, 2 ; 2 uses
  %.mux.i11.i = select i1 %switch.selectcmp1.i.i10.i, i32 3, i32 0
  br i1 %switch.selectcmp.i.not.i9.i, label %bb.f, label %sockaddr_get_scope.exit20.i

bb.f:                                             ; preds = %sockaddr_get_scope.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.z = load i32, ptr %i.y, align 8
  %.fr.i13.i = freeze i32 %i.z                    ; 3 uses
  %i.aa = icmp eq i32 %.fr.i13.i, 0
  %i.ab = lshr i32 %.fr.i13.i, 8
  %i.ac = trunc i32 %i.ab to i8                   ; 2 uses
  br i1 %i.aa, label %bb.g, label %in6_is_addr_loopback.exit.thread.i14.i

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !28
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.h, label %in6_is_addr_sitelocal.exit.thread.i15.i

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !28
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %in6_is_addr_loopback.exit.i18.i, label %in6_is_addr_sitelocal.exit.thread.i15.i

in6_is_addr_loopback.exit.i18.i:                  ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !28
  %.not.i19.i = icmp eq i32 %i.ak, 16777216
  br i1 %.not.i19.i, label %sockaddr_get_scope.exit20.i, label %in6_is_addr_sitelocal.exit.thread.i15.i

in6_is_addr_loopback.exit.thread.i14.i:           ; preds = %bb.f
  %i.al = and i32 %.fr.i13.i, 255
  %i.am = icmp eq i32 %i.al, 254
  br i1 %i.am, label %in6_is_addr_linklocal.exit.i16.i, label %in6_is_addr_sitelocal.exit.thread.i15.i

in6_is_addr_linklocal.exit.i16.i:                 ; preds = %in6_is_addr_loopback.exit.thread.i14.i
  %i.an = icmp sgt i8 %i.ac, -65
  br i1 %i.an, label %in6_is_addr_sitelocal.exit.i17.i, label %sockaddr_get_scope.exit20.i

in6_is_addr_sitelocal.exit.i17.i:                 ; preds = %in6_is_addr_linklocal.exit.i16.i
  %i.ao = icmp ult i8 %i.ac, -64
  br i1 %i.ao, label %in6_is_addr_sitelocal.exit.thread.i15.i, label %sockaddr_get_scope.exit20.i

in6_is_addr_sitelocal.exit.thread.i15.i:          ; preds = %in6_is_addr_sitelocal.exit.i17.i, %in6_is_addr_loopback.exit.thread.i14.i, %in6_is_addr_loopback.exit.i18.i, %bb.h, %bb.g
  br label %sockaddr_get_scope.exit20.i

sockaddr_get_scope.exit20.i:                      ; preds = %in6_is_addr_sitelocal.exit.thread.i15.i, %in6_is_addr_sitelocal.exit.i17.i, %in6_is_addr_linklocal.exit.i16.i, %in6_is_addr_loopback.exit.i18.i, %sockaddr_get_scope.exit.i
  %.1.i12.i = phi i32 [ 1, %in6_is_addr_linklocal.exit.i16.i ], [ %.mux.i11.i, %sockaddr_get_scope.exit.i ], [ 1, %in6_is_addr_loopback.exit.i18.i ], [ 2, %in6_is_addr_sitelocal.exit.i17.i ], [ 3, %in6_is_addr_sitelocal.exit.thread.i15.i ]
  %i.ap = load i16, ptr %1, align 8, !tbaa !18    ; 2 uses
  %switch.selectcmp.i.not.i21.i = icmp eq i16 %i.ap, 10 ; 3 uses
  %switch.selectcmp1.i.i22.i = icmp eq i16 %i.ap, 2 ; 3 uses
  %.mux.i23.i = select i1 %switch.selectcmp1.i.i22.i, i32 3, i32 0
  br i1 %switch.selectcmp.i.not.i21.i, label %bb.i, label %sockaddr_get_scope.exit32.i

bb.i:                                             ; preds = %sockaddr_get_scope.exit20.i
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load i32, ptr %i.aq, align 8
  %.fr.i25.i = freeze i32 %i.ar                   ; 3 uses
  %i.as = icmp eq i32 %.fr.i25.i, 0
  %i.at = lshr i32 %.fr.i25.i, 8
  %i.au = trunc i32 %i.at to i8                   ; 2 uses
  br i1 %i.as, label %bb.j, label %in6_is_addr_loopback.exit.thread.i26.i

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !28
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.k, label %in6_is_addr_sitelocal.exit.thread.i27.i

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !28
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %in6_is_addr_loopback.exit.i30.i, label %in6_is_addr_sitelocal.exit.thread.i27.i

in6_is_addr_loopback.exit.i30.i:                  ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !28
  %.not.i31.i = icmp eq i32 %i.bc, 16777216
  br i1 %.not.i31.i, label %sockaddr_get_scope.exit32.i, label %in6_is_addr_sitelocal.exit.thread.i27.i

in6_is_addr_loopback.exit.thread.i26.i:           ; preds = %bb.i
  %i.bd = and i32 %.fr.i25.i, 255
  %i.be = icmp eq i32 %i.bd, 254
  br i1 %i.be, label %in6_is_addr_linklocal.exit.i28.i, label %in6_is_addr_sitelocal.exit.thread.i27.i

in6_is_addr_linklocal.exit.i28.i:                 ; preds = %in6_is_addr_loopback.exit.thread.i26.i
  %i.bf = icmp sgt i8 %i.au, -65
  br i1 %i.bf, label %in6_is_addr_sitelocal.exit.i29.i, label %sockaddr_get_scope.exit32.i

in6_is_addr_sitelocal.exit.i29.i:                 ; preds = %in6_is_addr_linklocal.exit.i28.i
  %i.bg = icmp ult i8 %i.au, -64
  br i1 %i.bg, label %in6_is_addr_sitelocal.exit.thread.i27.i, label %sockaddr_get_scope.exit32.i

in6_is_addr_sitelocal.exit.thread.i27.i:          ; preds = %in6_is_addr_sitelocal.exit.i29.i, %in6_is_addr_loopback.exit.thread.i26.i, %in6_is_addr_loopback.exit.i30.i, %bb.k, %bb.j
  br label %sockaddr_get_scope.exit32.i

sockaddr_get_scope.exit32.i:                      ; preds = %in6_is_addr_sitelocal.exit.thread.i27.i, %in6_is_addr_sitelocal.exit.i29.i, %in6_is_addr_linklocal.exit.i28.i, %in6_is_addr_loopback.exit.i30.i, %sockaddr_get_scope.exit20.i
  %.1.i24.i = phi i32 [ 1, %in6_is_addr_linklocal.exit.i28.i ], [ %.mux.i23.i, %sockaddr_get_scope.exit20.i ], [ 1, %in6_is_addr_loopback.exit.i30.i ], [ 2, %in6_is_addr_sitelocal.exit.i29.i ], [ 3, %in6_is_addr_sitelocal.exit.thread.i27.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bi = load i16, ptr %i.bh, align 8, !tbaa !18 ; 2 uses
  %switch.selectcmp.i.not.i33.i = icmp eq i16 %i.bi, 10 ; 2 uses
  %switch.selectcmp1.i.i34.i = icmp eq i16 %i.bi, 2 ; 2 uses
  %.mux.i35.i = select i1 %switch.selectcmp1.i.i34.i, i32 3, i32 0
  br i1 %switch.selectcmp.i.not.i33.i, label %bb.l, label %compare_source_dest_scope_matches.exit

bb.l:                                             ; preds = %sockaddr_get_scope.exit32.i
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.bk = load i32, ptr %i.bj, align 8
  %.fr.i37.i = freeze i32 %i.bk                   ; 3 uses
  %i.bl = icmp eq i32 %.fr.i37.i, 0
  %i.bm = lshr i32 %.fr.i37.i, 8
  %i.bn = trunc i32 %i.bm to i8                   ; 2 uses
  br i1 %i.bl, label %bb.m, label %in6_is_addr_loopback.exit.thread.i38.i

bb.m:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !28
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.n, label %in6_is_addr_sitelocal.exit.thread.i39.i

bb.n:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !28
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %in6_is_addr_loopback.exit.i42.i, label %in6_is_addr_sitelocal.exit.thread.i39.i

in6_is_addr_loopback.exit.i42.i:                  ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !28
end_hunk_0
begin_hunk_1_@rfc_6724_compare:bb.a

compare_source_dest_labels_match.exit:            ; preds = %get_label_value.exit52.i, %bb.ag, %in6_is_addr_loopback.exit.i72.i, %in6_is_addr_6to4.exit.i65.i, %bb.ah, %bb.ai, %in6_is_addr_v4mapped.exit.i70.thread.thread.i, %in6_is_addr_sitelocal.exit.i64.i, %in6_is_addr_6bone.exit.i61.i, %in6_is_addr_6bone.exit.thread.i63.i
  %.1.i56.i = phi i32 [ 12, %in6_is_addr_6bone.exit.i61.i ], [ %.mux.i55.i, %get_label_value.exit52.i ], [ 11, %in6_is_addr_sitelocal.exit.i64.i ], [ 0, %in6_is_addr_loopback.exit.i72.i ], [ 4, %bb.ag ], [ 2, %in6_is_addr_6to4.exit.i65.i ], [ 5, %bb.ah ], [ 13, %bb.ai ], [ 1, %in6_is_addr_6bone.exit.thread.i63.i ], [ %i.es, %in6_is_addr_v4mapped.exit.i70.thread.thread.i ]
  %i.eu = icmp eq i32 %.1.i.i37, %.1.i12.i41      ; 2 uses
  %i.ev = icmp eq i32 %.1.i34.i, %.1.i56.i
  %i.ew = xor i1 %i.eu, %i.ev
  %i.ex = select i1 %i.eu, i32 -1, i32 1
  br i1 %i.ew, label %bb.ax, label %bb.aj

bb.aj:                                            ; preds = %compare_source_dest_labels_match.exit
  %.mux.i.i50 = select i1 %switch.selectcmp1.i.i22.i, i32 35, i32 1
  br i1 %switch.selectcmp.i.not.i21.i, label %bb.ak, label %get_precedence_value.exit.i

bb.ak:                                            ; preds = %bb.aj
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ez = load i32, ptr %i.ey, align 8
  %.fr.i.i52 = freeze i32 %i.ez                   ; 4 uses
  %i.fa = icmp eq i32 %.fr.i.i52, 0
  %i.fb = trunc i32 %.fr.i.i52 to i8              ; 3 uses
  %i.fc = lshr i32 %.fr.i.i52, 8
  %i.fd = trunc i32 %i.fc to i8                   ; 3 uses
  br i1 %i.fa, label %bb.al, label %in6_is_addr_v4mapped.exit.thread.i.i53

bb.al:                                            ; preds = %bb.ak
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !28
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.am, label %in6_is_addr_6bone.exit.thread.i.i58

bb.am:                                            ; preds = %bb.al
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !28
  switch i32 %i.fi, label %in6_is_addr_6bone.exit.thread.i.i58 [
    i32 0, label %in6_is_addr_loopback.exit.i.i62
    i32 -65536, label %get_precedence_value.exit.i
  ]

in6_is_addr_loopback.exit.i.i62:                  ; preds = %bb.am
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !28 ; 2 uses
  %.not.i.i63 = icmp eq i32 %i.fk, 16777216
  br i1 %.not.i.i63, label %get_precedence_value.exit.i, label %in6_is_addr_v4mapped.exit.i.thread.thread.i64

in6_is_addr_v4mapped.exit.thread.i.i53:           ; preds = %bb.ak
  %i.fl = icmp eq i8 %i.fb, 32
  br i1 %i.fl, label %in6_is_addr_6to4.exit.i.i60, label %bb.ao

in6_is_addr_6to4.exit.i.i60:                      ; preds = %in6_is_addr_v4mapped.exit.thread.i.i53
  switch i8 %i.fd, label %in6_is_addr_6bone.exit.thread.i.i58 [
    i8 2, label %get_precedence_value.exit.i
    i8 1, label %bb.an
  ]

bb.an:                                            ; preds = %in6_is_addr_6to4.exit.i.i60
  %or.cond.i.i61 = icmp ult i32 %.fr.i.i52, 65536
  br i1 %or.cond.i.i61, label %get_precedence_value.exit.i, label %in6_is_addr_6bone.exit.thread.i.i58

bb.ao:                                            ; preds = %in6_is_addr_v4mapped.exit.thread.i.i53
  %i.fm = and i8 %i.fb, -2
  %.not40.i.i54 = icmp eq i8 %i.fm, -4
  br i1 %.not40.i.i54, label %get_precedence_value.exit.i, label %in6_is_addr_v4compat.exit.thread.i.i55

in6_is_addr_v4mapped.exit.i.thread.thread.i64:    ; preds = %in6_is_addr_loopback.exit.i.i62
  %switch.and.i.i65 = and i32 %i.fk, -16777217
  %switch.selectcmp.i.i66 = icmp eq i32 %switch.and.i.i65, 0
  %i.fn = select i1 %switch.selectcmp.i.i66, i32 40, i32 1
  br label %get_precedence_value.exit.i

in6_is_addr_v4compat.exit.thread.i.i55:           ; preds = %bb.ao
  switch i8 %i.fb, label %in6_is_addr_6bone.exit.thread.i.i58 [
    i8 -2, label %in6_is_addr_sitelocal.exit.i.i59
    i8 63, label %in6_is_addr_6bone.exit.i.i56
  ]

in6_is_addr_sitelocal.exit.i.i59:                 ; preds = %in6_is_addr_v4compat.exit.thread.i.i55
  %i.fo = icmp ult i8 %i.fd, -64
  br i1 %i.fo, label %in6_is_addr_6bone.exit.thread.i.i58, label %get_precedence_value.exit.i

in6_is_addr_6bone.exit.i.i56:                     ; preds = %in6_is_addr_v4compat.exit.thread.i.i55
  %.not44.i.i57 = icmp eq i8 %i.fd, -2
  br i1 %.not44.i.i57, label %get_precedence_value.exit.i, label %in6_is_addr_6bone.exit.thread.i.i58

in6_is_addr_6bone.exit.thread.i.i58:              ; preds = %in6_is_addr_6bone.exit.i.i56, %in6_is_addr_sitelocal.exit.i.i59, %in6_is_addr_v4compat.exit.thread.i.i55, %bb.an, %in6_is_addr_6to4.exit.i.i60, %bb.am, %bb.al
  br label %get_precedence_value.exit.i

get_precedence_value.exit.i:                      ; preds = %in6_is_addr_6bone.exit.thread.i.i58, %in6_is_addr_6bone.exit.i.i56, %in6_is_addr_sitelocal.exit.i.i59, %in6_is_addr_v4mapped.exit.i.thread.thread.i64, %bb.ao, %bb.an, %in6_is_addr_6to4.exit.i.i60, %in6_is_addr_loopback.exit.i.i62, %bb.am, %bb.aj
  %.1.i.i51 = phi i32 [ 1, %in6_is_addr_6bone.exit.i.i56 ], [ %.mux.i.i50, %bb.aj ], [ 40, %in6_is_addr_6bone.exit.thread.i.i58 ], [ 50, %in6_is_addr_loopback.exit.i.i62 ], [ 35, %bb.am ], [ 30, %in6_is_addr_6to4.exit.i.i60 ], [ 5, %bb.an ], [ 3, %bb.ao ], [ 1, %in6_is_addr_sitelocal.exit.i.i59 ], [ %i.fn, %in6_is_addr_v4mapped.exit.i.thread.thread.i64 ]
  %.mux.i4.neg.i = select i1 %switch.selectcmp1.i.i.i, i32 -35, i32 -1
  br i1 %switch.selectcmp.i.not.i.i, label %bb.ap, label %compare_dest_precedence.exit

bb.ap:                                            ; preds = %get_precedence_value.exit.i
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fq = load i32, ptr %i.fp, align 8
  %.fr.i6.i = freeze i32 %i.fq                    ; 4 uses
  %i.fr = icmp eq i32 %.fr.i6.i, 0
  %i.fs = trunc i32 %.fr.i6.i to i8               ; 3 uses
  %i.ft = lshr i32 %.fr.i6.i, 8
  %i.fu = trunc i32 %i.ft to i8                   ; 3 uses
  br i1 %i.fr, label %bb.aq, label %in6_is_addr_v4mapped.exit.thread.i7.i

bb.aq:                                            ; preds = %bb.ap
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !28
  %i.fx = icmp eq i32 %i.fw, 0
  br i1 %i.fx, label %bb.ar, label %in6_is_addr_6bone.exit.thread.i12.i

bb.ar:                                            ; preds = %bb.aq
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !28
  switch i32 %i.fz, label %in6_is_addr_6bone.exit.thread.i12.i [
    i32 0, label %in6_is_addr_loopback.exit.i21.i
    i32 -65536, label %compare_dest_precedence.exit
  ]

in6_is_addr_loopback.exit.i21.i:                  ; preds = %bb.ar
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !28 ; 2 uses
  %.not.i22.i = icmp eq i32 %i.gb, 16777216
  br i1 %.not.i22.i, label %compare_dest_precedence.exit, label %in6_is_addr_v4mapped.exit.i19.thread.thread.i

in6_is_addr_v4mapped.exit.thread.i7.i:            ; preds = %bb.ap
  %i.gc = icmp eq i8 %i.fs, 32
  br i1 %i.gc, label %in6_is_addr_6to4.exit.i14.i, label %bb.at

in6_is_addr_6to4.exit.i14.i:                      ; preds = %in6_is_addr_v4mapped.exit.thread.i7.i
  switch i8 %i.fu, label %in6_is_addr_6bone.exit.thread.i12.i [
    i8 2, label %compare_dest_precedence.exit
    i8 1, label %bb.as
  ]

bb.as:                                            ; preds = %in6_is_addr_6to4.exit.i14.i
  %or.cond.i15.i = icmp ult i32 %.fr.i6.i, 65536
  br i1 %or.cond.i15.i, label %compare_dest_precedence.exit, label %in6_is_addr_6bone.exit.thread.i12.i

bb.at:                                            ; preds = %in6_is_addr_v4mapped.exit.thread.i7.i
  %i.gd = and i8 %i.fs, -2
  %.not40.i8.i = icmp eq i8 %i.gd, -4
  br i1 %.not40.i8.i, label %compare_dest_precedence.exit, label %in6_is_addr_v4compat.exit.thread.i9.i

in6_is_addr_v4mapped.exit.i19.thread.thread.i:    ; preds = %in6_is_addr_loopback.exit.i21.i
  %switch.and.i17.i = and i32 %i.gb, -16777217
  %switch.selectcmp.i18.i = icmp eq i32 %switch.and.i17.i, 0
  %.neg.i = select i1 %switch.selectcmp.i18.i, i32 -40, i32 -1
  br label %compare_dest_precedence.exit

in6_is_addr_v4compat.exit.thread.i9.i:            ; preds = %bb.at
  switch i8 %i.fs, label %in6_is_addr_6bone.exit.thread.i12.i [
    i8 -2, label %in6_is_addr_sitelocal.exit.i13.i
    i8 63, label %in6_is_addr_6bone.exit.i10.i
  ]

in6_is_addr_sitelocal.exit.i13.i:                 ; preds = %in6_is_addr_v4compat.exit.thread.i9.i
  %i.ge = icmp ult i8 %i.fu, -64
  br i1 %i.ge, label %in6_is_addr_6bone.exit.thread.i12.i, label %compare_dest_precedence.exit

in6_is_addr_6bone.exit.i10.i:                     ; preds = %in6_is_addr_v4compat.exit.thread.i9.i
  %.not44.i11.i = icmp eq i8 %i.fu, -2
  br i1 %.not44.i11.i, label %compare_dest_precedence.exit, label %in6_is_addr_6bone.exit.thread.i12.i

in6_is_addr_6bone.exit.thread.i12.i:              ; preds = %in6_is_addr_6bone.exit.i10.i, %in6_is_addr_sitelocal.exit.i13.i, %in6_is_addr_v4compat.exit.thread.i9.i, %bb.as, %in6_is_addr_6to4.exit.i14.i, %bb.ar, %bb.aq
  br label %compare_dest_precedence.exit

compare_dest_precedence.exit:                     ; preds = %get_precedence_value.exit.i, %bb.ar, %in6_is_addr_loopback.exit.i21.i, %in6_is_addr_6to4.exit.i14.i, %bb.as, %bb.at, %in6_is_addr_v4mapped.exit.i19.thread.thread.i, %in6_is_addr_sitelocal.exit.i13.i, %in6_is_addr_6bone.exit.i10.i, %in6_is_addr_6bone.exit.thread.i12.i
  %.1.i5.neg.i = phi i32 [ -1, %in6_is_addr_6bone.exit.i10.i ], [ %.mux.i4.neg.i, %get_precedence_value.exit.i ], [ -40, %in6_is_addr_6bone.exit.thread.i12.i ], [ -50, %in6_is_addr_loopback.exit.i21.i ], [ -35, %bb.ar ], [ -30, %in6_is_addr_6to4.exit.i14.i ], [ -5, %bb.as ], [ -3, %bb.at ], [ -1, %in6_is_addr_sitelocal.exit.i13.i ], [ %.neg.i, %in6_is_addr_v4mapped.exit.i19.thread.thread.i ]
  %i.gf = add nsw i32 %.1.i5.neg.i, %.1.i.i51     ; 2 uses
  %.not30 = icmp eq i32 %i.gf, 0
  br i1 %.not30, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %compare_dest_precedence.exit
  %i.gg = tail call fastcc i32 @compare_dest_scope(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 2 uses
  %.not31 = icmp eq i32 %i.gg, 0
  br i1 %.not31, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.gh = tail call fastcc i32 @compare_source_dest_prefix_match_lengths(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 2 uses
  %.not32 = icmp eq i32 %i.gh, 0
  br i1 %.not32, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !24
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !24
  %i.gm = sub i64 %i.gj, %i.gl
  %i.gn = trunc i64 %i.gm to i32
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.au, %compare_dest_precedence.exit, %compare_source_dest_labels_match.exit, %compare_source_dest_scope_matches.exit, %bb.a, %bb.aw
  %.0 = phi i32 [ %i.gn, %bb.aw ], [ %i.d, %bb.a ], [ %i.cd, %compare_source_dest_scope_matches.exit ], [ %i.ex, %compare_source_dest_labels_match.exit ], [ %i.gf, %compare_dest_precedence.exit ], [ %i.gg, %bb.au ], [ %i.gh, %bb.av ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @address_sorting_init() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @g_current_source_addr_factory, align 8, !tbaa !11
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #10
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr (...) @address_sorting_create_source_addr_factory_for_current_platform() #9
  store ptr %i.b, ptr @g_current_source_addr_factory, align 8, !tbaa !11
  ret void
}

declare ptr @address_sorting_create_source_addr_factory_for_current_platform(...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @address_sorting_shutdown() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @g_current_source_addr_factory, align 8, !tbaa !11 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #10
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  tail call void %i.e(ptr noundef nonnull %i.a) #9
  store ptr null, ptr @g_current_source_addr_factory, align 8, !tbaa !11
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 -3, 4) i32 @compare_dest_scope(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !18     ; 2 uses
  %switch.selectcmp.i.not.i = icmp eq i16 %i.a, 10
  %switch.selectcmp1.i.i = icmp eq i16 %i.a, 2
  %.mux.i = select i1 %switch.selectcmp1.i.i, i32 3, i32 0
  br i1 %switch.selectcmp.i.not.i, label %bb.b, label %sockaddr_get_scope.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 4
  %.fr.i = freeze i32 %i.c                        ; 3 uses
  %i.d = icmp eq i32 %.fr.i, 0
  %i.e = lshr i32 %.fr.i, 8
  %i.f = trunc i32 %i.e to i8                     ; 2 uses
  br i1 %i.d, label %bb.c, label %in6_is_addr_loopback.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !28
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %in6_is_addr_sitelocal.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i32, ptr %i.j, align 4, !tbaa !28
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %in6_is_addr_loopback.exit.i, label %in6_is_addr_sitelocal.exit.thread.i

in6_is_addr_loopback.exit.i:                      ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !28
  %.not.i = icmp eq i32 %i.n, 16777216
  br i1 %.not.i, label %sockaddr_get_scope.exit, label %in6_is_addr_sitelocal.exit.thread.i

in6_is_addr_loopback.exit.thread.i:               ; preds = %bb.b
  %i.o = and i32 %.fr.i, 255
  %i.p = icmp eq i32 %i.o, 254
  br i1 %i.p, label %in6_is_addr_linklocal.exit.i, label %in6_is_addr_sitelocal.exit.thread.i

in6_is_addr_linklocal.exit.i:                     ; preds = %in6_is_addr_loopback.exit.thread.i
  %i.q = icmp sgt i8 %i.f, -65
  br i1 %i.q, label %in6_is_addr_sitelocal.exit.i, label %sockaddr_get_scope.exit

in6_is_addr_sitelocal.exit.i:                     ; preds = %in6_is_addr_linklocal.exit.i
  %i.r = icmp ult i8 %i.f, -64
  br i1 %i.r, label %in6_is_addr_sitelocal.exit.thread.i, label %sockaddr_get_scope.exit

in6_is_addr_sitelocal.exit.thread.i:              ; preds = %in6_is_addr_sitelocal.exit.i, %in6_is_addr_loopback.exit.thread.i, %in6_is_addr_loopback.exit.i, %bb.d, %bb.c
  br label %sockaddr_get_scope.exit

sockaddr_get_scope.exit:                          ; preds = %bb.a, %in6_is_addr_loopback.exit.i, %in6_is_addr_linklocal.exit.i, %in6_is_addr_sitelocal.exit.i, %in6_is_addr_sitelocal.exit.thread.i
  %.1.i = phi i32 [ 1, %in6_is_addr_linklocal.exit.i ], [ %.mux.i, %bb.a ], [ 1, %in6_is_addr_loopback.exit.i ], [ 2, %in6_is_addr_sitelocal.exit.i ], [ 3, %in6_is_addr_sitelocal.exit.thread.i ]
  %i.s = load i16, ptr %1, align 2, !tbaa !18     ; 2 uses
  %switch.selectcmp.i.not.i2 = icmp eq i16 %i.s, 10
  %switch.selectcmp1.i.i3 = icmp eq i16 %i.s, 2
  %.mux.i4.neg = select i1 %switch.selectcmp1.i.i3, i32 -3, i32 0
  br i1 %switch.selectcmp.i.not.i2, label %bb.e, label %sockaddr_get_scope.exit13

bb.e:                                             ; preds = %sockaddr_get_scope.exit
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i32, ptr %i.t, align 4
  %.fr.i6 = freeze i32 %i.u                       ; 3 uses
  %i.v = icmp eq i32 %.fr.i6, 0
  %i.w = lshr i32 %.fr.i6, 8
  %i.x = trunc i32 %i.w to i8                     ; 2 uses
  br i1 %i.v, label %bb.f, label %in6_is_addr_loopback.exit.thread.i7

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !28
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.g, label %in6_is_addr_sitelocal.exit.thread.i8

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !28
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %in6_is_addr_loopback.exit.i11, label %in6_is_addr_sitelocal.exit.thread.i8

in6_is_addr_loopback.exit.i11:                    ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !28
  %.not.i12 = icmp eq i32 %i.af, 16777216
  br i1 %.not.i12, label %sockaddr_get_scope.exit13, label %in6_is_addr_sitelocal.exit.thread.i8

in6_is_addr_loopback.exit.thread.i7:              ; preds = %bb.e
  %i.ag = and i32 %.fr.i6, 255
  %i.ah = icmp eq i32 %i.ag, 254
  br i1 %i.ah, label %in6_is_addr_linklocal.exit.i9, label %in6_is_addr_sitelocal.exit.thread.i8

in6_is_addr_linklocal.exit.i9:                    ; preds = %in6_is_addr_loopback.exit.thread.i7
  %i.ai = icmp sgt i8 %i.x, -65
  br i1 %i.ai, label %in6_is_addr_sitelocal.exit.i10, label %sockaddr_get_scope.exit13

in6_is_addr_sitelocal.exit.i10:                   ; preds = %in6_is_addr_linklocal.exit.i9
  %i.aj = icmp ult i8 %i.x, -64
  br i1 %i.aj, label %in6_is_addr_sitelocal.exit.thread.i8, label %sockaddr_get_scope.exit13

in6_is_addr_sitelocal.exit.thread.i8:             ; preds = %in6_is_addr_sitelocal.exit.i10, %in6_is_addr_loopback.exit.thread.i7, %in6_is_addr_loopback.exit.i11, %bb.g, %bb.f
  br label %sockaddr_get_scope.exit13

sockaddr_get_scope.exit13:                        ; preds = %sockaddr_get_scope.exit, %in6_is_addr_loopback.exit.i11, %in6_is_addr_linklocal.exit.i9, %in6_is_addr_sitelocal.exit.i10, %in6_is_addr_sitelocal.exit.thread.i8
  %.1.i5.neg = phi i32 [ -1, %in6_is_addr_linklocal.exit.i9 ], [ %.mux.i4.neg, %sockaddr_get_scope.exit ], [ -1, %in6_is_addr_loopback.exit.i11 ], [ -2, %in6_is_addr_sitelocal.exit.i10 ], [ -3, %in6_is_addr_sitelocal.exit.thread.i8 ]
  %i.ak = add nsw i32 %.1.i5.neg, %.1.i
  ret i32 %i.ak
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc i32 @compare_source_dest_prefix_match_lengths(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = load i8, ptr %i.a, align 8, !tbaa !25, !range !26, !noundef !27
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.e = load i16, ptr %i.d, align 8, !tbaa !18
  %switch.selectcmp.i = icmp eq i16 %i.e, 10
  br i1 %switch.selectcmp.i, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = load i8, ptr %i.f, align 8, !tbaa !25, !range !26, !noundef !27
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.j = load i16, ptr %i.i, align 8, !tbaa !18
  %switch.selectcmp.i10 = icmp eq i16 %i.j, 10
  br i1 %switch.selectcmp.i10, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.h

bb.f:                                             ; preds = %bb.h
  %i.m = or disjoint i32 %.015.i17, 1             ; 2 uses
  %i.n = and i32 %i.m, 7
  %i.o = lshr exact i32 128, %i.n
  %i.p = xor i8 %i.ab, %i.x
  %i.q = zext i8 %i.p to i32
  %i.r = and i32 %i.o, %i.q
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %ipv6_prefix_match_length.exit

bb.g:                                             ; preds = %bb.f
  %i.t = add nuw nsw i32 %.015.i17, 2             ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %i.t, 128
  br i1 %exitcond.not.i.1, label %ipv6_prefix_match_length.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.015.i17 = phi i32 [ 0, %bb.e ], [ %i.t, %bb.g ] ; 5 uses
  %i.u = lshr i32 %.015.i17, 3
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !31    ; 2 uses
  %i.y = and i32 %.015.i17, 6
  %i.z = lshr exact i32 128, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.v
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !31  ; 2 uses
  %i.ac = xor i8 %i.ab, %i.x
  %i.ad = zext i8 %i.ac to i32
  %i.ae = and i32 %i.z, %i.ad
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.f, label %ipv6_prefix_match_length.exit

ipv6_prefix_match_length.exit:                    ; preds = %bb.g, %bb.f, %bb.h
  %.015.i.lcssa = phi i32 [ %i.t, %bb.g ], [ %.015.i17, %bb.h ], [ %i.m, %bb.f ]
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.k

bb.i:                                             ; preds = %bb.k
  %i.ai = or disjoint i32 %.015.i1418, 1          ; 2 uses
  %i.aj = and i32 %i.ai, 7
  %i.ak = lshr exact i32 128, %i.aj
  %i.al = xor i8 %i.ax, %i.at
  %i.am = zext i8 %i.al to i32
  %i.an = and i32 %i.ak, %i.am
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.j, label %ipv6_prefix_match_length.exit16

bb.j:                                             ; preds = %bb.i
  %i.ap = add nuw nsw i32 %.015.i1418, 2          ; 3 uses
  %exitcond.not.i15.1 = icmp eq i32 %i.ap, 128
  br i1 %exitcond.not.i15.1, label %ipv6_prefix_match_length.exit16, label %bb.k

bb.k:                                             ; preds = %bb.j, %ipv6_prefix_match_length.exit
  %.015.i1418 = phi i32 [ 0, %ipv6_prefix_match_length.exit ], [ %i.ap, %bb.j ] ; 5 uses
  %i.aq = lshr i32 %.015.i1418, 3
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !31  ; 2 uses
  %i.au = and i32 %.015.i1418, 6
  %i.av = lshr exact i32 128, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ar
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !31  ; 2 uses
  %i.ay = xor i8 %i.ax, %i.at
  %i.az = zext i8 %i.ay to i32
  %i.ba = and i32 %i.av, %i.az
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.i, label %ipv6_prefix_match_length.exit16

ipv6_prefix_match_length.exit16:                  ; preds = %bb.j, %bb.i, %bb.k
  %.015.i14.lcssa = phi i32 [ %i.ap, %bb.j ], [ %.015.i1418, %bb.k ], [ %i.ai, %bb.i ]
  %i.bc = sub nsw i32 %.015.i14.lcssa, %.015.i.lcssa
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %ipv6_prefix_match_length.exit16
  %.0 = phi i32 [ %i.bc, %ipv6_prefix_match_length.exit16 ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS35address_sorting_source_addr_factory", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"address_sorting_source_addr_factory", !9, i64 0}
!13 = !{!12, !9, i64 0}
!14 = !{!"", !9, i64 0, !9, i64 8}
!15 = !{!14, !9, i64 0}
!16 = !{!"short", !5, i64 0}
!17 = !{!"sockaddr", !16, i64 0, !5, i64 2}
!18 = !{!17, !16, i64 0}
!19 = !{!14, !9, i64 8}
!20 = !{!"long", !5, i64 0}
!21 = !{!"address_sorting_address", !5, i64 0, !20, i64 128}
!22 = !{!"_Bool", !5, i64 0}
!23 = !{!"address_sorting_sortable", !21, i64 0, !9, i64 136, !21, i64 144, !22, i64 280, !20, i64 288}
!24 = !{!23, !20, i64 288}
!25 = !{!23, !22, i64 280}
!26 = !{i8 0, i8 2}
!27 = !{}
!28 = !{!6, !6, i64 0}
!29 = distinct !{!29, !30}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!5, !5, i64 0}
end_hunk_1
