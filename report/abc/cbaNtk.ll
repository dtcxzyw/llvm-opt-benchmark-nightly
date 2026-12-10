Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cbaNtk?download=true
inline.NumInlined: 1096
inline.NumDeleted: 198
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@Cba_ManPrintDistrib:bb.a
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i, i64 %indvars.iv.i
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !40
  %i.aq = sext i32 %i.ap to i64
  br label %Cba_ObjNtkId.exit

Cba_ObjNtkId.exit:                                ; preds = %bb.d, %Cba_ObjFunc.exit.i
  %.val.i16.pre.pre32 = phi i32 [ %.val.i16.pre.pre, %Cba_ObjFunc.exit.i ], [ %.val.i16.pre.pre30, %bb.d ]
  %.val.i16.pre = phi i32 [ %.val.i16.pre.pre, %Cba_ObjFunc.exit.i ], [ %.val.i16.pre27, %bb.d ] ; 2 uses
  %i.ar = phi i64 [ %i.aq, %Cba_ObjFunc.exit.i ], [ 0, %bb.d ]
  %i.as = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ar ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !40
  %i.au = add nsw i32 %i.at, 1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !40
  br label %bb.p

bb.o:                                             ; preds = %bb.c
  %i.av = zext nneg i8 %i.p to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !40
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !40
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %Cba_ObjNtkId.exit, %bb.b
  %.val.i16.pre.pre31 = phi i32 [ %.val.i16.pre.pre30, %bb.o ], [ %.val.i16.pre.pre32, %Cba_ObjNtkId.exit ], [ %.val.i16.pre.pre30, %bb.b ]
  %.val.i16.pre28 = phi i32 [ %.val.i16.pre27, %bb.o ], [ %.val.i16.pre, %Cba_ObjNtkId.exit ], [ %.val.i16.pre27, %bb.b ]
  %.val.i16 = phi i32 [ %.val.i1623, %bb.o ], [ %.val.i16.pre, %Cba_ObjNtkId.exit ], [ %.val.i1623, %bb.b ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.az = sext i32 %.val.i16 to i64
  %i.ba = icmp slt i64 %indvars.iv.next.i, %i.az
  br i1 %i.ba, label %bb.b, label %Cba_NtkCollectDistrib.exit.loopexit, !llvm.loop !3

Cba_NtkCollectDistrib.exit.loopexit:              ; preds = %bb.p
  %.val.pre = load i32, ptr %i.b, align 4, !tbaa !31
  br label %Cba_NtkCollectDistrib.exit

Cba_NtkCollectDistrib.exit:                       ; preds = %Cba_NtkCollectDistrib.exit.loopexit, %Cba_ManNtk.exit
  %.val = phi i32 [ %.val.pre, %Cba_NtkCollectDistrib.exit.loopexit ], [ %.val25, %Cba_ManNtk.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bb = sext i32 %.val to i64
  %.not.not = icmp slt i64 %indvars.iv.next, %i.bb
  br i1 %.not.not, label %Cba_ManNtk.exit, label %.critedge, !llvm.loop !91

.critedge:                                        ; preds = %Cba_NtkCollectDistrib.exit, %bb.a
  call void @Cba_ManPrintDistribStat(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef %i.d)
  %.not13 = icmp eq ptr %i.d, null
  br i1 %.not13, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %i.d) #26
  br label %bb.r

bb.r:                                             ; preds = %.critedge, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void
}

; Function Attrs: nofree norecurse nounwind memory(read) uwtable
define range(i32 -1, 2) i32 @Cba_StrCmpInt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 3 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !36    ; 3 uses
  %i.d = add i8 %i.c, -58
  %i.e = icmp ult i8 %i.d, -10                    ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %1, i64 %i.a
  %i.g = load i8, ptr %i.f, align 1, !tbaa !36    ; 2 uses
  %i.h = add i8 %i.g, -58
  %i.i = icmp ult i8 %i.h, -10
  br i1 %i.i, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = icmp sgt i32 %2, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %2 to i64                  ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !36
  %i.o = add i8 %i.n, -58
  %i.p = icmp ult i8 %i.o, -10
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.phi.trans.insert = getelementptr inbounds i8, ptr %1, i64 %i.a
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !36 ; 2 uses
  %i.q = add i8 %.pre, -58
  %i.r = icmp ult i8 %i.q, -10
  %or.cond = select i1 %i.e, i1 true, i1 %i.r
  br i1 %or.cond, label %._crit_edge, label %._crit_edge47

._crit_edge47:                                    ; preds = %bb.e
  %.pre48 = zext i32 %2 to i64
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge47, %bb.d
  %.pre-phi = phi i64 [ %.pre48, %._crit_edge47 ], [ %i.k, %bb.d ] ; 2 uses
  %smin = tail call i32 @llvm.smin.i32(i32 %2, i32 0) ; 2 uses
  %i.s = trunc nuw i64 %.pre-phi to i32           ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph, label %._crit_edge56

bb.g:                                             ; preds = %.lr.ph
  %i.u = trunc nuw i64 %i.x to i32                ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph, label %._crit_edge56, !llvm.loop !4

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %i.w = phi i32 [ %i.u, %bb.g ], [ %i.s, %bb.f ]
  %indvars.iv53 = phi i64 [ %i.x, %bb.g ], [ %.pre-phi, %bb.f ]
  %i.x = add nsw i64 %indvars.iv53, -1            ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !36
  %i.aa = add i8 %i.z, -58
  %i.ab = icmp ult i8 %i.aa, -10
  br i1 %i.ab, label %._crit_edge55, label %bb.g, !llvm.loop !4

._crit_edge55:                                    ; preds = %.lr.ph
  br label %._crit_edge56, !llvm.loop !4

._crit_edge56:                                    ; preds = %bb.g, %._crit_edge55, %bb.f
  %.0.in.lcssa = phi i32 [ %i.w, %._crit_edge55 ], [ %smin, %bb.f ], [ %smin, %bb.g ]
  %i.ac = sext i32 %.0.in.lcssa to i64            ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac
  %i.ae = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.ad, ptr noundef null, i32 noundef 10) #26, !inline_history !5
  %i.af = trunc i64 %i.ae to i32
  %i.ag = getelementptr inbounds i8, ptr %1, i64 %i.ac
  %i.ah = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.ag, ptr noundef null, i32 noundef 10) #26, !inline_history !5
  %i.ai = trunc i64 %i.ah to i32
  %.033 = tail call i32 @llvm.scmp.i32.i32(i32 %i.af, i32 %i.ai)
  br label %bb.i

._crit_edge:                                      ; preds = %bb.e, %bb.b
  %i.aj = phi i8 [ %i.g, %bb.b ], [ %.pre, %bb.e ] ; 2 uses
  %i.ak = icmp slt i8 %i.c, %i.aj
  br i1 %i.ak, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.al = icmp sgt i8 %i.c, %i.aj
  %.44 = zext i1 %i.al to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge, %._crit_edge56
  %.1 = phi i32 [ %.033, %._crit_edge56 ], [ -1, %._crit_edge ], [ %.44, %bb.h ]
  ret i32 %.1
}

; Function Attrs: nofree norecurse nounwind memory(read) uwtable
define range(i32 -1, 2) i32 @Cba_StrCmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !45     ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !45     ; 5 uses
  %i.c = load i8, ptr %i.a, align 1, !tbaa !36    ; 2 uses
  %.not43 = icmp eq i8 %i.c, 0
  br i1 %.not43, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %bb.a ] ; 8 uses
  %i.d = phi i8 [ %i.ah, %bb.i ], [ %i.c, %bb.a ] ; 4 uses
  %.044 = phi i32 [ %i.af, %bb.i ], [ 0, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv
  %i.f = load i8, ptr %i.e, align 1, !tbaa !36    ; 6 uses
  %.not20 = icmp eq i8 %i.f, 0
  br i1 %.not20, label %.critedge.split.loop.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.not21 = icmp eq i8 %i.d, %i.f
  br i1 %.not21, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  %i.h = add i8 %i.d, -58
  %i.i = icmp ult i8 %i.h, -10                    ; 2 uses
  %i.j = add i8 %i.f, -58
  %i.k = icmp ult i8 %i.j, -10
  %or.cond = and i1 %i.i, %i.k
  br i1 %or.cond, label %._crit_edge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not35 = icmp eq i64 %indvars.iv, 0
  br i1 %.not35, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.g, i64 -1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !36
  %i.n = add i8 %i.m, -58
  %i.o = icmp ult i8 %i.n, -10
  br i1 %i.o, label %bb.f, label %._crit_edge47.i

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.p = add i8 %i.f, -58
  %i.q = icmp ult i8 %i.p, -10
  %or.cond.i = or i1 %i.i, %i.q
  br i1 %or.cond.i, label %._crit_edge.i, label %._crit_edge47.i

._crit_edge47.i:                                  ; preds = %bb.f, %bb.e
  %2 = trunc nuw i64 %indvars.iv to i32
  %3 = icmp sgt i32 %2, 0
  br i1 %3, label %.lr.ph82, label %._crit_edge83

bb.g:                                             ; preds = %.lr.ph82
  %4 = trunc nuw i64 %i.s to i32
  %i.r = icmp sgt i32 %4, 0
  br i1 %i.r, label %.lr.ph82, label %._crit_edge83, !llvm.loop !4

.lr.ph82:                                         ; preds = %._crit_edge47.i, %bb.g
  %indvars.iv.i81 = phi i64 [ %i.s, %bb.g ], [ %indvars.iv, %._crit_edge47.i ] ; 2 uses
  %i.s = add nsw i64 %indvars.iv.i81, -1          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !36
  %i.v = add i8 %i.u, -58
  %i.w = icmp ult i8 %i.v, -10
  br i1 %i.w, label %._crit_edge, label %bb.g, !llvm.loop !4

._crit_edge:                                      ; preds = %.lr.ph82
  br label %._crit_edge83, !llvm.loop !4

._crit_edge83:                                    ; preds = %bb.g, %._crit_edge, %._crit_edge47.i
  %.0.in.lcssa.i = phi i64 [ %indvars.iv.i81, %._crit_edge ], [ 0, %._crit_edge47.i ], [ 0, %bb.g ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.in.lcssa.i
  %i.y = tail call i64 @strtol(ptr noundef nonnull readonly captures(none) %i.x, ptr noundef null, i32 noundef 10) #26, !inline_history !5
  %i.z = trunc i64 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 %.0.in.lcssa.i
  %i.ab = tail call i64 @strtol(ptr noundef nonnull readonly captures(none) %i.aa, ptr noundef null, i32 noundef 10) #26, !inline_history !5
  %i.ac = trunc i64 %i.ab to i32
  %.033.i = tail call i32 @llvm.scmp.i32.i32(i32 %i.z, i32 %i.ac)
  br label %Cba_StrCmpInt.exit

._crit_edge.i:                                    ; preds = %bb.c, %bb.f
  %i.ad = icmp slt i8 %i.d, %i.f
  br i1 %i.ad, label %Cba_StrCmpInt.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  %i.ae = icmp sgt i8 %i.d, %i.f
  %.44.i = zext i1 %i.ae to i32
  br label %Cba_StrCmpInt.exit

bb.i:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.af = add nuw nsw i32 %.044, 1                ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !36  ; 2 uses
  %.not = icmp eq i8 %i.ah, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !92

.critedge.split.loop.exit:                        ; preds = %.lr.ph
  %i.ai = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %.critedge.split.loop.exit
  %.lcssa42.ph = phi i64 [ %indvars.iv, %.critedge.split.loop.exit ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %.0.lcssa.ph = phi i32 [ %i.ai, %.critedge.split.loop.exit ], [ %i.af, %bb.i ] ; 4 uses
  %.phi.trans.insert = zext i32 %.0.lcssa.ph to i64
  %.phi.trans.insert53 = getelementptr inbounds nuw i8, ptr %i.a, i64 %.phi.trans.insert
  %.pre = load i8, ptr %.phi.trans.insert53, align 1, !tbaa !36 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.lcssa42.ph ; 2 uses
  %i.ak = zext nneg i32 %.0.lcssa.ph to i64       ; 2 uses
  %i.al = add i8 %.pre, -58
  %i.am = icmp ult i8 %i.al, -10
  br i1 %i.am, label %.critedge.thread, label %bb.j

.critedge.thread:                                 ; preds = %bb.a, %.critedge
  %i.an = phi i64 [ %i.ak, %.critedge ], [ 0, %bb.a ] ; 2 uses
  %i.ao = phi ptr [ %i.aj, %.critedge ], [ %i.a, %bb.a ]
  %.0.lcssa64 = phi i32 [ %.0.lcssa.ph, %.critedge ], [ 0, %bb.a ]
  %.lcssa4262 = phi i64 [ %.lcssa42.ph, %.critedge ], [ 0, %bb.a ]
  %i.ap = phi i8 [ %.pre, %.critedge ], [ 0, %bb.a ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.an
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !36  ; 2 uses
  %i.as = add i8 %i.ar, -58
  %i.at = icmp ult i8 %i.as, -10
  br i1 %i.at, label %._crit_edge.i32, label %bb.j

bb.j:                                             ; preds = %.critedge.thread, %.critedge
  %i.au = phi i1 [ true, %.critedge.thread ], [ false, %.critedge ]
  %i.av = phi i64 [ %i.an, %.critedge.thread ], [ %i.ak, %.critedge ]
  %i.aw = phi ptr [ %i.ao, %.critedge.thread ], [ %i.aj, %.critedge ]
  %.0.lcssa63 = phi i32 [ %.0.lcssa64, %.critedge.thread ], [ %.0.lcssa.ph, %.critedge ]
  %.lcssa4261 = phi i64 [ %.lcssa4262, %.critedge.thread ], [ %.lcssa42.ph, %.critedge ] ; 2 uses
  %i.ax = phi i8 [ %i.ap, %.critedge.thread ], [ %.pre, %.critedge ]
  %.not36 = icmp eq i32 %.0.lcssa63, 0
  br i1 %.not36, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr i8, ptr %i.aw, i64 -1
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !36
  %i.ba = add i8 %i.az, -58
  %i.bb = icmp ult i8 %i.ba, -10
  br i1 %i.bb, label %bb.l, label %._crit_edge47.i25

bb.l:                                             ; preds = %bb.k, %bb.j
  %.phi.trans.insert.i22 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.av
  %.pre.i23 = load i8, ptr %.phi.trans.insert.i22, align 1, !tbaa !36 ; 2 uses
  %i.bc = add i8 %.pre.i23, -58
  %i.bd = icmp ult i8 %i.bc, -10
  %or.cond.i24 = select i1 %i.au, i1 true, i1 %i.bd
  br i1 %or.cond.i24, label %._crit_edge.i32, label %._crit_edge47.i25

._crit_edge47.i25:                                ; preds = %bb.l, %bb.k
  %i.be = trunc nuw i64 %.lcssa4261 to i32
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %.lr.ph86, label %._crit_edge89

bb.m:                                             ; preds = %.lr.ph86
  %i.bg = trunc nuw i64 %i.bi to i32
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %.lr.ph86, label %._crit_edge89, !llvm.loop !4

.lr.ph86:                                         ; preds = %._crit_edge47.i25, %bb.m
  %indvars.iv.i2885 = phi i64 [ %i.bi, %bb.m ], [ %.lcssa4261, %._crit_edge47.i25 ] ; 2 uses
  %i.bi = add nsw i64 %indvars.iv.i2885, -1       ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !36
  %i.bl = add i8 %i.bk, -58
  %i.bm = icmp ult i8 %i.bl, -10
  br i1 %i.bm, label %._crit_edge87, label %bb.m, !llvm.loop !4

._crit_edge87:                                    ; preds = %.lr.ph86
  br label %._crit_edge89, !llvm.loop !4

._crit_edge89:                                    ; preds = %bb.m, %._crit_edge87, %._crit_edge47.i25
  %.0.in.lcssa.i29 = phi i64 [ %indvars.iv.i2885, %._crit_edge87 ], [ 0, %._crit_edge47.i25 ], [ 0, %bb.m ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.in.lcssa.i29
  %i.bo = tail call i64 @strtol(ptr noundef nonnull readonly captures(none) %i.bn, ptr noundef null, i32 noundef 10) #26, !inline_history !5
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 %.0.in.lcssa.i29
  %i.br = tail call i64 @strtol(ptr noundef nonnull readonly captures(none) %i.bq, ptr noundef null, i32 noundef 10) #26, !inline_history !5
  %i.bs = trunc i64 %i.br to i32
  %.033.i30 = tail call i32 @llvm.scmp.i32.i32(i32 %i.bp, i32 %i.bs)
  br label %Cba_StrCmpInt.exit

._crit_edge.i32:                                  ; preds = %bb.l, %.critedge.thread
  %i.bt = phi i8 [ %i.ap, %.critedge.thread ], [ %i.ax, %bb.l ] ; 2 uses
  %i.bu = phi i8 [ %i.ar, %.critedge.thread ], [ %.pre.i23, %bb.l ] ; 2 uses
  %i.bv = icmp slt i8 %i.bt, %i.bu
  br i1 %i.bv, label %Cba_StrCmpInt.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge.i32
  %i.bw = icmp sgt i8 %i.bt, %i.bu
  %.44.i33 = zext i1 %i.bw to i32
  br label %Cba_StrCmpInt.exit

Cba_StrCmpInt.exit:                               ; preds = %bb.n, %._crit_edge.i32, %._crit_edge89, %bb.h, %._crit_edge.i, %._crit_edge83
  %.017 = phi i32 [ %.44.i, %bb.h ], [ %.033.i, %._crit_edge83 ], [ -1, %._crit_edge.i ], [ %.033.i30, %._crit_edge89 ], [ -1, %._crit_edge.i32 ], [ %.44.i33, %bb.n ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define void @Cba_NtkObjOrder(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [1000 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.b = getelementptr i8, ptr %1, i64 4          ; 6 uses
  %.val35 = load i32, ptr %i.b, align 4, !tbaa !48 ; 2 uses
  %i.c = icmp slt i32 %.val35, 2
  br i1 %i.c, label %bb.z, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 5 uses
  %i.e = tail call i32 @llvm.umax.i32(i32 %.val35, i32 8) ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  store i32 0, ptr %i.f, align 4, !tbaa !31
  store i32 %i.e, ptr %i.d, align 8, !tbaa !30
  %i.g = zext nneg i32 %i.e to i64
  %i.h = shl nuw nsw i64 %i.g, 3
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #27 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !20
  %i.k = getelementptr i8, ptr %1, i64 8
  %i.l = getelementptr i8, ptr %0, i64 96
  %.not = icmp eq ptr %2, null
  %i.m = getelementptr i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Vec_PtrPush.exit
  %i.n = phi ptr [ %i.i, %.lr.ph ], [ %i.au, %Vec_PtrPush.exit ] ; 6 uses
  %i.o = phi i32 [ %i.e, %.lr.ph ], [ %i.av, %Vec_PtrPush.exit ] ; 7 uses
  %i.p = phi i32 [ 0, %.lr.ph ], [ %i.aw, %Vec_PtrPush.exit ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_PtrPush.exit ] ; 3 uses
  %.val37 = load ptr, ptr %i.k, align 8, !tbaa !39
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.val37, i64 %indvars.iv
  %i.r = load i32, ptr %i.q, align 4, !tbaa !40   ; 3 uses
  %.val32 = load ptr, ptr %i.l, align 8, !tbaa !35
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds i8, ptr %.val32, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !36
  %.val39 = load ptr, ptr %0, align 8, !tbaa !44  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val39, i64 112
  %i.w = zext i8 %i.u to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !45
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val36 = load ptr, ptr %i.m, align 8, !tbaa !39
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.val36, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !40
  %i.ab = getelementptr i8, ptr %.val39, i64 16
  %.val38.val = load ptr, ptr %i.ab, align 8, !tbaa !60
  %i.ac = tail call ptr @Abc_NamStr(ptr noundef %.val38.val, i32 noundef %i.aa) #26
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ad = tail call fastcc ptr @Cba_ObjNameStr(ptr noundef nonnull %0, i32 noundef %i.r)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ae = phi ptr [ %i.ac, %bb.c ], [ %i.ad, %bb.d ]
end_hunk_0
