Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/nsh_envcmds?download=true
inline.NumInlined: 7
inline.NumDeleted: 2
begin_hunk_0_@cmd_cd:bb.a
  %i.am = tail call i32 (ptr, ptr, ...) %i.ai(ptr noundef %0, ptr noundef nonnull @g_fmtcmdfailed, ptr noundef %i.aj, ptr noundef nonnull @.str.4, i32 noundef %i.al) #16 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.0 = phi i32 [ -1, %bb.m ], [ 0, %bb.l ]       ; 2 uses
  %.not43 = icmp eq ptr %.033, null
  br i1 %.not43, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @free(ptr noundef nonnull %.033) #15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.not44 = icmp eq ptr %.032, null
  br i1 %.not44, label %.thread51, label %nsh_freefullpath.exit

nsh_freefullpath.exit:                            ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %.032) #15
  br label %.thread51

.thread51:                                        ; preds = %bb.e, %bb.h, %bb.k, %nsh_freefullpath.exit, %bb.p
  %.05055 = phi i32 [ %.0, %bb.p ], [ %.0, %nsh_freefullpath.exit ], [ -1, %bb.k ], [ -1, %bb.h ], [ -1, %bb.e ]
  ret i32 %.05055
}

; Function Attrs: noredzone optsize
declare dso_local ptr @dirname(ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone optsize
declare dso_local i32 @chdir(ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone optsize
declare dso_local ptr @__errno() local_unnamed_addr #7

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local noundef i32 @cmd_echo(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp sgt i32 %1, 1
  br i1 %i.a, label %.lr.ph80, label %.loopexit

.loopexit56:                                      ; preds = %bb.i, %.preheader
  %.133.lcssa = phi i32 [ %.03276, %.preheader ], [ %.234, %bb.i ]
  %.1.lcssa = phi i32 [ %.03177, %.preheader ], [ %.2, %bb.i ]
  %i.b = icmp sgt i32 %.04179.in, 2
  br i1 %i.b, label %.lr.ph80, label %.loopexit

.lr.ph80:                                         ; preds = %bb.a, %.loopexit56
  %.04179.in = phi i32 [ %.04179, %.loopexit56 ], [ %1, %bb.a ] ; 3 uses
  %.03778.pn = phi ptr [ %.03778, %.loopexit56 ], [ %2, %bb.a ]
  %.03177 = phi i32 [ %.1.lcssa, %.loopexit56 ], [ 0, %bb.a ] ; 3 uses
  %.03276 = phi i32 [ %.133.lcssa, %.loopexit56 ], [ 1, %bb.a ] ; 3 uses
  %.03778 = getelementptr inbounds nuw i8, ptr %.03778.pn, i64 8 ; 3 uses
  %.04179 = add nsw i32 %.04179.in, -1            ; 2 uses
  %i.c = load ptr, ptr %.03778, align 8           ; 2 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 45
  br i1 %i.e, label %bb.b, label %.lr.ph97

bb.b:                                             ; preds = %.lr.ph80
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.029 = phi i64 [ 0, %bb.b ], [ %i.i, %bb.d ]   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.029
  %i.h = load i8, ptr %i.g, align 1
  switch i8 %i.h, label %.critedge [
    i8 0, label %bb.e
    i8 101, label %bb.d
    i8 69, label %bb.d
    i8 110, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.i = add i64 %.029, 1
  br label %bb.c, !llvm.loop !8

bb.e:                                             ; preds = %bb.c
  %i.j = icmp eq i64 %.029, 0
  br i1 %i.j, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.k = load i8, ptr %i.f, align 1               ; 2 uses
  %.not4769 = icmp eq i8 %i.k, 0
  br i1 %.not4769, label %.loopexit56, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.i
  %i.l = phi i8 [ %i.n, %bb.i ], [ %i.k, %.preheader ]
  %.03072 = phi ptr [ %i.m, %bb.i ], [ %i.f, %.preheader ]
  %.171 = phi i32 [ %.2, %bb.i ], [ %.03177, %.preheader ] ; 2 uses
  %.13370 = phi i32 [ %.234, %bb.i ], [ %.03276, %.preheader ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.03072, i64 1 ; 2 uses
  switch i8 %i.l, label %bb.i [
    i8 101, label %bb.f
    i8 69, label %bb.g
    i8 110, label %bb.h
  ]

bb.f:                                             ; preds = %.lr.ph
  br label %bb.i

bb.g:                                             ; preds = %.lr.ph
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %.lr.ph
  %.234 = phi i32 [ %.13370, %.lr.ph ], [ %.13370, %bb.f ], [ %.13370, %bb.g ], [ 0, %bb.h ] ; 2 uses
  %.2 = phi i32 [ %.171, %.lr.ph ], [ 1, %bb.f ], [ 0, %bb.g ], [ %.171, %bb.h ] ; 2 uses
  %i.n = load i8, ptr %i.m, align 1               ; 2 uses
  %.not47 = icmp eq i8 %i.n, 0
  br i1 %.not47, label %.loopexit56, label %.lr.ph, !llvm.loop !9

.critedge:                                        ; preds = %bb.e, %bb.c
  %i.o = icmp sgt i32 %.04179.in, 1
  br i1 %i.o, label %.lr.ph97, label %.loopexit

.lr.ph97:                                         ; preds = %.lr.ph80, %.critedge
  %.not48 = icmp eq i32 %.03177, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.j

bb.j:                                             ; preds = %bb.ae, %.lr.ph97
  %.34096 = phi ptr [ %.03778, %.lr.ph97 ], [ %i.bd, %bb.ae ] ; 4 uses
  %.34495 = phi i32 [ %.04179, %.lr.ph97 ], [ %i.bc, %bb.ae ] ; 2 uses
  br i1 %.not48, label %str_escape.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = load ptr, ptr %.34096, align 8           ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.ac, %bb.k
  %.046.i = phi ptr [ %i.q, %bb.k ], [ %.147.i, %bb.ac ] ; 26 uses
  %.043.i = phi ptr [ %i.q, %bb.k ], [ %i.ay, %bb.ac ] ; 5 uses
  %i.r = load i8, ptr %.043.i, align 1            ; 2 uses
  switch i8 %i.r, label %bb.m [
    i8 0, label %bb.ad
    i8 92, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.s = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 %i.r, ptr %.046.i, align 1
  br label %bb.ac

bb.n:                                             ; preds = %bb.l
  %i.t = getelementptr inbounds nuw i8, ptr %.043.i, i64 1 ; 12 uses
  %i.u = load i8, ptr %i.t, align 1
  switch i8 %i.u, label %bb.u [
    i8 48, label %.preheader.preheader.i
    i8 120, label %.preheader54.preheader.i
    i8 0, label %bb.t
    i8 7, label %bb.v
    i8 8, label %bb.w
    i8 12, label %bb.x
    i8 10, label %bb.y
    i8 13, label %bb.z
    i8 11, label %bb.aa
    i8 92, label %bb.ab
  ]

.preheader54.preheader.i:                         ; preds = %bb.n
  %scevgep.i = getelementptr i8, ptr %.043.i, i64 3
  br label %.preheader54.i

.preheader.preheader.i:                           ; preds = %bb.n
  %scevgep63.i = getelementptr i8, ptr %.043.i, i64 4
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.o, %.preheader.preheader.i
  %.061.i = phi i8 [ %i.z, %bb.o ], [ 0, %.preheader.preheader.i ] ; 2 uses
  %.04160.i = phi i32 [ %i.aa, %bb.o ], [ 3, %.preheader.preheader.i ]
  %.14459.i = phi ptr [ %i.v, %bb.o ], [ %i.t, %.preheader.preheader.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.14459.i, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1               ; 2 uses
  %i.x = add i8 %i.w, -48
  %or.cond.i = icmp ult i8 %i.x, 9
  br i1 %or.cond.i, label %bb.o, label %.critedge.i

bb.o:                                             ; preds = %.preheader.i
  %i.y = shl i8 %.061.i, 3
  %narrow.i = add i8 %i.y, -48
  %i.z = add i8 %narrow.i, %i.w                   ; 2 uses
  %i.aa = add nsw i32 %.04160.i, -1               ; 2 uses
  %.not53.i = icmp eq i32 %i.aa, 0
  br i1 %.not53.i, label %.critedge.i, label %.preheader.i, !llvm.loop !10

.critedge.i:                                      ; preds = %bb.o, %.preheader.i
  %.144.lcssa.i = phi ptr [ %.14459.i, %.preheader.i ], [ %scevgep63.i, %bb.o ]
  %.0.lcssa.i = phi i8 [ %.061.i, %.preheader.i ], [ %i.z, %bb.o ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 %.0.lcssa.i, ptr %.046.i, align 1
  br label %bb.ac

.preheader54.i:                                   ; preds = %bb.s, %.preheader54.preheader.i
  %.158.i = phi i32 [ %.2.i, %bb.s ], [ 0, %.preheader54.preheader.i ] ; 2 uses
  %.not51.i = phi i1 [ true, %bb.s ], [ false, %.preheader54.preheader.i ]
  %.24556.i = phi ptr [ %i.ac, %bb.s ], [ %i.t, %.preheader54.preheader.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.24556.i, i64 1 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = sext i8 %i.ad to i32                    ; 3 uses
  %i.af = tail call i32 @isxdigit(i32 noundef %i.ae) #17
  %.not52.i = icmp eq i32 %i.af, 0
  br i1 %.not52.i, label %.critedge2.i, label %bb.p

bb.p:                                             ; preds = %.preheader54.i
  %isdigittmp.i = add nsw i32 %i.ae, -48          ; 2 uses
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  %i.ag = shl nsw i32 %.158.i, 4                  ; 2 uses
  br i1 %isdigit.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ah = or disjoint i32 %isdigittmp.i, %i.ag
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ai = tail call i32 @tolower(i32 noundef %i.ae) #17
  %i.aj = add i32 %i.ag, -87
  %i.ak = add i32 %i.aj, %i.ai
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.2.i = phi i32 [ %i.ah, %bb.q ], [ %i.ak, %bb.r ] ; 2 uses
  br i1 %.not51.i, label %.critedge2.i, label %.preheader54.i, !llvm.loop !11

.critedge2.i:                                     ; preds = %bb.s, %.preheader54.i
  %.245.lcssa.i = phi ptr [ %scevgep.i, %bb.s ], [ %.24556.i, %.preheader54.i ]
  %.1.lcssa.i = phi i32 [ %.2.i, %bb.s ], [ %.158.i, %.preheader54.i ]
  %i.al = trunc i32 %.1.lcssa.i to i8
  %i.am = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 %i.al, ptr %.046.i, align 1
  br label %bb.ac

bb.t:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 92, ptr %.046.i, align 1
  store i8 0, ptr %i.an, align 1
  br label %str_escape.exit

bb.u:                                             ; preds = %bb.n
  %i.ao = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 92, ptr %.046.i, align 1
  %i.ap = load i8, ptr %i.t, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %.046.i, i64 2
  store i8 %i.ap, ptr %i.ao, align 1
  br label %bb.ac

bb.v:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 7, ptr %.046.i, align 1
  br label %bb.ac

bb.w:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 8, ptr %.046.i, align 1
  br label %bb.ac

bb.x:                                             ; preds = %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 12, ptr %.046.i, align 1
  br label %bb.ac

bb.y:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 10, ptr %.046.i, align 1
  br label %bb.ac

bb.z:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 13, ptr %.046.i, align 1
  br label %bb.ac

bb.aa:                                            ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 11, ptr %.046.i, align 1
  br label %bb.ac

bb.ab:                                            ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %.046.i, i64 1
  store i8 92, ptr %.046.i, align 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %.critedge2.i, %.critedge.i, %bb.m
  %.147.i = phi ptr [ %i.s, %bb.m ], [ %i.aq, %bb.u ], [ %i.ab, %.critedge.i ], [ %i.am, %.critedge2.i ], [ %i.ar, %bb.v ], [ %i.as, %bb.w ], [ %i.at, %bb.x ], [ %i.au, %bb.y ], [ %i.av, %bb.z ], [ %i.aw, %bb.aa ], [ %i.ax, %bb.ab ]
  %.3.i = phi ptr [ %.043.i, %bb.m ], [ %i.t, %bb.u ], [ %.144.lcssa.i, %.critedge.i ], [ %.245.lcssa.i, %.critedge2.i ], [ %i.t, %bb.v ], [ %i.t, %bb.w ], [ %i.t, %bb.x ], [ %i.t, %bb.y ], [ %i.t, %bb.z ], [ %i.t, %bb.aa ], [ %i.t, %bb.ab ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.3.i, i64 1
  br label %bb.l, !llvm.loop !12

bb.ad:                                            ; preds = %bb.l
  store i8 0, ptr %.046.i, align 1
  br label %str_escape.exit

str_escape.exit:                                  ; preds = %bb.ad, %bb.t, %bb.j
  %.not49 = icmp eq i32 %.34495, 1
  %i.az = load ptr, ptr %i.p, align 8             ; 2 uses
  br i1 %.not49, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %str_escape.exit
  %i.ba = load ptr, ptr %.34096, align 8
  %i.bb = tail call i32 (ptr, ptr, ...) %i.az(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef %i.ba) #16 ; 0 uses
  %i.bc = add nsw i32 %.34495, -1
  %i.bd = getelementptr inbounds nuw i8, ptr %.34096, i64 8
  br label %bb.j

bb.af:                                            ; preds = %str_escape.exit
  %.not50 = icmp eq i32 %.03276, 0
  %i.be = select i1 %.not50, ptr @.str.7, ptr @.str.6
  %i.bf = load ptr, ptr %.34096, align 8
  %i.bg = tail call i32 (ptr, ptr, ...) %i.az(ptr noundef %0, ptr noundef nonnull %i.be, ptr noundef %i.bf) #16 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit56, %bb.a, %.critedge, %bb.af
  ret i32 0
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local i32 @cmd_env(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %2, align 8
  %i.b = tail call i32 @nsh_catfile(ptr noundef %0, ptr noundef %i.a, ptr noundef nonnull @.str.8) #16
  ret i32 %i.b
}

; Function Attrs: noredzone optsize
declare dso_local i32 @nsh_catfile(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local noundef i32 @cmd_pwd(ptr noundef %0, i32 noundef %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @getenv(ptr noundef nonnull @g_pwd) #15 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %spec.store.select.i.i = select i1 %i.d, ptr @g_home, ptr %i.c
  %i.e = tail call i32 (ptr, ptr, ...) %i.b(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull %spec.store.select.i.i) #16 ; 0 uses
  ret i32 0
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local i32 @cmd_set(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.a, ptr noundef nonnull align 1 dereferenceable(3) @__const.cmd_set.opts, i64 3, i1 false)
  switch i32 %1, label %.loopexit [
    i32 4, label %bb.b
    i32 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 @strlen(ptr noundef %i.c) #15
  %i.e = icmp ult i64 %i.d, 2
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load ptr, ptr %2, align 8
  %i.i = tail call ptr @__errno() #16
  %i.j = load i32, ptr %i.i, align 4
  %i.k = tail call i32 (ptr, ptr, ...) %i.g(ptr noundef %0, ptr noundef nonnull @g_fmtargrequired, ptr noundef %i.h, ptr noundef nonnull @.str.9, i32 noundef %i.j) #16 ; 0 uses
  br label %.thread53

bb.d:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.m = load i8, ptr %i.l, align 1               ; 2 uses
  switch i8 %i.m, label %bb.e [
    i8 45, label %bb.f
    i8 43, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %2, align 8
  %i.q = tail call ptr @__errno() #16
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call i32 (ptr, ptr, ...) %i.o(ptr noundef %0, ptr noundef nonnull @g_fmtarginvalid, ptr noundef %i.p, ptr noundef nonnull @.str.9, i32 noundef %i.r) #16 ; 0 uses
  br label %.thread53

bb.f:                                             ; preds = %bb.d, %bb.d
  %i.t = icmp eq i8 %i.m, 43
  %i.u = ptrtoint ptr %i.a to i64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1228 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.pn = phi ptr [ %i.l, %bb.f ], [ %.044, %bb.i ]
  %.044 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 2 uses
  %i.w = load i8, ptr %.044, align 1              ; 2 uses
  switch i8 %i.w, label %bb.h [
    i8 0, label %.loopexit
    i8 32, label %.loopexit
  ]

bb.h:                                             ; preds = %bb.g
  %i.x = sext i8 %i.w to i32
  %i.y = call ptr @strchr(ptr noundef nonnull %i.a, i32 noundef range(i32 -128, 128) %i.x) #15 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.aa, %i.u
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = shl nuw i32 1, %i.ac
  %i.ae = load i8, ptr %i.v, align 4              ; 2 uses
  %i.af = trunc i32 %i.ad to i8                   ; 2 uses
  %i.ag = xor i8 %i.af, -1
  %i.ah = and i8 %i.ae, %i.ag
  %i.ai = or i8 %i.ae, %i.af
end_hunk_0
