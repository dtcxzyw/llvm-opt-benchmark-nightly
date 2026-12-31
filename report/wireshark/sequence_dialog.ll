Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/sequence_dialog?download=true
inline.NumInlined: 1196
inline.NumDeleted: 451
begin_hunk_0_@_ZN14SequenceDialog11fillDiagramEv:bb.a
  br i1 %i.f, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 144        ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 176
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = load ptr, ptr %i.c, align 8
  %i.l = tail call i32 @strcmp(ptr noundef %i.k, ptr noundef dereferenceable(5) @.str.12) #25
  %i.m = icmp eq i32 %i.l, 0
  %i.n = getelementptr i8, ptr %0, i64 152        ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN15SequenceDiagram7setDataEP18_seq_analysis_info(ptr noundef align 8 dereferenceable_or_null(240) %i.o, ptr noundef nonnull %i.c)
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 232
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef align 8 dereferenceable_or_null(240) %i.o)
  %i.s = load ptr, ptr %i.a, align 8
  %i.t = load ptr, ptr %i.s, align 8
  tail call void @sequence_analysis_list_free(ptr noundef %i.t)
  %i.u = load ptr, ptr %i.a, align 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call ptr @sequence_analysis_find_by_name(ptr noundef %i.w) ; 4 uses
  %.not12 = icmp eq ptr %i.x, null
  br i1 %.not12, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.g, align 8
  %i.z = getelementptr i8, ptr %i.y, i64 240
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef i32 @_ZNK9QCheckBox10checkStateEv(ptr noundef align 8 dereferenceable_or_null(40) %i.aa)
  %i.ac = icmp eq i32 %i.ab, 2
  br i1 %i.ac, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr i8, ptr %0, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !align !9 ; 2 uses
  %i.af = tail call noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.ae)
  br i1 %i.af, label %bb.h, label %_ZNK11CaptureFile7capFileEv.exit

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr i8, ptr %i.ae, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit

_ZNK11CaptureFile7capFileEv.exit:                 ; preds = %bb.g, %bb.h
  %i.ai = phi ptr [ %i.ah, %bb.h ], [ null, %bb.g ]
  %i.aj = getelementptr i8, ptr %i.ai, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit, %bb.f
  %.0 = phi ptr [ %i.ak, %_ZNK11CaptureFile7capFileEv.exit ], [ null, %bb.f ]
  %i.al = tail call ptr @sequence_analysis_get_tap_listener_name(ptr noundef nonnull %i.x)
  %i.am = load ptr, ptr %i.a, align 8
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call i32 @sequence_analysis_get_tap_flags(ptr noundef nonnull %i.x)
  %i.ap = tail call ptr @sequence_analysis_get_packet_func(ptr noundef nonnull %i.x)
  %i.aq = tail call ptr @register_tap_listener(ptr noundef %i.al, ptr noundef %i.an, ptr noundef %.0, i32 noundef %i.ao, ptr noundef null, ptr noundef %i.ap, ptr noundef null, ptr noundef null) ; 3 uses
  %.not13 = icmp eq ptr %i.aq, null
  br i1 %.not13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void (ptr, ...) @report_failure(ptr noundef @.str.34, ptr noundef %i.ar)
  %i.as = tail call ptr @g_string_free(ptr noundef nonnull %i.aq, i32 noundef 1) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.at = getelementptr i8, ptr %0, i64 72
  %i.au = load ptr, ptr %i.at, align 8, !align !9 ; 2 uses
  %i.av = tail call noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.au)
  br i1 %i.av, label %bb.l, label %_ZNK11CaptureFile7capFileEv.exit14

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr i8, ptr %i.au, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit14

_ZNK11CaptureFile7capFileEv.exit14:               ; preds = %bb.k, %bb.l
  %i.ay = phi ptr [ %i.ax, %bb.l ], [ null, %bb.k ]
  %i.az = tail call i32 @cf_retap_packets(ptr noundef %i.ay) ; 0 uses
  %i.ba = load ptr, ptr %i.a, align 8
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void @remove_tap_listener(ptr noundef %i.bb)
  %i.bc = load ptr, ptr %i.a, align 8
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call i32 @sequence_analysis_get_nodes(ptr noundef %i.bd)
  %i.bf = getelementptr i8, ptr %0, i64 168
  store i32 %i.be, ptr %i.bf, align 8
  %i.bg = load ptr, ptr %i.n, align 8
  %i.bh = load ptr, ptr %i.a, align 8
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call void @_ZN15SequenceDiagram7setDataEP18_seq_analysis_info(ptr noundef align 8 dereferenceable_or_null(240) %i.bg, ptr noundef %i.bi)
  br label %bb.m

bb.m:                                             ; preds = %bb.e, %_ZNK11CaptureFile7capFileEv.exit14, %bb.d
  %i.bj = getelementptr i8, ptr %0, i64 176
  %i.bk = load double, ptr %i.bj, align 8
  %i.bl = fmul double %i.bk, 1.500000e+01
  %i.bm = fptosi double %i.bl to i32
  %i.bn = getelementptr i8, ptr %0, i64 184
  store i32 %i.bm, ptr %i.bn, align 8
  tail call void @_ZN14SequenceDialog10mouseMovedEP11QMouseEvent(ptr noundef align 8 dereferenceable_or_null(305) %0, ptr noundef null)
  tail call void @_ZN14SequenceDialog9resetAxesEb(ptr noundef align 8 dereferenceable_or_null(305) %0, i1 noundef zeroext false)
  tail call void @_ZN7QWidget8setFocusEN2Qt11FocusReasonE(ptr noundef align 8 dereferenceable_or_null(40) %i.j, i32 noundef 7)
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.b, %bb.m
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN15SequenceDiagram7setDataEP18_seq_analysis_info(ptr noundef align 8 dereferenceable_or_null(240), ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @sequence_analysis_list_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @sequence_analysis_find_by_name(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK9QCheckBox10checkStateEv(ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_tap_listener(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @sequence_analysis_get_tap_listener_name(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @sequence_analysis_get_tap_flags(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @sequence_analysis_get_packet_func(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @report_failure(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_free(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @cf_retap_packets(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @remove_tap_listener(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QCPAxis9moveRangeEd(ptr noundef align 8 dereferenceable_or_null(472), double noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef double @_ZN11QCPAxisRect15rangeZoomFactorEN2Qt11OrientationE(ptr noundef align 8 dereferenceable_or_null(432), i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN15QAbstractSlider8setRangeEii(ptr noundef align 8 dereferenceable_or_null(40), i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK15QAbstractSlider7minimumEv(ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN15QCPItemPosition9setCoordsEdd(ptr noundef align 8 dereferenceable_or_null(160), double noundef, double noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK7QCPAxis16tickLabelPaddingEv(ptr noundef align 8 dereferenceable_or_null(472)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK7QCPAxis6offsetEv(ptr noundef align 8 dereferenceable_or_null(472)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @cf_goto_frame(ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN15SequenceDiagram17setSelectedPacketEi(ptr noundef align 8 dereferenceable_or_null(240), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN14SequenceDialog18goToAdjacentPacketEb(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(305) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !range !7, !noundef !8
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 152        ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 232
  %i.g = load double, ptr %i.f, align 8
  %i.h = fptosi double %i.g to i32                ; 2 uses
  %i.i = tail call noundef i32 @_ZN15SequenceDiagram14adjacentPacketEb(ptr noundef align 8 dereferenceable_or_null(240) %i.e, i1 noundef zeroext %1) ; 3 uses
  %i.j = load ptr, ptr %i.d, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 232
  %i.l = load double, ptr %i.k, align 8
  %i.m = fptosi double %i.l to i32                ; 4 uses
  %i.n = icmp sgt i32 %i.i, 0
  br i1 %i.n, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.o = icmp sgt i32 %i.m, -1
  br i1 %i.o, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %0, i64 144
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 176
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp sgt i32 %i.h, -1
  %i.u = sub nsw i32 %i.m, %i.h
  %i.v = sitofp i32 %i.u to double
  %storemerge = select i1 %i.t, double %i.v, double 0.000000e+00 ; 2 uses
  %i.w = uitofp nneg i32 %i.m to double           ; 5 uses
  %i.x = getelementptr i8, ptr %i.s, i64 48
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr i8, ptr %i.y, i64 304
  %.sroa.0.0.copyload.i = load double, ptr %i.z, align 8 ; 4 uses
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.y, i64 312
  %.sroa.2.0.copyload.i = load double, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 4 uses
  %i.aa = fcmp ogt double %.sroa.0.0.copyload.i, %i.w
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = fsub double %i.w, %.sroa.0.0.copyload.i
  %i.ac = fadd double %i.ab, -3.000000e+00
  %i.ad = fadd double %i.ac, -5.000000e-01        ; 2 uses
  %i.ae = tail call double @llvm.copysign.f64(double 5.000000e-01, double %i.ad)
  %i.af = fadd double %i.ad, %i.ae
  %i.ag = fptosi double %i.af to i32
  %i.ah = sitofp i32 %i.ag to double
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.ai = fcmp olt double %.sroa.2.0.copyload.i, %i.w
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = fsub double %i.w, %.sroa.2.0.copyload.i
  %i.ak = fadd double %i.aj, 3.000000e+00
  %i.al = fadd double %i.ak, 5.000000e-01         ; 2 uses
  %i.am = tail call double @llvm.copysign.f64(double 5.000000e-01, double %i.al)
  %i.an = fadd double %i.al, %i.am
  %i.ao = fptosi double %i.an to i32
  %i.ap = sitofp i32 %i.ao to double
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  br i1 %1, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %2 = add nuw i32 %i.m, 3
  %3 = uitofp i32 %2 to double
  %4 = fcmp ogt double %.sroa.2.0.copyload.i, %3
  br i1 %4, label %.thread89, label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.aq = fadd double %i.w, -3.000000e+00
  %i.ar = fcmp ogt double %i.aq, %.sroa.0.0.copyload.i
  br i1 %i.ar, label %.thread89, label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.i, %bb.e
  %.0 = phi double [ %i.ah, %bb.e ], [ %i.ap, %bb.g ], [ %storemerge, %bb.j ], [ %storemerge, %bb.i ] ; 7 uses
  %i.as = fcmp ogt double %.0, 0.000000e+00
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr i8, ptr %0, i64 168
  %i.au = load i32, ptr %i.at, align 8
  %i.av = sitofp i32 %i.au to double
  %i.aw = fsub double %i.av, %.sroa.2.0.copyload.i ; 2 uses
  %i.ax = fcmp olt double %.0, %i.aw
  %.sroa.speculated81 = select i1 %i.ax, double %.0, double %i.aw
  br label %.thread89

bb.m:                                             ; preds = %bb.k
  %i.ay = fcmp olt double %.0, 0.000000e+00
  br i1 %i.ay, label %bb.n, label %.thread89

bb.n:                                             ; preds = %bb.m
  %i.az = fsub double -1.000000e+00, %.sroa.0.0.copyload.i ; 2 uses
  %i.ba = fcmp olt double %.0, %i.az
  %.sroa.speculated = select i1 %i.ba, double %i.az, double %.0
  br label %.thread89

.thread89:                                        ; preds = %bb.i, %bb.j, %bb.m, %bb.n, %bb.l
  %.1 = phi double [ %.sroa.speculated81, %bb.l ], [ %.sroa.speculated, %bb.n ], [ %.0, %bb.m ], [ 0.000000e+00, %bb.j ], [ 0.000000e+00, %bb.i ]
  tail call void @_ZN7QCPAxis9moveRangeEd(ptr noundef align 8 dereferenceable_or_null(472) %i.y, double noundef %.1)
  br label %bb.o

bb.o:                                             ; preds = %.thread89, %bb.c
  %i.bb = getelementptr i8, ptr %0, i64 72
  %i.bc = load ptr, ptr %i.bb, align 8, !align !9 ; 2 uses
  %i.bd = tail call noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.bc)
  br i1 %i.bd, label %bb.p, label %_ZNK11CaptureFile7capFileEv.exit

bb.p:                                             ; preds = %bb.o
  %i.be = getelementptr i8, ptr %i.bc, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit

_ZNK11CaptureFile7capFileEv.exit:                 ; preds = %bb.p, %bb.o
  %i.bg = phi ptr [ %i.bf, %bb.p ], [ null, %bb.o ]
  %i.bh = tail call zeroext i1 @cf_goto_frame(ptr noundef %i.bg, i32 noundef %i.i, i1 noundef zeroext false) ; 0 uses
  %i.bi = load ptr, ptr %i.d, align 8
  tail call void @_ZN15SequenceDiagram17setSelectedPacketEi(ptr noundef align 8 dereferenceable_or_null(240) %i.bi, i32 noundef %i.i)
  br label %bb.q

bb.q:                                             ; preds = %bb.b, %_ZNK11CaptureFile7capFileEv.exit, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZN15SequenceDiagram14adjacentPacketEb(ptr noundef align 8 dereferenceable_or_null(240), i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN14SequenceDialog25on_flowComboBox_activatedEi(ptr nofree noundef align 8 captures(none) dereferenceable_or_null(305) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QVariant, align 8            ; 4 uses
  %i.a = getelementptr i8, ptr %0, i64 160        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @strcmp(ptr noundef %i.d, ptr noundef dereferenceable(5) @.str.12) #25
  %i.f = icmp eq i32 %i.e, 0
  %i.g = icmp slt i32 %1, 0
  %or.cond = or i1 %i.g, %i.f
  br i1 %or.cond, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 144
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.i, i64 264
  %i.k = load ptr, ptr %i.j, align 8
  call void @_ZNK9QComboBox8itemDataEii(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %2, ptr noundef align 8 dereferenceable_or_null(40) %i.k, i32 noundef %1, i32 noundef 256)
  %i.l = invoke noundef ptr @_ZN14VariantPointerI17register_analysisE5asPtrE8QVariant(ptr noundef nonnull align 8 %2)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %2) #23
  %i.m = call ptr @sequence_analysis_get_name(ptr noundef %i.l)
  %i.n = load ptr, ptr %i.a, align 8
  %i.o = load ptr, ptr %i.n, align 8
  store ptr %i.m, ptr %i.o, align 8
  call void @_ZN14SequenceDialog11fillDiagramEv(ptr noundef align 8 dereferenceable_or_null(305) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %bb.d
  ret void

bb.f:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %2) #23
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef ptr @_ZN14VariantPointerI17register_analysisE5asPtrE8QVariant(ptr noundef align 8 %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QMetaType, align 8           ; 6 uses
  %2 = alloca %class.QMetaType, align 8           ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = and i64 %i.c, -4                         ; 3 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.e, ptr %1, align 8
  store ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIPvE8metaTypeE, ptr %2, align 8
  %i.f = icmp eq i64 %i.d, ptrtoint (ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIPvE8metaTypeE to i64)
  br i1 %i.f, label %_Zeq9QMetaTypeS_.exit.thread, label %bb.b

_Zeq9QMetaTypeS_.exit.thread:                     ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  %.not13 = icmp eq i64 %i.d, 0
  br i1 %.not13, label %_Zeq9QMetaTypeS_.exit.thread11, label %bb.c

_Zeq9QMetaTypeS_.exit.thread11:                   ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.e, i64 12
  %i.h = load atomic i32, ptr %i.g monotonic, align 4 ; 2 uses
  %.not6.not.i = icmp eq i32 %i.h, 0
  br i1 %.not6.not.i, label %bb.d, label %_ZNK9QMetaType2idEi.exit

bb.d:                                             ; preds = %bb.c
  %i.i = call noundef i32 @_ZNK9QMetaType8idHelperEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %1)
  br label %_ZNK9QMetaType2idEi.exit

_ZNK9QMetaType2idEi.exit:                         ; preds = %bb.d, %bb.c
  %.1.i = phi i32 [ %i.i, %bb.d ], [ %i.h, %bb.c ]
  %i.j = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIPvE8metaTypeE, i64 12) monotonic, align 4 ; 2 uses
  %.not6.not = icmp eq i32 %i.j, 0
  br i1 %.not6.not, label %bb.e, label %_Zeq9QMetaTypeS_.exit

bb.e:                                             ; preds = %_ZNK9QMetaType2idEi.exit
  %i.k = call noundef i32 @_ZNK9QMetaType8idHelperEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %2)
  br label %_Zeq9QMetaTypeS_.exit

_Zeq9QMetaTypeS_.exit:                            ; preds = %_ZNK9QMetaType2idEi.exit, %bb.e
  %.1 = phi i32 [ %i.k, %bb.e ], [ %i.j, %_ZNK9QMetaType2idEi.exit ]
  %i.l = icmp eq i32 %.1.i, %.1
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_Zeq9QMetaTypeS_.exit.thread, %_Zeq9QMetaTypeS_.exit
  %i.m = load ptr, ptr %0, align 8
  br label %_ZNK8QVariant5valueIPvEET_v.exit

bb.g:                                             ; preds = %_Zeq9QMetaTypeS_.exit.thread11, %_Zeq9QMetaTypeS_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store ptr null, ptr %i.a, align 8
  %i.n = call ptr @_ZNK8QVariant8metaTypeEv(ptr noundef align 8 dereferenceable(32) dereferenceable_or_null(32) %0)
  %i.o = load i64, ptr %i.b, align 8
  %i.p = and i64 %i.o, 1
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %_ZNK8QVariant9constDataEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr %0, align 8                ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr i8, ptr %i.q, i64 %i.t
  br label %_ZNK8QVariant9constDataEv.exit

_ZNK8QVariant9constDataEv.exit:                   ; preds = %bb.g, %bb.h
  %i.v = phi ptr [ %i.u, %bb.h ], [ %0, %bb.g ]
  %i.w = call noundef zeroext i1 @_ZN9QMetaType7convertES_PKvS_Pv(ptr %i.n, ptr noundef %i.v, ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIPvE8metaTypeE, ptr noundef nonnull %i.a) ; 0 uses
  %i.x = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNK8QVariant5valueIPvEET_v.exit

_ZNK8QVariant5valueIPvEET_v.exit:                 ; preds = %_ZNK8QVariant9constDataEv.exit, %bb.f
  %.0 = phi ptr [ %i.m, %bb.f ], [ %i.x, %_ZNK8QVariant9constDataEv.exit ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid
declare void @_ZNK9QComboBox8itemDataEii(ptr dead_on_unwind writable sret(%class.QVariant) align 8, ptr noundef align 8 dereferenceable_or_null(40), i32 noundef, i32 noundef) local_unnamed_addr #1

end_hunk_0
