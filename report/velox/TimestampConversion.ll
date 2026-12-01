Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/TimestampConversion?download=true
inline.NumInlined: 489
inline.NumDeleted: 183
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN8facebook5velox4util32lastDayOfMonthSinceEpochFromDateERK2tm:bb.a
  %i.n = srem i32 %i.c, 400
  %i.o = icmp eq i32 %i.n, 0
  %i.p = sext i32 %i.f to i64
  %spec.select.v.i = select i1 %i.o, ptr @_ZN8facebook5velox4utilL9kLeapDaysE, ptr @_ZN8facebook5velox4utilL11kNormalDaysE
  %spec.select.i = getelementptr inbounds [4 x i8], ptr %spec.select.v.i, i64 %i.p
  br label %_ZN8facebook5velox4util16getMaxDayOfMonthEii.exit

_ZN8facebook5velox4util16getMaxDayOfMonthEii.exit: ; preds = %_ZN8facebook5velox4util10isLeapYearEi.exit.thread3.i, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread.i, %_ZN8facebook5velox4util10isLeapYearEi.exit.i
  %i.q = phi ptr [ %i.j, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread3.i ], [ %spec.select.i, %_ZN8facebook5velox4util10isLeapYearEi.exit.i ], [ %i.m, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread.i ]
  %i.r = load i32, ptr %i.q, align 4, !tbaa !55
  tail call void @_ZN8facebook5velox4util22daysSinceEpochFromDateEiii(ptr dead_on_unwind writable sret(%"class.folly::Expected") align 8 %0, i32 noundef %i.c, i32 noundef %i.f, i32 noundef %i.r)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZN8facebook5velox4util16getMaxDayOfMonthEii(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !97 {
bb.a:
  %i.a = and i32 %0, 3
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN8facebook5velox4util10isLeapYearEi.exit.thread3

_ZN8facebook5velox4util10isLeapYearEi.exit.thread3: ; preds = %bb.a
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [4 x i8], ptr @_ZN8facebook5velox4utilL11kNormalDaysE, i64 %i.c
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = srem i32 %0, 100
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %_ZN8facebook5velox4util10isLeapYearEi.exit, label %_ZN8facebook5velox4util10isLeapYearEi.exit.thread

_ZN8facebook5velox4util10isLeapYearEi.exit.thread: ; preds = %bb.b
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [4 x i8], ptr @_ZN8facebook5velox4utilL9kLeapDaysE, i64 %i.f
  br label %bb.c

_ZN8facebook5velox4util10isLeapYearEi.exit:       ; preds = %bb.b
  %i.h = srem i32 %0, 400
  %i.i = icmp eq i32 %i.h, 0
  %i.j = sext i32 %1 to i64
  %spec.select.v = select i1 %i.i, ptr @_ZN8facebook5velox4utilL9kLeapDaysE, ptr @_ZN8facebook5velox4utilL11kNormalDaysE
  %spec.select = getelementptr inbounds [4 x i8], ptr %spec.select.v, i64 %i.j
  br label %bb.c

bb.c:                                             ; preds = %_ZN8facebook5velox4util10isLeapYearEi.exit, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread3
  %i.k = phi ptr [ %i.d, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread3 ], [ %spec.select, %_ZN8facebook5velox4util10isLeapYearEi.exit ], [ %i.g, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread ]
  %i.l = load i32, ptr %i.k, align 4, !tbaa !55
  ret i32 %i.l
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox4util22daysSinceEpochFromDateEiii(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.folly::Expected") align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !108 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"struct.fmt::v11::detail::format_arg_store.55", align 16 ; 7 uses
  %6 = alloca %"class.facebook::velox::Status", align 8 ; 4 uses
  %7 = alloca %"class.facebook::velox::Status", align 8 ; 4 uses
  %i.a = add i32 %2, -13
  %or.cond.i = icmp ult i32 %i.a, -12
  %i.b = add i32 %1, -292278995
  %or.cond3.i = icmp ult i32 %i.b, -584554050
  %or.cond16.i = or i1 %or.cond3.i, %or.cond.i
  %i.c = icmp slt i32 %3, 1
  %or.cond17.i = or i1 %i.c, %or.cond16.i
  br i1 %or.cond17.i, label %_ZN8facebook5velox4util11isValidDateEiii.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %1, 3
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZN8facebook5velox4util10isLeapYearEi.exit.thread18.i

_ZN8facebook5velox4util10isLeapYearEi.exit.thread18.i: ; preds = %bb.b
  %i.f = zext nneg i32 %2 to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @_ZN8facebook5velox4utilL11kNormalDaysE, i64 %i.f
  br label %_ZN8facebook5velox4util11isValidDateEiii.exit

bb.c:                                             ; preds = %bb.b
  %i.h = srem i32 %1, 100
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %_ZN8facebook5velox4util10isLeapYearEi.exit.i, label %_ZN8facebook5velox4util10isLeapYearEi.exit.thread.i

_ZN8facebook5velox4util10isLeapYearEi.exit.thread.i: ; preds = %bb.c
  %i.i = zext nneg i32 %2 to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @_ZN8facebook5velox4utilL9kLeapDaysE, i64 %i.i
  br label %_ZN8facebook5velox4util11isValidDateEiii.exit

_ZN8facebook5velox4util10isLeapYearEi.exit.i:     ; preds = %bb.c
  %i.k = srem i32 %1, 400
  %i.l = icmp eq i32 %i.k, 0
  %i.m = zext nneg i32 %2 to i64
  %spec.select.v.i = select i1 %i.l, ptr @_ZN8facebook5velox4utilL9kLeapDaysE, ptr @_ZN8facebook5velox4utilL11kNormalDaysE
  %spec.select.i = getelementptr inbounds nuw [4 x i8], ptr %spec.select.v.i, i64 %i.m
  br label %_ZN8facebook5velox4util11isValidDateEiii.exit

_ZN8facebook5velox4util11isValidDateEiii.exit:    ; preds = %_ZN8facebook5velox4util10isLeapYearEi.exit.thread18.i, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread.i, %_ZN8facebook5velox4util10isLeapYearEi.exit.i
  %i.n = phi ptr [ %i.g, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread18.i ], [ %spec.select.i, %_ZN8facebook5velox4util10isLeapYearEi.exit.i ], [ %i.j, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread.i ]
  %.pn.i = load i32, ptr %i.n, align 4, !tbaa !55
  %.not = icmp sgt i32 %3, %.pn.i
  br i1 %.not, label %_ZN8facebook5velox4util11isValidDateEiii.exit.thread, label %.preheader47

.preheader47:                                     ; preds = %_ZN8facebook5velox4util11isValidDateEiii.exit
  %i.o = icmp slt i32 %1, 1970
  br i1 %i.o, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %.preheader47
  %smax = tail call i32 @llvm.smax.i32(i32 %1, i32 1570)
  %i.p = add nuw nsw i32 %smax, 399
  %i.q = sub nsw i32 %i.p, %1                     ; 3 uses
  %i.r = urem i32 %i.q, 400
  %i.s = sub nuw nsw i32 %i.q, %i.r
  %i.t = add nsw i32 %1, %i.s
  %i.u = add nsw i32 %i.t, 400
  %i.v = udiv i32 %i.q, 400
  %i.w = zext nneg i32 %i.v to i64
  %.neg = mul nsw i64 %i.w, -146097
  %i.x = add nsw i64 %.neg, -146097
  br label %.preheader

_ZN8facebook5velox4util11isValidDateEiii.exit.thread: ; preds = %bb.a, %_ZN8facebook5velox4util11isValidDateEiii.exit
  %i.y = tail call noundef nonnull align 1 dereferenceable(1) ptr @_ZN8facebook5velox22threadSkipErrorDetailsEv()
  %i.z = load i8, ptr %i.y, align 1, !tbaa !60, !range !61, !noundef !62
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit, label %bb.d

_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit: ; preds = %_ZN8facebook5velox4util11isValidDateEiii.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @_ZN8facebook5velox6StatusC1ENS0_10StatusCodeE(ptr noundef nonnull align 8 dereferenceable(8) %6, i8 noundef signext 1)
  %i.ab = load ptr, ptr %6, align 8, !tbaa !65, !noalias !109
  store ptr %i.ab, ptr %0, align 8, !tbaa !65
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.ac, align 8, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.i

bb.d:                                             ; preds = %_ZN8facebook5velox4util11isValidDateEiii.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !110
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19, !noalias !111
  store i32 %1, ptr %5, align 16, !tbaa !69, !alias.scope !112, !noalias !111
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %2, ptr %i.ad, align 16, !tbaa !69, !alias.scope !112, !noalias !111
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 %3, ptr %i.ae, align 16, !tbaa !69, !alias.scope !112, !noalias !111
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull @.str, i64 27, i64 273, ptr nonnull %5), !noalias !111
  invoke void @_ZN8facebook5velox6StatusC1ENS0_10StatusCodeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %7, i8 noundef signext 1, ptr noundef nonnull align 8 %4)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = load ptr, ptr %4, align 8, !tbaa !72, !noalias !111 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZN8facebook5velox6StatusD2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !69, !noalias !111
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #20
  br label %_ZN8facebook5velox6StatusD2Ev.exit20

bb.f:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %i.al = load ptr, ptr %4, align 8, !tbaa !72, !noalias !111 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i: ; preds = %bb.f
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !69, !noalias !111
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !111
  resume { ptr, i32 } %i.ak

_ZN8facebook5velox6StatusD2Ev.exit20:             ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !111
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !110
  %i.aq = load ptr, ptr %7, align 8, !tbaa !65, !noalias !113
  store ptr %i.aq, ptr %0, align 8, !tbaa !65
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.ar, align 8, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.i

.preheader:                                       ; preds = %.lr.ph.preheader, %.preheader47
  %.039.lcssa = phi i32 [ %1, %.preheader47 ], [ %i.u, %.lr.ph.preheader ] ; 5 uses
  %.0.lcssa = phi i64 [ 0, %.preheader47 ], [ %i.x, %.lr.ph.preheader ] ; 2 uses
  %i.as = icmp samesign ugt i32 %.039.lcssa, 2369
  br i1 %i.as, label %.lr.ph53.preheader, label %._crit_edge

.lr.ph53.preheader:                               ; preds = %.preheader
  %i.at = add nsw i32 %.039.lcssa, -400
  %i.au = add nsw i32 %.039.lcssa, 399
  %smin = tail call i32 @llvm.smin.i32(i32 %.039.lcssa, i32 2769)
  %i.av = sub nsw i32 %i.au, %smin
  %.fr = freeze i32 %i.av                         ; 3 uses
  %i.aw = urem i32 %.fr, 400
  %.neg64 = sub i32 %i.aw, %.fr
  %i.ax = add i32 %.neg64, %i.at
  %i.ay = udiv i32 %.fr, 400
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = mul nuw nsw i64 %i.az, 146097
  %i.bb = add nsw i64 %.0.lcssa, %i.ba
  %i.bc = add nsw i64 %i.bb, 146097
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph53.preheader, %.preheader
  %.140.lcssa = phi i32 [ %.039.lcssa, %.preheader ], [ %i.ax, %.lr.ph53.preheader ] ; 3 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader ], [ %i.bc, %.lr.ph53.preheader ]
  %i.bd = zext nneg i32 %.140.lcssa to i64
  %i.be = getelementptr [4 x i8], ptr @_ZN8facebook5velox4utilL19kCumulativeYearDaysE, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 -7880
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !55
  %i.bh = sext i32 %i.bg to i64
  %i.bi = and i32 %.140.lcssa, 3
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.g, label %_ZN8facebook5velox4util10isLeapYearEi.exit.thread43

_ZN8facebook5velox4util10isLeapYearEi.exit.thread43: ; preds = %._crit_edge
  %i.bk = zext nneg i32 %2 to i64
  %i.bl = getelementptr [4 x i8], ptr @_ZN8facebook5velox4utilL15kCumulativeDaysE, i64 %i.bk
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %.lhs.trunc = trunc nuw i32 %.140.lcssa to i16  ; 2 uses
  %i.bm = urem i16 %.lhs.trunc, 100
  %.not.i25 = icmp eq i16 %i.bm, 0
  br i1 %.not.i25, label %_ZN8facebook5velox4util10isLeapYearEi.exit, label %_ZN8facebook5velox4util10isLeapYearEi.exit.thread

_ZN8facebook5velox4util10isLeapYearEi.exit.thread: ; preds = %bb.g
  %i.bn = zext nneg i32 %2 to i64
  %i.bo = getelementptr [4 x i8], ptr @_ZN8facebook5velox4utilL19kCumulativeLeapDaysE, i64 %i.bn
  br label %bb.h

_ZN8facebook5velox4util10isLeapYearEi.exit:       ; preds = %bb.g
  %i.bp = urem i16 %.lhs.trunc, 400
  %i.bq = icmp eq i16 %i.bp, 0
  %i.br = zext nneg i32 %2 to i64
  %spec.select.v = select i1 %i.bq, ptr @_ZN8facebook5velox4utilL19kCumulativeLeapDaysE, ptr @_ZN8facebook5velox4utilL15kCumulativeDaysE
  %spec.select = getelementptr [4 x i8], ptr %spec.select.v, i64 %i.br
  br label %bb.h

bb.h:                                             ; preds = %_ZN8facebook5velox4util10isLeapYearEi.exit, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread43
  %i.bs = phi ptr [ %i.bl, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread43 ], [ %spec.select, %_ZN8facebook5velox4util10isLeapYearEi.exit ], [ %i.bo, %_ZN8facebook5velox4util10isLeapYearEi.exit.thread ]
  %.in = getelementptr i8, ptr %i.bs, i64 -4
  %i.bt = load i32, ptr %.in, align 4, !tbaa !55
  %i.bu = sext i32 %i.bt to i64
  %i.bv = add nsw i32 %3, -1
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = add nsw i64 %.1.lcssa, %i.bw
  %i.by = add nsw i64 %i.bx, %i.bh
  %i.bz = add nsw i64 %i.by, %i.bu
  store i64 %i.bz, ptr %0, align 8, !tbaa !69
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.ca, align 8, !tbaa !68
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN8facebook5velox6StatusD2Ev.exit20, %_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare noundef nonnull align 1 dereferenceable(1) ptr @_ZN8facebook5velox22threadSkipErrorDetailsEv() local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox4util26daysSinceEpochFromWeekDateEiii(ptr dead_on_unwind noalias writable sret(%"class.folly::Expected") align 8 %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !136 {
bb.a:
  %4 = alloca %"class.folly::Expected", align 8   ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"struct.fmt::v11::detail::format_arg_store.55", align 16 ; 7 uses
  %7 = alloca %"class.facebook::velox::Status", align 8 ; 4 uses
  %8 = alloca %"class.facebook::velox::Status", align 8 ; 4 uses
  %9 = alloca %"class.folly::Expected", align 8   ; 11 uses
  %i.a = add i32 %3, -1
  %or.cond.i = icmp ult i32 %i.a, 7
  %i.b = add i32 %2, -1
  %or.cond3.i = icmp ult i32 %i.b, 52
  %or.cond11.not.i = and i1 %or.cond3.i, %or.cond.i
  %i.c = add i32 %1, 292275055
  %or.cond5.i = icmp ult i32 %i.c, 584554050
  %.0.i = and i1 %or.cond5.i, %or.cond11.not.i
  br i1 %.0.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 1 dereferenceable(1) ptr @_ZN8facebook5velox22threadSkipErrorDetailsEv()
  %i.e = load i8, ptr %i.d, align 1, !tbaa !60, !range !61, !noundef !62
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit, label %bb.c

_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @_ZN8facebook5velox6StatusC1ENS0_10StatusCodeE(ptr noundef nonnull align 8 dereferenceable(8) %7, i8 noundef signext 1)
  %i.g = load ptr, ptr %7, align 8, !tbaa !65, !noalias !137
  store ptr %i.g, ptr %0, align 8, !tbaa !65
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.h, align 8, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.q

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !138
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19, !noalias !139
  store i32 %1, ptr %6, align 16, !tbaa !69, !alias.scope !140, !noalias !139
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %2, ptr %i.i, align 16, !tbaa !69, !alias.scope !140, !noalias !139
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 %3, ptr %i.j, align 16, !tbaa !69, !alias.scope !140, !noalias !139
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull @.str, i64 27, i64 273, ptr nonnull %6), !noalias !139
  invoke void @_ZN8facebook5velox6StatusC1ENS0_10StatusCodeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %8, i8 noundef signext 1, ptr noundef nonnull align 8 %5)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %5, align 8, !tbaa !72, !noalias !139 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN8facebook5velox6StatusD2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  %i.n = load i64, ptr %i.l, align 8, !tbaa !69, !noalias !139
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #20
  br label %_ZN8facebook5velox6StatusD2Ev.exit17

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %5, align 8, !tbaa !72, !noalias !139 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i: ; preds = %bb.e
  %i.t = load i64, ptr %i.r, align 8, !tbaa !69, !noalias !139
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i

common.resume:                                    ; preds = %_ZN5folly15expected_detail15ExpectedStorageIlN8facebook5velox6StatusELNS0_11StorageTypeE2EED2Ev.exit25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i ], [ %i.ay, %_ZN5folly15expected_detail15ExpectedStorageIlN8facebook5velox6StatusELNS0_11StorageTypeE2EED2Ev.exit25 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !139
  br label %common.resume

_ZN8facebook5velox6StatusD2Ev.exit17:             ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !139
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !138
  %i.v = load ptr, ptr %8, align 8, !tbaa !65, !noalias !141
  store ptr %i.v, ptr %0, align 8, !tbaa !65
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.w, align 8, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.q

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @_ZN8facebook5velox4util22daysSinceEpochFromDateEiii(ptr dead_on_unwind nonnull writable sret(%"class.folly::Expected") align 8 %9, i32 noundef %1, i32 noundef 1, i32 noundef 4)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.y = load i8, ptr %i.x, align 8, !tbaa !68, !noalias !142 ; 2 uses
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5folly6detail16throw_exception_INS_17BadExpectedAccessIvEEJEEEvDpT0_() #12
          to label %.noexc unwind label %bb.o, !noalias !142

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %i.aa = icmp eq i8 %i.y, 1
  br i1 %i.aa, label %bb.i, label %"_ZNO5folly8ExpectedIlN8facebook5velox6StatusEE4thenIJZNS2_4util26daysSinceEpochFromWeekDateEiiiE3$_0ELb0ETnNSt9enable_ifIXooT0_scbgesZT_Li1EEiE4typeELi0EEEDTclsr15expected_detail14ExpectedHelperE5then_clL_ZSt7declvalIONS_15expected_detail15ExpectedStorageIlS3_LNSC_11StorageTypeE2EEEEDTcl9__declvalIT_ELi0EEEvEEspclsr3stdE7declvalIT_EEEEDpOSJ_.exit.thread", !prof !73

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19, !noalias !144
  %i.ab = load i64, ptr %9, align 8, !tbaa !74, !noalias !144 ; 4 uses
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = sub i64 3, %i.ab
  %i.ae = urem i64 %i.ad, 7
  %i.af = sub nuw nsw i64 6, %i.ae
  br label %"_ZZN8facebook5velox4util26daysSinceEpochFromWeekDateEiiiENK3$_0clEl.exit.i.i"

bb.k:                                             ; preds = %bb.i
  %narrow.i.i.i.i = add nuw i64 %i.ab, 3
  %i.ag = urem i64 %narrow.i.i.i.i, 7
  br label %"_ZZN8facebook5velox4util26daysSinceEpochFromWeekDateEiiiENK3$_0clEl.exit.i.i"

"_ZZN8facebook5velox4util26daysSinceEpochFromWeekDateEiiiENK3$_0clEl.exit.i.i": ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i64 [ %i.af, %bb.j ], [ %i.ag, %bb.k ]
end_hunk_0
begin_hunk_1_@_ZN8facebook5velox4util31fromTimestampWithTimezoneStringEPKcmNS1_18TimestampParseModeE:bb.a

bb.h:                                             ; preds = %bb.g
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !69   ; 2 uses
  switch i8 %i.aa, label %_ZN8facebook5velox6StatusD2Ev.exit71 [
    i8 43, label %bb.i
    i8 45, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.ab = icmp eq i8 %i.aa, 43
  %.not106.i = icmp ugt i64 %i.u, 1
  br i1 %.not106.i, label %bb.j, label %_ZN8facebook5velox6StatusD2Ev.exit71

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !69  ; 2 uses
  %i.ae = add i8 %i.ad, -48
  %i.af = icmp ult i8 %i.ae, 10
  br i1 %i.af, label %bb.k, label %_ZN8facebook5velox6StatusD2Ev.exit71

bb.k:                                             ; preds = %bb.j
  %i.ag = zext nneg i8 %i.ad to i32
  %i.ah = add nsw i32 %i.ag, -48                  ; 3 uses
  %.not139 = icmp eq i64 %i.u, 2
  br i1 %.not139, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !69  ; 2 uses
  %i.ak = add i8 %i.aj, -48
  %i.al = icmp ult i8 %i.ak, 10
  br i1 %i.al, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.am = zext nneg i8 %i.aj to i32
  %i.an = mul nuw nsw i32 %i.ah, 10
  %i.ao = add nsw i32 %i.an, -48
  %i.ap = add nsw i32 %i.ao, %i.am                ; 2 uses
  %or.cond.i = icmp samesign ugt i32 %i.ap, 23
  br i1 %or.cond.i, label %_ZN8facebook5velox6StatusD2Ev.exit71, label %.thread

.thread:                                          ; preds = %bb.l, %bb.k, %bb.m
  %.0117.ph.i110 = phi i32 [ %i.ap, %bb.m ], [ %i.ah, %bb.k ], [ %i.ah, %bb.l ]
  %.0104109 = phi i64 [ 3, %bb.m ], [ 2, %bb.k ], [ 2, %bb.l ] ; 6 uses
  %narrow.i = mul nuw nsw i32 %.0117.ph.i110, 3600000 ; 2 uses
  %i.aq = zext nneg i32 %narrow.i to i64          ; 2 uses
  %.not107.i = icmp ult i64 %.0104109, %i.u
  br i1 %.not107.i, label %bb.n, label %_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit

bb.n:                                             ; preds = %.thread
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 %.0104109
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !69  ; 2 uses
  %.not108.i = icmp eq i8 %i.as, 58
  br i1 %.not108.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = add i8 %i.as, -48
  %i.au = icmp ult i8 %i.at, 10
  br i1 %i.au, label %bb.q, label %_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit

bb.p:                                             ; preds = %bb.n
  %i.av = add nuw nsw i64 %.0104109, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.2 = phi i64 [ %i.av, %bb.p ], [ %.0104109, %bb.o ] ; 4 uses
  %i.aw = icmp ult i64 %.2, %i.u
  br i1 %i.aw, label %bb.r, label %_ZN8facebook5velox6StatusD2Ev.exit71

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %i.t, i64 %.2
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !69  ; 2 uses
  %i.az = add i8 %i.ay, -48
  %i.ba = icmp ult i8 %i.az, 10
  br i1 %i.ba, label %bb.s, label %_ZN8facebook5velox6StatusD2Ev.exit71

bb.s:                                             ; preds = %bb.r
  %i.bb = add nuw nsw i64 %.2, 1                  ; 4 uses
  %i.bc = zext nneg i8 %i.ay to i32
  %i.bd = add nsw i32 %i.bc, -48                  ; 3 uses
  %i.be = icmp ult i64 %i.bb, %i.u
  br i1 %i.be, label %bb.t, label %.thread117

bb.t:                                             ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bb
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !69  ; 2 uses
  %i.bh = add i8 %i.bg, -48
  %i.bi = icmp ult i8 %i.bh, 10
  br i1 %i.bi, label %bb.u, label %.thread117

bb.u:                                             ; preds = %bb.t
  %i.bj = add nuw nsw i64 %.2, 2
  %i.bk = zext nneg i8 %i.bg to i32
  %i.bl = mul nuw nsw i32 %i.bd, 10
  %i.bm = add nsw i32 %i.bl, -48
  %i.bn = add nsw i32 %i.bm, %i.bk                ; 2 uses
  %or.cond3.i = icmp samesign ugt i32 %i.bn, 59
  br i1 %or.cond3.i, label %_ZN8facebook5velox6StatusD2Ev.exit71, label %.thread117

.thread117:                                       ; preds = %bb.t, %bb.s, %bb.u
  %.0.ph122 = phi i32 [ %i.bn, %bb.u ], [ %i.bd, %bb.s ], [ %i.bd, %bb.t ]
  %.8.ph121 = phi i64 [ %i.bj, %bb.u ], [ %i.bb, %bb.s ], [ %i.bb, %bb.t ] ; 6 uses
  %narrow109.i = mul nuw nsw i32 %.0.ph122, 60000
  %narrow = add nuw nsw i32 %narrow109.i, %narrow.i ; 2 uses
  %i.bo = zext nneg i32 %narrow to i64            ; 2 uses
  %.not110.i = icmp ult i64 %.8.ph121, %i.u
  br i1 %.not110.i, label %bb.v, label %_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit

bb.v:                                             ; preds = %.thread117
  %i.bp = getelementptr inbounds nuw i8, ptr %i.t, i64 %.8.ph121
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !69  ; 2 uses
  %.not111.i = icmp eq i8 %i.bq, 58
  br i1 %.not111.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.br = add i8 %i.bq, -48
  %i.bs = icmp ult i8 %i.br, 10
  br i1 %i.bs, label %bb.y, label %_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit

bb.x:                                             ; preds = %bb.v
  %i.bt = add nuw nsw i64 %.8.ph121, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.3 = phi i64 [ %i.bt, %bb.x ], [ %.8.ph121, %bb.w ] ; 4 uses
  %i.bu = icmp ult i64 %.3, %i.u
  br i1 %i.bu, label %bb.z, label %_ZN8facebook5velox6StatusD2Ev.exit71

bb.z:                                             ; preds = %bb.y
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %.3
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !69  ; 2 uses
  %i.bx = add i8 %i.bw, -48
  %i.by = icmp ult i8 %i.bx, 10
  br i1 %i.by, label %bb.aa, label %_ZN8facebook5velox6StatusD2Ev.exit71

bb.aa:                                            ; preds = %bb.z
  %i.bz = add nuw nsw i64 %.3, 1                  ; 4 uses
  %i.ca = zext nneg i8 %i.bw to i32
  %i.cb = add nsw i32 %i.ca, -48                  ; 3 uses
  %i.cc = icmp ult i64 %i.bz, %i.u
  br i1 %i.cc, label %bb.ab, label %.thread129

bb.ab:                                            ; preds = %bb.aa
  %i.cd = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bz
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !69  ; 2 uses
  %i.cf = add i8 %i.ce, -48
  %i.cg = icmp ult i8 %i.cf, 10
  br i1 %i.cg, label %bb.ac, label %.thread129

bb.ac:                                            ; preds = %bb.ab
  %i.ch = add nuw nsw i64 %.3, 2
  %i.ci = zext nneg i8 %i.ce to i32
  %i.cj = mul nuw nsw i32 %i.cb, 10
  %i.ck = add nsw i32 %i.cj, -48
  %i.cl = add nsw i32 %i.ck, %i.ci                ; 2 uses
  %or.cond5.i = icmp samesign ugt i32 %i.cl, 59
  br i1 %or.cond5.i, label %_ZN8facebook5velox6StatusD2Ev.exit71, label %.thread129

.thread129:                                       ; preds = %bb.ab, %bb.aa, %bb.ac
  %.0103.ph134 = phi i32 [ %i.cl, %bb.ac ], [ %i.cb, %bb.aa ], [ %i.cb, %bb.ab ]
  %.7.ph133 = phi i64 [ %i.ch, %bb.ac ], [ %i.bz, %bb.aa ], [ %i.bz, %bb.ab ] ; 6 uses
  %narrow112.i = mul nuw nsw i32 %.0103.ph134, 1000
  %narrow176 = add nuw nsw i32 %narrow112.i, %narrow
  %i.cm = zext nneg i32 %narrow176 to i64         ; 3 uses
  %.not113.i = icmp ult i64 %.7.ph133, %i.u
  br i1 %.not113.i, label %bb.ad, label %_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit

bb.ad:                                            ; preds = %.thread129
  %i.cn = getelementptr inbounds nuw i8, ptr %i.t, i64 %.7.ph133
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !69  ; 2 uses
  switch i8 %i.co, label %bb.ae [
    i8 46, label %bb.af
    i8 44, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.cp = add i8 %i.co, -48
  %i.cq = icmp ult i8 %i.cp, 10
  br i1 %i.cq, label %bb.ag, label %_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit

bb.af:                                            ; preds = %bb.ad, %bb.ad
  %i.cr = add nuw nsw i64 %.7.ph133, 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.4 = phi i64 [ %.7.ph133, %bb.ae ], [ %i.cr, %bb.af ] ; 6 uses
  %.not116.i = icmp ult i64 %.4, %i.u
  br i1 %.not116.i, label %.lr.ph.i, label %_ZN8facebook5velox6StatusD2Ev.exit71

.lr.ph.i:                                         ; preds = %bb.ag
  %i.cs = getelementptr inbounds nuw i8, ptr %i.t, i64 %.4
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !69  ; 2 uses
  %i.cu = add i8 %i.ct, -48
  %i.cv = icmp ult i8 %i.cu, 10
  br i1 %i.cv, label %bb.ah, label %.critedge.i

bb.ah:                                            ; preds = %.lr.ph.i
  %i.cw = zext nneg i8 %i.ct to i64
  %i.cx = mul nuw nsw i64 %i.cw, 100
  %i.cy = add nsw i64 %i.cx, -4800                ; 3 uses
  %i.cz = add nuw i64 %.4, 1                      ; 4 uses
  %i.da = icmp ult i64 %i.cz, %i.u
  br i1 %i.da, label %.lr.ph.i.1, label %.critedge.i

.lr.ph.i.1:                                       ; preds = %bb.ah
  %i.db = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.cz
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !69  ; 2 uses
  %i.dd = add i8 %i.dc, -48
  %i.de = icmp ult i8 %i.dd, 10
  br i1 %i.de, label %bb.ai, label %.critedge.i

bb.ai:                                            ; preds = %.lr.ph.i.1
  %i.df = zext nneg i8 %i.dc to i64
  %i.dg = mul nuw nsw i64 %i.df, 10
  %i.dh = add nsw i64 %i.dg, -480
  %i.di = add nsw i64 %i.dh, %i.cy                ; 3 uses
  %i.dj = add nuw i64 %.4, 2                      ; 4 uses
  %i.dk = icmp ult i64 %i.dj, %i.u
  br i1 %i.dk, label %.lr.ph.i.2, label %.critedge.i

.lr.ph.i.2:                                       ; preds = %bb.ai
  %i.dl = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.dj
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !69  ; 2 uses
  %i.dn = add i8 %i.dm, -48
  %i.do = icmp ult i8 %i.dn, 10
  br i1 %i.do, label %bb.aj, label %.critedge.i

bb.aj:                                            ; preds = %.lr.ph.i.2
  %i.dp = zext nneg i8 %i.dm to i64
  %i.dq = add nsw i64 %i.dp, -48
  %i.dr = add nsw i64 %i.dq, %i.di
  %i.ds = add nuw i64 %.4, 3
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.aj, %.lr.ph.i.2, %bb.ai, %.lr.ph.i.1, %bb.ah, %.lr.ph.i
  %.6 = phi i64 [ %i.cz, %bb.ah ], [ %.4, %.lr.ph.i ], [ %i.cz, %.lr.ph.i.1 ], [ %i.dj, %bb.ai ], [ %i.dj, %.lr.ph.i.2 ], [ %i.ds, %bb.aj ]
  %.092.lcssa.ph.i = phi i64 [ %i.cy, %bb.ah ], [ 0, %.lr.ph.i ], [ %i.cy, %.lr.ph.i.1 ], [ %i.di, %bb.ai ], [ %i.di, %.lr.ph.i.2 ], [ %i.dr, %bb.aj ]
  %i.dt = and i64 %.092.lcssa.ph.i, 4294967295
  %i.du = add nuw nsw i64 %i.dt, %i.cm
  br label %_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit

_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit: ; preds = %.thread, %bb.o, %.thread117, %bb.w, %.thread129, %bb.ae, %.critedge.i
  %.1 = phi i64 [ %.6, %.critedge.i ], [ %.7.ph133, %bb.ae ], [ %.7.ph133, %.thread129 ], [ %.8.ph121, %bb.w ], [ %.8.ph121, %.thread117 ], [ %.0104109, %bb.o ], [ %.0104109, %.thread ]
  %.sink.i = phi i64 [ %i.du, %.critedge.i ], [ %i.cm, %bb.ae ], [ %i.cm, %.thread129 ], [ %i.bo, %bb.w ], [ %i.bo, %.thread117 ], [ %i.aq, %bb.o ], [ %i.aq, %.thread ] ; 2 uses
  %i.dv = icmp eq i64 %.1, %i.u
  br i1 %i.dv, label %.critedge56, label %_ZN8facebook5velox6StatusD2Ev.exit71

.critedge56:                                      ; preds = %_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit
  %i.dw = sub nsw i64 0, %.sink.i
  %i.dx = select i1 %i.ab, i64 %.sink.i, i64 %i.dw
  br label %bb.ak

_ZN8facebook5velox6StatusD2Ev.exit71:             ; preds = %bb.z, %bb.y, %bb.q, %bb.ac, %bb.m, %bb.r, %bb.u, %bb.j, %bb.ag, %bb.i, %bb.h, %bb.g, %_ZN8facebook5velox4util12_GLOBAL__N_130tryParsePrestoTimeOffsetStringEPKcmRmRl.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @_ZN8facebook5velox6Status9UserErrorIJRA29_KcRSt17basic_string_viewIcSt11char_traitsIcEEEEES1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.facebook::velox::Status") align 8 %8, ptr noundef nonnull align 1 dereferenceable(29) @.str.12, ptr noundef nonnull align 8 dereferenceable(16) %7)
  %i.dy = load ptr, ptr %8, align 8, !tbaa !65, !noalias !282
  store ptr %i.dy, ptr %0, align 8, !tbaa !65
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 2, ptr %i.dz, align 8, !tbaa !280
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %.critedge58

bb.ak:                                            ; preds = %.critedge56, %.critedge
  %.sroa.099.0 = phi i64 [ %i.dx, %.critedge56 ], [ undef, %.critedge ]
  %.sroa.5100.0 = phi i8 [ 1, %.critedge56 ], [ 0, %.critedge ]
  br i1 %.lcssa.ph, label %.lr.ph.i76, label %_ZN8facebook5velox4util12_GLOBAL__N_110skipSpacesEPKcmRm.exit

.lr.ph.i76:                                       ; preds = %bb.ak, %bb.al
  %i.ea = phi i64 [ %i.ed, %bb.al ], [ %.041.lcssa.ph, %bb.ak ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !69
  switch i8 %i.ec, label %_ZN8facebook5velox4util12_GLOBAL__N_110skipSpacesEPKcmRm.exit [
    i8 32, label %bb.al
    i8 12, label %bb.al
    i8 11, label %bb.al
    i8 10, label %bb.al
    i8 9, label %bb.al
    i8 13, label %bb.al
  ]

bb.al:                                            ; preds = %.lr.ph.i76, %.lr.ph.i76, %.lr.ph.i76, %.lr.ph.i76, %.lr.ph.i76, %.lr.ph.i76
  %i.ed = add nuw i64 %i.ea, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ed, %2
  br i1 %exitcond.not.i, label %_ZN8facebook5velox4util12_GLOBAL__N_110skipSpacesEPKcmRm.exit, label %.lr.ph.i76, !llvm.loop !0

_ZN8facebook5velox4util12_GLOBAL__N_110skipSpacesEPKcmRm.exit: ; preds = %bb.al, %.lr.ph.i76, %bb.ak
  %i.ee = phi i64 [ %.041.lcssa.ph, %bb.ak ], [ %i.ea, %.lr.ph.i76 ], [ %2, %bb.al ]
  %i.ef = icmp ult i64 %i.ee, %2
  br i1 %i.ef, label %_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit78, label %bb.am

_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit78: ; preds = %_ZN8facebook5velox4util12_GLOBAL__N_110skipSpacesEPKcmRm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call fastcc void @_ZN8facebook5velox4util12_GLOBAL__N_111parserErrorEPKcm(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef %1, i64 noundef %2)
  %i.eg = load ptr, ptr %9, align 8, !tbaa !65, !noalias !283
  store ptr %i.eg, ptr %0, align 8, !tbaa !65
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 2, ptr %i.eh, align 8, !tbaa !280
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %.critedge58

bb.am:                                            ; preds = %_ZN8facebook5velox4util12_GLOBAL__N_110skipSpacesEPKcmRm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZN8facebook5velox4util12_GLOBAL__N_116characterIsSpaceEc.exit
  %.sroa.099.1 = phi i64 [ %.sroa.099.0, %bb.am ], [ undef, %_ZN8facebook5velox4util12_GLOBAL__N_116characterIsSpaceEc.exit ]
  %.sroa.5100.1 = phi i8 [ %.sroa.5100.0, %bb.am ], [ 0, %_ZN8facebook5velox4util12_GLOBAL__N_116characterIsSpaceEc.exit ]
  %.042 = phi ptr [ %i.w, %bb.am ], [ null, %_ZN8facebook5velox4util12_GLOBAL__N_116characterIsSpaceEc.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.042, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.099.1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.5100.1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %i.ei, align 8, !tbaa !280
  br label %bb.ao

.critedge58:                                      ; preds = %_ZN8facebook5velox6StatusD2Ev.exit71, %_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit78
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit62, %bb.an, %.critedge58, %_ZN5folly10UnexpectedIN8facebook5velox6StatusEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

declare noundef ptr @_ZN8facebook5velox2tz10locateZoneESt17basic_string_viewIcSt11char_traitsIcEEb(i64, ptr, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox6Status9UserErrorIJRA29_KcRSt17basic_string_viewIcSt11char_traitsIcEEEEES1_DpOT_(ptr dead_on_unwind noalias writable sret(%"class.facebook::velox::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(29) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !286 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"struct.fmt::v11::detail::format_arg_store.54", align 16 ; 6 uses
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19, !noalias !287
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !84, !noalias !287
  %i.d = load i64, ptr %2, align 8, !tbaa !83, !noalias !287
  %i.e = ptrtoint ptr %i.c to i64
  store i64 %i.e, ptr %4, align 16, !noalias !287
  %.sroa_idx8.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.d, ptr %.sroa_idx8.i, align 8, !noalias !287
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull %1, i64 %i.a, i64 13, ptr nonnull %4), !noalias !287
  invoke void @_ZN8facebook5velox6StatusC1ENS0_10StatusCodeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 1, ptr noundef nonnull align 8 %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %3, align 8, !tbaa !72, !noalias !287 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN8facebook5velox6Status8fromArgsIJRSt17basic_string_viewIcSt11char_traitsIcEEEEES1_NS0_10StatusCodeEN3fmt3v1117basic_string_viewIcEEDpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !69, !noalias !287
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #20
  br label %_ZN8facebook5velox6Status8fromArgsIJRSt17basic_string_viewIcSt11char_traitsIcEEEEES1_NS0_10StatusCodeEN3fmt3v1117basic_string_viewIcEEDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %3, align 8, !tbaa !72, !noalias !287 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !69, !noalias !287
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19, !noalias !287
  resume { ptr, i32 } %i.k

_ZN8facebook5velox6Status8fromArgsIJRSt17basic_string_viewIcSt11char_traitsIcEEEEES1_NS0_10StatusCodeEN3fmt3v1117basic_string_viewIcEEDpOT_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19, !noalias !287
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define { i64, i64 } @_ZN8facebook5velox4util31fromParsedTimestampWithTimeZoneENS1_27ParsedTimestampWithTimeZoneEPKNS0_2tz8TimeZoneE(ptr noundef byval(%"struct.facebook::velox::util::ParsedTimestampWithTimeZone") align 8 %0, ptr noundef %1) local_unnamed_addr #1 !guid !288 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !295  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN8facebook5velox9Timestamp5toGMTERKNS0_2tz8TimeZoneE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(50) %i.b)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i8, ptr %i.c, align 8, !tbaa !296, !range !61, !noundef !62
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_ZNRSt8optionalIlE5valueEv.exit18, label %bb.h

_ZNRSt8optionalIlE5valueEv.exit18:                ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %0, align 8, !tbaa !86
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !297
  %i.j = zext i64 %i.i to i128
  %i.k = load i64, ptr %i.f, align 8, !tbaa !74   ; 2 uses
  %.neg = sdiv i64 %i.k, -1000
  %i.l = add i64 %.neg, %i.g                      ; 3 uses
  %i.m = srem i64 %i.k, 1000
  %i.n = mul nsw i64 %i.m, 1000000
  %i.o = sext i64 %i.n to i128
  %i.p = sub nsw i128 %i.j, %i.o                  ; 3 uses
  %i.q = icmp slt i128 %i.p, 0
  %i.r = trunc i128 %i.p to i64                   ; 3 uses
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNRSt8optionalIlE5valueEv.exit18
  %i.s = add nsw i64 %i.l, -1
  %extract.t = add nsw i64 %i.r, 1000000000
  br label %bb.g

bb.e:                                             ; preds = %_ZNRSt8optionalIlE5valueEv.exit18
  %i.t = icmp samesign ugt i128 %i.p, 999999999
  br i1 %i.t, label %bb.f, label %bb.g
end_hunk_1
