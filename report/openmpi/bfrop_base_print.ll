Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/bfrop_base_print?download=true
inline.NumInlined: 82
inline.NumDeleted: 1
begin_hunk_0_@pmix_bfrops_base_print_spers:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.131) #8 ; 0 uses
  %.pre = load i64, ptr %2, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi i64 [ %.pre, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = and i64 %i.e, 2
  %.not13 = icmp eq i64 %i.f, 0
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.105) #8 ; 0 uses
  %.pre19 = load i64, ptr %2, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi i64 [ %.pre19, %bb.d ], [ %i.e, %bb.c ] ; 2 uses
  %i.i = and i64 %i.h, 4
  %.not14 = icmp eq i64 %i.i, 0
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.125) #8 ; 0 uses
  %.pre20 = load i64, ptr %2, align 8, !tbaa !21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = phi i64 [ %.pre20, %bb.f ], [ %i.h, %bb.e ] ; 2 uses
  %i.l = and i64 %i.k, 8
  %.not15 = icmp eq i64 %i.l, 0
  br i1 %.not15, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.126) #8 ; 0 uses
  %.pre21 = load i64, ptr %2, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = phi i64 [ %.pre21, %bb.h ], [ %i.k, %bb.g ] ; 2 uses
  %i.o = and i64 %i.n, 16
  %.not16 = icmp eq i64 %i.o, 0
  br i1 %.not16, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.132) #8 ; 0 uses
  %.pre22 = load i64, ptr %2, align 8, !tbaa !21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.q = phi i64 [ %.pre22, %bb.j ], [ %i.n, %bb.i ] ; 2 uses
  %i.r = and i64 %i.q, 32
  %.not17 = icmp eq i64 %i.r, 0
  br i1 %.not17, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.133) #8 ; 0 uses
  %.pre23 = load i64, ptr %2, align 8, !tbaa !21
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.t = phi i64 [ %.pre23, %bb.l ], [ %i.q, %bb.k ]
  %i.u = and i64 %i.t, 64
  %.not18 = icmp eq i64 %i.u, 0
  br i1 %.not18, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.134) #8 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.x = call ptr @PMIx_Argv_join(ptr noundef %i.w, i32 noundef 58) #8 ; 2 uses
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !55
  call void @PMIx_Argv_free(ptr noundef %i.y) #8
  %i.z = icmp eq ptr %1, null
  %i.aa = select i1 %i.z, ptr @.str.1, ptr %1
  %i.ab = call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.135, ptr noundef nonnull %i.aa, ptr noundef %i.x) #8
  call void @free(ptr noundef %i.x) #8
  %i.ac = icmp slt i32 %i.ab, 0
  %. = select i1 %i.ac, i32 -29, i32 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define range(i32 -29, 1) i32 @pmix_bfrops_base_print_satyp(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i16 zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store ptr null, ptr %i.a, align 8, !tbaa !55
  %i.b = load i16, ptr %2, align 2, !tbaa !22     ; 2 uses
  %i.c = and i16 %i.b, 1
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.136) #8 ; 0 uses
  %.pre = load i16, ptr %2, align 2, !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi i16 [ %.pre, %bb.b ], [ %i.b, %bb.a ]
  %i.f = and i16 %i.e, 2
  %.not8 = icmp eq i16 %i.f, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.137) #8 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.i = call ptr @PMIx_Argv_join(ptr noundef %i.h, i32 noundef 58) #8 ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !55
  call void @PMIx_Argv_free(ptr noundef %i.j) #8
  %i.k = icmp eq ptr %1, null
  %i.l = select i1 %i.k, ptr @.str.1, ptr %1
  %i.m = call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.138, ptr noundef nonnull %i.l, ptr noundef %i.i) #8
  call void @free(ptr noundef %i.i) #8
  %i.n = icmp slt i32 %i.m, 0
  %. = select i1 %i.n, i32 -29, i32 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define range(i32 -32, 1) i32 @pmix_bfrops_base_print_query(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 13 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.e = icmp eq ptr %1, null
  %i.f = select i1 %i.e, ptr @.str.1, ptr %1      ; 2 uses
  %i.g = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.67, ptr noundef nonnull %i.f) #8
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.72, ptr noundef nonnull %i.f) #8
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.k) #8
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %2, align 8, !tbaa !93     ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.loopexit26, label %.preheader25

.preheader25:                                     ; preds = %bb.d
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !10   ; 2 uses
  %.not2228 = icmp eq ptr %i.m, null
  br i1 %.not2228, label %.loopexit26, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader25
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !10
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.n = phi ptr [ %i.v, %bb.f ], [ %.pre, %.lr.ph.preheader ]
  %i.o = phi ptr [ %i.z, %bb.f ], [ %i.m, %.lr.ph.preheader ]
  %.029 = phi i64 [ %i.w, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.q = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.73, ptr noundef %i.n, ptr noundef %i.p, ptr noundef nonnull %i.o) #8
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.s) #8
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !10
  call void @free(ptr noundef %i.t) #8
  br label %bb.l

bb.f:                                             ; preds = %.lr.ph
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !10
  call void @free(ptr noundef %i.u) #8
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !10   ; 2 uses
  store ptr %i.v, ptr %i.b, align 8, !tbaa !10
  %i.w = add i64 %.029, 1                         ; 2 uses
  %i.x = load ptr, ptr %2, align 8, !tbaa !93
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !10   ; 2 uses
  %.not22 = icmp eq ptr %i.z, null
  br i1 %.not22, label %.loopexit26, label %.lr.ph, !llvm.loop !89

.loopexit26:                                      ; preds = %bb.f, %.preheader25, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !94
  %.not23 = icmp eq i64 %i.ab, 0
  br i1 %.not23, label %.loopexit26..loopexit_crit_edge, label %.lr.ph31

.loopexit26..loopexit_crit_edge:                  ; preds = %.loopexit26
  %.pre35 = load ptr, ptr %i.b, align 8, !tbaa !10
  br label %.loopexit

.lr.ph31:                                         ; preds = %.loopexit26
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph31, %bb.k
  %.130 = phi i64 [ 0, %.lr.ph31 ], [ %i.at, %bb.k ] ; 2 uses
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !95
  %i.af = getelementptr inbounds nuw [552 x i8], ptr %i.ae, i64 %.130
  %i.ag = call i32 @pmix_bfrops_base_print_info(ptr noundef nonnull %i.c, ptr noundef %i.ad, ptr noundef %i.af, i16 zeroext poison) ; 2 uses
  %.not24 = icmp eq i32 %i.ag, 0
  br i1 %.not24, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.ah) #8
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !10
  call void @free(ptr noundef %i.ai) #8
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !10
  %i.al = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.74, ptr noundef %i.aj, ptr noundef %i.ak) #8
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.an) #8
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !10
  call void @free(ptr noundef %i.ao) #8
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !10
  call void @free(ptr noundef %i.ap) #8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !10
  call void @free(ptr noundef %i.aq) #8
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !10
  call void @free(ptr noundef %i.ar) #8
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !10  ; 2 uses
  store ptr %i.as, ptr %i.b, align 8, !tbaa !10
  %i.at = add nuw i64 %.130, 1                    ; 2 uses
  %i.au = load i64, ptr %i.aa, align 8, !tbaa !94
  %i.av = icmp ult i64 %i.at, %i.au
  br i1 %i.av, label %bb.g, label %.loopexit, !llvm.loop !90

.loopexit:                                        ; preds = %bb.k, %.loopexit26..loopexit_crit_edge
  %4 = phi ptr [ %.pre35, %.loopexit26..loopexit_crit_edge ], [ %i.as, %bb.k ]
  store ptr %4, ptr %0, align 8, !tbaa !10
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %.loopexit, %bb.j, %bb.h, %bb.e, %bb.c
  %.2 = phi i32 [ 0, %.loopexit ], [ -32, %bb.c ], [ -32, %bb.e ], [ %i.ag, %bb.h ], [ -32, %bb.j ], [ -32, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.2
}

declare ptr @PMIx_Alloc_directive_string(i8 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 -29, 1) i32 @pmix_bfrops_base_print_iof_channel(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %i.b = select i1 %i.a, ptr @.str.1, ptr %1
  %i.c = load i16, ptr %2, align 2, !tbaa !22
  %i.d = tail call ptr @PMIx_IOF_channel_string(i16 noundef zeroext %i.c) #8
  %i.e = tail call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.80, ptr noundef nonnull %i.b, ptr noundef %i.d) #8
  %i.f = icmp slt i32 %i.e, 0
  %. = select i1 %i.f, i32 -29, i32 0
  ret i32 %.
}

declare ptr @PMIx_IOF_channel_string(i16 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 -29, 1) i32 @pmix_bfrops_base_print_regex(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %i.b = select i1 %i.a, ptr @.str.1, ptr %1
  %i.c = tail call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.88, ptr noundef nonnull %i.b, ptr noundef %2) #8
  %i.d = icmp slt i32 %i.c, 0
  %. = select i1 %i.d, i32 -29, i32 0
  ret i32 %.
}

declare ptr @PMIx_Job_state_string(i8 noundef zeroext) local_unnamed_addr #4

declare ptr @PMIx_Link_state_string(i8 noundef zeroext) local_unnamed_addr #4

declare ptr @pmix_hwloc_print_cpuset(ptr noundef) local_unnamed_addr #4

declare i32 @PMIx_Argv_append_nosize(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @PMIx_Argv_free(ptr noundef) local_unnamed_addr #4

declare ptr @PMIx_Argv_join(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @PMIx_Device_type_string(i64 noundef) local_unnamed_addr #4

declare ptr @pmix_hwloc_print_topology(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef i32 @pmix_bfrops_base_print_pstats(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, null
  %i.c = select i1 %i.b, ptr @.str.1, ptr %1      ; 4 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef %0, ptr noundef nonnull @.str.108, ptr noundef nonnull %i.c) #8 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 336
  %i.f = load i64, ptr %i.e, align 8, !tbaa !97
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 344
  %i.h = load i64, ptr %i.g, align 8, !tbaa !98
  %i.i = load ptr, ptr %2, align 8, !tbaa !99
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = tail call ptr @pmix_util_print_name_args(ptr noundef nonnull %i.j) #8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 268
  %i.m = load i32, ptr %i.l, align 4, !tbaa !100
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !101
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.q = load i8, ptr %i.p, align 8, !tbaa !102
  %i.r = sext i8 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 308
  %i.t = load i32, ptr %i.s, align 4, !tbaa !103
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 312
  %i.v = load i16, ptr %i.u, align 8, !tbaa !104
  %i.w = zext i16 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 332
  %i.y = load i16, ptr %i.x, align 4, !tbaa !105
  %i.z = zext i16 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !106
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 296
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !107
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 304
  %i.af = load float, ptr %i.ae, align 8, !tbaa !108
  %i.ag = fpext float %i.af to double
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 316
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !109
  %i.aj = fpext float %i.ai to double
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 320
  %i.al = load float, ptr %i.ak, align 8, !tbaa !110
  %i.am = fpext float %i.al to double
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 328
  %i.ao = load float, ptr %i.an, align 8, !tbaa !111
  %i.ap = fpext float %i.ao to double
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 324
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !112
  %i.as = fpext float %i.ar to double
  %i.at = tail call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef %0, ptr noundef nonnull @.str.109, ptr noundef nonnull %i.c, i64 noundef %i.f, i64 noundef %i.h, ptr noundef nonnull %i.c, ptr noundef %i.i, ptr noundef %i.k, i32 noundef %i.m, ptr noundef %i.o, i32 noundef %i.r, i32 noundef %i.t, i32 noundef %i.w, i32 noundef %i.z, ptr noundef nonnull %i.c, i64 noundef %i.ab, i64 noundef %i.ad, double noundef %i.ag, double noundef %i.aj, double noundef %i.am, double noundef %i.ap, double noundef %i.as) #8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 0
}

declare ptr @pmix_util_print_name_args(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef i32 @pmix_bfrops_base_print_dkstats(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, null
  %i.c = select i1 %i.b, ptr @.str.1, ptr %1      ; 5 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef %0, ptr noundef nonnull @.str.110, ptr noundef nonnull %i.c) #8 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !114
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !115
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !116
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !117
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !118
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !119
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.q = load i64, ptr %i.p, align 8, !tbaa !120
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !121
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.u = load i64, ptr %i.t, align 8, !tbaa !122
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.w = load i64, ptr %i.v, align 8, !tbaa !123
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.y = load i64, ptr %i.x, align 8, !tbaa !124
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !125
  %i.ab = tail call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef %0, ptr noundef nonnull @.str.111, ptr noundef nonnull %i.c, ptr noundef %i.e, ptr noundef nonnull %i.c, i64 noundef %i.g, i64 noundef %i.i, i64 noundef %i.k, i64 noundef %i.m, ptr noundef nonnull %i.c, i64 noundef %i.o, i64 noundef %i.q, i64 noundef %i.s, i64 noundef %i.u, ptr noundef nonnull %i.c, i64 noundef %i.w, i64 noundef %i.y, i64 noundef %i.aa) #8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @pmix_bfrops_base_print_netstats(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, null
  %i.c = select i1 %i.b, ptr @.str.1, ptr %1      ; 4 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef %0, ptr noundef nonnull @.str.112, ptr noundef nonnull %i.c) #8 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !127
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !128
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !129
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !130
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !131
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !132
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.q = load i64, ptr %i.p, align 8, !tbaa !133
  %i.r = tail call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef %0, ptr noundef nonnull @.str.113, ptr noundef nonnull %i.c, ptr noundef %i.e, ptr noundef nonnull %i.c, i64 noundef %i.g, i64 noundef %i.i, i64 noundef %i.k, ptr noundef nonnull %i.c, i64 noundef %i.m, i64 noundef %i.o, i64 noundef %i.q) #8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @pmix_bfrops_base_print_ndstats(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, null
end_hunk_0
