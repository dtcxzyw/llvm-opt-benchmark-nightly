Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/eval_y?download=true
inline.NumInlined: 169
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 96
begin_hunk_0_@New_Unary:bb.a
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %wide.load = load <2 x i64>, ptr %i.at, align 8, !tbaa !26
  %wide.load62 = load <2 x i64>, ptr %i.au, align 8, !tbaa !26
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %index ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store <2 x i64> %wide.load, ptr %i.av, align 8, !tbaa !26
  store <2 x i64> %wide.load62, ptr %i.aw, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !160

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.prol
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !26
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.prol
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !26
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !161

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.bb = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bc = icmp ugt i64 %i.bb, -4
  br i1 %i.bc, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !26
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.next
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !26
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.next
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !26
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.next.1
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !26
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.next.1
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !26
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.next.2
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !26
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.next.2
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !26
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !162

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.m
  %i.bp = load i32, ptr %i.aj, align 8, !tbaa !24
  %i.bq = icmp eq i32 %i.bp, -1000
  br i1 %i.bq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge
  tail call void @Do_Unary(ptr noundef nonnull %0, ptr noundef nonnull %i.ae) #24
  br label %bb.o

bb.o:                                             ; preds = %Alloc_Node.exit.thread, %Alloc_Node.exit, %bb.n, %._crit_edge, %bb.f, %bb.e, %bb.c, %bb.a
  %.049 = phi i32 [ %3, %bb.f ], [ -1, %bb.a ], [ %3, %bb.c ], [ %3, %bb.e ], [ %i.aa, %._crit_edge ], [ %i.aa, %bb.n ], [ %i.aa, %Alloc_Node.exit ], [ -1, %Alloc_Node.exit.thread ]
  ret i32 %.049
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @Test_Dims(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #8 {
bb.a:
  %i.a = or i32 %2, %1
  %or.cond.not = icmp sgt i32 %i.a, -1
  br i1 %or.cond.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.d = zext nneg i32 %1 to i64
  %i.e = getelementptr inbounds nuw [384 x i8], ptr %i.c, i64 %i.d ; 4 uses
  %i.f = zext nneg i32 %2 to i64
  %i.g = getelementptr inbounds nuw [384 x i8], ptr %i.c, i64 %i.f ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !23   ; 2 uses
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.l = load i64, ptr %i.k, align 8, !tbaa !23   ; 2 uses
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  %i.o = load i32, ptr %i.n, align 4, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.q = load i32, ptr %i.p, align 4, !tbaa !22
  %i.r = icmp eq i32 %i.o, %i.q
  %i.s = icmp eq i64 %i.i, %i.l
  %or.cond = and i1 %i.s, %i.r
  br i1 %or.cond, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.u = load i32, ptr %i.t, align 8, !tbaa !25   ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.w = load i32, ptr %i.v, align 8, !tbaa !25
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.e
  %i.y = icmp sgt i32 %i.u, 0
  br i1 %i.y, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.u to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.u, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %vec.phi34 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %wide.load = load <2 x i64>, ptr %i.ab, align 8, !tbaa !26
  %wide.load35 = load <2 x i64>, ptr %i.ac, align 8, !tbaa !26
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %index ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %wide.load36 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !26
  %wide.load37 = load <2 x i64>, ptr %i.ae, align 8, !tbaa !26
  %i.af = icmp ne <2 x i64> %wide.load, %wide.load36
  %i.ag = icmp ne <2 x i64> %wide.load35, %wide.load37
  %i.ah = or <2 x i1> %vec.phi, %i.af             ; 2 uses
  %i.ai = or <2 x i1> %vec.phi34, %i.ag           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !163

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i1> %i.ai, %i.ah
  %bin.rdx.fr = freeze <2 x i1> %bin.rdx
  %i.ak = bitcast <2 x i1> %bin.rdx.fr to i2
  %.not38 = icmp eq i2 %i.ak, 0
  %rdx.select = zext i1 %.not38 to i32            ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %.02329.ph = phi i32 [ 1, %.lr.ph ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %.02329 = phi i32 [ %spec.select, %scalar.ph ], [ %.02329.ph, %scalar.ph.preheader ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv
  %i.am = load i64, ptr %i.al, align 8, !tbaa !26
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !26
  %.not = icmp eq i64 %i.am, %i.ao
  %spec.select = select i1 %.not, i32 %.02329, i32 0 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !164

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %.preheader, %bb.c, %bb.b, %bb.e, %bb.d, %bb.a
  %.024 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 0, %bb.d ], [ 1, %bb.c ], [ 0, %bb.e ], [ 1, %.preheader ], [ %rdx.select, %middle.block ], [ %spec.select, %scalar.ph ]
  ret i32 %.024
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc i32 @New_Array(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 5 uses
  %i.b = alloca [80 x i8], align 16               ; 5 uses
  %i.c = alloca [80 x i8], align 16               ; 5 uses
  %i.d = alloca [80 x i8], align 16               ; 5 uses
  %i.e = alloca [5 x i64], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  %i.f = or i32 %2, %1
  %or.cond.not = icmp sgt i32 %i.f, -1
  br i1 %or.cond.not, label %bb.b, label %.loopexit106

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17   ; 4 uses
  store <2 x i64> splat (i64 1), ptr %i.e, align 16, !tbaa !26
  %3 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store <2 x i64> splat (i64 1), ptr %3, align 16, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 1, ptr %i.i, align 16, !tbaa !26
  %i.j = zext nneg i32 %2 to i64
  %i.k = getelementptr inbounds nuw [384 x i8], ptr %i.h, i64 %i.j ; 4 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !24
  switch i32 %i.l, label %bb.m [
    i32 -1000, label %bb.c
    i32 123, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 60
  %i.n = load i32, ptr %i.m, align 4, !tbaa !22
  %.not97 = icmp eq i32 %i.n, 259
  br i1 %.not97, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call fastcc i32 @New_Unary(ptr noundef nonnull %0, i32 noundef 259, i32 noundef 0, i32 noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.087 = phi i32 [ %i.o, %bb.d ], [ %2, %bb.c ]  ; 2 uses
  %i.p = icmp slt i32 %.087, 0
  br i1 %i.p, label %.loopexit106, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.e
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !17   ; 2 uses
  %i.r = zext nneg i32 %.087 to i64
  %i.s = getelementptr inbounds nuw [384 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  %i.u = load i64, ptr %i.t, align 8, !tbaa !10
  store i64 %i.u, ptr %i.e, align 16, !tbaa !26
  br label %.lr.ph112.preheader

bb.f:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !20   ; 4 uses
  %i.x = icmp sgt i32 %i.w, 5
  br i1 %i.x, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !33
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %bb.h, label %fits_parser_yyerror.exit

bb.h:                                             ; preds = %bb.g
  store i32 431, ptr %i.y, align 8, !tbaa !33
  br label %fits_parser_yyerror.exit

fits_parser_yyerror.exit:                         ; preds = %bb.g, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.d, ptr noundef nonnull align 1 dereferenceable(80) @str.17, i64 noundef 80, i1 false) #24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 79
  store i8 0, ptr %i.aa, align 1, !tbaa !10
  call void @ffpmsg(ptr noundef nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %.loopexit106

bb.i:                                             ; preds = %bb.f
  %i.ab = sext i32 %i.w to i64                    ; 2 uses
  %i.ac = icmp sgt i32 %i.w, 0
  br i1 %i.ac, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.l
  %i.ae = phi i32 [ %i.w, %.lr.ph ], [ %i.ao, %bb.l ]
  %i.af = phi ptr [ %i.h, %.lr.ph ], [ %i.ap, %bb.l ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !21 ; 2 uses
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = getelementptr inbounds [384 x i8], ptr %i.af, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 60
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !22
  %.not = icmp eq i32 %i.al, 259
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = tail call fastcc i32 @New_Unary(ptr noundef nonnull %0, i32 noundef 259, i32 noundef 0, i32 noundef %i.ah) ; 3 uses
  store i32 %i.am, ptr %i.ag, align 4, !tbaa !21
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %.loopexit106, label %._crit_edge125

._crit_edge125:                                   ; preds = %bb.k
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !17
  %.pre126 = load i32, ptr %i.v, align 8, !tbaa !20
  %.pre127 = zext nneg i32 %i.am to i64
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge125, %bb.j
  %.pre-phi = phi i64 [ %.pre127, %._crit_edge125 ], [ %i.ai, %bb.j ]
  %i.ao = phi i32 [ %.pre126, %._crit_edge125 ], [ %i.ae, %bb.j ] ; 2 uses
  %i.ap = phi ptr [ %.pre, %._crit_edge125 ], [ %i.af, %bb.j ] ; 3 uses
  %i.aq = getelementptr inbounds [384 x i8], ptr %i.ap, i64 %.pre-phi
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  store i64 %i.as, ptr %i.at, align 8, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.au = sext i32 %i.ao to i64
  %i.av = icmp slt i64 %indvars.iv.next, %i.au
  br i1 %i.av, label %bb.j, label %.lr.ph112.preheader, !llvm.loop !165

bb.m:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !33
  %.not.i98 = icmp eq i32 %i.ax, 0
  br i1 %.not.i98, label %bb.n, label %fits_parser_yyerror.exit99

bb.n:                                             ; preds = %bb.m
  store i32 431, ptr %i.aw, align 8, !tbaa !33
  br label %fits_parser_yyerror.exit99

fits_parser_yyerror.exit99:                       ; preds = %bb.m, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, ptr noundef nonnull align 1 dereferenceable(80) @str.20, i64 noundef 80, i1 false) #24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 79
  store i8 0, ptr %i.ay, align 1, !tbaa !10
  call void @ffpmsg(ptr noundef nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %.loopexit106

.lr.ph112.preheader:                              ; preds = %bb.l, %.loopexit.thread
  %.086136 = phi i64 [ 1, %.loopexit.thread ], [ %i.ab, %bb.l ] ; 3 uses
  %i.az = phi ptr [ %i.q, %.loopexit.thread ], [ %i.ap, %bb.l ] ; 3 uses
  br label %.lr.ph112

.lr.ph112:                                        ; preds = %.lr.ph112.preheader, %bb.q
  %indvars.iv119 = phi i64 [ 0, %.lr.ph112.preheader ], [ %indvars.iv.next120, %bb.q ] ; 2 uses
  %.085110 = phi i64 [ 1, %.lr.ph112.preheader ], [ %i.bg, %bb.q ]
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv119
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !26 ; 2 uses
  %i.bc = icmp slt i64 %i.bb, 1
  br i1 %i.bc, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.lr.ph112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !33
  %.not.i100 = icmp eq i32 %i.be, 0
  br i1 %.not.i100, label %bb.p, label %fits_parser_yyerror.exit101

bb.p:                                             ; preds = %bb.o
  store i32 431, ptr %i.bd, align 8, !tbaa !33
  br label %fits_parser_yyerror.exit101

fits_parser_yyerror.exit101:                      ; preds = %bb.o, %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.b, ptr noundef nonnull align 1 dereferenceable(80) @str.19, i64 noundef 80, i1 false) #24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 79
  store i8 0, ptr %i.bf, align 1, !tbaa !10
  call void @ffpmsg(ptr noundef nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.loopexit106

bb.q:                                             ; preds = %.lr.ph112
  %i.bg = mul nuw nsw i64 %i.bb, %.085110         ; 5 uses
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next120, %.086136
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph112, !llvm.loop !166

.thread:                                          ; preds = %bb.i
  %i.bh = zext nneg i32 %1 to i64                 ; 2 uses
  %i.bi = getelementptr inbounds nuw [384 x i8], ptr %i.h, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !23
  %i.bl = icmp sgt i64 %i.bk, 1
  br i1 %i.bl, label %bb.v, label %bb.w

._crit_edge:                                      ; preds = %bb.q
  %i.bm = zext nneg i32 %1 to i64                 ; 3 uses
  %i.bn = getelementptr inbounds nuw [384 x i8], ptr %i.az, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !23 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, %i.bg
  %i.br = icmp sgt i64 %i.bg, 1                   ; 2 uses
  %or.cond3 = and i1 %i.br, %i.bq
  br i1 %or.cond3, label %bb.w, label %bb.r

bb.r:                                             ; preds = %._crit_edge
  %i.bs = icmp sgt i64 %i.bp, 1                   ; 2 uses
  %or.cond5 = and i1 %i.br, %i.bs
  br i1 %or.cond5, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !33
  %.not.i102 = icmp eq i32 %i.bu, 0
  br i1 %.not.i102, label %bb.t, label %fits_parser_yyerror.exit103

bb.t:                                             ; preds = %bb.s
  store i32 431, ptr %i.bt, align 8, !tbaa !33
  br label %fits_parser_yyerror.exit103

fits_parser_yyerror.exit103:                      ; preds = %bb.s, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, ptr noundef nonnull align 1 dereferenceable(80) @str.18, i64 noundef 80, i1 false) #24
end_hunk_0
begin_hunk_1_@bitor:bb.a
.preheader:                                       ; preds = %bb.a
  %i.j = sub i64 %i.c, %i.a
  %i.k = xor i64 %i.a, -1
  %i.l = add i64 %i.c, %i.k
  %i.m = and i64 %i.l, 4294967295
  %i.n = add nuw nsw i64 %i.m, 1                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.h, i8 48, i64 %i.n, i1 false), !tbaa !10
  %.not7186 = icmp eq i32 %i.b, 0
  br i1 %.not7186, label %.sink.split, label %.sink.split.sink.split

bb.b:                                             ; preds = %bb.a
  %i.o = icmp sgt i32 %i.b, %i.d
  br i1 %i.o, label %.preheader73, label %bb.c

.preheader73:                                     ; preds = %bb.b
  %i.p = xor i64 %i.c, -1
  %i.q = add i64 %i.a, %i.p
  %i.r = and i64 %i.q, 4294967295
  %i.s = add nuw nsw i64 %i.r, 1                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.h, i8 48, i64 %i.s, i1 false), !tbaa !10
  %.not6976 = icmp eq i32 %i.d, 0
  br i1 %.not6976, label %.sink.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader73
  %i.t = sub i64 %i.a, %i.c
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %.preheader, %.lr.ph.preheader
  %.sink119 = phi i64 [ %i.t, %.lr.ph.preheader ], [ %i.j, %.preheader ]
  %.sink117 = phi i64 [ %i.c, %.lr.ph.preheader ], [ %i.a, %.preheader ]
  %.sink115 = phi ptr [ %2, %.lr.ph.preheader ], [ %1, %.preheader ]
  %.3.lcssa.in.sink.ph = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.c, %.preheader ]
  %.159.ph.ph = phi ptr [ %1, %.lr.ph.preheader ], [ %i.h, %.preheader ]
  %.156.ph.ph = phi ptr [ %i.h, %.lr.ph.preheader ], [ %2, %.preheader ]
  %i.u = and i64 %.sink119, 4294967295
  %scevgep = getelementptr i8, ptr %i.h, i64 %i.u
  %i.v = and i64 %.sink117, 4294967295
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr nonnull align 1 %.sink115, i64 %i.v, i1 false), !tbaa !10
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %.preheader73, %.preheader
  %.3.lcssa.in.sink = phi i64 [ %i.s, %.preheader73 ], [ %i.n, %.preheader ], [ %.3.lcssa.in.sink.ph, %.sink.split.sink.split ]
  %.159.ph = phi ptr [ %1, %.preheader73 ], [ %i.h, %.preheader ], [ %.159.ph.ph, %.sink.split.sink.split ]
  %.156.ph = phi ptr [ %i.h, %.preheader73 ], [ %2, %.preheader ], [ %.156.ph.ph, %.sink.split.sink.split ]
  %i.w = and i64 %.3.lcssa.in.sink, 4294967295
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  store i8 0, ptr %i.x, align 1, !tbaa !10
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.159 = phi ptr [ %1, %bb.b ], [ %.159.ph, %.sink.split ] ; 2 uses
  %.156 = phi ptr [ %2, %bb.b ], [ %.156.ph, %.sink.split ]
  %i.y = load i8, ptr %.159, align 1, !tbaa !10   ; 2 uses
  %.not7293 = icmp eq i8 %i.y, 0
  br i1 %.not7293, label %._crit_edge98, label %.lr.ph97

.lr.ph97:                                         ; preds = %bb.c, %.lr.ph97
  %i.z = phi i8 [ %i.ai, %.lr.ph97 ], [ %i.y, %bb.c ] ; 2 uses
  %.pn = phi ptr [ %i.aa, %.lr.ph97 ], [ %.159, %bb.c ]
  %.25795 = phi ptr [ %i.ab, %.lr.ph97 ], [ %.156, %bb.c ] ; 2 uses
  %.06194 = phi ptr [ %i.ah, %.lr.ph97 ], [ %0, %bb.c ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.25795, i64 1
  %i.ac = load i8, ptr %.25795, align 1, !tbaa !10 ; 2 uses
  %i.ad = icmp eq i8 %i.z, 49
  %i.ae = icmp eq i8 %i.ac, 49
  %or.cond = select i1 %i.ad, i1 true, i1 %i.ae
  %i.af = icmp eq i8 %i.z, 48
  %i.ag = icmp eq i8 %i.ac, 48
  %or.cond5 = select i1 %i.af, i1 true, i1 %i.ag
  %. = select i1 %or.cond5, i8 48, i8 120
  %.sink = select i1 %or.cond, i8 49, i8 %.
  store i8 %.sink, ptr %.06194, align 1, !tbaa !10
  %i.ah = getelementptr inbounds nuw i8, ptr %.06194, i64 1 ; 2 uses
  %i.ai = load i8, ptr %i.aa, align 1, !tbaa !10  ; 2 uses
  %.not72 = icmp eq i8 %i.ai, 0
  br i1 %.not72, label %._crit_edge98, label %.lr.ph97, !llvm.loop !265

._crit_edge98:                                    ; preds = %.lr.ph97, %bb.c
  %.061.lcssa = phi ptr [ %0, %bb.c ], [ %i.ah, %.lr.ph97 ]
  tail call void @free(ptr noundef %i.h) #24
  store i8 0, ptr %.061.lcssa, align 1, !tbaa !10
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @bitand(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #6 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #26 ; 7 uses
  %i.b = trunc i64 %i.a to i32                    ; 4 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #26 ; 7 uses
  %i.d = trunc i64 %i.c to i32                    ; 4 uses
  %i.e = tail call i32 @llvm.smax.i32(i32 %i.b, i32 %i.d)
  %i.f = add nsw i32 %i.e, 1
  %i.g = sext i32 %i.f to i64
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #25 ; 9 uses
  %i.i = icmp slt i32 %i.b, %i.d
  br i1 %i.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.j = sub i64 %i.c, %i.a
  %i.k = xor i64 %i.a, -1
  %i.l = add i64 %i.c, %i.k
  %i.m = and i64 %i.l, 4294967295
  %i.n = add nuw nsw i64 %i.m, 1                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.h, i8 48, i64 %i.n, i1 false), !tbaa !10
  %.not7186 = icmp eq i32 %i.b, 0
  br i1 %.not7186, label %.sink.split, label %.sink.split.sink.split

bb.b:                                             ; preds = %bb.a
  %i.o = icmp sgt i32 %i.b, %i.d
  br i1 %i.o, label %.preheader73, label %bb.c

.preheader73:                                     ; preds = %bb.b
  %i.p = xor i64 %i.c, -1
  %i.q = add i64 %i.a, %i.p
  %i.r = and i64 %i.q, 4294967295
  %i.s = add nuw nsw i64 %i.r, 1                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.h, i8 48, i64 %i.s, i1 false), !tbaa !10
  %.not6976 = icmp eq i32 %i.d, 0
  br i1 %.not6976, label %.sink.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader73
  %i.t = sub i64 %i.a, %i.c
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %.preheader, %.lr.ph.preheader
  %.sink119 = phi i64 [ %i.t, %.lr.ph.preheader ], [ %i.j, %.preheader ]
  %.sink117 = phi i64 [ %i.c, %.lr.ph.preheader ], [ %i.a, %.preheader ]
  %.sink115 = phi ptr [ %2, %.lr.ph.preheader ], [ %1, %.preheader ]
  %.3.lcssa.in.sink.ph = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.c, %.preheader ]
  %.159.ph.ph = phi ptr [ %1, %.lr.ph.preheader ], [ %i.h, %.preheader ]
  %.156.ph.ph = phi ptr [ %i.h, %.lr.ph.preheader ], [ %2, %.preheader ]
  %i.u = and i64 %.sink119, 4294967295
  %scevgep = getelementptr i8, ptr %i.h, i64 %i.u
  %i.v = and i64 %.sink117, 4294967295
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr nonnull align 1 %.sink115, i64 %i.v, i1 false), !tbaa !10
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %.preheader73, %.preheader
  %.3.lcssa.in.sink = phi i64 [ %i.s, %.preheader73 ], [ %i.n, %.preheader ], [ %.3.lcssa.in.sink.ph, %.sink.split.sink.split ]
  %.159.ph = phi ptr [ %1, %.preheader73 ], [ %i.h, %.preheader ], [ %.159.ph.ph, %.sink.split.sink.split ]
  %.156.ph = phi ptr [ %i.h, %.preheader73 ], [ %2, %.preheader ], [ %.156.ph.ph, %.sink.split.sink.split ]
  %i.w = and i64 %.3.lcssa.in.sink, 4294967295
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  store i8 0, ptr %i.x, align 1, !tbaa !10
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.159 = phi ptr [ %1, %bb.b ], [ %.159.ph, %.sink.split ] ; 2 uses
  %.156 = phi ptr [ %2, %bb.b ], [ %.156.ph, %.sink.split ]
  %i.y = load i8, ptr %.159, align 1, !tbaa !10   ; 2 uses
  %.not7293 = icmp eq i8 %i.y, 0
  br i1 %.not7293, label %._crit_edge98, label %.lr.ph97

.lr.ph97:                                         ; preds = %bb.c, %.lr.ph97
  %i.z = phi i8 [ %i.ai, %.lr.ph97 ], [ %i.y, %bb.c ] ; 2 uses
  %.pn = phi ptr [ %i.aa, %.lr.ph97 ], [ %.159, %bb.c ]
  %.25795 = phi ptr [ %i.ab, %.lr.ph97 ], [ %.156, %bb.c ] ; 2 uses
  %.06194 = phi ptr [ %i.ah, %.lr.ph97 ], [ %0, %bb.c ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.25795, i64 1
  %i.ac = load i8, ptr %.25795, align 1, !tbaa !10 ; 2 uses
  %i.ad = icmp eq i8 %i.z, 120
  %i.ae = icmp eq i8 %i.ac, 120
  %or.cond = select i1 %i.ad, i1 true, i1 %i.ae
  %i.af = icmp eq i8 %i.z, 49
  %i.ag = icmp eq i8 %i.ac, 49
  %or.cond5 = select i1 %i.af, i1 %i.ag, i1 false
  %. = select i1 %or.cond5, i8 49, i8 48
  %.sink = select i1 %or.cond, i8 120, i8 %.
  store i8 %.sink, ptr %.06194, align 1, !tbaa !10
  %i.ah = getelementptr inbounds nuw i8, ptr %.06194, i64 1 ; 2 uses
  %i.ai = load i8, ptr %i.aa, align 1, !tbaa !10  ; 2 uses
  %.not72 = icmp eq i8 %i.ai, 0
  br i1 %.not72, label %._crit_edge98, label %.lr.ph97, !llvm.loop !266

._crit_edge98:                                    ; preds = %.lr.ph97, %bb.c
  %.061.lcssa = phi ptr [ %0, %bb.c ], [ %i.ah, %.lr.ph97 ]
  tail call void @free(ptr noundef %i.h) #24
  store i8 0, ptr %.061.lcssa, align 1, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #13

; Function Attrs: nounwind uwtable
define internal void @Do_Func(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca [10 x ptr], align 16              ; 195 uses
  %i.b = alloca [10 x i32], align 16              ; 59 uses
  %2 = alloca [10 x %struct.lval], align 16       ; 219 uses
  %i.c = alloca [10 x i8], align 1                ; 90 uses
  %i.d = alloca [5 x i64], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !20   ; 2 uses
  %.not2045 = icmp eq i32 %i.f, 0                 ; 2 uses
  br i1 %.not2045, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.j = sext i32 %i.f to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ %i.j, %.lr.ph ], [ %indvars.iv.next, %bb.j ]
  %.014582046 = phi i32 [ 1, %.lr.ph ], [ %.11459, %bb.j ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 10 uses
  %i.k = getelementptr inbounds [4 x i8], ptr %i.i, i64 %indvars.iv.next
  %i.l = load i32, ptr %i.k, align 4, !tbaa !21
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [384 x i8], ptr %i.h, i64 %i.m ; 8 uses
  %i.o = getelementptr inbounds [8 x i8], ptr %i.a, i64 %indvars.iv.next
  store ptr %i.n, ptr %i.o, align 8, !tbaa !50
  %i.p = load i32, ptr %i.n, align 8, !tbaa !24
  %i.q = icmp ne i32 %i.p, -1000                  ; 2 uses
  %i.r = zext i1 %i.q to i32
  %i.s = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv.next ; 2 uses
  store i32 %i.r, ptr %i.s, align 4, !tbaa !21
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.u = load i64, ptr %i.t, align 8, !tbaa !23
  %i.v = trunc i64 %i.u to i32
  store i32 %i.v, ptr %i.s, align 4, !tbaa !21
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  %i.x = load i32, ptr %i.w, align 4, !tbaa !22
  switch i32 %i.x, label %bb.h [
    i32 260, label %bb.e
    i32 259, label %bb.f
    i32 258, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.z = load double, ptr %i.y, align 8, !tbaa !10
  %i.aa = getelementptr inbounds [320 x i8], ptr %2, i64 %indvars.iv.next
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store double %i.z, ptr %i.ab, align 16, !tbaa !10
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !10
  %i.ae = getelementptr inbounds [320 x i8], ptr %2, i64 %indvars.iv.next
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  store i64 %i.ad, ptr %i.af, align 16, !tbaa !10
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !10
  %i.ai = getelementptr inbounds [320 x i8], ptr %2, i64 %indvars.iv.next
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store i8 %i.ah, ptr %i.aj, align 16, !tbaa !10
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds [320 x i8], ptr %2, i64 %indvars.iv.next
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.an = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull dereferenceable(1) %i.am) #24 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.g, %bb.e
  %i.ao = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next
  store i8 0, ptr %i.ao, align 1, !tbaa !10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c
  %.11459 = phi i32 [ 0, %bb.c ], [ %.014582046, %bb.i ] ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !267

._crit_edge.loopexit:                             ; preds = %bb.j
  %i.ap = icmp eq i32 %.11459, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.01458.lcssa = phi i1 [ false, %bb.a ], [ %i.ap, %._crit_edge.loopexit ]
  %i.aq = load i32, ptr %1, align 8, !tbaa !24    ; 3 uses
  %i.ar = and i32 %i.aq, -2
  %i.as = icmp eq i32 %i.ar, 1042
  %i.at = icmp eq i32 %i.aq, 1001
  %i.au = or i1 %i.at, %i.as
  %i.av = or i1 %i.au, %.not2045
  %.not1655 = select i1 %i.av, i1 true, i1 %.01458.lcssa
  br i1 %.not1655, label %bb.cp, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  switch i32 %i.aq, label %bb.co [
    i32 1002, label %bb.l
    i32 1038, label %bb.q
    i32 1039, label %bb.t
    i32 1037, label %bb.u
    i32 1045, label %bb.cl
    i32 1017, label %bb.y
    i32 1040, label %bb.ab
    i32 1030, label %bb.ac
    i32 1031, label %bb.ad
    i32 1046, label %bb.ai
    i32 1004, label %bb.al
    i32 1005, label %bb.am
    i32 1006, label %bb.an
    i32 1007, label %bb.ao
    i32 1008, label %bb.ar
    i32 1009, label %bb.au
    i32 1010, label %bb.av
    i32 1011, label %bb.aw
    i32 1012, label %bb.ax
    i32 1013, label %bb.ay
    i32 1014, label %bb.az
    i32 1015, label %bb.bc
    i32 1016, label %bb.bf
    i32 1019, label %bb.bi
    i32 1020, label %bb.bj
    i32 1021, label %bb.bk
    i32 1018, label %bb.bl
    i32 1041, label %bb.bm
    i32 1022, label %bb.bn
    i32 1023, label %bb.br
    i32 1024, label %bb.bu
    i32 1025, label %bb.by
    i32 1026, label %bb.cb
    i32 1027, label %bb.cc
    i32 1028, label %bb.cd
    i32 1029, label %bb.ce
    i32 1034, label %bb.cf
    i32 1044, label %bb.ck
  ]

bb.l:                                             ; preds = %bb.k
  %i.aw = load ptr, ptr %i.a, align 16, !tbaa !50
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 60
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !22
  switch i32 %i.ay, label %bb.co [
    i32 258, label %bb.m
    i32 259, label %bb.n
    i32 260, label %bb.o
    i32 262, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ba = load i8, ptr %i.az, align 16, !tbaa !10
  %.not1868 = icmp ne i8 %i.ba, 0
  %i.bb = zext i1 %.not1868 to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !10
  br label %bb.co

bb.n:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.be = load i64, ptr %i.bd, align 16, !tbaa !10
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !10
  br label %bb.co

bb.o:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bh = load double, ptr %i.bg, align 16, !tbaa !10
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 128
  store double %i.bh, ptr %i.bi, align 8, !tbaa !10
  br label %bb.co

bb.p:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bl = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.bj, ptr noundef nonnull dereferenceable(1) %i.bk) #24 ; 0 uses
  br label %bb.co

bb.q:                                             ; preds = %bb.k
  %i.bm = load ptr, ptr %i.a, align 16, !tbaa !50
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 60
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !22
  switch i32 %i.bo, label %bb.co [
    i32 259, label %bb.r
    i32 260, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bq = load i64, ptr %i.bp, align 16, !tbaa !10
  %i.br = sitofp i64 %i.bq to double
end_hunk_1
begin_hunk_2_@Do_Func:bb.a
  %i.xv = getelementptr inbounds nuw i8, ptr %1, i64 128
  br label %bb.jd

.preheader1958:                                   ; preds = %bb.cq
  %.not17962254 = icmp eq i64 %i.og, 0
  br i1 %.not17962254, label %.thread, label %.lr.ph2255

.lr.ph2255:                                       ; preds = %.preheader1958
  %i.xw = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.xx = getelementptr inbounds nuw i8, ptr %1, i64 128
  br label %bb.ja

.preheader1903:                                   ; preds = %bb.cq
  %.not18562432 = icmp eq i64 %i.og, 0
  br i1 %.not18562432, label %.thread, label %.lr.ph2434

.lr.ph2434:                                       ; preds = %.preheader1903
  %i.xy = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.xz = getelementptr inbounds nuw i8, ptr %1, i64 120
  br label %bb.da

.preheader1901:                                   ; preds = %bb.cq
  %.not18572435 = icmp eq i64 %i.og, 0
  br i1 %.not18572435, label %.thread, label %.lr.ph2437

.lr.ph2437:                                       ; preds = %.preheader1901
  %i.ya = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.yb = getelementptr inbounds nuw i8, ptr %1, i64 120
  br label %bb.cz

.preheader1899:                                   ; preds = %bb.cq
  %i.yc = icmp sgt i64 %i.og, 0
  br i1 %i.yc, label %.lr.ph2440, label %.thread

.lr.ph2440:                                       ; preds = %.preheader1899
  %i.yd = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %xtraiter3676 = and i64 %i.og, 1
  %i.yf = icmp eq i64 %i.og, 1
  br i1 %i.yf, label %.epil.preheader3675, label %.lr.ph2440.new

.lr.ph2440.new:                                   ; preds = %.lr.ph2440
  %unroll_iter3679 = and i64 %i.og, 9223372036854775806
  br label %bb.cy

.preheader:                                       ; preds = %bb.cq
  %.not18612454 = icmp eq i64 %i.od, 0
  br i1 %.not18612454, label %.thread, label %.lr.ph2456

.lr.ph2456:                                       ; preds = %.preheader
  %i.yg = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %xtraiter3691 = and i64 %i.od, 1
  %lcmp.mod3692.not = icmp eq i64 %xtraiter3691, 0
  br i1 %lcmp.mod3692.not, label %.prol.loopexit3690, label %.prol.loopexit3690.unr-lcssa

.prol.loopexit3690.unr-lcssa:                     ; preds = %.lr.ph2456
  %i.yj = add nsw i64 %i.od, -1                   ; 4 uses
  %i.yk = load i64, ptr %i.yg, align 8, !tbaa !45
  %i.yl = add nsw i64 %i.yk, %i.yj
  %i.ym = load ptr, ptr %i.yh, align 8, !tbaa !10
  %i.yn = getelementptr inbounds [8 x i8], ptr %i.ym, i64 %i.yj
  store i64 %i.yl, ptr %i.yn, align 8, !tbaa !26
  %i.yo = load ptr, ptr %i.yi, align 8, !tbaa !37
  %i.yp = getelementptr inbounds i8, ptr %i.yo, i64 %i.yj
  store i8 0, ptr %i.yp, align 1, !tbaa !10
  br label %.prol.loopexit3690

.prol.loopexit3690:                               ; preds = %.prol.loopexit3690.unr-lcssa, %.lr.ph2456
  %.015192455.unr = phi i64 [ %i.od, %.lr.ph2456 ], [ %i.yj, %.prol.loopexit3690.unr-lcssa ]
  %i.yq = icmp eq i64 %i.od, 1
  br i1 %i.yq, label %.thread, label %.lr.ph2456.new

.lr.ph2456.new:                                   ; preds = %.prol.loopexit3690, %.lr.ph2456.new
  %.015192455 = phi i64 [ %i.yy, %.lr.ph2456.new ], [ %.015192455.unr, %.prol.loopexit3690 ] ; 2 uses
  %i.yr = add nsw i64 %.015192455, -1             ; 3 uses
  %i.ys = load i64, ptr %i.yg, align 8, !tbaa !45
  %i.yt = add nsw i64 %i.ys, %i.yr
  %i.yu = load ptr, ptr %i.yh, align 8, !tbaa !10
  %i.yv = getelementptr inbounds [8 x i8], ptr %i.yu, i64 %i.yr
  store i64 %i.yt, ptr %i.yv, align 8, !tbaa !26
  %i.yw = load ptr, ptr %i.yi, align 8, !tbaa !37
  %i.yx = getelementptr inbounds i8, ptr %i.yw, i64 %i.yr
  store i8 0, ptr %i.yx, align 1, !tbaa !10
  %i.yy = add nsw i64 %.015192455, -2             ; 5 uses
  %i.yz = load i64, ptr %i.yg, align 8, !tbaa !45
  %i.za = add nsw i64 %i.yz, %i.yy
  %i.zb = load ptr, ptr %i.yh, align 8, !tbaa !10
  %i.zc = getelementptr inbounds [8 x i8], ptr %i.zb, i64 %i.yy
  store i64 %i.za, ptr %i.zc, align 8, !tbaa !26
  %i.zd = load ptr, ptr %i.yi, align 8, !tbaa !37
  %i.ze = getelementptr inbounds i8, ptr %i.zd, i64 %i.yy
  store i8 0, ptr %i.ze, align 1, !tbaa !10
  %.not1861.1 = icmp eq i64 %i.yy, 0
  br i1 %.not1861.1, label %.thread, label %.lr.ph2456.new, !llvm.loop !268

bb.cr:                                            ; preds = %bb.cq
  %i.zf = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.zg = load i32, ptr %i.zf, align 4, !tbaa !22
  switch i32 %i.zg, label %.thread [
    i32 259, label %.preheader1894
    i32 261, label %.preheader1896
  ]

.preheader1896:                                   ; preds = %bb.cr
  %.not18592448 = icmp eq i64 %i.od, 0
  br i1 %.not18592448, label %.thread, label %.lr.ph2450

.lr.ph2450:                                       ; preds = %.preheader1896
  %i.zh = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %xtraiter3683 = and i64 %i.od, 1
  %lcmp.mod3684.not = icmp eq i64 %xtraiter3683, 0
  br i1 %lcmp.mod3684.not, label %.prol.loopexit3682, label %.prol.loopexit3682.unr-lcssa

.prol.loopexit3682.unr-lcssa:                     ; preds = %.lr.ph2450
  %i.zj = add nsw i64 %i.od, -1                   ; 3 uses
  %i.zk = load ptr, ptr %i.zh, align 8, !tbaa !10
  %i.zl = getelementptr inbounds [8 x i8], ptr %i.zk, i64 %i.zj
  %i.zm = load ptr, ptr %i.zl, align 8, !tbaa !48
  store i8 0, ptr %i.zm, align 1, !tbaa !10
  %i.zn = load ptr, ptr %i.zi, align 8, !tbaa !37
  %i.zo = getelementptr inbounds i8, ptr %i.zn, i64 %i.zj
  store i8 1, ptr %i.zo, align 1, !tbaa !10
  br label %.prol.loopexit3682

.prol.loopexit3682:                               ; preds = %.prol.loopexit3682.unr-lcssa, %.lr.ph2450
  %.215212449.unr = phi i64 [ %i.od, %.lr.ph2450 ], [ %i.zj, %.prol.loopexit3682.unr-lcssa ]
  %i.zp = icmp eq i64 %i.od, 1
  br i1 %i.zp, label %.thread, label %.lr.ph2450.new

.preheader1894:                                   ; preds = %bb.cr
  %.not18602451 = icmp eq i64 %i.od, 0
  br i1 %.not18602451, label %.thread, label %.lr.ph2453

.lr.ph2453:                                       ; preds = %.preheader1894
  %i.zq = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %xtraiter3687 = and i64 %i.od, 1
  %lcmp.mod3688.not = icmp eq i64 %xtraiter3687, 0
  br i1 %lcmp.mod3688.not, label %.prol.loopexit3686, label %.prol.loopexit3686.unr-lcssa

.prol.loopexit3686.unr-lcssa:                     ; preds = %.lr.ph2453
  %i.zs = add nsw i64 %i.od, -1                   ; 3 uses
  %i.zt = load ptr, ptr %i.zq, align 8, !tbaa !10
  %i.zu = getelementptr inbounds [8 x i8], ptr %i.zt, i64 %i.zs
  store i64 0, ptr %i.zu, align 8, !tbaa !26
  %i.zv = load ptr, ptr %i.zr, align 8, !tbaa !37
  %i.zw = getelementptr inbounds i8, ptr %i.zv, i64 %i.zs
  store i8 1, ptr %i.zw, align 1, !tbaa !10
  br label %.prol.loopexit3686

.prol.loopexit3686:                               ; preds = %.prol.loopexit3686.unr-lcssa, %.lr.ph2453
  %.115202452.unr = phi i64 [ %i.od, %.lr.ph2453 ], [ %i.zs, %.prol.loopexit3686.unr-lcssa ]
  %i.zx = icmp eq i64 %i.od, 1
  br i1 %i.zx, label %.thread, label %.lr.ph2453.new

.lr.ph2453.new:                                   ; preds = %.prol.loopexit3686, %.lr.ph2453.new
  %.115202452 = phi i64 [ %i.aad, %.lr.ph2453.new ], [ %.115202452.unr, %.prol.loopexit3686 ] ; 2 uses
  %i.zy = add nsw i64 %.115202452, -1             ; 2 uses
  %i.zz = load ptr, ptr %i.zq, align 8, !tbaa !10
  %i.aaa = getelementptr inbounds [8 x i8], ptr %i.zz, i64 %i.zy
  store i64 0, ptr %i.aaa, align 8, !tbaa !26
  %i.aab = load ptr, ptr %i.zr, align 8, !tbaa !37
  %i.aac = getelementptr inbounds i8, ptr %i.aab, i64 %i.zy
  store i8 1, ptr %i.aac, align 1, !tbaa !10
  %i.aad = add nsw i64 %.115202452, -2            ; 4 uses
  %i.aae = load ptr, ptr %i.zq, align 8, !tbaa !10
  %i.aaf = getelementptr inbounds [8 x i8], ptr %i.aae, i64 %i.aad
  store i64 0, ptr %i.aaf, align 8, !tbaa !26
  %i.aag = load ptr, ptr %i.zr, align 8, !tbaa !37
  %i.aah = getelementptr inbounds i8, ptr %i.aag, i64 %i.aad
  store i8 1, ptr %i.aah, align 1, !tbaa !10
  %.not1860.1 = icmp eq i64 %i.aad, 0
  br i1 %.not1860.1, label %.thread, label %.lr.ph2453.new, !llvm.loop !269

.lr.ph2450.new:                                   ; preds = %.prol.loopexit3682, %.lr.ph2450.new
  %.215212449 = phi i64 [ %i.aao, %.lr.ph2450.new ], [ %.215212449.unr, %.prol.loopexit3682 ] ; 2 uses
  %i.aai = add nsw i64 %.215212449, -1            ; 2 uses
  %i.aaj = load ptr, ptr %i.zh, align 8, !tbaa !10
  %i.aak = getelementptr inbounds [8 x i8], ptr %i.aaj, i64 %i.aai
  %i.aal = load ptr, ptr %i.aak, align 8, !tbaa !48
  store i8 0, ptr %i.aal, align 1, !tbaa !10
  %i.aam = load ptr, ptr %i.zi, align 8, !tbaa !37
  %i.aan = getelementptr inbounds i8, ptr %i.aam, i64 %i.aai
  store i8 1, ptr %i.aan, align 1, !tbaa !10
  %i.aao = add nsw i64 %.215212449, -2            ; 4 uses
  %i.aap = load ptr, ptr %i.zh, align 8, !tbaa !10
  %i.aaq = getelementptr inbounds [8 x i8], ptr %i.aap, i64 %i.aao
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !48
  store i8 0, ptr %i.aar, align 1, !tbaa !10
  %i.aas = load ptr, ptr %i.zi, align 8, !tbaa !37
  %i.aat = getelementptr inbounds i8, ptr %i.aas, i64 %i.aao
  store i8 1, ptr %i.aat, align 1, !tbaa !10
  %.not1859.1 = icmp eq i64 %i.aao, 0
  br i1 %.not1859.1, label %.thread, label %.lr.ph2450.new, !llvm.loop !270

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store <2 x i64> splat (i64 1), ptr %i.d, align 16
  %3 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <2 x i64> splat (i64 1), ptr %3, align 16
  %i.aau = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 1, ptr %i.aau, align 16
  %i.aav = getelementptr inbounds nuw i8, ptr %2, i64 384
  %i.aaw = load i64, ptr %i.aav, align 16, !tbaa !10 ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aay = load i32, ptr %i.aax, align 8, !tbaa !25 ; 3 uses
  %i.aaz = add i64 %i.aaw, -6
  %or.cond5 = icmp ult i64 %i.aaz, -5
  br i1 %or.cond5, label %bb.ct, label %.preheader1898

.preheader1898:                                   ; preds = %bb.cs
  %i.aba = icmp sgt i64 %i.og, 0
  br i1 %i.aba, label %.lr.ph2447, label %.loopexit

.lr.ph2447:                                       ; preds = %.preheader1898
  %i.abb = getelementptr [8 x i8], ptr %i.d, i64 %i.aaw
  %i.abc = getelementptr i8, ptr %i.abb, i64 -8
  %i.abd = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.abe = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.abf = icmp sgt i32 %i.aay, 0
  %i.abg = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.abh = add nsw i32 %i.aay, -1
  %i.abi = sext i32 %i.abh to i64
  %wide.trip.count = zext nneg i32 %i.aay to i64
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  call fastcc void @fits_parser_yyerror(ptr noundef nonnull %0, ptr noundef nonnull @.str.105)
  %i.abj = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !10
  call void @free(ptr noundef %i.abk) #24
  br label %.loopexit

bb.cu:                                            ; preds = %.lr.ph2447, %._crit_edge2444
  %i.abl = phi i64 [ 1, %.lr.ph2447 ], [ %i.acb, %._crit_edge2444 ]
  %.014832446 = phi i64 [ 0, %.lr.ph2447 ], [ %i.acc, %._crit_edge2444 ] ; 3 uses
  %i.abm = load i64, ptr %i.abc, align 8, !tbaa !26
  %i.abn = load ptr, ptr %i.abd, align 8, !tbaa !10
  %i.abo = getelementptr inbounds nuw [8 x i8], ptr %i.abn, i64 %.014832446
  store i64 %i.abm, ptr %i.abo, align 8, !tbaa !26
  %i.abp = load ptr, ptr %i.abe, align 8, !tbaa !37
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 %.014832446
  store i8 0, ptr %i.abq, align 1, !tbaa !10
  %i.abr = add nsw i64 %i.abl, 1                  ; 2 uses
  store i64 %i.abr, ptr %i.d, align 16, !tbaa !26
  br i1 %i.abf, label %.lr.ph2443, label %._crit_edge2444

.lr.ph2443:                                       ; preds = %bb.cu, %bb.cx
  %indvars.iv2713 = phi i64 [ %indvars.iv.next2714, %bb.cx ], [ 0, %bb.cu ] ; 4 uses
  %i.abs = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv2713 ; 3 uses
  %i.abt = load i64, ptr %i.abs, align 8, !tbaa !26
  %i.abu = getelementptr inbounds nuw [8 x i8], ptr %i.abg, i64 %indvars.iv2713
  %i.abv = load i64, ptr %i.abu, align 8, !tbaa !26
  %i.abw = icmp sgt i64 %i.abt, %i.abv
  br i1 %i.abw, label %bb.cv, label %._crit_edge2444.loopexit

bb.cv:                                            ; preds = %.lr.ph2443
  store i64 1, ptr %i.abs, align 8, !tbaa !26
  %i.abx = icmp slt i64 %indvars.iv2713, %i.abi
  br i1 %i.abx, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abs, i64 8 ; 2 uses
  %i.abz = load i64, ptr %i.aby, align 8, !tbaa !26
  %i.aca = add nsw i64 %i.abz, 1
  store i64 %i.aca, ptr %i.aby, align 8, !tbaa !26
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %indvars.iv.next2714 = add nuw nsw i64 %indvars.iv2713, 1 ; 2 uses
  %exitcond2716.not = icmp eq i64 %indvars.iv.next2714, %wide.trip.count
  br i1 %exitcond2716.not, label %._crit_edge2444.loopexit, label %.lr.ph2443, !llvm.loop !271

._crit_edge2444.loopexit:                         ; preds = %bb.cx, %.lr.ph2443
  %.pre2798 = load i64, ptr %i.d, align 16, !tbaa !26
  br label %._crit_edge2444

._crit_edge2444:                                  ; preds = %._crit_edge2444.loopexit, %bb.cu
  %i.acb = phi i64 [ %.pre2798, %._crit_edge2444.loopexit ], [ %i.abr, %bb.cu ]
  %i.acc = add nuw nsw i64 %.014832446, 1         ; 2 uses
  %exitcond2717.not = icmp eq i64 %i.acc, %i.og
  br i1 %exitcond2717.not, label %.loopexit, label %bb.cu, !llvm.loop !272

.loopexit:                                        ; preds = %._crit_edge2444, %.preheader1898, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %.thread

bb.cy:                                            ; preds = %bb.cy, %.lr.ph2440.new
  %.014792439 = phi i64 [ 1, %.lr.ph2440.new ], [ %spec.store.select.1, %bb.cy ] ; 3 uses
  %.014802438 = phi i64 [ 0, %.lr.ph2440.new ], [ %i.acq, %bb.cy ] ; 4 uses
  %niter3680 = phi i64 [ 0, %.lr.ph2440.new ], [ %niter3680.next.1, %bb.cy ]
  %i.acd = load ptr, ptr %i.yd, align 8, !tbaa !10
  %i.ace = getelementptr inbounds nuw [8 x i8], ptr %i.acd, i64 %.014802438
  store i64 %.014792439, ptr %i.ace, align 8, !tbaa !26
  %i.acf = load ptr, ptr %i.ye, align 8, !tbaa !37
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 %.014802438
  store i8 0, ptr %i.acg, align 1, !tbaa !10
  %i.ach = add nsw i64 %.014792439, 1
  %i.aci = load i64, ptr %i.oe, align 8, !tbaa !23
  %.not1858 = icmp slt i64 %.014792439, %i.aci
  %spec.store.select = select i1 %.not1858, i64 %i.ach, i64 1 ; 3 uses
  %i.acj = or disjoint i64 %.014802438, 1         ; 2 uses
  %i.ack = load ptr, ptr %i.yd, align 8, !tbaa !10
  %i.acl = getelementptr inbounds nuw [8 x i8], ptr %i.ack, i64 %i.acj
  store i64 %spec.store.select, ptr %i.acl, align 8, !tbaa !26
  %i.acm = load ptr, ptr %i.ye, align 8, !tbaa !37
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 %i.acj
  store i8 0, ptr %i.acn, align 1, !tbaa !10
  %i.aco = add nsw i64 %spec.store.select, 1
  %i.acp = load i64, ptr %i.oe, align 8, !tbaa !23
  %.not1858.1 = icmp slt i64 %spec.store.select, %i.acp
  %spec.store.select.1 = select i1 %.not1858.1, i64 %i.aco, i64 1 ; 2 uses
  %i.acq = add nuw nsw i64 %.014802438, 2         ; 2 uses
  %niter3680.next.1 = add i64 %niter3680, 2       ; 2 uses
  %niter3680.ncmp.1 = icmp eq i64 %niter3680.next.1, %unroll_iter3679
  br i1 %niter3680.ncmp.1, label %.thread.loopexit3561.unr-lcssa, label %bb.cy, !llvm.loop !273

bb.cz:                                            ; preds = %.lr.ph2437, %bb.cz
  %.014902436 = phi i64 [ %i.og, %.lr.ph2437 ], [ %i.acr, %bb.cz ]
  %i.acr = add nsw i64 %.014902436, -1            ; 4 uses
  %i.acs = call double @simplerng_getuniform() #24
  %i.act = load ptr, ptr %i.ya, align 8, !tbaa !10
  %i.acu = getelementptr inbounds [8 x i8], ptr %i.act, i64 %i.acr
  store double %i.acs, ptr %i.acu, align 8, !tbaa !32
  %i.acv = load ptr, ptr %i.yb, align 8, !tbaa !37
  %i.acw = getelementptr inbounds i8, ptr %i.acv, i64 %i.acr
  store i8 0, ptr %i.acw, align 1, !tbaa !10
  %.not1857 = icmp eq i64 %i.acr, 0
  br i1 %.not1857, label %.thread, label %bb.cz, !llvm.loop !274

bb.da:                                            ; preds = %.lr.ph2434, %bb.da
  %.114912433 = phi i64 [ %i.og, %.lr.ph2434 ], [ %i.acx, %bb.da ]
  %i.acx = add nsw i64 %.114912433, -1            ; 4 uses
  %i.acy = call double @simplerng_getnorm() #24
  %i.acz = load ptr, ptr %i.xy, align 8, !tbaa !10
  %i.ada = getelementptr inbounds [8 x i8], ptr %i.acz, i64 %i.acx
  store double %i.acy, ptr %i.ada, align 8, !tbaa !32
  %i.adb = load ptr, ptr %i.xz, align 8, !tbaa !37
  %i.adc = getelementptr inbounds i8, ptr %i.adb, i64 %i.acx
  store i8 0, ptr %i.adc, align 1, !tbaa !10
  %.not1856 = icmp eq i64 %i.acx, 0
  br i1 %.not1856, label %.thread, label %bb.da, !llvm.loop !275

bb.db:                                            ; preds = %bb.cq
  %i.add = load ptr, ptr %i.a, align 16, !tbaa !50 ; 2 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 60
  %i.adf = load i32, ptr %i.ade, align 4, !tbaa !22
  %i.adg = icmp eq i32 %i.adf, 260
  %i.adh = load i32, ptr %i.add, align 8, !tbaa !24
  %i.adi = icmp eq i32 %i.adh, -1000              ; 2 uses
  %.not18542430 = icmp eq i64 %i.og, 0            ; 4 uses
  br i1 %i.adg, label %bb.dc, label %bb.dl

bb.dc:                                            ; preds = %bb.db
  br i1 %i.adi, label %.preheader1905, label %.preheader1907

.preheader1907:                                   ; preds = %bb.dc
  br i1 %.not18542430, label %.thread, label %.lr.ph2429

.lr.ph2429:                                       ; preds = %.preheader1907
  %i.adj = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %1, i64 128
  br label %bb.dg

.preheader1905:                                   ; preds = %bb.dc
  br i1 %.not18542430, label %.thread, label %.lr.ph2431

.lr.ph2431:                                       ; preds = %.preheader1905
  %i.adl = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %1, i64 128
  br label %bb.dd

bb.dd:                                            ; preds = %.lr.ph2431, %bb.df
  %.in2549 = phi i64 [ %i.og, %.lr.ph2431 ], [ %i.ado, %bb.df ]
  %i.ado = add nsw i64 %.in2549, -1               ; 5 uses
  %i.adp = load double, ptr %i.adl, align 16, !tbaa !10
  %i.adq = fcmp olt double %i.adp, 0.000000e+00
  %i.adr = zext i1 %i.adq to i8
  %i.ads = load ptr, ptr %i.adm, align 8, !tbaa !37
  %i.adt = getelementptr inbounds i8, ptr %i.ads, i64 %i.ado
  store i8 %i.adr, ptr %i.adt, align 1, !tbaa !10
  %i.adu = load ptr, ptr %i.adm, align 8, !tbaa !37
  %i.adv = getelementptr inbounds i8, ptr %i.adu, i64 %i.ado
  %i.adw = load i8, ptr %i.adv, align 1, !tbaa !10
  %.not1855 = icmp eq i8 %i.adw, 0
  br i1 %.not1855, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.adx = load double, ptr %i.adl, align 16, !tbaa !10
  %i.ady = call i32 @simplerng_getpoisson(double noundef %i.adx) #24
  %i.adz = sext i32 %i.ady to i64
  %i.aea = load ptr, ptr %i.adn, align 8, !tbaa !10
  %i.aeb = getelementptr inbounds [8 x i8], ptr %i.aea, i64 %i.ado
  store i64 %i.adz, ptr %i.aeb, align 8, !tbaa !26
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.not1854 = icmp eq i64 %i.ado, 0
  br i1 %.not1854, label %.thread, label %bb.dd, !llvm.loop !276
end_hunk_2
