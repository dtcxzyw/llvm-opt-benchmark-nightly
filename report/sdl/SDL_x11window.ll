Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_x11window?download=true
inline.NumInlined: 24
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@X11_SetNetWMState:bb.a
  %.3 = phi i32 [ %i.ae, %bb.h ], [ %.2, %bb.g ]  ; 3 uses
  %i.af = and i64 %2, 1
  %.not43 = icmp eq i64 %i.af, 0
  br i1 %.not43, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = add nuw nsw i32 %.3, 1
  %i.ah = zext nneg i32 %.3 to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ah
  store i64 %i.l, ptr %i.ai, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.4 = phi i32 [ %i.ag, %bb.j ], [ %.3, %bb.i ]  ; 4 uses
  %i.aj = and i64 %2, 4096
  %.not44 = icmp eq i64 %i.aj, 0
  br i1 %.not44, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.k
  %i.ak = add nuw nsw i32 %.4, 1
  %i.al = zext nneg i32 %.4 to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.al
  store i64 %i.r, ptr %i.am, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %.not47 = icmp eq i32 %.4, 0
  br i1 %.not47, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.thread, %bb.l
  %.546 = phi i32 [ %i.ak, %.thread ], [ %.4, %bb.l ]
  %i.an = load ptr, ptr @X11_XChangeProperty, align 8
  %i.ao = call i32 %i.an(ptr noundef %i.d, i64 noundef %1, i64 noundef %i.f, i64 noundef 4, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef %.546) #12 ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ap = load ptr, ptr @X11_XDeleteProperty, align 8
  %i.aq = tail call i32 %i.ap(ptr noundef %i.d, i64 noundef %1, i64 noundef %i.f) #12 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden range(i64 0, 1024) i64 @X11_GetNetWMState(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.XWindowAttributes, align 8  ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.g = load ptr, ptr %i.f, align 8              ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 248
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  %i.t = load i64, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store ptr null, ptr %i.e, align 8
  %i.u = load ptr, ptr @X11_XGetWindowProperty, align 8
  %i.v = call i32 %i.u(ptr noundef %i.h, i64 noundef %2, i64 noundef %i.j, i64 noundef 0, i64 noundef 1024, i32 noundef 0, i64 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #12
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.x = load ptr, ptr %i.e, align 8
  %i.y = load i64, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.k
  %.058 = phi i32 [ %.1, %bb.k ], [ 0, %bb.b ]    ; 5 uses
  %.04657 = phi i32 [ %.147, %bb.k ], [ 0, %bb.b ] ; 5 uses
  %.04856 = phi i64 [ %.149, %bb.k ], [ 0, %bb.b ] ; 5 uses
  %.05055 = phi i64 [ %i.ak, %bb.k ], [ 0, %bb.b ] ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.05055
  %i.aa = load i64, ptr %i.z, align 8             ; 5 uses
  %i.ab = icmp eq i64 %i.aa, %i.l
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.ac = or i64 %.04856, 68
  br label %bb.k

bb.d:                                             ; preds = %.lr.ph
  %i.ad = icmp eq i64 %i.aa, %i.n
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = or i64 %.04856, 512
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.af = icmp eq i64 %i.aa, %i.p
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = or i32 %.04657, 1
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.ah = icmp eq i64 %i.aa, %i.r
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = or i32 %.04657, 2
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.aj = icmp eq i64 %i.aa, %i.t
  %spec.select = select i1 %i.aj, i32 1, i32 %.058
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.c, %bb.g, %bb.i, %bb.e
  %.149 = phi i64 [ %i.ac, %bb.c ], [ %i.ae, %bb.e ], [ %.04856, %bb.g ], [ %.04856, %bb.i ], [ %.04856, %bb.j ] ; 3 uses
  %.147 = phi i32 [ %.04657, %bb.c ], [ %.04657, %bb.e ], [ %i.ag, %bb.g ], [ %i.ai, %bb.i ], [ %.04657, %bb.j ] ; 2 uses
  %.1 = phi i32 [ %.058, %bb.c ], [ %.058, %bb.e ], [ %.058, %bb.g ], [ %.058, %bb.i ], [ %spec.select, %bb.j ] ; 3 uses
  %i.ak = add nuw i64 %.05055, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.ak, %i.y
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.k
  %i.al = icmp eq i32 %.147, 3
  %i.am = icmp eq i32 %.1, 1
  %i.an = zext i1 %i.am to i64
  %.2 = or i64 %.149, %i.an                       ; 2 uses
  br i1 %i.al, label %bb.l, label %._crit_edge.thread

bb.l:                                             ; preds = %._crit_edge
  %.not53 = icmp eq i32 %.1, 0
  br i1 %.not53, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = and i64 %i.ap, 128
  %i.ar = or i64 %i.aq, %.2
  br label %._crit_edge.thread

bb.n:                                             ; preds = %bb.l
  %i.as = or i64 %.149, 128
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.b, %bb.m, %bb.n, %._crit_edge
  %.3 = phi i64 [ %i.ar, %bb.m ], [ %i.as, %bb.n ], [ %.2, %._crit_edge ], [ 0, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %3, i8 0, i64 136, i1 false)
  %i.at = load ptr, ptr @X11_XGetWindowAttributes, align 8
  %i.au = load ptr, ptr %i.g, align 8
  %i.av = call i32 %i.at(ptr noundef %i.au, i64 noundef %2, ptr noundef nonnull %3) #12 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = or i64 %.3, 8
  %spec.select54 = select i1 %i.ay, i64 %i.az, i64 %.3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %i.ba = load ptr, ptr @X11_XFree, align 8
  %i.bb = load ptr, ptr %i.e, align 8
  %i.bc = call i32 %i.ba(ptr noundef %i.bb) #12   ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.thread, %bb.a
  %.5 = phi i64 [ %spec.select54, %._crit_edge.thread ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i64 %.5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @X11_CreateWindow(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %struct.anon.9, align 8             ; 7 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %4 = alloca %struct.XSetWindowAttributes, align 8 ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %5 = alloca %struct.XVisualInfo, align 8        ; 6 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca [4 x i64], align 16               ; 6 uses
  %i.j = tail call ptr @SDL_GetPointerProperty_REAL(i32 noundef %2, ptr noundef nonnull @.str.1, ptr noundef null) #12
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = tail call i64 @SDL_GetNumberProperty_REAL(i32 noundef %2, ptr noundef nonnull @.str, i64 noundef %i.k) #12 ; 2 uses
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = or i64 %i.n, 2048
  store i64 %i.o, ptr %i.m, align 8
  %i.p = tail call fastcc zeroext i1 @SetupWindowData(ptr noundef %0, ptr noundef %1, i64 noundef %i.l)
  br i1 %i.p, label %bb.c, label %bb.bu

bb.c:                                             ; preds = %bb.b
  %i.q = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.2, i1 noundef zeroext true) #12
  br i1 %i.q, label %bb.d, label %bb.bu

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i64 0, ptr %i.b, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.s = load ptr, ptr %i.r, align 8              ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8
  %i.v = load i32, ptr @SDL_X11_HAVE_UTF8, align 4
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %SetupWindowInput.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not15.i = icmp eq ptr %i.x, null
  br i1 %.not15.i, label %SetupWindowInput.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr @X11_XGetICValues, align 8
  %i.z = call ptr (ptr, ...) %i.y(ptr noundef nonnull %i.x, ptr noundef nonnull @.str.46, ptr noundef nonnull %i.b, ptr noundef null) #12, !inline_history !10 ; 0 uses
  br label %SetupWindowInput.exit

SetupWindowInput.exit:                            ; preds = %bb.d, %bb.e, %bb.f
  call void @X11_Xinput2Select(ptr noundef %0, ptr noundef nonnull %1) #12
  %i.aa = call zeroext i1 @X11_Xinput2SelectMouseAndKeyboard(ptr noundef %0, ptr noundef nonnull %1) #12 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 117
  %i.ac = load i8, ptr %i.ab, align 1, !range !7, !noundef !8
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 116
  %i.af = load i8, ptr %i.ae, align 4, !range !7, !noundef !8
  %i.ag = trunc nuw i8 %i.af to i1
  %.0.i = select i1 %i.ag, i64 0, i64 76
  %i.ah = load ptr, ptr @X11_XSelectInput, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 344
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = load i64, ptr %i.b, align 8
  %i.am = select i1 %i.ad, i64 6471728, i64 6471731
  %i.an = or disjoint i64 %.0.i, %i.am
  %i.ao = or i64 %i.an, %i.al
  %i.ap = call i32 %i.ah(ptr noundef %i.ak, i64 noundef %i.u, i64 noundef %i.ao) #12, !inline_history !10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.bu

bb.g:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.ar = load ptr, ptr %i.aq, align 8            ; 6 uses
  %i.as = tail call ptr @SDL_GetDisplayDriverDataForWindow(ptr noundef %1) #12 ; 4 uses
  %.not264 = icmp eq ptr %i.as, null
  br i1 %.not264, label %bb.h, label %._crit_edge326

bb.h:                                             ; preds = %bb.g
  %i.at = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.3) #12
  br label %bb.bu

._crit_edge326:                                   ; preds = %bb.g
  %i.au = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.4, i1 noundef zeroext false) #12
  %i.av = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.5, i1 noundef zeroext false) #12
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ax = load i64, ptr %i.aw, align 8            ; 2 uses
  %i.ay = and i64 %i.ax, 2
  %i.az = icmp ne i64 %i.ay, 0
  %i.ba = select i1 %i.av, i1 %i.az, i1 false     ; 2 uses
  %i.bb = load ptr, ptr %i.ar, align 8            ; 26 uses
  %i.bc = load i32, ptr %i.as, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i64 1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 11 uses
  %i.be = and i64 %i.ax, 1073741824
  %i.bf = icmp ne i64 %i.be, 0                    ; 2 uses
  %i.bg = tail call ptr @SDL_GetHint_REAL(ptr noundef nonnull @.str.6) #12 ; 3 uses
  %i.bh = tail call ptr @SDL_GetHint_REAL(ptr noundef nonnull @.str.7) #12 ; 2 uses
  %.not265 = icmp eq ptr %i.bg, null
  br i1 %.not265, label %bb.l, label %bb.i

bb.i:                                             ; preds = %._crit_edge326
  %i.bi = load i8, ptr %i.bg, align 1
  %.not266 = icmp eq i8 %i.bi, 0
  br i1 %.not266, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %5, i8 0, i64 64, i1 false)
  %i.bj = tail call i64 @SDL_strtol_REAL(ptr noundef nonnull %i.bg, ptr noundef null, i32 noundef 0) #12
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.bj, ptr %i.bk, align 8
  %i.bl = load ptr, ptr @X11_XGetVisualInfo, align 8
  %i.bm = call ptr %i.bl(ptr noundef %i.bb, i64 noundef 1, ptr noundef nonnull %5, ptr noundef nonnull %i.g) #12 ; 4 uses
  %.not272.not = icmp eq ptr %i.bm, null
  br i1 %.not272.not, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 20
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = load ptr, ptr @X11_XFree, align 8
  %i.br = call i32 %i.bq(ptr noundef nonnull %i.bm) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %bb.x

bb.l:                                             ; preds = %bb.i, %._crit_edge326
  %i.bs = load i64, ptr %i.bd, align 8
  %i.bt = and i64 %i.bs, 2
  %.not267 = icmp eq i64 %i.bt, 0
  br i1 %.not267, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not268 = icmp eq ptr %i.bh, null
  br i1 %.not268, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = load i8, ptr %i.bh, align 1
  %.not269 = icmp eq i8 %i.bu, 0
  br i1 %.not269, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = icmp eq i32 %i.bw, 4
  br i1 %i.bx, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.by = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.8, i1 noundef zeroext false) #12
  br i1 %i.by, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.ca = load ptr, ptr %i.bz, align 8
  %.not270 = icmp eq ptr %i.ca, null
  br i1 %.not270, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cb = tail call zeroext i1 @X11_GL_UseEGL(ptr noundef nonnull %0) #12
  br i1 %i.cb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cc = tail call ptr @X11_GLES_GetVisual(ptr noundef nonnull %0, ptr noundef %i.bb, i32 noundef %i.bc, i1 noundef zeroext %i.bf) #12
  br label %bb.u

bb.t:                                             ; preds = %bb.r, %bb.p
  %i.cd = tail call ptr @X11_GL_GetVisual(ptr noundef nonnull %0, ptr noundef %i.bb, i32 noundef %i.bc, i1 noundef zeroext %i.bf) #12
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0246 = phi ptr [ %i.cc, %bb.s ], [ %i.cd, %bb.t ] ; 4 uses
  %.not271.not = icmp eq ptr %.0246, null
  br i1 %.not271.not, label %.critedge293, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ce = load ptr, ptr %.0246, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %.0246, i64 20
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = load ptr, ptr @X11_XFree, align 8
  %i.ci = tail call i32 %i.ch(ptr noundef nonnull %.0246) #12 ; 0 uses
  br label %bb.x

bb.w:                                             ; preds = %bb.n, %bb.l
  %i.cj = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.cm = load i32, ptr %i.cl, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.k, %bb.w
  %.2254 = phi ptr [ %i.bn, %bb.k ], [ %i.ck, %bb.w ], [ %i.ce, %bb.v ] ; 8 uses
  %.2251 = phi i32 [ %i.bp, %bb.k ], [ %i.cm, %bb.w ], [ %i.cg, %bb.v ]
end_hunk_0
begin_hunk_1_@X11_CreateWindow:bb.a
  %i.di = sext i32 %i.dh to i64
  %i.dj = shl nsw i64 %i.di, 4
  %i.dk = call noalias ptr @SDL_malloc_REAL(i64 noundef %i.dj) #12 ; 4 uses
  %.not276 = icmp eq ptr %i.dk, null
  br i1 %.not276, label %.critedge293, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dl = load i32, ptr %i.dg, align 4            ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.2254, i64 24
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = trunc i64 %i.dn to i32                  ; 3 uses
  %i.dp = and i32 %i.do, 1
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ab, %.lr.ph
  %.0241302 = phi i32 [ %i.dr, %.lr.ph ], [ 0, %bb.ab ]
  %.0244301 = phi i32 [ %i.ds, %.lr.ph ], [ %i.do, %bb.ab ] ; 2 uses
  %i.dr = add nuw nsw i32 %.0241302, 1            ; 2 uses
  %i.ds = ashr exact i32 %.0244301, 1             ; 2 uses
  %i.dt = and i32 %.0244301, 2
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %.lr.ph, label %._crit_edge, !llvm.loop !11

._crit_edge:                                      ; preds = %.lr.ph, %bb.ab
  %.0244.lcssa = phi i32 [ %i.do, %bb.ab ], [ %i.ds, %.lr.ph ]
  %.0241.lcssa = phi i32 [ 0, %bb.ab ], [ %i.dr, %.lr.ph ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.2254, i64 32
  %i.dw = load i64, ptr %i.dv, align 8
  %i.dx = trunc i64 %i.dw to i32                  ; 3 uses
  %i.dy = and i32 %i.dx, 1
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %.lr.ph307, label %._crit_edge308

.lr.ph307:                                        ; preds = %._crit_edge, %.lr.ph307
  %.0240305 = phi i32 [ %i.ea, %.lr.ph307 ], [ 0, %._crit_edge ]
  %.0243304 = phi i32 [ %i.eb, %.lr.ph307 ], [ %i.dx, %._crit_edge ] ; 2 uses
  %i.ea = add nuw nsw i32 %.0240305, 1            ; 2 uses
  %i.eb = ashr exact i32 %.0243304, 1             ; 2 uses
  %i.ec = and i32 %.0243304, 2
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %.lr.ph307, label %._crit_edge308, !llvm.loop !12

._crit_edge308:                                   ; preds = %.lr.ph307, %._crit_edge
  %.0243.lcssa = phi i32 [ %i.dx, %._crit_edge ], [ %i.eb, %.lr.ph307 ]
  %.0240.lcssa = phi i32 [ 0, %._crit_edge ], [ %i.ea, %.lr.ph307 ]
  %i.ee = getelementptr inbounds nuw i8, ptr %.2254, i64 40
  %i.ef = load i64, ptr %i.ee, align 8
  %i.eg = trunc i64 %i.ef to i32                  ; 3 uses
  %i.eh = and i32 %i.eg, 1
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %.lr.ph314, label %.preheader

.preheader:                                       ; preds = %.lr.ph314, %._crit_edge308
  %.0242.lcssa = phi i32 [ %i.eg, %._crit_edge308 ], [ %i.eo, %.lr.ph314 ]
  %.0239.lcssa = phi i32 [ 0, %._crit_edge308 ], [ %i.en, %.lr.ph314 ]
  %i.ej = icmp sgt i32 %i.dl, 0
  br i1 %i.ej, label %.lr.ph318, label %._crit_edge319

.lr.ph318:                                        ; preds = %.preheader
  %i.ek = add nsw i32 %i.dl, -1
  %wide.trip.count = zext nneg i32 %i.dl to i64
  %i.el = insertelement <4 x i32> poison, i32 %i.ek, i64 0
  %i.em = shufflevector <4 x i32> %i.el, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %bb.ac

.lr.ph314:                                        ; preds = %._crit_edge308, %.lr.ph314
  %.0239312 = phi i32 [ %i.en, %.lr.ph314 ], [ 0, %._crit_edge308 ]
  %.0242311 = phi i32 [ %i.eo, %.lr.ph314 ], [ %i.eg, %._crit_edge308 ] ; 2 uses
  %i.en = add nuw nsw i32 %.0239312, 1            ; 2 uses
  %i.eo = ashr exact i32 %.0242311, 1             ; 2 uses
  %i.ep = and i32 %.0242311, 2
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %.lr.ph314, label %.preheader, !llvm.loop !13

bb.ac:                                            ; preds = %.lr.ph318, %bb.ac
  %indvars.iv = phi i64 [ 0, %.lr.ph318 ], [ %indvars.iv.next, %bb.ac ] ; 6 uses
  %i.er = trunc i64 %indvars.iv to i32
  %i.es = trunc i64 %indvars.iv to i32
  %i.et = trunc i64 %indvars.iv to i32
  %i.eu = trunc i64 %indvars.iv to i32
  %i.ev = mul i32 %i.er, 65535
  %i.ew = mul i32 %.0244.lcssa, %i.es
  %i.ex = mul i32 %.0243.lcssa, %i.et
  %i.ey = mul i32 %.0242.lcssa, %i.eu
  %i.ez = insertelement <4 x i32> poison, i32 %i.ev, i64 0
  %i.fa = insertelement <4 x i32> %i.ez, i32 %i.ew, i64 1
  %i.fb = insertelement <4 x i32> %i.fa, i32 %i.ex, i64 2
  %i.fc = insertelement <4 x i32> %i.fb, i32 %i.ey, i64 3
  %i.fd = sdiv <4 x i32> %i.fc, %i.em             ; 4 uses
  %i.fe = extractelement <4 x i32> %i.fd, i64 1
  %i.ff = shl i32 %i.fe, %.0241.lcssa
  %i.fg = extractelement <4 x i32> %i.fd, i64 2
  %i.fh = shl i32 %i.fg, %.0240.lcssa
  %i.fi = or i32 %i.fh, %i.ff
  %i.fj = extractelement <4 x i32> %i.fd, i64 3
  %i.fk = shl i32 %i.fj, %.0239.lcssa
  %i.fl = or i32 %i.fi, %i.fk
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %indvars.iv ; 5 uses
  store i64 %i.fm, ptr %i.fn, align 8
  %i.fo = bitcast <4 x i32> %i.fd to <8 x i16>
  %i.fp = extractelement <8 x i16> %i.fo, i64 0   ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store i16 %i.fp, ptr %i.fq, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 10
  store i16 %i.fp, ptr %i.fr, align 2
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fn, i64 12
  store i16 %i.fp, ptr %i.fs, align 4
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fn, i64 14
  store i8 7, ptr %i.ft, align 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge319, label %bb.ac, !llvm.loop !14

._crit_edge319:                                   ; preds = %bb.ac, %.preheader
  %i.fu = load ptr, ptr @X11_XStoreColors, align 8
  %i.fv = load i64, ptr %i.dd, align 8
  %i.fw = call i32 %i.fu(ptr noundef nonnull %i.bb, i64 noundef %i.fv, ptr noundef nonnull %i.dk, i32 noundef %i.dl) #12 ; 0 uses
  call void @SDL_free_REAL(ptr noundef nonnull %i.dk) #12
  br label %bb.ae

bb.ad:                                            ; preds = %bb.x
  %i.fx = call i64 %i.cw(ptr noundef %i.bb, i64 noundef %i.dc, ptr noundef nonnull %.2254, i32 noundef 0) #12
  store i64 %i.fx, ptr %i.dd, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge319, %bb.ad
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 157
  %i.fz = load i8, ptr %i.fy, align 1, !range !7, !noundef !8
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 158
  %i.gc = load i8, ptr %i.gb, align 2, !range !7, !noundef !8
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.gf = load i32, ptr %i.ge, align 4
  %i.gg = call i32 @SDL_GetPrimaryDisplay_REAL() #12
  %i.gh = icmp eq i32 %i.gf, %i.gg
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %.0247 = phi i1 [ false, %bb.ae ], [ %i.gh, %bb.ag ], [ false, %bb.af ]
  %i.gi = load i64, ptr %i.bd, align 8
  %i.gj = and i64 %i.gi, 786432
  %.not277 = icmp eq i64 %i.gj, 0
  br i1 %.not277, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call fastcc void @X11_ConstrainPopup(ptr noundef nonnull %1, i1 noundef zeroext false)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.gl = load i32, ptr %i.gk, align 4
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.gn = load i32, ptr %i.gm, align 8
  call void @SDL_RelativeToGlobalForWindow(ptr noundef nonnull %1, i32 noundef %i.gl, i32 noundef %i.gn, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #12
  %i.go = load ptr, ptr @X11_XCreateWindow, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.bb, i64 232 ; 3 uses
  %i.gq = load ptr, ptr %i.gp, align 8
  %i.gr = sext i32 %i.bc to i64                   ; 3 uses
  %i.gs = getelementptr inbounds [128 x i8], ptr %i.gq, i64 %i.gr
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gu = load i64, ptr %i.gt, align 8
  %i.gv = load i32, ptr %i.e, align 4
  %i.gw = load i32, ptr %i.f, align 4
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 8
  %i.hb = call i64 %i.go(ptr noundef nonnull %i.bb, i64 noundef %i.gu, i32 noundef %i.gv, i32 noundef %i.gw, i32 noundef %i.gy, i32 noundef %i.ha, i32 noundef 0, i32 noundef %.2251, i32 noundef 1, ptr noundef nonnull %.2254, i64 noundef 8777, ptr noundef nonnull %4) #12 ; 13 uses
  %.not278 = icmp eq i64 %i.hb, 0
  br i1 %.not278, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.hc = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.10) #12
  br label %.critedge293

bb.al:                                            ; preds = %bb.aj
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8
  %i.hf = and i64 %i.he, 1
  %.not279 = icmp eq i64 %i.hf, 0
  br i1 %.not279, label %bb.am, label %SetWindowBordered.exit

bb.am:                                            ; preds = %bb.al
  %i.hg = load i64, ptr %i.bd, align 8
  %i.hh = load ptr, ptr @X11_XInternAtom, align 8
  %i.hi = call i64 %i.hh(ptr noundef nonnull %i.bb, ptr noundef nonnull @.str.47, i32 noundef 1) #12, !inline_history !0 ; 3 uses
  %.not.i294 = icmp eq i64 %i.hi, 0
  br i1 %.not.i294, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store i64 2, ptr %3, align 8
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %6, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hk = lshr i64 %i.hg, 4
  %.lobit = and i64 %i.hk, 1
  %i.hl = xor i64 %.lobit, 1
  store i64 %i.hl, ptr %i.hj, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hm, i8 0, i64 16, i1 false)
  %i.hn = load ptr, ptr @X11_XChangeProperty, align 8
  %i.ho = call i32 %i.hn(ptr noundef nonnull %i.bb, i64 noundef %i.hb, i64 noundef %i.hi, i64 noundef %i.hi, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %3, i32 noundef 5) #12, !inline_history !0 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %SetWindowBordered.exit

bb.ao:                                            ; preds = %bb.am
  %i.hp = load ptr, ptr @X11_XSetTransientForHint, align 8
  %i.hq = load ptr, ptr %i.gp, align 8
  %i.hr = getelementptr inbounds [128 x i8], ptr %i.hq, i64 %i.gr
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  %i.ht = load i64, ptr %i.hs, align 8
  %i.hu = call i32 %i.hp(ptr noundef nonnull %i.bb, i64 noundef %i.hb, i64 noundef %i.ht) #12, !inline_history !0 ; 0 uses
  br label %SetWindowBordered.exit

SetWindowBordered.exit:                           ; preds = %bb.ao, %bb.an, %bb.al
  %i.hv = load ptr, ptr @X11_XAllocSizeHints, align 8
  %i.hw = call ptr %i.hv() #12                    ; 11 uses
  store i64 0, ptr %i.hw, align 8
  %i.hx = load i64, ptr %i.bd, align 8
  %i.hy = and i64 %i.hx, 32
  %.not281 = icmp eq i64 %i.hy, 0
  br i1 %.not281, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %SetWindowBordered.exit
  %i.hz = load i32, ptr %i.gx, align 4            ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  store i32 %i.hz, ptr %i.ia, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  store i32 %i.hz, ptr %i.ib, align 8
  %i.ic = load i32, ptr %i.gz, align 8            ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hw, i64 36
  store i32 %i.ic, ptr %i.id, align 4
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hw, i64 28
  store i32 %i.ic, ptr %i.ie, align 4
  store i64 48, ptr %i.hw, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %SetWindowBordered.exit
  %i.if = phi i64 [ 49, %bb.ap ], [ 1, %SetWindowBordered.exit ]
  br i1 %.0247, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ig = load i32, ptr %i.e, align 4
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i32 %i.ig, ptr %i.ih, align 8
  %i.ii = load i32, ptr %i.f, align 4
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hw, i64 12
  store i32 %i.ii, ptr %i.ij, align 4
  store i64 %i.if, ptr %i.hw, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ik = load ptr, ptr @X11_XAllocWMHints, align 8
  %i.il = call ptr %i.ik() #12                    ; 5 uses
  %i.im = load i64, ptr %i.bd, align 8
  %i.in = and i64 %i.im, 2147483648
  %.not282 = icmp eq i64 %i.in, 0
  %i.io = zext i1 %.not282 to i32
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  store i32 %i.io, ptr %i.ip, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.ir = load i64, ptr %i.iq, align 8
  %i.is = getelementptr inbounds nuw i8, ptr %i.il, i64 48
  store i64 %i.ir, ptr %i.is, align 8
  store i64 65, ptr %i.il, align 8
  %i.it = load ptr, ptr @X11_XAllocClassHint, align 8
  %i.iu = call ptr %i.it() #12                    ; 4 uses
  %i.iv = call ptr @SDL_GetExeName() #12
  store ptr %i.iv, ptr %i.iu, align 8
  %i.iw = call ptr @SDL_GetAppID() #12
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  store ptr %i.iw, ptr %i.ix, align 8
  %i.iy = load ptr, ptr @X11_XSetWMProperties, align 8
  call void %i.iy(ptr noundef nonnull %i.bb, i64 noundef %i.hb, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.hw, ptr noundef nonnull %i.il, ptr noundef nonnull %i.iu) #12
  %i.iz = load ptr, ptr @X11_XFree, align 8
  %i.ja = call i32 %i.iz(ptr noundef nonnull %i.hw) #12 ; 0 uses
  %i.jb = load ptr, ptr @X11_XFree, align 8
  %i.jc = call i32 %i.jb(ptr noundef nonnull %i.il) #12 ; 0 uses
  %i.jd = load ptr, ptr @X11_XFree, align 8
  %i.je = call i32 %i.jd(ptr noundef nonnull %i.iu) #12 ; 0 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.jg = load i32, ptr %i.jf, align 8            ; 2 uses
  %i.jh = icmp sgt i32 %i.jg, 0
  br i1 %i.jh, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  %i.ji = zext nneg i32 %i.jg to i64
  store i64 %i.ji, ptr %i.h, align 8
  %i.jj = load ptr, ptr @X11_XInternAtom, align 8
  %i.jk = call i64 %i.jj(ptr noundef nonnull %i.bb, ptr noundef nonnull @.str.11, i32 noundef 0) #12
  %i.jl = load ptr, ptr @X11_XChangeProperty, align 8
  %i.jm = call i32 %i.jl(ptr noundef nonnull %i.bb, i64 noundef %i.hb, i64 noundef %i.jk, i64 noundef 6, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %i.h, i32 noundef 1) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.jn = load i64, ptr %i.bd, align 8
  call void @X11_SetNetWMState(ptr noundef nonnull %0, i64 noundef %i.hb, i64 noundef %i.jn)
  store i64 2, ptr %i.d, align 8
  %i.jo = call ptr @SDL_GetHint_REAL(ptr noundef nonnull @.str.12) #12 ; 3 uses
  %i.jp = load i64, ptr %i.bd, align 8            ; 3 uses
  %i.jq = and i64 %i.jp, 131072
  %.not283 = icmp eq i64 %i.jq, 0
  br i1 %.not283, label %bb.av, label %bb.ba

bb.av:                                            ; preds = %bb.au
  %i.jr = and i64 %i.jp, 262144
  %.not284 = icmp eq i64 %i.jr, 0
  br i1 %.not284, label %bb.aw, label %bb.ba

bb.aw:                                            ; preds = %bb.av
  %i.js = and i64 %i.jp, 524288
  %.not285 = icmp eq i64 %i.js, 0
  br i1 %.not285, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %.not286 = icmp eq ptr %i.jo, null
  br i1 %.not286, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jt = load i8, ptr %i.jo, align 1
  %.not287 = icmp eq i8 %i.jt, 0
  br i1 %.not287, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay, %bb.ax
  store i64 1, ptr %i.d, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ay, %bb.aw, %bb.av, %bb.au, %bb.az
  %.0248 = phi ptr [ @.str.16, %bb.az ], [ @.str.13, %bb.au ], [ @.str.14, %bb.av ], [ @.str.15, %bb.aw ], [ %i.jo, %bb.ay ]
  %i.ju = load ptr, ptr @X11_XInternAtom, align 8
  %i.jv = call i64 %i.ju(ptr noundef nonnull %i.bb, ptr noundef nonnull @.str.17, i32 noundef 0) #12
  %i.jw = load ptr, ptr @X11_XInternAtom, align 8
  %i.jx = call i64 %i.jw(ptr noundef nonnull %i.bb, ptr noundef nonnull %.0248, i32 noundef 0) #12
  store i64 %i.jx, ptr %i.c, align 8
  %i.jy = load ptr, ptr @X11_XChangeProperty, align 8
  %i.jz = call i32 %i.jy(ptr noundef nonnull %i.bb, i64 noundef %i.hb, i64 noundef %i.jv, i64 noundef 4, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %i.c, i32 noundef 1) #12 ; 0 uses
  %i.ka = call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.18, i1 noundef zeroext true) #12
  br i1 %i.ka, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.kb = load ptr, ptr @X11_XInternAtom, align 8
  %i.kc = call i64 %i.kb(ptr noundef nonnull %i.bb, ptr noundef nonnull @.str.19, i32 noundef 0) #12
  %i.kd = load ptr, ptr @X11_XChangeProperty, align 8
  %i.ke = call i32 %i.kd(ptr noundef nonnull %i.bb, i64 noundef %i.hb, i64 noundef %i.kc, i64 noundef 6, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %i.d, i32 noundef 1) #12 ; 0 uses
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ar, i64 200
  %i.kg = load <2 x i64>, ptr %i.kf, align 8
  store <2 x i64> %i.kg, ptr %i.i, align 16
  %i.kh = call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.20, i1 noundef zeroext true) #12
  br i1 %i.kh, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ar, i64 360
  %i.kj = load i64, ptr %i.ki, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.kj, ptr %i.kk, align 16
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.0234 = phi i32 [ 3, %bb.bd ], [ 2, %bb.bc ]   ; 3 uses
  br i1 %i.ba, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ar, i64 368
  %i.km = load i64, ptr %i.kl, align 8
  %i.kn = add nuw nsw i32 %.0234, 1
  %i.ko = zext nneg i32 %.0234 to i64
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ko
  store i64 %i.km, ptr %i.kp, align 8
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bf
  %.1235 = phi i32 [ %i.kn, %bb.bf ], [ %.0234, %bb.be ]
  %i.kq = load ptr, ptr @X11_XSetWMProtocols, align 8
  %i.kr = call i32 %i.kq(ptr noundef nonnull %i.bb, i64 noundef %i.hb, ptr noundef nonnull %i.i, i32 noundef %.1235) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  %i.ks = call fastcc zeroext i1 @SetupWindowData(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.hb)
  br i1 %i.ks, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.kt = load ptr, ptr @X11_XDestroyWindow, align 8
  %i.ku = call i32 %i.kt(ptr noundef nonnull %i.bb, i64 noundef %i.hb) #12 ; 0 uses
  br label %.critedge293

bb.bi:                                            ; preds = %bb.bg
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8
  %i.kx = load i64, ptr %i.bd, align 8
  %i.ky = and i64 %i.kx, 786432
  %.not288 = icmp eq i64 %i.ky, 0
  br i1 %.not288, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %bb.bi
end_hunk_1
begin_hunk_2_@SDL_SendWindowEvent
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @X11_GetWindowBordersSize(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %5) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  %i.d = load i32, ptr %i.c, align 4
  store i32 %i.d, ptr %3, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.f = load i32, ptr %i.e, align 8
  store i32 %i.f, ptr %5, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.h = load i32, ptr %i.g, align 4
  store i32 %i.h, ptr %2, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.j = load i32, ptr %i.i, align 8
  store i32 %i.j, ptr %4, align 4
  ret i1 true
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @X11_SetWindowOpacity(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = fcmp oeq float %2, 1.000000e+00
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr @X11_XDeleteProperty, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i64, ptr %i.k, align 8
  %i.m = tail call i32 %i.j(ptr noundef %i.f, i64 noundef %i.l, i64 noundef %i.h) #12 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.n = fpext float %2 to double
  %i.o = fmul double %i.n, f0x41EFFFFFFFE00000
  %i.p = fptosi double %i.o to i64
  store i64 %i.p, ptr %i.a, align 8
  %i.q = load ptr, ptr @X11_XChangeProperty, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = load i64, ptr %i.r, align 8
  %i.t = call i32 %i.q(ptr noundef %i.f, i64 noundef %i.s, i64 noundef %i.h, i64 noundef 6, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef 1) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i1 true
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @X11_SetWindowParent(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 392
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not13 = icmp eq ptr %i.g, null
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr @X11_XSetTransientForHint, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %i.p = tail call i32 %i.k(ptr noundef %i.j, i64 noundef %i.m, i64 noundef %i.o) #12 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %.thread, %bb.b
  %i.q = phi ptr [ %i.e, %.thread ], [ %i.j, %bb.b ]
  %i.r = phi ptr [ %i.d, %.thread ], [ %i.i, %bb.b ]
  %i.s = load ptr, ptr @X11_XDeleteProperty, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 224
  %i.w = load i64, ptr %i.v, align 8
  %i.x = tail call i32 %i.s(ptr noundef %i.q, i64 noundef %i.u, i64 noundef %i.w) #12 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i1 true
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @X11_SetWindowModal(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.XWindowAttributes, align 8  ; 4 uses
  %4 = alloca %union._XEvent, align 8             ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1664 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = tail call ptr @SDL_GetDisplayDriverDataForWindow(ptr noundef %1) #12
  %i.f = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 232
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 304
  %i.n = load i64, ptr %i.m, align 8
  %i.o = and i64 %i.h, 4294963199                 ; 2 uses
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = or disjoint i64 %i.o, 4096
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr @X11_XDeleteProperty, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  %i.u = load i64, ptr %i.t, align 8
  %i.v = tail call i32 %i.q(ptr noundef %i.f, i64 noundef %i.s, i64 noundef %i.u) #12 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.p, %bb.b ], [ %i.o, %bb.c ]
  %.val = load ptr, ptr %i.c, align 8
  %.val25 = load ptr, ptr %i.a, align 8
  %.val.val = load ptr, ptr %.val, align 8
  %i.w = getelementptr i8, ptr %.val25, i64 8
  %.val25.val = load i64, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.x = load ptr, ptr @X11_XGetWindowAttributes, align 8
  %i.y = call i32 %i.x(ptr noundef %.val.val, i64 noundef %.val25.val, ptr noundef nonnull %3) #12, !inline_history !1 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.aa = load i32, ptr %i.z, align 4
  %.not.i.not = icmp eq i32 %i.aa, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br i1 %.not.i.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %4, i8 0, i64 192, i1 false)
  store i32 33, ptr %4, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %i.l, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 32, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.ae, ptr %i.af, align 8
  %i.ag = zext i1 %2 to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i64 %i.n, ptr %i.ai, align 8
  %i.aj = load ptr, ptr @X11_XSendEvent, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = load i32, ptr %i.e, align 8
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [128 x i8], ptr %i.al, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = call i32 %i.aj(ptr noundef %i.f, i64 noundef %i.aq, i32 noundef 0, i64 noundef 1572864, ptr noundef nonnull %4) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.at = load i64, ptr %i.as, align 8
  call void @X11_SetNetWMState(ptr noundef nonnull %0, i64 noundef %i.at, i64 noundef %.0)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.au = load ptr, ptr @X11_XFlush, align 8
  %i.av = call i32 %i.au(ptr noundef %i.f) #12    ; 0 uses
  ret i1 true
}

; Function Attrs: nounwind uwtable
define hidden void @X11_SetWindowBordered(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.anon.9, align 8             ; 7 uses
  %4 = alloca %union._XEvent, align 8             ; 4 uses
  %5 = alloca %struct.XWindowAttributes, align 8  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = and i64 %i.b, 512
  %.not = icmp eq i64 %i.c, 0
  %i.d = and i64 %i.b, 8
  %.not34 = icmp eq i64 %i.d, 0
  br i1 %.not34, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 265
  %i.f = load i8, ptr %i.e, align 1, !range !7, !noundef !8
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = xor i1 %i.g, true
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi i1 [ false, %bb.a ], [ %i.h, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.k = load ptr, ptr %i.j, align 8              ; 6 uses
  %i.l = tail call ptr @SDL_GetDisplayDriverDataForWindow(ptr noundef nonnull %1) #12
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load ptr, ptr %i.n, align 8              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 536
  %i.q = load i32, ptr %i.p, align 8
  %i.r = and i32 %i.q, 8
  %.not35 = icmp eq i32 %i.r, 0
  br i1 %.not35, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = tail call zeroext i1 @X11_SyncWindow(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = load i64, ptr %i.a, align 8
  %i.u = and i64 %i.t, 1
  %.not36 = icmp eq i64 %i.u, 0
  br i1 %.not36, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.v = load i32, ptr %i.l, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 6 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = load ptr, ptr @X11_XInternAtom, align 8
  %i.z = tail call i64 %i.y(ptr noundef %i.o, ptr noundef nonnull @.str.47, i32 noundef 1) #12, !inline_history !0 ; 3 uses
  %.not.i = icmp eq i64 %i.z, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store i64 2, ptr %3, align 8
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %6, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = zext i1 %2 to i64
  store i64 %i.ab, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  %i.ad = load ptr, ptr @X11_XChangeProperty, align 8
  %i.ae = call i32 %i.ad(ptr noundef %i.o, i64 noundef %i.x, i64 noundef %i.z, i64 noundef %i.z, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %3, i32 noundef 5) #12, !inline_history !0 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %SetWindowBordered.exit

bb.h:                                             ; preds = %bb.f
  %i.af = load ptr, ptr @X11_XSetTransientForHint, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = sext i32 %i.v to i64
  %i.aj = getelementptr inbounds [128 x i8], ptr %i.ah, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = tail call i32 %i.af(ptr noundef %i.o, i64 noundef %i.x, i64 noundef %i.al) #12, !inline_history !0 ; 0 uses
  br label %SetWindowBordered.exit

SetWindowBordered.exit:                           ; preds = %bb.g, %bb.h
  %i.an = load ptr, ptr @X11_XFlush, align 8
  %i.ao = call i32 %i.an(ptr noundef %i.o) #12    ; 0 uses
  br i1 %i.i, label %bb.i, label %bb.n

bb.i:                                             ; preds = %SetWindowBordered.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 92
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %i.aq = load ptr, ptr @X11_XSync, align 8
  %i.ar = call i32 %i.aq(ptr noundef %i.o, i32 noundef 0) #12 ; 0 uses
  %i.as = load ptr, ptr @X11_XGetWindowAttributes, align 8
  %i.at = load i64, ptr %i.w, align 8
  %i.au = call i32 %i.as(ptr noundef %i.o, i64 noundef %i.at, ptr noundef nonnull %5) #12 ; 0 uses
  %i.av = load i32, ptr %i.ap, align 4
  %.not37 = icmp eq i32 %i.av, 2
  br i1 %.not37, label %bb.k, label %bb.j, !llvm.loop !23

bb.k:                                             ; preds = %bb.j
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = load ptr, ptr @X11_XSetInputFocus, align 8
  %i.ax = load i64, ptr %i.w, align 8
  %i.ay = call i32 %i.aw(ptr noundef %i.o, i64 noundef %i.ax, i32 noundef 2, i64 noundef 0) #12 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %SetWindowBordered.exit
  %i.az = load ptr, ptr @X11_XSync, align 8
  %i.ba = call i32 %i.az(ptr noundef %i.o, i32 noundef 0) #12 ; 0 uses
  %i.bb = load ptr, ptr @X11_XCheckIfEvent, align 8
  %i.bc = call i32 %i.bb(ptr noundef %i.o, ptr noundef nonnull %4, ptr noundef nonnull @isUnmapNotify, ptr noundef nonnull %i.w) #12 ; 0 uses
  %i.bd = load ptr, ptr @X11_XCheckIfEvent, align 8
  %i.be = call i32 %i.bd(ptr noundef %i.o, ptr noundef nonnull %4, ptr noundef nonnull @isMapNotify, ptr noundef nonnull %i.w) #12 ; 0 uses
  call void @X11_GetBorderValues(ptr noundef nonnull %i.k) #12
  %i.bf = load ptr, ptr @X11_XResizeWindow, align 8
  %i.bg = load i64, ptr %i.w, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bk = load i32, ptr %i.bj, align 8
  %i.bl = call i32 %i.bf(ptr noundef %i.o, i64 noundef %i.bg, i32 noundef %i.bi, i32 noundef %i.bk) #12 ; 0 uses
  %i.bm = load ptr, ptr @X11_XSync, align 8
  %i.bn = call i32 %i.bm(ptr noundef %i.o, i32 noundef 0) #12 ; 0 uses
  br label %bb.p

bb.o:                                             ; preds = %bb.e
  %i.bo = getelementptr inbounds nuw i8, ptr %i.k, i64 549
  store i8 1, ptr %i.bo, align 1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.k, i64 550
  store i8 0, ptr %i.bp, align 2
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @isUnmapNotify(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #6 {
bb.a:
  %i.a = load i32, ptr %1, align 8
  %i.b = icmp eq i32 %i.a, 18
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %i.e = load i64, ptr %2, align 8
  %i.f = icmp eq i64 %i.d, %i.e
  %i.g = zext i1 %i.f to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i32 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i32 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @isMapNotify(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #6 {
bb.a:
  %i.a = load i32, ptr %1, align 8
  %i.b = icmp eq i32 %i.a, 19
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %i.e = load i64, ptr %2, align 8
  %i.f = icmp eq i64 %i.d, %i.e
  %i.g = zext i1 %i.f to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i32 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i32 %i.h
}

declare void @X11_GetBorderValues(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @X11_SetWindowResizable(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 536
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 8
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call zeroext i1 @X11_SyncWindow(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 1
  %.not6 = icmp eq i64 %i.i, 0
  br i1 %.not6, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @X11_SetWindowMinMax(ptr noundef nonnull %1, i1 noundef zeroext true)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @X11_SetWindowAlwaysOnTop(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.XWindowAttributes, align 8  ; 4 uses
  %4 = alloca %union._XEvent, align 8             ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = tail call ptr @SDL_GetDisplayDriverDataForWindow(ptr noundef %1) #12
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %0, i64 1664
  %.val = load ptr, ptr %i.k, align 8
  %.val17 = load ptr, ptr %i.a, align 8
  %.val.val = load ptr, ptr %.val, align 8
  %i.l = getelementptr i8, ptr %.val17, i64 8
  %.val17.val = load i64, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.m = load ptr, ptr @X11_XGetWindowAttributes, align 8
  %i.n = call i32 %i.m(ptr noundef %.val.val, i64 noundef %.val17.val, ptr noundef nonnull %3) #12, !inline_history !1 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.p = load i32, ptr %i.o, align 4
  %.not.i.not = icmp eq i32 %i.p, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br i1 %.not.i.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %4, i8 0, i64 192, i1 false)
  store i32 33, ptr %4, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %i.h, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 32, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.t, ptr %i.u, align 8
  %i.v = zext i1 %2 to i64
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 64
end_hunk_2
begin_hunk_3_@X11_GetWindowICCProfile:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  br label %bb.g

thread-pre-split.i:                               ; preds = %bb.i
  %i.al = add i64 %i.as, %i.aq
  %.pr.i = load ptr, ptr %i.a, align 8
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split.i, %bb.f
  %i.am = phi ptr [ %.pr.i, %thread-pre-split.i ], [ null, %bb.f ] ; 2 uses
  %.0.i = phi i64 [ %i.al, %thread-pre-split.i ], [ 0, %bb.f ]
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr @X11_XFree, align 8
  %i.ao = call i32 %i.an(ptr noundef nonnull %i.am) #12, !inline_history !26 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ap = load ptr, ptr @X11_XGetWindowProperty, align 8
  %sext.i = shl i64 %.0.i, 32
  %i.aq = ashr exact i64 %sext.i, 32              ; 2 uses
  %i.ar = call i32 %i.ap(ptr noundef %i.k, i64 noundef %i.ak, i64 noundef range(i64 1, 0) %i.af, i64 noundef 0, i64 noundef %i.aq, i32 noundef 0, i64 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #12, !inline_history !26 ; 0 uses
  %i.as = load i64, ptr %i.e, align 8             ; 2 uses
  %.not9.i = icmp eq i64 %i.as, 0
  br i1 %.not9.i, label %X11_ReadProperty.exit, label %thread-pre-split.i, !llvm.loop !27

X11_ReadProperty.exit:                            ; preds = %bb.i
  %i.at = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.au = load i32, ptr %i.c, align 4
  %i.av = load i64, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.aw = shl i64 %i.av, 32
  %i.ax = ashr exact i64 %i.aw, 32                ; 3 uses
  %i.ay = icmp eq i32 %i.au, 0
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %X11_ReadProperty.exit
  %i.az = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.32) #12 ; 0 uses
  br label %bb.m

bb.k:                                             ; preds = %X11_ReadProperty.exit
  %i.ba = call noalias ptr @SDL_malloc_REAL(i64 noundef %i.ax) #12 ; 3 uses
  %.not = icmp eq ptr %i.ba, null
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr align 1 %i.at, i64 %i.ax, i1 false)
  store i64 %i.ax, ptr %2, align 8
  %i.bb = load ptr, ptr @X11_XFree, align 8
  %i.bc = call i32 %i.bb(ptr noundef %i.at) #12   ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j, %bb.e
  %.0 = phi ptr [ null, %bb.e ], [ null, %bb.j ], [ %i.ba, %bb.l ], [ null, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret ptr %.0
}

declare i32 @SDL_snprintf_REAL(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i64 @SDL_strlcpy_REAL(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @X11_SetWindowMouseGrab(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.33) #12
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 118 ; 2 uses
  store i8 0, ptr %i.d, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 560 ; 2 uses
  store i8 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 344 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  br i1 %2, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.j = load i64, ptr %i.i, align 8
  %i.k = and i64 %i.j, 8
  %.not33 = icmp eq i64 %i.k, 0
  br i1 %.not33, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  %i.m = load i8, ptr %i.l, align 4, !range !7, !noundef !8
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.o = tail call i32 @SDL_GetMouseState_REAL(ptr noundef null, ptr noundef null) #12
  %.not34 = icmp eq i32 %i.o, 0
  br i1 %.not34, label %._crit_edge, label %bb.g

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr %i.f, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.e, align 8
  br label %bb.p

bb.h:                                             ; preds = %._crit_edge, %bb.e
  %i.p = phi ptr [ %.pre, %._crit_edge ], [ %i.g, %bb.e ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 626
  %i.r = load i8, ptr %i.q, align 2, !range !7, !noundef !8
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.l, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.j
  %.02839 = phi i32 [ 0, %.preheader ], [ %i.y, %bb.j ]
  %i.u = load ptr, ptr @X11_XGrabPointer, align 8
  %i.v = load i64, ptr %i.t, align 8              ; 2 uses
  %i.w = tail call i32 %i.u(ptr noundef %i.h, i64 noundef %i.v, i32 noundef 0, i32 noundef 2097228, i32 noundef 1, i32 noundef 1, i64 noundef %i.v, i64 noundef 0, i64 noundef 0) #12
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.i
  store i8 1, ptr %i.d, align 2
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  tail call void @SDL_Delay_REAL(i32 noundef 50) #12
  %i.y = add nuw nsw i32 %.02839, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.y, 100
  br i1 %exitcond.not, label %bb.k, label %bb.i, !llvm.loop !28

bb.k:                                             ; preds = %bb.j
  %i.z = load ptr, ptr %i.f, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 626
  store i8 1, ptr %i.aa, align 2
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k, %bb.h
  tail call void @X11_Xinput2GrabTouch(ptr noundef %0, ptr noundef %1) #12
  %i.ab = load ptr, ptr @X11_XRaiseWindow, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = tail call i32 %i.ab(ptr noundef %i.h, i64 noundef %i.ad) #12 ; 0 uses
  br label %bb.n

bb.m:                                             ; preds = %bb.c
  %i.af = load ptr, ptr @X11_XUngrabPointer, align 8
  %i.ag = tail call i32 %i.af(ptr noundef %i.h, i64 noundef 0) #12 ; 0 uses
  tail call void @X11_Xinput2UngrabTouch(ptr noundef %0, ptr noundef nonnull %1) #12
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ah = load ptr, ptr @X11_XSync, align 8
  %i.ai = tail call i32 %i.ah(ptr noundef %i.h, i32 noundef 0) #12 ; 0 uses
  %i.aj = load ptr, ptr %i.f, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 626
  %i.al = load i8, ptr %i.ak, align 2, !range !7, !noundef !8
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.an = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.34) #12
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.d, %bb.o, %bb.g, %bb.b
  %.029 = phi i1 [ %i.c, %bb.b ], [ true, %bb.g ], [ %i.an, %bb.o ], [ true, %bb.d ], [ true, %bb.n ]
  ret i1 %.029
}

declare i32 @SDL_GetMouseState_REAL(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @SDL_Delay_REAL(i32 noundef) local_unnamed_addr #3

declare void @X11_Xinput2GrabTouch(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @X11_Xinput2UngrabTouch(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @X11_SetWindowKeyboardGrab(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.XClientMessageEvent, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.33) #12
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = load ptr, ptr %i.e, align 8              ; 8 uses
  br i1 %2, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 8
  %.not20 = icmp eq i64 %i.i, 0
  br i1 %.not20, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1833
  %i.m = load i8, ptr %i.l, align 1, !range !7, !noundef !8
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr @X11_XInternAtom, align 8
  %i.p = tail call i64 %i.o(ptr noundef %i.f, ptr noundef nonnull @.str.35, i32 noundef 0) #12 ; 2 uses
  %.not21 = icmp eq i64 %i.p, 0
  br i1 %.not21, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store i32 33, ptr %3, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.r, ptr %4, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 32, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.p, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 0, ptr %i.v, align 8
  %i.w = load ptr, ptr @X11_XSendEvent, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [128 x i8], ptr %i.y, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = call i32 %i.w(ptr noundef %i.f, i64 noundef %i.ae, i32 noundef 0, i64 noundef 1572864, ptr noundef nonnull %3) #12 ; 0 uses
  %i.ag = load ptr, ptr @X11_XFlush, align 8
  %i.ah = call i32 %i.ag(ptr noundef %i.f) #12    ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %i.ai = load ptr, ptr @X11_XGrabKeyboard, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = call i32 %i.ai(ptr noundef %i.f, i64 noundef %i.ak, i32 noundef 1, i32 noundef 1, i32 noundef 1, i64 noundef 0) #12 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %i.am = load ptr, ptr @X11_XUngrabKeyboard, align 8
  %i.an = tail call i32 %i.am(ptr noundef %i.f, i64 noundef 0) #12 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = load ptr, ptr @X11_XSync, align 8
  %i.ap = call i32 %i.ao(ptr noundef %i.f, i32 noundef 0) #12 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.j, %bb.b
  %.0 = phi i1 [ %i.c, %bb.b ], [ true, %bb.j ], [ true, %bb.d ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @X11_DestroyWindow(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.i = load ptr, ptr %i.h, align 8              ; 4 uses
  %.not38 = icmp ne ptr %i.i, null
  %i.j = icmp sgt i32 %i.g, 0
  %or.cond = select i1 %.not38, i1 %i.j, i1 false
  br i1 %or.cond, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext nneg i32 %i.g to i64    ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not39 = icmp eq ptr %i.l, null
  br i1 %.not39, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.m, %1
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.p = getelementptr [8 x i8], ptr %i.i, i64 %wide.trip.count
  %i.q = getelementptr i8, ptr %i.p, i64 -8       ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  store ptr %i.r, ptr %i.o, align 8
  store ptr null, ptr %i.q, align 8
  %i.s = load i32, ptr %i.f, align 8
  %i.t = add nsw i32 %i.s, -1
  store i32 %i.t, ptr %i.f, align 8
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !29

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.b
  tail call void @X11_DestroyInputContext(ptr noundef nonnull %i.b) #12
  tail call void @X11_TermResizeSync(ptr noundef %1) #12
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = load i64, ptr %i.u, align 8
  %i.w = and i64 %i.v, 2048
  %.not40 = icmp eq i64 %i.w, 0
  br i1 %.not40, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.loopexit
  %i.x = load ptr, ptr @X11_XDestroyWindow, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = tail call i32 %i.x(ptr noundef %i.e, i64 noundef %i.z) #12 ; 0 uses
  %i.ab = load ptr, ptr @X11_XFlush, align 8
  %i.ac = tail call i32 %i.ab(ptr noundef %i.e) #12 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.loopexit
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.b) #12
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = icmp eq ptr %i.ae, %1
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @X11_DestroyPointerBarrier(ptr noundef %0, ptr noundef nonnull %1) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.a
  store ptr null, ptr %i.a, align 8
  ret void
}

declare void @X11_DestroyInputContext(ptr noundef) local_unnamed_addr #3

declare void @X11_TermResizeSync(ptr noundef) local_unnamed_addr #3

declare void @X11_DestroyPointerBarrier(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @X11_SetWindowHitTest(ptr nofree noundef readnone captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #7 {
bb.a:
  ret i1 true
}

; Function Attrs: nounwind uwtable
define hidden void @X11_AcceptDragAndDrop(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 5, ptr %i.a, align 8
  %i.i = load ptr, ptr @X11_XChangeProperty, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load i64, ptr %i.j, align 8
  %i.l = call i32 %i.i(ptr noundef %i.f, i64 noundef %i.k, i64 noundef %i.h, i64 noundef 4, i32 noundef 32, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef 1) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = load ptr, ptr @X11_XDeleteProperty, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %i.p = tail call i32 %i.m(ptr noundef %i.f, i64 noundef %i.o, i64 noundef %i.h) #12 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @X11_FlashWindow(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = load ptr, ptr @X11_XGetWMHints, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %i.i = tail call ptr %i.f(ptr noundef %i.e, i64 noundef %i.h) #12 ; 9 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.36) #12
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.i, align 8
  %i.l = and i64 %i.k, -257
  store i64 %i.l, ptr %i.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 376 ; 3 uses
  store i8 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 384 ; 2 uses
  store i64 0, ptr %i.n, align 8
  switch i32 %2, label %bb.h [
    i32 2, label %bb.f
end_hunk_3
