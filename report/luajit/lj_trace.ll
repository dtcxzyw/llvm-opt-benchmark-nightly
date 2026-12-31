Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_trace?download=true
inline.NumInlined: 13
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@trace_flushroot:bb.a
  br i1 %.not, label %trace_unpatch.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !44   ; 2 uses
  %i.z = zext i16 %i.e to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !45 ; 2 uses
  %.not22 = icmp eq i64 %i.ab, 0
  br i1 %.not22, label %trace_unpatch.exit, label %.preheader

.preheader:                                       ; preds = %bb.i
  %.01826 = inttoptr i64 %i.ab to ptr             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01826, i64 110
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !102 ; 3 uses
  %.not2327 = icmp eq i16 %i.ad, 0
  br i1 %.not2327, label %trace_unpatch.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.ae = icmp eq i16 %i.ad, %i.g
  br i1 %i.ae, label %.lr.ph._crit_edge, label %.lr.ph37

.lr.ph:                                           ; preds = %.lr.ph37
  %i.af = icmp eq i16 %i.al, %i.g
  br i1 %i.af, label %.lr.ph._crit_edge, label %.lr.ph37, !llvm.loop !100

.lr.ph37:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ag = phi i16 [ %i.al, %.lr.ph ], [ %i.ad, %.lr.ph.preheader ]
  %i.ah = zext i16 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ah
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !45
  %.018 = inttoptr i64 %i.aj to ptr               ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.018, i64 110
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !102 ; 3 uses
  %.not23 = icmp eq i16 %i.al, 0
  br i1 %.not23, label %trace_unpatch.exit, label %.lr.ph, !llvm.loop !100

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.01828.lcssa = phi ptr [ %.01826, %.lr.ph.preheader ], [ %.018, %.lr.ph ]
  %i.am = getelementptr inbounds nuw i8, ptr %.01828.lcssa, i64 110
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 110
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !102
  store i16 %i.ao, ptr %i.am, align 2, !tbaa !102
  br label %bb.c

trace_unpatch.exit:                               ; preds = %.lr.ph37, %.preheader, %bb.i, %bb.e, %bb.f, %bb.g, %bb.d, %bb.c, %bb.h
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @lj_trace_flushproto(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 62 ; 2 uses
  %i.b = load i16, ptr %i.a, align 2, !tbaa !62   ; 2 uses
  %.not4 = icmp eq i16 %i.b, 0
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.e = phi i16 [ %i.b, %.lr.ph ], [ %i.k, %bb.b ]
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !106
  %i.g = zext i16 %i.e to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !tbaa !45
  %i.j = inttoptr i64 %i.i to ptr
  tail call fastcc void @trace_flushroot(ptr noundef nonnull %i.c, ptr noundef %i.j)
  %i.k = load i16, ptr %i.a, align 2, !tbaa !62   ; 2 uses
  %.not = icmp eq i16 %i.k, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !105

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @lj_trace_flushall(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !64
  %i.c = inttoptr i64 %i.b to ptr                 ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 744 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 145
  %i.f = load i8, ptr %i.e, align 1, !tbaa !65
  %i.g = and i8 %i.f, 64
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 1140
  %i.i = load i32, ptr %i.h, align 4, !tbaa !60   ; 2 uses
  %i.j = icmp ugt i32 %i.i, 1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.k = zext i32 %i.i to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 1128 ; 2 uses
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !44  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.g
  %i.m = phi ptr [ %.pre, %.lr.ph ], [ %i.y, %bb.g ] ; 2 uses
  %i.n = phi ptr [ %.pre, %.lr.ph ], [ %i.z, %bb.g ] ; 2 uses
  %.036.in = phi i64 [ %i.k, %.lr.ph ], [ %.036, %bb.g ] ; 2 uses
  %.036 = add nsw i64 %.036.in, -1                ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.036
  %i.p = load i64, ptr %i.o, align 8, !tbaa !45   ; 2 uses
  %i.q = inttoptr i64 %i.p to ptr                 ; 4 uses
  %.not34 = icmp eq i64 %i.p, 0
  br i1 %.not34, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 108
  %i.s = load i16, ptr %i.r, align 4, !tbaa !61
  %i.t = icmp eq i16 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @trace_flushroot(ptr noundef nonnull %i.d, ptr noundef nonnull %i.q)
  %.pre37 = load ptr, ptr %i.l, align 8, !tbaa !44
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.u = phi ptr [ %.pre37, %bb.e ], [ %i.m, %bb.d ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 106
  store i16 0, ptr %i.v, align 2, !tbaa !66
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store i16 0, ptr %i.w, align 8, !tbaa !40
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.036
  store i64 0, ptr %i.x, align 8, !tbaa !45
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.y = phi ptr [ %i.u, %bb.f ], [ %i.m, %bb.c ]
  %i.z = phi ptr [ %i.u, %bb.f ], [ %i.n, %bb.c ]
  %i.aa = icmp samesign ugt i64 %.036.in, 2
  br i1 %i.aa, label %bb.c, label %._crit_edge, !llvm.loop !107

._crit_edge:                                      ; preds = %bb.g, %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 848
  store i16 0, ptr %i.ab, align 8, !tbaa !67
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 1136
  store i32 0, ptr %i.ac, align 8, !tbaa !43
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 2568
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.ad, i8 0, i64 1024, i1 false)
  tail call void @lj_mcode_free(ptr noundef nonnull %i.d) #14
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 2440
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ae, i8 0, i64 128, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !68
  %i.ah = and i8 %i.ag, 2
  %.not32 = icmp eq i8 %i.ah, 0
  br i1 %.not32, label %bb.j, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !69
  %i.ak = inttoptr i64 %i.aj to ptr               ; 4 uses
  %i.al = tail call i64 @lj_vmevent_prepare(ptr noundef %i.ak, i32 noundef -1765235911) #14 ; 2 uses
  %.not33 = icmp eq i64 %i.al, 0
  br i1 %.not33, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 40 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !34 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !34
  %i.ap = tail call ptr @lj_str_new(ptr noundef %i.ak, ptr noundef nonnull @.str, i64 noundef 5) #14
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = or i64 %i.aq, -703687441776640
  store i64 %i.ar, ptr %i.an, align 8, !tbaa !11
  tail call void @lj_vmevent_call(ptr noundef %i.ak, i64 noundef %i.al) #14
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i, %bb.h, %bb.a
  %.029 = phi i32 [ 1, %bb.a ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %._crit_edge ]
  ret i32 %.029
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare hidden void @lj_mcode_free(ptr noundef) local_unnamed_addr #4

declare hidden i64 @lj_vmevent_prepare(ptr noundef, i32 noundef) local_unnamed_addr #4

declare hidden ptr @lj_str_new(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare hidden void @lj_vmevent_call(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @lj_trace_initstate(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = add nsw i64 %i.b, 15
  %i.d = and i64 %i.c, -16
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  store i64 9223372036854775807, ptr %i.e, align 16, !tbaa !11
  %1 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 9223372036854775807, ptr %1, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = add nsw i64 %i.g, 15
  %i.i = and i64 %i.h, -16
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  store i64 -9223372036854775808, ptr %i.j, align 16, !tbaa !11
  %2 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 -9223372036854775808, ptr %2, align 8, !tbaa !11
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store i64 -4327959241903046656, ptr %i.k, align 8, !tbaa !11
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1056
  store i64 4843621399236968448, ptr %3, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1064
  store i64 4895412794951729152, ptr %i.l, align 8, !tbaa !11
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1004
  store i32 -545259520, ptr %i.m, align 4, !tbaa !41
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @lj_trace_freestate(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 744
  tail call void @lj_mcode_free(ptr noundef nonnull %i.a) #14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !108
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.e = load i32, ptr %i.d, align 8, !tbaa !109
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 2                  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !54
  %i.j = sub i64 %i.i, %i.g
  store i64 %i.j, ptr %i.h, align 8, !tbaa !54
  %i.k = load ptr, ptr %0, align 8, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.n = tail call ptr %i.k(ptr noundef %i.m, ptr noundef %i.c, i64 noundef range(i64 0, 51540394081) %i.g, i64 noundef 0) #14, !inline_history !0 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !110
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1092
  %i.r = load i32, ptr %i.q, align 4, !tbaa !111
  %i.s = zext i32 %i.r to i64
  %i.t = mul nuw nsw i64 %i.s, 12                 ; 2 uses
  %i.u = load i64, ptr %i.h, align 8, !tbaa !54
  %i.v = sub i64 %i.u, %i.t
  store i64 %i.v, ptr %i.h, align 8, !tbaa !54
  %i.w = load ptr, ptr %0, align 8, !tbaa !55
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.y = tail call ptr %i.w(ptr noundef %i.x, ptr noundef %i.p, i64 noundef range(i64 0, 51540394081) %i.t, i64 noundef 0) #14, !inline_history !0 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !70
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1084
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !112 ; 2 uses
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !113
  %i.ah = sub i32 %i.ag, %i.ac
  %i.ai = zext i32 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, 3                ; 2 uses
  %i.ak = load i64, ptr %i.h, align 8, !tbaa !54
  %i.al = sub i64 %i.ak, %i.aj
  store i64 %i.al, ptr %i.h, align 8, !tbaa !54
  %i.am = load ptr, ptr %0, align 8, !tbaa !55
  %i.an = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.ao = tail call ptr %i.am(ptr noundef %i.an, ptr noundef %i.ae, i64 noundef range(i64 0, 51540394081) %i.aj, i64 noundef 0) #14, !inline_history !0 ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !44
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1140
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !60
  %i.at = zext i32 %i.as to i64
  %i.au = shl nuw nsw i64 %i.at, 3                ; 2 uses
  %i.av = load i64, ptr %i.h, align 8, !tbaa !54
  %i.aw = sub i64 %i.av, %i.au
  store i64 %i.aw, ptr %i.h, align 8, !tbaa !54
  %i.ax = load ptr, ptr %0, align 8, !tbaa !55
  %i.ay = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.az = tail call ptr %i.ax(ptr noundef %i.ay, ptr noundef %i.aq, i64 noundef range(i64 0, 51540394081) %i.au, i64 noundef 0) #14, !inline_history !0 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @lj_trace_ins(ptr noundef initializes((136, 160)) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %1, ptr %i.a, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !31   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !72
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !11
  %i.h = and i64 %i.g, 140737488355327
  %i.i = inttoptr i64 %i.h to ptr                 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.i, ptr %i.j, align 8, !tbaa !73
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 10
  %i.l = load i8, ptr %i.k, align 2, !tbaa !11
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !11
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -104
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.r = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.r, ptr %i.s, align 8, !tbaa !74
  %i.t = tail call i32 @lj_vm_cpcall(ptr noundef nonnull %i.c, ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @trace_state) #14
  %.not10 = icmp eq i32 %i.t, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 236
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  store i32 22, ptr %i.u, align 4, !tbaa !75
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !31
  %i.w = tail call i32 @lj_vm_cpcall(ptr noundef %i.v, ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @trace_state) #14
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void
}

declare hidden i32 @lj_vm_cpcall(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @trace_state(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 236 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 3032 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 3040 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 372 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %2, i64 -744 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 392 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 384 ; 7 uses
  %i.k = getelementptr inbounds i8, ptr %2, i64 -728 ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %2, i64 -736
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 3016 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 3020 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 1824 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 2848 ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %2, i64 -344
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 3128 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 106 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 116 ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %2, i64 -597 ; 3 uses
  %i.z = getelementptr inbounds i8, ptr %2, i64 -464 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 3104
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 344 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 252 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.ag = getelementptr inbounds i8, ptr %2, i64 -560 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 436
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 183 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %2, i64 -512 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 152
  br label %trace_abort.exit

trace_abort.exit:                                 ; preds = %trace_abort.exit.backedge, %bb.a
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !75
  switch i32 %i.ao, label %bb.af [
    i32 19, label %bb.b
    i32 18, label %.loopexit96
    i32 17, label %.loopexit97
    i32 20, label %bb.k
    i32 21, label %bb.t
    i32 22, label %bb.ag
  ]

bb.b:                                             ; preds = %trace_abort.exit
  store i32 17, ptr %i.a, align 4, !tbaa !75
  tail call fastcc void @trace_start(ptr noundef nonnull %2)
  tail call void @lj_dispatch_update(ptr noundef nonnull %i.h, i32 noundef 0) #14
  %i.ap = load i32, ptr %i.a, align 4, !tbaa !75  ; 2 uses
  %.not79 = icmp eq i32 %i.ap, 18
  br i1 %.not79, label %.loopexit96, label %bb.cc

.loopexit96:                                      ; preds = %trace_abort.exit, %bb.b
  store i32 17, ptr %i.a, align 4, !tbaa !75
  br label %.loopexit97

.loopexit97:                                      ; preds = %trace_abort.exit, %.loopexit96
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !76  ; 2 uses
  %.not.i86 = icmp eq ptr %i.aq, null
  br i1 %.not.i86, label %trace_pendpatch.exit87, label %bb.c, !prof !116

bb.c:                                             ; preds = %.loopexit97
  %i.ar = load i8, ptr %i.ak, align 1, !tbaa !77
  %i.as = icmp eq i8 %i.ar, 0
  br i1 %i.as, label %bb.d, label %bb.e

end_hunk_0
