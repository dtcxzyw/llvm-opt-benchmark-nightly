Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/ompi_rte?download=true
inline.NumInlined: 10
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ompi_rte_init:bb.a
  call void @PMIx_Value_free(ptr noundef nonnull %.pr501741, i64 noundef 1) #19
  br label %bb.dy

bb.dy:                                            ; preds = %.thread737, %bb.dx
  %.17.ph743 = phi i1 [ %.17.ph742, %.thread737 ], [ %i.os, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #19
  %i.ot = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ou = icmp ne ptr %i.ot, null
  %or.cond21 = select i1 %.17.ph743, i1 %i.ou, i1 false
  br i1 %or.cond21, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.ov = call noalias ptr @opal_argv_split(ptr noundef nonnull %i.ot, i32 noundef 44) #19
  %i.ow = load ptr, ptr %i.f, align 8, !tbaa !12
  call void @free(ptr noundef %i.ow) #19
  br label %bb.ea

bb.ea:                                            ; preds = %.thread506, %bb.dy, %bb.dz
  %.0119.a = phi ptr [ %i.ov, %bb.dz ], [ null, %bb.dy ], [ null, %.thread506 ] ; 7 uses
  %i.ox = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 304), align 8, !tbaa !85 ; 2 uses
  %i.oy = icmp eq i32 %i.ox, 0
  br i1 %i.oy, label %bb.eb, label %bb.ed

bb.eb:                                            ; preds = %bb.ea
  %.not285.a = icmp eq ptr %.0119.a, null
  br i1 %.not285.a, label %.thread509.a, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.oz = call i32 @opal_argv_count(ptr noundef nonnull %.0119.a) #19
  %i.pa = add nsw i32 %i.oz, -1                   ; 2 uses
  store i32 %i.pa, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 304), align 8, !tbaa !85
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.ea
  %i.pb = phi i32 [ %i.pa, %bb.ec ], [ %i.ox, %bb.ea ]
  %i.pc = load i16, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 308), align 4, !tbaa !76
  %i.pd = zext i16 %i.pc to i32
  %i.pe = icmp ult i32 %i.pb, %i.pd
  br i1 %i.pe, label %.thread526, label %bb.ee

.thread509.a:                                     ; preds = %bb.eb
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 304), align 8, !tbaa !85
  %i.pf = load i16, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 308), align 4, !tbaa !76
  %i.pg = icmp ugt i16 %i.pf, 1
  br i1 %i.pg, label %.thread526, label %.thread510

bb.ee:                                            ; preds = %bb.ed
  %.not286.a = icmp eq ptr %.0119.a, null
  br i1 %.not286.a, label %.thread510, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.ph = load i32, ptr @opal_process_info, align 8, !tbaa !33
  store i32 %i.ph, ptr %2, align 4, !tbaa !14
  %i.pi = load ptr, ptr %.0119.a, align 8, !tbaa !12 ; 2 uses
  %.not287535 = icmp eq ptr %i.pi, null
  br i1 %.not287535, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ef
  %i.pj = getelementptr inbounds nuw i8, ptr %43, i64 256
  %i.pk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.pl = getelementptr inbounds nuw i8, ptr %3, i64 256
  br label %bb.eh

bb.eg:                                            ; preds = %bb.ep
  %i.pm = add i64 %.0118536, 1                    ; 2 uses
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %.0119.a, i64 %i.pm
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !12 ; 2 uses
  %.not287.a = icmp eq ptr %i.po, null
  br i1 %.not287.a, label %._crit_edge, label %bb.eh, !llvm.loop !64

bb.eh:                                            ; preds = %.lr.ph, %bb.eg
  %i.pp = phi ptr [ %i.pi, %.lr.ph ], [ %i.po, %bb.eg ]
  %.0118536 = phi i64 [ 0, %.lr.ph ], [ %i.pm, %bb.eg ]
  %i.pq = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.pp, ptr noundef null, i32 noundef 10) #19
  %i.pr = trunc i64 %i.pq to i32                  ; 2 uses
  store i32 %i.pr, ptr %i.bx, align 4, !tbaa !15
  %i.ps = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 4), align 4, !tbaa !34
  %i.pt = icmp eq i32 %i.ps, %i.pr
  br i1 %i.pt, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  store i16 4095, ptr %i.c, align 2, !tbaa !75
  br label %bb.ep

bb.ej:                                            ; preds = %bb.eh
  store ptr null, ptr %i.f, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #19
  store ptr null, ptr %i.as, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #19
  %i.pu = load i32, ptr %2, align 4, !tbaa !14
  %i.pv = call i32 @opal_pmix_convert_jobid(ptr noundef nonnull %43, i32 noundef %i.pu) #19 ; 0 uses
  %i.pw = load i32, ptr %i.bx, align 4, !tbaa !15 ; 2 uses
  %cond824 = icmp eq i32 %i.pw, -1
  %spec.select825 = select i1 %cond824, i32 -4, i32 %i.pw
  store i32 %spec.select825, ptr %i.pj, align 4, !tbaa !28
  %i.px = call i32 @PMIx_Info_load(ptr noundef nonnull %44, ptr noundef nonnull @.str.22, ptr noundef null, i16 noundef zeroext 1) #19 ; 0 uses
  %i.py = call i32 @PMIx_Get(ptr noundef nonnull %43, ptr noundef nonnull @.str.47, ptr noundef nonnull %44, i64 noundef 1, ptr noundef nonnull %i.as) #19
  call void @PMIx_Info_destruct(ptr noundef nonnull %44) #19
  %i.pz = load ptr, ptr %i.as, align 8, !tbaa !36 ; 4 uses
  %i.qa = icmp eq ptr %i.pz, null
  br i1 %i.qa, label %.thread518, label %bb.ek

.thread518:                                       ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #19
  br label %bb.eo

bb.ek:                                            ; preds = %bb.ej
  %i.qb = load i16, ptr %i.pz, align 8, !tbaa !38
  %.not290.a = icmp eq i16 %i.qb, 3
  %i.qc = icmp eq i32 %i.py, 0
  %or.cond312 = select i1 %.not290.a, i1 %i.qc, i1 false
  br i1 %or.cond312, label %bb.el, label %.thread744

bb.el:                                            ; preds = %bb.ek
  %i.qd = call i32 @PMIx_Value_unload(ptr noundef nonnull %i.pz, ptr noundef nonnull %i.f, ptr noundef nonnull %i.at) #19
  %i.qe = icmp eq i32 %i.qd, 0                    ; 2 uses
  %.pr513.pre = load ptr, ptr %i.as, align 8, !tbaa !36 ; 2 uses
  %.not291.a = icmp eq ptr %.pr513.pre, null
  br i1 %.not291.a, label %bb.em, label %.thread744

.thread744:                                       ; preds = %bb.ek, %bb.el
  %.18.ph749 = phi i1 [ %i.qe, %bb.el ], [ false, %bb.ek ]
  %.pr513748 = phi ptr [ %.pr513.pre, %bb.el ], [ %i.pz, %bb.ek ]
  call void @PMIx_Value_free(ptr noundef nonnull %.pr513748, i64 noundef 1) #19
  br label %bb.em

bb.em:                                            ; preds = %.thread744, %bb.el
  %.18.ph750 = phi i1 [ %.18.ph749, %.thread744 ], [ %i.qe, %bb.el ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #19
  %i.qf = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.qg = icmp ne ptr %i.qf, null
  %or.cond23 = select i1 %.18.ph750, i1 %i.qg, i1 false
  br i1 %or.cond23, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.qh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 328), align 8, !tbaa !87
  %i.qi = call zeroext i16 @opal_hwloc_compute_relative_locality(ptr noundef %i.qh, ptr noundef nonnull %i.qf) #19
  store i16 %i.qi, ptr %i.c, align 2, !tbaa !75
  %i.qj = load ptr, ptr %i.f, align 8, !tbaa !12
  call void @free(ptr noundef %i.qj) #19
  %.pre563 = load i16, ptr %i.c, align 2, !tbaa !75
  br label %bb.ep

bb.eo:                                            ; preds = %.thread518, %bb.em
  store i16 15, ptr %i.c, align 2, !tbaa !75
  br label %bb.ep

bb.ep:                                            ; preds = %bb.en, %bb.eo, %bb.ei
  %i.qk = phi i16 [ %.pre563, %bb.en ], [ 15, %bb.eo ], [ 4095, %bb.ei ]
  store i16 13, ptr %4, align 8, !tbaa !38
  store i16 %i.qk, ptr %i.pk, align 8, !tbaa !29
  %i.ql = load i32, ptr %2, align 4, !tbaa !14
  %i.qm = call i32 @opal_pmix_convert_jobid(ptr noundef nonnull %3, i32 noundef %i.ql) #19 ; 0 uses
  %i.qn = load i32, ptr %i.bx, align 4, !tbaa !15 ; 2 uses
  %cond826 = icmp eq i32 %i.qn, -1
  %spec.select827 = select i1 %cond826, i32 -4, i32 %i.qn
  store i32 %spec.select827, ptr %i.pl, align 4, !tbaa !28
  %i.qo = call i32 @PMIx_Store_internal(ptr noundef nonnull %3, ptr noundef nonnull @.str.50, ptr noundef nonnull %4) #19 ; 2 uses
  %.not292.a = icmp eq i32 %i.qo, 0
  br i1 %.not292.a, label %bb.eg, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.qp = call i32 @opal_pmix_convert_status(i32 noundef %i.qo) #19
  call void @opal_argv_free(ptr noundef nonnull %.0119.a) #19
  br label %bb.et

._crit_edge:                                      ; preds = %bb.eg, %bb.ef
  call void @opal_argv_free(ptr noundef nonnull %.0119.a) #19
  br label %.thread510

.thread510:                                       ; preds = %.thread509.a, %._crit_edge, %bb.ee
  %i.qq = load i32, ptr @opal_process_info, align 8, !tbaa !33 ; 2 uses
  store i32 %i.qq, ptr %2, align 4, !tbaa !14
  store i32 -2, ptr %i.bx, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #19
  store ptr null, ptr %i.au, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #19
  %i.qr = call i32 @opal_pmix_convert_jobid(ptr noundef nonnull %45, i32 noundef %i.qq) #19 ; 0 uses
  %i.qs = load i32, ptr %i.bx, align 4, !tbaa !15 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %45, i64 256
  %cond828 = icmp eq i32 %i.qs, -1
  %spec.select829 = select i1 %cond828, i32 -4, i32 %i.qs
  store i32 %spec.select829, ptr %i.qt, align 4, !tbaa !28
  %i.qu = call i32 @PMIx_Info_load(ptr noundef nonnull %46, ptr noundef nonnull @.str.22, ptr noundef null, i16 noundef zeroext 1) #19 ; 0 uses
  %i.qv = call i32 @PMIx_Get(ptr noundef nonnull %45, ptr noundef nonnull @.str.52, ptr noundef nonnull %46, i64 noundef 1, ptr noundef nonnull %i.au) #19
  call void @PMIx_Info_destruct(ptr noundef nonnull %46) #19
  %i.qw = load ptr, ptr %i.au, align 8, !tbaa !36 ; 3 uses
  %i.qx = icmp eq ptr %i.qw, null
  br i1 %i.qx, label %.thread524, label %47

47:                                               ; preds = %.thread510
  %48 = load i16, ptr %i.qw, align 8, !tbaa !38
  %.not287 = icmp eq i16 %48, 1
  call void @PMIx_Value_free(ptr noundef nonnull %i.qw, i64 noundef 1) #19
  br i1 %.not287, label %bb.er, label %.thread524

.thread524:                                       ; preds = %47, %.thread510
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  br label %bb.ev

bb.er:                                            ; preds = %47
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  %49 = icmp eq i32 %i.qv, 0
  br i1 %49, label %bb.es, label %bb.ev

bb.es:                                            ; preds = %bb.er
  store i8 1, ptr @ompi_mpi_oversubscribed, align 1, !tbaa !50
  br label %bb.ev

bb.et:                                            ; preds = %bb.de, %bb.cv, %bb.a, %bb.eq, %bb.am, %bb.aa
  %.2123 = phi i32 [ %i.fe, %bb.am ], [ %.0121324332, %bb.de ], [ %i.qp, %bb.eq ], [ %.0121324332, %bb.cv ], [ %i.av, %bb.a ], [ %i.dy, %bb.aa ] ; 2 uses
  %.0120 = phi ptr [ @.str.28, %bb.am ], [ @.str.44, %bb.de ], [ @.str.51, %bb.eq ], [ @.str.42, %bb.cv ], [ @.str.14, %bb.a ], [ @.str.25, %bb.aa ]
  %.not293 = icmp eq i32 %.2123, -43
  br i1 %.not293, label %bb.eu, label %.thread526

.thread526:                                       ; preds = %.thread509.a, %bb.ed, %bb.et
  %.0120532 = phi ptr [ %.0120, %bb.et ], [ @.str.49, %bb.ed ], [ @.str.49, %.thread509.a ]
  %.2123530 = phi i32 [ %.2123, %bb.et ], [ -5, %bb.ed ], [ -5, %.thread509.a ] ; 3 uses
  %i.qy = load ptr, ptr @opal_show_help, align 8, !tbaa !23
  %i.qz = call ptr @opal_strerror(i32 noundef %.2123530) #19
  %i.ra = call i32 (ptr, ptr, i32, ...) %i.qy(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.53, i32 noundef 1, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.55, ptr noundef nonnull %.0120532, ptr noundef %i.qz, i32 noundef %.2123530) #19 ; 0 uses
  br label %bb.eu

bb.eu:                                            ; preds = %.thread526, %bb.et
  %.2123531 = phi i32 [ %.2123530, %.thread526 ], [ -43, %bb.et ]
  %i.rb = call i32 @opal_finalize() #19           ; 0 uses
  br label %bb.ev

bb.ev:                                            ; preds = %.thread524, %.critedge, %bb.er, %bb.es, %bb.eu, %bb.h
  %.0 = phi i32 [ %.2123531, %bb.eu ], [ -43, %bb.h ], [ 0, %bb.er ], [ %i.br, %.critedge ], [ 0, %bb.es ], [ 0, %.thread524 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @_process_name_print_for_opal(i64 %0) #0 {
bb.a:
  %1 = alloca %struct.opal_process_name_t, align 8 ; 2 uses
  store i64 %0, ptr %1, align 8
  %i.a = call ptr @ompi_pmix_print_name(ptr noundef nonnull %1)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @_vpid_print_for_opal(i32 noundef %0) #0 {
bb.a:
  %i.a = tail call fastcc ptr @get_print_name_buffer() ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @opal_strerror(i32 noundef -2) #19
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str, ptr noundef %i.c, ptr noundef nonnull @.str.1, i32 noundef 177) #19
  br label %ompi_pmix_print_vpids.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !9    ; 2 uses
  %i.f = icmp eq i32 %i.e, 16
  %spec.select.i = select i1 %i.f, i32 0, i32 %i.e ; 2 uses
  %i.g = add nsw i32 %spec.select.i, 1
  store i32 %i.g, ptr %i.d, align 8, !tbaa !9
  %i.h = sext i32 %spec.select.i to i64
  %i.i = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !12   ; 3 uses
  switch i32 %0, label %bb.f [
    i32 -1, label %bb.d
    i32 -2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  store i64 19220890278841929, ptr %i.j, align 1
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.j, ptr noundef nonnull align 1 dereferenceable(9) @.str.69, i64 9, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.k = zext i32 %0 to i64
  %i.l = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.j, i64 noundef 50, ptr noundef nonnull @.str.70, i64 noundef %i.k) #19 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.m = load i32, ptr %i.d, align 8, !tbaa !9
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr [8 x i8], ptr %i.a, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !12
  br label %ompi_pmix_print_vpids.exit

ompi_pmix_print_vpids.exit:                       ; preds = %bb.b, %bb.g
  %.0.i = phi ptr [ @.str.64, %bb.b ], [ %i.q, %bb.g ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_jobid_print_for_opal(i32 noundef %0) #0 {
bb.a:
  %i.a = tail call fastcc ptr @ompi_pmix_print_jobids(i32 noundef %0)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal range(i32 -1, 2) i32 @_process_name_compare(i64 %0, i64 %1) #9 {
bb.a:
  %.sroa.01.0.extract.trunc = trunc i64 %0 to i32 ; 2 uses
  %.sroa.22.0.extract.shift = lshr i64 %0, 32     ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %1 to i32  ; 2 uses
  %.sroa.2.0.extract.shift = lshr i64 %1, 32      ; 2 uses
  %i.a = icmp ult i32 %.sroa.01.0.extract.trunc, %.sroa.0.0.extract.trunc
  br i1 %i.a, label %ompi_rte_compare_name_fields.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i32 %.sroa.01.0.extract.trunc, %.sroa.0.0.extract.trunc
  br i1 %i.b, label %ompi_rte_compare_name_fields.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp samesign ult i64 %.sroa.22.0.extract.shift, %.sroa.2.0.extract.shift
  br i1 %i.c, label %ompi_rte_compare_name_fields.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = icmp samesign ugt i64 %.sroa.22.0.extract.shift, %.sroa.2.0.extract.shift
  %spec.select = zext i1 %i.d to i32
  br label %ompi_rte_compare_name_fields.exit

ompi_rte_compare_name_fields.exit:                ; preds = %bb.d, %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ -1, %bb.a ], [ -1, %bb.c ], [ %spec.select, %bb.d ], [ 1, %bb.b ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal range(i32 -5, 1) i32 @_convert_string_to_process_name(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(address_is_null) %1) #0 {
bb.a:
  %i.a = tail call i32 @ompi_rte_convert_string_to_process_name(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 -5, 1) i32 @_convert_process_name_to_string(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) #0 {
bb.a:
  %i.a = tail call i32 @ompi_rte_convert_process_name_to_string(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @ompi_pmix_snprintf_jobid(ptr noundef %0, i64 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = icmp eq i32 %2, -2
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @opal_string_copy(ptr noundef %0, ptr noundef nonnull @.str.6, i64 noundef %1) #19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = zext i32 %2 to i64
  %i.c = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.70, i64 noundef %i.b) #19
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -5, 1) i32 @_convert_string_to_jobid(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %sub_0.i

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @opal_strerror(i32 noundef -5) #19
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str, ptr noundef %i.b, ptr noundef nonnull @.str.1, i32 noundef 448) #19
  br label %ompi_pmix_convert_string_to_jobid.exit

sub_0.i:                                          ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1                 ; 3 uses
  %.not.i = icmp eq i8 %i.c, 42
  br i1 %.not.i, label %.tail.thread.i, label %.tail.i

.tail.i:                                          ; preds = %sub_0.i
  %i.d = zext i8 %i.c to i32
  %i.e = sub nsw i32 36, %i.d
  %.not13.i = icmp eq i8 %i.c, 36
  br i1 %.not13.i, label %sub_111.i, label %.tail9.i

.tail.thread.i:                                   ; preds = %sub_0.i
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.g = load i8, ptr %i.f, align 1
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %ompi_pmix_convert_string_to_jobid.exit, label %.tail9.thread.i
end_hunk_0
begin_hunk_1_@ompi_rte_finalize:bb.a

bb.l:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.l) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 320), align 8, !tbaa !49
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 368), align 8, !tbaa !44 ; 2 uses
  %.not17 = icmp eq ptr %i.m, null
  br i1 %.not17, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.m) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 368), align 8, !tbaa !44
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 384), align 8, !tbaa !48 ; 2 uses
  %.not18 = icmp eq ptr %i.n, null
  br i1 %.not18, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.n) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 384), align 8, !tbaa !48
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 400), align 8, !tbaa !90 ; 2 uses
  %.not19 = icmp eq ptr %i.o, null
  br i1 %.not19, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %i.o) #19
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 400), align 8, !tbaa !90
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.b13 = load i1, ptr @fns_init, align 1
  br i1 %.b13, label %bb.t, label %opal_obj_run_destructors.exit

bb.t:                                             ; preds = %bb.s
  %i.p = load ptr, ptr @print_args_tsd_key, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !91   ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !23   ; 2 uses
  %.not1.i = icmp eq ptr %i.s, null
  br i1 %.not1.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %.lr.ph.i
  %i.t = phi ptr [ %i.v, %.lr.ph.i ], [ %i.s, %bb.t ]
  %.02.i = phi ptr [ %i.u, %.lr.ph.i ], [ %i.r, %bb.t ]
  tail call void %i.t(ptr noundef nonnull @print_args_tsd_key) #19, !inline_history !88
  %i.u = getelementptr inbounds nuw i8, ptr %.02.i, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !23   ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !89

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.t, %bb.s
  tail call void @opal_pmix_finalize_nspace_tracker() #19
  %i.w = tail call i32 @opal_finalize() #19       ; 0 uses
  %i.x = tail call i32 @PMIx_Finalize(ptr noundef null, i64 noundef 0) #19 ; 0 uses
  ret i32 0
}

declare i32 @opal_os_dirpath_destroy(ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal zeroext i1 @check_file(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.stat, align 8               ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(8) @.str.71, i64 noundef 7) #21
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = call noalias ptr (i32, ...) @opal_os_path(i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef nonnull %1, ptr noundef null) #19 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !12
  %i.e = call i32 @stat(ptr noundef %i.d, ptr noundef nonnull %2) #19 ; 0 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !12
  call void @free(ptr noundef %i.f) #19
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !94
  %i.i = icmp eq i64 %i.h, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.i, %bb.b ], [ true, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i1 %.0
}

declare void @opal_pmix_finalize_nspace_tracker() local_unnamed_addr #2

declare i32 @PMIx_Finalize(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
define void @ompi_rte_abort(i32 noundef %0, ptr noundef %1, ...) local_unnamed_addr #13 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %struct.timespec, align 8           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr null, ptr %i.a, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) @__const.ompi_rte_abort.tp, i64 16, i1 false)
  call void @llvm.va_start.p0(ptr nonnull %2)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @opal_vasprintf(ptr noundef nonnull %i.a, ptr noundef nonnull %1, ptr noundef nonnull %2) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.d = call i32 @PMIx_Abort(i32 noundef %0, ptr noundef %i.c, ptr noundef null, i64 noundef 0) #19 ; 0 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %.not4 = icmp eq ptr %i.e, null
  br i1 %.not4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @free(ptr noundef nonnull %i.e) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = call i32 @nanosleep(ptr noundef nonnull %3, ptr noundef null) #19 ; 0 uses
  call void @_exit(i32 noundef %0) #23
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #14

declare i32 @opal_vasprintf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #14

declare i32 @PMIx_Abort(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @nanosleep(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_exit(i32 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @ompi_rte_abort_peers(ptr nofree noundef readnone captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #9 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define void @ompi_rte_breakpoint(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.pmix_info, align 8          ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca [2 x %struct.pmix_info], align 16   ; 6 uses
  %3 = alloca %struct.pmix_proc, align 4          ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %4 = alloca %struct.pmix_info, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 -3, ptr %i.a, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @getenv(ptr noundef nonnull @.str.56) #19 ; 2 uses
  %.not10.a = icmp eq ptr %i.c, null
  br i1 %.not10.a, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcasecmp(ptr noundef nonnull %i.c, ptr noundef nonnull %0) #21
  %.not11.a = icmp eq i32 %i.d, 0
  br i1 %.not11.a, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load i32, ptr @opal_process_info, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store ptr null, ptr %i.b, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.f = call i32 @opal_pmix_convert_jobid(ptr noundef nonnull %3, i32 noundef %i.e) #19 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 256
  store i32 -2, ptr %i.g, align 4, !tbaa !28
  %i.h = call i32 @PMIx_Info_load(ptr noundef nonnull %4, ptr noundef nonnull @.str.22, ptr noundef null, i16 noundef zeroext 1) #19 ; 0 uses
  %i.i = call i32 @PMIx_Get(ptr noundef nonnull %3, ptr noundef nonnull @.str.57, ptr noundef nonnull %4, i64 noundef 1, ptr noundef nonnull %i.b) #19
  call void @PMIx_Info_destruct(ptr noundef nonnull %4) #19
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !36   ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.thread17, label %5

5:                                                ; preds = %bb.d
  %6 = load i16, ptr %i.j, align 8, !tbaa !38
  %.not11 = icmp eq i16 %6, 1
  call void @PMIx_Value_free(ptr noundef nonnull %i.j, i64 noundef 1) #19
  br i1 %.not11, label %bb.e, label %.thread17

.thread17:                                        ; preds = %5, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.g

bb.e:                                             ; preds = %5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %.not13 = icmp eq i32 %i.i, 0
  br i1 %.not13, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = call i32 @PMIx_Info_load(ptr noundef nonnull %1, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.59, i16 noundef zeroext 3) #19 ; 0 uses
  %i.m = call i32 @PMIx_Register_event_handler(ptr noundef nonnull %i.a, i64 noundef 1, ptr noundef nonnull %1, i64 noundef 1, ptr noundef nonnull @_release_fn, ptr noundef null, ptr noundef null) #19 ; 0 uses
  call void @PMIx_Info_destruct(ptr noundef nonnull %1) #19
  %i.n = call i32 @PMIx_Info_load(ptr noundef nonnull %2, ptr noundef nonnull @.str.60, ptr noundef null, i16 noundef zeroext 1) #19 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 552 ; 2 uses
  %i.p = call i32 @PMIx_Info_load(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.62, i16 noundef zeroext 3) #19 ; 0 uses
  %i.q = call i32 @PMIx_Notify_event(i32 noundef -58, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 8), i8 noundef zeroext 1, ptr noundef nonnull %2, i64 noundef 2, ptr noundef null, ptr noundef null) #19 ; 0 uses
  call void @PMIx_Info_destruct(ptr noundef nonnull %2) #19
  call void @PMIx_Info_destruct(ptr noundef nonnull %i.o) #19
  %i.r = load volatile i8, ptr @debugger_event_active, align 1, !tbaa !50, !range !40, !noundef !41
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %i.t = call i32 @opal_progress() #19            ; 0 uses
  %i.u = load volatile i8, ptr @debugger_event_active, align 1, !tbaa !50, !range !40, !noundef !41
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %.lr.ph, label %._crit_edge, !llvm.loop !95

._crit_edge:                                      ; preds = %.lr.ph, %bb.f
  %i.w = call i32 @PMIx_Deregister_event_handler(i64 noundef -1, ptr noundef null, ptr noundef null) #19 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.thread17, %bb.e, %bb.c, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret void
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #16

declare i32 @PMIx_Register_event_handler(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @_release_fn(i64 %0, i32 %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3, i64 %4, ptr nofree readnone captures(none) %5, i64 %6, ptr nofree noundef readonly captures(address_is_null) %7, ptr noundef %8) #0 {
bb.a:
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %7(i32 noundef -334, ptr noundef null, i64 noundef 0, ptr noundef null, ptr noundef null, ptr noundef %8) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store volatile i8 0, ptr @debugger_event_active, align 1, !tbaa !50
  ret void
}

declare i32 @PMIx_Notify_event(i32 noundef, ptr noundef, i8 noundef zeroext, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @opal_progress() local_unnamed_addr #2

declare i32 @PMIx_Deregister_event_handler(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @ompi_rte_wait_for_debugger() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @getenv(ptr noundef nonnull @.str.63) #19
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @getenv(ptr noundef nonnull @.str.56) #19
  %i.c = icmp eq ptr %i.b, null
  %spec.select = select i1 %i.c, ptr null, ptr @.str.62
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.str.62.sink = phi ptr [ null, %bb.a ], [ %spec.select, %bb.b ]
  tail call void @ompi_rte_breakpoint(ptr noundef %.str.62.sink)
  ret void
}

declare void @opal_class_initialize(ptr noundef) local_unnamed_addr #2

declare void @opal_tsd_tracked_key_set_destructor(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal void @buffer_cleanup(ptr noundef captures(address_is_null) %0) #17 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.a) #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.c) #19
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.e) #19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.g) #19
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.i) #19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.k) #19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.m) #19
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.o) #19
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.q) #19
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.s) #19
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.u) #19
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.w) #19
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.y) #19
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.aa) #19
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.ac) #19
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !12
  tail call void @free(ptr noundef %i.ae) #19
  tail call void @free(ptr noundef nonnull %0) #19
  br label %bb.b

bb.b:                                             ; preds = %.preheader.preheader, %bb.a
  store i1 false, ptr @fns_init, align 1
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #18

declare i32 @opal_tsd_tracked_key_set(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @pthread_getspecific(i32 noundef) local_unnamed_addr #8

declare void @opal_string_copy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

declare noalias ptr @opal_os_path(i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @geteuid() local_unnamed_addr #8

declare i32 @opal_os_dirpath_create(ptr noundef, i32 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind memory(readwrite, target_mem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nounwind }
attributes #20 = { nounwind allocsize(0) }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { nounwind allocsize(0,1) }
attributes #23 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
end_hunk_1
