Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/hexxagon?download=true
inline.NumInlined: 20
inline.NumDeleted: 4
begin_hunk_0_@_Z9printCopyv:bb.a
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
  %i.t = sext i8 %i.s to i32
  %isdigittmp = add nsw i32 %i.t, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.v = load i8, ptr %i.u, align 1
  %i.w = icmp eq i8 %i.v, 0
  %or.cond286 = select i1 %isdigit, i1 %i.w, i1 false
  br i1 %or.cond286, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %puts197 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.56) ; 0 uses
  br label %.loopexit

bb.m:                                             ; preds = %bb.j
  %i.x = call i32 @strcasecmp(ptr noundef nonnull @.str.62, ptr noundef nonnull %i.a) #19
  %.not198 = icmp eq i32 %i.x, 0
  br i1 %.not198, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.y = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 4) ; 0 uses
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.z = call i32 @strncasecmp(ptr noundef nonnull @.str.64, ptr noundef nonnull %i.a, i64 noundef 5) #19
  %.not199 = icmp eq i32 %i.z, 0
  br i1 %.not199, label %4, label %bb.u

4:                                                ; preds = %bb.o
  %.ptr202 = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %4
  %.0152.idx = phi i64 [ 5, %4 ], [ %.0152.add, %.preheader ] ; 4 uses
  %.0152.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0152.idx
  %i.aa = load i8, ptr %.0152.ptr, align 1, !tbaa !37 ; 2 uses
  %i.ab = sext i8 %i.aa to i32
  %isdigittmp200 = add nsw i32 %i.ab, -48
  %isdigit201 = icmp ult i32 %isdigittmp200, 10
  %.0152.add = add nuw nsw i64 %.0152.idx, 1
  br i1 %isdigit201, label %.preheader, label %bb.p, !llvm.loop !47

bb.p:                                             ; preds = %.preheader
  %.0152.ptr.le = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0152.idx
  %i.ac = icmp eq i64 %.0152.idx, 5
  br i1 %i.ac, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  switch i8 %i.aa, label %bb.s [
    i8 0, label %bb.t
    i8 32, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.ad = getelementptr inbounds nuw i8, ptr %.0152.ptr.le, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !37
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %puts204 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.57) ; 0 uses
  br label %.loopexit

bb.t:                                             ; preds = %bb.q, %bb.r
  %i.ag = call i64 @__isoc23_strtol(ptr noundef nonnull %.ptr202, ptr noundef null, i32 noundef 10) #17, !inline_history !48 ; 0 uses
  br label %.loopexit

bb.u:                                             ; preds = %bb.o
  %i.ah = call i32 @strcasecmp(ptr noundef nonnull @.str.66, ptr noundef nonnull %i.a) #19
  %.not205 = icmp eq i32 %i.ah, 0
  br i1 %.not205, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ai = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.67, i32 noundef 12) ; 0 uses
  br label %.loopexit

bb.w:                                             ; preds = %bb.u
  %i.aj = call i32 @strcasecmp(ptr noundef nonnull @.str.68, ptr noundef nonnull %i.a) #19
  %.not206 = icmp eq i32 %i.aj, 0
  br i1 %.not206, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.al = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ak, i32 noundef %i.al)
  br label %.loopexit

bb.y:                                             ; preds = %bb.w
  %i.am = call i32 @strcasecmp(ptr noundef nonnull @.str.69, ptr noundef nonnull %i.a) #19
  %.not207 = icmp eq i32 %i.am, 0
  br i1 %.not207, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.an = tail call noundef i32 @_ZN12HexxagonGame4prevEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %.not208 = icmp eq i32 %i.an, 0
  br i1 %.not208, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %puts209 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.58) ; 0 uses
  br label %.loopexit

bb.ab:                                            ; preds = %bb.z
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ap = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.ao, i32 noundef %i.ap)
  br label %.loopexit

bb.ac:                                            ; preds = %bb.y
  %i.aq = call i32 @strcasecmp(ptr noundef nonnull @.str.71, ptr noundef nonnull %i.a) #19
  %.not210 = icmp eq i32 %i.aq, 0
  br i1 %.not210, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.ar = tail call noundef i32 @_ZN12HexxagonGame4nextEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %.not211 = icmp eq i32 %i.ar, 0
  br i1 %.not211, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %puts212 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.59) ; 0 uses
  br label %.loopexit

bb.af:                                            ; preds = %bb.ad
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.at = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.as, i32 noundef %i.at)
  br label %.loopexit

bb.ag:                                            ; preds = %bb.ac
  %i.au = call i32 @strcasecmp(ptr noundef nonnull @.str.73, ptr noundef nonnull %i.a) #19
  %.not213 = icmp eq i32 %i.au, 0
  br i1 %.not213, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.av = tail call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ax = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.aw, i32 noundef %i.ax)
  %i.ay = tail call noundef i32 @_ZN12HexxagonGame12computerMoveEiPFvvEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 4, ptr noundef null, i32 noundef 12000) ; 0 uses
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ba = load i32, ptr %i.b, align 8, !tbaa !52
  tail call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.az, i32 noundef %i.ba)
  br label %.loopexit

bb.ai:                                            ; preds = %bb.ag
  %i.bb = call i32 @strncasecmp(ptr noundef nonnull @.str.74, ptr noundef nonnull %i.a, i64 noundef 5) #19
  %.not215 = icmp eq i32 %i.bb, 0
  br i1 %.not215, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.bd = call noundef i32 @_ZN12HexxagonGame8loadGameEPc(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.bc)
  switch i32 %i.bd, label %bb.an [
    i32 0, label %bb.ak
    i32 -1, label %bb.al
    i32 -3, label %bb.am
  ]

bb.ak:                                            ; preds = %bb.aj
  %puts219 = call i32 @puts(ptr nonnull dereferenceable(1) @str.63) ; 0 uses
  %i.be = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.bf = load i32, ptr %i.b, align 8, !tbaa !52
  call void @_ZN13HexxagonBoard16displayBoardTextEi(ptr noundef nonnull align 4 dereferenceable(16) %i.be, i32 noundef %i.bf)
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
  %i.bg = call i32 @strcasecmp(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.a) #19
  %.not220 = icmp eq i32 %i.bg, 0
  br i1 %.not220, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %puts221 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.64) ; 0 uses
  br label %.loopexit

bb.aq:                                            ; preds = %bb.ao
  %i.bh = call i32 @strncasecmp(ptr noundef nonnull @.str.81, ptr noundef nonnull %i.a, i64 noundef 5) #19
  %.not222 = icmp eq i32 %i.bh, 0
  br i1 %.not222, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.bj = call noundef i32 @_ZN12HexxagonGame8saveGameEPc(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.bi)
  switch i32 %i.bj, label %bb.au [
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
  %i.bk = call i32 @strcasecmp(ptr noundef nonnull @.str.85, ptr noundef nonnull %i.a) #19
  %.not226 = icmp eq i32 %i.bk, 0
  br i1 %.not226, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %puts227 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.68) ; 0 uses
  br label %.loopexit

bb.ax:                                            ; preds = %bb.av
  %i.bl = call i32 @strncasecmp(ptr noundef nonnull @.str.87, ptr noundef nonnull %i.a, i64 noundef 8) #19
  %.not228 = icmp eq i32 %i.bl, 0
  br i1 %.not228, label %bb.ay, label %bb.bq

bb.ay:                                            ; preds = %bb.ax
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !37
  switch i8 %i.bn, label %bb.bp [
    i8 99, label %bb.az
    i8 67, label %bb.az
    i8 104, label %bb.az
    i8 72, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay, %bb.ay, %bb.ay, %bb.ay
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 3 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !37
  switch i8 %i.bp, label %bb.bp [
    i8 99, label %bb.ba
    i8 67, label %bb.ba
    i8 104, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az, %bb.az
end_hunk_0
