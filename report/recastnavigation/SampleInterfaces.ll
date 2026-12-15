Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/SampleInterfaces?download=true
inline.NumInlined: 429
inline.NumDeleted: 133
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12BuildContext7dumpLogEPKcz:bb.a
._crit_edge:                                      ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void

.lr.ph33:                                         ; preds = %bb.a, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.o = phi ptr [ %i.ak, %bb.c ], [ %i.h, %bb.a ]
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %indvars.iv
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !25
  br label %.loopexit.outer

.loopexit.outer:                                  ; preds = %.loopexit.outer.backedge, %.lr.ph33
  %.pn.ph = phi ptr [ %i.q, %.lr.ph33 ], [ %.021, %.loopexit.outer.backedge ]
  %.019.ph = phi i32 [ 0, %.lr.ph33 ], [ %.019.ph.be, %.loopexit.outer.backedge ] ; 6 uses
  %i.r = icmp slt i32 %.019.ph, 28                ; 2 uses
  %i.s = icmp samesign ult i32 %.019.ph, 36
  %i.t = icmp samesign ult i32 %.019.ph, 44
  %i.u = icmp samesign ult i32 %.019.ph, 52
  %i.v = xor i32 %.019.ph, -1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %.loopexit.outer
  %.pn = phi ptr [ %.pn.ph, %.loopexit.outer ], [ %.021, %.preheader.preheader ]
  %.021 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 3 uses
  %i.w = load i8, ptr %.021, align 1, !tbaa !26   ; 2 uses
  switch i8 %i.w, label %bb.b [
    i8 0, label %bb.c
    i8 9, label %.preheader.preheader
  ]

.preheader.preheader:                             ; preds = %.loopexit
  %brmerge = select i1 %i.r, i1 true, i1 %i.s     ; 2 uses
  %.mux = select i1 %i.r, i32 28, i32 36
  %brmerge54 = select i1 %brmerge, i1 true, i1 %i.t ; 2 uses
  %.mux.mux = select i1 %brmerge, i32 %.mux, i32 44
  %brmerge55 = select i1 %brmerge54, i1 true, i1 %i.u
  %.mux.mux.mux = select i1 %brmerge54, i32 %.mux.mux, i32 52 ; 2 uses
  %brmerge55.not = xor i1 %brmerge55, true
  %i.x = add i32 %.mux.mux.mux, %i.v              ; 2 uses
  %.not2730 = icmp eq i32 %i.x, 0
  %or.cond = select i1 %brmerge55.not, i1 true, i1 %.not2730
  br i1 %or.cond, label %.loopexit, label %.lr.ph, !llvm.loop !51

.lr.ph:                                           ; preds = %.preheader.preheader, %.lr.ph
  %i.y = phi i32 [ %i.ab, %.lr.ph ], [ %i.x, %.preheader.preheader ]
  %i.z = load ptr, ptr @stdout, align 8, !tbaa !54
  %i.aa = call noundef i32 @putc(i32 noundef 32, ptr noundef %i.z), !inline_history !50 ; 0 uses
  %i.ab = add nsw i32 %i.y, -1                    ; 2 uses
  %.not27 = icmp eq i32 %i.ab, 0
  br i1 %.not27, label %.loopexit.loopexit, label %.lr.ph, !llvm.loop !52

bb.b:                                             ; preds = %.loopexit
  %i.ac = sext i8 %i.w to i32
  %i.ad = load ptr, ptr @stdout, align 8, !tbaa !54
  %i.ae = call noundef i32 @putc(i32 noundef %i.ac, ptr noundef %i.ad), !inline_history !50 ; 0 uses
  %i.af = add nsw i32 %.019.ph, 1
  br label %.loopexit.outer.backedge

.loopexit.loopexit:                               ; preds = %.lr.ph
  %i.ag = add nsw i32 %.mux.mux.mux, -1
  br label %.loopexit.outer.backedge

.loopexit.outer.backedge:                         ; preds = %.loopexit.loopexit, %bb.b
  %.019.ph.be = phi i32 [ %i.af, %bb.b ], [ %i.ag, %.loopexit.loopexit ]
  br label %.loopexit.outer, !llvm.loop !51

bb.c:                                             ; preds = %.loopexit
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !54
  %i.ai = call noundef i32 @putc(i32 noundef 10, ptr noundef %i.ah), !inline_history !50 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.ak = load ptr, ptr %i.e, align 8, !tbaa !20  ; 2 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = shl i64 %i.an, 27
  %i.ap = ashr i64 %i.ao, 32
  %i.aq = icmp slt i64 %indvars.iv.next, %i.ap
  br i1 %i.aq, label %.lr.ph33, label %._crit_edge, !llvm.loop !53
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZNK12BuildContext11getLogCountEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(488) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 5
  %i.i = trunc i64 %i.h to i32
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @_ZNK12BuildContext10getLogTextEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(488) %0, i32 noundef %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.b = sext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  ret ptr %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16GLCheckerTextureD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !33
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @glDeleteTextures(i32 noundef 1, ptr noundef nonnull %0) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN11DebugDrawGL9depthMaskEb(ptr nofree nonnull readnone align 8 captures(none) %0, i1 noundef zeroext %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = zext i1 %1 to i8
  tail call void @glDepthMask(i8 noundef zeroext %i.a) #24
  ret void
}

declare void @glDepthMask(i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN11DebugDrawGL7textureEb(ptr nofree nonnull readnone align 8 captures(none) %0, i1 noundef zeroext %1) unnamed_addr #1 align 2 {
bb.a:
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @glEnable(i32 noundef 3553) #24
  tail call void @_ZN16GLCheckerTexture4bindEv(ptr noundef nonnull align 4 dereferenceable(4) @_ZL5g_tex)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @glDisable(i32 noundef 3553) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @glEnable(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16GLCheckerTexture4bindEv(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [4096 x i32], align 16            ; 22 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !33     ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @glBindTexture(i32 noundef 3553, i32 noundef %i.b) #24
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  tail call void @glGenTextures(i32 noundef 1, ptr noundef nonnull %0) #24
  %i.c = load i32, ptr %0, align 4, !tbaa !33
  tail call void @glBindTexture(i32 noundef 3553, i32 noundef %i.c) #24
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  br label %.preheader25

.preheader25:                                     ; preds = %bb.c, %bb.d
  %.02129 = phi i32 [ 64, %bb.c ], [ %i.ba, %bb.d ] ; 7 uses
  %.02228 = phi i32 [ 0, %bb.c ], [ %i.bb, %bb.d ] ; 2 uses
  %1 = zext nneg i32 %.02129 to i64
  %i.s = zext nneg i32 %.02129 to i64             ; 6 uses
  %exitcond.peel.not = icmp eq i32 %.02129, 1
  %i.t = add nsw i64 %i.s, -1                     ; 3 uses
  %min.iters.check49 = icmp ult i64 %i.t, 8
  %n.vec51 = and i64 %i.t, -8                     ; 8 uses
  %i.u = or disjoint i64 %n.vec51, 1
  %i.v = icmp eq i64 %n.vec51, 8
  %i.w = icmp eq i64 %n.vec51, 16
  %i.x = icmp eq i64 %n.vec51, 24
  %i.y = icmp eq i64 %n.vec51, 32
  %i.z = icmp eq i64 %n.vec51, 40
  %i.aa = icmp eq i64 %n.vec51, 48
  %cmp.n56 = icmp eq i64 %i.t, %n.vec51
  %min.iters.check = icmp samesign ult i32 %.02129, 8
  %n.vec = and i64 %i.s, 120                      ; 9 uses
  %i.ab = icmp eq i64 %n.vec, 8
  %i.ac = icmp eq i64 %n.vec, 16
  %i.ad = icmp eq i64 %n.vec, 24
  %i.ae = icmp eq i64 %n.vec, 32
  %i.af = icmp eq i64 %n.vec, 40
  %i.ag = icmp eq i64 %n.vec, 48
  %i.ah = icmp eq i64 %n.vec, 56
  %cmp.n = icmp eq i64 %n.vec, %i.s
  br label %.preheader

.preheader:                                       ; preds = %.preheader25, %.split.us
  %indvars.iv38 = phi i64 [ 0, %.preheader25 ], [ %indvars.iv.next39, %.split.us ] ; 3 uses
  %i.ai = icmp eq i64 %indvars.iv38, 0
  %i.aj = mul nuw nsw i64 %indvars.iv38, %1       ; 2 uses
  br i1 %i.ai, label %.preheader.split.us.preheader, label %.preheader.split.preheader

.preheader.split.us.preheader:                    ; preds = %.preheader
  br i1 %min.iters.check, label %.preheader.split.us.preheader58, label %vector.body

vector.body:                                      ; preds = %.preheader.split.us.preheader
  store <4 x i32> splat (i32 -2631721), ptr %i.a, align 16, !tbaa !34
  store <4 x i32> splat (i32 -2631721), ptr %i.d, align 16, !tbaa !34
  br i1 %i.ab, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  store <4 x i32> splat (i32 -2631721), ptr %i.e, align 16, !tbaa !34
  store <4 x i32> splat (i32 -2631721), ptr %i.f, align 16, !tbaa !34
  br i1 %i.ac, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  store <4 x i32> splat (i32 -2631721), ptr %i.g, align 16, !tbaa !34
  store <4 x i32> splat (i32 -2631721), ptr %i.h, align 16, !tbaa !34
  br i1 %i.ad, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  store <4 x i32> splat (i32 -2631721), ptr %i.i, align 16, !tbaa !34
  store <4 x i32> splat (i32 -2631721), ptr %i.j, align 16, !tbaa !34
  br i1 %i.ae, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  store <4 x i32> splat (i32 -2631721), ptr %i.k, align 16, !tbaa !34
  store <4 x i32> splat (i32 -2631721), ptr %i.l, align 16, !tbaa !34
  br i1 %i.af, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  store <4 x i32> splat (i32 -2631721), ptr %i.m, align 16, !tbaa !34
  store <4 x i32> splat (i32 -2631721), ptr %i.n, align 16, !tbaa !34
  br i1 %i.ag, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  store <4 x i32> splat (i32 -2631721), ptr %i.o, align 16, !tbaa !34
  store <4 x i32> splat (i32 -2631721), ptr %i.p, align 16, !tbaa !34
  br i1 %i.ah, label %middle.block, label %vector.body.7

vector.body.7:                                    ; preds = %vector.body.6
  store <4 x i32> splat (i32 -2631721), ptr %i.q, align 16, !tbaa !34
  store <4 x i32> splat (i32 -2631721), ptr %i.r, align 16, !tbaa !34
  br label %middle.block

middle.block:                                     ; preds = %vector.body.7, %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.body
  br i1 %cmp.n, label %.split.us, label %.preheader.split.us.preheader58

.preheader.split.us.preheader58:                  ; preds = %.preheader.split.us.preheader, %middle.block
  %indvars.iv33.ph = phi i64 [ 0, %.preheader.split.us.preheader ], [ %n.vec, %middle.block ]
  br label %.preheader.split.us

.preheader.split.preheader:                       ; preds = %.preheader
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.aj
  store i32 -2631721, ptr %i.ak, align 4, !tbaa !34
  br i1 %exitcond.peel.not, label %.split.us, label %.preheader.split.peel.next

.preheader.split.peel.next:                       ; preds = %.preheader.split.preheader
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.aj ; 15 uses
  br i1 %min.iters.check49, label %.preheader.split.preheader59, label %vector.body52

vector.body52:                                    ; preds = %.preheader.split.peel.next
  %i.al = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 20
  store <4 x i32> splat (i32 -1), ptr %i.al, align 4, !tbaa !34
  store <4 x i32> splat (i32 -1), ptr %i.am, align 4, !tbaa !34
  br i1 %i.v, label %middle.block55, label %vector.body52.1

vector.body52.1:                                  ; preds = %vector.body52
  %i.an = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 36
  %i.ao = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 52
  store <4 x i32> splat (i32 -1), ptr %i.an, align 4, !tbaa !34
  store <4 x i32> splat (i32 -1), ptr %i.ao, align 4, !tbaa !34
  br i1 %i.w, label %middle.block55, label %vector.body52.2

vector.body52.2:                                  ; preds = %vector.body52.1
  %i.ap = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 68
  %i.aq = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 84
  store <4 x i32> splat (i32 -1), ptr %i.ap, align 4, !tbaa !34
  store <4 x i32> splat (i32 -1), ptr %i.aq, align 4, !tbaa !34
  br i1 %i.x, label %middle.block55, label %vector.body52.3

vector.body52.3:                                  ; preds = %vector.body52.2
  %i.ar = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 100
  %i.as = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 116
  store <4 x i32> splat (i32 -1), ptr %i.ar, align 4, !tbaa !34
  store <4 x i32> splat (i32 -1), ptr %i.as, align 4, !tbaa !34
  br i1 %i.y, label %middle.block55, label %vector.body52.4

vector.body52.4:                                  ; preds = %vector.body52.3
  %i.at = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 132
  %i.au = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 148
  store <4 x i32> splat (i32 -1), ptr %i.at, align 4, !tbaa !34
  store <4 x i32> splat (i32 -1), ptr %i.au, align 4, !tbaa !34
  br i1 %i.z, label %middle.block55, label %vector.body52.5

vector.body52.5:                                  ; preds = %vector.body52.4
  %i.av = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 164
  %i.aw = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 180
  store <4 x i32> splat (i32 -1), ptr %i.av, align 4, !tbaa !34
  store <4 x i32> splat (i32 -1), ptr %i.aw, align 4, !tbaa !34
  br i1 %i.aa, label %middle.block55, label %vector.body52.6

vector.body52.6:                                  ; preds = %vector.body52.5
  %i.ax = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 196
  %i.ay = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 212
  store <4 x i32> splat (i32 -1), ptr %i.ax, align 4, !tbaa !34
  store <4 x i32> splat (i32 -1), ptr %i.ay, align 4, !tbaa !34
  br label %middle.block55

middle.block55:                                   ; preds = %vector.body52.6, %vector.body52.5, %vector.body52.4, %vector.body52.3, %vector.body52.2, %vector.body52.1, %vector.body52
  br i1 %cmp.n56, label %.split.us, label %.preheader.split.preheader59

.preheader.split.preheader59:                     ; preds = %.preheader.split.peel.next, %middle.block55
  %indvars.iv.ph = phi i64 [ 1, %.preheader.split.peel.next ], [ %i.u, %middle.block55 ]
  br label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader.split.us.preheader58, %.preheader.split.us
  %indvars.iv33 = phi i64 [ %indvars.iv.next34, %.preheader.split.us ], [ %indvars.iv33.ph, %.preheader.split.us.preheader58 ] ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv33
  store i32 -2631721, ptr %i.az, align 4, !tbaa !34
  %indvars.iv.next34 = add nuw nsw i64 %indvars.iv33, 1 ; 2 uses
  %exitcond37.not = icmp eq i64 %indvars.iv.next34, %i.s
  br i1 %exitcond37.not, label %.split.us, label %.preheader.split.us, !llvm.loop !56

bb.d:                                             ; preds = %.split.us
  call void @glTexImage2D(i32 noundef 3553, i32 noundef %.02228, i32 noundef 6408, i32 noundef %.02129, i32 noundef %.02129, i32 noundef 0, i32 noundef 6408, i32 noundef 5121, ptr noundef nonnull %i.a) #24
  %i.ba = lshr i32 %.02129, 1
  %i.bb = add nuw nsw i32 %.02228, 1              ; 2 uses
  %exitcond43 = icmp eq i32 %i.bb, 7
  br i1 %exitcond43, label %bb.e, label %.preheader25, !llvm.loop !57

.split.us:                                        ; preds = %.preheader.split, %.preheader.split.us, %middle.block55, %middle.block, %.preheader.split.preheader
  %indvars.iv.next39 = add nuw nsw i64 %indvars.iv38, 1 ; 2 uses
  %exitcond42.not = icmp eq i64 %indvars.iv.next39, %i.s
  br i1 %exitcond42.not, label %bb.d, label %.preheader, !llvm.loop !58

.preheader.split:                                 ; preds = %.preheader.split.preheader59, %.preheader.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader.split ], [ %indvars.iv.ph, %.preheader.split.preheader59 ] ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store i32 -1, ptr %gep, align 4, !tbaa !34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.s
  br i1 %exitcond.not, label %.split.us, label %.preheader.split, !llvm.loop !59

bb.e:                                             ; preds = %bb.d
  call void @glTexParameteri(i32 noundef 3553, i32 noundef 10241, i32 noundef 9985) #24
  call void @glTexParameteri(i32 noundef 3553, i32 noundef 10240, i32 noundef 9729) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

declare void @glDisable(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN11DebugDrawGL5beginE21duDebugDrawPrimitivesf(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1, float noundef %2) unnamed_addr #1 align 2 {
bb.a:
  switch i32 %1, label %bb.e [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %.sink.split
    i32 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @glPointSize(float noundef %2) #24
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  tail call void @glLineWidth(float noundef %2) #24
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.sink = phi i32 [ 7, %bb.d ], [ 0, %bb.b ], [ 1, %bb.c ], [ 4, %bb.a ]
  tail call void @glBegin(i32 noundef %.sink) #24
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  ret void
}

declare void @glPointSize(float noundef) local_unnamed_addr #3

declare void @glBegin(i32 noundef) local_unnamed_addr #3

declare void @glLineWidth(float noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN11DebugDrawGL6vertexEPKfj(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !34
  call void @glColor4ubv(ptr noundef nonnull %i.a) #24
  call void @glVertex3fv(ptr noundef %1) #24
end_hunk_0
