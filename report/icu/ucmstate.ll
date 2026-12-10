Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucmstate?download=true
inline.NumInlined: 6
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@ucm_addState:bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %.283.i, i64 1
  %i.di = call ptr @u_skipWhitespace(ptr noundef nonnull %i.dh) ; 4 uses
  %i.dj = call i64 @__isoc23_strtoul(ptr noundef %i.di, ptr noundef nonnull %i.a, i32 noundef 16) #17
  %i.dk = trunc i64 %i.dj to i32                  ; 2 uses
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %.not99.i = icmp eq ptr %i.di, %i.dl
  br i1 %.not99.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dm = icmp ugt i32 %i.dk, 127
  br i1 %i.dm, label %_ZL10parseStatePKcPiPj.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dn = call ptr @u_skipWhitespace(ptr noundef %i.dl)
  %i.do = shl nuw nsw i32 %i.dk, 24
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m, %bb.l
  %.384.i = phi ptr [ %i.dn, %bb.o ], [ %i.di, %bb.m ], [ %.283.i, %bb.l ] ; 3 uses
  %.0.i = phi i32 [ %i.do, %bb.o ], [ 0, %bb.m ], [ 0, %bb.l ] ; 6 uses
  %i.dp = load i8, ptr %.384.i, align 1, !tbaa !15
  %i.dq = icmp eq i8 %i.dp, 46
  br i1 %i.dq, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.dr = getelementptr inbounds nuw i8, ptr %.384.i, i64 1
  %i.ds = call ptr @u_skipWhitespace(ptr noundef nonnull %i.dr) ; 6 uses
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !15
  switch i8 %i.dt, label %bb.v [
    i8 117, label %bb.r
    i8 112, label %bb.s
    i8 115, label %bb.t
    i8 105, label %bb.u
  ]

bb.r:                                             ; preds = %bb.q
  %i.du = or disjoint i32 %.0.i, -2141126658
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.dw = call ptr @u_skipWhitespace(ptr noundef nonnull %i.dv)
  br label %bb.w

bb.s:                                             ; preds = %bb.q
  %i.dx = load i32, ptr %i.bu, align 4, !tbaa !14
  %.not100.i = icmp eq i32 %i.dx, 1
  %.1.v.i = select i1 %.not100.i, i32 -2143289344, i32 -2142240768
  %.1.i = or disjoint i32 %.1.v.i, %.0.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.dz = call ptr @u_skipWhitespace(ptr noundef nonnull %i.dy)
  br label %bb.w

bb.t:                                             ; preds = %bb.q
  %i.ea = or disjoint i32 %.0.i, -2139095040
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.ec = call ptr @u_skipWhitespace(ptr noundef nonnull %i.eb)
  br label %bb.w

bb.u:                                             ; preds = %bb.q
  %i.ed = or disjoint i32 %.0.i, -2140078081
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.ef = call ptr @u_skipWhitespace(ptr noundef nonnull %i.ee)
  br label %bb.w

bb.v:                                             ; preds = %bb.q
  %i.eg = or disjoint i32 %.0.i, -2143289344
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.p
  %.4.i = phi ptr [ %.384.i, %bb.p ], [ %i.dw, %bb.r ], [ %i.dz, %bb.s ], [ %i.ec, %bb.t ], [ %i.ef, %bb.u ], [ %i.ds, %bb.v ] ; 2 uses
  %.2.i = phi i32 [ %.0.i, %bb.p ], [ %i.du, %bb.r ], [ %.1.i, %bb.s ], [ %i.ea, %bb.t ], [ %i.ed, %bb.u ], [ %i.eg, %bb.v ] ; 3 uses
  %i.eh = and i32 %.2.i, 15728640
  %i.ei = icmp eq i32 %i.eh, 4194304
  br i1 %i.ei, label %.thread.i, label %bb.z

.thread.i:                                        ; preds = %bb.w, %bb.l
  %.2106.i = phi i32 [ %.2.i, %bb.w ], [ -2143289344, %bb.l ] ; 3 uses
  %.4105.i = phi ptr [ %.4.i, %bb.w ], [ %.283.i, %bb.l ] ; 3 uses
  %i.ej = load i32, ptr %i.bu, align 4, !tbaa !14
  switch i32 %i.ej, label %bb.z [
    i32 2, label %bb.y
    i32 1, label %bb.x
  ]

bb.x:                                             ; preds = %.thread.i
  %i.ek = and i32 %.2106.i, -16777216
  %i.el = or disjoint i32 %i.ek, 65534
  br label %bb.z

bb.y:                                             ; preds = %.thread.i
  %i.em = and i32 %.2106.i, -16777216
  %i.en = or disjoint i32 %i.em, 5242880
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %.thread.i, %bb.w
  %.4104.i = phi ptr [ %.4105.i, %.thread.i ], [ %.4105.i, %bb.y ], [ %.4105.i, %bb.x ], [ %.4.i, %bb.w ] ; 3 uses
  %.3.i = phi i32 [ %.2106.i, %.thread.i ], [ %i.en, %bb.y ], [ %i.el, %bb.x ], [ %.2.i, %bb.w ] ; 2 uses
  %i.eo = zext nneg i32 %i.ct to i64              ; 3 uses
  %i.ep = add nuw nsw i32 %.079.i, 1
  %i.eq = sub i32 %.079.i, %i.ct                  ; 2 uses
  %i.er = zext i32 %i.eq to i64
  %i.es = add nuw nsw i64 %i.er, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.eq, 7
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph37

vector.ph37:                                      ; preds = %bb.z
  %n.vec = and i64 %i.es, 8589934584              ; 3 uses
  %i.et = add nuw nsw i64 %n.vec, %i.eo
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.3.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.h, i64 %i.eo
  br label %vector.body38

vector.body38:                                    ; preds = %vector.body38, %vector.ph37
  %index39 = phi i64 [ 0, %vector.ph37 ], [ %index.next40, %vector.body38 ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index39 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %gep, align 4, !tbaa !14
  store <4 x i32> %broadcast.splat, ptr %i.eu, align 4, !tbaa !14
  %index.next40 = add nuw i64 %index39, 8         ; 2 uses
  %i.ev = icmp eq i64 %index.next40, %n.vec
  br i1 %i.ev, label %middle.block41, label %vector.body38, !llvm.loop !29

middle.block41:                                   ; preds = %vector.body38
  %cmp.n = icmp eq i64 %i.es, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.z, %middle.block41
  %indvars.iv117.i.ph = phi i64 [ %i.eo, %bb.z ], [ %i.et, %middle.block41 ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv117.i = phi i64 [ %indvars.iv.next118.i, %scalar.ph ], [ %indvars.iv117.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv117.i
  store i32 %.3.i, ptr %i.ew, align 4, !tbaa !14
  %indvars.iv.next118.i = add nuw nsw i64 %indvars.iv117.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next118.i to i32
  %exitcond120.not.i = icmp eq i32 %i.ep, %lftr.wideiv.i
  br i1 %exitcond120.not.i, label %.loopexit, label %scalar.ph, !llvm.loop !30

.loopexit:                                        ; preds = %scalar.ph, %middle.block41
  %i.ex = load i8, ptr %.4104.i, align 1, !tbaa !15
  switch i8 %i.ex, label %_ZL10parseStatePKcPiPj.exit.thread [
    i8 44, label %bb.aa
    i8 0, label %_ZL10parseStatePKcPiPj.exit.thread14
  ]

bb.aa:                                            ; preds = %.loopexit
  %i.ey = getelementptr inbounds nuw i8, ptr %.4104.i, i64 1
  %i.ez = call ptr @u_skipWhitespace(ptr noundef nonnull %i.ey) ; 3 uses
  %i.fa = call i64 @__isoc23_strtoul(ptr noundef %i.ez, ptr noundef nonnull %i.a, i32 noundef 16) #17
  %i.fb = trunc i64 %i.fa to i32                  ; 2 uses
  %i.fc = load ptr, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %i.fd = icmp eq ptr %i.ez, %i.fc
  %i.fe = icmp ugt i32 %i.fb, 255
  %or.cond.i = select i1 %i.fd, i1 true, i1 %i.fe
  br i1 %or.cond.i, label %_ZL10parseStatePKcPiPj.exit, label %.lr.ph.i, !llvm.loop !31

_ZL10parseStatePKcPiPj.exit.thread:               ; preds = %.loopexit, %bb.f, %bb.c
  %.080.i.ph = phi ptr [ %i.ch, %bb.f ], [ %i.bz, %bb.c ], [ %.4104.i, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.ab

_ZL10parseStatePKcPiPj.exit.thread14:             ; preds = %.loopexit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.ac

_ZL10parseStatePKcPiPj.exit:                      ; preds = %bb.i, %bb.j, %bb.n, %bb.aa, %bb.h
  %.080.i = phi ptr [ %i.cm, %bb.h ], [ %i.ez, %bb.aa ], [ %i.di, %bb.n ], [ %i.cy, %bb.i ], [ %i.cy, %bb.j ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not = icmp eq ptr %.080.i, null
  br i1 %.not, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZL10parseStatePKcPiPj.exit.thread, %_ZL10parseStatePKcPiPj.exit
  %.080.i12 = phi ptr [ %.080.i.ph, %_ZL10parseStatePKcPiPj.exit.thread ], [ %.080.i, %_ZL10parseStatePKcPiPj.exit ]
  %i.ff = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.fg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ff, ptr noundef nonnull @.str.1, ptr noundef nonnull %.080.i12) #15 ; 0 uses
  call void @exit(i32 noundef 13) #16
  unreachable

bb.ac:                                            ; preds = %_ZL10parseStatePKcPiPj.exit.thread14, %_ZL10parseStatePKcPiPj.exit
  %i.fh = load i32, ptr %i.b, align 4, !tbaa !10
  %i.fi = add nsw i32 %i.fh, 1
  store i32 %i.fi, ptr %i.b, align 4, !tbaa !10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define signext range(i8 0, 2) i8 @ucm_parseHeaderLine(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = ptrtoaddr ptr %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %i.c, %bb.c ]    ; 7 uses
  %i.b = load i8, ptr %.0, align 1, !tbaa !15
  switch i8 %i.b, label %bb.c [
    i8 0, label %bb.d
    i8 35, label %bb.d
    i8 13, label %bb.d
    i8 10, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.b, !llvm.loop !32

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.d = icmp ugt ptr %.0, %1
  br i1 %i.d, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.d
  %.0.lcssa105 = ptrtoaddr ptr %.0 to i64
  %5 = sub i64 %4, %.0.lcssa105
  %scevgep = getelementptr i8, ptr %.0, i64 %5
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge7
  %.1101 = phi ptr [ %i.e, %.critedge7 ], [ %.0, %.lr.ph.preheader ] ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %.1101, i64 -1 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !15
  switch i8 %i.f, label %.critedge [
    i8 32, label %.critedge7
    i8 9, label %.critedge7
  ]

.critedge7:                                       ; preds = %.lr.ph, %.lr.ph
  %i.g = icmp ugt ptr %i.e, %1
  br i1 %i.g, label %.lr.ph, label %.critedge, !llvm.loop !33

.critedge:                                        ; preds = %.critedge7, %.lr.ph, %bb.d
  %.1.lcssa = phi ptr [ %.0, %bb.d ], [ %.1101, %.lr.ph ], [ %scevgep, %.critedge7 ] ; 3 uses
  store i8 0, ptr %.1.lcssa, align 1, !tbaa !15
  %i.h = tail call ptr @u_skipWhitespace(ptr noundef %1) ; 4 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !15    ; 2 uses
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.av, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.k = load i32, ptr %i.h, align 1
  %i.l = xor i32 %i.k, 1380010051
  %i.m = getelementptr i8, ptr %i.h, i64 3
  %i.n = load i32, ptr %i.m, align 1
  %i.o = xor i32 %i.n, 1346456914
  %i.p = or i32 %i.l, %i.o
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.av, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not94 = icmp eq i8 %i.i, 60
  br i1 %.not94, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.3, ptr noundef %1) #15 ; 0 uses
  tail call void @exit(i32 noundef 13) #16
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  store ptr %i.v, ptr %2, align 8, !tbaa !17
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.086 = phi ptr [ %i.v, %bb.h ], [ %i.z, %bb.k ] ; 4 uses
  %i.w = load i8, ptr %.086, align 1, !tbaa !15
  switch i8 %i.w, label %bb.k [
    i8 62, label %bb.l
    i8 0, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.x, ptr noundef nonnull @.str.4, ptr noundef %1) #15 ; 0 uses
  tail call void @exit(i32 noundef 13) #16
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %.086, i64 1
  br label %bb.i, !llvm.loop !34

bb.l:                                             ; preds = %bb.i
  store i8 0, ptr %.086, align 1, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %.086, i64 1
  %i.ab = tail call ptr @u_skipWhitespace(ptr noundef nonnull %i.aa) ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !15
  %.not96 = icmp eq i8 %i.ac, 34
  br i1 %.not96, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %i.ab, ptr %3, align 8, !tbaa !17
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1 ; 2 uses
  store ptr %i.ad, ptr %3, align 8, !tbaa !17
  %i.ae = icmp ugt ptr %.1.lcssa, %i.ad
  br i1 %i.ae, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds i8, ptr %.1.lcssa, i64 -1 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !15
  %i.ah = icmp eq i8 %i.ag, 34
  br i1 %i.ah, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i8 0, ptr %i.af, align 1, !tbaa !15
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.m
  %i.ai = load ptr, ptr %2, align 8, !tbaa !17    ; 5 uses
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ai, ptr noundef nonnull dereferenceable(12) @.str.5) #18
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.r, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.al = load ptr, ptr %3, align 8, !tbaa !17    ; 5 uses
  %i.am = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull dereferenceable(5) @.str.6) #18
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 132128
  store i8 1, ptr %i.ao, align 4, !tbaa !21
  br label %bb.av

bb.t:                                             ; preds = %bb.r
  %i.ap = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull dereferenceable(5) @.str.7) #18
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 132128
  store i8 0, ptr %i.ar, align 4, !tbaa !21
  br label %bb.av

bb.v:                                             ; preds = %bb.t
  %i.as = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull dereferenceable(5) @.str.8) #18
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 132128
  store i8 2, ptr %i.au, align 4, !tbaa !21
  br label %bb.av

bb.x:                                             ; preds = %bb.v
  %i.av = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull dereferenceable(16) @.str.9) #18
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 132128
  store i8 9, ptr %i.ax, align 4, !tbaa !21
  br label %bb.av

bb.z:                                             ; preds = %bb.x
  %i.ay = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.az = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ay, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.al) #15 ; 0 uses
  tail call void @exit(i32 noundef 13) #16
  unreachable

bb.aa:                                            ; preds = %bb.q
  %i.ba = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ai, ptr noundef nonnull dereferenceable(11) @.str.11) #18
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa
  %i.bc = load ptr, ptr %3, align 8, !tbaa !17    ; 3 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !15  ; 2 uses
  %i.be = add i8 %i.bd, -49                       ; 2 uses
  %or.cond10 = icmp ult i8 %i.be, 4
  br i1 %or.cond10, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !15
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %narrow99 = add nsw i8 %i.bd, -48
  %i.bi = zext nneg i8 %narrow99 to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 132120
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !22
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 132129
  store i8 %i.be, ptr %i.bk, align 1, !tbaa !23
  br label %bb.av

bb.ae:                                            ; preds = %bb.ac, %bb.ab
  %i.bl = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.bm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bl, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.bc) #15 ; 0 uses
  tail call void @exit(i32 noundef 13) #16
  unreachable

bb.af:                                            ; preds = %bb.aa
  %i.bn = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ai, ptr noundef nonnull dereferenceable(11) @.str.13) #18
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.bp = load ptr, ptr %3, align 8, !tbaa !17    ; 3 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !15  ; 2 uses
  %i.br = add i8 %i.bq, -49
  %or.cond13 = icmp ult i8 %i.br, 4
  br i1 %or.cond13, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !15
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %narrow = add nsw i8 %i.bq, -48
  %i.bv = zext nneg i8 %narrow to i32
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 132116
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !24
  br label %bb.av

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.bx = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.by = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bx, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.bp) #15 ; 0 uses
  tail call void @exit(i32 noundef 13) #16
  unreachable

bb.ak:                                            ; preds = %bb.af
  %i.bz = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ai, ptr noundef nonnull dereferenceable(10) @.str.15) #18
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.al, label %bb.ar
end_hunk_0
