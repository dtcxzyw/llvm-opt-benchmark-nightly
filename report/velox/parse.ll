Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/parse?download=true
inline.NumInlined: 1142
inline.NumDeleted: 385
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3re2L11ParseEscapeEPSt17basic_string_viewIcSt11char_traitsIcEEPiPNS_12RegexpStatusEi:bb.a
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.cx, ptr %i.cy, align 8, !tbaa !67
  %.sroa.2.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.d, ptr %.sroa.2.0..sroa_idx.i80, align 8, !tbaa !68
  br label %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit.thread

_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit.thread: ; preds = %bb.ab, %.thread28.i, %bb.i, %bb.ad, %bb.m, %bb.u, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %.thread, %bb.w, %bb.y, %bb.af, %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit
  %.2 = phi i1 [ false, %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit ], [ false, %.thread ], [ true, %bb.m ], [ true, %bb.u ], [ true, %bb.ao ], [ false, %bb.w ], [ false, %.thread28.i ], [ false, %bb.y ], [ true, %bb.ai ], [ true, %bb.aj ], [ true, %bb.ak ], [ true, %bb.al ], [ true, %bb.am ], [ true, %bb.an ], [ false, %bb.af ], [ true, %bb.ad ], [ false, %bb.i ], [ false, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.ap

bb.ap:                                            ; preds = %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit.thread, %bb.e, %bb.c
  %.3 = phi i1 [ false, %bb.c ], [ false, %bb.e ], [ %.2, %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit.thread ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re26Regexp10ParseState12ParseCCRangeEPSt17basic_string_viewIcSt11char_traitsIcEEPNS_9RuneRangeES5_PNS_12RegexpStatusE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 %3, ptr %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #8 align 2 !guid !307 {
bb.a:
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !68 ; 4 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !156    ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 5, ptr %5, align 8, !tbaa !98
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %i.c, align 8, !tbaa !67
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %4, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !68
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.d = load i8, ptr %.sroa.3.0.copyload, align 1, !tbaa !77
  %i.e = icmp eq i8 %i.d, 92
  br i1 %i.e, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %i.a, i64 4)
  %i.f = trunc nuw nsw i64 %.sroa.speculated.i.i to i32
  %i.g = tail call noundef i32 @_ZN3re28fullruneEPKci(ptr noundef nonnull %.sroa.3.0.copyload, i32 noundef %i.f)
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %.thread28.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !157
  %i.i = tail call noundef i32 @_ZN3re210chartoruneEPiPKc(ptr noundef %2, ptr noundef %i.h) ; 3 uses
  %i.j = load i32, ptr %2, align 4, !tbaa !57     ; 2 uses
  %i.k = icmp sgt i32 %i.j, 1114111
  br i1 %i.k, label %.thread26.i.i, label %bb.f

.thread26.i.i:                                    ; preds = %bb.e
  store i32 65533, ptr %2, align 4, !tbaa !57
  br label %.thread28.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = icmp eq i32 %i.i, 1
  %i.m = icmp eq i32 %i.j, 65533
  %or.cond.i.i = and i1 %i.l, %i.m
  br i1 %or.cond.i.i, label %.thread28.i.i, label %.split

.split:                                           ; preds = %bb.f
  %i.n = sext i32 %i.i to i64                     ; 2 uses
  %i.o = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !157
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store ptr %i.p, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !157
  %i.q = load i64, ptr %1, align 8, !tbaa !156
  %i.r = sub i64 %i.q, %i.n                       ; 2 uses
  store i64 %i.r, ptr %1, align 8, !tbaa !156
  %i.s = icmp sgt i32 %i.i, -1
  br i1 %i.s, label %bb.h, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

.thread28.i.i:                                    ; preds = %bb.f, %.thread26.i.i, %bb.d
  %.not18.i.i = icmp eq ptr %5, null
  br i1 %.not18.i.i, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread, label %bb.g

bb.g:                                             ; preds = %.thread28.i.i
  store i32 13, ptr %5, align 8, !tbaa !98
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !77
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit: ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.v = load i32, ptr %i.u, align 4, !tbaa !72
  %i.w = tail call fastcc noundef zeroext i1 @_ZN3re2L11ParseEscapeEPSt17basic_string_viewIcSt11char_traitsIcEEPiPNS_12RegexpStatusEi(ptr noundef nonnull %1, ptr noundef %2, ptr noundef %5, i32 noundef %i.v)
  br i1 %i.w, label %thread-pre-split, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

thread-pre-split:                                 ; preds = %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit
  %.pr = load i64, ptr %1, align 8, !tbaa !156
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split, %.split
  %i.x = phi i64 [ %.pr, %thread-pre-split ], [ %i.r, %.split ] ; 2 uses
  %i.y = icmp ugt i64 %i.x, 1
  br i1 %i.y, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !157 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !77
  %i.ab = icmp eq i8 %i.aa, 45
  br i1 %i.ab, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 1 ; 4 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !77
  %.not = icmp eq i8 %i.ad, 93
  br i1 %.not, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.ac, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !157
  %i.ae = add i64 %i.x, -1                        ; 2 uses
  store i64 %i.ae, ptr %1, align 8, !tbaa !156
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 5 uses
  %i.ag = load i8, ptr %i.ac, align 1, !tbaa !77
  %i.ah = icmp eq i8 %i.ag, 92
  br i1 %i.ah, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit32, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.speculated.i.i24 = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 4)
  %i.ai = trunc nuw nsw i64 %.sroa.speculated.i.i24 to i32
  %i.aj = tail call noundef i32 @_ZN3re28fullruneEPKci(ptr noundef nonnull %i.ac, i32 noundef %i.ai)
  %.not.i.i25 = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i25, label %.thread28.i.i28, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !157
  %i.al = tail call noundef i32 @_ZN3re210chartoruneEPiPKc(ptr noundef nonnull %i.af, ptr noundef %i.ak) ; 3 uses
  %i.am = load i32, ptr %i.af, align 4, !tbaa !57 ; 3 uses
  %i.an = icmp sgt i32 %i.am, 1114111
  br i1 %i.an, label %.thread26.i.i30, label %bb.n

.thread26.i.i30:                                  ; preds = %bb.m
  store i32 65533, ptr %i.af, align 4, !tbaa !57
  br label %.thread28.i.i28

bb.n:                                             ; preds = %bb.m
  %i.ao = icmp eq i32 %i.al, 1
  %i.ap = icmp eq i32 %i.am, 65533
  %or.cond.i.i26 = and i1 %i.ao, %i.ap
  br i1 %or.cond.i.i26, label %.thread28.i.i28, label %.split37

.split37:                                         ; preds = %bb.n
  %i.aq = sext i32 %i.al to i64                   ; 2 uses
  %i.ar = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !157
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store ptr %i.as, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !157
  %i.at = load i64, ptr %1, align 8, !tbaa !156
  %i.au = sub i64 %i.at, %i.aq
  store i64 %i.au, ptr %1, align 8, !tbaa !156
  %i.av = icmp sgt i32 %i.al, -1
  br i1 %i.av, label %bb.p, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

.thread28.i.i28:                                  ; preds = %bb.n, %.thread26.i.i30, %bb.l
  %.not18.i.i29 = icmp eq ptr %5, null
  br i1 %.not18.i.i29, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread, label %bb.o

bb.o:                                             ; preds = %.thread28.i.i28
  store i32 13, ptr %5, align 8, !tbaa !98
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false), !tbaa !77
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit32: ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !72
  %i.az = tail call fastcc noundef zeroext i1 @_ZN3re2L11ParseEscapeEPSt17basic_string_viewIcSt11char_traitsIcEEPiPNS_12RegexpStatusEi(ptr noundef nonnull %1, ptr noundef nonnull %i.af, ptr noundef %5, i32 noundef %i.ay)
  br i1 %i.az, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit32._crit_edge, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit32._crit_edge: ; preds = %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit32
  %.pre = load i32, ptr %i.af, align 4, !tbaa !153
  br label %bb.p

bb.p:                                             ; preds = %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit32._crit_edge, %.split37
  %i.ba = phi i32 [ %.pre, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit32._crit_edge ], [ %i.am, %.split37 ]
  %i.bb = load i32, ptr %2, align 4, !tbaa !88
  %i.bc = icmp slt i32 %i.ba, %i.bb
  br i1 %i.bc, label %bb.q, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

bb.q:                                             ; preds = %bb.p
  store i32 4, ptr %5, align 8, !tbaa !98
  %i.bd = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !157
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %.sroa.3.0.copyload to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !67
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.sroa.3.0.copyload, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !68
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

bb.r:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.bi = load i32, ptr %2, align 4, !tbaa !88
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !153
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread

_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit.thread: ; preds = %bb.o, %.thread28.i.i28, %.thread28.i.i, %bb.g, %bb.b, %.split37, %.split, %bb.r, %bb.p, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit32, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit, %bb.q
  %.0 = phi i1 [ false, %bb.q ], [ false, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit32 ], [ false, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPSt17basic_string_viewIcSt11char_traitsIcEEPiS5_PNS_12RegexpStatusE.exit ], [ true, %bb.p ], [ true, %bb.r ], [ false, %.split37 ], [ false, %.split ], [ false, %.thread28.i.i ], [ false, %bb.b ], [ false, %bb.g ], [ false, %.thread28.i.i28 ], [ false, %bb.o ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re26Regexp10ParseState14ParseCharClassEPSt17basic_string_viewIcSt11char_traitsIcEEPPS0_PNS_12RegexpStatusE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 !guid !310 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %4 = alloca %"struct.re2::RuneRange", align 4   ; 7 uses
  %.sroa.027.0.copyload = load i64, ptr %1, align 8, !tbaa !67 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !68 ; 3 uses
  %i.b = icmp eq i64 %.sroa.027.0.copyload, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %.sroa.6.0.copyload, align 1, !tbaa !77
  %.not = icmp eq i8 %i.c, 91
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 1, ptr %3, align 8, !tbaa !98
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !77
  br label %.loopexit114

bb.d:                                             ; preds = %bb.b
  %i.e = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34 ; 9 uses
  %i.f = load i32, ptr %0, align 8, !tbaa !66
  %i.g = and i32 %i.f, 16382
  invoke void @_ZN3re26RegexpC1ENS_8RegexpOpENS0_10ParseFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i32 noundef 20, i32 noundef %i.g)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.h = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34 ; 4 uses
  invoke void @_ZN3re216CharClassBuilderC1Ev(ptr noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 6 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !77
  %i.j = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !157 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 2 uses
  store ptr %i.k, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !157
  %i.l = load i64, ptr %1, align 8, !tbaa !156    ; 2 uses
  %i.m = add i64 %i.l, -1                         ; 3 uses
  store i64 %i.m, ptr %1, align 8, !tbaa !156
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = load i8, ptr %i.k, align 1, !tbaa !77
  %i.p = icmp eq i8 %i.o, 94                      ; 2 uses
  br i1 %i.p, label %bb.h, label %.lr.ph

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store ptr %i.q, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !157
  %i.r = add i64 %i.l, -2                         ; 2 uses
  store i64 %i.r, ptr %1, align 8, !tbaa !156
  %i.s = load i32, ptr %0, align 8, !tbaa !66
  %i.t = and i32 %i.s, 2052
  %or.cond107 = icmp eq i32 %i.t, 4
  br i1 %or.cond107, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = tail call noundef zeroext i1 @_ZN3re216CharClassBuilder8AddRangeEii(ptr noundef nonnull align 8 dereferenceable(64) %i.h, i32 noundef 10, i32 noundef 10) ; 0 uses
  %.pre = load i64, ptr %1, align 8, !tbaa !156
  br label %bb.l

bb.j:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 40) #31
  br label %bb.ao

bb.k:                                             ; preds = %bb.e
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 64) #31
  br label %bb.ao

bb.l:                                             ; preds = %bb.h, %bb.i
  %i.x = phi i64 [ %i.r, %bb.h ], [ %.pre, %bb.i ] ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.l
  %i.z = phi i64 [ %i.x, %bb.l ], [ %i.m, %bb.g ]
  %i.aa = load i32, ptr @_ZN3re216num_posix_groupsE, align 4 ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  %wide.trip.count.i.i.i = zext nneg i32 %i.aa to i64 ; 2 uses
  %i.ac = load i32, ptr @_ZN3re215num_perl_groupsE, align 4 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 1
  %wide.trip.count.i.i.i87 = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %.backedge
  %i.af = phi i64 [ %i.z, %.lr.ph ], [ %i.dt, %.backedge ] ; 8 uses
  %.070139 = phi i1 [ true, %.lr.ph ], [ false, %.backedge ] ; 2 uses
  %i.ag = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !157 ; 13 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !77  ; 4 uses
  %i.ai = icmp ne i8 %i.ah, 93
  %i.aj = or i1 %.070139, %i.ai
  br i1 %i.aj, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.ak = icmp ne i8 %i.ah, 45
  %or.cond = or i1 %.070139, %i.ak
  br i1 %or.cond, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = load i32, ptr %0, align 8, !tbaa !66
  %i.am = and i32 %i.al, 512
  %.not79 = icmp eq i32 %i.am, 0
  br i1 %.not79, label %bb.p, label %.thread187

bb.p:                                             ; preds = %bb.o
  %i.an = icmp eq i64 %i.af, 1
  br i1 %i.an, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !77
  %.not80 = icmp eq i8 %i.ap, 93
  br i1 %.not80, label %.thread187, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 1 ; 2 uses
  %i.ar = add i64 %i.af, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.ar, i64 4)
  %i.as = trunc nuw nsw i64 %.sroa.speculated.i to i32
  %i.at = call noundef i32 @_ZN3re28fullruneEPKci(ptr noundef nonnull %i.aq, i32 noundef %i.as)
  %.not.i = icmp eq i32 %i.at, 0
  br i1 %.not.i, label %.thread28.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = call noundef i32 @_ZN3re210chartoruneEPiPKc(ptr noundef nonnull %i.a, ptr noundef nonnull %i.aq) ; 3 uses
  %i.av = load i32, ptr %i.a, align 4, !tbaa !57  ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 1114111
  br i1 %i.aw, label %.thread26.i, label %bb.t

.thread26.i:                                      ; preds = %bb.s
  store i32 65533, ptr %i.a, align 4, !tbaa !57
  br label %.thread28.i

bb.t:                                             ; preds = %bb.s
  %i.ax = icmp eq i32 %i.au, 1
  %i.ay = icmp eq i32 %i.av, 65533
  %or.cond.i = and i1 %i.ax, %i.ay
  br i1 %or.cond.i, label %.thread28.i, label %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit

.thread28.i:                                      ; preds = %bb.t, %.thread26.i, %bb.r
  %.not18.i = icmp eq ptr %3, null
  br i1 %.not18.i, label %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit.thread, label %bb.u

bb.u:                                             ; preds = %.thread28.i
  store i32 13, ptr %3, align 8, !tbaa !98
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false), !tbaa !77
  br label %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit.thread

_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit: ; preds = %bb.t
  %i.ba = icmp slt i32 %i.au, 0
  br i1 %i.ba, label %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit.thread, label %bb.v

bb.v:                                             ; preds = %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit
  store i32 4, ptr %3, align 8, !tbaa !98
  %i.bb = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !157
  %i.bc = add nuw nsw i32 %i.au, 1
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !67
  %.sroa.2.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.bb, ptr %.sroa.2.0..sroa_idx.i82, align 8, !tbaa !68
  br label %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit.thread

_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit.thread: ; preds = %_ZN3re2L16StringViewToRuneEPiPSt17basic_string_viewIcSt11char_traitsIcEEPNS_12RegexpStatusE.exit, %bb.u, %.thread28.i, %bb.v
  call void @_ZN3re26Regexp6DecrefEv(ptr noundef nonnull align 8 dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.loopexit114

bb.w:                                             ; preds = %bb.n
  %i.bf = icmp ugt i64 %i.af, 2                   ; 2 uses
  %i.bg = icmp eq i8 %i.ah, 91
  %or.cond108 = and i1 %i.bf, %i.bg
  br i1 %or.cond108, label %bb.x, label %_ZN3re2L11ParseCCNameEPSt17basic_string_viewIcSt11char_traitsIcEENS_6Regexp10ParseFlagsEPNS_16CharClassBuilderEPNS_12RegexpStatusE.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !77
  %i.bj = icmp eq i8 %i.bi, 58
  br i1 %i.bj, label %bb.y, label %_ZN3re2L11ParseCCNameEPSt17basic_string_viewIcSt11char_traitsIcEENS_6Regexp10ParseFlagsEPNS_16CharClassBuilderEPNS_12RegexpStatusE.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.bk = load i32, ptr %0, align 8, !tbaa !66
  %i.bl = load ptr, ptr %i.i, align 8, !tbaa !77
  %i.bm = ptrtoint ptr %i.ag to i64
end_hunk_0
