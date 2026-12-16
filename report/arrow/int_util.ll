Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/int_util?download=true
inline.NumInlined: 2184
inline.NumDeleted: 630
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 275
loop-unroll.NumUnrolled: 294
begin_hunk_0_@_ZN5arrow8internal15DetectUIntWidthEPKmlh:bb.a
  %or.cond3.i83 = and i1 %i.ak, %i.al
  br i1 %or.cond3.i83, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit86, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = icmp ult i8 %.396, 5
  %i.an = icmp ult i64 %i.ae, 4294967296
  %or.cond5.i84 = and i1 %i.am, %i.an
  %..i85 = select i1 %or.cond5.i84, i8 4, i8 8
  br label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit86

_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit86: ; preds = %.lr.ph97, %bb.j, %bb.k, %bb.l
  %.0.i81 = phi i8 [ 2, %bb.k ], [ %.396, %.lr.ph97 ], [ 1, %bb.j ], [ %..i85, %bb.l ] ; 2 uses
  %i.ao = icmp ult ptr %i.ad, %i.b
  br i1 %i.ao, label %.lr.ph97, label %.loopexit, !llvm.loop !472

.loopexit:                                        ; preds = %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit86, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit79, %bb.a
  %.4 = phi i8 [ %2, %bb.a ], [ %.2, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit79 ], [ %.0.i81, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit86 ]
  ret i8 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i8 @_ZN5arrow8internal15DetectUIntWidthEPKmPKhlh(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #1 !guid !476 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i8 @_ZN5arrow8internal15DetectUIntWidthEPKmlh(ptr noundef %0, i64 noundef %2, i8 noundef zeroext %3)
  br label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit76

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ult i8 %3, 8
  br i1 %i.d, label %bb.d, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit76

bb.d:                                             ; preds = %bb.c
  %.idx = shl i64 %2, 3                           ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -64
  %.not78 = icmp slt i64 %2, 8
  br i1 %.not78, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit
  %.05281 = phi ptr [ %i.k, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit ], [ %1, %bb.d ] ; 2 uses
  %.05380 = phi ptr [ %i.l, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit ], [ %0, %bb.d ] ; 2 uses
  %.05679 = phi i8 [ %.0.i, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit ], [ %3, %bb.d ] ; 5 uses
  %i.g = load <8 x i64>, ptr %.05380, align 8, !tbaa !229
  %i.h = load <8 x i8>, ptr %.05281, align 1, !tbaa !223
  %i.i = icmp eq <8 x i8> %i.h, zeroinitializer
  %i.j = select <8 x i1> %i.i, <8 x i64> zeroinitializer, <8 x i64> %i.g
  %i.k = getelementptr inbounds nuw i8, ptr %.05281, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05380, i64 64 ; 4 uses
  %i.m = tail call i64 @llvm.vector.reduce.or.v8i64(<8 x i64> %i.j) ; 4 uses
  %i.n = zext nneg i8 %.05679 to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr @_ZN5arrow8internalL9max_uintsE, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !229
  %.not.i = icmp ugt i64 %i.m, %i.p
  br i1 %.not.i, label %bb.e, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit, !prof !230

bb.e:                                             ; preds = %.lr.ph
  %i.q = icmp eq i8 %.05679, 1
  %i.r = icmp ult i64 %i.m, 256
  %or.cond.i = and i1 %i.q, %i.r
  br i1 %or.cond.i, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = icmp ult i8 %.05679, 3
  %i.t = icmp ult i64 %i.m, 65536
  %or.cond3.i = and i1 %i.s, %i.t
  br i1 %or.cond3.i, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = icmp ult i8 %.05679, 5
  %i.v = icmp ult i64 %i.m, 4294967296
  %or.cond5.i = and i1 %i.u, %i.v
  br i1 %or.cond5.i, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit.thread

_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit:   ; preds = %bb.g, %.lr.ph, %bb.e, %bb.f
  %.0.i = phi i8 [ 2, %bb.f ], [ %.05679, %.lr.ph ], [ 1, %bb.e ], [ 4, %bb.g ] ; 2 uses
  %.not = icmp ugt ptr %i.l, %i.f
  br i1 %.not, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit.thread, label %.lr.ph

_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit.thread: ; preds = %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit, %bb.g, %bb.d
  %.157 = phi i8 [ %3, %bb.d ], [ 8, %bb.g ], [ %.0.i, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit ] ; 6 uses
  %.154 = phi ptr [ %0, %bb.d ], [ %i.l, %bb.g ], [ %i.l, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit ] ; 5 uses
  %.1 = phi ptr [ %1, %bb.d ], [ %i.k, %bb.g ], [ %i.k, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit ] ; 3 uses
  %i.w = icmp ult ptr %.154, %i.e
  br i1 %i.w, label %.lr.ph91.preheader, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit76

.lr.ph91.preheader:                               ; preds = %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit.thread
  %.154106 = ptrtoaddr ptr %.154 to i64
  %i.x = add i64 %.idx, %i.a
  %i.y = xor i64 %.154106, -1
  %i.z = add i64 %i.x, %i.y                       ; 2 uses
  %i.aa = lshr i64 %i.z, 3
  %i.ab = add nuw nsw i64 %i.aa, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.z, 24
  br i1 %min.iters.check, label %.lr.ph91.preheader113, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph91.preheader
  %n.vec = and i64 %i.ab, 4611686018427387900     ; 4 uses
  %i.ac = getelementptr i8, ptr %.1, i64 %n.vec
  %i.ad = shl i64 %n.vec, 3
  %i.ae = getelementptr i8, ptr %.154, i64 %i.ad
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.am, %vector.body ]
  %vec.phi107 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.an, %vector.body ]
  %next.gep = getelementptr i8, ptr %.1, i64 %index ; 2 uses
  %i.af = shl i64 %index, 3
  %next.gep108 = getelementptr i8, ptr %.154, i64 %i.af ; 2 uses
  %i.ag = getelementptr i8, ptr %next.gep108, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep108, align 8, !tbaa !229
  %wide.load109 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !229
  %i.ah = getelementptr i8, ptr %next.gep, i64 2
  %wide.load110 = load <2 x i8>, ptr %next.gep, align 1, !tbaa !223
  %wide.load111 = load <2 x i8>, ptr %i.ah, align 1, !tbaa !223
  %i.ai = icmp eq <2 x i8> %wide.load110, zeroinitializer
  %i.aj = icmp eq <2 x i8> %wide.load111, zeroinitializer
  %i.ak = select <2 x i1> %i.ai, <2 x i64> zeroinitializer, <2 x i64> %wide.load
  %i.al = select <2 x i1> %i.aj, <2 x i64> zeroinitializer, <2 x i64> %wide.load109
  %i.am = or <2 x i64> %i.ak, %vec.phi            ; 2 uses
  %i.an = or <2 x i64> %i.al, %vec.phi107         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !474

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.an, %i.am
  %i.ap = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ab, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph91.preheader113

.lr.ph91.preheader113:                            ; preds = %.lr.ph91.preheader, %middle.block
  %.090.ph = phi i64 [ 0, %.lr.ph91.preheader ], [ %i.ap, %middle.block ]
  %.289.ph = phi ptr [ %.1, %.lr.ph91.preheader ], [ %i.ac, %middle.block ]
  %.25588.ph = phi ptr [ %.154, %.lr.ph91.preheader ], [ %i.ae, %middle.block ]
  br label %.lr.ph91

.lr.ph91:                                         ; preds = %.lr.ph91.preheader113, %.lr.ph91
  %.090 = phi i64 [ %i.at, %.lr.ph91 ], [ %.090.ph, %.lr.ph91.preheader113 ]
  %.289 = phi ptr [ %i.au, %.lr.ph91 ], [ %.289.ph, %.lr.ph91.preheader113 ] ; 2 uses
  %.25588 = phi ptr [ %i.av, %.lr.ph91 ], [ %.25588.ph, %.lr.ph91.preheader113 ] ; 2 uses
  %i.aq = load i64, ptr %.25588, align 8, !tbaa !229
  %i.ar = load i8, ptr %.289, align 1, !tbaa !223
  %.not69 = icmp eq i8 %i.ar, 0
  %i.as = select i1 %.not69, i64 0, i64 %i.aq
  %i.at = or i64 %i.as, %.090                     ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.289, i64 1
  %i.av = getelementptr inbounds nuw i8, ptr %.25588, i64 8 ; 2 uses
  %i.aw = icmp ult ptr %i.av, %i.e
  br i1 %i.aw, label %.lr.ph91, label %._crit_edge, !llvm.loop !475

._crit_edge:                                      ; preds = %.lr.ph91, %middle.block
  %.lcssa = phi i64 [ %i.ap, %middle.block ], [ %i.at, %.lr.ph91 ] ; 4 uses
  %i.ax = zext nneg i8 %.157 to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr @_ZN5arrow8internalL9max_uintsE, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !229
  %.not.i70 = icmp ugt i64 %.lcssa, %i.az
  br i1 %.not.i70, label %bb.h, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit76, !prof !233

bb.h:                                             ; preds = %._crit_edge
  %i.ba = icmp eq i8 %.157, 1
  %i.bb = icmp ult i64 %.lcssa, 256
  %or.cond.i72 = and i1 %i.ba, %i.bb
  br i1 %or.cond.i72, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit76, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = icmp ult i8 %.157, 3
  %i.bd = icmp ult i64 %.lcssa, 65536
  %or.cond3.i73 = and i1 %i.bc, %i.bd
  br i1 %or.cond3.i73, label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit76, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = icmp ult i8 %.157, 5
  %i.bf = icmp ult i64 %.lcssa, 4294967296
  %or.cond5.i74 = and i1 %i.be, %i.bf
  %..i75 = select i1 %or.cond5.i74, i8 4, i8 8
  br label %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit76

_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit76: ; preds = %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit.thread, %bb.j, %bb.i, %bb.h, %._crit_edge, %bb.c, %bb.b
  %.059 = phi i8 [ %i.c, %bb.b ], [ %3, %bb.c ], [ 2, %bb.i ], [ %.157, %._crit_edge ], [ 1, %bb.h ], [ %..i75, %bb.j ], [ %.157, %_ZN5arrow8internalL17ExpandedUIntWidthEmh.exit.thread ]
  ret i8 %.059
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext range(i8 1, 9) i8 @_ZN5arrow8internal14DetectIntWidthEPKllh(ptr nofree noundef readonly captures(address) %0, i64 noundef %1, i8 noundef zeroext %2) local_unnamed_addr #3 !guid !483 {
bb.a:
  %i.a = icmp eq i8 %2, 8
  br i1 %i.a, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds [8 x i8], ptr %0, i64 %1 ; 9 uses
  switch i8 %2, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread" [
    i8 1, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit.preheader"
    i8 2, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27.preheader"
    i8 4, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.preheader"
  ]

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit.preheader": ; preds = %bb.b
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -32
  br label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit"

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit.preheader", %bb.c
  %.047 = phi ptr [ %i.g, %bb.c ], [ %0, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit.preheader" ] ; 6 uses
  %.not = icmp ugt ptr %.047, %i.c
  br i1 %.not, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit.preheader", label %bb.c

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit.preheader": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit"
  %3 = icmp ult ptr %.047, %i.b
  br i1 %3, label %bb.d, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread"

bb.c:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit"
  %i.d = load <4 x i64>, ptr %.047, align 8, !tbaa !229
  %i.e = add <4 x i64> %i.d, splat (i64 128)
  %i.f = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %.047, i64 32
  %.not.i = icmp ult i64 %i.f, 256
  br i1 %.not.i, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit", label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27.preheader", !prof !234, !llvm.loop !477

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit": ; preds = %bb.d
  %4 = getelementptr inbounds nuw i8, ptr %.148102, i64 8 ; 2 uses
  %i.h = icmp ult ptr %4, %i.b
  br i1 %i.h, label %bb.d, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread", !llvm.loop !478

bb.d:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit"
  %.148102 = phi ptr [ %4, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit" ], [ %.047, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit.preheader" ] ; 3 uses
  %i.i = load i64, ptr %.148102, align 8, !tbaa !229
  %i.j = add i64 %i.i, 128
  %.not.i24 = icmp ult i64 %i.j, 256
  br i1 %.not.i24, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit", label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27.preheader", !prof !234, !llvm.loop !478

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27.preheader": ; preds = %bb.c, %bb.d, %bb.b
  %.278 = phi ptr [ %0, %bb.b ], [ %.148102, %bb.d ], [ %.047, %bb.c ]
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 -32
  br label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27"

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27.preheader", %bb.e
  %.3 = phi ptr [ %i.o, %bb.e ], [ %.278, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27.preheader" ] ; 6 uses
  %.not17 = icmp ugt ptr %.3, %i.k
  br i1 %.not17, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29.preheader", label %bb.e

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29.preheader": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27"
  %5 = icmp ult ptr %.3, %i.b
  br i1 %5, label %bb.f, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread"

bb.e:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27"
  %i.l = load <4 x i64>, ptr %.3, align 8, !tbaa !229
  %i.m = add <4 x i64> %i.l, splat (i64 32768)
  %i.n = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.m)
  %i.o = getelementptr inbounds nuw i8, ptr %.3, i64 32
  %.not.i25 = icmp ult i64 %i.n, 65536
  br i1 %.not.i25, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit27", label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.preheader", !prof !234, !llvm.loop !479

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29": ; preds = %bb.f
  %6 = getelementptr inbounds nuw i8, ptr %.4103, i64 8 ; 2 uses
  %i.p = icmp ult ptr %6, %i.b
  br i1 %i.p, label %bb.f, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread", !llvm.loop !480

bb.f:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29"
  %.4103 = phi ptr [ %6, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29" ], [ %.3, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29.preheader" ] ; 3 uses
  %i.q = load i64, ptr %.4103, align 8, !tbaa !229
  %i.r = add i64 %i.q, 32768
  %.not.i28 = icmp ult i64 %i.r, 65536
  br i1 %.not.i28, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29", label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.preheader", !prof !234, !llvm.loop !480

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.preheader": ; preds = %bb.e, %bb.f, %bb.b
  %.581 = phi ptr [ %0, %bb.b ], [ %.4103, %bb.f ], [ %.3, %bb.e ]
  %i.s = getelementptr inbounds i8, ptr %i.b, i64 -32
  br label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32"

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.preheader", %bb.g
  %.6 = phi ptr [ %i.w, %bb.g ], [ %.581, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.preheader" ] ; 5 uses
  %.not18 = icmp ugt ptr %.6, %i.s
  br i1 %.not18, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34.preheader", label %bb.g

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34.preheader": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32"
  %7 = icmp ult ptr %.6, %i.b
  br i1 %7, label %bb.h, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread"

bb.g:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32"
  %i.t = load <4 x i64>, ptr %.6, align 8, !tbaa !229
  %i.u = add <4 x i64> %i.t, splat (i64 2147483648)
  %i.v = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.u)
  %i.w = getelementptr inbounds nuw i8, ptr %.6, i64 32
  %.not.i30 = icmp ult i64 %i.v, 4294967296
  br i1 %.not.i30, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32", label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread", !prof !234, !llvm.loop !481

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34": ; preds = %bb.h
  %8 = getelementptr inbounds nuw i8, ptr %.7105, i64 8 ; 2 uses
  %i.x = icmp ult ptr %8, %i.b
  br i1 %i.x, label %bb.h, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread", !llvm.loop !482

bb.h:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34"
  %.7105 = phi ptr [ %8, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34" ], [ %.6, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34.preheader" ] ; 2 uses
  %i.y = load i64, ptr %.7105, align 8, !tbaa !229
  %i.z = add i64 %i.y, 2147483648
  %.not.i33 = icmp ult i64 %i.z, 4294967296
  br i1 %.not.i33, label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34", label %"._ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread.loopexit_crit_edge", !prof !234, !llvm.loop !482

"._ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread.loopexit_crit_edge": ; preds = %bb.h
  br label %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread", !llvm.loop !482

"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit", %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29", %bb.g, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34", %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34.preheader", %"._ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread.loopexit_crit_edge", %bb.b, %bb.a
  %.115 = phi i8 [ 8, %bb.a ], [ 8, %bb.b ], [ 1, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit.preheader" ], [ 2, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29" ], [ 2, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit29.preheader" ], [ 8, %"._ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_1clEmm.exit32.thread.loopexit_crit_edge" ], [ 4, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34.preheader" ], [ 4, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit34" ], [ 8, %bb.g ], [ 1, %"_ZZN5arrow8internal14DetectIntWidthEPKllhENK3$_0clEmm.exit" ]
  ret i8 %.115
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext range(i8 1, 9) i8 @_ZN5arrow8internal14DetectIntWidthEPKlPKhlh(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #3 !guid !490 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i8 @_ZN5arrow8internal14DetectIntWidthEPKllh(ptr noundef %0, i64 noundef %2, i8 noundef zeroext %3)
  br label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread"

bb.c:                                             ; preds = %bb.a
  %i.c = icmp eq i8 %3, 8
  br i1 %i.c, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds [8 x i8], ptr %0, i64 %2 ; 9 uses
  switch i8 %3, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread" [
    i8 1, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit.preheader"
    i8 2, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46.preheader"
    i8 4, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.preheader"
  ]

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit.preheader": ; preds = %bb.d
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -64
  br label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit"

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit.preheader", %bb.e
  %.084 = phi ptr [ %i.l, %bb.e ], [ %0, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit.preheader" ] ; 6 uses
  %.082 = phi ptr [ %i.k, %bb.e ], [ %1, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit.preheader" ] ; 4 uses
  %.not = icmp ugt ptr %.084, %i.e
  br i1 %.not, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit.preheader", label %bb.e

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit.preheader": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit"
  %4 = icmp ult ptr %.084, %i.d
  br i1 %4, label %bb.f, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread"

bb.e:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit"
  %i.f = load <8 x i64>, ptr %.084, align 8, !tbaa !229
  %i.g = add <8 x i64> %i.f, splat (i64 128)
  %i.h = load <8 x i8>, ptr %.082, align 1, !tbaa !223
  %i.i = icmp eq <8 x i8> %i.h, zeroinitializer
  %i.j = select <8 x i1> %i.i, <8 x i64> zeroinitializer, <8 x i64> %i.g
  %i.k = getelementptr inbounds nuw i8, ptr %.082, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %.084, i64 64
  %i.m = tail call i64 @llvm.vector.reduce.or.v8i64(<8 x i64> %i.j)
  %.not19.i = icmp ult i64 %i.m, 256
  br i1 %.not19.i, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit", label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46.preheader", !prof !234, !llvm.loop !484

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit": ; preds = %bb.f
  %5 = getelementptr inbounds nuw i8, ptr %.183186, i64 1
  %6 = getelementptr inbounds nuw i8, ptr %.185185, i64 8 ; 2 uses
  %i.n = icmp ult ptr %6, %i.d
  br i1 %i.n, label %bb.f, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread", !llvm.loop !485

bb.f:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit"
  %.183186 = phi ptr [ %5, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit" ], [ %.082, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit.preheader" ] ; 3 uses
  %.185185 = phi ptr [ %6, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit" ], [ %.084, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit.preheader" ] ; 3 uses
  %7 = load i64, ptr %.185185, align 8, !tbaa !229
  %8 = add i64 %7, 128
  %9 = load i8, ptr %.183186, align 1, !tbaa !223
  %.not.i36 = icmp eq i8 %9, 0
  %.not4.i110 = icmp ult i64 %8, 256
  %.not4.i = select i1 %.not.i36, i1 true, i1 %.not4.i110
  br i1 %.not4.i, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit", label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46.preheader", !prof !234, !llvm.loop !485

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46.preheader": ; preds = %bb.e, %bb.f, %bb.d
  %.2149 = phi ptr [ %1, %bb.d ], [ %.183186, %bb.f ], [ %.082, %bb.e ]
  %.286148 = phi ptr [ %0, %bb.d ], [ %.185185, %bb.f ], [ %.084, %bb.e ]
  %i.o = getelementptr inbounds i8, ptr %i.d, i64 -64
  br label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46"

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46.preheader", %bb.g
  %.387 = phi ptr [ %i.v, %bb.g ], [ %.286148, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46.preheader" ] ; 6 uses
  %.3 = phi ptr [ %i.u, %bb.g ], [ %.2149, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46.preheader" ] ; 4 uses
  %.not23 = icmp ugt ptr %.387, %i.o
  br i1 %.not23, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49.preheader", label %bb.g

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49.preheader": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46"
  %10 = icmp ult ptr %.387, %i.d
  br i1 %10, label %bb.h, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread"

bb.g:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46"
  %i.p = load <8 x i64>, ptr %.387, align 8, !tbaa !229
  %i.q = add <8 x i64> %i.p, splat (i64 32768)
  %i.r = load <8 x i8>, ptr %.3, align 1, !tbaa !223
  %i.s = icmp eq <8 x i8> %i.r, zeroinitializer
  %i.t = select <8 x i1> %i.s, <8 x i64> zeroinitializer, <8 x i64> %i.q
  %i.u = getelementptr inbounds nuw i8, ptr %.3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %.387, i64 64
  %i.w = tail call i64 @llvm.vector.reduce.or.v8i64(<8 x i64> %i.t)
  %.not19.i45 = icmp ult i64 %i.w, 65536
  br i1 %.not19.i45, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit46", label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.preheader", !prof !234, !llvm.loop !486

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49": ; preds = %bb.h
  %11 = getelementptr inbounds nuw i8, ptr %.4188, i64 1
  %12 = getelementptr inbounds nuw i8, ptr %.488187, i64 8 ; 2 uses
  %i.x = icmp ult ptr %12, %i.d
  br i1 %i.x, label %bb.h, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread", !llvm.loop !487

bb.h:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49"
  %.4188 = phi ptr [ %11, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49" ], [ %.3, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49.preheader" ] ; 3 uses
  %.488187 = phi ptr [ %12, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49" ], [ %.387, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49.preheader" ] ; 3 uses
  %13 = load i64, ptr %.488187, align 8, !tbaa !229
  %14 = add i64 %13, 32768
  %15 = load i8, ptr %.4188, align 1, !tbaa !223
  %.not.i47 = icmp eq i8 %15, 0
  %.not4.i48111 = icmp ult i64 %14, 65536
  %.not4.i48 = select i1 %.not.i47, i1 true, i1 %.not4.i48111
  br i1 %.not4.i48, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49", label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.preheader", !prof !234, !llvm.loop !487

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.preheader": ; preds = %bb.g, %bb.h, %bb.d
  %.5154 = phi ptr [ %1, %bb.d ], [ %.4188, %bb.h ], [ %.3, %bb.g ]
  %.589153 = phi ptr [ %0, %bb.d ], [ %.488187, %bb.h ], [ %.387, %bb.g ]
  %i.y = getelementptr inbounds i8, ptr %i.d, i64 -64
  br label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59"

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.preheader", %bb.i
  %.690 = phi ptr [ %i.af, %bb.i ], [ %.589153, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.preheader" ] ; 5 uses
  %.6 = phi ptr [ %i.ae, %bb.i ], [ %.5154, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.preheader" ] ; 3 uses
  %.not24 = icmp ugt ptr %.690, %i.y
  br i1 %.not24, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62.preheader", label %bb.i

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62.preheader": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59"
  %16 = icmp ult ptr %.690, %i.d
  br i1 %16, label %bb.j, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread"

bb.i:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59"
  %i.z = load <8 x i64>, ptr %.690, align 8, !tbaa !229
  %i.aa = add <8 x i64> %i.z, splat (i64 2147483648)
  %i.ab = load <8 x i8>, ptr %.6, align 1, !tbaa !223
  %i.ac = icmp eq <8 x i8> %i.ab, zeroinitializer
  %i.ad = select <8 x i1> %i.ac, <8 x i64> zeroinitializer, <8 x i64> %i.aa
  %i.ae = getelementptr inbounds nuw i8, ptr %.6, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.690, i64 64
  %i.ag = tail call i64 @llvm.vector.reduce.or.v8i64(<8 x i64> %i.ad)
  %.not19.i58 = icmp ult i64 %i.ag, 4294967296
  br i1 %.not19.i58, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59", label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread", !prof !234, !llvm.loop !488

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62": ; preds = %bb.j
  %17 = getelementptr inbounds nuw i8, ptr %.7191, i64 1
  %18 = getelementptr inbounds nuw i8, ptr %.791190, i64 8 ; 2 uses
  %i.ah = icmp ult ptr %18, %i.d
  br i1 %i.ah, label %bb.j, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread", !llvm.loop !489

bb.j:                                             ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62"
  %.7191 = phi ptr [ %17, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62" ], [ %.6, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62.preheader" ] ; 2 uses
  %.791190 = phi ptr [ %18, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62" ], [ %.690, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62.preheader" ] ; 2 uses
  %19 = load i64, ptr %.791190, align 8, !tbaa !229
  %20 = add i64 %19, 2147483648
  %21 = load i8, ptr %.7191, align 1, !tbaa !223
  %.not.i60 = icmp eq i8 %21, 0
  %.not4.i61112 = icmp ult i64 %20, 4294967296
  %.not4.i61 = select i1 %.not.i60, i1 true, i1 %.not4.i61112
  br i1 %.not4.i61, label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62", label %"._ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread.loopexit_crit_edge", !prof !234, !llvm.loop !489

"._ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread.loopexit_crit_edge": ; preds = %bb.j
  br label %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread", !llvm.loop !489

"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread": ; preds = %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit", %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49", %bb.i, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62", %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49.preheader", %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62.preheader", %"._ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread.loopexit_crit_edge", %bb.d, %bb.c, %bb.b
  %.120 = phi i8 [ %i.b, %bb.b ], [ 8, %bb.c ], [ 8, %bb.d ], [ 1, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit.preheader" ], [ 2, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49" ], [ 2, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit49.preheader" ], [ 8, %"._ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_1clEmm.exit59.thread.loopexit_crit_edge" ], [ 4, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62.preheader" ], [ 4, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit62" ], [ 8, %bb.i ], [ 1, %"_ZZN5arrow8internal14DetectIntWidthEPKlPKhlhENK3$_0clEmm.exit" ]
  ret i8 %.120
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN5arrow8internal12DowncastIntsEPKlPal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #4 !guid !494 {
bb.a:
  %i.a = icmp sgt i64 %2, 3
  br i1 %i.a, label %.lr.ph.i.preheader, label %.preheader.i

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.b = add nsw i64 %2, -4                       ; 2 uses
  %i.c = and i64 %i.b, 4
  %lcmp.mod.not.not = icmp eq i64 %i.c, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.d = load i64, ptr %0, align 8, !tbaa !229
  %i.e = trunc i64 %i.d to i8
  store i8 %i.e, ptr %1, align 1, !tbaa !223
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !229
  %i.h = trunc i64 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.h, ptr %i.i, align 1, !tbaa !223
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !229
  %i.l = trunc i64 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.l, ptr %i.m, align 1, !tbaa !223
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !229
  %i.p = trunc i64 %i.o to i8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.p, ptr %i.q, align 1, !tbaa !223
  %i.r = add nsw i64 %2, -4                       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.021.i.unr = phi i64 [ %2, %.lr.ph.i.preheader ], [ %i.r, %.lr.ph.i.prol ]
  %.01520.i.unr = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.t, %.lr.ph.i.prol ]
  %.01719.i.unr = phi ptr [ %0, %.lr.ph.i.preheader ], [ %i.s, %.lr.ph.i.prol ]
  %.lcssa11.unr = phi i64 [ poison, %.lr.ph.i.preheader ], [ %i.r, %.lr.ph.i.prol ]
  %.lcssa10.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.s, %.lr.ph.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.t, %.lr.ph.i.prol ]
  %i.u = icmp ult i64 %i.b, 4
  br i1 %i.u, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.017.lcssa.i = phi ptr [ %0, %bb.a ], [ %.lcssa10.unr, %.lr.ph.i.prol.loopexit ], [ %i.bh, %.lr.ph.i ] ; 2 uses
  %.015.lcssa.i = phi ptr [ %1, %bb.a ], [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.bi, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi i64 [ %2, %bb.a ], [ %.lcssa11.unr, %.lr.ph.i.prol.loopexit ], [ %i.bg, %.lr.ph.i ] ; 5 uses
  %i.v = icmp sgt i64 %.0.lcssa.i, 0
  br i1 %i.v, label %.lr.ph27.i.preheader, label %_ZN5arrow8internalL16CastIntsInternalIlaEEvPKT_PT0_l.exit

.lr.ph27.i.preheader:                             ; preds = %.preheader.i
  %xtraiter12 = and i64 %.0.lcssa.i, 7            ; 2 uses
  %lcmp.mod13.not = icmp eq i64 %xtraiter12, 0
  br i1 %lcmp.mod13.not, label %.lr.ph27.i.prol.loopexit, label %.lr.ph27.i.prol

.lr.ph27.i.prol:                                  ; preds = %.lr.ph27.i.preheader, %.lr.ph27.i.prol
  %.126.i.prol = phi i64 [ %i.aa, %.lr.ph27.i.prol ], [ %.0.lcssa.i, %.lr.ph27.i.preheader ]
  %.11625.i.prol = phi ptr [ %i.z, %.lr.ph27.i.prol ], [ %.015.lcssa.i, %.lr.ph27.i.preheader ] ; 2 uses
  %.11824.i.prol = phi ptr [ %i.w, %.lr.ph27.i.prol ], [ %.017.lcssa.i, %.lr.ph27.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph27.i.prol ], [ 0, %.lr.ph27.i.preheader ]
  %i.w = getelementptr inbounds nuw i8, ptr %.11824.i.prol, i64 8 ; 2 uses
  %i.x = load i64, ptr %.11824.i.prol, align 8, !tbaa !229
  %i.y = trunc i64 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %.11625.i.prol, i64 1 ; 2 uses
  store i8 %i.y, ptr %.11625.i.prol, align 1, !tbaa !223
  %i.aa = add nsw i64 %.126.i.prol, -1            ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter12
  br i1 %prol.iter.cmp.not, label %.lr.ph27.i.prol.loopexit, label %.lr.ph27.i.prol, !llvm.loop !491

.lr.ph27.i.prol.loopexit:                         ; preds = %.lr.ph27.i.prol, %.lr.ph27.i.preheader
  %.126.i.unr = phi i64 [ %.0.lcssa.i, %.lr.ph27.i.preheader ], [ %i.aa, %.lr.ph27.i.prol ]
  %.11625.i.unr = phi ptr [ %.015.lcssa.i, %.lr.ph27.i.preheader ], [ %i.z, %.lr.ph27.i.prol ]
  %.11824.i.unr = phi ptr [ %.017.lcssa.i, %.lr.ph27.i.preheader ], [ %i.w, %.lr.ph27.i.prol ]
  %i.ab = icmp ult i64 %.0.lcssa.i, 8
  br i1 %i.ab, label %_ZN5arrow8internalL16CastIntsInternalIlaEEvPKT_PT0_l.exit, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.021.i = phi i64 [ %i.bg, %.lr.ph.i ], [ %.021.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.01520.i = phi ptr [ %i.bi, %.lr.ph.i ], [ %.01520.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.01719.i = phi ptr [ %i.bh, %.lr.ph.i ], [ %.01719.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.ac = load i64, ptr %.01719.i, align 8, !tbaa !229
  %i.ad = trunc i64 %i.ac to i8
  store i8 %i.ad, ptr %.01520.i, align 1, !tbaa !223
  %i.ae = getelementptr inbounds nuw i8, ptr %.01719.i, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !229
  %i.ag = trunc i64 %i.af to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %.01520.i, i64 1
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !223
  %i.ai = getelementptr inbounds nuw i8, ptr %.01719.i, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !229
  %i.ak = trunc i64 %i.aj to i8
  %i.al = getelementptr inbounds nuw i8, ptr %.01520.i, i64 2
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !223
  %i.am = getelementptr inbounds nuw i8, ptr %.01719.i, i64 24
  %i.an = load i64, ptr %i.am, align 8, !tbaa !229
  %i.ao = trunc i64 %i.an to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01520.i, i64 3
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !223
  %i.aq = getelementptr inbounds nuw i8, ptr %.01719.i, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.01520.i, i64 4
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !229
  %i.at = trunc i64 %i.as to i8
  store i8 %i.at, ptr %i.ar, align 1, !tbaa !223
  %i.au = getelementptr inbounds nuw i8, ptr %.01719.i, i64 40
  %i.av = load i64, ptr %i.au, align 8, !tbaa !229
  %i.aw = trunc i64 %i.av to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %.01520.i, i64 5
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !223
  %i.ay = getelementptr inbounds nuw i8, ptr %.01719.i, i64 48
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !229
  %i.ba = trunc i64 %i.az to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %.01520.i, i64 6
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !223
  %i.bc = getelementptr inbounds nuw i8, ptr %.01719.i, i64 56
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !229
  %i.be = trunc i64 %i.bd to i8
  %i.bf = getelementptr inbounds nuw i8, ptr %.01520.i, i64 7
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !223
  %i.bg = add nsw i64 %.021.i, -8                 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.01719.i, i64 64 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.01520.i, i64 8 ; 2 uses
  %i.bj = icmp sgt i64 %.021.i, 11
  br i1 %i.bj, label %.lr.ph.i, label %.preheader.i, !llvm.loop !492

.lr.ph27.i:                                       ; preds = %.lr.ph27.i.prol.loopexit, %.lr.ph27.i
  %.126.i = phi i64 [ %i.cq, %.lr.ph27.i ], [ %.126.i.unr, %.lr.ph27.i.prol.loopexit ] ; 2 uses
  %.11625.i = phi ptr [ %i.cp, %.lr.ph27.i ], [ %.11625.i.unr, %.lr.ph27.i.prol.loopexit ] ; 9 uses
  %.11824.i = phi ptr [ %i.cm, %.lr.ph27.i ], [ %.11824.i.unr, %.lr.ph27.i.prol.loopexit ] ; 9 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.11824.i, i64 8
  %i.bl = load i64, ptr %.11824.i, align 8, !tbaa !229
  %i.bm = trunc i64 %i.bl to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %.11625.i, i64 1
  store i8 %i.bm, ptr %.11625.i, align 1, !tbaa !223
  %i.bo = getelementptr inbounds nuw i8, ptr %.11824.i, i64 16
  %i.bp = load i64, ptr %i.bk, align 8, !tbaa !229
  %i.bq = trunc i64 %i.bp to i8
  %i.br = getelementptr inbounds nuw i8, ptr %.11625.i, i64 2
  store i8 %i.bq, ptr %i.bn, align 1, !tbaa !223
  %i.bs = getelementptr inbounds nuw i8, ptr %.11824.i, i64 24
  %i.bt = load i64, ptr %i.bo, align 8, !tbaa !229
  %i.bu = trunc i64 %i.bt to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %.11625.i, i64 3
  store i8 %i.bu, ptr %i.br, align 1, !tbaa !223
  %i.bw = getelementptr inbounds nuw i8, ptr %.11824.i, i64 32
  %i.bx = load i64, ptr %i.bs, align 8, !tbaa !229
  %i.by = trunc i64 %i.bx to i8
  %i.bz = getelementptr inbounds nuw i8, ptr %.11625.i, i64 4
  store i8 %i.by, ptr %i.bv, align 1, !tbaa !223
  %i.ca = getelementptr inbounds nuw i8, ptr %.11824.i, i64 40
  %i.cb = load i64, ptr %i.bw, align 8, !tbaa !229
  %i.cc = trunc i64 %i.cb to i8
  %i.cd = getelementptr inbounds nuw i8, ptr %.11625.i, i64 5
  store i8 %i.cc, ptr %i.bz, align 1, !tbaa !223
  %i.ce = getelementptr inbounds nuw i8, ptr %.11824.i, i64 48
  %i.cf = load i64, ptr %i.ca, align 8, !tbaa !229
  %i.cg = trunc i64 %i.cf to i8
  %i.ch = getelementptr inbounds nuw i8, ptr %.11625.i, i64 6
  store i8 %i.cg, ptr %i.cd, align 1, !tbaa !223
  %i.ci = getelementptr inbounds nuw i8, ptr %.11824.i, i64 56
  %i.cj = load i64, ptr %i.ce, align 8, !tbaa !229
  %i.ck = trunc i64 %i.cj to i8
  %i.cl = getelementptr inbounds nuw i8, ptr %.11625.i, i64 7
  store i8 %i.ck, ptr %i.ch, align 1, !tbaa !223
  %i.cm = getelementptr inbounds nuw i8, ptr %.11824.i, i64 64
  %i.cn = load i64, ptr %i.ci, align 8, !tbaa !229
  %i.co = trunc i64 %i.cn to i8
  %i.cp = getelementptr inbounds nuw i8, ptr %.11625.i, i64 8
  store i8 %i.co, ptr %i.cl, align 1, !tbaa !223
  %i.cq = add nsw i64 %.126.i, -8
  %i.cr = icmp sgt i64 %.126.i, 8
  br i1 %i.cr, label %.lr.ph27.i, label %_ZN5arrow8internalL16CastIntsInternalIlaEEvPKT_PT0_l.exit, !llvm.loop !493

_ZN5arrow8internalL16CastIntsInternalIlaEEvPKT_PT0_l.exit: ; preds = %.lr.ph27.i.prol.loopexit, %.lr.ph27.i, %.preheader.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN5arrow8internal12DowncastIntsEPKlPsl(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #4 !guid !499 {
bb.a:
  %i.a = icmp sgt i64 %2, 3
  br i1 %i.a, label %.lr.ph.i.preheader, label %.preheader.i

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.b = add nsw i64 %2, -4                       ; 2 uses
  %i.c = lshr i64 %i.b, 2
  %i.d = add nuw nsw i64 %i.c, 1
  %xtraiter = and i64 %i.d, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.021.i.prol = phi i64 [ %i.g, %.lr.ph.i.prol ], [ %2, %.lr.ph.i.preheader ]
  %.01520.i.prol = phi ptr [ %i.i, %.lr.ph.i.prol ], [ %1, %.lr.ph.i.preheader ] ; 2 uses
end_hunk_0
