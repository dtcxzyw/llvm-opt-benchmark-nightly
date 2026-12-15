Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/decoders_libraw?download=true
inline.NumInlined: 308
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN6LibRaw21pentax_4shot_load_rawEv:bb.a
  %i.ek = tail call noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.05682, i32 noundef 1)
  br label %_ZN6LibRaw5COLOREii.exit.1

_ZN6LibRaw5COLOREii.exit.1:                       ; preds = %bb.y, %bb.x, %_ZN6LibRaw3FCFEii.exit.i.1, %_ZN6LibRaw5COLOREii.exit
  %.0.i.1 = phi i32 [ %i.ek, %bb.y ], [ 6, %_ZN6LibRaw5COLOREii.exit ], [ %i.ef, %_ZN6LibRaw3FCFEii.exit.i.1 ], [ %i.ej, %bb.x ]
  store i32 %.0.i.1, ptr %i.ae, align 4, !tbaa !102
  br label %.split79.us

._crit_edge:                                      ; preds = %.lr.ph81, %.split79.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.el = add nuw nsw i32 %.05682, 1              ; 2 uses
  %i.em = load i16, ptr %i.b, align 8, !tbaa !79
  %i.en = zext i16 %i.em to i32
  %i.eo = sub nsw i32 %i.en, %.058
  %i.ep = icmp slt i32 %i.el, %i.eo
  br i1 %i.ep, label %.lr.ph84, label %._crit_edge85, !llvm.loop !131

.lr.ph81:                                         ; preds = %.split79.us, %.lr.ph81
  %indvars.iv99 = phi i64 [ %indvars.iv.next100, %.lr.ph81 ], [ 0, %.split79.us ] ; 4 uses
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %indvars.iv99
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !92
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv99
  %i.et = and i64 %indvars.iv99, 1
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.et
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !102
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds [2 x i8], ptr %i.es, i64 %i.ew
  store i16 %i.er, ptr %i.ex, align 2, !tbaa !92
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %i.ey = load i16, ptr %i.c, align 2, !tbaa !78
  %i.ez = zext i16 %i.ey to i32
  %i.fa = sub nsw i32 %i.ez, %.057
  %i.fb = sext i32 %i.fa to i64
  %i.fc = icmp slt i64 %indvars.iv.next100, %i.fb
  br i1 %i.fc, label %.lr.ph81, label %._crit_edge, !llvm.loop !132

._crit_edge85:                                    ; preds = %._crit_edge, %bb.s
  %i.fd = add nsw i32 %i.bl, 1
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1 ; 2 uses
  %exitcond105.not = icmp eq i64 %indvars.iv.next103, 4
  br i1 %exitcond105.not, label %.critedge, label %bb.g, !llvm.loop !133

.critedge:                                        ; preds = %._crit_edge85, %bb.j, %bb.o
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 136672 ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 136688 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !102
  %i.fh = icmp eq i32 %i.fg, 2
  br i1 %i.fh, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %.critedge
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 136692
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !102
  %i.fk = icmp eq i32 %i.fj, 2
  br i1 %i.fk, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.z
  %i.fl = load i32, ptr %i.z, align 8, !tbaa !74  ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 136696
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !102
  %i.fo = and i32 %i.fl, 3
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.fp ; 2 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !102
  %i.fs = add i32 %i.fr, %i.fn
  store i32 %i.fs, ptr %i.fq, align 4, !tbaa !102
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 136700
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !102
  %i.fv = lshr i32 %i.fl, 2
  %i.fw = and i32 %i.fv, 3
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.fx ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !102
  %i.ga = add i32 %i.fz, %i.fu
  store i32 %i.ga, ptr %i.fy, align 4, !tbaa !102
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 136704
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !102
  %i.gd = lshr i32 %i.fl, 4
  %i.ge = and i32 %i.gd, 3
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.gf ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !102
  %i.gi = add i32 %i.gh, %i.gc
  store i32 %i.gi, ptr %i.gg, align 4, !tbaa !102
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 136708
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !102
  %i.gl = lshr i32 %i.fl, 6
  %i.gm = and i32 %i.gl, 3
  %i.gn = zext nneg i32 %i.gm to i64
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.gn ; 2 uses
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !102
  %i.gq = add i32 %i.gp, %i.gk
  store i32 %i.gq, ptr %i.go, align 4, !tbaa !102
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.z, %.critedge
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 136692
  store i32 0, ptr %i.gr, align 4, !tbaa !102
  store i32 0, ptr %i.ff, align 8, !tbaa !102
  %i.gs = load i16, ptr %i.c, align 2, !tbaa !78
  %i.gt = zext i16 %i.gs to i32
  %i.gu = shl nuw nsw i32 %i.gt, 3
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.gu, ptr %i.gv, align 8, !tbaa !103
  store i32 0, ptr %i.z, align 8, !tbaa !74
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 193776
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 193792
  store ptr %i.u, ptr %i.gx, align 8, !tbaa !146
  store ptr %i.u, ptr %i.gw, align 8, !tbaa !147
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.s)
  store ptr null, ptr %i.x, align 8, !tbaa !77
  ret void
}

declare noundef ptr @_ZN6LibRaw6mallocEm(ptr noundef nonnull align 8 dereferenceable(768512), i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw24hasselblad_full_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !93   ; 2 uses
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %._crit_edge14, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 4 uses
  %.pre = load i16, ptr %i.d, align 2, !tbaa !94
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.e = phi i16 [ %i.c, %.preheader.lr.ph ], [ %i.ah, %._crit_edge ]
  %i.f = phi i16 [ %.pre, %.preheader.lr.ph ], [ %i.ai, %._crit_edge ] ; 2 uses
  %.01013 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.aj, %._crit_edge ] ; 4 uses
  %.not15 = icmp eq i16 %i.f, 0
  br i1 %.not15, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.g = zext i16 %i.f to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.h = phi i32 [ %i.af, %.lr.ph ], [ %i.g, %.lr.ph.preheader ]
  %.012 = phi i32 [ %i.ad, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !104
  %i.j = mul nuw nsw i32 %i.h, %.01013
  %i.k = add nuw nsw i32 %i.j, %.012
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  tail call void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.n, i32 noundef 1)
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !104
  %i.p = load i16, ptr %i.d, align 2, !tbaa !94
  %i.q = zext i16 %i.p to i32
  %i.r = mul nuw nsw i32 %.01013, %i.q
  %i.s = add nuw nsw i32 %i.r, %.012
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  tail call void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.v, i32 noundef 1)
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !104
  %i.x = load i16, ptr %i.d, align 2, !tbaa !94
  %i.y = zext i16 %i.x to i32
  %i.z = mul nuw nsw i32 %.01013, %i.y
  %i.aa = add nuw nsw i32 %i.z, %.012
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.ab
  tail call void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.ac, i32 noundef 1)
  %i.ad = add nuw nsw i32 %.012, 1                ; 2 uses
  %i.ae = load i16, ptr %i.d, align 2, !tbaa !94  ; 2 uses
  %i.af = zext i16 %i.ae to i32                   ; 2 uses
  %i.ag = icmp samesign ult i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !148

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre16 = load i16, ptr %i.b, align 4, !tbaa !93
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.ah = phi i16 [ %.pre16, %._crit_edge.loopexit ], [ %i.e, %.preheader ] ; 2 uses
  %i.ai = phi i16 [ %i.ae, %._crit_edge.loopexit ], [ 0, %.preheader ]
  %i.aj = add nuw nsw i32 %.01013, 1              ; 2 uses
  %i.ak = zext i16 %i.ah to i32
  %i.al = icmp samesign ult i32 %i.aj, %i.ak
  br i1 %i.al, label %.preheader, label %._crit_edge14, !llvm.loop !149

._crit_edge14:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw20nikon_14bit_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.c = load i32, ptr %i.b, align 8, !tbaa !74
  %1 = icmp ne i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.e = load i32, ptr %i.d, align 4
  %2 = icmp ne i32 %i.e, 3
  %i.f = select i1 %1, i1 true, i1 %2             ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 193784 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not = icmp eq ptr %i.h, null
  %or.cond.not = select i1 %i.f, i1 %.not, i1 false
  br i1 %or.cond.not, label %bb.b, label %3

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @__cxa_allocate_exception(i64 4) #14 ; 2 uses
  store i32 2, ptr %i.i, align 16, !tbaa !76
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #15
  unreachable

3:                                                ; preds = %bb.a
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %3
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !104
  %.not47 = icmp eq ptr %i.j, null
  br i1 %.not47, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @__cxa_allocate_exception(i64 4) #14 ; 2 uses
  store i32 2, ptr %i.k, align 16, !tbaa !76
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #15
  unreachable

bb.e:                                             ; preds = %bb.c, %3
  %4 = phi i32 [ 3, %bb.c ], [ 1, %3 ]
  %5 = phi i32 [ 21, %bb.c ], [ 7, %3 ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.n = load i16, ptr %i.m, align 2, !tbaa !78
  %i.o = zext i16 %i.n to i32                     ; 2 uses
  %i.p = mul nuw nsw i32 %5, %i.o
  %i.q = lshr i32 %i.p, 2
  %i.r = uitofp nsz nneg i32 %i.q to float
  %i.s = fmul reassoc nnan nsz arcp contract afn float %i.r, 6.250000e-02
  %i.t = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.s)
  %i.u = fptoui float %i.t to i32
  %i.v = shl i32 %i.u, 4                          ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !103  ; 2 uses
  %.not48 = icmp eq i32 %i.x, 0
  %i.y = lshr i32 %i.x, %4
  %i.z = select i1 %.not48, i32 %i.o, i32 %i.y
  %.fr76 = freeze i32 %i.z                        ; 3 uses
  %i.aa = zext i32 %i.v to i64                    ; 5 uses
  %i.ab = tail call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.aa, i64 noundef 1) ; 7 uses
  %i.ac = load i16, ptr %i.l, align 8, !tbaa !79
  %.not74 = icmp eq i16 %i.ac, 0
  br i1 %.not74, label %._crit_edge, label %.lr.ph70

.lr.ph70:                                         ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 4 uses
  %i.ae = add i32 %.fr76, -3                      ; 3 uses
  %i.af = add i32 %i.v, -20
  %i.ag = add i32 %i.v, -6
  %.not80 = icmp eq i32 %i.ae, 0                  ; 2 uses
  br i1 %i.f, label %.lr.ph72.split.us, label %.lr.ph70.split.us

.lr.ph72.split.us:                                ; preds = %.lr.ph70
  br i1 %.not80, label %.critedge.loopexit.us.us, label %.lr.ph72.split.us.split

.critedge.loopexit.us.us:                         ; preds = %.lr.ph72.split.us, %.critedge.loopexit.us.us
  %.04571.us.us = phi i32 [ %11, %.critedge.loopexit.us.us ], [ 0, %.lr.ph72.split.us ]
  %6 = load ptr, ptr %i.ad, align 8, !tbaa !80    ; 2 uses
  %7 = load ptr, ptr %6, align 8, !tbaa !82
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 24
  %9 = load ptr, ptr %8, align 8
  %10 = tail call noundef i32 %9(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %i.ab, i64 noundef 1, i64 noundef %i.aa), !call_target !111 ; 0 uses
  %11 = add nuw nsw i32 %.04571.us.us, 1          ; 2 uses
  %12 = load i16, ptr %i.l, align 8, !tbaa !79
  %13 = zext i16 %12 to i32
  %14 = icmp samesign ult i32 %11, %13
  br i1 %14, label %.critedge.loopexit.us.us, label %._crit_edge, !llvm.loop !150

.lr.ph72.split.us.split:                          ; preds = %.lr.ph72.split.us, %.critedge.loopexit.us
  %indvars.iv86 = phi i64 [ %indvars.iv.next87, %.critedge.loopexit.us ], [ 0, %.lr.ph72.split.us ] ; 2 uses
  %15 = load ptr, ptr %i.ad, align 8, !tbaa !80   ; 2 uses
  %16 = load ptr, ptr %15, align 8, !tbaa !82
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 24
  %18 = load ptr, ptr %17, align 8
  %19 = tail call noundef i32 %18(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef %i.ab, i64 noundef 1, i64 noundef %i.aa), !call_target !111
  %20 = load ptr, ptr %i.g, align 8, !tbaa !77
  %21 = trunc nuw nsw i64 %indvars.iv86 to i32
  %22 = mul i32 %.fr76, %21
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds nuw [2 x i8], ptr %20, i64 %23
  %25 = add i32 %19, -6                           ; 2 uses
  %invariant.umin66.us = tail call i32 @llvm.umin.i32(i32 %i.ag, i32 %25)
  %.not81 = icmp eq i32 %25, 0
  br i1 %.not81, label %.critedge.loopexit.us, label %.lr.ph70.us

.lr.ph70.us:                                      ; preds = %.lr.ph72.split.us.split, %.lr.ph70.us
  %.04369.us = phi i32 [ %78, %.lr.ph70.us ], [ 0, %.lr.ph72.split.us.split ] ; 2 uses
  %.04468.us = phi i32 [ %77, %.lr.ph70.us ], [ 0, %.lr.ph72.split.us.split ] ; 2 uses
  %26 = zext i32 %.04468.us to i64
  %27 = getelementptr inbounds nuw i8, ptr %i.ab, i64 %26 ; 7 uses
  %28 = zext i32 %.04369.us to i64
  %29 = getelementptr inbounds nuw [2 x i8], ptr %24, i64 %28 ; 4 uses
  %30 = getelementptr inbounds nuw i8, ptr %27, i64 6
  %31 = load i8, ptr %30, align 1, !tbaa !97
  %32 = zext i8 %31 to i16
  %33 = shl nuw nsw i16 %32, 6
  %34 = getelementptr inbounds nuw i8, ptr %27, i64 5 ; 2 uses
  %35 = load i8, ptr %34, align 1, !tbaa !97
  %36 = lshr i8 %35, 2
  %37 = zext nneg i8 %36 to i16
  %38 = or disjoint i16 %33, %37
  %39 = getelementptr inbounds nuw i8, ptr %29, i64 6
  store i16 %38, ptr %39, align 2, !tbaa !92
  %40 = load i8, ptr %34, align 1, !tbaa !97
  %41 = and i8 %40, 3
  %42 = zext nneg i8 %41 to i16
  %43 = shl nuw nsw i16 %42, 12
  %44 = getelementptr inbounds nuw i8, ptr %27, i64 4
  %45 = load i8, ptr %44, align 1, !tbaa !97
  %46 = zext i8 %45 to i16
  %47 = shl nuw nsw i16 %46, 4
  %48 = or disjoint i16 %43, %47
  %49 = getelementptr inbounds nuw i8, ptr %27, i64 3 ; 2 uses
  %50 = load i8, ptr %49, align 1, !tbaa !97
  %51 = lshr i8 %50, 4
  %52 = zext nneg i8 %51 to i16
  %53 = or disjoint i16 %48, %52
  %54 = getelementptr inbounds nuw i8, ptr %29, i64 4
  store i16 %53, ptr %54, align 2, !tbaa !92
  %55 = load i8, ptr %49, align 1, !tbaa !97
  %56 = and i8 %55, 15
  %57 = zext nneg i8 %56 to i16
  %58 = shl nuw nsw i16 %57, 10
  %59 = getelementptr inbounds nuw i8, ptr %27, i64 2
  %60 = load i8, ptr %59, align 1, !tbaa !97
  %61 = zext i8 %60 to i16
  %62 = shl nuw nsw i16 %61, 2
  %63 = or disjoint i16 %58, %62
  %64 = getelementptr inbounds nuw i8, ptr %27, i64 1 ; 2 uses
  %65 = load i8, ptr %64, align 1, !tbaa !97
  %66 = lshr i8 %65, 6
  %67 = zext nneg i8 %66 to i16
  %68 = or disjoint i16 %63, %67
  %69 = getelementptr inbounds nuw i8, ptr %29, i64 2
  store i16 %68, ptr %69, align 2, !tbaa !92
  %70 = load i8, ptr %64, align 1, !tbaa !97
  %71 = and i8 %70, 63
  %72 = zext nneg i8 %71 to i16
  %73 = shl nuw nsw i16 %72, 8
  %74 = load i8, ptr %27, align 1, !tbaa !97
  %75 = zext i8 %74 to i16
  %76 = or disjoint i16 %73, %75
  store i16 %76, ptr %29, align 2, !tbaa !92
  %77 = add i32 %.04468.us, 7                     ; 2 uses
  %78 = add i32 %.04369.us, 4                     ; 2 uses
  %79 = icmp ult i32 %78, %i.ae
  %80 = icmp ult i32 %77, %invariant.umin66.us
  %or.cond54.us = and i1 %79, %80
  br i1 %or.cond54.us, label %.lr.ph70.us, label %.critedge.loopexit.us, !llvm.loop !151

.critedge.loopexit.us:                            ; preds = %.lr.ph70.us, %.lr.ph72.split.us.split
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %81 = load i16, ptr %i.l, align 8, !tbaa !79
  %82 = zext i16 %81 to i64
  %83 = icmp samesign ult i64 %indvars.iv.next87, %82
  br i1 %83, label %.lr.ph72.split.us.split, label %._crit_edge, !llvm.loop !150

.lr.ph70.split.us:                                ; preds = %.lr.ph70
  br i1 %.not80, label %.critedge.loopexit.us.us.a, label %.lr.ph70.split.us.split

.critedge.loopexit.us.us.a:                       ; preds = %.lr.ph70.split.us, %.critedge.loopexit.us.us.a
  %.04569.us.us = phi i32 [ %i.am, %.critedge.loopexit.us.us.a ], [ 0, %.lr.ph70.split.us ]
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !80 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !82
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef i32 %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef %i.ab, i64 noundef 1, i64 noundef %i.aa), !call_target !111 ; 0 uses
  %i.am = add nuw nsw i32 %.04569.us.us, 1        ; 2 uses
  %i.an = load i16, ptr %i.l, align 8, !tbaa !79
  %i.ao = zext i16 %i.an to i32
  %i.ap = icmp samesign ult i32 %i.am, %i.ao
  br i1 %i.ap, label %.critedge.loopexit.us.us.a, label %._crit_edge, !llvm.loop !150

._crit_edge:                                      ; preds = %.critedge.loopexit60, %.critedge.loopexit.us.us.a, %.critedge.loopexit.us, %.critedge.loopexit.us.us, %bb.e
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.ab)
  ret void

.lr.ph70.split.us.split:                          ; preds = %.lr.ph70.split.us, %.critedge.loopexit60
  %indvars.iv86.a = phi i64 [ %indvars.iv.next, %.critedge.loopexit60 ], [ 0, %.lr.ph70.split.us ] ; 2 uses
  %i.aq = load ptr, ptr %i.ad, align 8, !tbaa !80 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !82
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = tail call noundef i32 %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef %i.ab, i64 noundef 1, i64 noundef %i.aa), !call_target !111
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !104
  %i.aw = trunc nuw nsw i64 %indvars.iv86.a to i32
  %i.ax = mul i32 %.fr76, %i.aw
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ay
  %i.ba = add i32 %i.au, -20                      ; 2 uses
  %invariant.umin64.us = tail call i32 @llvm.umin.i32(i32 %i.af, i32 %i.ba)
  %.not81.a = icmp eq i32 %i.ba, 0
  br i1 %.not81.a, label %.critedge.loopexit60, label %.lr.ph68.us

.lr.ph68.us:                                      ; preds = %.lr.ph70.split.us.split, %.lr.ph68.us
  %.067.us = phi i32 [ %i.gv, %.lr.ph68.us ], [ 0, %.lr.ph70.split.us.split ] ; 2 uses
  %.04266.us = phi i32 [ %i.gu, %.lr.ph68.us ], [ 0, %.lr.ph70.split.us.split ] ; 2 uses
  %i.bb = zext i32 %.04266.us to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.bb ; 21 uses
  %i.bd = zext i32 %.067.us to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.bd ; 12 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 1 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !97
  %i.bh = and i8 %i.bg, 63
  %i.bi = zext nneg i8 %i.bh to i16
  %i.bj = shl nuw nsw i16 %i.bi, 8
  %i.bk = load i8, ptr %i.bc, align 1, !tbaa !97
  %i.bl = zext i8 %i.bk to i16
  %i.bm = or disjoint i16 %i.bj, %i.bl
  store i16 %i.bm, ptr %i.be, align 2, !tbaa !92
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 3 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !97
  %i.bp = and i8 %i.bo, 15
  %i.bq = zext nneg i8 %i.bp to i16
  %i.br = shl nuw nsw i16 %i.bq, 10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !97
  %i.bu = zext i8 %i.bt to i16
  %i.bv = shl nuw nsw i16 %i.bu, 2
  %i.bw = or disjoint i16 %i.br, %i.bv
  %i.bx = load i8, ptr %i.bf, align 1, !tbaa !97
  %i.by = lshr i8 %i.bx, 6
  %i.bz = zext nneg i8 %i.by to i16
  %i.ca = or disjoint i16 %i.bw, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  store i16 %i.ca, ptr %i.cb, align 2, !tbaa !92
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bc, i64 5 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !97
  %i.ce = and i8 %i.cd, 3
  %i.cf = zext nneg i8 %i.ce to i16
  %i.cg = shl nuw nsw i16 %i.cf, 12
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !97
  %i.cj = zext i8 %i.ci to i16
  %i.ck = shl nuw nsw i16 %i.cj, 4
  %i.cl = or disjoint i16 %i.cg, %i.ck
  %i.cm = load i8, ptr %i.bn, align 1, !tbaa !97
  %i.cn = lshr i8 %i.cm, 4
  %i.co = zext nneg i8 %i.cn to i16
  %i.cp = or disjoint i16 %i.cl, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store i16 %i.cp, ptr %i.cq, align 2, !tbaa !92
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bc, i64 6
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !97
  %i.ct = zext i8 %i.cs to i16
  %i.cu = shl nuw nsw i16 %i.ct, 6
  %i.cv = load i8, ptr %i.cc, align 1, !tbaa !97
  %i.cw = lshr i8 %i.cv, 2
  %i.cx = zext nneg i8 %i.cw to i16
  %i.cy = or disjoint i16 %i.cu, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i16 %i.cy, ptr %i.cz, align 2, !tbaa !92
  %i.da = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.db = load i8, ptr %i.da, align 1, !tbaa !97
  %i.dc = and i8 %i.db, 63
  %i.dd = zext nneg i8 %i.dc to i16
  %i.de = shl nuw nsw i16 %i.dd, 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.bc, i64 7
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !97
  %i.dh = zext i8 %i.dg to i16
  %i.di = or disjoint i16 %i.de, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.be, i64 10
  store i16 %i.di, ptr %i.dj, align 2, !tbaa !92
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bc, i64 10 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !97
  %i.dm = and i8 %i.dl, 15
  %i.dn = zext nneg i8 %i.dm to i16
  %i.do = shl nuw nsw i16 %i.dn, 10
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bc, i64 9
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !97
  %i.dr = zext i8 %i.dq to i16
  %i.ds = shl nuw nsw i16 %i.dr, 2
  %i.dt = or disjoint i16 %i.do, %i.ds
  %i.du = load i8, ptr %i.da, align 1, !tbaa !97
  %i.dv = lshr i8 %i.du, 6
  %i.dw = zext nneg i8 %i.dv to i16
  %i.dx = or disjoint i16 %i.dt, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i16 %i.dx, ptr %i.dy, align 2, !tbaa !92
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bc, i64 12 ; 2 uses
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !97
  %i.eb = and i8 %i.ea, 3
  %i.ec = zext nneg i8 %i.eb to i16
  %i.ed = shl nuw nsw i16 %i.ec, 12
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bc, i64 11
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !97
  %i.eg = zext i8 %i.ef to i16
  %i.eh = shl nuw nsw i16 %i.eg, 4
  %i.ei = or disjoint i16 %i.ed, %i.eh
  %i.ej = load i8, ptr %i.dk, align 1, !tbaa !97
  %i.ek = lshr i8 %i.ej, 4
  %i.el = zext nneg i8 %i.ek to i16
  %i.em = or disjoint i16 %i.ei, %i.el
  %i.en = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i16 %i.em, ptr %i.en, align 2, !tbaa !92
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bc, i64 13
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !97
  %i.eq = zext i8 %i.ep to i16
  %i.er = shl nuw nsw i16 %i.eq, 6
  %i.es = load i8, ptr %i.dz, align 1, !tbaa !97
  %i.et = lshr i8 %i.es, 2
  %i.eu = zext nneg i8 %i.et to i16
  %i.ev = or disjoint i16 %i.er, %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.be, i64 18
  store i16 %i.ev, ptr %i.ew, align 2, !tbaa !92
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bc, i64 15 ; 2 uses
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !97
  %i.ez = and i8 %i.ey, 63
  %i.fa = zext nneg i8 %i.ez to i16
  %i.fb = shl nuw nsw i16 %i.fa, 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bc, i64 14
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !97
  %i.fe = zext i8 %i.fd to i16
  %i.ff = or disjoint i16 %i.fb, %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.be, i64 20
  store i16 %i.ff, ptr %i.fg, align 2, !tbaa !92
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bc, i64 17 ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !97
  %i.fj = and i8 %i.fi, 15
  %i.fk = zext nneg i8 %i.fj to i16
  %i.fl = shl nuw nsw i16 %i.fk, 10
  %i.fm = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !97
  %i.fo = zext i8 %i.fn to i16
  %i.fp = shl nuw nsw i16 %i.fo, 2
  %i.fq = or disjoint i16 %i.fl, %i.fp
  %i.fr = load i8, ptr %i.ex, align 1, !tbaa !97
  %i.fs = lshr i8 %i.fr, 6
  %i.ft = zext nneg i8 %i.fs to i16
  %i.fu = or disjoint i16 %i.fq, %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store i16 %i.fu, ptr %i.fv, align 2, !tbaa !92
  %i.fw = getelementptr inbounds nuw i8, ptr %i.bc, i64 19 ; 2 uses
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !97
  %i.fy = and i8 %i.fx, 3
  %i.fz = zext nneg i8 %i.fy to i16
  %i.ga = shl nuw nsw i16 %i.fz, 12
  %i.gb = getelementptr inbounds nuw i8, ptr %i.bc, i64 18
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !97
  %i.gd = zext i8 %i.gc to i16
  %i.ge = shl nuw nsw i16 %i.gd, 4
  %i.gf = or disjoint i16 %i.ga, %i.ge
  %i.gg = load i8, ptr %i.fh, align 1, !tbaa !97
  %i.gh = lshr i8 %i.gg, 4
  %i.gi = zext nneg i8 %i.gh to i16
  %i.gj = or disjoint i16 %i.gf, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.be, i64 26
  store i16 %i.gj, ptr %i.gk, align 2, !tbaa !92
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !97
  %i.gn = zext i8 %i.gm to i16
  %i.go = shl nuw nsw i16 %i.gn, 6
  %i.gp = load i8, ptr %i.fw, align 1, !tbaa !97
  %i.gq = lshr i8 %i.gp, 2
  %i.gr = zext nneg i8 %i.gq to i16
  %i.gs = or disjoint i16 %i.go, %i.gr
  %i.gt = getelementptr inbounds nuw i8, ptr %i.be, i64 28
  store i16 %i.gs, ptr %i.gt, align 2, !tbaa !92
  %i.gu = add i32 %.04266.us, 21                  ; 2 uses
  %i.gv = add i32 %.067.us, 4                     ; 2 uses
  %i.gw = icmp ult i32 %i.gv, %i.ae
  %i.gx = icmp ult i32 %i.gu, %invariant.umin64.us
  %or.cond59.us = and i1 %i.gw, %i.gx
  br i1 %or.cond59.us, label %.lr.ph68.us, label %.critedge.loopexit60, !llvm.loop !152

.critedge.loopexit60:                             ; preds = %.lr.ph68.us, %.lr.ph70.split.us.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv86.a, 1 ; 2 uses
  %i.gy = load i16, ptr %i.l, align 8, !tbaa !79
  %i.gz = zext i16 %i.gy to i64
  %i.ha = icmp samesign ult i64 %indvars.iv.next, %i.gz
  br i1 %i.ha, label %.lr.ph70.split.us.split, label %._crit_edge, !llvm.loop !150
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #4

declare noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512), i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw19fuji_14bit_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.c = load i16, ptr %i.b, align 2, !tbaa !78
  %i.d = zext i16 %i.c to i32                     ; 2 uses
  %i.e = mul nuw nsw i32 %i.d, 7
  %i.f = lshr i32 %i.e, 2                         ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !103  ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  %i.i = lshr i32 %i.h, 1
  %i.j = select i1 %.not, i32 %i.d, i32 %i.i      ; 3 uses
  %i.k = zext nneg i32 %i.f to i64                ; 2 uses
  %i.l = tail call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.k, i64 noundef 1) ; 7 uses
  %i.m = load i16, ptr %i.a, align 8, !tbaa !79
  %.not61 = icmp eq i16 %i.m, 0
  br i1 %.not61, label %._crit_edge, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 381592
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 193784
  %i.p = add nsw i32 %i.j, -3                     ; 2 uses
  %i.q = add nsw i32 %i.f, -6
  %i.r = icmp ne i32 %i.p, 0
  %i.s = add nsw i32 %i.j, -15                    ; 2 uses
  %i.t = add nsw i32 %i.f, -27
  %i.u = icmp ne i32 %i.s, 0
  br label %bb.b

._crit_edge:                                      ; preds = %.critedge, %bb.a
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.l)
  ret void

bb.b:                                             ; preds = %.lr.ph60, %.critedge
  %indvars.iv = phi i64 [ 0, %.lr.ph60 ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !80   ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !82
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef i32 %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef %i.l, i64 noundef 1, i64 noundef %i.k), !call_target !111 ; 6 uses
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !77
  %i.ab = trunc nuw nsw i64 %indvars.iv to i32
  %i.ac = mul i32 %i.j, %i.ab
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %i.ad ; 2 uses
  %i.af = urem i32 %i.z, 28
  %.not42 = icmp eq i32 %i.af, 0
  br i1 %.not42, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %i.ag = add i32 %i.z, -27
  %invariant.umin54 = tail call i32 @llvm.umin.i32(i32 %i.t, i32 %i.ag) ; 2 uses
  %i.ah = icmp ne i32 %invariant.umin54, 0
  %or.cond4955 = select i1 %i.u, i1 %i.ah, i1 false
  br i1 %or.cond4955, label %.lr.ph58, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.ai = lshr i32 %i.z, 2                        ; 2 uses
  %.not.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i, label %_ZL9swab32arrPjj.exit, label %iter.check

iter.check:                                       ; preds = %bb.c
  %wide.trip.count.i = zext nneg i32 %i.ai to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.z, 16
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check68 = icmp ult i32 %i.z, 128
  br i1 %min.iters.check68, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aj = and i64 %wide.trip.count.i, 28
  %n.vec = and i64 %wide.trip.count.i, 1073741792 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 64 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 96 ; 2 uses
  %wide.load = load <8 x i32>, ptr %i.ak, align 4, !tbaa !102
  %wide.load69 = load <8 x i32>, ptr %i.al, align 4, !tbaa !102
  %wide.load70 = load <8 x i32>, ptr %i.am, align 4, !tbaa !102
  %wide.load71 = load <8 x i32>, ptr %i.an, align 4, !tbaa !102
  %i.ao = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load)
  %i.ap = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load69)
  %i.aq = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load70)
  %i.ar = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load71)
  store <8 x i32> %i.ao, ptr %i.ak, align 4, !tbaa !102
  store <8 x i32> %i.ap, ptr %i.al, align 4, !tbaa !102
  store <8 x i32> %i.aq, ptr %i.am, align 4, !tbaa !102
  store <8 x i32> %i.ar, ptr %i.an, align 4, !tbaa !102
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !153

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZL9swab32arrPjj.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aj, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !159

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec72 = and i64 %wide.trip.count.i, 1073741820 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index73 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next75, %vec.epilog.vector.body ] ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index73 ; 2 uses
  %wide.load74 = load <4 x i32>, ptr %i.at, align 4, !tbaa !102
  %i.au = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load74)
  store <4 x i32> %i.au, ptr %i.at, align 4, !tbaa !102
  %index.next75 = add nuw i64 %index73, 4         ; 2 uses
  %i.av = icmp eq i64 %index.next75, %n.vec72
  br i1 %i.av, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !154

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n76 = icmp eq i64 %n.vec72, %wide.trip.count.i
  br i1 %cmp.n76, label %_ZL9swab32arrPjj.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec72, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.i ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !102
  %i.ay = tail call i32 @llvm.bswap.i32(i32 %i.ax)
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !102
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL9swab32arrPjj.exit, label %.lr.ph.i, !llvm.loop !155

_ZL9swab32arrPjj.exit:                            ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.c
  %i.az = add i32 %i.z, -6
  %invariant.umin = tail call i32 @llvm.umin.i32(i32 %i.q, i32 %i.az) ; 2 uses
  %i.ba = icmp ne i32 %invariant.umin, 0
  %or.cond4551 = select i1 %i.r, i1 %i.ba, i1 false
  br i1 %or.cond4551, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %_ZL9swab32arrPjj.exit, %.lr.ph
  %.03853 = phi i32 [ %i.db, %.lr.ph ], [ 0, %_ZL9swab32arrPjj.exit ] ; 2 uses
  %.03952 = phi i32 [ %i.da, %.lr.ph ], [ 0, %_ZL9swab32arrPjj.exit ] ; 2 uses
  %i.bb = zext i32 %.03952 to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.bb ; 7 uses
  %i.bd = zext i32 %.03853 to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.bd ; 4 uses
  %i.bf = load i8, ptr %i.bc, align 1, !tbaa !97
  %i.bg = zext i8 %i.bf to i16
  %i.bh = shl nuw nsw i16 %i.bg, 6
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 1 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !97
  %i.bk = lshr i8 %i.bj, 2
  %i.bl = zext nneg i8 %i.bk to i16
  %i.bm = or disjoint i16 %i.bh, %i.bl
  store i16 %i.bm, ptr %i.be, align 2, !tbaa !92
  %i.bn = load i8, ptr %i.bi, align 1, !tbaa !97
  %i.bo = and i8 %i.bn, 3
  %i.bp = zext nneg i8 %i.bo to i16
  %i.bq = shl nuw nsw i16 %i.bp, 12
  %i.br = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !97
  %i.bt = zext i8 %i.bs to i16
  %i.bu = shl nuw nsw i16 %i.bt, 4
  %i.bv = or disjoint i16 %i.bq, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bc, i64 3 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !97
  %i.by = lshr i8 %i.bx, 4
  %i.bz = zext nneg i8 %i.by to i16
  %i.ca = or disjoint i16 %i.bv, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  store i16 %i.ca, ptr %i.cb, align 2, !tbaa !92
  %i.cc = load i8, ptr %i.bw, align 1, !tbaa !97
  %i.cd = and i8 %i.cc, 15
  %i.ce = zext nneg i8 %i.cd to i16
  %i.cf = shl nuw nsw i16 %i.ce, 10
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !97
  %i.ci = zext i8 %i.ch to i16
  %i.cj = shl nuw nsw i16 %i.ci, 2
  %i.ck = or disjoint i16 %i.cf, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bc, i64 5 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !97
  %i.cn = lshr i8 %i.cm, 6
  %i.co = zext nneg i8 %i.cn to i16
  %i.cp = or disjoint i16 %i.ck, %i.co
end_hunk_0
