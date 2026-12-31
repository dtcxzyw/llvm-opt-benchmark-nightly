Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/format_args?download=true
inline.NumInlined: 783
inline.NumDeleted: 528
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK5boost4urls6detail22integer_formatter_impl7measureExRNS1_15measure_contextERKNS0_7grammar9lut_charsE:bb.a
  br i1 %i.at, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = load i8, ptr %0, align 8, !tbaa !61     ; 2 uses
  %i.av = and i8 %i.au, 3
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.aw
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !34
  %i.az = lshr i8 %i.au, 2
  %i.ba = zext nneg i8 %i.az to i64
  %i.bb = shl nuw i64 1, %i.ba
  %i.bc = and i64 %i.bb, %i.ay
  %.not.i38 = icmp eq i64 %i.bc, 0
  %i.bd = select i1 %.not.i38, i64 3, i64 1
  %i.be = sub nuw i64 %.042, %i.ab
  %i.bf = mul i64 %i.bd, %i.be
  %i.bg = add i64 %i.bf, %i.aa
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.bh = load i64, ptr %3, align 8, !tbaa !34
  %i.bi = and i64 %i.bh, 4096
  %.not.i39 = icmp eq i64 %i.bi, 0
  %i.bj = select i1 %.not.i39, i64 3, i64 1
  %i.bk = sub nuw i64 %.042, %i.ab
  %i.bl = mul i64 %i.bj, %i.bk
  %i.bm = add i64 %i.bl, %i.aa
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread

_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i, %bb.j, %bb.i, %bb.l, %bb.m, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit
  %.2 = phi i64 [ %i.bm, %bb.m ], [ %i.bg, %bb.l ], [ %i.aa, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit ], [ %i.aa, %bb.i ], [ %i.aa, %bb.j ], [ %i.aa, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !57
  %i.bp = add i64 %i.bo, %.2
  ret i64 %i.bp
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZNK5boost4urls6detail22integer_formatter_impl7measureEyRNS1_15measure_contextERKNS0_7grammar9lut_charsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.b = load i8, ptr %i.a, align 2, !tbaa !63    ; 3 uses
  %.not = icmp eq i8 %i.b, 45
  br i1 %.not, label %.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i8 %i.b, 3
  %i.d = zext nneg i8 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !34
  %i.g = lshr i8 %i.b, 2
  %i.h = zext nneg i8 %i.g to i64
  %i.i = shl nuw i64 1, %i.h
  %i.j = and i64 %i.f, %i.i
  %.not.i = icmp eq i64 %i.j, 0
  %i.k = select i1 %.not.i, i64 3, i64 1
  br label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.a
  %.124.ph = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.1.ph = phi i64 [ 0, %bb.a ], [ %i.k, %bb.b ]
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.c
  %.124 = phi i64 [ %i.v, %bb.c ], [ %.124.ph, %.preheader ]
  %.1 = phi i64 [ %i.u, %bb.c ], [ %.1.ph, %.preheader ]
  %.0 = phi i64 [ %i.m, %bb.c ], [ %1, %.preheader ] ; 3 uses
  %i.l = urem i64 %.0, 10                         ; 2 uses
  %i.m = udiv i64 %.0, 10
  %i.n = and i64 %i.l, 3
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !34
  %i.q = lshr i64 %i.l, 2
  %i.r = shl nuw nsw i64 4096, %i.q
  %i.s = and i64 %i.r, %i.p
  %.not.i28 = icmp eq i64 %i.s, 0
  %i.t = select i1 %.not.i28, i64 3, i64 1
  %i.u = add i64 %i.t, %.1                        ; 7 uses
  %i.v = add i64 %.124, 1                         ; 4 uses
  %.not26 = icmp ult i64 %.0, 10
  br i1 %.not26, label %bb.d, label %bb.c, !llvm.loop !122

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !65   ; 3 uses
  %.not27 = icmp eq i64 %i.x, -1
  br i1 %.not27, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !51
  %.fr38.i43 = freeze i64 %i.aa                   ; 3 uses
  %i.ab = icmp eq i64 %.fr38.i43, 0
  br i1 %i.ab, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit, label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !53
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !34
  %i.ac = icmp ult i64 %i.x, %.sroa.2.0.copyload
  br i1 %i.ac, label %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.01.0.copyload35 = load ptr, ptr %i.ad, align 8, !tbaa !11
  %.sroa.0.0.copyload38 = load ptr, ptr %2, align 8, !tbaa !53 ; 2 uses
  %.sroa.2.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload40 = load i64, ptr %.sroa.2.0..sroa_idx39, align 8, !tbaa !34 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.2.0.copyload40, 0
  br i1 %.not.i.i, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread, label %.lr.ph.i.split.i

.lr.ph.i.split.i:                                 ; preds = %bb.g, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i
  %.012.i.i = phi i64 [ %i.ai, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i ], [ 0, %bb.g ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.copyload38, i64 %.012.i.i ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !34, !noalias !125
  %i.af = icmp eq i64 %.sroa.2.0.copyload.i.i, %.fr38.i43
  br i1 %i.af, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i

_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i: ; preds = %.lr.ph.i.split.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ag, align 8, !tbaa !11, !noalias !125
  %bcmp.i.i = tail call i32 @bcmp(ptr %.sroa.0.0.copyload.i.i, ptr readonly %.sroa.01.0.copyload35, i64 %.fr38.i43), !noalias !125
  %i.ah = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ah, label %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i

_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i, %.lr.ph.i.split.i
  %i.ai = add nuw i64 %.012.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ai, %.sroa.2.0.copyload40
  br i1 %exitcond.not.i.i, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread, label %.lr.ph.i.split.i, !llvm.loop !0

_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i, %bb.f
  %.sroa.0.0.copyload46 = phi ptr [ %.sroa.0.0.copyload, %bb.f ], [ %.sroa.0.0.copyload38, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i ]
  %.sink50.i = phi i64 [ %i.x, %bb.f ], [ %.012.i.i, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i ]
  %i.aj = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.copyload46, i64 %.sink50.i
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit

_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit: ; preds = %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i, %bb.e
  %.034.in = phi ptr [ %i.y, %bb.e ], [ %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i, %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i ]
  %.034 = load i64, ptr %.034.in, align 8, !tbaa !34 ; 3 uses
  %i.ak = icmp ugt i64 %.034, %i.v
  br i1 %i.ak, label %bb.h, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread

bb.h:                                             ; preds = %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.am = load i8, ptr %i.al, align 1, !tbaa !64, !range !39, !noundef !40
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load i8, ptr %0, align 8, !tbaa !61     ; 2 uses
  %i.ap = and i8 %i.ao, 3
  %i.aq = zext nneg i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.aq
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !34
  %i.at = lshr i8 %i.ao, 2
  %i.au = zext nneg i8 %i.at to i64
  %i.av = shl nuw i64 1, %i.au
  %i.aw = and i64 %i.av, %i.as
  %.not.i30 = icmp eq i64 %i.aw, 0
  %i.ax = select i1 %.not.i30, i64 3, i64 1
  %i.ay = sub nuw i64 %.034, %i.v
  %i.az = mul i64 %i.ax, %i.ay
  %i.ba = add i64 %i.az, %i.u
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.bb = load i64, ptr %3, align 8, !tbaa !34
  %i.bc = and i64 %i.bb, 4096
  %.not31 = icmp eq i64 %i.bc, 0
  %i.bd = select i1 %.not31, i64 3, i64 1
  %i.be = sub nuw i64 %.034, %i.v
  %i.bf = mul i64 %i.bd, %i.be
  %i.bg = add i64 %i.bf, %i.u
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread

_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i, %bb.g, %bb.f, %bb.i, %bb.j, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit
  %.2 = phi i64 [ %i.bg, %bb.j ], [ %i.ba, %bb.i ], [ %i.u, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit ], [ %i.u, %bb.f ], [ %i.u, %bb.g ], [ %i.u, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !57
  %i.bj = add i64 %i.bi, %.2
  ret i64 %i.bj
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZNK5boost4urls6detail22integer_formatter_impl6formatExRNS1_14format_contextERKNS0_7grammar9lut_charsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i64 %1, 0                       ; 2 uses
  %i.b = tail call i64 @llvm.abs.i64(i64 %1, i1 false) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.d = load i8, ptr %i.c, align 2
  %.not = icmp ne i8 %i.d, 45
  %or.cond.not = select i1 %i.a, i1 true, i1 %.not
  %.060 = zext i1 %or.cond.not to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.161 = phi i64 [ %.060, %bb.a ], [ %i.g, %bb.b ] ; 5 uses
  %.058 = phi i64 [ 1, %bb.a ], [ %spec.select, %bb.b ] ; 2 uses
  %.056 = phi i64 [ %i.b, %bb.a ], [ %i.f, %bb.b ] ; 3 uses
  %4 = icmp ugt i64 %.056, 9
  %i.e = mul i64 %.058, 10
  %spec.select = select i1 %4, i64 %i.e, i64 %.058 ; 2 uses
  %i.f = udiv i64 %.056, 10
  %i.g = add i64 %.161, 1                         ; 4 uses
  %.not66 = icmp ult i64 %.056, 10
  br i1 %.not66, label %bb.c, label %bb.b, !llvm.loop !126

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !65   ; 3 uses
  %.not67 = icmp eq i64 %i.i, -1
  br i1 %.not67, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !51
  %.fr38.i114 = freeze i64 %i.l                   ; 3 uses
  %i.m = icmp eq i64 %.fr38.i114, 0
  br i1 %i.m, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit, label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !53
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !34
  %i.n = icmp ult i64 %i.i, %.sroa.2.0.copyload.i
  br i1 %i.n, label %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.016.0.copyload106 = load ptr, ptr %i.o, align 8, !tbaa !11
  %.sroa.0.0.copyload.i109 = load ptr, ptr %2, align 8, !tbaa !53 ; 2 uses
  %.sroa.2.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i111 = load i64, ptr %.sroa.2.0..sroa_idx.i110, align 8, !tbaa !34 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.2.0.copyload.i111, 0
  br i1 %.not.i.i, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread, label %.lr.ph.i.split.i

.lr.ph.i.split.i:                                 ; preds = %bb.f, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i
  %.012.i.i = phi i64 [ %i.t, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i ], [ 0, %bb.f ] ; 3 uses
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.copyload.i109, i64 %.012.i.i ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !34, !noalias !133
  %i.q = icmp eq i64 %.sroa.2.0.copyload.i.i, %.fr38.i114
  br i1 %i.q, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i

_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i: ; preds = %.lr.ph.i.split.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.r, align 8, !tbaa !11, !noalias !133
  %bcmp.i.i = tail call i32 @bcmp(ptr %.sroa.0.0.copyload.i.i, ptr readonly %.sroa.016.0.copyload106, i64 %.fr38.i114), !noalias !133
  %i.s = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.s, label %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i

_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i, %.lr.ph.i.split.i
  %i.t = add nuw i64 %.012.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.t, %.sroa.2.0.copyload.i111
  br i1 %exitcond.not.i.i, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread, label %.lr.ph.i.split.i, !llvm.loop !0

_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i, %bb.e
  %.sroa.0.0.copyload.i117 = phi ptr [ %.sroa.0.0.copyload.i, %bb.e ], [ %.sroa.0.0.copyload.i109, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i ]
  %.sink50.i = phi i64 [ %i.i, %bb.e ], [ %.012.i.i, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i ]
  %i.u = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.copyload.i117, i64 %.sink50.i
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit

_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit: ; preds = %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i, %bb.d
  %.0105.in = phi ptr [ %i.j, %bb.d ], [ %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i, %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i ]
  %.0105 = load i64, ptr %.0105.in, align 8, !tbaa !34 ; 2 uses
  %i.v = icmp ugt i64 %.0105, %i.g
  br i1 %i.v, label %bb.g, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread

bb.g:                                             ; preds = %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit
  %i.w = sub nuw i64 %.0105, %i.g                 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !64, !range !39, !noundef !40
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !62
  switch i8 %i.ab, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread [
    i8 60, label %bb.i
    i8 62, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread
    i8 94, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread

bb.j:                                             ; preds = %bb.h
  %i.ac = lshr i64 %i.w, 1                        ; 2 uses
  %i.ad = sub i64 %i.w, %i.ac
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread

_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit, %bb.h, %bb.i, %bb.e, %bb.f
  %.1.ph = phi i64 [ 0, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit ], [ 0, %bb.f ], [ 0, %bb.e ], [ %i.w, %bb.i ], [ 0, %bb.h ], [ 0, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !59
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 3
  br label %.loopexit125

_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread: ; preds = %bb.h, %bb.j, %bb.g
  %.155 = phi i64 [ %i.w, %bb.g ], [ %i.ac, %bb.j ], [ %i.w, %bb.h ] ; 4 uses
  %.1 = phi i64 [ 0, %bb.g ], [ %i.ad, %bb.j ], [ 0, %bb.h ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !59 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !64, !range !39, !noundef !40
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = icmp eq i64 %.155, 0                    ; 3 uses
  %or.cond.not152 = select i1 %i.al, i1 true, i1 %i.am
  br i1 %or.cond.not152, label %.loopexit125, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit
  %.052131 = phi i64 [ %i.bi, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit ], [ 0, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ]
  %.0101130 = phi ptr [ %.8, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit ], [ %i.ai, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ] ; 4 uses
  %i.an = load i8, ptr %0, align 8, !tbaa !61     ; 4 uses
  %i.ao = and i8 %i.an, 3
  %i.ap = zext nneg i8 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !34
  %i.as = lshr i8 %i.an, 2
  %i.at = zext nneg i8 %i.as to i64
  %i.au = shl nuw i64 1, %i.at
  %i.av = and i64 %i.au, %i.ar
  %.not.i72 = icmp eq i64 %i.av, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %.0101130, i64 1 ; 2 uses
  br i1 %.not.i72, label %bb.k, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit

bb.k:                                             ; preds = %.lr.ph
  %i.ax = zext i8 %i.an to i32                    ; 2 uses
  %i.ay = lshr i32 %i.ax, 4
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !21
  %i.bc = getelementptr inbounds nuw i8, ptr %.0101130, i64 2
  store i8 %i.bb, ptr %i.aw, align 1, !tbaa !21
  %i.bd = and i32 %i.ax, 15
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !21
  %i.bh = getelementptr inbounds nuw i8, ptr %.0101130, i64 3
  store i8 %i.bg, ptr %i.bc, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit: ; preds = %.lr.ph, %bb.k
  %.sink = phi i8 [ 37, %bb.k ], [ %i.an, %.lr.ph ]
  %.8 = phi ptr [ %i.bh, %bb.k ], [ %i.aw, %.lr.ph ] ; 2 uses
  store i8 %.sink, ptr %.0101130, align 1, !tbaa !21
  %i.bi = add nuw i64 %.052131, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %.155
  br i1 %exitcond.not, label %.loopexit125, label %.lr.ph, !llvm.loop !129

.loopexit125:                                     ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread
  %i.bj = phi i1 [ %i.am, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ true, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ], [ %i.am, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit ]
  %i.bk = phi ptr [ %i.aj, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ %i.ag, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ], [ %i.aj, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit ] ; 2 uses
  %.1175 = phi i64 [ %.1, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ %.1.ph, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ], [ %.1, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit ] ; 2 uses
  %.155174 = phi i64 [ %.155, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ 0, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ], [ %.155, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit ] ; 4 uses
  %.1102 = phi ptr [ %i.ai, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ %i.af, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ], [ %.8, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit ] ; 11 uses
  br i1 %i.a, label %bb.l, label %bb.o

bb.l:                                             ; preds = %.loopexit125
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !34
  %i.bn = and i64 %i.bm, 2048
  %.not.i73 = icmp eq i64 %i.bn, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %.1102, i64 1 ; 2 uses
  br i1 %.not.i73, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 45, ptr %.1102, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit74

bb.n:                                             ; preds = %bb.l
  store i8 37, ptr %.1102, align 1, !tbaa !21
  %i.bp = getelementptr inbounds nuw i8, ptr %.1102, i64 2
  store i8 50, ptr %i.bo, align 1, !tbaa !21
  %i.bq = getelementptr inbounds nuw i8, ptr %.1102, i64 3
  store i8 68, ptr %i.bp, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit74

bb.o:                                             ; preds = %.loopexit125
  %i.br = load i8, ptr %i.c, align 2, !tbaa !63   ; 5 uses
  %.not68 = icmp eq i8 %i.br, 45
  br i1 %.not68, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit74, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bs = and i8 %i.br, 3
  %i.bt = zext nneg i8 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bt
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !34
  %i.bw = lshr i8 %i.br, 2
  %i.bx = zext nneg i8 %i.bw to i64
  %i.by = shl nuw i64 1, %i.bx
  %i.bz = and i64 %i.bv, %i.by
  %.not.i75 = icmp eq i64 %i.bz, 0
  %i.ca = getelementptr inbounds nuw i8, ptr %.1102, i64 1 ; 2 uses
  br i1 %.not.i75, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 %i.br, ptr %.1102, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit74

bb.r:                                             ; preds = %bb.p
  store i8 37, ptr %.1102, align 1, !tbaa !21
  %i.cb = zext i8 %i.br to i32                    ; 2 uses
  %i.cc = lshr i32 %i.cb, 4
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !21
  %i.cg = getelementptr inbounds nuw i8, ptr %.1102, i64 2
  store i8 %i.cf, ptr %i.ca, align 1, !tbaa !21
  %i.ch = and i32 %i.cb, 15
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !21
  %i.cl = getelementptr inbounds nuw i8, ptr %.1102, i64 3
  store i8 %i.ck, ptr %i.cg, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit74

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit74: ; preds = %bb.r, %bb.q, %bb.n, %bb.m, %bb.o
  %.2103 = phi ptr [ %i.bo, %bb.m ], [ %.1102, %bb.o ], [ %i.bq, %bb.n ], [ %i.cl, %bb.r ], [ %i.ca, %bb.q ] ; 3 uses
  %.262 = phi i64 [ %.161, %bb.m ], [ %i.g, %bb.o ], [ %.161, %bb.n ], [ %.161, %bb.r ], [ %.161, %bb.q ] ; 2 uses
  %i.cm = load i8, ptr %i.bk, align 1, !tbaa !64, !range !39, !noundef !40
  %i.cn = trunc nuw i8 %i.cm to i1
  %not. = xor i1 %i.cn, true
  %i.co = select i1 %not., i1 true, i1 %i.bj
  br i1 %i.co, label %.loopexit123, label %.lr.ph134.preheader

.lr.ph134.preheader:                              ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit74
  %xtraiter = and i64 %.155174, 1
  %i.cp = icmp eq i64 %.155174, 1
  br i1 %i.cp, label %.lr.ph134.epil.preheader, label %.lr.ph134.preheader.new

.lr.ph134.preheader.new:                          ; preds = %.lr.ph134.preheader
  %unroll_iter = and i64 %.155174, -2
  br label %.lr.ph134

.lr.ph134:                                        ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.1, %.lr.ph134.preheader.new
  %.3104132 = phi ptr [ %.2103, %.lr.ph134.preheader.new ], [ %.11.1, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph134.preheader.new ], [ %niter.next.1, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.1 ]
  %i.cq = load i64, ptr %3, align 8, !tbaa !34
  %i.cr = and i64 %i.cq, 4096
  %.not.i77 = icmp eq i64 %i.cr, 0
  %i.cs = getelementptr inbounds nuw i8, ptr %.3104132, i64 1 ; 2 uses
  br i1 %.not.i77, label %bb.s, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78

bb.s:                                             ; preds = %.lr.ph134
  %i.ct = getelementptr inbounds nuw i8, ptr %.3104132, i64 2
  store i8 51, ptr %i.cs, align 1, !tbaa !21
  %i.cu = getelementptr inbounds nuw i8, ptr %.3104132, i64 3
  store i8 48, ptr %i.ct, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78: ; preds = %.lr.ph134, %bb.s
  %.sink160 = phi i8 [ 37, %bb.s ], [ 48, %.lr.ph134 ]
  %.11 = phi ptr [ %i.cu, %bb.s ], [ %i.cs, %.lr.ph134 ] ; 4 uses
  store i8 %.sink160, ptr %.3104132, align 1, !tbaa !21
  %i.cv = load i64, ptr %3, align 8, !tbaa !34
  %i.cw = and i64 %i.cv, 4096
  %.not.i77.1 = icmp eq i64 %i.cw, 0
  %i.cx = getelementptr inbounds nuw i8, ptr %.11, i64 1 ; 2 uses
  br i1 %.not.i77.1, label %bb.t, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.1

bb.t:                                             ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78
  %i.cy = getelementptr inbounds nuw i8, ptr %.11, i64 2
  store i8 51, ptr %i.cx, align 1, !tbaa !21
  %i.cz = getelementptr inbounds nuw i8, ptr %.11, i64 3
  store i8 48, ptr %i.cy, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.1

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.1: ; preds = %bb.t, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78
  %.sink160.1 = phi i8 [ 37, %bb.t ], [ 48, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78 ]
  %.11.1 = phi ptr [ %i.cz, %bb.t ], [ %i.cx, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78 ] ; 3 uses
  store i8 %.sink160.1, ptr %.11, align 1, !tbaa !21
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit123.loopexit.unr-lcssa, label %.lr.ph134, !llvm.loop !130

.loopexit123.loopexit.unr-lcssa:                  ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit123, label %.lr.ph134.epil.preheader

.lr.ph134.epil.preheader:                         ; preds = %.loopexit123.loopexit.unr-lcssa, %.lr.ph134.preheader
  %.3104132.epil.init = phi ptr [ %.2103, %.lr.ph134.preheader ], [ %.11.1, %.loopexit123.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod180 = trunc i64 %.155174 to i1
  tail call void @llvm.assume(i1 %lcmp.mod180)
  %i.da = load i64, ptr %3, align 8, !tbaa !34
  %i.db = and i64 %i.da, 4096
  %.not.i77.epil = icmp eq i64 %i.db, 0
  %i.dc = getelementptr inbounds nuw i8, ptr %.3104132.epil.init, i64 1 ; 2 uses
  br i1 %.not.i77.epil, label %bb.u, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.epil

bb.u:                                             ; preds = %.lr.ph134.epil.preheader
  %i.dd = getelementptr inbounds nuw i8, ptr %.3104132.epil.init, i64 2
  store i8 51, ptr %i.dc, align 1, !tbaa !21
  %i.de = getelementptr inbounds nuw i8, ptr %.3104132.epil.init, i64 3
  store i8 48, ptr %i.dd, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.epil

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.epil: ; preds = %bb.u, %.lr.ph134.epil.preheader
  %.sink160.epil = phi i8 [ 37, %bb.u ], [ 48, %.lr.ph134.epil.preheader ]
  %.11.epil = phi ptr [ %i.de, %bb.u ], [ %i.dc, %.lr.ph134.epil.preheader ]
  store i8 %.sink160.epil, ptr %.3104132.epil.init, align 1, !tbaa !21
  br label %.loopexit123

.loopexit123:                                     ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.epil, %.loopexit123.loopexit.unr-lcssa, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit74
  %.4 = phi ptr [ %.2103, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit74 ], [ %.11.1, %.loopexit123.loopexit.unr-lcssa ], [ %.11.epil, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit78.epil ] ; 2 uses
  %.not69136 = icmp eq i64 %.262, 0
  br i1 %.not69136, label %._crit_edge, label %.lr.ph141

.lr.ph141:                                        ; preds = %.loopexit123, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80
  %.157140 = phi i64 [ %i.dg, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80 ], [ %i.b, %.loopexit123 ] ; 2 uses
  %.2139 = phi i64 [ %i.ed, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80 ], [ %spec.select, %.loopexit123 ] ; 3 uses
  %.3138 = phi i64 [ %i.ec, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80 ], [ %.262, %.loopexit123 ]
  %.5137 = phi ptr [ %.12, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80 ], [ %.4, %.loopexit123 ] ; 5 uses
  %i.df = udiv i64 %.157140, %.2139               ; 2 uses
  %i.dg = urem i64 %.157140, %.2139
  %i.dh = trunc i64 %i.df to i8
  %i.di = add i8 %i.dh, 48                        ; 3 uses
  %i.dj = and i64 %i.df, 3
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.dj
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !34
  %i.dm = lshr i8 %i.di, 2
  %i.dn = zext nneg i8 %i.dm to i64
  %i.do = shl nuw i64 1, %i.dn
  %i.dp = and i64 %i.do, %i.dl
  %.not.i79 = icmp eq i64 %i.dp, 0
  %i.dq = getelementptr inbounds nuw i8, ptr %.5137, i64 1 ; 2 uses
  br i1 %.not.i79, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph141
  store i8 %i.di, ptr %.5137, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80

bb.w:                                             ; preds = %.lr.ph141
  store i8 37, ptr %.5137, align 1, !tbaa !21
  %i.dr = zext i8 %i.di to i32                    ; 2 uses
  %i.ds = lshr i32 %i.dr, 4
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !21
  %i.dw = getelementptr inbounds nuw i8, ptr %.5137, i64 2
  store i8 %i.dv, ptr %i.dq, align 1, !tbaa !21
  %i.dx = and i32 %i.dr, 15
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !21
  %i.eb = getelementptr inbounds nuw i8, ptr %.5137, i64 3
  store i8 %i.ea, ptr %i.dw, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80: ; preds = %bb.v, %bb.w
  %.12 = phi ptr [ %i.eb, %bb.w ], [ %i.dq, %bb.v ] ; 2 uses
  %i.ec = add i64 %.3138, -1                      ; 2 uses
  %i.ed = udiv i64 %.2139, 10
  %.not69 = icmp eq i64 %i.ec, 0
  br i1 %.not69, label %._crit_edge, label %.lr.ph141, !llvm.loop !131

._crit_edge:                                      ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80, %.loopexit123
  %.5.lcssa = phi ptr [ %.4, %.loopexit123 ], [ %.12, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit80 ] ; 2 uses
  %i.ee = load i8, ptr %i.bk, align 1, !tbaa !64, !range !39, !noundef !40
  %i.ef = trunc nuw i8 %i.ee to i1
  %i.eg = icmp eq i64 %.1175, 0
  %or.cond150.not = select i1 %i.ef, i1 true, i1 %i.eg
  br i1 %or.cond150.not, label %.loopexit, label %.lr.ph145

.lr.ph145:                                        ; preds = %._crit_edge, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit82
  %.0144 = phi i64 [ %i.fc, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit82 ], [ 0, %._crit_edge ]
  %.6143 = phi ptr [ %.13, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit82 ], [ %.5.lcssa, %._crit_edge ] ; 5 uses
  %i.eh = load i8, ptr %0, align 8, !tbaa !61     ; 4 uses
  %i.ei = and i8 %i.eh, 3
  %i.ej = zext nneg i8 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ej
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !34
  %i.em = lshr i8 %i.eh, 2
  %i.en = zext nneg i8 %i.em to i64
  %i.eo = shl nuw i64 1, %i.en
  %i.ep = and i64 %i.eo, %i.el
  %.not.i81 = icmp eq i64 %i.ep, 0
  %i.eq = getelementptr inbounds nuw i8, ptr %.6143, i64 1 ; 2 uses
  br i1 %.not.i81, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph145
  store i8 %i.eh, ptr %.6143, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit82

bb.y:                                             ; preds = %.lr.ph145
  store i8 37, ptr %.6143, align 1, !tbaa !21
  %i.er = zext i8 %i.eh to i32                    ; 2 uses
  %i.es = lshr i32 %i.er, 4
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !21
  %i.ew = getelementptr inbounds nuw i8, ptr %.6143, i64 2
  store i8 %i.ev, ptr %i.eq, align 1, !tbaa !21
  %i.ex = and i32 %i.er, 15
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.ey
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !21
  %i.fb = getelementptr inbounds nuw i8, ptr %.6143, i64 3
  store i8 %i.fa, ptr %i.ew, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit82

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit82: ; preds = %bb.x, %bb.y
  %.13 = phi ptr [ %i.fb, %bb.y ], [ %i.eq, %bb.x ] ; 2 uses
  %i.fc = add nuw i64 %.0144, 1                   ; 2 uses
  %exitcond159.not = icmp eq i64 %i.fc, %.1175
  br i1 %exitcond159.not, label %.loopexit, label %.lr.ph145, !llvm.loop !132

.loopexit:                                        ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit82, %._crit_edge
  %.7 = phi ptr [ %.5.lcssa, %._crit_edge ], [ %.13, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit82 ]
  ret ptr %.7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZNK5boost4urls6detail22integer_formatter_impl6formatEyRNS1_14format_contextERKNS0_7grammar9lut_charsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !63    ; 3 uses
  %.not = icmp ne i8 %i.b, 45
  %spec.select = zext i1 %.not to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.153 = phi i64 [ %spec.select, %bb.a ], [ %i.e, %bb.b ] ; 3 uses
  %.050 = phi i64 [ 1, %bb.a ], [ %spec.select62, %bb.b ] ; 2 uses
  %.043 = phi i64 [ %1, %bb.a ], [ %i.d, %bb.b ]  ; 3 uses
  %4 = icmp ugt i64 %.043, 9
  %i.c = mul i64 %.050, 10
  %spec.select62 = select i1 %4, i64 %i.c, i64 %.050 ; 2 uses
  %i.d = udiv i64 %.043, 10
  %i.e = add i64 %.153, 1                         ; 4 uses
  %.not58 = icmp ult i64 %.043, 10
  br i1 %.not58, label %bb.c, label %bb.b, !llvm.loop !134

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !65   ; 3 uses
  %.not59 = icmp eq i64 %i.g, -1
  br i1 %.not59, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !51
  %.fr38.i100 = freeze i64 %i.j                   ; 3 uses
  %i.k = icmp eq i64 %.fr38.i100, 0
  br i1 %i.k, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit, label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !53
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !34
  %i.l = icmp ult i64 %i.g, %.sroa.2.0.copyload
  br i1 %i.l, label %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.016.0.copyload92 = load ptr, ptr %i.m, align 8, !tbaa !11
  %.sroa.0.0.copyload95 = load ptr, ptr %2, align 8, !tbaa !53 ; 2 uses
  %.sroa.2.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload97 = load i64, ptr %.sroa.2.0..sroa_idx96, align 8, !tbaa !34 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.2.0.copyload97, 0
  br i1 %.not.i.i, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread, label %.lr.ph.i.split.i

.lr.ph.i.split.i:                                 ; preds = %bb.f, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i
  %.012.i.i = phi i64 [ %i.r, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i ], [ 0, %bb.f ] ; 3 uses
  %i.n = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.copyload95, i64 %.012.i.i ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !34, !noalias !141
  %i.o = icmp eq i64 %.sroa.2.0.copyload.i.i, %.fr38.i100
  br i1 %i.o, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i

_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i: ; preds = %.lr.ph.i.split.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.p, align 8, !tbaa !11, !noalias !141
  %bcmp.i.i = tail call i32 @bcmp(ptr %.sroa.0.0.copyload.i.i, ptr readonly %.sroa.016.0.copyload92, i64 %.fr38.i100), !noalias !141
  %i.q = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.q, label %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i

_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i, %.lr.ph.i.split.i
  %i.r = add nuw i64 %.012.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.r, %.sroa.2.0.copyload97
  br i1 %exitcond.not.i.i, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread, label %.lr.ph.i.split.i, !llvm.loop !0

_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i, %bb.e
  %.sroa.0.0.copyload103 = phi ptr [ %.sroa.0.0.copyload, %bb.e ], [ %.sroa.0.0.copyload95, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i ]
  %.sink50.i = phi i64 [ %i.g, %bb.e ], [ %.012.i.i, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.i.i ]
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.copyload103, i64 %.sink50.i
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit

_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit: ; preds = %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i, %bb.d
  %.091.in = phi ptr [ %i.h, %bb.d ], [ %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i, %_ZNK5boost4urls6detail11format_args3getEm.exit.sink.split.i ]
  %.091 = load i64, ptr %.091.in, align 8, !tbaa !34 ; 2 uses
  %i.t = icmp ugt i64 %.091, %i.e
  br i1 %i.t, label %bb.g, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread

bb.g:                                             ; preds = %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit
  %i.u = sub nuw i64 %.091, %i.e                  ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.w = load i8, ptr %i.v, align 1, !tbaa !64, !range !39, !noundef !40
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.z = load i8, ptr %i.y, align 1, !tbaa !62
  switch i8 %i.z, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread [
    i8 60, label %bb.i
    i8 62, label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread
    i8 94, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread

bb.j:                                             ; preds = %bb.h
  %i.aa = lshr i64 %i.u, 1                        ; 2 uses
  %i.ab = sub i64 %i.u, %i.aa
  br label %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread

_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit, %bb.h, %bb.i, %bb.e, %bb.f
  %.147.ph = phi i64 [ 0, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit ], [ 0, %bb.f ], [ 0, %bb.e ], [ %i.u, %bb.i ], [ 0, %bb.h ], [ 0, %_ZN5boost4coreeqENS0_17basic_string_viewIcEES2_.exit.thread10.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !59
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 3
  br label %.loopexit110

_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread: ; preds = %bb.h, %bb.j, %bb.g
  %.149 = phi i64 [ %i.u, %bb.g ], [ %i.aa, %bb.j ], [ %i.u, %bb.h ] ; 4 uses
  %.147 = phi i64 [ 0, %bb.g ], [ %i.ab, %bb.j ], [ 0, %bb.h ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !59 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !64, !range !39, !noundef !40
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = icmp eq i64 %.149, 0                    ; 3 uses
  %or.cond.not = select i1 %i.aj, i1 true, i1 %i.ak
  br i1 %or.cond.not, label %.loopexit110, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit
  %.045116 = phi i64 [ %i.bg, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit ], [ 0, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ]
  %.087115 = phi ptr [ %.8, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit ], [ %i.ag, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ] ; 4 uses
  %i.al = load i8, ptr %0, align 8, !tbaa !61     ; 4 uses
  %i.am = and i8 %i.al, 3
  %i.an = zext nneg i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !34
  %i.aq = lshr i8 %i.al, 2
  %i.ar = zext nneg i8 %i.aq to i64
  %i.as = shl nuw i64 1, %i.ar
  %i.at = and i64 %i.as, %i.ap
  %.not.i63 = icmp eq i64 %i.at, 0
  %i.au = getelementptr inbounds nuw i8, ptr %.087115, i64 1 ; 2 uses
  br i1 %.not.i63, label %bb.k, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit

bb.k:                                             ; preds = %.lr.ph
  %i.av = zext i8 %i.al to i32                    ; 2 uses
  %i.aw = lshr i32 %i.av, 4
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !21
  %i.ba = getelementptr inbounds nuw i8, ptr %.087115, i64 2
  store i8 %i.az, ptr %i.au, align 1, !tbaa !21
  %i.bb = and i32 %i.av, 15
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !21
  %i.bf = getelementptr inbounds nuw i8, ptr %.087115, i64 3
  store i8 %i.be, ptr %i.ba, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit: ; preds = %.lr.ph, %bb.k
  %.sink = phi i8 [ 37, %bb.k ], [ %i.al, %.lr.ph ]
  %.8 = phi ptr [ %i.bf, %bb.k ], [ %i.au, %.lr.ph ] ; 2 uses
  store i8 %.sink, ptr %.087115, align 1, !tbaa !21
  %i.bg = add nuw i64 %.045116, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.bg, %.149
  br i1 %exitcond.not, label %.loopexit110.loopexit, label %.lr.ph, !llvm.loop !137

.loopexit110.loopexit:                            ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit
  %.pre = load i8, ptr %i.a, align 2, !tbaa !63
  br label %.loopexit110

.loopexit110:                                     ; preds = %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread, %.loopexit110.loopexit, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread
  %i.bh = phi i1 [ %i.ak, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ %i.ak, %.loopexit110.loopexit ], [ true, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ]
  %i.bi = phi ptr [ %i.ah, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ %i.ah, %.loopexit110.loopexit ], [ %i.ae, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ] ; 2 uses
  %.147159 = phi i64 [ %.147, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ %.147, %.loopexit110.loopexit ], [ %.147.ph, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ] ; 2 uses
  %.149158 = phi i64 [ %.149, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ %.149, %.loopexit110.loopexit ], [ 0, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ] ; 4 uses
  %i.bj = phi i8 [ %i.b, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ %.pre, %.loopexit110.loopexit ], [ %i.b, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ] ; 5 uses
  %.188 = phi ptr [ %i.ag, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread ], [ %.8, %.loopexit110.loopexit ], [ %i.ad, %_ZN5boost4urls6detail19get_width_from_argsEmNS_4core17basic_string_viewIcEENS1_11format_argsERm.exit.thread.thread ] ; 6 uses
  %.not60 = icmp eq i8 %i.bj, 45
  br i1 %.not60, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit65, label %bb.l

bb.l:                                             ; preds = %.loopexit110
  %i.bk = and i8 %i.bj, 3
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bl
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !34
  %i.bo = lshr i8 %i.bj, 2
  %i.bp = zext nneg i8 %i.bo to i64
  %i.bq = shl nuw i64 1, %i.bp
  %i.br = and i64 %i.bn, %i.bq
  %.not.i64 = icmp eq i64 %i.br, 0
  %i.bs = getelementptr inbounds nuw i8, ptr %.188, i64 1 ; 2 uses
  br i1 %.not.i64, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 %i.bj, ptr %.188, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit65

bb.n:                                             ; preds = %bb.l
  store i8 37, ptr %.188, align 1, !tbaa !21
  %i.bt = zext i8 %i.bj to i32                    ; 2 uses
  %i.bu = lshr i32 %i.bt, 4
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !21
  %i.by = getelementptr inbounds nuw i8, ptr %.188, i64 2
  store i8 %i.bx, ptr %i.bs, align 1, !tbaa !21
  %i.bz = and i32 %i.bt, 15
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !21
  %i.cd = getelementptr inbounds nuw i8, ptr %.188, i64 3
  store i8 %i.cc, ptr %i.by, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit65

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit65: ; preds = %bb.n, %bb.m, %.loopexit110
  %.289 = phi ptr [ %.188, %.loopexit110 ], [ %i.cd, %bb.n ], [ %i.bs, %bb.m ] ; 3 uses
  %.254 = phi i64 [ %i.e, %.loopexit110 ], [ %.153, %bb.n ], [ %.153, %bb.m ] ; 2 uses
  %i.ce = load i8, ptr %i.bi, align 1, !tbaa !64, !range !39, !noundef !40
  %i.cf = trunc nuw i8 %i.ce to i1
  %not. = xor i1 %i.cf, true
  %i.cg = select i1 %not., i1 true, i1 %i.bh
  br i1 %i.cg, label %.loopexit108, label %.lr.ph119.preheader

.lr.ph119.preheader:                              ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit65
  %xtraiter = and i64 %.149158, 1
  %i.ch = icmp eq i64 %.149158, 1
  br i1 %i.ch, label %.lr.ph119.epil.preheader, label %.lr.ph119.preheader.new

.lr.ph119.preheader.new:                          ; preds = %.lr.ph119.preheader
  %unroll_iter = and i64 %.149158, -2
  br label %.lr.ph119

.lr.ph119:                                        ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.1, %.lr.ph119.preheader.new
  %.390117 = phi ptr [ %.289, %.lr.ph119.preheader.new ], [ %.10.1, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph119.preheader.new ], [ %niter.next.1, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.1 ]
  %i.ci = load i64, ptr %3, align 8, !tbaa !34
  %i.cj = and i64 %i.ci, 4096
  %.not.i66 = icmp eq i64 %i.cj, 0
  %i.ck = getelementptr inbounds nuw i8, ptr %.390117, i64 1 ; 2 uses
  br i1 %.not.i66, label %bb.o, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67

bb.o:                                             ; preds = %.lr.ph119
  %i.cl = getelementptr inbounds nuw i8, ptr %.390117, i64 2
  store i8 51, ptr %i.ck, align 1, !tbaa !21
  %i.cm = getelementptr inbounds nuw i8, ptr %.390117, i64 3
  store i8 48, ptr %i.cl, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67: ; preds = %.lr.ph119, %bb.o
  %.sink144 = phi i8 [ 37, %bb.o ], [ 48, %.lr.ph119 ]
  %.10 = phi ptr [ %i.cm, %bb.o ], [ %i.ck, %.lr.ph119 ] ; 4 uses
  store i8 %.sink144, ptr %.390117, align 1, !tbaa !21
  %i.cn = load i64, ptr %3, align 8, !tbaa !34
  %i.co = and i64 %i.cn, 4096
  %.not.i66.1 = icmp eq i64 %i.co, 0
  %i.cp = getelementptr inbounds nuw i8, ptr %.10, i64 1 ; 2 uses
  br i1 %.not.i66.1, label %bb.p, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.1

bb.p:                                             ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67
  %i.cq = getelementptr inbounds nuw i8, ptr %.10, i64 2
  store i8 51, ptr %i.cp, align 1, !tbaa !21
  %i.cr = getelementptr inbounds nuw i8, ptr %.10, i64 3
  store i8 48, ptr %i.cq, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.1

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.1: ; preds = %bb.p, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67
  %.sink144.1 = phi i8 [ 37, %bb.p ], [ 48, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67 ]
  %.10.1 = phi ptr [ %i.cr, %bb.p ], [ %i.cp, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67 ] ; 3 uses
  store i8 %.sink144.1, ptr %.10, align 1, !tbaa !21
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit108.loopexit.unr-lcssa, label %.lr.ph119, !llvm.loop !138

.loopexit108.loopexit.unr-lcssa:                  ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit108, label %.lr.ph119.epil.preheader

.lr.ph119.epil.preheader:                         ; preds = %.loopexit108.loopexit.unr-lcssa, %.lr.ph119.preheader
  %.390117.epil.init = phi ptr [ %.289, %.lr.ph119.preheader ], [ %.10.1, %.loopexit108.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod164 = trunc i64 %.149158 to i1
  tail call void @llvm.assume(i1 %lcmp.mod164)
  %i.cs = load i64, ptr %3, align 8, !tbaa !34
  %i.ct = and i64 %i.cs, 4096
  %.not.i66.epil = icmp eq i64 %i.ct, 0
  %i.cu = getelementptr inbounds nuw i8, ptr %.390117.epil.init, i64 1 ; 2 uses
  br i1 %.not.i66.epil, label %bb.q, label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.epil

bb.q:                                             ; preds = %.lr.ph119.epil.preheader
  %i.cv = getelementptr inbounds nuw i8, ptr %.390117.epil.init, i64 2
  store i8 51, ptr %i.cu, align 1, !tbaa !21
  %i.cw = getelementptr inbounds nuw i8, ptr %.390117.epil.init, i64 3
  store i8 48, ptr %i.cv, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.epil

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.epil: ; preds = %bb.q, %.lr.ph119.epil.preheader
  %.sink144.epil = phi i8 [ 37, %bb.q ], [ 48, %.lr.ph119.epil.preheader ]
  %.10.epil = phi ptr [ %i.cw, %bb.q ], [ %i.cu, %.lr.ph119.epil.preheader ]
  store i8 %.sink144.epil, ptr %.390117.epil.init, align 1, !tbaa !21
  br label %.loopexit108

.loopexit108:                                     ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.epil, %.loopexit108.loopexit.unr-lcssa, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit65
  %.4 = phi ptr [ %.289, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit65 ], [ %.10.1, %.loopexit108.loopexit.unr-lcssa ], [ %.10.epil, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit67.epil ] ; 2 uses
  %.not61121 = icmp eq i64 %.254, 0
  br i1 %.not61121, label %._crit_edge, label %.lr.ph126

.lr.ph126:                                        ; preds = %.loopexit108, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69
  %.1125 = phi i64 [ %i.cy, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69 ], [ %1, %.loopexit108 ] ; 2 uses
  %.2124 = phi i64 [ %i.dv, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69 ], [ %spec.select62, %.loopexit108 ] ; 3 uses
  %.3123 = phi i64 [ %i.du, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69 ], [ %.254, %.loopexit108 ]
  %.5122 = phi ptr [ %.11, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69 ], [ %.4, %.loopexit108 ] ; 5 uses
  %i.cx = udiv i64 %.1125, %.2124                 ; 2 uses
  %i.cy = urem i64 %.1125, %.2124
  %i.cz = trunc i64 %i.cx to i8
  %i.da = add i8 %i.cz, 48                        ; 3 uses
  %i.db = and i64 %i.cx, 3
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.db
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !34
  %i.de = lshr i8 %i.da, 2
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = shl nuw i64 1, %i.df
  %i.dh = and i64 %i.dg, %i.dd
  %.not.i68 = icmp eq i64 %i.dh, 0
  %i.di = getelementptr inbounds nuw i8, ptr %.5122, i64 1 ; 2 uses
  br i1 %.not.i68, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph126
  store i8 %i.da, ptr %.5122, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69

bb.s:                                             ; preds = %.lr.ph126
  store i8 37, ptr %.5122, align 1, !tbaa !21
  %i.dj = zext i8 %i.da to i32                    ; 2 uses
  %i.dk = lshr i32 %i.dj, 4
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !21
  %i.do = getelementptr inbounds nuw i8, ptr %.5122, i64 2
  store i8 %i.dn, ptr %i.di, align 1, !tbaa !21
  %i.dp = and i32 %i.dj, 15
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !21
  %i.dt = getelementptr inbounds nuw i8, ptr %.5122, i64 3
  store i8 %i.ds, ptr %i.do, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69: ; preds = %bb.r, %bb.s
  %.11 = phi ptr [ %i.dt, %bb.s ], [ %i.di, %bb.r ] ; 2 uses
  %i.du = add i64 %.3123, -1                      ; 2 uses
  %i.dv = udiv i64 %.2124, 10
  %.not61 = icmp eq i64 %i.du, 0
  br i1 %.not61, label %._crit_edge, label %.lr.ph126, !llvm.loop !139

._crit_edge:                                      ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69, %.loopexit108
  %.5.lcssa = phi ptr [ %.4, %.loopexit108 ], [ %.11, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit69 ] ; 2 uses
  %i.dw = load i8, ptr %i.bi, align 1, !tbaa !64, !range !39, !noundef !40
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = icmp eq i64 %.147159, 0
  %or.cond135.not = select i1 %i.dx, i1 true, i1 %i.dy
  br i1 %or.cond135.not, label %.loopexit, label %.lr.ph130

.lr.ph130:                                        ; preds = %._crit_edge, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit71
  %.0129 = phi i64 [ %i.eu, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit71 ], [ 0, %._crit_edge ]
  %.6128 = phi ptr [ %.12, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit71 ], [ %.5.lcssa, %._crit_edge ] ; 5 uses
  %i.dz = load i8, ptr %0, align 8, !tbaa !61     ; 4 uses
  %i.ea = and i8 %i.dz, 3
  %i.eb = zext nneg i8 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.eb
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !34
  %i.ee = lshr i8 %i.dz, 2
  %i.ef = zext nneg i8 %i.ee to i64
  %i.eg = shl nuw i64 1, %i.ef
  %i.eh = and i64 %i.eg, %i.ed
  %.not70 = icmp eq i64 %i.eh, 0
  %i.ei = getelementptr inbounds nuw i8, ptr %.6128, i64 1 ; 2 uses
  br i1 %.not70, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph130
  store i8 %i.dz, ptr %.6128, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit71

bb.u:                                             ; preds = %.lr.ph130
  store i8 37, ptr %.6128, align 1, !tbaa !21
  %i.ej = zext i8 %i.dz to i32                    ; 2 uses
  %i.ek = lshr i32 %i.ej, 4
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !21
  %i.eo = getelementptr inbounds nuw i8, ptr %.6128, i64 2
  store i8 %i.en, ptr %i.ei, align 1, !tbaa !21
  %i.ep = and i32 %i.ej, 15
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr @.str.24, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !tbaa !21
  %i.et = getelementptr inbounds nuw i8, ptr %.6128, i64 3
  store i8 %i.es, ptr %i.eo, align 1, !tbaa !21
  br label %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit71

_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit71: ; preds = %bb.t, %bb.u
  %.12 = phi ptr [ %i.et, %bb.u ], [ %i.ei, %bb.t ] ; 2 uses
  %i.eu = add nuw i64 %.0129, 1                   ; 2 uses
  %exitcond143.not = icmp eq i64 %i.eu, %.147159
  br i1 %exitcond143.not, label %.loopexit, label %.lr.ph130, !llvm.loop !140

.loopexit:                                        ; preds = %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit71, %._crit_edge
  %.7 = phi ptr [ %.5.lcssa, %._crit_edge ], [ %.12, %_ZN5boost4urls6detail10encode_oneERPccRKNS0_7grammar9lut_charsE.exit71 ]
  ret ptr %.7
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK5boost4urls7grammar13unsigned_ruleImE5parseERPKcS5_(ptr dead_on_unwind noalias writable sret(%"class.boost::system::result") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !11     ; 8 uses
  %i.b = icmp eq ptr %i.a, %3
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost4urls7grammar6detail9error_catE, i64 8), align 8, !tbaa !18, !noalias !154
  %i.d = and i64 %i.c, -2
  %switch.i.i = icmp eq i64 %i.d, -5572340897628102704
  br i1 %switch.i.i, label %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit

_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit: ; preds = %bb.b
  %i.e = load ptr, ptr @_ZN5boost4urls7grammar6detail9error_catE, align 8, !tbaa !20, !noalias !154
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !noalias !154
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost4urls7grammar6detail9error_catE, i32 noundef 2) #19, !noalias !154, !inline_history !144
  br i1 %i.h, label %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %_ZN5boost6system10error_codeC2ERKS1_PKNS_15source_locationE.exit

_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread: ; preds = %bb.b, %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit
  br label %_ZN5boost6system10error_codeC2ERKS1_PKNS_15source_locationE.exit

_ZN5boost6system10error_codeC2ERKS1_PKNS_15source_locationE.exit: ; preds = %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit, %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread
  %i.i = phi i64 [ 1, %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread ], [ 0, %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit ]
  %i.j = or disjoint i64 %i.i, ptrtoint (ptr @_ZZNK5boost4urls7grammar13unsigned_ruleImE5parseERPKcS5_E11loc__LINE__ to i64)
  store i64 2, ptr %0, align 8, !tbaa !21
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZN5boost4urls7grammar6detail9error_catE, ptr %.sroa.595.0..sroa_idx, align 8, !tbaa !21
  %.sroa.696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.j, ptr %.sroa.696.0..sroa_idx, align 8, !tbaa !34
  br label %.critedge42

bb.c:                                             ; preds = %bb.a
  %i.k = load i8, ptr %i.a, align 1, !tbaa !21    ; 3 uses
  %i.l = icmp eq i8 %i.k, 48
  br i1 %i.l, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !11
  %i.n = icmp eq ptr %i.m, %3
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %i.m, align 1, !tbaa !21
  %i.p = add i8 %i.o, -48
  %i.q = icmp ult i8 %i.p, 10
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i64 0, ptr %0, align 8, !tbaa !21
  br label %.critedge42

bb.g:                                             ; preds = %bb.e
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost4urls7grammar6detail9error_catE, i64 8), align 8, !tbaa !18, !noalias !155
  %i.s = and i64 %i.r, -2
  %switch.i.i43 = icmp eq i64 %i.s, -5572340897628102704
  br i1 %switch.i.i43, label %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46.thread, label %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46

_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46: ; preds = %bb.g
  %i.t = load ptr, ptr @_ZN5boost4urls7grammar6detail9error_catE, align 8, !tbaa !20, !noalias !155
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !noalias !155
  %i.w = tail call noundef zeroext i1 %i.v(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost4urls7grammar6detail9error_catE, i32 noundef 5) #19, !noalias !155, !inline_history !144
  br i1 %i.w, label %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46.thread, label %_ZN5boost6system10error_codeC2ERKS1_PKNS_15source_locationE.exit48

_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46.thread: ; preds = %bb.g, %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46
  br label %_ZN5boost6system10error_codeC2ERKS1_PKNS_15source_locationE.exit48

_ZN5boost6system10error_codeC2ERKS1_PKNS_15source_locationE.exit48: ; preds = %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46, %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46.thread
  %i.x = phi i64 [ 1, %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46.thread ], [ 0, %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit46 ]
  %i.y = or disjoint i64 %i.x, ptrtoint (ptr @_ZZNK5boost4urls7grammar13unsigned_ruleImE5parseERPKcS5_E11loc__LINE___0 to i64)
  store i64 5, ptr %0, align 8, !tbaa !21
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZN5boost4urls7grammar6detail9error_catE, ptr %.sroa.588.0..sroa_idx, align 8, !tbaa !21
  %.sroa.689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.689.0..sroa_idx, align 8, !tbaa !34
  br label %.critedge42

bb.h:                                             ; preds = %bb.c
  %i.z = add i8 %i.k, -48
  %i.aa = icmp ult i8 %i.z, 10
  br i1 %i.aa, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost4urls7grammar6detail9error_catE, i64 8), align 8, !tbaa !18, !noalias !156
  %i.ac = and i64 %i.ab, -2
  %switch.i.i49 = icmp eq i64 %i.ac, -5572340897628102704
  br i1 %switch.i.i49, label %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit52.thread, label %_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit52

_ZN5boost6system10error_codeC2INS_4urls7grammar5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit52: ; preds = %bb.i
  %i.ad = load ptr, ptr @_ZN5boost4urls7grammar6detail9error_catE, align 8, !tbaa !20, !noalias !156
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !156
  %i.ag = tail call noundef zeroext i1 %i.af(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost4urls7grammar6detail9error_catE, i32 noundef 2) #19, !noalias !156, !inline_history !144
end_hunk_0
