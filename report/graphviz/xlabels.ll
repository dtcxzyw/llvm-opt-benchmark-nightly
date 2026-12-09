Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/xlabels?download=true
inline.NumInlined: 31
inline.NumDeleted: 19
begin_hunk_0_@placeLabels:bb.a
  br i1 %i.iw, label %.loopexit145.i, label %.lr.ph149.i

.lr.ph149.i:                                      ; preds = %bb.au, %bb.ax
  call fastcc void @xlintersections(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef nonnull readonly %i.b, ptr noundef nonnull readonly %i.df, ptr noundef %i.a), !noalias !83
  %i.ix = load i32, ptr %6, align 8
  %i.iy = icmp eq i32 %i.ix, 0
  br i1 %i.iy, label %xladjust.exit.thread85, label %bb.av

bb.av:                                            ; preds = %.lr.ph149.i
  %i.iz = load double, ptr %.sink.i.sroa.gep51, align 8, !tbaa !34, !noalias !83
  %i.ja = load double, ptr %.sink.i.sroa.gep62, align 8, !tbaa !34, !noalias !83
  %i.jb = fcmp olt double %i.iz, %i.ja
  br i1 %i.jb, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !84, !noalias !83
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.jc = load double, ptr %i.dx, align 8, !tbaa !29, !noalias !83
  %i.jd = fsub double %i.jc, %i.dr                ; 2 uses
  store double %i.jd, ptr %i.dx, align 8, !tbaa !29, !noalias !83
  %i.je = load double, ptr %i.df, align 8, !tbaa !27, !noalias !83 ; 2 uses
  %i.jf = load double, ptr %i.dh, align 8, !tbaa !36, !noalias !83
  %i.jg = fsub double %i.je, %i.jf
  %i.jh = fcmp ult double %i.jd, %i.jg
  br i1 %i.jh, label %.loopexit145.loopexit.i, label %.lr.ph149.i, !llvm.loop !52

.loopexit145.loopexit.i:                          ; preds = %bb.ax
  %.pre157.i = load ptr, ptr %i.dd, align 8, !tbaa !10, !noalias !83
  %.pre158.i = load ptr, ptr %i.cz, align 16, !noalias !83
  br label %.loopexit145.i

.loopexit145.i:                                   ; preds = %.loopexit145.loopexit.i, %bb.au, %bb.at
  %i.ji = phi double [ %i.je, %.loopexit145.loopexit.i ], [ %i.ih, %bb.au ], [ %i.ih, %bb.at ]
  %i.jj = phi ptr [ %.pre158.i, %.loopexit145.loopexit.i ], [ %i.is, %bb.au ], [ %i.is, %bb.at ]
  %i.jk = phi ptr [ %.pre157.i, %.loopexit145.loopexit.i ], [ %i.iq, %bb.au ], [ %i.iq, %bb.at ]
  %i.jl = icmp ne ptr %i.jk, null
  %i.jm = icmp ne ptr %i.jj, null
  %or.cond35.i = select i1 %i.jl, i1 true, i1 %i.jm
  br i1 %or.cond35.i, label %xladjust.exit, label %bb.ay

bb.ay:                                            ; preds = %.loopexit145.i
  %i.jn = load double, ptr %i.dj, align 8, !tbaa !37, !noalias !83
  %i.jo = fadd double %i.ji, %i.jn
  store double %i.jo, ptr %i.dx, align 8, !tbaa !29, !noalias !83
  %i.jp = load double, ptr %i.dy, align 8, !tbaa !30, !noalias !83 ; 2 uses
  %i.jq = load double, ptr %i.dk, align 8, !tbaa !35, !noalias !83
  %i.jr = fsub double %i.jp, %i.jq                ; 2 uses
  store double %i.jr, ptr %i.eb, align 8, !tbaa !31, !noalias !83
  %i.js = load double, ptr %i.dl, align 8, !tbaa !26, !noalias !83
  %i.jt = fadd double %i.jp, %i.js
  %i.ju = fcmp ugt double %i.jr, %i.jt
  br i1 %i.ju, label %xladjust.exit, label %.lr.ph150.i

.lr.ph150.i:                                      ; preds = %bb.ay, %bb.bb
  call fastcc void @xlintersections(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef nonnull readonly %i.b, ptr noundef nonnull readonly %i.df, ptr noundef %i.a), !noalias !83
  %i.jv = load i32, ptr %6, align 8
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %xladjust.exit.thread85, label %bb.az

bb.az:                                            ; preds = %.lr.ph150.i
  %i.jx = load double, ptr %.sink.i.sroa.gep51, align 8, !tbaa !34, !noalias !83
  %i.jy = load double, ptr %.sink.i.sroa.gep62, align 8, !tbaa !34, !noalias !83
  %i.jz = fcmp olt double %i.jx, %i.jy
  br i1 %i.jz, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !84, !noalias !83
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ka = load double, ptr %i.eb, align 8, !tbaa !31, !noalias !83
  %i.kb = fadd double %i.dt, %i.ka                ; 2 uses
  store double %i.kb, ptr %i.eb, align 8, !tbaa !31, !noalias !83
  %i.kc = load double, ptr %i.dy, align 8, !tbaa !30, !noalias !83
  %i.kd = load double, ptr %i.dl, align 8, !tbaa !26, !noalias !83
  %i.ke = fadd double %i.kc, %i.kd
  %i.kf = fcmp ugt double %i.kb, %i.ke
  br i1 %i.kf, label %xladjust.exit, label %.lr.ph150.i, !llvm.loop !53

xladjust.exit.thread85:                           ; preds = %.lr.ph.i, %.lr.ph148.i, %.lr.ph149.i, %.lr.ph150.i, %bb.o, %bb.r, %bb.u, %bb.x, %bb.aa, %bb.ad, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !83
  br label %.sink.split

xladjust.exit:                                    ; preds = %bb.bb, %.loopexit146.i, %.loopexit145.i, %bb.ay
  %.sroa.0.0.copyload.pr = load i32, ptr %5, align 8
  %.sroa.534.0.copyload = load double, ptr %.sink.i.sroa.gep62, align 8
  %.sroa.6.sroa.0.0.copyload = load <2 x double>, ptr %.sink.i.sroa.gep78, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !83
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !83
  %i.kg = icmp eq i32 %.sroa.0.0.copyload.pr, 0
  br i1 %i.kg, label %.sink.split127, label %bb.bc

.sink.split:                                      ; preds = %bb.n, %xladjust.exit.thread85
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !83
  br label %.sink.split127

bb.bc:                                            ; preds = %xladjust.exit
  %i.kh = fcmp oeq double %.sroa.534.0.copyload, 0.000000e+00
  br i1 %i.kh, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.ki = load ptr, ptr %i.dg, align 8, !tbaa !24
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  store <2 x double> %.sroa.6.sroa.0.0.copyload, ptr %i.kj, align 8, !tbaa !25
  br label %.sink.split127

bb.be:                                            ; preds = %bb.bc
  %i.kk = load i8, ptr %i.de, align 8, !tbaa !85, !range !86, !noundef !87
  %i.kl = trunc nuw i8 %i.kk to i1
  br i1 %i.kl, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.km = load ptr, ptr %i.dg, align 8, !tbaa !24
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  store <2 x double> %.sroa.6.sroa.0.0.copyload, ptr %i.kn, align 8, !tbaa !25
  br label %.sink.split127

.sink.split127:                                   ; preds = %xladjust.exit, %.sink.split, %bb.bf, %bb.bd
  %i.ko = load ptr, ptr %i.dg, align 8, !tbaa !24
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 40
  store i8 1, ptr %i.kp, align 8, !tbaa !38
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %.sink.split127, %bb.m
  %.2 = phi i32 [ %.02898, %bb.m ], [ 1, %bb.be ], [ %.02898, %.sink.split127 ] ; 2 uses
  %i.kq = add nuw i64 %.0100, 1                   ; 2 uses
  %exitcond107.not = icmp eq i64 %i.kq, %1
  br i1 %exitcond107.not, label %._crit_edge, label %bb.m, !llvm.loop !54

xlinitialize.exit.thread:                         ; preds = %hd_hil_s_from_xy.exit.i.i, %xlinitialize.exit, %._crit_edge
  %.029 = phi i32 [ %.028.lcssa, %._crit_edge ], [ %i.cv, %xlinitialize.exit ], [ -1, %hd_hil_s_from_xy.exit.i.i ]
  ret i32 %.029
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @dtopen(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #5 {
bb.a:
  tail call void @exit(i32 noundef 1) #19
  unreachable
}

declare ptr @RTreeOpen() local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #7

declare i32 @dtclose(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log2(double noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.maxnum.f64(double, double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.round.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare i32 @RTreeInsert(ptr noundef, ptr noundef byval(%struct.Rect) align 8, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dtsize(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define internal fastcc void @xlintersections(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #1 {
bb.a:
  %4 = alloca %struct.Rect, align 16              ; 5 uses
  %5 = alloca %struct.Rect, align 16              ; 5 uses
  %6 = alloca %struct.Rect, align 16              ; 6 uses
  %7 = alloca %struct.Rect, align 16              ; 5 uses
  %8 = alloca %struct.Rect, align 16              ; 5 uses
  %9 = alloca %struct.Rect, align 16              ; 6 uses
  %10 = alloca %struct.Rect, align 16             ; 19 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  %.fr = freeze ptr %i.d                          ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.fr, i64 16 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !tbaa.struct !104
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !17   ; 2 uses
  %.not108 = icmp eq i64 %i.g, 0
  br i1 %.not108, label %._crit_edge, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %.fr, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %.fr, i64 8
  br label %.lr.ph.split.split

._crit_edge:                                      ; preds = %lblenclosing.exit.thread, %bb.a
  %i.k = phi i32 [ 0, %bb.a ], [ %i.at, %lblenclosing.exit.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.m = load <2 x double>, ptr %i.e, align 8, !tbaa !25, !noalias !105 ; 2 uses
  %i.n = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.m) ; 4 uses
  %12 = extractelement <2 x double> %i.n, i64 0
  store double %12, ptr %10, align 16, !tbaa !25, !alias.scope !105
  %13 = extractelement <2 x double> %i.n, i64 1
  store double %13, ptr %11, align 8, !tbaa !25, !alias.scope !105
  %i.o = load <2 x double>, ptr %.fr, align 8, !tbaa !25, !noalias !105
  %i.p = fadd <2 x double> %i.m, %i.o
  %i.q = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.p) ; 4 uses
  %14 = extractelement <2 x double> %i.q, i64 0
  store double %14, ptr %i.l, align 16, !tbaa !25, !alias.scope !105
  %15 = getelementptr inbounds nuw i8, ptr %10, i64 24
  %16 = extractelement <2 x double> %i.q, i64 1
  store double %16, ptr %15, align 8, !tbaa !25, !alias.scope !105
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !15   ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !109
  %i.u = tail call ptr @RTreeSearch(ptr noundef nonnull %i.s, ptr noundef %i.t, ptr noundef nonnull byval(%struct.Rect) align 8 %10) #17 ; 3 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.aw, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.8.0..sroa_idx41.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.8.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.8.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.8.0..sroa_idx41.i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.0.0.copyload = load <2 x double>, ptr %10, align 16
  %.sroa.8.0..sroa_idx76.a = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.5.0.copyload = load <2 x double>, ptr %.sroa.8.0..sroa_idx76.a, align 16
  %.sroa.0170.0.copyload = load <2 x double>, ptr %10, align 16 ; 2 uses
  %.sroa.8.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.4.0.copyload = load <2 x double>, ptr %.sroa.8.0..sroa_idx.i63, align 16 ; 2 uses
  %.sroa.0171.0.copyload = load <2 x double>, ptr %10, align 16
  %.sroa.8.0..sroa_idx43.i = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.5172.0.copyload = load <2 x double>, ptr %.sroa.8.0..sroa_idx43.i, align 16
  br label %bb.i

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %lblenclosing.exit.thread
  %i.w = phi i32 [ %i.at, %lblenclosing.exit.thread ], [ 0, %.lr.ph.split.split.preheader ] ; 7 uses
  %.0101 = phi i64 [ %i.au, %lblenclosing.exit.thread ], [ 0, %.lr.ph.split.split.preheader ] ; 2 uses
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.h, i64 %.0101 ; 5 uses
  %i.y = icmp eq ptr %2, %i.x
  br i1 %i.y, label %lblenclosing.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.split
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.aa = load double, ptr %i.z, align 8, !tbaa !37
  %i.ab = fcmp ogt double %i.aa, 0.000000e+00
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !26
  %i.ae = fcmp ogt double %i.ad, 0.000000e+00
  br i1 %i.ae, label %lblenclosing.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.af = load double, ptr %i.x, align 8, !tbaa !27 ; 2 uses
  %i.ag = load double, ptr %i.e, align 8, !tbaa !29 ; 2 uses
  %i.ah = fcmp ogt double %i.af, %i.ag
  br i1 %i.ah, label %bb.e, label %lblenclosing.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ai = load double, ptr %.fr, align 8, !tbaa !36
  %i.aj = fadd double %i.ag, %i.ai
  %i.ak = fcmp olt double %i.af, %i.aj
  br i1 %i.ak, label %bb.f, label %lblenclosing.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.am = load double, ptr %i.al, align 8, !tbaa !30 ; 2 uses
  %i.an = load double, ptr %i.i, align 8, !tbaa !31 ; 2 uses
  %i.ao = fcmp ogt double %i.am, %i.an
  br i1 %i.ao, label %lblenclosing.exit, label %lblenclosing.exit.thread

lblenclosing.exit:                                ; preds = %bb.f
  %i.ap = load double, ptr %i.j, align 8, !tbaa !35
  %i.aq = fadd double %i.an, %i.ap
  %i.ar = fcmp olt double %i.am, %i.aq
  br i1 %i.ar, label %bb.g, label %lblenclosing.exit.thread

bb.g:                                             ; preds = %lblenclosing.exit
  %i.as = add nsw i32 %i.w, 1                     ; 2 uses
  store i32 %i.as, ptr %0, align 8, !tbaa !33
  br label %lblenclosing.exit.thread

lblenclosing.exit.thread:                         ; preds = %bb.d, %bb.e, %bb.f, %lblenclosing.exit, %bb.g, %bb.c, %.lr.ph.split.split
  %i.at = phi i32 [ %i.w, %bb.d ], [ %i.w, %bb.e ], [ %i.w, %bb.f ], [ %i.w, %lblenclosing.exit ], [ %i.as, %bb.g ], [ %i.w, %bb.c ], [ %i.w, %.lr.ph.split.split ] ; 2 uses
  %i.au = add nuw i64 %.0101, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !90

bb.h:                                             ; preds = %bb.av
  tail call void @RTreeLeafListFree(ptr noundef nonnull %i.u) #17
  br label %bb.aw

bb.i:                                             ; preds = %.preheader, %bb.av
  %i.av = phi double [ 0.000000e+00, %.preheader ], [ %i.gs, %bb.av ] ; 4 uses
  %i.aw = phi i32 [ %i.k, %.preheader ], [ %i.gt, %bb.av ] ; 4 uses
  %.040107 = phi ptr [ %i.u, %.preheader ], [ %i.gu, %bb.av ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.040107, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !113
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !114 ; 10 uses
  %i.bb = icmp eq ptr %i.ba, %2
  br i1 %i.bb, label %bb.av, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.be = load <2 x double>, ptr %i.ba, align 8, !tbaa !25, !noalias !115 ; 2 uses
  %i.bf = load <2 x double>, ptr %i.bd, align 8, !tbaa !25, !noalias !115
  %i.bg = fadd <2 x double> %i.be, %i.bf
  %i.bh = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.bg) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.bi = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.be) ; 2 uses
  store <2 x double> %i.bi, ptr %9, align 16
  store <2 x double> %i.bh, ptr %.sroa.8.0..sroa_idx, align 16
  %i.bj = tail call zeroext i1 @Overlap(ptr noundef nonnull byval(%struct.Rect) align 8 %10, ptr noundef nonnull byval(%struct.Rect) align 8 %9) #17
  br i1 %i.bj, label %aabbaabb.exit, label %aabbaabb.exit.thread

aabbaabb.exit.thread:                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.ab

aabbaabb.exit:                                    ; preds = %bb.j
  %i.bk = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %.sroa.0.0.copyload, <2 x double> %i.bi)
  %i.bl = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %.sroa.5.0.copyload, <2 x double> %i.bh)
  %i.bm = fsub <2 x double> %i.bl, %i.bk          ; 2 uses
  %shift = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.bm, %shift
  %i.bn = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.bo = fcmp ogt double %i.bn, 0.000000e+00
  br i1 %i.bo, label %bb.k, label %bb.ab

bb.k:                                             ; preds = %aabbaabb.exit
  %i.bp = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !38
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %getintrsxi.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !24
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !38
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %getintrsxi.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.by = load double, ptr %2, align 8, !tbaa !27 ; 5 uses
  %i.bz = fcmp oeq double %i.by, 0.000000e+00
  br i1 %i.bz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ca = load double, ptr %i.v, align 8, !tbaa !30
  %i.cb = fcmp oeq double %i.ca, 0.000000e+00
  br i1 %i.cb, label %getintrsxi.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cc = load double, ptr %i.ba, align 8, !tbaa !27 ; 5 uses
  %i.cd = fcmp oeq double %i.cc, 0.000000e+00
  %i.ce = load double, ptr %i.bc, align 8, !tbaa !30 ; 3 uses
  %i.cf = fcmp oeq double %i.ce, 0.000000e+00
  %or.cond.i.i = select i1 %i.cd, i1 %i.cf, i1 false
  br i1 %or.cond.i.i, label %getintrsxi.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.o
  %i.cg = load double, ptr %i.v, align 8, !tbaa !30 ; 2 uses
  %i.ch = fcmp olt double %i.ce, %i.cg
  br i1 %i.ch, label %bb.p, label %bb.r

bb.p:                                             ; preds = %._crit_edge.i.i
  %i.ci = fcmp olt double %i.cc, %i.by
  br i1 %i.ci, label %getintrsxi.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cj = fcmp ogt double %i.cc, %i.by
  %..i.i = select i1 %i.cj, i64 2, i64 1
  br label %getintrsxi.exit.i

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.ck = fcmp ogt double %i.ce, %i.cg
  %i.cl = fcmp olt double %i.cc, %i.by            ; 2 uses
  br i1 %i.ck, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  br i1 %i.cl, label %getintrsxi.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cm = fcmp ogt double %i.cc, %i.by
  %.32.i.i = select i1 %i.cm, i64 8, i64 7
  br label %getintrsxi.exit.i

bb.u:                                             ; preds = %bb.r
  %spec.select.i = select i1 %i.cl, i64 3, i64 5
  br label %getintrsxi.exit.i

getintrsxi.exit.i:                                ; preds = %bb.u, %bb.t, %bb.s, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l, %bb.k
  %i.cn = phi i64 [ %..i.i, %bb.q ], [ 5, %bb.o ], [ 5, %bb.n ], [ 5, %bb.l ], [ 5, %bb.k ], [ %spec.select.i, %bb.u ], [ 6, %bb.s ], [ %.32.i.i, %bb.t ], [ 0, %bb.p ]
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.cn ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !10 ; 3 uses
  %.not.i54 = icmp eq ptr %i.cp, null
  br i1 %.not.i54, label %.sink.split.i, label %bb.v

bb.v:                                             ; preds = %getintrsxi.exit.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load <2 x double>, ptr %i.cp, align 8, !tbaa !25, !noalias !116 ; 2 uses
  %i.cs = load <2 x double>, ptr %i.cq, align 8, !tbaa !25, !noalias !116
  %i.ct = fadd <2 x double> %i.cr, %i.cs
  %i.cu = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.ct) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.cv = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.cr) ; 2 uses
  store <2 x double> %i.cv, ptr %8, align 16
  store <2 x double> %i.cu, ptr %.sroa.8.0..sroa_idx.i, align 16
  %i.cw = tail call zeroext i1 @Overlap(ptr noundef nonnull byval(%struct.Rect) align 8 %10, ptr noundef nonnull byval(%struct.Rect) align 8 %8) #17
  br i1 %i.cw, label %bb.w, label %aabbaabb.exit.i

bb.w:                                             ; preds = %bb.v
  %i.cx = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %.sroa.0170.0.copyload, <2 x double> %i.cv)
  %i.cy = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %.sroa.4.0.copyload, <2 x double> %i.cu)
  %i.cz = fsub <2 x double> %i.cy, %i.cx          ; 2 uses
  %shift155 = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop156 = fmul <2 x double> %i.cz, %shift155
  %i.da = extractelement <2 x double> %foldExtExtBinop156, i64 0
  br label %aabbaabb.exit.i

aabbaabb.exit.i:                                  ; preds = %bb.w, %bb.v
  %.0.i33.i = phi double [ %i.da, %bb.w ], [ 0.000000e+00, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.db = fcmp ogt double %.0.i33.i, %i.bn
  %.0.i55 = select i1 %i.db, double %.0.i33.i, double 0.000000e+00 ; 3 uses
  %i.dc = load ptr, ptr %i.co, align 8, !tbaa !10
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !24 ; 3 uses
  %.not32.i = icmp eq ptr %i.de, null
  br i1 %.not32.i, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %aabbaabb.exit.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load <2 x double>, ptr %i.df, align 8, !tbaa !25, !noalias !117 ; 2 uses
  %i.dh = load <2 x double>, ptr %i.de, align 8, !tbaa !25, !noalias !117
  %i.di = fadd <2 x double> %i.dg, %i.dh
  %i.dj = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.di) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.dk = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.dg) ; 2 uses
  store <2 x double> %i.dk, ptr %7, align 16
  store <2 x double> %i.dj, ptr %.sroa.8.0..sroa_idx41.i, align 16
  %i.dl = tail call zeroext i1 @Overlap(ptr noundef nonnull byval(%struct.Rect) align 8 %10, ptr noundef nonnull byval(%struct.Rect) align 8 %7) #17
  br i1 %i.dl, label %bb.y, label %aabbaabb.exit35.i

bb.y:                                             ; preds = %bb.x
  %i.dm = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %.sroa.0170.0.copyload, <2 x double> %i.dk)
  %i.dn = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %.sroa.4.0.copyload, <2 x double> %i.dj)
  %i.do = fsub <2 x double> %i.dn, %i.dm          ; 2 uses
  %shift158 = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop159 = fmul <2 x double> %i.do, %shift158
  %i.dp = extractelement <2 x double> %foldExtExtBinop159, i64 0
  br label %aabbaabb.exit35.i

aabbaabb.exit35.i:                                ; preds = %bb.y, %bb.x
  %.0.i34.i = phi double [ %i.dp, %bb.y ], [ 0.000000e+00, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.dq = fcmp ogt double %.0.i34.i, %i.bn
  br i1 %i.dq, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %aabbaabb.exit35.i
  %i.dr = tail call nsz double @llvm.maxnum.f64(double %.0.i34.i, double %.0.i55)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %aabbaabb.exit35.i, %aabbaabb.exit.i
  %.1.i = phi double [ %i.dr, %bb.z ], [ %.0.i55, %aabbaabb.exit35.i ], [ %.0.i55, %aabbaabb.exit.i ] ; 2 uses
  %i.ds = fcmp ogt double %.1.i, 0.000000e+00
  br i1 %i.ds, label %recordointrsx.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.aa, %getintrsxi.exit.i
  store ptr %i.ba, ptr %i.co, align 8, !tbaa !10
  br label %recordointrsx.exit

recordointrsx.exit:                               ; preds = %bb.aa, %.sink.split.i
  %.129.i = phi double [ %.1.i, %bb.aa ], [ %i.bn, %.sink.split.i ]
  %i.dt = add nsw i32 %i.aw, 1                    ; 2 uses
  store i32 %i.dt, ptr %0, align 8, !tbaa !33
  %i.du = fadd double %.129.i, %i.av              ; 2 uses
  store double %i.du, ptr %i.a, align 8, !tbaa !34
  br label %bb.ab

bb.ab:                                            ; preds = %aabbaabb.exit.thread, %recordointrsx.exit, %aabbaabb.exit
  %i.dv = phi double [ %i.av, %aabbaabb.exit.thread ], [ %i.du, %recordointrsx.exit ], [ %i.av, %aabbaabb.exit ] ; 5 uses
  %i.dw = phi i32 [ %i.aw, %aabbaabb.exit.thread ], [ %i.dt, %recordointrsx.exit ], [ %i.aw, %aabbaabb.exit ] ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !24 ; 4 uses
  %.not49 = icmp eq ptr %i.dy, null
  br i1 %.not49, label %bb.av, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %i.ea = load i8, ptr %i.dz, align 8, !tbaa !38
  %.not50 = icmp eq i8 %i.ea, 0
  br i1 %.not50, label %bb.av, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ec = load <2 x double>, ptr %i.eb, align 8, !tbaa !25, !noalias !118 ; 2 uses
  %i.ed = load <2 x double>, ptr %i.dy, align 8, !tbaa !25, !noalias !118
  %i.ee = fadd <2 x double> %i.ec, %i.ed
  %i.ef = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.ee) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.eg = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.ec) ; 2 uses
  store <2 x double> %i.eg, ptr %6, align 16
  store <2 x double> %i.ef, ptr %.sroa.8.0..sroa_idx76, align 16
  %i.eh = tail call zeroext i1 @Overlap(ptr noundef nonnull byval(%struct.Rect) align 8 %10, ptr noundef nonnull byval(%struct.Rect) align 8 %6) #17
  br i1 %i.eh, label %aabbaabb.exit57, label %aabbaabb.exit57.thread

aabbaabb.exit57.thread:                           ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.av

aabbaabb.exit57:                                  ; preds = %bb.ad
  %i.ei = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %.sroa.0171.0.copyload, <2 x double> %i.eg)
  %i.ej = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %.sroa.5172.0.copyload, <2 x double> %i.ef)
  %i.ek = fsub <2 x double> %i.ej, %i.ei          ; 2 uses
  %shift161 = shufflevector <2 x double> %i.ek, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop162 = fmul <2 x double> %i.ek, %shift161
  %i.el = extractelement <2 x double> %foldExtExtBinop162, i64 0 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.em = fcmp ogt double %i.el, 0.000000e+00
  br i1 %i.em, label %bb.ae, label %bb.av

bb.ae:                                            ; preds = %aabbaabb.exit57
  %i.en = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.ep = load i8, ptr %i.eo, align 8, !tbaa !38
  %i.eq = icmp eq i8 %i.ep, 0
  br i1 %i.eq, label %getintrsxi.exit.i61, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.er = load ptr, ptr %i.dx, align 8, !tbaa !24
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  %i.et = load i8, ptr %i.es, align 8, !tbaa !38
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %getintrsxi.exit.i61, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ev = load double, ptr %2, align 8, !tbaa !27 ; 5 uses
  %i.ew = fcmp oeq double %i.ev, 0.000000e+00
  br i1 %i.ew, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ex = load double, ptr %i.v, align 8, !tbaa !30
  %i.ey = fcmp oeq double %i.ex, 0.000000e+00
  br i1 %i.ey, label %getintrsxi.exit.i61, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ez = load double, ptr %i.ba, align 8, !tbaa !27 ; 5 uses
  %i.fa = fcmp oeq double %i.ez, 0.000000e+00
  %i.fb = load double, ptr %i.bc, align 8, !tbaa !30 ; 3 uses
  %i.fc = fcmp oeq double %i.fb, 0.000000e+00
  %or.cond.i.i58 = select i1 %i.fa, i1 %i.fc, i1 false
  br i1 %or.cond.i.i58, label %getintrsxi.exit.i61, label %._crit_edge.i.i59

._crit_edge.i.i59:                                ; preds = %bb.ai
  %i.fd = load double, ptr %i.v, align 8, !tbaa !30 ; 2 uses
  %i.fe = fcmp olt double %i.fb, %i.fd
  br i1 %i.fe, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %._crit_edge.i.i59
  %i.ff = fcmp olt double %i.ez, %i.ev
  br i1 %i.ff, label %getintrsxi.exit.i61, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fg = fcmp ogt double %i.ez, %i.ev
  %..i.i70 = select i1 %i.fg, i64 2, i64 1
  br label %getintrsxi.exit.i61

bb.al:                                            ; preds = %._crit_edge.i.i59
  %i.fh = fcmp ogt double %i.fb, %i.fd
  %i.fi = fcmp olt double %i.ez, %i.ev            ; 2 uses
  br i1 %i.fh, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  br i1 %i.fi, label %getintrsxi.exit.i61, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fj = fcmp ogt double %i.ez, %i.ev
  %.32.i.i69 = select i1 %i.fj, i64 8, i64 7
  br label %getintrsxi.exit.i61

bb.ao:                                            ; preds = %bb.al
  %spec.select.i60 = select i1 %i.fi, i64 3, i64 5
  br label %getintrsxi.exit.i61

getintrsxi.exit.i61:                              ; preds = %bb.ao, %bb.an, %bb.am, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.af, %bb.ae
  %i.fk = phi i64 [ %..i.i70, %bb.ak ], [ 5, %bb.ai ], [ 5, %bb.ah ], [ 5, %bb.af ], [ 5, %bb.ae ], [ %spec.select.i60, %bb.ao ], [ 6, %bb.am ], [ %.32.i.i69, %bb.an ], [ 0, %bb.aj ]
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.fk ; 3 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !10 ; 3 uses
  %.not.i62 = icmp eq ptr %i.fm, null
  br i1 %.not.i62, label %.sink.split.i68, label %bb.ap

bb.ap:                                            ; preds = %getintrsxi.exit.i61
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.fo = load <2 x double>, ptr %i.fm, align 8, !tbaa !25, !noalias !119 ; 2 uses
  %i.fp = load <2 x double>, ptr %i.fn, align 8, !tbaa !25, !noalias !119
  %i.fq = fadd <2 x double> %i.fo, %i.fp
  %i.fr = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.fq) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.fs = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.fo) ; 2 uses
  store <2 x double> %i.fs, ptr %5, align 16
  store <2 x double> %i.fr, ptr %.sroa.8.0..sroa_idx.i.a, align 16
  %i.ft = tail call zeroext i1 @Overlap(ptr noundef nonnull byval(%struct.Rect) align 8 %10, ptr noundef nonnull byval(%struct.Rect) align 8 %5) #17
  br i1 %i.ft, label %bb.aq, label %aabbaabb.exit.i65

bb.aq:                                            ; preds = %bb.ap
  %i.fu = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.n, <2 x double> %i.fs)
  %i.fv = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.q, <2 x double> %i.fr)
  %i.fw = fsub <2 x double> %i.fv, %i.fu          ; 2 uses
  %shift164 = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop165 = fmul <2 x double> %i.fw, %shift164
  %i.fx = extractelement <2 x double> %foldExtExtBinop165, i64 0
  br label %aabbaabb.exit.i65

aabbaabb.exit.i65:                                ; preds = %bb.aq, %bb.ap
  %.0.i35.i = phi double [ %i.fx, %bb.aq ], [ 0.000000e+00, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.fy = fcmp ogt double %.0.i35.i, %i.el
  %.0.i66 = select i1 %i.fy, double %.0.i35.i, double 0.000000e+00 ; 3 uses
  %i.fz = load ptr, ptr %i.fl, align 8, !tbaa !10
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 32
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !24 ; 3 uses
  %.not34.i = icmp eq ptr %i.gb, null
  br i1 %.not34.i, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %aabbaabb.exit.i65
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gd = load <2 x double>, ptr %i.gc, align 8, !tbaa !25, !noalias !120 ; 2 uses
  %i.ge = load <2 x double>, ptr %i.gb, align 8, !tbaa !25, !noalias !120
  %i.gf = fadd <2 x double> %i.gd, %i.ge
  %i.gg = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.gf) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.gh = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.gd) ; 2 uses
  store <2 x double> %i.gh, ptr %4, align 16
  store <2 x double> %i.gg, ptr %.sroa.8.0..sroa_idx41.i.a, align 16
  %i.gi = tail call zeroext i1 @Overlap(ptr noundef nonnull byval(%struct.Rect) align 8 %10, ptr noundef nonnull byval(%struct.Rect) align 8 %4) #17
  br i1 %i.gi, label %bb.as, label %aabbaabb.exit37.i

bb.as:                                            ; preds = %bb.ar
  %i.gj = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.n, <2 x double> %i.gh)
  %i.gk = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.q, <2 x double> %i.gg)
  %i.gl = fsub <2 x double> %i.gk, %i.gj          ; 2 uses
  %shift167 = shufflevector <2 x double> %i.gl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop168 = fmul <2 x double> %i.gl, %shift167
  %i.gm = extractelement <2 x double> %foldExtExtBinop168, i64 0
  br label %aabbaabb.exit37.i

aabbaabb.exit37.i:                                ; preds = %bb.as, %bb.ar
  %.0.i36.i = phi double [ %i.gm, %bb.as ], [ 0.000000e+00, %bb.ar ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.gn = fcmp ogt double %.0.i36.i, %i.el
  br i1 %i.gn, label %bb.at, label %bb.au

bb.at:                                            ; preds = %aabbaabb.exit37.i
  %i.go = tail call nsz double @llvm.maxnum.f64(double %.0.i36.i, double %.0.i66)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %aabbaabb.exit37.i, %aabbaabb.exit.i65
  %.1.i67 = phi double [ %i.go, %bb.at ], [ %.0.i66, %aabbaabb.exit37.i ], [ %.0.i66, %aabbaabb.exit.i65 ] ; 2 uses
  %i.gp = fcmp ogt double %.1.i67, 0.000000e+00
  br i1 %i.gp, label %recordlintrsx.exit, label %.sink.split.i68

.sink.split.i68:                                  ; preds = %bb.au, %getintrsxi.exit.i61
  store ptr %i.ba, ptr %i.fl, align 8, !tbaa !10
  br label %recordlintrsx.exit

recordlintrsx.exit:                               ; preds = %bb.au, %.sink.split.i68
  %.131.i = phi double [ %.1.i67, %bb.au ], [ %i.el, %.sink.split.i68 ]
  %i.gq = add nsw i32 %i.dw, 1                    ; 2 uses
  store i32 %i.gq, ptr %0, align 8, !tbaa !33
  %i.gr = fadd double %.131.i, %i.dv              ; 2 uses
  store double %i.gr, ptr %i.a, align 8, !tbaa !34
  br label %bb.av

bb.av:                                            ; preds = %bb.ac, %bb.ab, %recordlintrsx.exit, %aabbaabb.exit57, %aabbaabb.exit57.thread, %bb.i
  %i.gs = phi double [ %i.dv, %bb.ac ], [ %i.dv, %bb.ab ], [ %i.gr, %recordlintrsx.exit ], [ %i.dv, %aabbaabb.exit57 ], [ %i.dv, %aabbaabb.exit57.thread ], [ %i.av, %bb.i ]
  %i.gt = phi i32 [ %i.dw, %bb.ac ], [ %i.dw, %bb.ab ], [ %i.gq, %recordlintrsx.exit ], [ %i.dw, %aabbaabb.exit57 ], [ %i.dw, %aabbaabb.exit57.thread ], [ %i.aw, %bb.i ]
  %i.gu = load ptr, ptr %.040107, align 8, !tbaa !121 ; 2 uses
  %.not48 = icmp eq ptr %i.gu, null
  br i1 %.not48, label %bb.h, label %bb.i, !llvm.loop !103

bb.aw:                                            ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  ret void
}

declare ptr @RTreeSearch(ptr noundef, ptr noundef, ptr noundef byval(%struct.Rect) align 8) local_unnamed_addr #3

declare void @RTreeLeafListFree(ptr noundef) local_unnamed_addr #3

declare zeroext i1 @Overlap(ptr noundef byval(%struct.Rect) align 8, ptr noundef byval(%struct.Rect) align 8) local_unnamed_addr #3

declare void @RTreeClose(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.floor.v2f64(<2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.ceil.v2f64(<2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.round.v2f64(<2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.minnum.v2f64(<2 x double>, <2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.maxnum.v2f64(<2 x double>, <2 x double>) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nounwind allocsize(0,1) }
attributes #15 = { cold nounwind }
attributes #16 = { noreturn }
attributes #17 = { nounwind }
attributes #18 = { cold }
attributes #19 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"p1 _ZTS5dt_s_", !9, i64 0}
!13 = !{!"p1 _ZTS5RTree", !9, i64 0}
!14 = !{!"XLabels_s", !9, i64 0, !11, i64 8, !9, i64 16, !11, i64 24, !9, i64 32, !12, i64 40, !13, i64 48}
!15 = !{!14, !13, i64 48}
!16 = !{!14, !9, i64 0}
!17 = !{!14, !11, i64 8}
!18 = !{!"double", !4, i64 0}
!19 = !{!"pointf_s", !18, i64 0, !18, i64 8}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"Rect", !4, i64 0}
!22 = !{!"Leaf", !21, i64 0, !9, i64 32}
!23 = !{!"", !19, i64 0, !19, i64 16, !9, i64 32}
!24 = !{!23, !9, i64 32}
!25 = !{!18, !18, i64 0}
!26 = !{!23, !18, i64 24}
!27 = !{!23, !18, i64 0}
!28 = !{!"", !19, i64 0, !19, i64 16, !9, i64 32, !4, i64 40}
!29 = !{!28, !18, i64 16}
!30 = !{!23, !18, i64 8}
!31 = !{!28, !18, i64 24}
!32 = !{!"best_p_s", !5, i64 0, !18, i64 8, !19, i64 16}
!33 = !{!32, !5, i64 0}
!34 = !{!32, !18, i64 8}
!35 = !{!28, !18, i64 8}
!36 = !{!28, !18, i64 0}
!37 = !{!23, !18, i64 16}
!38 = !{!28, !4, i64 40}
!39 = distinct !{!39, !20}
!40 = distinct !{!40, i1 true, !"objplpmks"}
!41 = distinct !{!41, !40, !"objplpmks: argument 0"}
!42 = distinct !{!42, !20}
!43 = distinct !{null, null}
!44 = distinct !{null, null}
!45 = distinct !{!45, !20}
!46 = distinct !{null, null}
!47 = distinct !{!47, !20}
!48 = distinct !{!48, i1 true, !"xladjust"}
!49 = distinct !{!49, !48, !"xladjust: argument 0"}
!50 = distinct !{!50, !20}
!51 = distinct !{!51, !20}
!52 = distinct !{!52, !20}
!53 = distinct !{!53, !20}
!54 = distinct !{!54, !20}
!55 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!14, !12, i64 40}
!58 = !{!14, !9, i64 16}
!59 = !{!14, !11, i64 24}
!60 = !{!14, !9, i64 32}
!61 = !{!"", !19, i64 0, !19, i64 16}
!62 = !{!"_Bool", !4, i64 0}
!63 = !{!"", !61, i64 0, !62, i64 32}
!64 = !{!63, !18, i64 16}
!65 = !{!63, !18, i64 24}
!66 = !{!"p1 _ZTS9dtlink_s_", !9, i64 0}
!67 = !{!"dtlink_s_", !66, i64 0, !4, i64 8}
!68 = !{!"obyh", !67, i64 0, !5, i64 16, !22, i64 24}
!69 = !{!68, !9, i64 56}
!70 = !{!41}
!71 = !{!4, !4, i64 0}
!72 = !{!68, !5, i64 16}
!73 = !{!"p1 _ZTS9dtdisc_s_", !9, i64 0}
!74 = !{!"", !5, i64 0, !66, i64 8, !4, i64 16, !5, i64 24, !5, i64 28, !5, i64 32}
!75 = !{!"dt_s_", !9, i64 0, !73, i64 8, !74, i64 16, !9, i64 56, !5, i64 64, !12, i64 72, !12, i64 80, !9, i64 88}
!76 = !{!75, !9, i64 0}
!77 = !{!75, !66, i64 24}
!78 = !{!75, !73, i64 8}
!79 = !{!"dtdisc_s_", !5, i64 0, !5, i64 4, !5, i64 8, !9, i64 16, !9, i64 24, !9, i64 32}
!80 = !{!79, !5, i64 8}
!81 = !{!"", !67, i64 0, !9, i64 16}
!82 = !{!81, !9, i64 16}
!83 = !{!49}
!84 = !{i64 0, i64 4, !8, i64 8, i64 8, !25, i64 16, i64 8, !25, i64 24, i64 8, !25}
!85 = !{!63, !62, i64 32}
!86 = !{i8 0, i8 2}
!87 = !{}
!88 = distinct !{!88, i1 true, !"objplp2rect"}
end_hunk_0
