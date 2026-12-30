Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/TarHandlerOut?download=true
inline.NumInlined: 73
inline.NumDeleted: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8NArchive4NTar11CUpdateItemC2Ev:bb.a
  store i32 4, ptr %i.c, align 4, !tbaa !36
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !16
  %i.aa = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #21
          to label %.noexc unwind label %bb.d     ; 5 uses

.noexc:                                           ; preds = %_ZN11CStringBaseIcEC2Ev.exit
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !36
  %i.ac = icmp sgt i32 %i.ab, 0
  %.pre1.i4 = load i32, ptr %i.y, align 8, !tbaa !37 ; 6 uses
  br i1 %i.ac, label %.preheader.i.i5, label %bb.b

.preheader.i.i5:                                  ; preds = %.noexc
  %i.ad = icmp sgt i32 %.pre1.i4, 0
  %.pre.i.i6 = load ptr, ptr %i.x, align 8, !tbaa !23 ; 5 uses
  br i1 %i.ad, label %iter.check50, label %._crit_edge.i.i7

iter.check50:                                     ; preds = %.preheader.i.i5
  %wide.trip.count.i.i11 = zext nneg i32 %.pre1.i4 to i64 ; 6 uses
  %min.iters.check38 = icmp ult i32 %.pre1.i4, 4
  br i1 %min.iters.check38, label %vec.epilog.scalar.ph52.preheader, label %vector.main.loop.iter.check39

vector.main.loop.iter.check39:                    ; preds = %iter.check50
  %min.iters.check40 = icmp ult i32 %.pre1.i4, 32
  br i1 %min.iters.check40, label %vec.epilog.ph54, label %vector.ph41

vector.ph41:                                      ; preds = %vector.main.loop.iter.check39
  %i.ae = and i64 %wide.trip.count.i.i11, 28
  %n.vec42 = and i64 %wide.trip.count.i.i11, 2147483616 ; 4 uses
  br label %vector.body43

vector.body43:                                    ; preds = %vector.ph41, %vector.body43
  %index44 = phi i64 [ 0, %vector.ph41 ], [ %index.next47, %vector.body43 ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.pre.i.i6, i64 %index44 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %wide.load45 = load <16 x i8>, ptr %i.af, align 1, !tbaa !16
  %wide.load46 = load <16 x i8>, ptr %i.ag, align 1, !tbaa !16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 %index44 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store <16 x i8> %wide.load45, ptr %i.ah, align 1, !tbaa !16
  store <16 x i8> %wide.load46, ptr %i.ai, align 1, !tbaa !16
  %index.next47 = add nuw i64 %index44, 32        ; 2 uses
  %i.aj = icmp eq i64 %index.next47, %n.vec42
  br i1 %i.aj, label %middle.block48, label %vector.body43, !llvm.loop !71

middle.block48:                                   ; preds = %vector.body43
  %cmp.n49 = icmp eq i64 %n.vec42, %wide.trip.count.i.i11
  br i1 %cmp.n49, label %._crit_edge.thread.i.i8, label %vec.epilog.iter.check51

vec.epilog.iter.check51:                          ; preds = %middle.block48
  %min.epilog.iters.check53 = icmp eq i64 %i.ae, 0
  br i1 %min.epilog.iters.check53, label %vec.epilog.scalar.ph52.preheader, label %vec.epilog.ph54, !prof !40

vec.epilog.ph54:                                  ; preds = %vector.main.loop.iter.check39, %vec.epilog.iter.check51
  %vec.epilog.resume.val55 = phi i64 [ %n.vec42, %vec.epilog.iter.check51 ], [ 0, %vector.main.loop.iter.check39 ]
  %n.vec56 = and i64 %wide.trip.count.i.i11, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body57

vec.epilog.vector.body57:                         ; preds = %vec.epilog.vector.body57, %vec.epilog.ph54
  %index58 = phi i64 [ %vec.epilog.resume.val55, %vec.epilog.ph54 ], [ %index.next60, %vec.epilog.vector.body57 ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre.i.i6, i64 %index58
  %wide.load59 = load <4 x i8>, ptr %i.ak, align 1, !tbaa !16
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 %index58
  store <4 x i8> %wide.load59, ptr %i.al, align 1, !tbaa !16
  %index.next60 = add nuw i64 %index58, 4         ; 2 uses
  %i.am = icmp eq i64 %index.next60, %n.vec56
  br i1 %i.am, label %vec.epilog.middle.block61, label %vec.epilog.vector.body57, !llvm.loop !72

vec.epilog.middle.block61:                        ; preds = %vec.epilog.vector.body57
  %cmp.n62 = icmp eq i64 %n.vec56, %wide.trip.count.i.i11
  br i1 %cmp.n62, label %._crit_edge.thread.i.i8, label %vec.epilog.scalar.ph52.preheader

vec.epilog.scalar.ph52.preheader:                 ; preds = %iter.check50, %vec.epilog.iter.check51, %vec.epilog.middle.block61
  %indvars.iv.i.i12.ph = phi i64 [ 0, %iter.check50 ], [ %n.vec42, %vec.epilog.iter.check51 ], [ %n.vec56, %vec.epilog.middle.block61 ]
  br label %vec.epilog.scalar.ph52

._crit_edge.i.i7:                                 ; preds = %.preheader.i.i5
  %i.an = icmp eq ptr %.pre.i.i6, null
  br i1 %i.an, label %bb.b, label %._crit_edge.thread.i.i8

vec.epilog.scalar.ph52:                           ; preds = %vec.epilog.scalar.ph52.preheader, %vec.epilog.scalar.ph52
  %indvars.iv.i.i12 = phi i64 [ %indvars.iv.next.i.i13, %vec.epilog.scalar.ph52 ], [ %indvars.iv.i.i12.ph, %vec.epilog.scalar.ph52.preheader ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.pre.i.i6, i64 %indvars.iv.i.i12
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.i.i12
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !16
  %indvars.iv.next.i.i13 = add nuw nsw i64 %indvars.iv.i.i12, 1 ; 2 uses
  %exitcond.not.i.i14 = icmp eq i64 %indvars.iv.next.i.i13, %wide.trip.count.i.i11
  br i1 %exitcond.not.i.i14, label %._crit_edge.thread.i.i8, label %vec.epilog.scalar.ph52, !llvm.loop !73

._crit_edge.thread.i.i8:                          ; preds = %vec.epilog.scalar.ph52, %middle.block48, %vec.epilog.middle.block61, %._crit_edge.i.i7
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i6) #19
  %.pre.i9 = load i32, ptr %i.y, align 8, !tbaa !37
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread.i.i8, %._crit_edge.i.i7, %.noexc
  %i.ar = phi i32 [ %.pre1.i4, %.noexc ], [ %.pre1.i4, %._crit_edge.i.i7 ], [ %.pre.i9, %._crit_edge.thread.i.i8 ]
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !23
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds i8, ptr %i.aa, i64 %i.as
  store i8 0, ptr %i.at, align 1, !tbaa !16
  store i32 4, ptr %i.z, align 4, !tbaa !36
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !16
  %i.ax = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #21
          to label %.noexc27 unwind label %bb.e   ; 5 uses

.noexc27:                                         ; preds = %bb.b
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !36
  %i.az = icmp sgt i32 %i.ay, 0
  %.pre1.i16 = load i32, ptr %i.av, align 8, !tbaa !37 ; 6 uses
  br i1 %i.az, label %.preheader.i.i17, label %bb.c

.preheader.i.i17:                                 ; preds = %.noexc27
  %i.ba = icmp sgt i32 %.pre1.i16, 0
  %.pre.i.i18 = load ptr, ptr %i.au, align 8, !tbaa !23 ; 5 uses
  br i1 %i.ba, label %iter.check76, label %._crit_edge.i.i19

iter.check76:                                     ; preds = %.preheader.i.i17
  %wide.trip.count.i.i23 = zext nneg i32 %.pre1.i16 to i64 ; 6 uses
  %min.iters.check64 = icmp ult i32 %.pre1.i16, 4
  br i1 %min.iters.check64, label %vec.epilog.scalar.ph78.preheader, label %vector.main.loop.iter.check65

vector.main.loop.iter.check65:                    ; preds = %iter.check76
  %min.iters.check66 = icmp ult i32 %.pre1.i16, 32
  br i1 %min.iters.check66, label %vec.epilog.ph80, label %vector.ph67

vector.ph67:                                      ; preds = %vector.main.loop.iter.check65
  %i.bb = and i64 %wide.trip.count.i.i23, 28
  %n.vec68 = and i64 %wide.trip.count.i.i23, 2147483616 ; 4 uses
  br label %vector.body69

vector.body69:                                    ; preds = %vector.ph67, %vector.body69
  %index70 = phi i64 [ 0, %vector.ph67 ], [ %index.next73, %vector.body69 ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.pre.i.i18, i64 %index70 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %wide.load71 = load <16 x i8>, ptr %i.bc, align 1, !tbaa !16
  %wide.load72 = load <16 x i8>, ptr %i.bd, align 1, !tbaa !16
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 %index70 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store <16 x i8> %wide.load71, ptr %i.be, align 1, !tbaa !16
  store <16 x i8> %wide.load72, ptr %i.bf, align 1, !tbaa !16
  %index.next73 = add nuw i64 %index70, 32        ; 2 uses
  %i.bg = icmp eq i64 %index.next73, %n.vec68
  br i1 %i.bg, label %middle.block74, label %vector.body69, !llvm.loop !74

middle.block74:                                   ; preds = %vector.body69
  %cmp.n75 = icmp eq i64 %n.vec68, %wide.trip.count.i.i23
  br i1 %cmp.n75, label %._crit_edge.thread.i.i20, label %vec.epilog.iter.check77

vec.epilog.iter.check77:                          ; preds = %middle.block74
  %min.epilog.iters.check79 = icmp eq i64 %i.bb, 0
  br i1 %min.epilog.iters.check79, label %vec.epilog.scalar.ph78.preheader, label %vec.epilog.ph80, !prof !40

vec.epilog.ph80:                                  ; preds = %vector.main.loop.iter.check65, %vec.epilog.iter.check77
  %vec.epilog.resume.val81 = phi i64 [ %n.vec68, %vec.epilog.iter.check77 ], [ 0, %vector.main.loop.iter.check65 ]
  %n.vec82 = and i64 %wide.trip.count.i.i23, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body83

vec.epilog.vector.body83:                         ; preds = %vec.epilog.vector.body83, %vec.epilog.ph80
  %index84 = phi i64 [ %vec.epilog.resume.val81, %vec.epilog.ph80 ], [ %index.next86, %vec.epilog.vector.body83 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.pre.i.i18, i64 %index84
  %wide.load85 = load <4 x i8>, ptr %i.bh, align 1, !tbaa !16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 %index84
  store <4 x i8> %wide.load85, ptr %i.bi, align 1, !tbaa !16
  %index.next86 = add nuw i64 %index84, 4         ; 2 uses
  %i.bj = icmp eq i64 %index.next86, %n.vec82
  br i1 %i.bj, label %vec.epilog.middle.block87, label %vec.epilog.vector.body83, !llvm.loop !75

vec.epilog.middle.block87:                        ; preds = %vec.epilog.vector.body83
  %cmp.n88 = icmp eq i64 %n.vec82, %wide.trip.count.i.i23
  br i1 %cmp.n88, label %._crit_edge.thread.i.i20, label %vec.epilog.scalar.ph78.preheader

vec.epilog.scalar.ph78.preheader:                 ; preds = %iter.check76, %vec.epilog.iter.check77, %vec.epilog.middle.block87
  %indvars.iv.i.i24.ph = phi i64 [ 0, %iter.check76 ], [ %n.vec68, %vec.epilog.iter.check77 ], [ %n.vec82, %vec.epilog.middle.block87 ]
  br label %vec.epilog.scalar.ph78

._crit_edge.i.i19:                                ; preds = %.preheader.i.i17
  %i.bk = icmp eq ptr %.pre.i.i18, null
  br i1 %i.bk, label %bb.c, label %._crit_edge.thread.i.i20

vec.epilog.scalar.ph78:                           ; preds = %vec.epilog.scalar.ph78.preheader, %vec.epilog.scalar.ph78
  %indvars.iv.i.i24 = phi i64 [ %indvars.iv.next.i.i25, %vec.epilog.scalar.ph78 ], [ %indvars.iv.i.i24.ph, %vec.epilog.scalar.ph78.preheader ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre.i.i18, i64 %indvars.iv.i.i24
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 %indvars.iv.i.i24
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !16
  %indvars.iv.next.i.i25 = add nuw nsw i64 %indvars.iv.i.i24, 1 ; 2 uses
  %exitcond.not.i.i26 = icmp eq i64 %indvars.iv.next.i.i25, %wide.trip.count.i.i23
  br i1 %exitcond.not.i.i26, label %._crit_edge.thread.i.i20, label %vec.epilog.scalar.ph78, !llvm.loop !76

._crit_edge.thread.i.i20:                         ; preds = %vec.epilog.scalar.ph78, %middle.block74, %vec.epilog.middle.block87, %._crit_edge.i.i19
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i18) #19
  %.pre.i21 = load i32, ptr %i.av, align 8, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %.noexc27, %._crit_edge.i.i19, %._crit_edge.thread.i.i20
  %i.bo = phi i32 [ %.pre1.i16, %.noexc27 ], [ %.pre1.i16, %._crit_edge.i.i19 ], [ %.pre.i21, %._crit_edge.thread.i.i20 ]
  store ptr %i.ax, ptr %i.au, align 8, !tbaa !23
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds i8, ptr %i.ax, i64 %i.bp
  store i8 0, ptr %i.bq, align 1, !tbaa !16
  store i32 4, ptr %i.aw, align 4, !tbaa !36
  ret void

bb.d:                                             ; preds = %_ZN11CStringBaseIcEC2Ev.exit
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CStringBaseIcED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bt = load ptr, ptr %i.x, align 8, !tbaa !23  ; 2 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %_ZN11CStringBaseIcED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.bt) #19
  br label %_ZN11CStringBaseIcED2Ev.exit

_ZN11CStringBaseIcED2Ev.exit:                     ; preds = %bb.f, %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.br, %bb.d ], [ %i.bs, %bb.e ], [ %i.bs, %bb.f ]
  %i.bv = load ptr, ptr %i.a, align 8, !tbaa !23  ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %_ZN11CStringBaseIcED2Ev.exit29, label %bb.g

bb.g:                                             ; preds = %_ZN11CStringBaseIcED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.bv) #19
  br label %_ZN11CStringBaseIcED2Ev.exit29

_ZN11CStringBaseIcED2Ev.exit29:                   ; preds = %_ZN11CStringBaseIcED2Ev.exit, %bb.g
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare noundef zeroext i1 @_ZN8NWindows5NTime18FileTimeToUnixTimeERK9_FILETIMERj(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

declare void @_Z24UnicodeStringToMultiByteRK11CStringBaseIwEj(ptr dead_on_unwind writable sret(%class.CStringBase) align 8, ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #4

declare void @_ZN8NArchive9NItemName13MakeLegalNameERK11CStringBaseIwE(ptr dead_on_unwind writable sret(%class.CStringBase.3) align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11CStringBaseIwEC2EPKw(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 !guid !80 {
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !16
  %wcslen = tail call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %1)
  %5 = trunc i64 %wcslen to i32                   ; 3 uses
  %6 = add nsw i32 %5, 1                          ; 3 uses
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader, label %bb.a

bb.a:                                             ; preds = %2
  %i.a = zext nneg i32 %6 to i64
  %i.b = icmp slt i32 %5, -1
  %i.c = shl nuw nsw i64 %i.a, 2
  %i.d = select i1 %i.b, i64 -1, i64 %i.c
  %i.e = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.d) #21 ; 5 uses
  %i.f = load i32, ptr %4, align 4, !tbaa !41
  %i.g = icmp sgt i32 %i.f, 0
  %.pre4.a = load i32, ptr %3, align 8, !tbaa !42 ; 5 uses
  br i1 %i.g, label %.preheader.i, label %bb.b

.preheader.i:                                     ; preds = %bb.a
  %i.h = icmp sgt i32 %.pre4.a, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !31  ; 4 uses
  br i1 %i.h, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %.pre4.a to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.pre4.a, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %.pre.i, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %wide.load = load <4 x i32>, ptr %i.i, align 4, !tbaa !44
  %wide.load5 = load <4 x i32>, ptr %i.j, align 4, !tbaa !44
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store <4 x i32> %wide.load, ptr %i.k, align 4, !tbaa !44
  store <4 x i32> %wide.load5, ptr %i.l, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !78

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.thread.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %.preheader.i
  %i.n = icmp eq ptr %.pre.i, null
  br i1 %i.n, label %bb.b, label %._crit_edge.thread.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.pre.i, i64 %indvars.iv.i
  %i.p = load i32, ptr %i.o, align 4, !tbaa !44
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i
  store i32 %i.p, ptr %i.q, align 4, !tbaa !44
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.thread.i, label %scalar.ph, !llvm.loop !79

._crit_edge.thread.i:                             ; preds = %scalar.ph, %middle.block, %._crit_edge.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i) #19
  %.pre = load i32, ptr %3, align 8, !tbaa !42
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i, %._crit_edge.thread.i, %bb.a
  %i.r = phi i32 [ %.pre4.a, %._crit_edge.i ], [ %.pre, %._crit_edge.thread.i ], [ %.pre4.a, %bb.a ]
  store ptr %i.e, ptr %0, align 8, !tbaa !31
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.s
  store i32 0, ptr %i.t, align 4, !tbaa !44
  store i32 %6, ptr %4, align 4, !tbaa !41
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader

_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader: ; preds = %bb.b, %2
  %.04.ph = phi ptr [ null, %2 ], [ %i.e, %bb.b ]
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit

_ZN11CStringBaseIwE11SetCapacityEi.exit:          ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader, %_ZN11CStringBaseIwE11SetCapacityEi.exit
  %.04.i = phi ptr [ %i.w, %_ZN11CStringBaseIwE11SetCapacityEi.exit ], [ %.04.ph, %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader ] ; 2 uses
  %.0.i = phi ptr [ %i.u, %_ZN11CStringBaseIwE11SetCapacityEi.exit ], [ %1, %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.v = load i32, ptr %.0.i, align 4, !tbaa !44  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.04.i, i64 4
  store i32 %i.v, ptr %.04.i, align 4, !tbaa !44
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %_Z12MyStringCopyIwEPT_S1_PKS0_.exit, label %_ZN11CStringBaseIwE11SetCapacityEi.exit, !llvm.loop !0

_Z12MyStringCopyIwEPT_S1_PKS0_.exit:              ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit
  store i32 %5, ptr %3, align 8, !tbaa !42
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIcEaSERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #1 comdat align 2 !guid !84 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 0, ptr %i.b, align 8, !tbaa !37
  %i.c = load ptr, ptr %0, align 8, !tbaa !23
  store i8 0, ptr %i.c, align 1, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !37
  %i.f = add nsw i32 %i.e, 1                      ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !36
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge, label %bb.c

._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge: ; preds = %bb.b
  %.pre8 = load ptr, ptr %0, align 8, !tbaa !23
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit

bb.c:                                             ; preds = %bb.b
  %i.j = sext i32 %i.f to i64
  %i.k = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.j) #21 ; 6 uses
  %i.l = load i32, ptr %i.g, align 4, !tbaa !36
  %i.m = icmp sgt i32 %i.l, 0
  %.pre7 = load i32, ptr %i.b, align 8, !tbaa !37 ; 6 uses
  br i1 %i.m, label %.preheader.i, label %bb.d

.preheader.i:                                     ; preds = %bb.c
  %i.n = icmp sgt i32 %.pre7, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !23  ; 5 uses
  br i1 %i.n, label %iter.check, label %._crit_edge.i

iter.check:                                       ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %.pre7 to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %.pre7, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check11 = icmp ult i32 %.pre7, 32
  br i1 %min.iters.check11, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.o = and i64 %wide.trip.count.i, 28
  %n.vec = and i64 %wide.trip.count.i, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load = load <16 x i8>, ptr %i.p, align 1, !tbaa !16
  %wide.load12 = load <16 x i8>, ptr %i.q, align 1, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <16 x i8> %wide.load, ptr %i.r, align 1, !tbaa !16
  store <16 x i8> %wide.load12, ptr %i.s, align 1, !tbaa !16
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !81

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.thread.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.o, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !40

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec13 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index14 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %index14
  %wide.load15 = load <4 x i8>, ptr %i.u, align 1, !tbaa !16
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 %index14
  store <4 x i8> %wide.load15, ptr %i.v, align 1, !tbaa !16
  %index.next16 = add nuw i64 %index14, 4         ; 2 uses
  %i.w = icmp eq i64 %index.next16, %n.vec13
  br i1 %i.w, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !82

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n17 = icmp eq i64 %n.vec13, %wide.trip.count.i
  br i1 %cmp.n17, label %._crit_edge.thread.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec13, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge.i:                                    ; preds = %.preheader.i
  %i.x = icmp eq ptr %.pre.i, null
  br i1 %i.x, label %bb.d, label %._crit_edge.thread.i

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %indvars.iv.i
  %i.z = load i8, ptr %i.y, align 1, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv.i
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !16
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.thread.i, label %vec.epilog.scalar.ph, !llvm.loop !83

._crit_edge.thread.i:                             ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %._crit_edge.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i) #19
  %.pre = load i32, ptr %i.b, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i, %._crit_edge.i, %bb.c
  %i.ab = phi i32 [ %.pre, %._crit_edge.thread.i ], [ %.pre7, %._crit_edge.i ], [ %.pre7, %bb.c ]
  store ptr %i.k, ptr %0, align 8, !tbaa !23
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr %i.k, i64 %i.ac
  store i8 0, ptr %i.ad, align 1, !tbaa !16
  store i32 %i.f, ptr %i.g, align 4, !tbaa !36
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit

_ZN11CStringBaseIcE11SetCapacityEi.exit:          ; preds = %._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge, %bb.d
  %i.ae = phi ptr [ %.pre8, %._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge ], [ %i.k, %bb.d ]
  %i.af = load ptr, ptr %1, align 8, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZN11CStringBaseIcE11SetCapacityEi.exit
  %.04.i = phi ptr [ %i.ae, %_ZN11CStringBaseIcE11SetCapacityEi.exit ], [ %i.ai, %bb.e ] ; 2 uses
  %.0.i = phi ptr [ %i.af, %_ZN11CStringBaseIcE11SetCapacityEi.exit ], [ %i.ag, %bb.e ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  %i.ah = load i8, ptr %.0.i, align 1, !tbaa !16  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.04.i, i64 1
  store i8 %i.ah, ptr %.04.i, align 1, !tbaa !16
  %.not.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i, label %_Z12MyStringCopyIcEPT_S1_PKS0_.exit, label %bb.e, !llvm.loop !1

_Z12MyStringCopyIcEPT_S1_PKS0_.exit:              ; preds = %bb.e
  %i.aj = load i32, ptr %i.d, align 8, !tbaa !37
  store i32 %i.aj, ptr %i.b, align 8, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_Z12MyStringCopyIcEPT_S1_PKS0_.exit
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIcEpLEc(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef signext %1) local_unnamed_addr #1 comdat align 2 !guid !88 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !36   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !37   ; 3 uses
  %i.e = xor i32 %i.d, -1
  %i.f = add i32 %i.b, %i.e                       ; 3 uses
  %.not.i = icmp slt i32 %i.f, 1
  br i1 %.not.i, label %bb.b, label %_ZN11CStringBaseIcE10GrowLengthEi.exit

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i32 %i.b, 64
  %i.h = lshr i32 %i.b, 1
  %i.i = icmp sgt i32 %i.b, 8
  %..i = select i1 %i.i, i32 16, i32 4
  %.0.i = select i1 %i.g, i32 %i.h, i32 %..i      ; 2 uses
  %i.j = add nsw i32 %.0.i, %i.f
  %i.k = icmp slt i32 %i.j, 1
  %i.l = sub nsw i32 1, %i.f
  %.1.i = select i1 %i.k, i32 %i.l, i32 %.0.i
  %i.m = add i32 %i.b, 1
  %i.n = add i32 %i.m, %.1.i                      ; 3 uses
  %i.o = icmp eq i32 %i.n, %i.b
  br i1 %i.o, label %_ZN11CStringBaseIcE10GrowLengthEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = sext i32 %i.n to i64
  %i.q = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #21 ; 5 uses
  %i.r = load i32, ptr %i.a, align 4, !tbaa !36
  %i.s = icmp sgt i32 %i.r, 0
  %.pre12.i = load i32, ptr %i.c, align 8, !tbaa !37 ; 6 uses
  br i1 %i.s, label %.preheader.i.i, label %bb.d

.preheader.i.i:                                   ; preds = %bb.c
  %i.t = icmp sgt i32 %.pre12.i, 0
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !23 ; 5 uses
  br i1 %i.t, label %iter.check, label %._crit_edge.i.i

iter.check:                                       ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %.pre12.i to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %.pre12.i, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2 = icmp ult i32 %.pre12.i, 32
  br i1 %min.iters.check2, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
end_hunk_0
begin_hunk_1_@_ZN11CStringBaseIcEpLEc:bb.a
  br label %vec.epilog.scalar.ph

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.ad = icmp eq ptr %.pre.i.i, null
  br i1 %i.ad, label %bb.d, label %._crit_edge.thread.i.i

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv.i.i
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !16
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %vec.epilog.scalar.ph, !llvm.loop !87

._crit_edge.thread.i.i:                           ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %._crit_edge.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #19
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %bb.c
  %i.ah = phi i32 [ %.pre.i, %._crit_edge.thread.i.i ], [ %.pre12.i, %._crit_edge.i.i ], [ %.pre12.i, %bb.c ] ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !23
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %i.q, i64 %i.ai
  store i8 0, ptr %i.aj, align 1, !tbaa !16
  store i32 %i.n, ptr %i.a, align 4, !tbaa !36
  br label %_ZN11CStringBaseIcE10GrowLengthEi.exit

_ZN11CStringBaseIcE10GrowLengthEi.exit:           ; preds = %bb.a, %bb.b, %bb.d
  %i.ak = phi i32 [ %i.d, %bb.a ], [ %i.d, %bb.b ], [ %i.ah, %bb.d ]
  %i.al = load ptr, ptr %0, align 8, !tbaa !23
  %i.am = sext i32 %i.ak to i64
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 %i.am
  store i8 %1, ptr %i.an, align 1, !tbaa !16
  %i.ao = load ptr, ptr %0, align 8, !tbaa !23
  %i.ap = load i32, ptr %i.c, align 8, !tbaa !37
  %i.aq = add nsw i32 %i.ap, 1                    ; 2 uses
  store i32 %i.aq, ptr %i.c, align 8, !tbaa !37
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds i8, ptr %i.ao, i64 %i.ar
  store i8 0, ptr %i.as, align 1, !tbaa !16
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN8NArchive4NTarL13GetPropStringEP22IArchiveUpdateCallbackjjR11CStringBaseIcE(ptr noundef nonnull %0, i32 noundef %1, i32 noundef range(i32 25, 27) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %3) unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !95 {
bb.a:
  %4 = alloca %"class.NWindows::NCOM::CPropVariant", align 8 ; 10 uses
  %5 = alloca %class.CStringBase, align 8         ; 8 uses
  %6 = alloca %class.CStringBase.3, align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store i16 0, ptr %4, align 8, !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 0, ptr %i.a, align 2, !tbaa !28
  %i.b = load ptr, ptr %0, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = invoke noundef i32 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull %4)
          to label %bb.b unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.d:                                             ; preds = %bb.b
  %i.g = load i16, ptr %4, align 8, !tbaa !27
  switch i16 %i.g, label %bb.u [
    i16 8, label %bb.e
    i16 0, label %bb.t
  ]

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !16
  %wcslen.i.i = call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.i)
  %i.l = trunc i64 %wcslen.i.i to i32             ; 3 uses
  %i.m = add nsw i32 %i.l, 1                      ; 3 uses
  %i.n = icmp ne i32 %i.m, 0
  call void @llvm.assume(i1 %i.n)
  %i.o = zext nneg i32 %i.m to i64
  %i.p = icmp slt i32 %i.l, -1
  %i.q = shl nuw nsw i64 %i.o, 2
  %i.r = select i1 %i.p, i64 -1, i64 %i.q
  %i.s = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.r) #21
          to label %.noexc unwind label %bb.o     ; 10 uses

.noexc:                                           ; preds = %bb.e
  %i.t = ptrtoaddr ptr %i.s to i64
  %i.u = load i32, ptr %i.k, align 4, !tbaa !41
  %i.v = icmp sgt i32 %i.u, 0
  %.pre4.i.a = load i32, ptr %i.j, align 8, !tbaa !42 ; 5 uses
  br i1 %i.v, label %.preheader.i.i.a, label %bb.f

.preheader.i.i.a:                                 ; preds = %.noexc
  %i.w = icmp sgt i32 %.pre4.i.a, 0
  %.pre.i.i.a = load ptr, ptr %6, align 8, !tbaa !31 ; 9 uses
  br i1 %i.w, label %.lr.ph.i.i, label %._crit_edge.i.i.a

.lr.ph.i.i:                                       ; preds = %.preheader.i.i.a
  %.pre.i.i44 = ptrtoaddr ptr %.pre.i.i.a to i64
  %wide.trip.count.i.i.a = zext nneg i32 %.pre4.i.a to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %.pre4.i.a, 8
  %i.x = sub i64 %.pre.i.i44, %i.t
  %diff.check = icmp ugt i64 %i.x, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i.a, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.a, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %wide.load = load <4 x i32>, ptr %i.y, align 4, !tbaa !44
  %wide.load45 = load <4 x i32>, ptr %i.z, align 4, !tbaa !44
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store <4 x i32> %wide.load, ptr %i.aa, align 4, !tbaa !44
  store <4 x i32> %wide.load45, ptr %i.ab, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !89

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.a
  br i1 %cmp.n, label %._crit_edge.thread.i.i.a, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph.a = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.a, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.ph.a, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.a, i64 %indvars.iv.i.i.prol
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !44
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.i.i.prol
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !44
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !90

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph.a, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ]
  %i.ag = sub nsw i64 %indvars.iv.i.i.ph.a, %wide.trip.count.i.i.a
  %i.ah = icmp ugt i64 %i.ag, -4
  br i1 %i.ah, label %._crit_edge.thread.i.i.a, label %scalar.ph

._crit_edge.i.i.a:                                ; preds = %.preheader.i.i.a
  %i.ai = icmp eq ptr %.pre.i.i.a, null
  br i1 %i.ai, label %bb.f, label %._crit_edge.thread.i.i.a

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.a = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.a, i64 %indvars.iv.i.i.a
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !44
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.i.i.a
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !44
  %indvars.iv.next.i.i.a = add nuw nsw i64 %indvars.iv.i.i.a, 1 ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.a, i64 %indvars.iv.next.i.i.a
  %i.an = load i32, ptr %i.am, align 4, !tbaa !44
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.next.i.i.a
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !44
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.a, 2 ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.a, i64 %indvars.iv.next.i.i.1
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !44
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.next.i.i.1
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !44
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.a, 3 ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.a, i64 %indvars.iv.next.i.i.2
  %i.at = load i32, ptr %i.as, align 4, !tbaa !44
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.next.i.i.2
  store i32 %i.at, ptr %i.au, align 4, !tbaa !44
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.a, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i.a
  br i1 %exitcond.not.i.i.3, label %._crit_edge.thread.i.i.a, label %scalar.ph, !llvm.loop !91

._crit_edge.thread.i.i.a:                         ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge.i.i.a
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i.a) #19
  %.pre.i = load i32, ptr %i.j, align 8, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i.a, %._crit_edge.i.i.a, %.noexc
  %i.av = phi i32 [ %.pre4.i.a, %._crit_edge.i.i.a ], [ %.pre.i, %._crit_edge.thread.i.i.a ], [ %.pre4.i.a, %.noexc ]
  store ptr %i.s, ptr %6, align 8, !tbaa !31
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.aw
  store i32 0, ptr %i.ax, align 4, !tbaa !44
  store i32 %i.m, ptr %i.k, align 4, !tbaa !41
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i

_ZN11CStringBaseIwE11SetCapacityEi.exit.i:        ; preds = %bb.f, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  %.04.i.i.a = phi ptr [ %i.ba, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %i.s, %bb.f ] ; 2 uses
  %.0.i.i.a = phi ptr [ %i.ay, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %i.i, %bb.f ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i.i.a, i64 4
  %i.az = load i32, ptr %.0.i.i.a, align 4, !tbaa !44 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.04.i.i.a, i64 4
  store i32 %i.az, ptr %.04.i.i.a, align 4, !tbaa !44
  %.not.i.i.a = icmp eq i32 %i.az, 0
  br i1 %.not.i.i.a, label %bb.g, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i, !llvm.loop !0

bb.g:                                             ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  store i32 %i.l, ptr %i.j, align 8, !tbaa !42
  invoke void @_Z24UnicodeStringToMultiByteRK11CStringBaseIwEj(ptr dead_on_unwind nonnull writable sret(%class.CStringBase) align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %6, i32 noundef 1)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !37
  %i.bc = load ptr, ptr %3, align 8, !tbaa !23
  store i8 0, ptr %i.bc, align 1, !tbaa !16
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !37
  %i.bf = add nsw i32 %i.be, 1                    ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !36
  %i.bi = icmp eq i32 %i.bf, %i.bh
  br i1 %i.bi, label %._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i, label %bb.i

._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i: ; preds = %bb.h
  %.pre8.i = load ptr, ptr %3, align 8, !tbaa !23
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i

bb.i:                                             ; preds = %bb.h
  %i.bj = sext i32 %i.bf to i64
  %i.bk = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bj) #21
          to label %.noexc33 unwind label %bb.q   ; 6 uses

.noexc33:                                         ; preds = %bb.i
  %i.bl = load i32, ptr %i.bg, align 4, !tbaa !36
  %i.bm = icmp sgt i32 %i.bl, 0
  %.pre7.i = load i32, ptr %i.bb, align 8, !tbaa !37 ; 6 uses
  br i1 %i.bm, label %.preheader.i.i23, label %bb.j

.preheader.i.i23:                                 ; preds = %.noexc33
  %i.bn = icmp sgt i32 %.pre7.i, 0
  %.pre.i.i24 = load ptr, ptr %3, align 8, !tbaa !23 ; 5 uses
  br i1 %i.bn, label %iter.check, label %._crit_edge.i.i25

iter.check:                                       ; preds = %.preheader.i.i23
  %wide.trip.count.i.i29 = zext nneg i32 %.pre7.i to i64 ; 6 uses
  %min.iters.check47 = icmp ult i32 %.pre7.i, 4
  br i1 %min.iters.check47, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check48 = icmp ult i32 %.pre7.i, 32
  br i1 %min.iters.check48, label %vec.epilog.ph, label %vector.ph49

vector.ph49:                                      ; preds = %vector.main.loop.iter.check
  %i.bo = and i64 %wide.trip.count.i.i29, 28
  %n.vec50 = and i64 %wide.trip.count.i.i29, 2147483616 ; 4 uses
  br label %vector.body51

vector.body51:                                    ; preds = %vector.ph49, %vector.body51
  %index52 = phi i64 [ 0, %vector.ph49 ], [ %index.next55, %vector.body51 ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.pre.i.i24, i64 %index52 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %wide.load53 = load <16 x i8>, ptr %i.bp, align 1, !tbaa !16
  %wide.load54 = load <16 x i8>, ptr %i.bq, align 1, !tbaa !16
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 %index52 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store <16 x i8> %wide.load53, ptr %i.br, align 1, !tbaa !16
  store <16 x i8> %wide.load54, ptr %i.bs, align 1, !tbaa !16
  %index.next55 = add nuw i64 %index52, 32        ; 2 uses
  %i.bt = icmp eq i64 %index.next55, %n.vec50
  br i1 %i.bt, label %middle.block56, label %vector.body51, !llvm.loop !92

middle.block56:                                   ; preds = %vector.body51
  %cmp.n57 = icmp eq i64 %n.vec50, %wide.trip.count.i.i29
  br i1 %cmp.n57, label %._crit_edge.thread.i.i26, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block56
  %min.epilog.iters.check = icmp eq i64 %i.bo, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !40

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec50, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec58 = and i64 %wide.trip.count.i.i29, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index59 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next61, %vec.epilog.vector.body ] ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre.i.i24, i64 %index59
  %wide.load60 = load <4 x i8>, ptr %i.bu, align 1, !tbaa !16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 %index59
  store <4 x i8> %wide.load60, ptr %i.bv, align 1, !tbaa !16
  %index.next61 = add nuw i64 %index59, 4         ; 2 uses
  %i.bw = icmp eq i64 %index.next61, %n.vec58
  br i1 %i.bw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !93

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n62 = icmp eq i64 %n.vec58, %wide.trip.count.i.i29
  br i1 %cmp.n62, label %._crit_edge.thread.i.i26, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i30.ph = phi i64 [ 0, %iter.check ], [ %n.vec50, %vec.epilog.iter.check ], [ %n.vec58, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge.i.i25:                                ; preds = %.preheader.i.i23
  %i.bx = icmp eq ptr %.pre.i.i24, null
  br i1 %i.bx, label %bb.j, label %._crit_edge.thread.i.i26

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i.i30 = phi i64 [ %indvars.iv.next.i.i31, %vec.epilog.scalar.ph ], [ %indvars.iv.i.i30.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.pre.i.i24, i64 %indvars.iv.i.i30
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 %indvars.iv.i.i30
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !16
  %indvars.iv.next.i.i31 = add nuw nsw i64 %indvars.iv.i.i30, 1 ; 2 uses
  %exitcond.not.i.i32 = icmp eq i64 %indvars.iv.next.i.i31, %wide.trip.count.i.i29
  br i1 %exitcond.not.i.i32, label %._crit_edge.thread.i.i26, label %vec.epilog.scalar.ph, !llvm.loop !94

._crit_edge.thread.i.i26:                         ; preds = %vec.epilog.scalar.ph, %middle.block56, %vec.epilog.middle.block, %._crit_edge.i.i25
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i24) #19
  %.pre.i27 = load i32, ptr %i.bb, align 8, !tbaa !37
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge.thread.i.i26, %._crit_edge.i.i25, %.noexc33
  %i.cb = phi i32 [ %.pre.i27, %._crit_edge.thread.i.i26 ], [ %.pre7.i, %._crit_edge.i.i25 ], [ %.pre7.i, %.noexc33 ]
  store ptr %i.bk, ptr %3, align 8, !tbaa !23
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds i8, ptr %i.bk, i64 %i.cc
  store i8 0, ptr %i.cd, align 1, !tbaa !16
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !36
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i

_ZN11CStringBaseIcE11SetCapacityEi.exit.i:        ; preds = %bb.j, %._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i
  %i.ce = phi ptr [ %.pre8.i, %._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i ], [ %i.bk, %bb.j ]
  %i.cf = load ptr, ptr %5, align 8, !tbaa !23
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
  %.04.i.i20 = phi ptr [ %i.ce, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i ], [ %i.ci, %bb.k ] ; 2 uses
  %.0.i.i21 = phi ptr [ %i.cf, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i ], [ %i.cg, %bb.k ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i.i21, i64 1
  %i.ch = load i8, ptr %.0.i.i21, align 1, !tbaa !16 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.04.i.i20, i64 1
  store i8 %i.ch, ptr %.04.i.i20, align 1, !tbaa !16
  %.not.i.i22 = icmp eq i8 %i.ch, 0
  br i1 %.not.i.i22, label %bb.l, label %bb.k, !llvm.loop !1

bb.l:                                             ; preds = %bb.k
  %i.cj = load i32, ptr %i.bd, align 8, !tbaa !37
  store i32 %i.cj, ptr %i.bb, align 8, !tbaa !37
  %i.ck = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %_ZN11CStringBaseIcED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.ck) #19
  br label %_ZN11CStringBaseIcED2Ev.exit

_ZN11CStringBaseIcED2Ev.exit:                     ; preds = %bb.l, %bb.m
  %i.cm = load ptr, ptr %6, align 8, !tbaa !31    ; 2 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %_ZN11CStringBaseIwED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN11CStringBaseIcED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.cm) #19
  br label %_ZN11CStringBaseIwED2Ev.exit

_ZN11CStringBaseIwED2Ev.exit:                     ; preds = %_ZN11CStringBaseIcED2Ev.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.t

bb.o:                                             ; preds = %bb.e
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CStringBaseIwED2Ev.exit35

bb.p:                                             ; preds = %bb.g
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CStringBaseIcED2Ev.exit34

bb.q:                                             ; preds = %bb.i
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %_ZN11CStringBaseIcED2Ev.exit34, label %bb.r

bb.r:                                             ; preds = %bb.q
end_hunk_1
begin_hunk_2_@_ZN13CObjectVectorIN8NArchive4NTar11CUpdateItemEE6DeleteEii:_ZNK17CBaseRecordVector22TestIndexAndCorrectNumEiRi.exit
bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !23   ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZN11CStringBaseIcED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.p) #19
  br label %_ZN11CStringBaseIcED2Ev.exit.i

_ZN11CStringBaseIcED2Ev.exit.i:                   ; preds = %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !23   ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZN11CStringBaseIcED2Ev.exit1.i, label %bb.d

bb.d:                                             ; preds = %_ZN11CStringBaseIcED2Ev.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.s) #19
  br label %_ZN11CStringBaseIcED2Ev.exit1.i

_ZN11CStringBaseIcED2Ev.exit1.i:                  ; preds = %bb.d, %_ZN11CStringBaseIcED2Ev.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !23   ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZN8NArchive4NTar11CUpdateItemD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11CStringBaseIcED2Ev.exit1.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.v) #19
  br label %_ZN8NArchive4NTar11CUpdateItemD2Ev.exit

_ZN8NArchive4NTar11CUpdateItemD2Ev.exit:          ; preds = %_ZN11CStringBaseIcED2Ev.exit1.i, %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 80) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN8NArchive4NTar11CUpdateItemD2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.x = icmp samesign ult i64 %indvars.iv.next, %i.i
  br i1 %i.x, label %bb.a, label %._crit_edge, !llvm.loop !101
}

; Function Attrs: nounwind
declare void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #14

declare void @_ZN17CBaseRecordVector6DeleteEii(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef) unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

declare void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN8NArchive4NTar11CUpdateItemC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(75) %0, ptr noundef nonnull align 8 dereferenceable(75) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !113 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !37
  %i.g = add nsw i32 %i.f, 1                      ; 3 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = sext i32 %i.g to i64
  %i.j = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.i) #21 ; 11 uses
  %i.k = ptrtoaddr ptr %i.j to i64
  %i.l = load i32, ptr %i.d, align 4, !tbaa !36
  %i.m = icmp sgt i32 %i.l, 0
  %.pre4.i.a = load i32, ptr %i.c, align 8, !tbaa !37 ; 6 uses
  br i1 %i.m, label %.preheader.i.i, label %bb.c

.preheader.i.i:                                   ; preds = %bb.b
  %i.n = icmp sgt i32 %.pre4.i.a, 0
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !23 ; 10 uses
  br i1 %i.n, label %iter.check, label %._crit_edge.i.i

iter.check:                                       ; preds = %.preheader.i.i
  %.pre.i.i48 = ptrtoaddr ptr %.pre.i.i to i64
  %wide.trip.count.i.i = zext nneg i32 %.pre4.i.a to i64 ; 8 uses
  %min.iters.check = icmp ult i32 %.pre4.i.a, 4
  %i.o = sub i64 %.pre.i.i48, %i.k
  %diff.check = icmp ugt i64 %i.o, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check49 = icmp ult i32 %.pre4.i.a, 32
  br i1 %min.iters.check49, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.p = and i64 %wide.trip.count.i.i, 28
  %n.vec = and i64 %wide.trip.count.i.i, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load = load <16 x i8>, ptr %i.q, align 1, !tbaa !16
  %wide.load50.a = load <16 x i8>, ptr %i.r, align 1, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <16 x i8> %wide.load, ptr %i.s, align 1, !tbaa !16
  store <16 x i8> %wide.load50.a, ptr %i.t, align 1, !tbaa !16
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !103

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.p, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !40

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec51 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index52 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next54, %vec.epilog.vector.body ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %index52
  %wide.load53 = load <4 x i8>, ptr %i.v, align 1, !tbaa !16
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 %index52
  store <4 x i8> %wide.load53, ptr %i.w, align 1, !tbaa !16
  %index.next54 = add nuw i64 %index52, 4         ; 2 uses
  %i.x = icmp eq i64 %index.next54, %n.vec51
  br i1 %i.x, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !104

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n55 = icmp eq i64 %n.vec51, %wide.trip.count.i.i
  br i1 %cmp.n55, label %._crit_edge.thread.i.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec51, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.y = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %indvars.iv.i.i.prol
  %i.z = load i8, ptr %i.y, align 1, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.i.i.prol
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !16
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !105

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %vec.epilog.scalar.ph.prol ]
  %i.ab = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.ac = icmp ugt i64 %i.ab, -4
  br i1 %i.ac, label %._crit_edge.thread.i.i, label %vec.epilog.scalar.ph

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.ad = icmp eq ptr %.pre.i.i, null
  br i1 %i.ad, label %bb.c, label %._crit_edge.thread.i.i

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %vec.epilog.scalar.ph ], [ %indvars.iv.i.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.i.i
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !16
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %indvars.iv.next.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.next.i.i
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !16
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %indvars.iv.next.i.i.1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.next.i.i.1
  store i8 %i.al, ptr %i.am, align 1, !tbaa !16
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %indvars.iv.next.i.i.2
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.next.i.i.2
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !16
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.thread.i.i, label %vec.epilog.scalar.ph, !llvm.loop !106

._crit_edge.thread.i.i:                           ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %._crit_edge.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #19
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %bb.b
  %i.aq = phi i32 [ %.pre4.i.a, %._crit_edge.i.i ], [ %.pre.i, %._crit_edge.thread.i.i ], [ %.pre4.i.a, %bb.b ]
  store ptr %i.j, ptr %i.a, align 8, !tbaa !23
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds i8, ptr %i.j, i64 %i.ar
  store i8 0, ptr %i.as, align 1, !tbaa !16
  store i32 %i.g, ptr %i.d, align 4, !tbaa !36
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i

_ZN11CStringBaseIcE11SetCapacityEi.exit.i:        ; preds = %bb.c, %bb.a
  %i.at = phi ptr [ %i.j, %bb.c ], [ null, %bb.a ]
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
  %.04.i.i = phi ptr [ %i.at, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i ], [ %i.ax, %bb.d ] ; 2 uses
  %.0.i.i = phi ptr [ %i.au, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i ], [ %i.av, %bb.d ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1
  %i.aw = load i8, ptr %.0.i.i, align 1, !tbaa !16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.04.i.i, i64 1
  store i8 %i.aw, ptr %.04.i.i, align 1, !tbaa !16
  %.not.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not.i.i, label %_ZN11CStringBaseIcEC2ERKS0_.exit, label %bb.d, !llvm.loop !1

_ZN11CStringBaseIcEC2ERKS0_.exit:                 ; preds = %bb.d
  %i.ay = load i32, ptr %i.e, align 8, !tbaa !37
  store i32 %i.ay, ptr %i.c, align 8, !tbaa !37
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false), !tbaa !16
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !37
  %i.bf = add nsw i32 %i.be, 1                    ; 3 uses
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i10, label %bb.e

bb.e:                                             ; preds = %_ZN11CStringBaseIcEC2ERKS0_.exit
  %i.bh = sext i32 %i.bf to i64
  %i.bi = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bh) #21
          to label %.noexc unwind label %bb.m     ; 6 uses

.noexc:                                           ; preds = %bb.e
  %i.bj = load i32, ptr %i.bc, align 4, !tbaa !36
  %i.bk = icmp sgt i32 %i.bj, 0
  %.pre4.i9 = load i32, ptr %i.bb, align 8, !tbaa !37 ; 6 uses
  br i1 %i.bk, label %.preheader.i.i14, label %bb.f

.preheader.i.i14:                                 ; preds = %.noexc
  %i.bl = icmp sgt i32 %.pre4.i9, 0
  %.pre.i.i15 = load ptr, ptr %i.az, align 8, !tbaa !23 ; 5 uses
  br i1 %i.bl, label %iter.check68, label %._crit_edge.i.i16

iter.check68:                                     ; preds = %.preheader.i.i14
  %wide.trip.count.i.i20 = zext nneg i32 %.pre4.i9 to i64 ; 6 uses
  %min.iters.check56 = icmp ult i32 %.pre4.i9, 4
  br i1 %min.iters.check56, label %vec.epilog.scalar.ph70.preheader, label %vector.main.loop.iter.check57

vector.main.loop.iter.check57:                    ; preds = %iter.check68
  %min.iters.check58 = icmp ult i32 %.pre4.i9, 32
  br i1 %min.iters.check58, label %vec.epilog.ph72, label %vector.ph59

vector.ph59:                                      ; preds = %vector.main.loop.iter.check57
  %i.bm = and i64 %wide.trip.count.i.i20, 28
  %n.vec60.a = and i64 %wide.trip.count.i.i20, 2147483616 ; 4 uses
  br label %vector.body61

vector.body61:                                    ; preds = %vector.ph59, %vector.body61
  %index62.a = phi i64 [ 0, %vector.ph59 ], [ %index.next65, %vector.body61 ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.pre.i.i15, i64 %index62.a ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %wide.load63.a = load <16 x i8>, ptr %i.bn, align 1, !tbaa !16
  %wide.load64 = load <16 x i8>, ptr %i.bo, align 1, !tbaa !16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 %index62.a ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store <16 x i8> %wide.load63.a, ptr %i.bp, align 1, !tbaa !16
  store <16 x i8> %wide.load64, ptr %i.bq, align 1, !tbaa !16
  %index.next65 = add nuw i64 %index62.a, 32      ; 2 uses
  %i.br = icmp eq i64 %index.next65, %n.vec60.a
  br i1 %i.br, label %middle.block66, label %vector.body61, !llvm.loop !107

middle.block66:                                   ; preds = %vector.body61
  %cmp.n67 = icmp eq i64 %n.vec60.a, %wide.trip.count.i.i20
  br i1 %cmp.n67, label %._crit_edge.thread.i.i17, label %vec.epilog.iter.check69

vec.epilog.iter.check69:                          ; preds = %middle.block66
  %min.epilog.iters.check71 = icmp eq i64 %i.bm, 0
  br i1 %min.epilog.iters.check71, label %vec.epilog.scalar.ph70.preheader, label %vec.epilog.ph72, !prof !40

vec.epilog.ph72:                                  ; preds = %vector.main.loop.iter.check57, %vec.epilog.iter.check69
  %vec.epilog.resume.val73 = phi i64 [ %n.vec60.a, %vec.epilog.iter.check69 ], [ 0, %vector.main.loop.iter.check57 ]
  %n.vec74 = and i64 %wide.trip.count.i.i20, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body75

vec.epilog.vector.body75:                         ; preds = %vec.epilog.vector.body75, %vec.epilog.ph72
  %index76 = phi i64 [ %vec.epilog.resume.val73, %vec.epilog.ph72 ], [ %index.next78, %vec.epilog.vector.body75 ] ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.pre.i.i15, i64 %index76
  %wide.load77 = load <4 x i8>, ptr %i.bs, align 1, !tbaa !16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 %index76
  store <4 x i8> %wide.load77, ptr %i.bt, align 1, !tbaa !16
  %index.next78 = add nuw i64 %index76, 4         ; 2 uses
  %i.bu = icmp eq i64 %index.next78, %n.vec74
  br i1 %i.bu, label %vec.epilog.middle.block79, label %vec.epilog.vector.body75, !llvm.loop !108

vec.epilog.middle.block79:                        ; preds = %vec.epilog.vector.body75
  %cmp.n80 = icmp eq i64 %n.vec74, %wide.trip.count.i.i20
  br i1 %cmp.n80, label %._crit_edge.thread.i.i17, label %vec.epilog.scalar.ph70.preheader

vec.epilog.scalar.ph70.preheader:                 ; preds = %iter.check68, %vec.epilog.iter.check69, %vec.epilog.middle.block79
  %indvars.iv.i.i21.ph = phi i64 [ 0, %iter.check68 ], [ %n.vec60.a, %vec.epilog.iter.check69 ], [ %n.vec74, %vec.epilog.middle.block79 ]
  br label %vec.epilog.scalar.ph70

._crit_edge.i.i16:                                ; preds = %.preheader.i.i14
  %i.bv = icmp eq ptr %.pre.i.i15, null
  br i1 %i.bv, label %bb.f, label %._crit_edge.thread.i.i17

vec.epilog.scalar.ph70:                           ; preds = %vec.epilog.scalar.ph70.preheader, %vec.epilog.scalar.ph70
  %indvars.iv.i.i21 = phi i64 [ %indvars.iv.next.i.i22, %vec.epilog.scalar.ph70 ], [ %indvars.iv.i.i21.ph, %vec.epilog.scalar.ph70.preheader ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.pre.i.i15, i64 %indvars.iv.i.i21
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !16
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 %indvars.iv.i.i21
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !16
  %indvars.iv.next.i.i22 = add nuw nsw i64 %indvars.iv.i.i21, 1 ; 2 uses
  %exitcond.not.i.i23 = icmp eq i64 %indvars.iv.next.i.i22, %wide.trip.count.i.i20
  br i1 %exitcond.not.i.i23, label %._crit_edge.thread.i.i17, label %vec.epilog.scalar.ph70, !llvm.loop !109

._crit_edge.thread.i.i17:                         ; preds = %vec.epilog.scalar.ph70, %middle.block66, %vec.epilog.middle.block79, %._crit_edge.i.i16
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i15) #19
  %.pre.i18 = load i32, ptr %i.bb, align 8, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i17, %._crit_edge.i.i16, %.noexc
  %i.bz = phi i32 [ %.pre4.i9, %._crit_edge.i.i16 ], [ %.pre.i18, %._crit_edge.thread.i.i17 ], [ %.pre4.i9, %.noexc ]
  store ptr %i.bi, ptr %i.az, align 8, !tbaa !23
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds i8, ptr %i.bi, i64 %i.ca
  store i8 0, ptr %i.cb, align 1, !tbaa !16
  store i32 %i.bf, ptr %i.bc, align 4, !tbaa !36
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i10

_ZN11CStringBaseIcE11SetCapacityEi.exit.i10:      ; preds = %bb.f, %_ZN11CStringBaseIcEC2ERKS0_.exit
  %i.cc = phi ptr [ %i.bi, %bb.f ], [ null, %_ZN11CStringBaseIcEC2ERKS0_.exit ]
  %i.cd = load ptr, ptr %i.ba, align 8, !tbaa !23
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i10
  %.04.i.i11 = phi ptr [ %i.cc, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i10 ], [ %i.cg, %bb.g ] ; 2 uses
  %.0.i.i12 = phi ptr [ %i.cd, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i10 ], [ %i.ce, %bb.g ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i.i12, i64 1
  %i.cf = load i8, ptr %.0.i.i12, align 1, !tbaa !16 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.04.i.i11, i64 1
  store i8 %i.cf, ptr %.04.i.i11, align 1, !tbaa !16
  %.not.i.i13 = icmp eq i8 %i.cf, 0
  br i1 %.not.i.i13, label %bb.h, label %bb.g, !llvm.loop !1

bb.h:                                             ; preds = %bb.g
  %i.ch = load i32, ptr %i.bd, align 8, !tbaa !37
  store i32 %i.ch, ptr %i.bb, align 8, !tbaa !37
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, i8 0, i64 16, i1 false), !tbaa !16
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !37
  %i.co = add nsw i32 %i.cn, 1                    ; 3 uses
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i26, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cq = sext i32 %i.co to i64
  %i.cr = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cq) #21
          to label %.noexc40 unwind label %bb.n   ; 6 uses

.noexc40:                                         ; preds = %bb.i
  %i.cs = load i32, ptr %i.cl, align 4, !tbaa !36
  %i.ct = icmp sgt i32 %i.cs, 0
  %.pre4.i25 = load i32, ptr %i.ck, align 8, !tbaa !37 ; 6 uses
  br i1 %i.ct, label %.preheader.i.i30, label %bb.j

.preheader.i.i30:                                 ; preds = %.noexc40
  %i.cu = icmp sgt i32 %.pre4.i25, 0
  %.pre.i.i31 = load ptr, ptr %i.ci, align 8, !tbaa !23 ; 5 uses
  br i1 %i.cu, label %iter.check94, label %._crit_edge.i.i32

iter.check94:                                     ; preds = %.preheader.i.i30
  %wide.trip.count.i.i36 = zext nneg i32 %.pre4.i25 to i64 ; 6 uses
  %min.iters.check82 = icmp ult i32 %.pre4.i25, 4
  br i1 %min.iters.check82, label %vec.epilog.scalar.ph96.preheader, label %vector.main.loop.iter.check83

vector.main.loop.iter.check83:                    ; preds = %iter.check94
  %min.iters.check84 = icmp ult i32 %.pre4.i25, 32
  br i1 %min.iters.check84, label %vec.epilog.ph98, label %vector.ph85

vector.ph85:                                      ; preds = %vector.main.loop.iter.check83
  %i.cv = and i64 %wide.trip.count.i.i36, 28
  %n.vec86.a = and i64 %wide.trip.count.i.i36, 2147483616 ; 4 uses
  br label %vector.body87

vector.body87:                                    ; preds = %vector.ph85, %vector.body87
  %index88.a = phi i64 [ 0, %vector.ph85 ], [ %index.next91, %vector.body87 ] ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.pre.i.i31, i64 %index88.a ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %wide.load89.a = load <16 x i8>, ptr %i.cw, align 1, !tbaa !16
  %wide.load90 = load <16 x i8>, ptr %i.cx, align 1, !tbaa !16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 %index88.a ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store <16 x i8> %wide.load89.a, ptr %i.cy, align 1, !tbaa !16
  store <16 x i8> %wide.load90, ptr %i.cz, align 1, !tbaa !16
  %index.next91 = add nuw i64 %index88.a, 32      ; 2 uses
  %i.da = icmp eq i64 %index.next91, %n.vec86.a
  br i1 %i.da, label %middle.block92, label %vector.body87, !llvm.loop !110

middle.block92:                                   ; preds = %vector.body87
  %cmp.n93 = icmp eq i64 %n.vec86.a, %wide.trip.count.i.i36
  br i1 %cmp.n93, label %._crit_edge.thread.i.i33, label %vec.epilog.iter.check95

vec.epilog.iter.check95:                          ; preds = %middle.block92
  %min.epilog.iters.check97 = icmp eq i64 %i.cv, 0
  br i1 %min.epilog.iters.check97, label %vec.epilog.scalar.ph96.preheader, label %vec.epilog.ph98, !prof !40

vec.epilog.ph98:                                  ; preds = %vector.main.loop.iter.check83, %vec.epilog.iter.check95
  %vec.epilog.resume.val99 = phi i64 [ %n.vec86.a, %vec.epilog.iter.check95 ], [ 0, %vector.main.loop.iter.check83 ]
  %n.vec100 = and i64 %wide.trip.count.i.i36, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body101

vec.epilog.vector.body101:                        ; preds = %vec.epilog.vector.body101, %vec.epilog.ph98
  %index102 = phi i64 [ %vec.epilog.resume.val99, %vec.epilog.ph98 ], [ %index.next104, %vec.epilog.vector.body101 ] ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.pre.i.i31, i64 %index102
  %wide.load103 = load <4 x i8>, ptr %i.db, align 1, !tbaa !16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 %index102
  store <4 x i8> %wide.load103, ptr %i.dc, align 1, !tbaa !16
  %index.next104 = add nuw i64 %index102, 4       ; 2 uses
  %i.dd = icmp eq i64 %index.next104, %n.vec100
  br i1 %i.dd, label %vec.epilog.middle.block105, label %vec.epilog.vector.body101, !llvm.loop !111

vec.epilog.middle.block105:                       ; preds = %vec.epilog.vector.body101
  %cmp.n106 = icmp eq i64 %n.vec100, %wide.trip.count.i.i36
  br i1 %cmp.n106, label %._crit_edge.thread.i.i33, label %vec.epilog.scalar.ph96.preheader

vec.epilog.scalar.ph96.preheader:                 ; preds = %iter.check94, %vec.epilog.iter.check95, %vec.epilog.middle.block105
  %indvars.iv.i.i37.ph = phi i64 [ 0, %iter.check94 ], [ %n.vec86.a, %vec.epilog.iter.check95 ], [ %n.vec100, %vec.epilog.middle.block105 ]
  br label %vec.epilog.scalar.ph96

._crit_edge.i.i32:                                ; preds = %.preheader.i.i30
  %i.de = icmp eq ptr %.pre.i.i31, null
  br i1 %i.de, label %bb.j, label %._crit_edge.thread.i.i33

vec.epilog.scalar.ph96:                           ; preds = %vec.epilog.scalar.ph96.preheader, %vec.epilog.scalar.ph96
  %indvars.iv.i.i37 = phi i64 [ %indvars.iv.next.i.i38, %vec.epilog.scalar.ph96 ], [ %indvars.iv.i.i37.ph, %vec.epilog.scalar.ph96.preheader ] ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.pre.i.i31, i64 %indvars.iv.i.i37
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv.i.i37
  store i8 %i.dg, ptr %i.dh, align 1, !tbaa !16
  %indvars.iv.next.i.i38 = add nuw nsw i64 %indvars.iv.i.i37, 1 ; 2 uses
  %exitcond.not.i.i39 = icmp eq i64 %indvars.iv.next.i.i38, %wide.trip.count.i.i36
  br i1 %exitcond.not.i.i39, label %._crit_edge.thread.i.i33, label %vec.epilog.scalar.ph96, !llvm.loop !112

._crit_edge.thread.i.i33:                         ; preds = %vec.epilog.scalar.ph96, %middle.block92, %vec.epilog.middle.block105, %._crit_edge.i.i32
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i31) #19
  %.pre.i34 = load i32, ptr %i.ck, align 8, !tbaa !37
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge.i.i32, %._crit_edge.thread.i.i33, %.noexc40
  %i.di = phi i32 [ %.pre4.i25, %._crit_edge.i.i32 ], [ %.pre.i34, %._crit_edge.thread.i.i33 ], [ %.pre4.i25, %.noexc40 ]
  store ptr %i.cr, ptr %i.ci, align 8, !tbaa !23
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds i8, ptr %i.cr, i64 %i.dj
  store i8 0, ptr %i.dk, align 1, !tbaa !16
  store i32 %i.co, ptr %i.cl, align 4, !tbaa !36
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i26

_ZN11CStringBaseIcE11SetCapacityEi.exit.i26:      ; preds = %bb.j, %bb.h
  %i.dl = phi ptr [ %i.cr, %bb.j ], [ null, %bb.h ]
  %i.dm = load ptr, ptr %i.cj, align 8, !tbaa !23
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i26
  %.04.i.i27 = phi ptr [ %i.dl, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i26 ], [ %i.dp, %bb.k ] ; 2 uses
  %.0.i.i28 = phi ptr [ %i.dm, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i26 ], [ %i.dn, %bb.k ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.i.i28, i64 1
  %i.do = load i8, ptr %.0.i.i28, align 1, !tbaa !16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.04.i.i27, i64 1
  store i8 %i.do, ptr %.04.i.i27, align 1, !tbaa !16
  %.not.i.i29 = icmp eq i8 %i.do, 0
  br i1 %.not.i.i29, label %bb.l, label %bb.k, !llvm.loop !1

bb.l:                                             ; preds = %bb.k
  %i.dq = load i32, ptr %i.cm, align 8, !tbaa !37
  store i32 %i.dq, ptr %i.ck, align 8, !tbaa !37
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.dr, ptr noundef nonnull align 8 dereferenceable(3) %i.ds, i64 3, i1 false)
  ret void

bb.m:                                             ; preds = %bb.e
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CStringBaseIcED2Ev.exit

bb.n:                                             ; preds = %bb.i
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = load ptr, ptr %i.az, align 8, !tbaa !23 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %_ZN11CStringBaseIcED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @_ZdaPv(ptr noundef nonnull %i.dv) #19
  br label %_ZN11CStringBaseIcED2Ev.exit

_ZN11CStringBaseIcED2Ev.exit:                     ; preds = %bb.o, %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.dt, %bb.m ], [ %i.du, %bb.n ], [ %i.du, %bb.o ]
  %i.dx = load ptr, ptr %i.a, align 8, !tbaa !23  ; 2 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %_ZN11CStringBaseIcED2Ev.exit42, label %bb.p

bb.p:                                             ; preds = %_ZN11CStringBaseIcED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.dx) #19
  br label %_ZN11CStringBaseIcED2Ev.exit42

_ZN11CStringBaseIcED2Ev.exit42:                   ; preds = %_ZN11CStringBaseIcED2Ev.exit, %bb.p
  resume { ptr, i32 } %.pn
}

declare void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @wcslen(ptr captures(none)) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind memory(none) }
attributes #8 = { cold noreturn }
attributes #9 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nounwind }
attributes #19 = { builtin nounwind }
attributes #20 = { noreturn nounwind }
attributes #21 = { builtin allocsize(0) }
attributes #22 = { noreturn }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !24}
!1 = distinct !{!1, !24}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i64 1409067082223185417}
!11 = !{i64 -6816469395827810569}
!12 = !{i64 -1726580265287238038}
!13 = !{i64 -2758025757960456477}
!14 = !{i64 8265701763040414963}
!15 = !{!"any pointer", !7, i64 0}
!16 = !{!7, !7, i64 0}
!17 = !{!"long", !7, i64 0}
!18 = !{!"_ZTS17CBaseRecordVector", !8, i64 8, !8, i64 12, !15, i64 16, !17, i64 24}
!19 = !{!"vtable pointer", !6, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"p1 omnipotent char", !15, i64 0}
!22 = !{!"_ZTS11CStringBaseIcE", !21, i64 0, !8, i64 8, !8, i64 12}
!23 = !{!22, !21, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"short", !7, i64 0}
!26 = !{!"_ZTS14tagPROPVARIANT", !25, i64 0, !25, i64 2, !25, i64 4, !25, i64 6, !7, i64 8}
!27 = !{!26, !25, i64 0}
!28 = !{!26, !25, i64 2}
!29 = !{!"p1 wchar_t", !15, i64 0}
!30 = !{!"_ZTS11CStringBaseIwE", !29, i64 0, !8, i64 8, !8, i64 12}
!31 = !{!30, !29, i64 0}
!32 = !{!18, !15, i64 16}
!33 = !{!18, !8, i64 12}
!34 = !{!15, !15, i64 0}
!35 = !{ptr @_ZN13CObjectVectorIN8NArchive4NTar11CUpdateItemEED2Ev}
!36 = !{!22, !8, i64 12}
!37 = !{!22, !8, i64 8}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
!40 = !{!"branch_weights", i32 4, i32 28}
!41 = !{!30, !8, i64 12}
!42 = !{!30, !8, i64 8}
!43 = !{!"wchar_t", !7, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!"llvm.loop.unroll.disable"}
!46 = !{i64 7687094648260685510}
!47 = !{i64 6353237474494310412}
!48 = distinct !{!48, !24}
!49 = !{i64 -280647025330406010}
!50 = !{!"p1 _ZTS9IInStream", !15, i64 0}
!51 = !{!"_ZTS9CMyComPtrI9IInStreamE", !50, i64 0}
!52 = !{!51, !50, i64 0}
!53 = !{!18, !17, i64 24}
!54 = !{!"long long", !7, i64 0}
!55 = !{!"bool", !7, i64 0}
!56 = !{!"_ZTSN8NArchive4NTar11CUpdateItemE", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !54, i64 16, !22, i64 24, !22, i64 40, !22, i64 56, !55, i64 72, !55, i64 73, !55, i64 74}
!57 = !{!56, !55, i64 73}
!58 = !{!56, !55, i64 72}
!59 = !{!56, !8, i64 0}
!60 = !{!56, !8, i64 4}
!61 = !{!56, !55, i64 74}
!62 = !{i8 0, i8 2}
!63 = !{}
!64 = !{!56, !8, i64 12}
!65 = !{!56, !8, i64 8}
!66 = !{!56, !54, i64 16}
!67 = !{!21, !21, i64 0}
!68 = distinct !{!68, !24, !38, !39}
!69 = distinct !{!69, !24, !38, !39}
!70 = distinct !{!70, !24, !39, !38}
!71 = distinct !{!71, !24, !38, !39}
!72 = distinct !{!72, !24, !38, !39}
!73 = distinct !{!73, !24, !39, !38}
!74 = distinct !{!74, !24, !38, !39}
!75 = distinct !{!75, !24, !38, !39}
!76 = distinct !{!76, !24, !39, !38}
!77 = !{i64 -4350892433735837939}
!78 = distinct !{!78, !24, !38, !39}
!79 = distinct !{!79, !24, !39, !38}
!80 = !{i64 -4808061389161803030}
!81 = distinct !{!81, !24, !38, !39}
!82 = distinct !{!82, !24, !38, !39}
!83 = distinct !{!83, !24, !39, !38}
!84 = !{i64 5594570200732799183}
!85 = distinct !{!85, !24, !38, !39}
!86 = distinct !{!86, !24, !38, !39}
!87 = distinct !{!87, !24, !39, !38}
!88 = !{i64 6973886134403465436}
!89 = distinct !{!89, !24, !38, !39}
!90 = distinct !{!90, !45}
!91 = distinct !{!91, !24, !38}
!92 = distinct !{!92, !24, !38, !39}
!93 = distinct !{!93, !24, !38, !39}
!94 = distinct !{!94, !24, !39, !38}
!95 = !{i64 4030636744329440401}
!96 = !{i64 2277441358717378670}
!97 = !{i64 7910652427259248977}
!98 = !{i64 -1980646402401965480}
!99 = !{i64 1080103601501470593}
!100 = !{i64 5113192032553887913}
!101 = distinct !{!101, !24}
!102 = !{i64 3207138742259597592}
!103 = distinct !{!103, !24, !38, !39}
!104 = distinct !{!104, !24, !38, !39}
!105 = distinct !{!105, !45}
!106 = distinct !{!106, !24, !38}
end_hunk_2
