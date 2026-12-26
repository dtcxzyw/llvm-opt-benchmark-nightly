Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/parse?download=true
inline.NumInlined: 1032
inline.NumDeleted: 343
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3re2L11ParseEscapeEPNS_11StringPieceEPiPNS_12RegexpStatusEi:bb.a
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.c to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.c, ptr %i.cz, align 8, !tbaa !28
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.cy, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !29
  br label %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit.thread

_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit.thread: ; preds = %bb.ab, %.thread28.i, %bb.i, %bb.ad, %bb.m, %bb.u, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %.thread, %bb.w, %bb.y, %bb.af, %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit
  %.2 = phi i1 [ false, %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit ], [ false, %.thread ], [ true, %bb.m ], [ true, %bb.u ], [ true, %bb.ao ], [ false, %bb.w ], [ false, %.thread28.i ], [ false, %bb.y ], [ true, %bb.ai ], [ true, %bb.aj ], [ true, %bb.ak ], [ true, %bb.al ], [ true, %bb.am ], [ true, %bb.an ], [ false, %bb.af ], [ true, %bb.ad ], [ false, %bb.i ], [ false, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.ap

bb.ap:                                            ; preds = %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit.thread, %bb.e, %bb.c
  %.3 = phi i1 [ false, %bb.c ], [ false, %bb.e ], [ %.2, %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit.thread ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re26Regexp10ParseState12ParseCCRangeEPNS_11StringPieceEPNS_9RuneRangeERKS2_PNS_12RegexpStatusE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #8 align 2 {
bb.a:
  %.sroa.030.0.copyload = load ptr, ptr %1, align 8, !tbaa !28 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.a = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !149 ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 5, ptr %4, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !30
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.d = load i8, ptr %.sroa.030.0.copyload, align 1, !tbaa !39
  %i.e = icmp eq i8 %i.d, 92
  br i1 %i.e, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %i.a, i64 4)
  %i.f = trunc nuw nsw i64 %.sroa.speculated.i.i to i32
  %i.g = tail call noundef i32 @_ZN3re28fullruneEPKci(ptr noundef nonnull %.sroa.030.0.copyload, i32 noundef %i.f)
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %.thread28.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr %1, align 8, !tbaa !97
  %i.i = tail call noundef i32 @_ZN3re210chartoruneEPiPKc(ptr noundef %2, ptr noundef %i.h) ; 3 uses
  %i.j = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.k = icmp sgt i32 %i.j, 1114111
  br i1 %i.k, label %.thread26.i.i, label %bb.f

.thread26.i.i:                                    ; preds = %bb.e
  store i32 65533, ptr %2, align 4, !tbaa !18
  br label %.thread28.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = icmp eq i32 %i.i, 1
  %i.m = icmp eq i32 %i.j, 65533
  %or.cond.i.i = and i1 %i.l, %i.m
  br i1 %or.cond.i.i, label %.thread28.i.i, label %.split

.split:                                           ; preds = %bb.f
  %i.n = sext i32 %i.i to i64                     ; 2 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !97
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store ptr %i.p, ptr %1, align 8, !tbaa !97
  %i.q = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !149
  %i.r = sub i64 %i.q, %i.n                       ; 2 uses
  store i64 %i.r, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !149
  %i.s = icmp sgt i32 %i.i, -1
  br i1 %i.s, label %bb.h, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

.thread28.i.i:                                    ; preds = %bb.f, %.thread26.i.i, %bb.d
  %.not18.i.i = icmp eq ptr %4, null
  br i1 %.not18.i.i, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread, label %bb.g

bb.g:                                             ; preds = %.thread28.i.i
  store i32 13, ptr %4, align 8, !tbaa !60
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit: ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.v = load i32, ptr %i.u, align 4, !tbaa !34
  %i.w = tail call fastcc noundef zeroext i1 @_ZN3re2L11ParseEscapeEPNS_11StringPieceEPiPNS_12RegexpStatusEi(ptr noundef nonnull %1, ptr noundef %2, ptr noundef %4, i32 noundef %i.v)
  br i1 %i.w, label %thread-pre-split, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

thread-pre-split:                                 ; preds = %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit
  %.pr = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !149
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split, %.split
  %i.x = phi i64 [ %.pr, %thread-pre-split ], [ %i.r, %.split ] ; 2 uses
  %i.y = icmp ugt i64 %i.x, 1
  br i1 %i.y, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %1, align 8, !tbaa !97     ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !39
  %i.ab = icmp eq i8 %i.aa, 45
  br i1 %i.ab, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 1 ; 4 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !39
  %.not = icmp eq i8 %i.ad, 93
  br i1 %.not, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.ac, ptr %1, align 8, !tbaa !97
  %i.ae = add i64 %i.x, -1                        ; 2 uses
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !149
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 5 uses
  %i.ag = load i8, ptr %i.ac, align 1, !tbaa !39
  %i.ah = icmp eq i8 %i.ag, 92
  br i1 %i.ah, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit29, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.speculated.i.i22 = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 4)
  %i.ai = trunc nuw nsw i64 %.sroa.speculated.i.i22 to i32
  %i.aj = tail call noundef i32 @_ZN3re28fullruneEPKci(ptr noundef nonnull %i.ac, i32 noundef %i.ai)
  %.not.i.i23 = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i23, label %.thread28.i.i26, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %1, align 8, !tbaa !97
  %i.al = tail call noundef i32 @_ZN3re210chartoruneEPiPKc(ptr noundef nonnull %i.af, ptr noundef %i.ak) ; 3 uses
  %i.am = load i32, ptr %i.af, align 4, !tbaa !18 ; 3 uses
  %i.an = icmp sgt i32 %i.am, 1114111
  br i1 %i.an, label %.thread26.i.i28, label %bb.n

.thread26.i.i28:                                  ; preds = %bb.m
  store i32 65533, ptr %i.af, align 4, !tbaa !18
  br label %.thread28.i.i26

bb.n:                                             ; preds = %bb.m
  %i.ao = icmp eq i32 %i.al, 1
  %i.ap = icmp eq i32 %i.am, 65533
  %or.cond.i.i24 = and i1 %i.ao, %i.ap
  br i1 %or.cond.i.i24, label %.thread28.i.i26, label %.split34

.split34:                                         ; preds = %bb.n
  %i.aq = sext i32 %i.al to i64                   ; 2 uses
  %i.ar = load ptr, ptr %1, align 8, !tbaa !97
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store ptr %i.as, ptr %1, align 8, !tbaa !97
  %i.at = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !149
  %i.au = sub i64 %i.at, %i.aq
  store i64 %i.au, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !149
  %i.av = icmp sgt i32 %i.al, -1
  br i1 %i.av, label %bb.p, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

.thread28.i.i26:                                  ; preds = %bb.n, %.thread26.i.i28, %bb.l
  %.not18.i.i27 = icmp eq ptr %4, null
  br i1 %.not18.i.i27, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread, label %bb.o

bb.o:                                             ; preds = %.thread28.i.i26
  store i32 13, ptr %4, align 8, !tbaa !60
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit29: ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !34
  %i.az = tail call fastcc noundef zeroext i1 @_ZN3re2L11ParseEscapeEPNS_11StringPieceEPiPNS_12RegexpStatusEi(ptr noundef nonnull %1, ptr noundef nonnull %i.af, ptr noundef %4, i32 noundef %i.ay)
  br i1 %i.az, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit29._crit_edge, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit29._crit_edge: ; preds = %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit29
  %.pre = load i32, ptr %i.af, align 4, !tbaa !147
  br label %bb.p

bb.p:                                             ; preds = %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit29._crit_edge, %.split34
  %i.ba = phi i32 [ %.pre, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit29._crit_edge ], [ %i.am, %.split34 ]
  %i.bb = load i32, ptr %2, align 4, !tbaa !50
  %i.bc = icmp slt i32 %i.ba, %i.bb
  br i1 %i.bc, label %bb.q, label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

bb.q:                                             ; preds = %bb.p
  store i32 4, ptr %4, align 8, !tbaa !60
  %i.bd = load ptr, ptr %1, align 8, !tbaa !97
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %.sroa.030.0.copyload to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.030.0.copyload, ptr %i.bh, align 8, !tbaa !28
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.bg, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !29
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

bb.r:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.bi = load i32, ptr %2, align 4, !tbaa !50
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !147
  br label %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread

_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit.thread: ; preds = %.thread28.i.i26, %bb.o, %.thread28.i.i, %bb.g, %bb.b, %.split34, %.split, %bb.r, %bb.p, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit29, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit, %bb.q
  %.0 = phi i1 [ false, %bb.q ], [ false, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit29 ], [ false, %_ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE.exit ], [ true, %bb.p ], [ true, %bb.r ], [ false, %.split34 ], [ false, %.split ], [ false, %.thread28.i.i ], [ false, %bb.b ], [ false, %bb.g ], [ false, %.thread28.i.i26 ], [ false, %bb.o ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re26Regexp10ParseState14ParseCharClassEPNS_11StringPieceEPPS0_PNS_12RegexpStatusE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.re2::StringPiece", align 8  ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"struct.re2::RuneRange", align 4   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !30
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !149
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !97
  %i.f = load i8, ptr %i.e, align 1, !tbaa !39
  %.not = icmp eq i8 %i.f, 91
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 1, ptr %3, align 8, !tbaa !60
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  br label %.loopexit111

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32 ; 9 uses
  %i.i = load i32, ptr %0, align 8, !tbaa !27
  %i.j = and i32 %i.i, 16382
  invoke void @_ZN3re26RegexpC1ENS_8RegexpOpENS0_10ParseFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i32 noundef 20, i32 noundef %i.j)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.k = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32 ; 4 uses
  invoke void @_ZN3re216CharClassBuilderC1Ev(ptr noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 6 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !39
  %i.m = load ptr, ptr %1, align 8, !tbaa !97     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !97
  %i.o = load i64, ptr %i.b, align 8, !tbaa !149  ; 2 uses
  %i.p = add i64 %i.o, -1                         ; 3 uses
  store i64 %i.p, ptr %i.b, align 8, !tbaa !149
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load i8, ptr %i.n, align 1, !tbaa !39
  %i.s = icmp eq i8 %i.r, 94                      ; 2 uses
  br i1 %i.s, label %bb.h, label %.lr.ph

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.t, ptr %1, align 8, !tbaa !97
  %i.u = add i64 %i.o, -2                         ; 2 uses
  store i64 %i.u, ptr %i.b, align 8, !tbaa !149
  %i.v = load i32, ptr %0, align 8, !tbaa !27
  %i.w = and i32 %i.v, 2052
  %or.cond104 = icmp eq i32 %i.w, 4
  br i1 %or.cond104, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = tail call noundef zeroext i1 @_ZN3re216CharClassBuilder8AddRangeEii(ptr noundef nonnull align 8 dereferenceable(64) %i.k, i32 noundef 10, i32 noundef 10) ; 0 uses
  %.pre = load i64, ptr %i.b, align 8, !tbaa !149
  br label %bb.l

bb.j:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 40) #29
  br label %bb.an

bb.k:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 64) #29
  br label %bb.an

bb.l:                                             ; preds = %bb.h, %bb.i
  %i.aa = phi i64 [ %i.u, %bb.h ], [ %.pre, %bb.i ] ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.l
  %i.ac = phi i64 [ %i.aa, %bb.l ], [ %i.p, %bb.g ]
  %i.ad = load i32, ptr @_ZN3re216num_posix_groupsE, align 4 ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 0
  %wide.trip.count.i.i.i = zext nneg i32 %i.ad to i64 ; 2 uses
  %i.af = load i32, ptr @_ZN3re215num_perl_groupsE, align 4 ; 2 uses
  %i.ag = icmp slt i32 %i.af, 1
  %wide.trip.count.i.i.i83 = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %.backedge
  %i.ai = phi i64 [ %i.ac, %.lr.ph ], [ %i.ea, %.backedge ] ; 8 uses
  %.0136 = phi i1 [ true, %.lr.ph ], [ false, %.backedge ] ; 2 uses
  %i.aj = load ptr, ptr %1, align 8, !tbaa !97    ; 14 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !39  ; 4 uses
  %i.al = icmp ne i8 %i.ak, 93
  %i.am = or i1 %.0136, %i.al
  br i1 %i.am, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.an = icmp ne i8 %i.ak, 45
  %or.cond = or i1 %.0136, %i.an
  br i1 %or.cond, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = load i32, ptr %0, align 8, !tbaa !27
  %i.ap = and i32 %i.ao, 512
  %.not76 = icmp eq i32 %i.ap, 0
  br i1 %.not76, label %bb.p, label %.thread188

bb.p:                                             ; preds = %bb.o
  %i.aq = icmp eq i64 %i.ai, 1
  br i1 %i.aq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !39
  %.not77 = icmp eq i8 %i.as, 93
  br i1 %.not77, label %.thread188, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %i.aj, i64 1 ; 2 uses
  %i.au = add i64 %i.ai, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.au, i64 4)
  %i.av = trunc nuw nsw i64 %.sroa.speculated.i to i32
  %i.aw = call noundef i32 @_ZN3re28fullruneEPKci(ptr noundef nonnull %i.at, i32 noundef %i.av)
  %.not.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i, label %.thread28.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = call noundef i32 @_ZN3re210chartoruneEPiPKc(ptr noundef nonnull %i.a, ptr noundef nonnull %i.at) ; 3 uses
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !18  ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 1114111
  br i1 %i.az, label %.thread26.i, label %bb.t

.thread26.i:                                      ; preds = %bb.s
  store i32 65533, ptr %i.a, align 4, !tbaa !18
  br label %.thread28.i

bb.t:                                             ; preds = %bb.s
  %i.ba = icmp eq i32 %i.ax, 1
  %i.bb = icmp eq i32 %i.ay, 65533
  %or.cond.i = and i1 %i.ba, %i.bb
  br i1 %or.cond.i, label %.thread28.i, label %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit

.thread28.i:                                      ; preds = %bb.t, %.thread26.i, %bb.r
  %.not18.i = icmp eq ptr %3, null
  br i1 %.not18.i, label %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit.thread, label %bb.u

bb.u:                                             ; preds = %.thread28.i
  store i32 13, ptr %3, align 8, !tbaa !60
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  br label %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit.thread

_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit: ; preds = %bb.t
  %i.bd = icmp slt i32 %i.ax, 0
  br i1 %i.bd, label %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit.thread, label %bb.v

bb.v:                                             ; preds = %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit
  store i32 4, ptr %3, align 8, !tbaa !60
  %i.be = load ptr, ptr %1, align 8, !tbaa !97
  %i.bf = add nuw nsw i32 %i.ax, 1
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !28
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.bg, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !29
  br label %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit.thread

_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit.thread: ; preds = %_ZN3re2L17StringPieceToRuneEPiPNS_11StringPieceEPNS_12RegexpStatusE.exit, %bb.u, %.thread28.i, %bb.v
  call void @_ZN3re26Regexp6DecrefEv(ptr noundef nonnull align 8 dereferenceable(40) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.loopexit111

bb.w:                                             ; preds = %bb.n
  %i.bi = icmp ugt i64 %i.ai, 2                   ; 2 uses
  %i.bj = icmp eq i8 %i.ak, 91
  %or.cond105 = and i1 %i.bi, %i.bj
  br i1 %or.cond105, label %bb.x, label %_ZN3re2L11ParseCCNameEPNS_11StringPieceENS_6Regexp10ParseFlagsEPNS_16CharClassBuilderEPNS_12RegexpStatusE.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !39
  %i.bm = icmp eq i8 %i.bl, 58
  br i1 %i.bm, label %bb.y, label %_ZN3re2L11ParseCCNameEPNS_11StringPieceENS_6Regexp10ParseFlagsEPNS_16CharClassBuilderEPNS_12RegexpStatusE.exit.thread

bb.y:                                             ; preds = %bb.x
end_hunk_0
