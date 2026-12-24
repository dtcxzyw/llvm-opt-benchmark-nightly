Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/hexxagon?download=true
inline.NumInlined: 20
inline.NumDeleted: 4
begin_hunk_0_@_Z17stripFromDblSpacePc:bb.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !42

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.011.lcssa = phi ptr [ %0, %bb.a ], [ %.112, %bb.d ]
  store i8 0, ptr %.011.lcssa, align 1, !tbaa !37
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_Z9printCopyv() local_unnamed_addr #2 !guid !44 {
bb.a:
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.51) ; 0 uses
  %puts1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %puts2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %puts4 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %puts5 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %puts6 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  %puts7 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %puts8 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  %puts9 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %puts10 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %puts11 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %puts12 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts13 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  %puts14 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_Z9printHelpv() local_unnamed_addr #2 !guid !45 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %puts1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.16) ; 0 uses
  %puts2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  %puts4 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.19) ; 0 uses
  %puts5 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.20) ; 0 uses
  %puts6 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.21) ; 0 uses
  %puts7 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.22) ; 0 uses
  %puts8 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.23) ; 0 uses
  %puts9 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.24) ; 0 uses
  %puts10 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.25) ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %puts11 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.26) ; 0 uses
  %puts12 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.27) ; 0 uses
  %puts13 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.28) ; 0 uses
  %puts14 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.29) ; 0 uses
  %puts15 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.30) ; 0 uses
  %puts16 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.31) ; 0 uses
  %puts17 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.32) ; 0 uses
  %puts18 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.33) ; 0 uses
  %puts19 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.34) ; 0 uses
  %puts20 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.35) ; 0 uses
  %puts21 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.36) ; 0 uses
  %puts22 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.37) ; 0 uses
  %puts23 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.38) ; 0 uses
  %puts24 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.39) ; 0 uses
  %puts25 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.40) ; 0 uses
  %puts26 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.41) ; 0 uses
  %puts27 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.42) ; 0 uses
  %puts28 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.43) ; 0 uses
  %puts29 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.44) ; 0 uses
  %puts30 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.45) ; 0 uses
  %puts31 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.46) ; 0 uses
  %puts32 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.47) ; 0 uses
  %puts33 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.48) ; 0 uses
  %puts34 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.49) ; 0 uses
  %puts35 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.50) ; 0 uses
  %putchar36 = tail call i32 @putchar(i32 10)     ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_Z10parseCordsPc(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 !guid !46 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !37      ; 4 uses
  %i.b = icmp sgt i8 %i.a, 96
  %i.c = and i8 %i.a, -33
  %i.d = add i8 %i.c, -65
  %or.cond26 = icmp ult i8 %i.d, 9
  br i1 %or.cond26, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !37    ; 2 uses
  %i.g = add i8 %i.f, -49
  %or.cond23 = icmp ult i8 %i.g, 9
  br i1 %or.cond23, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = icmp samesign ult i8 %i.a, 74
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink = phi i8 [ -97, %bb.c ], [ -65, %bb.d ]
  %narrow = add nsw i8 %i.a, %.sink
  %.0 = zext nneg i8 %narrow to i32
  %i.i = zext nneg i8 %i.f to i32
  %i.j = add nuw nsw i32 %.0, 1
  %i.k = add nsw i32 %i.i, -48
  %i.l = tail call noundef i32 @_Z16getHexxagonIndexii(i32 noundef %i.j, i32 noundef %i.k)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %bb.e, %bb.d
  %.1 = phi i32 [ -1, %bb.d ], [ %i.l, %bb.e ], [ -1, %bb.b ], [ -1, %bb.a ]
  ret i32 %.1
}

declare noundef i32 @_Z16getHexxagonIndexii(i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 !guid !50 {
bb.a:
  %i.a = alloca [11 x i8], align 1                ; 51 uses
  %2 = alloca %class.HexxagonMove, align 4        ; 7 uses
  %3 = alloca %class.HexxagonMove, align 4        ; 6 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.51) ; 0 uses
  %puts186 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.52) ; 0 uses
  %puts187 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.53) ; 0 uses
  %puts188 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.54) ; 0 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #16 ; 26 uses
  invoke void @_ZN12HexxagonGameC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 13 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.e = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.d, i32 noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.a, ptr noundef nonnull align 1 dereferenceable(11) @__const.main.tmp, i64 11, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !37
  %i.j = icmp eq i8 %i.i, 32
  br i1 %i.j, label %bb.d, label %.thread

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #18
  br label %bb.cv

bb.d:                                             ; preds = %bb.b
  store i8 0, ptr %i.h, align 1, !tbaa !37
  %.pre = load i8, ptr %i.a, align 1, !tbaa !37
  %i.l = icmp eq i8 %.pre, 0
  br i1 %i.l, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.b, %bb.d
  %i.m = call i32 @strcasecmp(ptr noundef nonnull @.str.56, ptr noundef nonnull %i.a) #19
  %.not192 = icmp eq i32 %i.m, 0
  br i1 %.not192, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.n = call i32 @strcasecmp(ptr noundef nonnull @.str.57, ptr noundef nonnull %i.a) #19
  %.not193 = icmp eq i32 %i.n, 0
  br i1 %.not193, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = call i32 @strcasecmp(ptr noundef nonnull @.str.58, ptr noundef nonnull %i.a) #19
  %.not194 = icmp eq i32 %i.o, 0
  br i1 %.not194, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_Z9printHelpv()
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.p = call i32 @strcasecmp(ptr noundef nonnull @.str.59, ptr noundef nonnull %i.a) #19
  %.not195 = icmp eq i32 %i.p, 0
  br i1 %.not195, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_Z9printCopyv()
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %i.q = call i32 @strncasecmp(ptr noundef nonnull @.str.60, ptr noundef nonnull %i.a, i64 noundef 6) #19
  %.not196 = icmp eq i32 %i.q, 0
  br i1 %.not196, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.s = load i8, ptr %i.r, align 1, !tbaa !37
  %4 = sext i8 %i.s to i32
  %isdigittmp = add nsw i32 %4, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.u = load i8, ptr %i.t, align 1
  %i.v = icmp eq i8 %i.u, 0
  %or.cond286 = select i1 %isdigit, i1 %i.v, i1 false
  br i1 %or.cond286, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %puts197 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.56) ; 0 uses
  br label %.loopexit

bb.m:                                             ; preds = %bb.j
  %i.w = call i32 @strcasecmp(ptr noundef nonnull @.str.62, ptr noundef nonnull %i.a) #19
  %.not198 = icmp eq i32 %i.w, 0
  br i1 %.not198, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.x = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 4) ; 0 uses
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.y = call i32 @strncasecmp(ptr noundef nonnull @.str.64, ptr noundef nonnull %i.a, i64 noundef 5) #19
  %.not199 = icmp eq i32 %i.y, 0
  br i1 %.not199, label %.preheader, label %bb.u

.preheader:                                       ; preds = %bb.o, %.preheader
  %.0152.idx = phi i64 [ %.0152.add, %.preheader ], [ 5, %bb.o ] ; 4 uses
  %.0152.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0152.idx
  %i.z = load i8, ptr %.0152.ptr, align 1, !tbaa !37 ; 2 uses
  %5 = sext i8 %i.z to i32
  %isdigittmp200 = add nsw i32 %5, -48
  %isdigit201 = icmp ult i32 %isdigittmp200, 10
  %.0152.add = add nuw nsw i64 %.0152.idx, 1
  br i1 %isdigit201, label %.preheader, label %bb.p, !llvm.loop !47

bb.p:                                             ; preds = %.preheader
  %.0152.ptr.le = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0152.idx
  %.ptr202 = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.aa = icmp eq i64 %.0152.idx, 5
  br i1 %i.aa, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  switch i8 %i.z, label %bb.s [
    i8 0, label %bb.t
    i8 32, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.ab = getelementptr inbounds nuw i8, ptr %.0152.ptr.le, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !37
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %puts204 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.57) ; 0 uses
  br label %.loopexit

bb.t:                                             ; preds = %bb.q, %bb.r
  %i.ae = call i64 @__isoc23_strtol(ptr noundef nonnull %.ptr202, ptr noundef null, i32 noundef 10) #17, !inline_history !48 ; 0 uses
  br label %.loopexit

bb.u:                                             ; preds = %bb.o
  %i.af = call i32 @strcasecmp(ptr noundef nonnull @.str.66, ptr noundef nonnull %i.a) #19
  %.not205.a = icmp eq i32 %i.af, 0
  br i1 %.not205.a, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ag = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.67, i32 noundef 12) ; 0 uses
  br label %.loopexit

bb.w:                                             ; preds = %bb.u
  %i.ah = call i32 @strcasecmp(ptr noundef nonnull @.str.68, ptr noundef nonnull %i.a) #19
  %.not206.a = icmp eq i32 %i.ah, 0
  br i1 %.not206.a, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.aj = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ai, i32 noundef %i.aj)
  br label %.loopexit

bb.y:                                             ; preds = %bb.w
  %i.ak = call i32 @strcasecmp(ptr noundef nonnull @.str.69, ptr noundef nonnull %i.a) #19
  %.not207.a = icmp eq i32 %i.ak, 0
  br i1 %.not207.a, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.al = tail call noundef i32 @_ZN12HexxagonGame4prevEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %.not208 = icmp eq i32 %i.al, 0
  br i1 %.not208, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %puts209 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.58) ; 0 uses
  br label %.loopexit

bb.ab:                                            ; preds = %bb.z
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.an = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.am, i32 noundef %i.an)
  br label %.loopexit

bb.ac:                                            ; preds = %bb.y
  %i.ao = call i32 @strcasecmp(ptr noundef nonnull @.str.71, ptr noundef nonnull %i.a) #19
  %.not210.a = icmp eq i32 %i.ao, 0
  br i1 %.not210.a, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.ap = tail call noundef i32 @_ZN12HexxagonGame4nextEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %.not211 = icmp eq i32 %i.ap, 0
  br i1 %.not211, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %puts212 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.59) ; 0 uses
  br label %.loopexit

bb.af:                                            ; preds = %bb.ad
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ar = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.aq, i32 noundef %i.ar)
  br label %.loopexit

bb.ag:                                            ; preds = %bb.ac
  %i.as = call i32 @strcasecmp(ptr noundef nonnull @.str.73, ptr noundef nonnull %i.a) #19
  %.not213 = icmp eq i32 %i.as, 0
  br i1 %.not213, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.at = tail call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.au = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.av = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.au, i32 noundef %i.av)
  %i.aw = tail call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ay = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ax, i32 noundef %i.ay)
  br label %.loopexit

bb.ai:                                            ; preds = %bb.ag
  %i.az = call i32 @strncasecmp(ptr noundef nonnull @.str.74, ptr noundef nonnull %i.a, i64 noundef 5) #19
  %.not215 = icmp eq i32 %i.az, 0
  br i1 %.not215, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.bb = call noundef i32 @_ZN12HexxagonGame8loadGameEPc(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.ba)
  switch i32 %i.bb, label %bb.an [
    i32 0, label %bb.ak
    i32 -1, label %bb.al
    i32 -3, label %bb.am
  ]

bb.ak:                                            ; preds = %bb.aj
  %puts219 = call i32 @puts(ptr nonnull dereferenceable(1) @str.63) ; 0 uses
  %i.bc = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.bd = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.bc, i32 noundef %i.bd)
  br label %.loopexit

bb.al:                                            ; preds = %bb.aj
  %puts218 = call i32 @puts(ptr nonnull dereferenceable(1) @str.62) ; 0 uses
  br label %.loopexit

bb.am:                                            ; preds = %bb.aj
  %puts217 = call i32 @puts(ptr nonnull dereferenceable(1) @str.61) ; 0 uses
  br label %.loopexit

bb.an:                                            ; preds = %bb.aj
  %puts216 = call i32 @puts(ptr nonnull dereferenceable(1) @str.60) ; 0 uses
  br label %.loopexit

bb.ao:                                            ; preds = %bb.ai
  %i.be = call i32 @strcasecmp(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.a) #19
  %.not220 = icmp eq i32 %i.be, 0
  br i1 %.not220, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %puts221 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.64) ; 0 uses
  br label %.loopexit

bb.aq:                                            ; preds = %bb.ao
  %i.bf = call i32 @strncasecmp(ptr noundef nonnull @.str.81, ptr noundef nonnull %i.a, i64 noundef 5) #19
  %.not222 = icmp eq i32 %i.bf, 0
  br i1 %.not222, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.bh = call noundef i32 @_ZN12HexxagonGame8saveGameEPc(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.bg)
  switch i32 %i.bh, label %bb.au [
    i32 0, label %bb.as
    i32 -1, label %bb.at
  ]

bb.as:                                            ; preds = %bb.ar
  %puts225 = call i32 @puts(ptr nonnull dereferenceable(1) @str.67) ; 0 uses
  br label %.loopexit

bb.at:                                            ; preds = %bb.ar
  %puts224 = call i32 @puts(ptr nonnull dereferenceable(1) @str.66) ; 0 uses
  br label %.loopexit

bb.au:                                            ; preds = %bb.ar
  %puts223 = call i32 @puts(ptr nonnull dereferenceable(1) @str.65) ; 0 uses
  br label %.loopexit

bb.av:                                            ; preds = %bb.aq
  %i.bi = call i32 @strcasecmp(ptr noundef nonnull @.str.85, ptr noundef nonnull %i.a) #19
  %.not226 = icmp eq i32 %i.bi, 0
  br i1 %.not226, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %puts227 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.68) ; 0 uses
  br label %.loopexit

bb.ax:                                            ; preds = %bb.av
  %i.bj = call i32 @strncasecmp(ptr noundef nonnull @.str.87, ptr noundef nonnull %i.a, i64 noundef 8) #19
  %.not228 = icmp eq i32 %i.bj, 0
  br i1 %.not228, label %bb.ay, label %bb.bq

bb.ay:                                            ; preds = %bb.ax
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !37
  switch i8 %i.bl, label %bb.bp [
    i8 99, label %bb.az
    i8 67, label %bb.az
    i8 104, label %bb.az
    i8 72, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay, %bb.ay, %bb.ay, %bb.ay
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 3 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !37
  switch i8 %i.bn, label %bb.bp [
end_hunk_0
begin_hunk_1_@main:bb.a
  br i1 %.not233, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %puts234 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.71) ; 0 uses
  br label %.loopexit

bb.bs:                                            ; preds = %bb.bq
  %i.co = call i32 @strncasecmp(ptr noundef nonnull @.str.91, ptr noundef nonnull %i.a, i64 noundef 5) #19
  %.not235.a = icmp eq i32 %i.co, 0
  br i1 %.not235.a, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.cp = call i32 @strncasecmp(ptr noundef nonnull @.str.92, ptr noundef nonnull %i.a, i64 noundef 2) #19
  %.not236.a = icmp eq i32 %i.cp, 0
  br i1 %.not236.a, label %bb.bu, label %bb.ce

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.cq = call i32 @strncasecmp(ptr noundef nonnull @.str.92, ptr noundef nonnull %i.a, i64 noundef 2) #19
  %.not237 = icmp eq i32 %i.cq, 0                 ; 4 uses
  %.sroa.gep288.a = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.gep289 = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  %.0151.v.sroa.sel = select i1 %.not237, ptr %.sroa.gep288.a, ptr %.sroa.gep289 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.cr = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0151.v.sroa.sel) #19
  %i.cs = trunc i64 %i.cr to i32
  switch i32 %i.cs, label %bb.cc [
    i32 5, label %.thread273
    i32 4, label %bb.bv
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.ct = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0151.v.sroa.sel)
  %i.cu = trunc i32 %i.ct to i8                   ; 2 uses
  store i8 %i.cu, ptr %2, align 4, !tbaa !54
  %.0151.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not237, i64 4, i64 7
  %.0151.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0151.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.cv = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0151.sroa.sel.v.sroa.sel.v.sroa.sel)
  %i.cw = trunc i32 %i.cv to i8                   ; 2 uses
  store i8 %i.cw, ptr %i.g, align 1, !tbaa !55
  %i.cx = icmp ne i8 %i.cu, -1
  %i.cy = icmp ne i8 %i.cw, -1
  %i.cz = and i1 %i.cx, %i.cy
  br i1 %i.cz, label %bb.bw, label %bb.cb

.thread273:                                       ; preds = %bb.bu
  %i.da = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0151.v.sroa.sel)
  %i.db = trunc i32 %i.da to i8                   ; 2 uses
  store i8 %i.db, ptr %2, align 4, !tbaa !54
  %.sroa.gep291 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.0151.sroa.sel268.v.sroa.sel = select i1 %.not237, ptr %.sroa.gep289, ptr %.sroa.gep291
  %i.dc = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0151.sroa.sel268.v.sroa.sel)
  %i.dd = trunc i32 %i.dc to i8                   ; 2 uses
  store i8 %i.dd, ptr %i.g, align 1, !tbaa !55
  %i.de = icmp ne i8 %i.db, -1
  %i.df = icmp ne i8 %i.dd, -1
  %or.cond274 = and i1 %i.df, %i.de
  br i1 %or.cond274, label %bb.bw, label %.thread275

bb.bw:                                            ; preds = %.thread273, %bb.bv
  %i.dg = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.dh = call noundef i32 @_ZN13HexxagonBoard11isMoveValidER12HexxagonMove(ptr noundef nonnull align 4 dereferenceable(16) %i.dg, ptr noundef nonnull align 4 dereferenceable(8) %2)
  %.not242 = icmp eq i32 %i.dh, 0
  br i1 %.not242, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.di = call noundef i32 @_ZN12HexxagonGame9applyMoveER12HexxagonMove(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(8) %2) ; 0 uses
  %i.dj = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.dk = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.dj, i32 noundef %i.dk)
  %i.dl = call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.dm = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.dn = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.dm, i32 noundef %i.dn)
  br label %bb.cd

bb.by:                                            ; preds = %bb.bw
  %puts243 = call i32 @puts(ptr nonnull dereferenceable(1) @str.80) ; 0 uses
  br label %bb.cd

.thread275:                                       ; preds = %.thread273
  %.0151.sroa.sel265.v.sroa.sel.v.sroa.sel.v = select i1 %.not237, i64 4, i64 7
  %.0151.sroa.sel265.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0151.sroa.sel265.v.sroa.sel.v.sroa.sel.v
  %i.do = load i8, ptr %.0151.sroa.sel265.v.sroa.sel.v.sroa.sel, align 1, !tbaa !37
  %i.dp = icmp eq i8 %i.do, 32
  br i1 %i.dp, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.thread275
  %puts241 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.75) ; 0 uses
  br label %bb.cd

bb.ca:                                            ; preds = %.thread275
  %puts240 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.77) ; 0 uses
  br label %bb.cd

bb.cb:                                            ; preds = %bb.bv
  %puts239 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.75) ; 0 uses
  br label %bb.cd

bb.cc:                                            ; preds = %bb.bu
  %puts238 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.77) ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ca, %bb.bz, %bb.cc, %bb.cb, %bb.by, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %.loopexit

bb.ce:                                            ; preds = %bb.bt
  %i.dq = call i32 @strcasecmp(ptr noundef nonnull @.str.96, ptr noundef nonnull %i.a) #19
  %.not245.a = icmp eq i32 %i.dq, 0
  br i1 %.not245.a, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.dr = call i32 @strcasecmp(ptr noundef nonnull @.str.97, ptr noundef nonnull %i.a) #19
  %.not246 = icmp eq i32 %i.dr, 0
  br i1 %.not246, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %puts247 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.77) ; 0 uses
  br label %.loopexit

bb.ch:                                            ; preds = %bb.cf
  %i.ds = call i32 @strncasecmp(ptr noundef nonnull @.str.98, ptr noundef nonnull %i.a, i64 noundef 6) #19
  %.not248.a = icmp eq i32 %i.ds, 0
  br i1 %.not248.a, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.dt = call i32 @strncasecmp(ptr noundef nonnull @.str.99, ptr noundef nonnull %i.a, i64 noundef 2) #19
  %.not249.a = icmp eq i32 %i.dt, 0
  br i1 %.not249.a, label %bb.cj, label %bb.cr

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.du = call i32 @strncasecmp(ptr noundef nonnull @.str.99, ptr noundef nonnull %i.a, i64 noundef 2) #19
  %.not250 = icmp eq i32 %i.du, 0
  %.0.v.sroa.sel.v.sroa.sel.v = select i1 %.not250, i64 2, i64 6
  %.0.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.v.sroa.sel.v.sroa.sel.v ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.dv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.v.sroa.sel.v.sroa.sel) #19
  %i.dw = icmp eq i64 %i.dv, 2
  br i1 %i.dw, label %bb.ck, label %bb.cp

bb.ck:                                            ; preds = %bb.cj
  %i.dx = call noundef i32 @_Z10parseCordsPc(ptr noundef nonnull %.0.v.sroa.sel.v.sroa.sel) ; 2 uses
  %i.dy = trunc i32 %i.dx to i8                   ; 2 uses
  store i8 %i.dy, ptr %i.f, align 1, !tbaa !55
  store i8 %i.dy, ptr %3, align 4, !tbaa !54
  %sext252.mask = and i32 %i.dx, 255
  %.not253 = icmp eq i32 %sext252.mask, 255
  br i1 %.not253, label %bb.co, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.dz = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ea = call noundef i32 @_ZN13HexxagonBoard11isMoveValidER12HexxagonMove(ptr noundef nonnull align 4 dereferenceable(16) %i.dz, ptr noundef nonnull align 4 dereferenceable(8) %3)
  %.not255 = icmp eq i32 %i.ea, 0
  br i1 %.not255, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.eb = call noundef i32 @_ZN12HexxagonGame9applyMoveER12HexxagonMove(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(8) %3) ; 0 uses
  %i.ec = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ed = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ec, i32 noundef %i.ed)
  %i.ee = call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.ef = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.eg = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ef, i32 noundef %i.eg)
  br label %bb.cq

bb.cn:                                            ; preds = %bb.cl
  %puts256 = call i32 @puts(ptr nonnull dereferenceable(1) @str.80) ; 0 uses
  br label %bb.cq

bb.co:                                            ; preds = %bb.ck
  %puts254 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.79) ; 0 uses
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cj
  %puts251 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.81) ; 0 uses
  br label %bb.cq

bb.cq:                                            ; preds = %bb.co, %bb.cm, %bb.cn, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit

bb.cr:                                            ; preds = %bb.ci
  %i.eh = call i32 @strcasecmp(ptr noundef nonnull @.str.102, ptr noundef nonnull %i.a) #19
  %.not258.a = icmp eq i32 %i.eh, 0
  br i1 %.not258.a, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ei = call i32 @strcasecmp(ptr noundef nonnull @.str.103, ptr noundef nonnull %i.a) #19
  %.not259 = icmp eq i32 %i.ei, 0
  br i1 %.not259, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %puts260.a = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.81) ; 0 uses
  br label %.loopexit

bb.cu:                                            ; preds = %bb.cs
  %puts261 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.82) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %bb.bn, %bb.k, %bb.i, %bb.n, %bb.v, %bb.ab, %bb.aa, %bb.ah, %bb.ap, %bb.aw, %bb.br, %bb.cg, %bb.ct, %bb.cu, %bb.cq, %bb.cd, %bb.bp, %bb.bi, %bb.bo, %bb.ae, %bb.af, %bb.x, %bb.l, %bb.g, %bb.e, %.thread, %bb.t, %bb.s, %bb.al, %bb.an, %bb.am, %bb.ak, %bb.at, %bb.au, %bb.as, %bb.be, %bb.be, %bb.bk, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 0

bb.cv:                                            ; preds = %bb.bf, %bb.c
  %.pn = phi { ptr, i32 } [ %i.bz, %bb.bf ], [ %i.k, %bb.c ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

declare void @_ZN12HexxagonGameC1Ev(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

declare noundef i32 @_ZN12HexxagonGame4prevEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare noundef i32 @_ZN12HexxagonGame4nextEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare noundef i32 @_ZN12HexxagonGame8loadGameEPc(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #5

declare noundef i32 @_ZN12HexxagonGame8saveGameEPc(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12HexxagonGameD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !56 {
bb.a:
  invoke void @_ZN12HexxagonGame11destroyRestEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void

bb.e:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #20
  unreachable
}

declare noundef i32 @_ZN12HexxagonGame9applyMoveER12HexxagonMove(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #5

declare void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16), i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

declare void @_ZN12HexxagonGame11destroyRestEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #13 comdat !guid !58 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #17 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #14

declare noundef i32 @_ZN13HexxagonBoard9endOfGameEv(ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #5

declare noundef i32 @_ZN13HexxagonBoard11isMoveValidER12HexxagonMove(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nofree noreturn }
attributes #15 = { nofree nounwind }
attributes #16 = { builtin allocsize(0) }
attributes #17 = { nounwind }
attributes #18 = { builtin nounwind }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 5924475602262734438}
!9 = !{i64 3372706193479981273}
!10 = !{i64 375233864844215787}
!11 = !{i64 6261293235722967395}
!12 = !{i64 3659865835742606353}
!13 = !{i64 -679203569106352726}
!14 = !{i64 8330442849955772310}
!15 = !{i64 -5864301282887786001}
!16 = !{i64 -4270154123713265345}
!17 = !{i64 6642340409748419131}
!18 = !{i64 3820191929439349171}
!19 = !{i64 -1290451058596947489}
!20 = !{i64 132095459991206361}
!21 = !{i64 -7228469788357409364}
!22 = !{i64 -959051218438887652}
!23 = !{i64 1762399946882018081}
!24 = !{i64 1630227076963548386}
!25 = !{i64 908128528205897626}
!26 = !{i64 7608964572641332119}
!27 = !{i64 2929347323240573038}
!28 = !{i64 700003440046202467}
!29 = !{i64 8492293779871935932}
!30 = !{i64 -7725724452599305339}
!31 = !{i64 -1273648217176055563}
!32 = !{i64 5715196991788058833}
!33 = !{i64 -4292759245025591871}
!34 = !{i64 2840436864481749489}
!35 = !{i64 -875636032132084803}
!36 = !{i64 3674225142248420742}
!37 = !{!5, !5, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!"any pointer", !5, i64 0}
!40 = !{!"p1 _ZTS8GameList", !39, i64 0}
!41 = !{!"_ZTS12HexxagonGame", !6, i64 0, !40, i64 8, !40, i64 16}
!42 = distinct !{!42, !38}
!43 = !{i64 6640135826396293604}
!44 = !{i64 -527169851562880948}
!45 = !{i64 -2734191180859990647}
!46 = !{i64 -328301109914876043}
!47 = distinct !{!47, !38}
!48 = distinct !{null}
!49 = distinct !{!49, !38}
!50 = !{i64 -2624081020897602054}
!51 = !{!41, !40, i64 16}
!52 = !{!41, !6, i64 0}
!53 = !{!"_ZTS12HexxagonMove", !5, i64 0, !5, i64 1, !6, i64 4}
!54 = !{!53, !5, i64 0}
!55 = !{!53, !5, i64 1}
!56 = !{i64 -2258173156903229873}
!57 = !{!41, !40, i64 8}
!58 = !{i64 1080103601501470593}
end_hunk_1
