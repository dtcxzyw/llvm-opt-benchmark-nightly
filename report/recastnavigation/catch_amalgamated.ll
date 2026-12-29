Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/catch_amalgamated?download=true
inline.NumInlined: 19381
inline.NumDeleted: 7075
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN5CatchlsERSoRKNS_7VersionE:bb.a
  %i.ay = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aq) #49
  %i.az = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.0.i13, ptr noundef nonnull %i.aq, i64 noundef %i.ay) #49 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 46, ptr %i.a, align 1, !tbaa !9297
  %i.ba = load ptr, ptr %.0.i13, align 8, !tbaa !3602
  %i.bb = getelementptr i8, ptr %i.ba, i64 -24
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds i8, ptr %.0.i13, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !9345
  %.not.i16 = icmp eq i64 %i.bf, 0
  br i1 %.not.i16, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.0.i13, ptr noundef nonnull %i.a, i64 noundef 1) #49
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit18

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %.0.i13, i8 noundef signext 46) #49 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit18

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit18: ; preds = %bb.k, %bb.l
  %.0.i17 = phi ptr [ %i.bg, %bb.k ], [ %.0.i13, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !19197
  %i.bk = zext i32 %i.bj to i64
  %i.bl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %.0.i17, i64 noundef %i.bk) #49 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit18, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit11
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Catch4coutEv() local_unnamed_addr #0 {
bb.a:
  ret ptr @_ZSt4cout
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(28) ptr @_ZN5Catch14libraryVersionEv() local_unnamed_addr #3 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN5Catch14libraryVersionEvE7version acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !9312

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5Catch14libraryVersionEvE7version) #49
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 3, ptr @_ZZN5Catch14libraryVersionEvE7version, align 8, !tbaa !19193
  store i32 12, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 4), align 4, !tbaa !19194
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 8), align 8, !tbaa !19195
  store ptr @.str.15, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 16), align 8, !tbaa !19196
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 24), align 8, !tbaa !19197
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5Catch14libraryVersionEvE7version) #49
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN5Catch14libraryVersionEvE7version
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch7Session11libIdentifyEv(ptr nofree nonnull readnone align 8 captures(none) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load ptr, ptr @_ZSt4cout, align 8, !tbaa !3602
  %i.c = getelementptr i8, ptr %i.b, i64 -24      ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !19198
  %i.h = and i32 %i.g, -177
  %i.i = or disjoint i32 %i.h, 32
  store i32 %i.i, ptr %i.f, align 8, !tbaa !19199
  %i.j = load i64, ptr %i.c, align 8
  %i.k = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 16, ptr %i.l, align 8, !tbaa !9345
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.26, i64 noundef 13) #49 ; 0 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.27, i64 noundef 25) #49 ; 0 uses
  %i.o = load ptr, ptr @_ZSt4cout, align 8, !tbaa !3602
  %i.p = getelementptr i8, ptr %i.o, i64 -24      ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !19198
  %i.u = and i32 %i.t, -177
  %i.v = or disjoint i32 %i.u, 32
  store i32 %i.v, ptr %i.s, align 8, !tbaa !19199
  %i.w = load i64, ptr %i.p, align 8
  %i.x = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 16, ptr %i.y, align 8, !tbaa !9345
  %i.z = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.28, i64 noundef 10) #49 ; 0 uses
  %i.aa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.29, i64 noundef 14) #49 ; 0 uses
  %i.ab = load ptr, ptr @_ZSt4cout, align 8, !tbaa !3602
  %i.ac = getelementptr i8, ptr %i.ab, i64 -24    ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !19198
  %i.ah = and i32 %i.ag, -177
  %i.ai = or disjoint i32 %i.ah, 32
  store i32 %i.ai, ptr %i.af, align 8, !tbaa !19199
  %i.aj = load i64, ptr %i.ac, align 8
  %i.ak = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 16, ptr %i.al, align 8, !tbaa !9345
  %i.am = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.30, i64 noundef 11) #49 ; 0 uses
  %i.an = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.31, i64 noundef 7) #49 ; 0 uses
  %i.ao = load ptr, ptr @_ZSt4cout, align 8, !tbaa !3602
  %i.ap = getelementptr i8, ptr %i.ao, i64 -24    ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !19198
  %i.au = and i32 %i.at, -177
  %i.av = or disjoint i32 %i.au, 32
  store i32 %i.av, ptr %i.as, align 8, !tbaa !19199
  %i.aw = load i64, ptr %i.ap, align 8
  %i.ax = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 16, ptr %i.ay, align 8, !tbaa !9345
  %i.az = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.32, i64 noundef 9) #49 ; 0 uses
  %i.ba = load atomic i8, ptr @_ZGVZN5Catch14libraryVersionEvE7version acquire, align 8
  %i.bb = icmp eq i8 %i.ba, 0
  br i1 %i.bb, label %bb.b, label %_ZN5Catch14libraryVersionEv.exit, !prof !9312

bb.b:                                             ; preds = %bb.a
  %i.bc = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5Catch14libraryVersionEvE7version) #49
  %.not.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i, label %_ZN5Catch14libraryVersionEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 3, ptr @_ZZN5Catch14libraryVersionEvE7version, align 8, !tbaa !19193
  store i32 12, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 4), align 4, !tbaa !19194
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 8), align 8, !tbaa !19195
  store ptr @.str.15, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 16), align 8, !tbaa !19196
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5Catch14libraryVersionEvE7version, i64 24), align 8, !tbaa !19197
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5Catch14libraryVersionEvE7version) #49
  br label %_ZN5Catch14libraryVersionEv.exit

_ZN5Catch14libraryVersionEv.exit:                 ; preds = %bb.a, %bb.b, %bb.c
  %i.bd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5CatchlsERSoRKNS_7VersionE(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull align 8 dereferenceable(28) @_ZZN5Catch14libraryVersionEvE7version) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1, !tbaa !9297
  %i.be = load ptr, ptr @_ZSt4cout, align 8, !tbaa !3602
  %i.bf = getelementptr i8, ptr %i.be, i64 -24
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !9345
  %.not.i4 = icmp eq i64 %i.bj, 0
  br i1 %.not.i4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5Catch14libraryVersionEv.exit
  %i.bk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.a, i64 noundef 1) #49
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.e:                                             ; preds = %_ZN5Catch14libraryVersionEv.exit
  %i.bl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext 10) #49 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.bk, %bb.d ], [ @_ZSt4cout, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %.0.i) #49 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN5Catch7Session16applyCommandLineEiPKPKc(ptr noundef nonnull align 8 dereferenceable(409) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.Catch::Clara::Detail::BasicResult", align 8 ; 12 uses
  %4 = alloca %"class.Catch::Clara::Args", align 8 ; 10 uses
  %5 = alloca %"class.Catch::Detail::unique_ptr.90", align 8 ; 4 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.Catch::TextFlow::Column", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.b = load i8, ptr %i.a, align 8, !tbaa !16226, !range !16144, !noundef !4069
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.d = load ptr, ptr %2, align 8, !tbaa !9356   ; 2 uses
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #62
  store ptr %i.d, ptr %4, align 8, !tbaa !9367
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.e, ptr %i.f, align 8, !tbaa !9366
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = sext i32 %1 to i64
  %.idx.i = shl nsw i64 %i.i, 3                   ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %2, i64 %.idx.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !16308
  %gepdiff.i.a = add nsw i64 %.idx.i, -8          ; 3 uses
  %8 = ashr exact i64 %gepdiff.i.a, 3             ; 3 uses
  %i.k = icmp ugt i64 %8, 576460752303423487
  br i1 %i.k, label %bb.c, label %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.501) #58
  unreachable

_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i: ; preds = %bb.b
  %.not.i.i.i.i = icmp eq i32 %1, 1
  br i1 %.not.i.i.i.i, label %_ZN5Catch5Clara4ArgsC2EiPKPKc.exit.thread, label %.lr.ph.i.i.i.i.preheader.i.i.i

_ZN5Catch5Clara4ArgsC2EiPKPKc.exit.thread:        ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i
  %i.l = getelementptr inbounds nuw [16 x i8], ptr null, i64 %8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.l, ptr %i.m, align 8, !tbaa !16305
  call void @_ZNK5Catch5Clara6Detail10ParserBase5parseERKNS0_4ArgsE(ptr dead_on_unwind nonnull writable sret(%"class.Catch::Clara::Detail::BasicResult") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(40) %4)
  br label %_ZN5Catch5Clara4ArgsD2Ev.exit

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i
  %i.n = shl nuw nsw i64 %gepdiff.i.a, 1
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #59 ; 4 uses
  store ptr %i.o, ptr %i.g, align 8, !tbaa !16303
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %8
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.p, ptr %i.q, align 8, !tbaa !16305
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.011.i.i.i.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i.i ], [ %i.o, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 3 uses
  %.0810.i.i.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i.i ], [ %i.h, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %i.r = load ptr, ptr %.0810.i.i.i.i.i.i.i, align 8, !tbaa !9356 ; 2 uses
  %i.s = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.r) #62
  store ptr %i.r, ptr %.011.i.i.i.i.i.i.i, align 8, !tbaa !9367
  %i.t = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !9366
  %i.u = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.u, %i.j
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !558

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.v, ptr %i.w, align 8, !tbaa !16304
  call void @_ZNK5Catch5Clara6Detail10ParserBase5parseERKNS0_4ArgsE(ptr dead_on_unwind nonnull writable sret(%"class.Catch::Clara::Detail::BasicResult") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(40) %4)
  %.idx = shl nuw nsw i64 %gepdiff.i.a, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %.idx) #60
  br label %_ZN5Catch5Clara4ArgsD2Ev.exit

_ZN5Catch5Clara4ArgsD2Ev.exit:                    ; preds = %_ZN5Catch5Clara4ArgsC2EiPKPKc.exit.thread, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !19202
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.e

bb.e:                                             ; preds = %_ZN5Catch5Clara4ArgsD2Ev.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !16205 ; 2 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ad = call noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #59, !noalias !70223 ; 3 uses
  call void @_ZN5Catch6ConfigC2ERKNS_10ConfigDataE(ptr noundef nonnull align 8 dereferenceable(385) %i.ad, ptr noundef nonnull align 8 dereferenceable(304) %i.ac), !noalias !70223
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !16205 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZN5Catch6Detail10unique_ptrINS_6ConfigEED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !3602
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(385) %i.ae) #49, !inline_history !559
  br label %_ZN5Catch6Detail10unique_ptrINS_6ConfigEED2Ev.exit.i

_ZN5Catch6Detail10unique_ptrINS_6ConfigEED2Ev.exit.i: ; preds = %bb.g, %bb.f
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !16205
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %_ZN5Catch6Detail10unique_ptrINS_6ConfigEED2Ev.exit.i, %bb.e
  %i.aj = phi ptr [ %i.ad, %_ZN5Catch6Detail10unique_ptrINS_6ConfigEED2Ev.exit.i ], [ %i.ab, %bb.e ]
  store ptr %i.aj, ptr @_ZN5Catch7Context14currentContextE, align 8, !tbaa !16152
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.ak, ptr %6, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ak, ptr noundef nonnull align 1 dereferenceable(7) @.str.33, i64 7, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 7, ptr %i.al, align 8, !tbaa !9324
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 23
  store i8 0, ptr %i.am, align 1, !tbaa !9297
  call void @_ZN5Catch10makeStreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.Catch::Detail::unique_ptr.90") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
  %i.an = load ptr, ptr %6, align 8, !tbaa !9325  ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ak
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ap = load i64, ptr %i.ak, align 8, !tbaa !9297
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  %i.ar = load ptr, ptr %5, align 8, !tbaa !19205 ; 9 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !3602, !noalias !70224
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !noalias !70224
  %i.av = call noundef zeroext i1 %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.ar) #49, !noalias !70224, !inline_history !70222
  br i1 %i.av, label %_ZN5Catch12_GLOBAL__N_114ANSIColourImpl26useImplementationForStreamERKNS_7IStreamE.exit.i, label %_ZN5Catch6Detail10unique_ptrINS_12_GLOBAL__N_112NoColourImplEED2Ev.exit12.i

_ZN5Catch12_GLOBAL__N_114ANSIColourImpl26useImplementationForStreamERKNS_7IStreamE.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aw = tail call ptr @__errno_location() #63   ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !9293, !noalias !70224
  %i.ay = call i32 @isatty(i32 noundef 1) #49, !noalias !70224
  %.not.i4 = icmp eq i32 %i.ay, 0
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !9293, !noalias !70224
  br i1 %.not.i4, label %_ZN5Catch6Detail10unique_ptrINS_12_GLOBAL__N_112NoColourImplEED2Ev.exit12.i, label %_ZN5Catch14makeColourImplENS_10ColourModeEPNS_7IStreamE.exit

_ZN5Catch6Detail10unique_ptrINS_12_GLOBAL__N_112NoColourImplEED2Ev.exit12.i: ; preds = %_ZN5Catch12_GLOBAL__N_114ANSIColourImpl26useImplementationForStreamERKNS_7IStreamE.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  br label %_ZN5Catch14makeColourImplENS_10ColourModeEPNS_7IStreamE.exit

_ZN5Catch14makeColourImplENS_10ColourModeEPNS_7IStreamE.exit: ; preds = %_ZN5Catch12_GLOBAL__N_114ANSIColourImpl26useImplementationForStreamERKNS_7IStreamE.exit.i, %_ZN5Catch6Detail10unique_ptrINS_12_GLOBAL__N_112NoColourImplEED2Ev.exit12.i
  %.sink16.i = phi ptr [ getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch12_GLOBAL__N_112NoColourImplE, i64 16), %_ZN5Catch6Detail10unique_ptrINS_12_GLOBAL__N_112NoColourImplEED2Ev.exit12.i ], [ getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch12_GLOBAL__N_114ANSIColourImplE, i64 16), %_ZN5Catch12_GLOBAL__N_114ANSIColourImpl26useImplementationForStreamERKNS_7IStreamE.exit.i ] ; 2 uses
  %i.az = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #59, !noalias !70224 ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.ar, ptr %i.ba, align 8, !tbaa !19207, !noalias !70224
  store ptr %.sink16.i, ptr %i.az, align 8, !tbaa !3602, !noalias !70224
  %i.bb = load ptr, ptr %i.ar, align 8, !tbaa !3602
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call noundef nonnull align 8 dereferenceable(8) ptr %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %i.ar) #49 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sink16.i, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i32 noundef 2) #49, !inline_history !564
  %i.bh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.be, ptr noundef nonnull @.str.34, i64 noundef 20) #49 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZN5Catch8TextFlow18AnsiSkippingStringC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.bi)
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 79, ptr %i.bj, align 8, !tbaa !19292
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i64 -1, ptr %i.bl, align 8, !tbaa !19293
  store i64 2, ptr %i.bk, align 8, !tbaa !19294
  %i.bm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Catch8TextFlowlsERSoRKNS0_6ColumnE(ptr noundef nonnull align 8 dereferenceable(8) %i.be, ptr noundef nonnull align 8 dereferenceable(64) %7) ; 0 uses
  %i.bn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.be, ptr noundef nonnull @.str.35, i64 noundef 2) #49 ; 0 uses
  %i.bo = load ptr, ptr %7, align 8, !tbaa !9325  ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZN5Catch6Detail10unique_ptrINS_7IStreamEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN5Catch14makeColourImplENS_10ColourModeEPNS_7IStreamE.exit
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !9297
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #60
  br label %_ZN5Catch6Detail10unique_ptrINS_7IStreamEED2Ev.exit

_ZN5Catch6Detail10unique_ptrINS_7IStreamEED2Ev.exit: ; preds = %_ZN5Catch14makeColourImplENS_10ColourModeEPNS_7IStreamE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.bt = load ptr, ptr %i.az, align 8, !tbaa !3602
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i32 noundef 0) #49, !inline_history !19295
  %i.bw = load ptr, ptr %i.ar, align 8, !tbaa !3602
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = call noundef nonnull align 8 dereferenceable(8) ptr %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.ar) #49 ; 2 uses
  %i.ca = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr noundef nonnull @.str.36, i64 noundef 23) #49 ; 0 uses
  %i.cb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bz) #49 ; 0 uses
  %i.cc = load ptr, ptr %i.az, align 8, !tbaa !3602
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #49, !inline_history !565
  %i.cf = load ptr, ptr %i.ar, align 8, !tbaa !3602
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.ar) #49, !inline_history !566
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.n

bb.h:                                             ; preds = %_ZN5Catch5Clara4ArgsD2Ev.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 103
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !19296, !range !16144, !noundef !4069
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @_ZNK5Catch7Session8showHelpEv(ptr noundef nonnull align 8 dereferenceable(409) %0)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 106
  %i.cm = load i8, ptr %i.cl, align 2, !tbaa !70225, !range !16144, !noundef !4069
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @_ZN5Catch7Session11libIdentifyEv(ptr nonnull align 8 poison)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !16205 ; 3 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %_ZN5Catch6Detail10unique_ptrINS_6ConfigEE5resetEPS2_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !3602
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(385) %i.cp) #49, !inline_history !567
  br label %_ZN5Catch6Detail10unique_ptrINS_6ConfigEE5resetEPS2_.exit

_ZN5Catch6Detail10unique_ptrINS_6ConfigEE5resetEPS2_.exit: ; preds = %bb.l, %bb.m
  store ptr null, ptr %i.co, align 8, !tbaa !16205
  br label %bb.n

bb.n:                                             ; preds = %_ZN5Catch6Detail10unique_ptrINS_6ConfigEE5resetEPS2_.exit, %_ZN5Catch6Detail10unique_ptrINS_7IStreamEED2Ev.exit
  %.0 = phi i32 [ 0, %_ZN5Catch6Detail10unique_ptrINS_6ConfigEE5resetEPS2_.exit ], [ 1, %_ZN5Catch6Detail10unique_ptrINS_7IStreamEED2Ev.exit ]
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEEE, i64 16), ptr %3, align 8, !tbaa !3602
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !9325 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.n
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !9297
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #60, !inline_history !19297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEE, i64 16), ptr %3, align 8, !tbaa !3602
  %i.da = load i32, ptr %i.x, align 8, !tbaa !19202
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.o, label %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !19300 ; 3 uses
  %.not.i.i.i.i.i.i.i5 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i.i.i.i.i5, label %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit, label %bb.p
end_hunk_0
begin_hunk_1_@_ZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6Detail11TokenStreamE:bb.a
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 2, ptr %i.gy, align 8, !tbaa !21708
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gz, ptr noundef nonnull align 8 dereferenceable(40) %i.bd, i64 16, i1 false)
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hb = load <2 x ptr>, ptr %i.be, align 8, !tbaa !19303
  store <2 x ptr> %i.hb, ptr %i.ha, align 8, !tbaa !19303
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.hd = load ptr, ptr %i.bh, align 8, !tbaa !19301
  store ptr %i.hd, ptr %i.hc, align 8, !tbaa !19301
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !19303
  br label %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i53

_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i53: ; preds = %bb.ac, %.split158.us
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEEE, i64 16), ptr %0, align 8, !tbaa !3602
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.hf, ptr %i.he, align 8, !tbaa !9321
  %i.hg = load ptr, ptr %i.bi, align 8, !tbaa !9325 ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.bj
  br i1 %i.hh, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

bb.ad:                                            ; preds = %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i53
  %i.hi = load i64, ptr %i.bk, align 8, !tbaa !9324 ; 3 uses
  %i.hj = icmp ult i64 %i.hi, 16
  call void @llvm.assume(i1 %i.hj)
  %i.hk = add nuw nsw i64 %i.hi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hf, ptr noundef nonnull align 8 dereferenceable(1) %i.bj, i64 %i.hk, i1 false)
  br label %.thread111.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i53
  store ptr %i.hg, ptr %i.he, align 8, !tbaa !9325
  %i.hl = load i64, ptr %i.bj, align 8, !tbaa !9297
  store i64 %i.hl, ptr %i.hf, align 8, !tbaa !9297
  %.pre172 = load i64, ptr %i.bk, align 8, !tbaa !9324
  br label %.thread111.thread

bb.ae:                                            ; preds = %..loopexit_crit_edge
  br i1 %.not115118, label %.split160.us, label %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split, !llvm.loop !70688

.split160.us:                                     ; preds = %bb.ae, %.preheader.us
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.hm = load ptr, ptr %5, align 8, !tbaa !3602
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8
  call void %i.ho(ptr noundef nonnull align 8 dereferenceable(64) %5) #49, !inline_history !70683
  %i.hp = load ptr, ptr %i.be, align 8, !tbaa !19303 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %.sroa.0.0.copyload = load ptr, ptr %i.hq, align 8, !tbaa !9356
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !9357
  call void @_ZN5CatchplB5cxx11ENS_9StringRefES0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr nonnull @.str.88, i64 20, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  call void @llvm.experimental.noalias.scope.decl(metadata !70700)
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.hr, align 8, !tbaa !19202, !alias.scope !70700
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEEE, i64 16), ptr %0, align 8, !tbaa !3602, !alias.scope !70700
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.ht, ptr %i.hs, align 8, !tbaa !9321, !alias.scope !70700
  %i.hu = load ptr, ptr %8, align 8, !tbaa !9325, !noalias !70700 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.hw = icmp eq ptr %i.hu, %i.hv
  br i1 %i.hw, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56

bb.af:                                            ; preds = %.split160.us
  %i.hx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !9324, !noalias !70700 ; 3 uses
  %i.hz = icmp ult i64 %i.hy, 16
  call void @llvm.assume(i1 %i.hz)
  %i.ia = add nuw nsw i64 %i.hy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ht, ptr noundef nonnull align 8 dereferenceable(1) %i.hv, i64 %i.ia, i1 false)
  br label %.thread111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56: ; preds = %.split160.us
  store ptr %i.hu, ptr %i.hs, align 8, !tbaa !9325, !alias.scope !70700
  %i.ib = load i64, ptr %i.hv, align 8, !tbaa !9297, !noalias !70700
  store i64 %i.ib, ptr %i.ht, align 8, !tbaa !9297, !alias.scope !70700
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !9324, !noalias !70700
  br label %.thread111

.split.us:                                        ; preds = %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split.us
  %i.ic = phi ptr [ %i.bx, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split.us ], [ %i.de, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split ]
  %i.id = phi ptr [ %i.bw, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split.us ], [ %i.dd, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split ]
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.if = load i32, ptr %i.bb, align 8, !tbaa !19202 ; 2 uses
  store i32 %i.if, ptr %i.ie, align 8, !tbaa !19202
  %i.ig = icmp eq i32 %i.if, 0
  br i1 %i.ig, label %bb.ag, label %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i59

bb.ag:                                            ; preds = %.split.us
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ii = load i32, ptr %i.bc, align 8, !tbaa !21708
  store i32 %i.ii, ptr %i.ih, align 8, !tbaa !21708
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ij, ptr noundef nonnull align 8 dereferenceable(40) %i.bd, i64 16, i1 false)
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.id, ptr %i.ik, align 8, !tbaa !19300
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ic, ptr %i.il, align 8, !tbaa !21695
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.in = load ptr, ptr %i.bh, align 8, !tbaa !19301
  store ptr %i.in, ptr %i.im, align 8, !tbaa !19301
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !19303
  br label %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i59

_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i59: ; preds = %bb.ag, %.split.us
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEEE, i64 16), ptr %0, align 8, !tbaa !3602
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.ip, ptr %i.io, align 8, !tbaa !9321
  %i.iq = load ptr, ptr %i.bi, align 8, !tbaa !9325 ; 2 uses
  %i.ir = icmp eq ptr %i.iq, %i.bj
  br i1 %i.ir, label %bb.ah, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

bb.ah:                                            ; preds = %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i59
  %i.is = load i64, ptr %i.bk, align 8, !tbaa !9324 ; 3 uses
  %i.it = icmp ult i64 %i.is, 16
  call void @llvm.assume(i1 %i.it)
  %i.iu = add nuw nsw i64 %i.is, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ip, ptr noundef nonnull align 8 dereferenceable(1) %i.bj, i64 %i.iu, i1 false)
  br label %.thread111.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i59
  store ptr %i.iq, ptr %i.io, align 8, !tbaa !9325
  %i.iv = load i64, ptr %i.bj, align 8, !tbaa !9297
  store i64 %i.iv, ptr %i.ip, align 8, !tbaa !9297
  %.pre171 = load i64, ptr %i.bk, align 8, !tbaa !9324
  br label %.thread111.thread

.thread111.thread:                                ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60, %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54, %bb.ad, %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52
  %.sink = phi i64 [ %.pre172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54 ], [ %i.ge, %bb.y ], [ %.pre170, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %i.hi, %bb.ad ], [ %i.is, %bb.ah ], [ %.pre171, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ]
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sink, ptr %i.iw, align 8, !tbaa !9324
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !9325
  store i64 0, ptr %i.bk, align 8, !tbaa !9324
  store i8 0, ptr %i.bj, align 8, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i63

.thread111:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56, %bb.af
  %i.ix = phi i64 [ %i.hy, %bb.af ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56 ]
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ix, ptr %i.iy, align 8, !tbaa !9324, !alias.scope !70700
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  %.pre173 = load ptr, ptr %i.bi, align 8, !tbaa !9325 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEEE, i64 16), ptr %5, align 8, !tbaa !3602
  %i.iz = icmp eq ptr %.pre173, %i.bj
  br i1 %i.iz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i62: ; preds = %.thread111
  %i.ja = load i64, ptr %i.bj, align 8, !tbaa !9297
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %.pre173, i64 noundef %i.jb) #60, !inline_history !19297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i63: ; preds = %.thread111, %.thread111.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i62
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEE, i64 16), ptr %5, align 8, !tbaa !3602
  %i.jc = load i32, ptr %i.bb, align 8, !tbaa !19202
  %i.jd = icmp eq i32 %i.jc, 0
  br i1 %i.jd, label %bb.ai, label %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit66

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i63
  %i.je = load ptr, ptr %i.be, align 8, !tbaa !19300 ; 3 uses
  %.not.i.i.i.i.i.i.i64 = icmp eq ptr %i.je, null
  br i1 %.not.i.i.i.i.i.i.i64, label %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit66, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.jf = load ptr, ptr %i.bh, align 8, !tbaa !19301
  %i.jg = ptrtoint ptr %i.jf to i64
  %i.jh = ptrtoint ptr %i.je to i64
  %i.ji = sub i64 %i.jg, %i.jh
  call void @_ZdlPvm(ptr noundef nonnull %i.je, i64 noundef %i.ji) #60, !inline_history !19302
  br label %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit66

_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i63, %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %.not.i.i.i = icmp eq ptr %.sroa.095.1.lcssa, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6Detail11TokenStreamEE10ParserInfoSaISD_EED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit66
  %i.jj = ptrtoint ptr %.sroa.22.1.lcssa to i64
  %i.jk = ptrtoint ptr %.sroa.095.1.lcssa to i64
  %i.jl = sub i64 %i.jj, %i.jk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.1.lcssa, i64 noundef %i.jl) #60
  br label %_ZNSt6vectorIZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6Detail11TokenStreamEE10ParserInfoSaISD_EED2Ev.exit

_ZNSt6vectorIZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6Detail11TokenStreamEE10ParserInfoSaISD_EED2Ev.exit: ; preds = %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit66, %bb.ak
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch5Clara4ArgsC2EiPKPKc(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !9356   ; 2 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #62
  store ptr %i.a, ptr %0, align 8, !tbaa !9367
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.c, align 8, !tbaa !9366
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = sext i32 %1 to i64
  %.idx = shl nsw i64 %i.f, 3                     ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %2, i64 %.idx
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !16308
  %gepdiff.a = add nsw i64 %.idx, -8              ; 2 uses
  %3 = ashr exact i64 %gepdiff.a, 3               ; 3 uses
  %i.h = icmp ugt i64 %3, 576460752303423487
  br i1 %i.h, label %bb.b, label %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.501) #58
  unreachable

_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq i32 %1, 1
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i: ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.i = getelementptr inbounds nuw [16 x i8], ptr null, i64 %3
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %i.j, align 8, !tbaa !16305
  br label %_ZNSt6vectorIN5Catch9StringRefESaIS1_EEC2IPKPKcvEET_S9_RKS2_.exit

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.k = shl nuw nsw i64 %gepdiff.a, 1
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #59 ; 3 uses
  store ptr %i.l, ptr %i.d, align 8, !tbaa !16303
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %3
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.m, ptr %i.n, align 8, !tbaa !16305
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i.i.i.i ], [ %i.l, %.lr.ph.i.i.i.i.preheader.i.i ] ; 3 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i.i ], [ %i.e, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %i.o = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !9356 ; 2 uses
  %i.p = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #62
  store ptr %i.o, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !9367
  %i.q = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !9366
  %i.r = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.r, %i.g
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN5Catch9StringRefESaIS1_EEC2IPKPKcvEET_S9_RKS2_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !558

_ZNSt6vectorIN5Catch9StringRefESaIS1_EEC2IPKPKcvEET_S9_RKS2_.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i ], [ %i.s, %.lr.ph.i.i.i.i.i.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.t, align 8, !tbaa !16304
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch5Clara4ArgsC2ESt16initializer_listINS_9StringRefEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr nofree readonly captures(none) %1, i64 %2) unnamed_addr #3 align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !16157
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.idx = shl nuw nsw i64 %2, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !16308
  %gepdiff = add nsw i64 %.idx, -16               ; 5 uses
  %i.c = icmp ugt i64 %gepdiff, 9223372036854775792
  br i1 %i.c, label %bb.b, label %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.501) #58
  unreachable

_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %2, 1
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i: ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr null, i64 %gepdiff
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.d, ptr %i.e, align 8, !tbaa !16305
  br label %_ZNSt6vectorIN5Catch9StringRefESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %gepdiff) #59 ; 3 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !16303
  %i.g = getelementptr i8, ptr %i.f, i64 %gepdiff ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.g, ptr %i.h, align 8, !tbaa !16305
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr nonnull align 8 %i.b, i64 %gepdiff, i1 false)
  br label %_ZNSt6vectorIN5Catch9StringRefESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit

_ZNSt6vectorIN5Catch9StringRefESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit: ; preds = %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i, %.lr.ph.i.i.i.i.preheader.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i ], [ %i.g, %.lr.ph.i.i.i.i.preheader.i.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.i, align 8, !tbaa !16304
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch5Clara4HelpC2ERb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(88) initializes((0, 12), (16, 88)) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #59, !noalias !70712 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  store i32 1, ptr %i.c, align 8, !tbaa !16198, !noalias !70713
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store i32 1, ptr %i.d, align 4, !tbaa !16199, !noalias !70713
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @"_ZTVSt23_Sp_counted_ptr_inplaceIN5Catch5Clara6Detail15BoundFlagLambdaIZNS1_4HelpC1ERbE3$_0EESaIvELN9__gnu_cxx12_Lock_policyE2EE", i64 16), ptr %i.b, align 8, !tbaa !3602, !noalias !70713
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @"_ZTVN5Catch5Clara6Detail15BoundFlagLambdaIZNS0_4HelpC1ERbE3$_0EE", i64 16), ptr %i.e, align 8, !tbaa !3602, !noalias !70713
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.a, ptr %i.f, align 8, !tbaa !16239, !noalias !70713
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5Catch5Clara6Detail13ParserRefImplINS0_3OptEEE, i64 16), ptr %0, align 8, !tbaa !3602
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !16246
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.h, align 8, !tbaa !16247
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.i, align 8, !tbaa !16202
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !9297
  %.not.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 2, ptr %i.c, align 8, !tbaa !9293
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = atomicrmw volatile add ptr %i.c, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @.str.15, ptr %i.l, align 8, !tbaa !9367
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.m, align 8, !tbaa !9366
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr @.str.15, ptr %i.n, align 8, !tbaa !9367
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !9366
  %i.p = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.c, align 8, !tbaa !16198
  store i32 0, ptr %i.d, align 4, !tbaa !16199
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !3602
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #49, !inline_history !70705
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !3602
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #49, !inline_history !70705
  br label %.lr.ph.i.i.i.i.i.i11.preheader

bb.f:                                             ; preds = %bb.d
  %i.y = load i8, ptr @__libc_single_threaded, align 1, !tbaa !9297
  %.not.i.i.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = add nsw i32 %i.r, -1
  store i32 %i.z, ptr %i.c, align 8, !tbaa !9293
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.aa = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i = phi i32 [ %i.r, %bb.g ], [ %i.aa, %bb.h ]
  %i.ab = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ab, label %bb.i, label %.lr.ph.i.i.i.i.i.i11.preheader, !prof !9355

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #49
  br label %.lr.ph.i.i.i.i.i.i11.preheader

.lr.ph.i.i.i.i.i.i11.preheader:                   ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5Catch5Clara4HelpE, i64 16), ptr %0, align 8, !tbaa !3602
  store ptr @.str.89, ptr %i.n, align 8, !tbaa !9356
  store i64 25, ptr %i.o, align 8, !tbaa !9357
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.af = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #59 ; 6 uses
  store ptr @.str.90, ptr %i.af, align 8, !tbaa !9356
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 2, ptr %.sroa.3.0..sroa_idx2.i, align 8, !tbaa !9357
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !16303
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !16304
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !16305
  %i.ah = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #59 ; 9 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr @.str.91, ptr %i.ai, align 8, !tbaa !9356
  %.sroa.3.0..sroa_idx2.i9 = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 2, ptr %.sroa.3.0..sroa_idx2.i9, align 8, !tbaa !9357
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !16157, !alias.scope !70714
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef 16) #60
  store ptr %i.ah, ptr %i.ac, align 8, !tbaa !16303
  store ptr %i.aj, ptr %i.ad, align 8, !tbaa !16304
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.ak, ptr %i.ae, align 8, !tbaa !16305
  %i.al = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #59 ; 7 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr @.str.92, ptr %i.am, align 8, !tbaa !9356
  %.sroa.3.0..sroa_idx2.i25 = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store i64 6, ptr %.sroa.3.0..sroa_idx2.i25, align 8, !tbaa !9357
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !tbaa.struct !16157, !alias.scope !70715
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.0911.i.i.i.i.i.i29.ptr.1 = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i29.ptr.1, i64 16, i1 false), !tbaa.struct !16157, !alias.scope !70715
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef 32) #60
  store ptr %i.al, ptr %i.ac, align 8, !tbaa !16303
  store ptr %i.ao, ptr %i.ad, align 8, !tbaa !16304
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  store ptr %i.ap, ptr %i.ae, align 8, !tbaa !16305
  store i32 0, ptr %i.g, align 8, !tbaa !16246
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch5ClaraorINS0_3ArgEEENS0_6ParserEOS3_OT_(ptr dead_on_unwind noalias writable sret(%"class.Catch::Clara::Parser") align 8 %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17800 ; 7 uses
end_hunk_1
