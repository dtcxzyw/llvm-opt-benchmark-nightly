Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaGen?download=true
inline.NumInlined: 491
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 39
begin_hunk_0_@Gia_ManReadCifar10File:bb.a

bb.o:                                             ; preds = %Vec_StrAlloc.exit
  %.not57 = icmp eq ptr %i.s, null
  br i1 %.not57, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread, %bb.o
  %.0.lcssa117 = phi i32 [ %i.b, %.thread ], [ 0, %bb.o ]
  %.promoted80115 = phi i64 [ %indvars.iv.next, %.thread ], [ 0, %bb.o ]
  %.promoted82113 = phi i32 [ %spec.select.sink.i71, %.thread ], [ %i.g, %bb.o ]
  %.promoted85111 = phi ptr [ %storemerge6875, %.thread ], [ %.promoted73, %bb.o ]
  tail call void @free(ptr noundef nonnull %i.s) #23
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.0.lcssa118 = phi i32 [ 0, %bb.o ], [ %.0.lcssa117, %bb.p ] ; 2 uses
  %.promoted80116 = phi i64 [ 0, %bb.o ], [ %.promoted80115, %bb.p ]
  %.promoted82114 = phi i32 [ %i.g, %bb.o ], [ %.promoted82113, %bb.p ]
  %.promoted85112 = phi ptr [ %.promoted73, %bb.o ], [ %.promoted85111, %bb.p ]
  %i.at = icmp slt i32 %.0.lcssa118, %i.g
  br i1 %i.at, label %.lr.ph78, label %bb.z

.lr.ph78:                                         ; preds = %bb.q, %Vec_StrPush.exit66
  %indvars.iv95 = phi i64 [ %indvars.iv.next96, %Vec_StrPush.exit66 ], [ %.promoted80116, %bb.q ] ; 7 uses
  %storemerge86 = phi ptr [ %storemerge87, %Vec_StrPush.exit66 ], [ %.promoted85112, %bb.q ] ; 6 uses
  %spec.select.sink.i6384 = phi i32 [ %spec.select.sink.i6383, %Vec_StrPush.exit66 ], [ %.promoted82114, %bb.q ] ; 3 uses
  %.176 = phi i32 [ %i.bg, %Vec_StrPush.exit66 ], [ %.0.lcssa118, %bb.q ]
  %i.au = trunc nsw i64 %indvars.iv95 to i32
  %i.av = icmp eq i32 %spec.select.sink.i6384, %i.au
  br i1 %i.av, label %bb.r, label %Vec_StrPush.exit66

bb.r:                                             ; preds = %.lr.ph78
  %i.aw = icmp slt i64 %indvars.iv95, 16
  br i1 %i.aw, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %.not9.i.i64 = icmp eq ptr %storemerge86, null
  br i1 %.not9.i.i64, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %storemerge86, i64 noundef 16) #24
  br label %Vec_StrPush.exit66

bb.u:                                             ; preds = %bb.s
  %i.ay = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #25
  br label %Vec_StrPush.exit66

bb.v:                                             ; preds = %bb.r
  %i.az = icmp samesign ult i64 %indvars.iv95, 1073741823
  %indvars.iv95.tr = trunc nsw i64 %indvars.iv95 to i32
  %i.ba = shl nsw i32 %indvars.iv95.tr, 1
  %spec.select.i59 = select i1 %i.az, i32 %i.ba, i32 2147483647 ; 4 uses
  %i.bb = sext i32 %spec.select.i59 to i64
  %.not.i9.i60 = icmp samesign ult i64 %indvars.iv95, %i.bb
  br i1 %.not.i9.i60, label %bb.w, label %Vec_StrPush.exit66

bb.w:                                             ; preds = %bb.v
  %.not9.i10.i61 = icmp eq ptr %storemerge86, null
  %i.bc = zext nneg i32 %spec.select.i59 to i64   ; 2 uses
  br i1 %.not9.i10.i61, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bd = tail call ptr @realloc(ptr noundef nonnull %storemerge86, i64 noundef %i.bc) #24
  br label %Vec_StrPush.exit66

bb.y:                                             ; preds = %bb.w
  %i.be = tail call noalias ptr @malloc(i64 noundef %i.bc) #25
  br label %Vec_StrPush.exit66

Vec_StrPush.exit66:                               ; preds = %bb.u, %bb.t, %bb.y, %bb.x, %.lr.ph78, %bb.v
  %storemerge87 = phi ptr [ %storemerge86, %.lr.ph78 ], [ %storemerge86, %bb.v ], [ %i.ay, %bb.u ], [ %i.ax, %bb.t ], [ %i.bd, %bb.x ], [ %i.be, %bb.y ] ; 3 uses
  %spec.select.sink.i6383 = phi i32 [ %spec.select.sink.i6384, %.lr.ph78 ], [ %spec.select.sink.i6384, %bb.v ], [ 16, %bb.u ], [ 16, %bb.t ], [ %spec.select.i59, %bb.x ], [ %spec.select.i59, %bb.y ] ; 2 uses
  %indvars.iv.next96 = add nsw i64 %indvars.iv95, 1 ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %storemerge87, i64 %indvars.iv95
  store i8 0, ptr %i.bf, align 1, !tbaa !27
  %i.bg = add nuw nsw i32 %.176, 1                ; 2 uses
  %exitcond98.not = icmp eq i32 %i.bg, %i.g
  br i1 %exitcond98.not, label %._crit_edge79, label %.lr.ph78, !llvm.loop !83

._crit_edge79:                                    ; preds = %Vec_StrPush.exit66
  %i.bh = trunc nsw i64 %indvars.iv.next96 to i32
  store i32 %i.bh, ptr %i.n, align 4, !tbaa !63
  store i32 %spec.select.sink.i6383, ptr %i.m, align 8
  store ptr %storemerge87, ptr %i.q, align 8
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge79, %bb.q
  %i.bi = mul nsw i32 %i.b, 384
  %.val = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.bj
  %i.bl = sub nsw i32 %i.g, %i.b
  %i.bm = mul nsw i32 %i.bl, 384
  %i.bn = sext i32 %i.bm to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bk, i8 0, i64 %i.bn, i1 false)
  store ptr %i.i, ptr %1, align 8, !tbaa !59
  store ptr %i.m, ptr %2, align 8, !tbaa !60
  store i32 %i.b, ptr %3, align 4, !tbaa !33
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.b
  %.053 = phi i32 [ 0, %bb.b ], [ 24576, %bb.z ]
  ret i32 %.053
}

declare void @Gia_AigerWrite(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

declare void @Gia_ManStop(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define noundef i32 @Gia_ManSimulateWords(ptr nofree noundef captures(none) initializes((840, 844)) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %Vec_WrdFreeP.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30   ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.c, label %.thread.i

.thread.i:                                        ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.e) #23
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !30
  br label %bb.c

bb.c:                                             ; preds = %.thread.i, %bb.b
  %i.h = phi ptr [ %i.f, %.thread.i ], [ %i.b, %bb.b ]
  tail call void @free(ptr noundef nonnull %i.h) #23
  br label %Vec_WrdFreeP.exit

Vec_WrdFreeP.exit:                                ; preds = %bb.a, %bb.c
  %i.i = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val23 = load i32, ptr %i.i, align 8, !tbaa !65 ; 3 uses
  %i.j = mul nsw i32 %.val23, %1                  ; 4 uses
  %i.k = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #25 ; 4 uses
  %i.l = add i32 %i.j, -1
  %or.cond.i.i = icmp ult i32 %i.l, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.j ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.k, align 8, !tbaa !61
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WrdStart.exit, label %bb.d

bb.d:                                             ; preds = %Vec_WrdFreeP.exit
  %i.m = sext i32 %spec.store.select.i.i to i64
  %i.n = shl nsw i64 %i.m, 3
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.n) #25
  br label %Vec_WrdStart.exit

Vec_WrdStart.exit:                                ; preds = %Vec_WrdFreeP.exit, %bb.d
  %i.p = phi ptr [ %i.o, %bb.d ], [ null, %Vec_WrdFreeP.exit ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.p, ptr %i.r, align 8, !tbaa !30
  store i32 %i.j, ptr %i.q, align 4, !tbaa !62
  %i.s = sext i32 %i.j to i64
  %i.t = shl nsw i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %i.t, i1 false)
  store ptr %i.k, ptr %i.a, align 8, !tbaa !66
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  store i32 %1, ptr %i.u, align 8, !tbaa !67
  %i.v = icmp sgt i32 %.val23, 1
  br i1 %i.v, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_WrdStart.exit
  %i.w = getelementptr i8, ptr %0, i64 32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %Gia_ManObjSimAnd.exit
  %i.x = phi i32 [ %.val23, %.lr.ph ], [ %i.kj, %Gia_ManObjSimAnd.exit ] ; 26 uses
  %.val60.i = phi i32 [ %1, %.lr.ph ], [ %.val60.i64, %Gia_ManObjSimAnd.exit ] ; 70 uses
  %.val.i30 = phi i32 [ %1, %.lr.ph ], [ %.val.i3062, %Gia_ManObjSimAnd.exit ] ; 13 uses
  %.val23.i = phi i32 [ %1, %.lr.ph ], [ %.val23.i60, %Gia_ManObjSimAnd.exit ] ; 16 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %Gia_ManObjSimAnd.exit ] ; 5 uses
  %.val = load ptr, ptr %i.w, align 8, !tbaa !54
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %.val, i64 %indvars.iv
  %.val24 = load i64, ptr %i.y, align 4           ; 7 uses
  %i.z = and i64 %.val24, 2147483648
  %.not.i27 = icmp eq i64 %i.z, 0                 ; 2 uses
  %i.aa = and i64 %.val24, 536870911
  %i.ab = icmp ne i64 %i.aa, 536870911            ; 2 uses
  %narrow.i = and i1 %.not.i27, %i.ab
  br i1 %narrow.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.val61.i = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.ac = getelementptr i8, ptr %.val61.i, i64 8
  %.val61.val.i = load ptr, ptr %i.ac, align 8, !tbaa !30 ; 3 uses
  %i.ad = trunc i64 %indvars.iv to i32            ; 3 uses
  %i.ae = mul i32 %.val60.i, %i.ad
  %i.af = sext i32 %i.ae to i64                   ; 9 uses
  %i.ag = getelementptr inbounds [8 x i8], ptr %.val61.val.i, i64 %i.af ; 18 uses
  %i.ah = trunc i64 %.val24 to i32                ; 2 uses
  %i.ai = and i32 %i.ah, 536870911
  %i.aj = sub nsw i32 %i.ad, %i.ai
  %i.ak = mul i32 %.val60.i, %i.aj
  %i.al = sext i32 %i.ak to i64                   ; 5 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %.val61.val.i, i64 %i.al ; 18 uses
  %i.an = lshr i64 %.val24, 32
  %i.ao = trunc nuw i64 %i.an to i32
  %i.ap = and i32 %i.ao, 536870911
  %i.aq = sub nsw i32 %i.ad, %i.ap
  %i.ar = mul i32 %.val60.i, %i.aq
  %i.as = sext i32 %i.ar to i64                   ; 5 uses
  %i.at = getelementptr inbounds [8 x i8], ptr %.val61.val.i, i64 %i.as ; 18 uses
  %i.au = and i32 %i.ah, 536870912
  %.not.i28 = icmp eq i32 %i.au, 0
  %i.av = and i64 %.val24, 2305843009213693952
  %.not55.i = icmp eq i64 %i.av, 0                ; 2 uses
  %i.aw = icmp sgt i32 %.val60.i, 0               ; 4 uses
  br i1 %.not.i28, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not55.i, label %.preheader73.i, label %.preheader75.i

.preheader75.i:                                   ; preds = %bb.g
  br i1 %i.aw, label %.lr.ph.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph.preheader.i:                               ; preds = %.preheader75.i
  %wide.trip.count.i = zext nneg i32 %.val60.i to i64 ; 5 uses
  %min.iters.check130 = icmp ult i32 %.val60.i, 8
  br i1 %min.iters.check130, label %.lr.ph.i.preheader, label %vector.memcheck131

vector.memcheck131:                               ; preds = %.lr.ph.preheader.i
  %i.ax = sub nsw i64 %i.af, %i.al
  %i.ay = shl nsw i64 %i.ax, 3
  %i.az = add nsw i64 %i.ay, -1
  %diff.check132 = icmp ult i64 %i.az, 31
  %i.ba = sub nsw i64 %i.af, %i.as
  %i.bb = shl nsw i64 %i.ba, 3
  %i.bc = add nsw i64 %i.bb, -1
  %diff.check133 = icmp ult i64 %i.bc, 31
  %conflict.rdx134 = or i1 %diff.check132, %diff.check133
  br i1 %conflict.rdx134, label %.lr.ph.i.preheader, label %vector.ph135

vector.ph135:                                     ; preds = %vector.memcheck131
  %n.vec136 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body137

vector.body137:                                   ; preds = %vector.body137, %vector.ph135
  %index138 = phi i64 [ 0, %vector.ph135 ], [ %index.next143, %vector.body137 ] ; 4 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %index138 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load139 = load <2 x i64>, ptr %i.bd, align 8, !tbaa !32
  %wide.load140 = load <2 x i64>, ptr %i.be, align 8, !tbaa !32
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %index138 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %wide.load141 = load <2 x i64>, ptr %i.bf, align 8, !tbaa !32
  %wide.load142 = load <2 x i64>, ptr %i.bg, align 8, !tbaa !32
  %i.bh = or <2 x i64> %wide.load141, %wide.load139
  %i.bi = or <2 x i64> %wide.load142, %wide.load140
  %i.bj = xor <2 x i64> %i.bh, splat (i64 -1)
  %i.bk = xor <2 x i64> %i.bi, splat (i64 -1)
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index138 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store <2 x i64> %i.bj, ptr %i.bl, align 8, !tbaa !32
  store <2 x i64> %i.bk, ptr %i.bm, align 8, !tbaa !32
  %index.next143 = add nuw i64 %index138, 4       ; 2 uses
  %i.bn = icmp eq i64 %index.next143, %n.vec136
  br i1 %i.bn, label %middle.block144, label %vector.body137, !llvm.loop !84

middle.block144:                                  ; preds = %vector.body137
  %cmp.n145 = icmp eq i64 %n.vec136, %wide.trip.count.i
  br i1 %cmp.n145, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck131, %.lr.ph.preheader.i, %middle.block144
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck131 ], [ 0, %.lr.ph.preheader.i ], [ %n.vec136, %middle.block144 ] ; 6 uses
  %xtraiter187 = and i64 %wide.trip.count.i, 1
  %lcmp.mod188.not = icmp eq i64 %xtraiter187, 0
  br i1 %lcmp.mod188.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.i.ph
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !32
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.i.ph
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !32
  %.demorgan.i.prol = or i64 %i.br, %i.bp
  %i.bs = xor i64 %.demorgan.i.prol, -1
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.i.ph
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !32
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.bu = add nsw i64 %wide.trip.count.i, -1
  %i.bv = icmp eq i64 %indvars.iv.i.ph, %i.bu
  br i1 %i.bv, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i

.preheader73.i:                                   ; preds = %bb.g
  br i1 %i.aw, label %.lr.ph79.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph79.preheader.i:                             ; preds = %.preheader73.i
  %wide.trip.count91.i = zext nneg i32 %.val60.i to i64 ; 5 uses
  %min.iters.check108 = icmp ult i32 %.val60.i, 8
  br i1 %min.iters.check108, label %.lr.ph79.i.preheader, label %vector.memcheck109

vector.memcheck109:                               ; preds = %.lr.ph79.preheader.i
  %i.bw = sub nsw i64 %i.af, %i.al
  %i.bx = shl nsw i64 %i.bw, 3
  %i.by = add nsw i64 %i.bx, -1
  %diff.check110 = icmp ult i64 %i.by, 31
  %i.bz = sub nsw i64 %i.af, %i.as
  %i.ca = shl nsw i64 %i.bz, 3
  %i.cb = add nsw i64 %i.ca, -1
  %diff.check111 = icmp ult i64 %i.cb, 31
  %conflict.rdx112 = or i1 %diff.check110, %diff.check111
  br i1 %conflict.rdx112, label %.lr.ph79.i.preheader, label %vector.ph113

vector.ph113:                                     ; preds = %vector.memcheck109
  %n.vec114 = and i64 %wide.trip.count91.i, 2147483644 ; 3 uses
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph113
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next121, %vector.body115 ] ; 4 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %index116 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %wide.load117 = load <2 x i64>, ptr %i.cc, align 8, !tbaa !32
  %wide.load118 = load <2 x i64>, ptr %i.cd, align 8, !tbaa !32
  %i.ce = xor <2 x i64> %wide.load117, splat (i64 -1)
  %i.cf = xor <2 x i64> %wide.load118, splat (i64 -1)
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %index116 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %wide.load119 = load <2 x i64>, ptr %i.cg, align 8, !tbaa !32
  %wide.load120 = load <2 x i64>, ptr %i.ch, align 8, !tbaa !32
  %i.ci = and <2 x i64> %wide.load119, %i.ce
  %i.cj = and <2 x i64> %wide.load120, %i.cf
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index116 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store <2 x i64> %i.ci, ptr %i.ck, align 8, !tbaa !32
  store <2 x i64> %i.cj, ptr %i.cl, align 8, !tbaa !32
  %index.next121 = add nuw i64 %index116, 4       ; 2 uses
  %i.cm = icmp eq i64 %index.next121, %n.vec114
  br i1 %i.cm, label %middle.block122, label %vector.body115, !llvm.loop !85

middle.block122:                                  ; preds = %vector.body115
  %cmp.n123 = icmp eq i64 %n.vec114, %wide.trip.count91.i
  br i1 %cmp.n123, label %Gia_ManObjSimAnd.exit, label %.lr.ph79.i.preheader

.lr.ph79.i.preheader:                             ; preds = %vector.memcheck109, %.lr.ph79.preheader.i, %middle.block122
  %indvars.iv88.i.ph = phi i64 [ 0, %vector.memcheck109 ], [ 0, %.lr.ph79.preheader.i ], [ %n.vec114, %middle.block122 ] ; 6 uses
  %xtraiter190 = and i64 %wide.trip.count91.i, 1
  %lcmp.mod191.not = icmp eq i64 %xtraiter190, 0
  br i1 %lcmp.mod191.not, label %.lr.ph79.i.prol.loopexit, label %.lr.ph79.i.prol

.lr.ph79.i.prol:                                  ; preds = %.lr.ph79.i.preheader
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv88.i.ph
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !32
  %i.cp = xor i64 %i.co, -1
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv88.i.ph
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !32
  %i.cs = and i64 %i.cr, %i.cp
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv88.i.ph
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !32
  %indvars.iv.next89.i.prol = or disjoint i64 %indvars.iv88.i.ph, 1
  br label %.lr.ph79.i.prol.loopexit

.lr.ph79.i.prol.loopexit:                         ; preds = %.lr.ph79.i.prol, %.lr.ph79.i.preheader
  %indvars.iv88.i.unr = phi i64 [ %indvars.iv88.i.ph, %.lr.ph79.i.preheader ], [ %indvars.iv.next89.i.prol, %.lr.ph79.i.prol ]
  %i.cu = add nsw i64 %wide.trip.count91.i, -1
  %i.cv = icmp eq i64 %indvars.iv88.i.ph, %i.cu
  br i1 %i.cv, label %Gia_ManObjSimAnd.exit, label %.lr.ph79.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.i
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !32
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.i
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !32
  %.demorgan.i = or i64 %i.cz, %i.cx
  %i.da = xor i64 %.demorgan.i, -1
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.i
  store i64 %i.da, ptr %i.db, align 8, !tbaa !32
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.next.i
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !32
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next.i
  %i.df = load i64, ptr %i.de, align 8, !tbaa !32
  %.demorgan.i.1 = or i64 %i.df, %i.dd
  %i.dg = xor i64 %.demorgan.i.1, -1
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next.i
  store i64 %i.dg, ptr %i.dh, align 8, !tbaa !32
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i, !llvm.loop !86

.lr.ph79.i:                                       ; preds = %.lr.ph79.i.prol.loopexit, %.lr.ph79.i
  %indvars.iv88.i = phi i64 [ %indvars.iv.next89.i.1, %.lr.ph79.i ], [ %indvars.iv88.i.unr, %.lr.ph79.i.prol.loopexit ] ; 5 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv88.i
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !32
  %i.dk = xor i64 %i.dj, -1
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv88.i
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !32
  %i.dn = and i64 %i.dm, %i.dk
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv88.i
  store i64 %i.dn, ptr %i.do, align 8, !tbaa !32
  %indvars.iv.next89.i = add nuw nsw i64 %indvars.iv88.i, 1 ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.next89.i
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !32
  %i.dr = xor i64 %i.dq, -1
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next89.i
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !32
end_hunk_0
begin_hunk_1_@Gia_ManSimulateWords:bb.a
  %indvars.iv93.i.ph = phi i64 [ 0, %vector.memcheck87 ], [ 0, %.lr.ph81.preheader.i ], [ %n.vec92, %middle.block100 ] ; 6 uses
  %xtraiter193 = and i64 %wide.trip.count96.i, 1
  %lcmp.mod194.not = icmp eq i64 %xtraiter193, 0
  br i1 %lcmp.mod194.not, label %.lr.ph81.i.prol.loopexit, label %.lr.ph81.i.prol

.lr.ph81.i.prol:                                  ; preds = %.lr.ph81.i.preheader
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv93.i.ph
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !32
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv93.i.ph
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !32
  %i.er = xor i64 %i.eq, -1
  %i.es = and i64 %i.eo, %i.er
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv93.i.ph
  store i64 %i.es, ptr %i.et, align 8, !tbaa !32
  %indvars.iv.next94.i.prol = or disjoint i64 %indvars.iv93.i.ph, 1
  br label %.lr.ph81.i.prol.loopexit

.lr.ph81.i.prol.loopexit:                         ; preds = %.lr.ph81.i.prol, %.lr.ph81.i.preheader
  %indvars.iv93.i.unr = phi i64 [ %indvars.iv93.i.ph, %.lr.ph81.i.preheader ], [ %indvars.iv.next94.i.prol, %.lr.ph81.i.prol ]
  %i.eu = add nsw i64 %wide.trip.count96.i, -1
  %i.ev = icmp eq i64 %indvars.iv93.i.ph, %i.eu
  br i1 %i.ev, label %Gia_ManObjSimAnd.exit, label %.lr.ph81.i

.preheader.i:                                     ; preds = %bb.h
  br i1 %i.aw, label %.lr.ph83.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph83.preheader.i:                             ; preds = %.preheader.i
  %wide.trip.count101.i = zext nneg i32 %.val60.i to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %.val60.i, 10
  br i1 %min.iters.check, label %.lr.ph83.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph83.preheader.i
  %i.ew = sub nsw i64 %i.af, %i.al
  %i.ex = shl nsw i64 %i.ew, 3
  %i.ey = add nsw i64 %i.ex, -1
  %diff.check = icmp ult i64 %i.ey, 31
  %i.ez = sub nsw i64 %i.af, %i.as
  %i.fa = shl nsw i64 %i.ez, 3
  %i.fb = add nsw i64 %i.fa, -1
  %diff.check77 = icmp ult i64 %i.fb, 31
  %conflict.rdx = or i1 %diff.check, %diff.check77
  br i1 %conflict.rdx, label %.lr.ph83.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count101.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %index ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %wide.load = load <2 x i64>, ptr %i.fc, align 8, !tbaa !32
  %wide.load78 = load <2 x i64>, ptr %i.fd, align 8, !tbaa !32
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %index ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %wide.load79 = load <2 x i64>, ptr %i.fe, align 8, !tbaa !32
  %wide.load80 = load <2 x i64>, ptr %i.ff, align 8, !tbaa !32
  %i.fg = and <2 x i64> %wide.load79, %wide.load
  %i.fh = and <2 x i64> %wide.load80, %wide.load78
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  store <2 x i64> %i.fg, ptr %i.fi, align 8, !tbaa !32
  store <2 x i64> %i.fh, ptr %i.fj, align 8, !tbaa !32
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fk = icmp eq i64 %index.next, %n.vec
  br i1 %i.fk, label %middle.block, label %vector.body, !llvm.loop !89

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count101.i
  br i1 %cmp.n, label %Gia_ManObjSimAnd.exit, label %.lr.ph83.i.preheader

.lr.ph83.i.preheader:                             ; preds = %vector.memcheck, %.lr.ph83.preheader.i, %middle.block
  %indvars.iv98.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph83.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter196 = and i64 %wide.trip.count101.i, 3 ; 2 uses
  %lcmp.mod197.not = icmp eq i64 %xtraiter196, 0
  br i1 %lcmp.mod197.not, label %.lr.ph83.i.prol.loopexit, label %.lr.ph83.i.prol

.lr.ph83.i.prol:                                  ; preds = %.lr.ph83.i.preheader, %.lr.ph83.i.prol
  %indvars.iv98.i.prol = phi i64 [ %indvars.iv.next99.i.prol, %.lr.ph83.i.prol ], [ %indvars.iv98.i.ph, %.lr.ph83.i.preheader ] ; 4 uses
  %prol.iter198 = phi i64 [ %prol.iter198.next, %.lr.ph83.i.prol ], [ 0, %.lr.ph83.i.preheader ]
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv98.i.prol
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !32
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv98.i.prol
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !32
  %i.fp = and i64 %i.fo, %i.fm
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv98.i.prol
  store i64 %i.fp, ptr %i.fq, align 8, !tbaa !32
  %indvars.iv.next99.i.prol = add nuw nsw i64 %indvars.iv98.i.prol, 1 ; 2 uses
  %prol.iter198.next = add i64 %prol.iter198, 1   ; 2 uses
  %prol.iter198.cmp.not = icmp eq i64 %prol.iter198.next, %xtraiter196
  br i1 %prol.iter198.cmp.not, label %.lr.ph83.i.prol.loopexit, label %.lr.ph83.i.prol, !llvm.loop !90

.lr.ph83.i.prol.loopexit:                         ; preds = %.lr.ph83.i.prol, %.lr.ph83.i.preheader
  %indvars.iv98.i.unr = phi i64 [ %indvars.iv98.i.ph, %.lr.ph83.i.preheader ], [ %indvars.iv.next99.i.prol, %.lr.ph83.i.prol ]
  %i.fr = sub nsw i64 %indvars.iv98.i.ph, %wide.trip.count101.i
  %i.fs = icmp ugt i64 %i.fr, -4
  br i1 %i.fs, label %Gia_ManObjSimAnd.exit, label %.lr.ph83.i

.lr.ph81.i:                                       ; preds = %.lr.ph81.i.prol.loopexit, %.lr.ph81.i
  %indvars.iv93.i = phi i64 [ %indvars.iv.next94.i.1, %.lr.ph81.i ], [ %indvars.iv93.i.unr, %.lr.ph81.i.prol.loopexit ] ; 5 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv93.i
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !32
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv93.i
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !32
  %i.fx = xor i64 %i.fw, -1
  %i.fy = and i64 %i.fu, %i.fx
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv93.i
  store i64 %i.fy, ptr %i.fz, align 8, !tbaa !32
  %indvars.iv.next94.i = add nuw nsw i64 %indvars.iv93.i, 1 ; 3 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.next94.i
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !32
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next94.i
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !32
  %i.ge = xor i64 %i.gd, -1
  %i.gf = and i64 %i.gb, %i.ge
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next94.i
  store i64 %i.gf, ptr %i.gg, align 8, !tbaa !32
  %indvars.iv.next94.i.1 = add nuw nsw i64 %indvars.iv93.i, 2 ; 2 uses
  %exitcond97.not.i.1 = icmp eq i64 %indvars.iv.next94.i.1, %wide.trip.count96.i
  br i1 %exitcond97.not.i.1, label %Gia_ManObjSimAnd.exit, label %.lr.ph81.i, !llvm.loop !91

.lr.ph83.i:                                       ; preds = %.lr.ph83.i.prol.loopexit, %.lr.ph83.i
  %indvars.iv98.i = phi i64 [ %indvars.iv.next99.i.3, %.lr.ph83.i ], [ %indvars.iv98.i.unr, %.lr.ph83.i.prol.loopexit ] ; 7 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv98.i
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !32
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv98.i
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !32
  %i.gl = and i64 %i.gk, %i.gi
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv98.i
  store i64 %i.gl, ptr %i.gm, align 8, !tbaa !32
  %indvars.iv.next99.i = add nuw nsw i64 %indvars.iv98.i, 1 ; 3 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.next99.i
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !32
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next99.i
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !32
  %i.gr = and i64 %i.gq, %i.go
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next99.i
  store i64 %i.gr, ptr %i.gs, align 8, !tbaa !32
  %indvars.iv.next99.i.1 = add nuw nsw i64 %indvars.iv98.i, 2 ; 3 uses
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.next99.i.1
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !32
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next99.i.1
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !32
  %i.gx = and i64 %i.gw, %i.gu
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next99.i.1
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !32
  %indvars.iv.next99.i.2 = add nuw nsw i64 %indvars.iv98.i, 3 ; 3 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.next99.i.2
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !32
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next99.i.2
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !32
  %i.hd = and i64 %i.hc, %i.ha
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next99.i.2
  store i64 %i.hd, ptr %i.he, align 8, !tbaa !32
  %indvars.iv.next99.i.3 = add nuw nsw i64 %indvars.iv98.i, 4 ; 2 uses
  %exitcond102.not.i.3 = icmp eq i64 %indvars.iv.next99.i.3, %wide.trip.count101.i
  br i1 %exitcond102.not.i.3, label %Gia_ManObjSimAnd.exit, label %.lr.ph83.i, !llvm.loop !92

bb.i:                                             ; preds = %bb.e
  %i.hf = and i64 %.val24, 2684354559
  %narrow.i29.not = icmp eq i64 %i.hf, 2684354559
  br i1 %narrow.i29.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.val6.i = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.hg = getelementptr i8, ptr %.val6.i, i64 8
  %.val6.val.i = load ptr, ptr %i.hg, align 8, !tbaa !30
  %i.hh = trunc nuw nsw i64 %indvars.iv to i32
  %i.hi = mul nsw i32 %.val.i30, %i.hh
  %i.hj = sext i32 %i.hi to i64
  %i.hk = getelementptr inbounds [8 x i8], ptr %.val6.val.i, i64 %i.hj
  %i.hl = icmp sgt i32 %.val.i30, 0
  br i1 %i.hl, label %.lr.ph.i31, label %Gia_ManObjSimAnd.exit

.lr.ph.i31:                                       ; preds = %bb.j, %.lr.ph.i31
  %indvars.iv.i32 = phi i64 [ %indvars.iv.next.i33, %.lr.ph.i31 ], [ 0, %bb.j ] ; 2 uses
  %i.hm = tail call i64 @Gia_ManRandomW(i32 noundef 0) #23
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %indvars.iv.i32
  store i64 %i.hm, ptr %i.hn, align 8, !tbaa !32
  %indvars.iv.next.i33 = add nuw nsw i64 %indvars.iv.i32, 1 ; 2 uses
  %i.ho = load i32, ptr %i.u, align 8, !tbaa !67  ; 4 uses
  %i.hp = sext i32 %i.ho to i64
  %i.hq = icmp slt i64 %indvars.iv.next.i33, %i.hp
  br i1 %i.hq, label %.lr.ph.i31, label %Gia_ManObjSimAnd.exit.loopexit55, !llvm.loop !93

bb.k:                                             ; preds = %bb.i
  %.not.i27.not = xor i1 %.not.i27, true
  %narrow.i35 = and i1 %i.ab, %.not.i27.not
  br i1 %narrow.i35, label %bb.l, label %Gia_ManObjSimAnd.exit

bb.l:                                             ; preds = %bb.k
  %.val24.i = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.hr = getelementptr i8, ptr %.val24.i, i64 8
  %.val24.val.i = load ptr, ptr %i.hr, align 8, !tbaa !30 ; 2 uses
  %i.hs = trunc i64 %indvars.iv to i32            ; 2 uses
  %i.ht = mul i32 %.val23.i, %i.hs
  %i.hu = sext i32 %i.ht to i64                   ; 3 uses
  %i.hv = getelementptr inbounds [8 x i8], ptr %.val24.val.i, i64 %i.hu ; 12 uses
  %i.hw = trunc i64 %.val24 to i32                ; 2 uses
  %i.hx = and i32 %i.hw, 536870911
  %i.hy = sub nsw i32 %i.hs, %i.hx
  %i.hz = mul i32 %.val23.i, %i.hy
  %i.ia = sext i32 %i.hz to i64                   ; 3 uses
  %i.ib = getelementptr inbounds [8 x i8], ptr %.val24.val.i, i64 %i.ia ; 12 uses
  %i.ic = and i32 %i.hw, 536870912
  %.not.i37 = icmp eq i32 %i.ic, 0
  %i.id = icmp sgt i32 %.val23.i, 0               ; 2 uses
  br i1 %.not.i37, label %.preheader.i44, label %.preheader27.i

.preheader27.i:                                   ; preds = %bb.l
  br i1 %i.id, label %.lr.ph.preheader.i38, label %Gia_ManObjSimAnd.exit

.lr.ph.preheader.i38:                             ; preds = %.preheader27.i
  %wide.trip.count.i39 = zext nneg i32 %.val23.i to i64 ; 5 uses
  %min.iters.check166 = icmp ult i32 %.val23.i, 4
  br i1 %min.iters.check166, label %.lr.ph.i40.preheader, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.preheader.i38
  %i.ie = sub nsw i64 %i.hu, %i.ia
  %i.if = shl nsw i64 %i.ie, 3
  %i.ig = add nsw i64 %i.if, -1
  %diff.check168 = icmp ult i64 %i.ig, 31
  br i1 %diff.check168, label %.lr.ph.i40.preheader, label %vector.ph169

vector.ph169:                                     ; preds = %vector.memcheck167
  %n.vec170 = and i64 %wide.trip.count.i39, 2147483644 ; 3 uses
  br label %vector.body171

vector.body171:                                   ; preds = %vector.body171, %vector.ph169
  %index172 = phi i64 [ 0, %vector.ph169 ], [ %index.next175, %vector.body171 ] ; 3 uses
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %index172 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 16
  %wide.load173 = load <2 x i64>, ptr %i.ih, align 8, !tbaa !32
  %wide.load174 = load <2 x i64>, ptr %i.ii, align 8, !tbaa !32
  %i.ij = xor <2 x i64> %wide.load173, splat (i64 -1)
  %i.ik = xor <2 x i64> %wide.load174, splat (i64 -1)
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %index172 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  store <2 x i64> %i.ij, ptr %i.il, align 8, !tbaa !32
  store <2 x i64> %i.ik, ptr %i.im, align 8, !tbaa !32
  %index.next175 = add nuw i64 %index172, 4       ; 2 uses
  %i.in = icmp eq i64 %index.next175, %n.vec170
  br i1 %i.in, label %middle.block176, label %vector.body171, !llvm.loop !94

middle.block176:                                  ; preds = %vector.body171
  %cmp.n177 = icmp eq i64 %n.vec170, %wide.trip.count.i39
  br i1 %cmp.n177, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i40.preheader

.lr.ph.i40.preheader:                             ; preds = %vector.memcheck167, %.lr.ph.preheader.i38, %middle.block176
  %indvars.iv.i41.ph = phi i64 [ 0, %vector.memcheck167 ], [ 0, %.lr.ph.preheader.i38 ], [ %n.vec170, %middle.block176 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i39, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i40.prol.loopexit, label %.lr.ph.i40.prol

.lr.ph.i40.prol:                                  ; preds = %.lr.ph.i40.preheader, %.lr.ph.i40.prol
  %indvars.iv.i41.prol = phi i64 [ %indvars.iv.next.i42.prol, %.lr.ph.i40.prol ], [ %indvars.iv.i41.ph, %.lr.ph.i40.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i40.prol ], [ 0, %.lr.ph.i40.preheader ]
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.i41.prol
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !32
  %i.iq = xor i64 %i.ip, -1
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.i41.prol
  store i64 %i.iq, ptr %i.ir, align 8, !tbaa !32
  %indvars.iv.next.i42.prol = add nuw nsw i64 %indvars.iv.i41.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i40.prol.loopexit, label %.lr.ph.i40.prol, !llvm.loop !95

.lr.ph.i40.prol.loopexit:                         ; preds = %.lr.ph.i40.prol, %.lr.ph.i40.preheader
  %indvars.iv.i41.unr = phi i64 [ %indvars.iv.i41.ph, %.lr.ph.i40.preheader ], [ %indvars.iv.next.i42.prol, %.lr.ph.i40.prol ]
  %i.is = sub nsw i64 %indvars.iv.i41.ph, %wide.trip.count.i39
  %i.it = icmp ugt i64 %i.is, -4
  br i1 %i.it, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i40

.preheader.i44:                                   ; preds = %bb.l
  br i1 %i.id, label %.lr.ph31.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph31.preheader.i:                             ; preds = %.preheader.i44
  %wide.trip.count37.i = zext nneg i32 %.val23.i to i64 ; 5 uses
  %min.iters.check150 = icmp ult i32 %.val23.i, 6
  br i1 %min.iters.check150, label %.lr.ph31.i.preheader, label %vector.memcheck151

vector.memcheck151:                               ; preds = %.lr.ph31.preheader.i
  %i.iu = sub nsw i64 %i.hu, %i.ia
  %i.iv = shl nsw i64 %i.iu, 3
  %i.iw = add nsw i64 %i.iv, -1
  %diff.check152 = icmp ult i64 %i.iw, 31
  br i1 %diff.check152, label %.lr.ph31.i.preheader, label %vector.ph153

vector.ph153:                                     ; preds = %vector.memcheck151
  %n.vec154 = and i64 %wide.trip.count37.i, 2147483644 ; 3 uses
  br label %vector.body155

vector.body155:                                   ; preds = %vector.body155, %vector.ph153
  %index156 = phi i64 [ 0, %vector.ph153 ], [ %index.next159, %vector.body155 ] ; 3 uses
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %index156 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %wide.load157 = load <2 x i64>, ptr %i.ix, align 8, !tbaa !32
  %wide.load158 = load <2 x i64>, ptr %i.iy, align 8, !tbaa !32
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %index156 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  store <2 x i64> %wide.load157, ptr %i.iz, align 8, !tbaa !32
  store <2 x i64> %wide.load158, ptr %i.ja, align 8, !tbaa !32
  %index.next159 = add nuw i64 %index156, 4       ; 2 uses
  %i.jb = icmp eq i64 %index.next159, %n.vec154
  br i1 %i.jb, label %middle.block160, label %vector.body155, !llvm.loop !96

middle.block160:                                  ; preds = %vector.body155
  %cmp.n161 = icmp eq i64 %n.vec154, %wide.trip.count37.i
  br i1 %cmp.n161, label %Gia_ManObjSimAnd.exit, label %.lr.ph31.i.preheader

.lr.ph31.i.preheader:                             ; preds = %vector.memcheck151, %.lr.ph31.preheader.i, %middle.block160
  %indvars.iv34.i.ph = phi i64 [ 0, %vector.memcheck151 ], [ 0, %.lr.ph31.preheader.i ], [ %n.vec154, %middle.block160 ] ; 3 uses
  %xtraiter184 = and i64 %wide.trip.count37.i, 3  ; 2 uses
  %lcmp.mod185.not = icmp eq i64 %xtraiter184, 0
  br i1 %lcmp.mod185.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol

.lr.ph31.i.prol:                                  ; preds = %.lr.ph31.i.preheader, %.lr.ph31.i.prol
  %indvars.iv34.i.prol = phi i64 [ %indvars.iv.next35.i.prol, %.lr.ph31.i.prol ], [ %indvars.iv34.i.ph, %.lr.ph31.i.preheader ] ; 3 uses
  %prol.iter186 = phi i64 [ %prol.iter186.next, %.lr.ph31.i.prol ], [ 0, %.lr.ph31.i.preheader ]
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv34.i.prol
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !32
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv34.i.prol
  store i64 %i.jd, ptr %i.je, align 8, !tbaa !32
  %indvars.iv.next35.i.prol = add nuw nsw i64 %indvars.iv34.i.prol, 1 ; 2 uses
  %prol.iter186.next = add i64 %prol.iter186, 1   ; 2 uses
  %prol.iter186.cmp.not = icmp eq i64 %prol.iter186.next, %xtraiter184
  br i1 %prol.iter186.cmp.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol, !llvm.loop !97

.lr.ph31.i.prol.loopexit:                         ; preds = %.lr.ph31.i.prol, %.lr.ph31.i.preheader
  %indvars.iv34.i.unr = phi i64 [ %indvars.iv34.i.ph, %.lr.ph31.i.preheader ], [ %indvars.iv.next35.i.prol, %.lr.ph31.i.prol ]
  %i.jf = sub nsw i64 %indvars.iv34.i.ph, %wide.trip.count37.i
  %i.jg = icmp ugt i64 %i.jf, -4
  br i1 %i.jg, label %Gia_ManObjSimAnd.exit, label %.lr.ph31.i

.lr.ph.i40:                                       ; preds = %.lr.ph.i40.prol.loopexit, %.lr.ph.i40
  %indvars.iv.i41 = phi i64 [ %indvars.iv.next.i42.3, %.lr.ph.i40 ], [ %indvars.iv.i41.unr, %.lr.ph.i40.prol.loopexit ] ; 6 uses
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.i41
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !32
  %i.jj = xor i64 %i.ji, -1
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.i41
  store i64 %i.jj, ptr %i.jk, align 8, !tbaa !32
  %indvars.iv.next.i42 = add nuw nsw i64 %indvars.iv.i41, 1 ; 2 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.next.i42
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !32
  %i.jn = xor i64 %i.jm, -1
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next.i42
  store i64 %i.jn, ptr %i.jo, align 8, !tbaa !32
  %indvars.iv.next.i42.1 = add nuw nsw i64 %indvars.iv.i41, 2 ; 2 uses
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.next.i42.1
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !32
  %i.jr = xor i64 %i.jq, -1
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next.i42.1
  store i64 %i.jr, ptr %i.js, align 8, !tbaa !32
  %indvars.iv.next.i42.2 = add nuw nsw i64 %indvars.iv.i41, 3 ; 2 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.next.i42.2
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !32
  %i.jv = xor i64 %i.ju, -1
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next.i42.2
  store i64 %i.jv, ptr %i.jw, align 8, !tbaa !32
  %indvars.iv.next.i42.3 = add nuw nsw i64 %indvars.iv.i41, 4 ; 2 uses
  %exitcond.not.i43.3 = icmp eq i64 %indvars.iv.next.i42.3, %wide.trip.count.i39
  br i1 %exitcond.not.i43.3, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i40, !llvm.loop !98

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i
  %indvars.iv34.i = phi i64 [ %indvars.iv.next35.i.3, %.lr.ph31.i ], [ %indvars.iv34.i.unr, %.lr.ph31.i.prol.loopexit ] ; 6 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv34.i
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !32
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv34.i
  store i64 %i.jy, ptr %i.jz, align 8, !tbaa !32
  %indvars.iv.next35.i = add nuw nsw i64 %indvars.iv34.i, 1 ; 2 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.next35.i
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !32
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next35.i
  store i64 %i.kb, ptr %i.kc, align 8, !tbaa !32
  %indvars.iv.next35.i.1 = add nuw nsw i64 %indvars.iv34.i, 2 ; 2 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.next35.i.1
  %i.ke = load i64, ptr %i.kd, align 8, !tbaa !32
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next35.i.1
  store i64 %i.ke, ptr %i.kf, align 8, !tbaa !32
  %indvars.iv.next35.i.2 = add nuw nsw i64 %indvars.iv34.i, 3 ; 2 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.next35.i.2
  %i.kh = load i64, ptr %i.kg, align 8, !tbaa !32
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next35.i.2
  store i64 %i.kh, ptr %i.ki, align 8, !tbaa !32
  %indvars.iv.next35.i.3 = add nuw nsw i64 %indvars.iv34.i, 4 ; 2 uses
  %exitcond38.not.i.3 = icmp eq i64 %indvars.iv.next35.i.3, %wide.trip.count37.i
  br i1 %exitcond38.not.i.3, label %Gia_ManObjSimAnd.exit, label %.lr.ph31.i, !llvm.loop !99

Gia_ManObjSimAnd.exit.loopexit55:                 ; preds = %.lr.ph.i31
  %.pre = load i32, ptr %i.i, align 8, !tbaa !65
  br label %Gia_ManObjSimAnd.exit

Gia_ManObjSimAnd.exit:                            ; preds = %.lr.ph.i40.prol.loopexit, %.lr.ph.i40, %.lr.ph31.i.prol.loopexit, %.lr.ph31.i, %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.lr.ph79.i.prol.loopexit, %.lr.ph79.i, %.lr.ph81.i.prol.loopexit, %.lr.ph81.i, %.lr.ph83.i.prol.loopexit, %.lr.ph83.i, %middle.block176, %middle.block160, %middle.block144, %middle.block122, %middle.block100, %middle.block, %Gia_ManObjSimAnd.exit.loopexit55, %.preheader.i44, %.preheader27.i, %bb.j, %.preheader.i, %.preheader71.i, %.preheader73.i, %.preheader75.i, %bb.k
  %i.kj = phi i32 [ %i.x, %middle.block ], [ %i.x, %middle.block160 ], [ %.pre, %Gia_ManObjSimAnd.exit.loopexit55 ], [ %i.x, %middle.block144 ], [ %i.x, %middle.block122 ], [ %i.x, %middle.block100 ], [ %i.x, %bb.k ], [ %i.x, %.preheader.i44 ], [ %i.x, %.preheader27.i ], [ %i.x, %bb.j ], [ %i.x, %.preheader.i ], [ %i.x, %.preheader71.i ], [ %i.x, %.preheader73.i ], [ %i.x, %.preheader75.i ], [ %i.x, %middle.block176 ], [ %i.x, %.lr.ph31.i.prol.loopexit ], [ %i.x, %.lr.ph83.i.prol.loopexit ], [ %i.x, %.lr.ph81.i.prol.loopexit ], [ %i.x, %.lr.ph79.i.prol.loopexit ], [ %i.x, %.lr.ph.i.prol.loopexit ], [ %i.x, %.lr.ph83.i ], [ %i.x, %.lr.ph81.i ], [ %i.x, %.lr.ph79.i ], [ %i.x, %.lr.ph.i ], [ %i.x, %.lr.ph31.i ], [ %i.x, %.lr.ph.i40 ], [ %i.x, %.lr.ph.i40.prol.loopexit ] ; 2 uses
  %.val60.i64 = phi i32 [ %.val60.i, %middle.block ], [ %.val60.i, %middle.block160 ], [ %i.ho, %Gia_ManObjSimAnd.exit.loopexit55 ], [ %.val60.i, %middle.block144 ], [ %.val60.i, %middle.block122 ], [ %.val60.i, %middle.block100 ], [ %.val60.i, %bb.k ], [ %.val60.i, %.preheader.i44 ], [ %.val60.i, %.preheader27.i ], [ %.val60.i, %bb.j ], [ %.val60.i, %.preheader.i ], [ %.val60.i, %.preheader71.i ], [ %.val60.i, %.preheader73.i ], [ %.val60.i, %.preheader75.i ], [ %.val60.i, %middle.block176 ], [ %.val60.i, %.lr.ph31.i.prol.loopexit ], [ %.val60.i, %.lr.ph83.i.prol.loopexit ], [ %.val60.i, %.lr.ph81.i.prol.loopexit ], [ %.val60.i, %.lr.ph79.i.prol.loopexit ], [ %.val60.i, %.lr.ph.i.prol.loopexit ], [ %.val60.i, %.lr.ph83.i ], [ %.val60.i, %.lr.ph81.i ], [ %.val60.i, %.lr.ph79.i ], [ %.val60.i, %.lr.ph.i ], [ %.val60.i, %.lr.ph31.i ], [ %.val60.i, %.lr.ph.i40 ], [ %.val60.i, %.lr.ph.i40.prol.loopexit ]
  %.val.i3062 = phi i32 [ %.val60.i, %middle.block ], [ %.val.i30, %middle.block160 ], [ %i.ho, %Gia_ManObjSimAnd.exit.loopexit55 ], [ %.val60.i, %middle.block144 ], [ %.val60.i, %middle.block122 ], [ %.val60.i, %middle.block100 ], [ %.val.i30, %bb.k ], [ %.val.i30, %.preheader.i44 ], [ %.val.i30, %.preheader27.i ], [ %.val.i30, %bb.j ], [ %.val60.i, %.preheader.i ], [ %.val60.i, %.preheader71.i ], [ %.val60.i, %.preheader73.i ], [ %.val60.i, %.preheader75.i ], [ %.val.i30, %middle.block176 ], [ %.val.i30, %.lr.ph31.i.prol.loopexit ], [ %.val60.i, %.lr.ph83.i.prol.loopexit ], [ %.val60.i, %.lr.ph81.i.prol.loopexit ], [ %.val60.i, %.lr.ph79.i.prol.loopexit ], [ %.val60.i, %.lr.ph.i.prol.loopexit ], [ %.val60.i, %.lr.ph83.i ], [ %.val60.i, %.lr.ph81.i ], [ %.val60.i, %.lr.ph79.i ], [ %.val60.i, %.lr.ph.i ], [ %.val.i30, %.lr.ph31.i ], [ %.val.i30, %.lr.ph.i40 ], [ %.val.i30, %.lr.ph.i40.prol.loopexit ]
  %.val23.i60 = phi i32 [ %.val60.i, %middle.block ], [ %.val23.i, %middle.block160 ], [ %i.ho, %Gia_ManObjSimAnd.exit.loopexit55 ], [ %.val60.i, %middle.block144 ], [ %.val60.i, %middle.block122 ], [ %.val60.i, %middle.block100 ], [ %.val23.i, %bb.k ], [ %.val23.i, %.preheader.i44 ], [ %.val23.i, %.preheader27.i ], [ %.val.i30, %bb.j ], [ %.val60.i, %.preheader.i ], [ %.val60.i, %.preheader71.i ], [ %.val60.i, %.preheader73.i ], [ %.val60.i, %.preheader75.i ], [ %.val23.i, %middle.block176 ], [ %.val23.i, %.lr.ph31.i.prol.loopexit ], [ %.val60.i, %.lr.ph83.i.prol.loopexit ], [ %.val60.i, %.lr.ph81.i.prol.loopexit ], [ %.val60.i, %.lr.ph79.i.prol.loopexit ], [ %.val60.i, %.lr.ph.i.prol.loopexit ], [ %.val60.i, %.lr.ph83.i ], [ %.val60.i, %.lr.ph81.i ], [ %.val60.i, %.lr.ph79.i ], [ %.val60.i, %.lr.ph.i ], [ %.val23.i, %.lr.ph31.i ], [ %.val23.i, %.lr.ph.i40 ], [ %.val23.i, %.lr.ph.i40.prol.loopexit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.kk = sext i32 %i.kj to i64
  %i.kl = icmp slt i64 %indvars.iv.next, %i.kk
  br i1 %i.kl, label %bb.e, label %.critedge, !llvm.loop !100

.critedge:                                        ; preds = %Gia_ManObjSimAnd.exit, %Vec_WrdStart.exit
  ret i32 1
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noundef i32 @Gia_ManSimulateWordsInit(ptr nofree noundef captures(none) initializes((840, 844)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4
  %.val48 = load i32, ptr %i.a, align 4, !tbaa !62
  %i.b = getelementptr i8, ptr %0, i64 64         ; 3 uses
  %.val49 = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.c = getelementptr i8, ptr %.val49, i64 4
  %.val49.val = load i32, ptr %i.c, align 4, !tbaa !53
  %i.d = sdiv i32 %.val48, %.val49.val            ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59   ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %Vec_WrdFreeP.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.c, label %.thread.i

.thread.i:                                        ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.i) #23
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !59   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr null, ptr %i.k, align 8, !tbaa !30
  br label %bb.c

bb.c:                                             ; preds = %.thread.i, %bb.b
  %i.l = phi ptr [ %i.j, %.thread.i ], [ %i.f, %bb.b ]
  tail call void @free(ptr noundef nonnull %i.l) #23
  br label %Vec_WrdFreeP.exit

Vec_WrdFreeP.exit:                                ; preds = %bb.a, %bb.c
  %i.m = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val44 = load i32, ptr %i.m, align 8, !tbaa !65 ; 2 uses
  %i.n = mul nsw i32 %.val44, %i.d                ; 4 uses
  %i.o = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #25 ; 4 uses
  %i.p = add i32 %i.n, -1
  %or.cond.i.i = icmp ult i32 %i.p, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.n ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.o, align 8, !tbaa !61
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WrdStart.exit, label %bb.d

bb.d:                                             ; preds = %Vec_WrdFreeP.exit
  %i.q = sext i32 %spec.store.select.i.i to i64
  %i.r = shl nsw i64 %i.q, 3
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #25
  br label %Vec_WrdStart.exit

Vec_WrdStart.exit:                                ; preds = %Vec_WrdFreeP.exit, %bb.d
  %i.t = phi ptr [ %i.s, %bb.d ], [ null, %Vec_WrdFreeP.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.t, ptr %i.v, align 8, !tbaa !30
  store i32 %i.n, ptr %i.u, align 4, !tbaa !62
  %i.w = sext i32 %i.n to i64
  %i.x = shl nsw i64 %i.w, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.t, i8 0, i64 %i.x, i1 false)
  store ptr %i.o, ptr %i.e, align 8, !tbaa !66
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 3 uses
  store i32 %i.d, ptr %i.y, align 8, !tbaa !67
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !52   ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %.val71 = load i32, ptr %i.aa, align 4, !tbaa !53
  %i.ab = icmp sgt i32 %.val71, 0
  br i1 %i.ab, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_WrdStart.exit
  %i.ac = getelementptr i8, ptr %1, i64 8
  %i.ad = sext i32 %i.d to i64                    ; 2 uses
  %i.ae = shl nsw i64 %i.ad, 3
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.af = phi ptr [ %i.z, %.lr.ph ], [ %i.aq, %bb.f ]
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val51.val = load ptr, ptr %i.ag, align 8, !tbaa !56
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.val51.val, i64 %indvars.iv
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !33 ; 2 uses
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %.critedge.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !66
  %i.ak = mul nsw i32 %i.ai, %i.d
  %i.al = getelementptr i8, ptr %i.aj, i64 8
  %.val43 = load ptr, ptr %i.al, align 8, !tbaa !30
  %i.am = sext i32 %i.ak to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %.val43, i64 %i.am
  %i.ao = mul nsw i64 %indvars.iv, %i.ad
  %.val42 = load ptr, ptr %i.ac, align 8, !tbaa !30
  %i.ap = getelementptr inbounds [8 x i8], ptr %.val42, i64 %i.ao
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.an, ptr align 8 %i.ap, i64 %i.ae, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !52  ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 4
  %.val = load i32, ptr %i.ar, align 4, !tbaa !53
  %i.as = sext i32 %.val to i64
  %i.at = icmp slt i64 %indvars.iv.next, %i.as
  br i1 %i.at, label %bb.e, label %.critedge.loopexit, !llvm.loop !101

.critedge.loopexit:                               ; preds = %bb.f, %bb.e
  %.pre = load i32, ptr %i.m, align 8, !tbaa !65
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %Vec_WrdStart.exit
  %i.au = phi i32 [ %.pre, %.critedge.loopexit ], [ %.val44, %Vec_WrdStart.exit ] ; 2 uses
  %i.av = icmp sgt i32 %i.au, 1
  br i1 %i.av, label %.lr.ph75, label %.critedge2

.lr.ph75:                                         ; preds = %.critedge
  %i.aw = getelementptr i8, ptr %0, i64 32
  %.val40 = load ptr, ptr %i.aw, align 8, !tbaa !54
  %wide.trip.count = zext nneg i32 %i.au to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph75, %Gia_ManObjSimAnd.exit
  %indvars.iv82 = phi i64 [ 1, %.lr.ph75 ], [ %indvars.iv.next83, %Gia_ManObjSimAnd.exit ] ; 4 uses
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %.val40, i64 %indvars.iv82
  %.val45 = load i64, ptr %i.ax, align 4          ; 6 uses
  %i.ay = and i64 %.val45, 2147483648
  %.not.i52 = icmp eq i64 %i.ay, 0                ; 2 uses
  %i.az = and i64 %.val45, 536870911
  %i.ba = icmp ne i64 %i.az, 536870911            ; 2 uses
  %narrow.i = and i1 %.not.i52, %i.ba
  br i1 %narrow.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %.val60.i = load i32, ptr %i.y, align 8, !tbaa !67 ; 12 uses
  %.val61.i = load ptr, ptr %i.e, align 8, !tbaa !66
  %i.bb = getelementptr i8, ptr %.val61.i, i64 8
  %.val61.val.i = load ptr, ptr %i.bb, align 8, !tbaa !30 ; 3 uses
  %i.bc = trunc i64 %indvars.iv82 to i32          ; 3 uses
  %i.bd = mul i32 %.val60.i, %i.bc
  %i.be = sext i32 %i.bd to i64                   ; 9 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %.val61.val.i, i64 %i.be ; 18 uses
  %i.bg = trunc i64 %.val45 to i32                ; 2 uses
  %i.bh = and i32 %i.bg, 536870911
  %i.bi = sub nsw i32 %i.bc, %i.bh
  %i.bj = mul i32 %.val60.i, %i.bi
  %i.bk = sext i32 %i.bj to i64                   ; 5 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %.val61.val.i, i64 %i.bk ; 18 uses
  %i.bm = lshr i64 %.val45, 32
  %i.bn = trunc nuw i64 %i.bm to i32
  %i.bo = and i32 %i.bn, 536870911
  %i.bp = sub nsw i32 %i.bc, %i.bo
  %i.bq = mul i32 %.val60.i, %i.bp
  %i.br = sext i32 %i.bq to i64                   ; 5 uses
  %i.bs = getelementptr inbounds [8 x i8], ptr %.val61.val.i, i64 %i.br ; 18 uses
  %i.bt = and i32 %i.bg, 536870912
  %.not.i53 = icmp eq i32 %i.bt, 0
  %i.bu = and i64 %.val45, 2305843009213693952
  %.not55.i = icmp eq i64 %i.bu, 0                ; 2 uses
  %i.bv = icmp sgt i32 %.val60.i, 0               ; 4 uses
  br i1 %.not.i53, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not55.i, label %.preheader73.i, label %.preheader75.i

.preheader75.i:                                   ; preds = %bb.i
  br i1 %i.bv, label %.lr.ph.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph.preheader.i:                               ; preds = %.preheader75.i
  %wide.trip.count.i = zext nneg i32 %.val60.i to i64 ; 5 uses
  %min.iters.check152 = icmp ult i32 %.val60.i, 8
  br i1 %min.iters.check152, label %.lr.ph.i.preheader, label %vector.memcheck153

vector.memcheck153:                               ; preds = %.lr.ph.preheader.i
  %i.bw = sub nsw i64 %i.be, %i.bk
  %i.bx = shl nsw i64 %i.bw, 3
  %i.by = add nsw i64 %i.bx, -1
  %diff.check154 = icmp ult i64 %i.by, 31
  %i.bz = sub nsw i64 %i.be, %i.br
  %i.ca = shl nsw i64 %i.bz, 3
  %i.cb = add nsw i64 %i.ca, -1
  %diff.check155 = icmp ult i64 %i.cb, 31
  %conflict.rdx156 = or i1 %diff.check154, %diff.check155
  br i1 %conflict.rdx156, label %.lr.ph.i.preheader, label %vector.ph157

vector.ph157:                                     ; preds = %vector.memcheck153
  %n.vec158 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body159

vector.body159:                                   ; preds = %vector.body159, %vector.ph157
  %index160 = phi i64 [ 0, %vector.ph157 ], [ %index.next165, %vector.body159 ] ; 4 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %index160 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %wide.load161 = load <2 x i64>, ptr %i.cc, align 8, !tbaa !32
  %wide.load162 = load <2 x i64>, ptr %i.cd, align 8, !tbaa !32
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %index160 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %wide.load163 = load <2 x i64>, ptr %i.ce, align 8, !tbaa !32
  %wide.load164 = load <2 x i64>, ptr %i.cf, align 8, !tbaa !32
  %i.cg = or <2 x i64> %wide.load163, %wide.load161
  %i.ch = or <2 x i64> %wide.load164, %wide.load162
  %i.ci = xor <2 x i64> %i.cg, splat (i64 -1)
  %i.cj = xor <2 x i64> %i.ch, splat (i64 -1)
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %index160 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store <2 x i64> %i.ci, ptr %i.ck, align 8, !tbaa !32
  store <2 x i64> %i.cj, ptr %i.cl, align 8, !tbaa !32
  %index.next165 = add nuw i64 %index160, 4       ; 2 uses
  %i.cm = icmp eq i64 %index.next165, %n.vec158
  br i1 %i.cm, label %middle.block166, label %vector.body159, !llvm.loop !102

middle.block166:                                  ; preds = %vector.body159
  %cmp.n167 = icmp eq i64 %n.vec158, %wide.trip.count.i
  br i1 %cmp.n167, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck153, %.lr.ph.preheader.i, %middle.block166
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck153 ], [ 0, %.lr.ph.preheader.i ], [ %n.vec158, %middle.block166 ] ; 6 uses
  %xtraiter209 = and i64 %wide.trip.count.i, 1
  %lcmp.mod210.not = icmp eq i64 %xtraiter209, 0
  br i1 %lcmp.mod210.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.i.ph
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !32
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.i.ph
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !32
  %.demorgan.i.prol = or i64 %i.cq, %i.co
  %i.cr = xor i64 %.demorgan.i.prol, -1
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i.ph
  store i64 %i.cr, ptr %i.cs, align 8, !tbaa !32
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.ct = add nsw i64 %wide.trip.count.i, -1
  %i.cu = icmp eq i64 %indvars.iv.i.ph, %i.ct
  br i1 %i.cu, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i

.preheader73.i:                                   ; preds = %bb.i
  br i1 %i.bv, label %.lr.ph79.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph79.preheader.i:                             ; preds = %.preheader73.i
  %wide.trip.count91.i = zext nneg i32 %.val60.i to i64 ; 5 uses
  %min.iters.check130 = icmp ult i32 %.val60.i, 8
  br i1 %min.iters.check130, label %.lr.ph79.i.preheader, label %vector.memcheck131

vector.memcheck131:                               ; preds = %.lr.ph79.preheader.i
  %i.cv = sub nsw i64 %i.be, %i.bk
  %i.cw = shl nsw i64 %i.cv, 3
  %i.cx = add nsw i64 %i.cw, -1
  %diff.check132 = icmp ult i64 %i.cx, 31
  %i.cy = sub nsw i64 %i.be, %i.br
  %i.cz = shl nsw i64 %i.cy, 3
  %i.da = add nsw i64 %i.cz, -1
  %diff.check133 = icmp ult i64 %i.da, 31
  %conflict.rdx134 = or i1 %diff.check132, %diff.check133
  br i1 %conflict.rdx134, label %.lr.ph79.i.preheader, label %vector.ph135

vector.ph135:                                     ; preds = %vector.memcheck131
  %n.vec136 = and i64 %wide.trip.count91.i, 2147483644 ; 3 uses
  br label %vector.body137

vector.body137:                                   ; preds = %vector.body137, %vector.ph135
  %index138 = phi i64 [ 0, %vector.ph135 ], [ %index.next143, %vector.body137 ] ; 4 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %index138 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %wide.load139 = load <2 x i64>, ptr %i.db, align 8, !tbaa !32
  %wide.load140 = load <2 x i64>, ptr %i.dc, align 8, !tbaa !32
  %i.dd = xor <2 x i64> %wide.load139, splat (i64 -1)
  %i.de = xor <2 x i64> %wide.load140, splat (i64 -1)
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %index138 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %wide.load141 = load <2 x i64>, ptr %i.df, align 8, !tbaa !32
  %wide.load142 = load <2 x i64>, ptr %i.dg, align 8, !tbaa !32
  %i.dh = and <2 x i64> %wide.load141, %i.dd
  %i.di = and <2 x i64> %wide.load142, %i.de
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %index138 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store <2 x i64> %i.dh, ptr %i.dj, align 8, !tbaa !32
  store <2 x i64> %i.di, ptr %i.dk, align 8, !tbaa !32
  %index.next143 = add nuw i64 %index138, 4       ; 2 uses
  %i.dl = icmp eq i64 %index.next143, %n.vec136
  br i1 %i.dl, label %middle.block144, label %vector.body137, !llvm.loop !103

middle.block144:                                  ; preds = %vector.body137
  %cmp.n145 = icmp eq i64 %n.vec136, %wide.trip.count91.i
  br i1 %cmp.n145, label %Gia_ManObjSimAnd.exit, label %.lr.ph79.i.preheader

.lr.ph79.i.preheader:                             ; preds = %vector.memcheck131, %.lr.ph79.preheader.i, %middle.block144
  %indvars.iv88.i.ph = phi i64 [ 0, %vector.memcheck131 ], [ 0, %.lr.ph79.preheader.i ], [ %n.vec136, %middle.block144 ] ; 6 uses
  %xtraiter212 = and i64 %wide.trip.count91.i, 1
  %lcmp.mod213.not = icmp eq i64 %xtraiter212, 0
  br i1 %lcmp.mod213.not, label %.lr.ph79.i.prol.loopexit, label %.lr.ph79.i.prol

.lr.ph79.i.prol:                                  ; preds = %.lr.ph79.i.preheader
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv88.i.ph
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !32
  %i.do = xor i64 %i.dn, -1
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv88.i.ph
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !32
  %i.dr = and i64 %i.dq, %i.do
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv88.i.ph
  store i64 %i.dr, ptr %i.ds, align 8, !tbaa !32
  %indvars.iv.next89.i.prol = or disjoint i64 %indvars.iv88.i.ph, 1
  br label %.lr.ph79.i.prol.loopexit

.lr.ph79.i.prol.loopexit:                         ; preds = %.lr.ph79.i.prol, %.lr.ph79.i.preheader
  %indvars.iv88.i.unr = phi i64 [ %indvars.iv88.i.ph, %.lr.ph79.i.preheader ], [ %indvars.iv.next89.i.prol, %.lr.ph79.i.prol ]
  %i.dt = add nsw i64 %wide.trip.count91.i, -1
  %i.du = icmp eq i64 %indvars.iv88.i.ph, %i.dt
  br i1 %i.du, label %Gia_ManObjSimAnd.exit, label %.lr.ph79.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.i
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !32
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.i
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !32
  %.demorgan.i = or i64 %i.dy, %i.dw
  %i.dz = xor i64 %.demorgan.i, -1
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !32
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next.i
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !32
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next.i
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !32
  %.demorgan.i.1 = or i64 %i.ee, %i.ec
  %i.ef = xor i64 %.demorgan.i.1, -1
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next.i
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !32
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i, !llvm.loop !104

.lr.ph79.i:                                       ; preds = %.lr.ph79.i.prol.loopexit, %.lr.ph79.i
  %indvars.iv88.i = phi i64 [ %indvars.iv.next89.i.1, %.lr.ph79.i ], [ %indvars.iv88.i.unr, %.lr.ph79.i.prol.loopexit ] ; 5 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv88.i
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !32
  %i.ej = xor i64 %i.ei, -1
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv88.i
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !32
  %i.em = and i64 %i.el, %i.ej
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv88.i
  store i64 %i.em, ptr %i.en, align 8, !tbaa !32
  %indvars.iv.next89.i = add nuw nsw i64 %indvars.iv88.i, 1 ; 3 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next89.i
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !32
  %i.eq = xor i64 %i.ep, -1
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next89.i
  %i.es = load i64, ptr %i.er, align 8, !tbaa !32
end_hunk_1
begin_hunk_2_@Gia_ManSimulateWordsInit:bb.a
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next121, %vector.body115 ] ; 4 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %index116 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %wide.load117 = load <2 x i64>, ptr %i.fb, align 8, !tbaa !32
  %wide.load118 = load <2 x i64>, ptr %i.fc, align 8, !tbaa !32
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %index116 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %wide.load119 = load <2 x i64>, ptr %i.fd, align 8, !tbaa !32
  %wide.load120 = load <2 x i64>, ptr %i.fe, align 8, !tbaa !32
  %i.ff = xor <2 x i64> %wide.load119, splat (i64 -1)
  %i.fg = xor <2 x i64> %wide.load120, splat (i64 -1)
  %i.fh = and <2 x i64> %wide.load117, %i.ff
  %i.fi = and <2 x i64> %wide.load118, %i.fg
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %index116 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  store <2 x i64> %i.fh, ptr %i.fj, align 8, !tbaa !32
  store <2 x i64> %i.fi, ptr %i.fk, align 8, !tbaa !32
  %index.next121 = add nuw i64 %index116, 4       ; 2 uses
  %i.fl = icmp eq i64 %index.next121, %n.vec114
  br i1 %i.fl, label %middle.block122, label %vector.body115, !llvm.loop !106

middle.block122:                                  ; preds = %vector.body115
  %cmp.n123 = icmp eq i64 %n.vec114, %wide.trip.count96.i
  br i1 %cmp.n123, label %Gia_ManObjSimAnd.exit, label %.lr.ph81.i.preheader

.lr.ph81.i.preheader:                             ; preds = %vector.memcheck109, %.lr.ph81.preheader.i, %middle.block122
  %indvars.iv93.i.ph = phi i64 [ 0, %vector.memcheck109 ], [ 0, %.lr.ph81.preheader.i ], [ %n.vec114, %middle.block122 ] ; 6 uses
  %xtraiter215 = and i64 %wide.trip.count96.i, 1
  %lcmp.mod216.not = icmp eq i64 %xtraiter215, 0
  br i1 %lcmp.mod216.not, label %.lr.ph81.i.prol.loopexit, label %.lr.ph81.i.prol

.lr.ph81.i.prol:                                  ; preds = %.lr.ph81.i.preheader
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv93.i.ph
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !32
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv93.i.ph
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !32
  %i.fq = xor i64 %i.fp, -1
  %i.fr = and i64 %i.fn, %i.fq
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv93.i.ph
  store i64 %i.fr, ptr %i.fs, align 8, !tbaa !32
  %indvars.iv.next94.i.prol = or disjoint i64 %indvars.iv93.i.ph, 1
  br label %.lr.ph81.i.prol.loopexit

.lr.ph81.i.prol.loopexit:                         ; preds = %.lr.ph81.i.prol, %.lr.ph81.i.preheader
  %indvars.iv93.i.unr = phi i64 [ %indvars.iv93.i.ph, %.lr.ph81.i.preheader ], [ %indvars.iv.next94.i.prol, %.lr.ph81.i.prol ]
  %i.ft = add nsw i64 %wide.trip.count96.i, -1
  %i.fu = icmp eq i64 %indvars.iv93.i.ph, %i.ft
  br i1 %i.fu, label %Gia_ManObjSimAnd.exit, label %.lr.ph81.i

.preheader.i:                                     ; preds = %bb.j
  br i1 %i.bv, label %.lr.ph83.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph83.preheader.i:                             ; preds = %.preheader.i
  %wide.trip.count101.i = zext nneg i32 %.val60.i to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %.val60.i, 10
  br i1 %min.iters.check, label %.lr.ph83.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph83.preheader.i
  %i.fv = sub nsw i64 %i.be, %i.bk
  %i.fw = shl nsw i64 %i.fv, 3
  %i.fx = add nsw i64 %i.fw, -1
  %diff.check = icmp ult i64 %i.fx, 31
  %i.fy = sub nsw i64 %i.be, %i.br
  %i.fz = shl nsw i64 %i.fy, 3
  %i.ga = add nsw i64 %i.fz, -1
  %diff.check99 = icmp ult i64 %i.ga, 31
  %conflict.rdx = or i1 %diff.check, %diff.check99
  br i1 %conflict.rdx, label %.lr.ph83.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count101.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %index ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %wide.load = load <2 x i64>, ptr %i.gb, align 8, !tbaa !32
  %wide.load100 = load <2 x i64>, ptr %i.gc, align 8, !tbaa !32
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %index ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %wide.load101 = load <2 x i64>, ptr %i.gd, align 8, !tbaa !32
  %wide.load102 = load <2 x i64>, ptr %i.ge, align 8, !tbaa !32
  %i.gf = and <2 x i64> %wide.load101, %wide.load
  %i.gg = and <2 x i64> %wide.load102, %wide.load100
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %index ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  store <2 x i64> %i.gf, ptr %i.gh, align 8, !tbaa !32
  store <2 x i64> %i.gg, ptr %i.gi, align 8, !tbaa !32
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gj = icmp eq i64 %index.next, %n.vec
  br i1 %i.gj, label %middle.block, label %vector.body, !llvm.loop !107

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count101.i
  br i1 %cmp.n, label %Gia_ManObjSimAnd.exit, label %.lr.ph83.i.preheader

.lr.ph83.i.preheader:                             ; preds = %vector.memcheck, %.lr.ph83.preheader.i, %middle.block
  %indvars.iv98.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph83.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter218 = and i64 %wide.trip.count101.i, 3 ; 2 uses
  %lcmp.mod219.not = icmp eq i64 %xtraiter218, 0
  br i1 %lcmp.mod219.not, label %.lr.ph83.i.prol.loopexit, label %.lr.ph83.i.prol

.lr.ph83.i.prol:                                  ; preds = %.lr.ph83.i.preheader, %.lr.ph83.i.prol
  %indvars.iv98.i.prol = phi i64 [ %indvars.iv.next99.i.prol, %.lr.ph83.i.prol ], [ %indvars.iv98.i.ph, %.lr.ph83.i.preheader ] ; 4 uses
  %prol.iter220 = phi i64 [ %prol.iter220.next, %.lr.ph83.i.prol ], [ 0, %.lr.ph83.i.preheader ]
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv98.i.prol
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !32
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv98.i.prol
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !32
  %i.go = and i64 %i.gn, %i.gl
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv98.i.prol
  store i64 %i.go, ptr %i.gp, align 8, !tbaa !32
  %indvars.iv.next99.i.prol = add nuw nsw i64 %indvars.iv98.i.prol, 1 ; 2 uses
  %prol.iter220.next = add i64 %prol.iter220, 1   ; 2 uses
  %prol.iter220.cmp.not = icmp eq i64 %prol.iter220.next, %xtraiter218
  br i1 %prol.iter220.cmp.not, label %.lr.ph83.i.prol.loopexit, label %.lr.ph83.i.prol, !llvm.loop !108

.lr.ph83.i.prol.loopexit:                         ; preds = %.lr.ph83.i.prol, %.lr.ph83.i.preheader
  %indvars.iv98.i.unr = phi i64 [ %indvars.iv98.i.ph, %.lr.ph83.i.preheader ], [ %indvars.iv.next99.i.prol, %.lr.ph83.i.prol ]
  %i.gq = sub nsw i64 %indvars.iv98.i.ph, %wide.trip.count101.i
  %i.gr = icmp ugt i64 %i.gq, -4
  br i1 %i.gr, label %Gia_ManObjSimAnd.exit, label %.lr.ph83.i

.lr.ph81.i:                                       ; preds = %.lr.ph81.i.prol.loopexit, %.lr.ph81.i
  %indvars.iv93.i = phi i64 [ %indvars.iv.next94.i.1, %.lr.ph81.i ], [ %indvars.iv93.i.unr, %.lr.ph81.i.prol.loopexit ] ; 5 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv93.i
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !32
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv93.i
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !32
  %i.gw = xor i64 %i.gv, -1
  %i.gx = and i64 %i.gt, %i.gw
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv93.i
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !32
  %indvars.iv.next94.i = add nuw nsw i64 %indvars.iv93.i, 1 ; 3 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next94.i
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !32
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next94.i
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !32
  %i.hd = xor i64 %i.hc, -1
  %i.he = and i64 %i.ha, %i.hd
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next94.i
  store i64 %i.he, ptr %i.hf, align 8, !tbaa !32
  %indvars.iv.next94.i.1 = add nuw nsw i64 %indvars.iv93.i, 2 ; 2 uses
  %exitcond97.not.i.1 = icmp eq i64 %indvars.iv.next94.i.1, %wide.trip.count96.i
  br i1 %exitcond97.not.i.1, label %Gia_ManObjSimAnd.exit, label %.lr.ph81.i, !llvm.loop !109

.lr.ph83.i:                                       ; preds = %.lr.ph83.i.prol.loopexit, %.lr.ph83.i
  %indvars.iv98.i = phi i64 [ %indvars.iv.next99.i.3, %.lr.ph83.i ], [ %indvars.iv98.i.unr, %.lr.ph83.i.prol.loopexit ] ; 7 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv98.i
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !32
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv98.i
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !32
  %i.hk = and i64 %i.hj, %i.hh
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv98.i
  store i64 %i.hk, ptr %i.hl, align 8, !tbaa !32
  %indvars.iv.next99.i = add nuw nsw i64 %indvars.iv98.i, 1 ; 3 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next99.i
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !32
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next99.i
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !32
  %i.hq = and i64 %i.hp, %i.hn
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next99.i
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !32
  %indvars.iv.next99.i.1 = add nuw nsw i64 %indvars.iv98.i, 2 ; 3 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next99.i.1
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !32
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next99.i.1
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !32
  %i.hw = and i64 %i.hv, %i.ht
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next99.i.1
  store i64 %i.hw, ptr %i.hx, align 8, !tbaa !32
  %indvars.iv.next99.i.2 = add nuw nsw i64 %indvars.iv98.i, 3 ; 3 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next99.i.2
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !32
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next99.i.2
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !32
  %i.ic = and i64 %i.ib, %i.hz
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next99.i.2
  store i64 %i.ic, ptr %i.id, align 8, !tbaa !32
  %indvars.iv.next99.i.3 = add nuw nsw i64 %indvars.iv98.i, 4 ; 2 uses
  %exitcond102.not.i.3 = icmp eq i64 %indvars.iv.next99.i.3, %wide.trip.count101.i
  br i1 %exitcond102.not.i.3, label %Gia_ManObjSimAnd.exit, label %.lr.ph83.i, !llvm.loop !110

bb.k:                                             ; preds = %bb.g
  %.not.i52.not = xor i1 %.not.i52, true
  %or.cond = and i1 %i.ba, %.not.i52.not
  br i1 %or.cond, label %bb.l, label %Gia_ManObjSimAnd.exit

bb.l:                                             ; preds = %bb.k
  %.val23.i = load i32, ptr %i.y, align 8, !tbaa !67 ; 7 uses
  %.val24.i = load ptr, ptr %i.e, align 8, !tbaa !66
  %i.ie = getelementptr i8, ptr %.val24.i, i64 8
  %.val24.val.i = load ptr, ptr %i.ie, align 8, !tbaa !30 ; 2 uses
  %i.if = trunc i64 %indvars.iv82 to i32          ; 2 uses
  %i.ig = mul i32 %.val23.i, %i.if
  %i.ih = sext i32 %i.ig to i64                   ; 3 uses
  %i.ii = getelementptr inbounds [8 x i8], ptr %.val24.val.i, i64 %i.ih ; 12 uses
  %i.ij = trunc i64 %.val45 to i32                ; 2 uses
  %i.ik = and i32 %i.ij, 536870911
  %i.il = sub nsw i32 %i.if, %i.ik
  %i.im = mul i32 %.val23.i, %i.il
  %i.in = sext i32 %i.im to i64                   ; 3 uses
  %i.io = getelementptr inbounds [8 x i8], ptr %.val24.val.i, i64 %i.in ; 12 uses
  %i.ip = and i32 %i.ij, 536870912
  %.not.i58 = icmp eq i32 %i.ip, 0
  %i.iq = icmp sgt i32 %.val23.i, 0               ; 2 uses
  br i1 %.not.i58, label %.preheader.i65, label %.preheader27.i

.preheader27.i:                                   ; preds = %bb.l
  br i1 %i.iq, label %.lr.ph.preheader.i59, label %Gia_ManObjSimAnd.exit

.lr.ph.preheader.i59:                             ; preds = %.preheader27.i
  %wide.trip.count.i60 = zext nneg i32 %.val23.i to i64 ; 5 uses
  %min.iters.check188 = icmp ult i32 %.val23.i, 4
  br i1 %min.iters.check188, label %.lr.ph.i61.preheader, label %vector.memcheck189

vector.memcheck189:                               ; preds = %.lr.ph.preheader.i59
  %i.ir = sub nsw i64 %i.ih, %i.in
  %i.is = shl nsw i64 %i.ir, 3
  %i.it = add nsw i64 %i.is, -1
  %diff.check190 = icmp ult i64 %i.it, 31
  br i1 %diff.check190, label %.lr.ph.i61.preheader, label %vector.ph191

vector.ph191:                                     ; preds = %vector.memcheck189
  %n.vec192 = and i64 %wide.trip.count.i60, 2147483644 ; 3 uses
  br label %vector.body193

vector.body193:                                   ; preds = %vector.body193, %vector.ph191
  %index194 = phi i64 [ 0, %vector.ph191 ], [ %index.next197, %vector.body193 ] ; 3 uses
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %index194 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %wide.load195 = load <2 x i64>, ptr %i.iu, align 8, !tbaa !32
  %wide.load196 = load <2 x i64>, ptr %i.iv, align 8, !tbaa !32
  %i.iw = xor <2 x i64> %wide.load195, splat (i64 -1)
  %i.ix = xor <2 x i64> %wide.load196, splat (i64 -1)
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %index194 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  store <2 x i64> %i.iw, ptr %i.iy, align 8, !tbaa !32
  store <2 x i64> %i.ix, ptr %i.iz, align 8, !tbaa !32
  %index.next197 = add nuw i64 %index194, 4       ; 2 uses
  %i.ja = icmp eq i64 %index.next197, %n.vec192
  br i1 %i.ja, label %middle.block198, label %vector.body193, !llvm.loop !111

middle.block198:                                  ; preds = %vector.body193
  %cmp.n199 = icmp eq i64 %n.vec192, %wide.trip.count.i60
  br i1 %cmp.n199, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i61.preheader

.lr.ph.i61.preheader:                             ; preds = %vector.memcheck189, %.lr.ph.preheader.i59, %middle.block198
  %indvars.iv.i62.ph = phi i64 [ 0, %vector.memcheck189 ], [ 0, %.lr.ph.preheader.i59 ], [ %n.vec192, %middle.block198 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i60, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i61.prol.loopexit, label %.lr.ph.i61.prol

.lr.ph.i61.prol:                                  ; preds = %.lr.ph.i61.preheader, %.lr.ph.i61.prol
  %indvars.iv.i62.prol = phi i64 [ %indvars.iv.next.i63.prol, %.lr.ph.i61.prol ], [ %indvars.iv.i62.ph, %.lr.ph.i61.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i61.prol ], [ 0, %.lr.ph.i61.preheader ]
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv.i62.prol
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !32
  %i.jd = xor i64 %i.jc, -1
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv.i62.prol
  store i64 %i.jd, ptr %i.je, align 8, !tbaa !32
  %indvars.iv.next.i63.prol = add nuw nsw i64 %indvars.iv.i62.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i61.prol.loopexit, label %.lr.ph.i61.prol, !llvm.loop !112

.lr.ph.i61.prol.loopexit:                         ; preds = %.lr.ph.i61.prol, %.lr.ph.i61.preheader
  %indvars.iv.i62.unr = phi i64 [ %indvars.iv.i62.ph, %.lr.ph.i61.preheader ], [ %indvars.iv.next.i63.prol, %.lr.ph.i61.prol ]
  %i.jf = sub nsw i64 %indvars.iv.i62.ph, %wide.trip.count.i60
  %i.jg = icmp ugt i64 %i.jf, -4
  br i1 %i.jg, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i61

.preheader.i65:                                   ; preds = %bb.l
  br i1 %i.iq, label %.lr.ph31.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph31.preheader.i:                             ; preds = %.preheader.i65
  %wide.trip.count37.i = zext nneg i32 %.val23.i to i64 ; 5 uses
  %min.iters.check172 = icmp ult i32 %.val23.i, 6
  br i1 %min.iters.check172, label %.lr.ph31.i.preheader, label %vector.memcheck173

vector.memcheck173:                               ; preds = %.lr.ph31.preheader.i
  %i.jh = sub nsw i64 %i.ih, %i.in
  %i.ji = shl nsw i64 %i.jh, 3
  %i.jj = add nsw i64 %i.ji, -1
  %diff.check174 = icmp ult i64 %i.jj, 31
  br i1 %diff.check174, label %.lr.ph31.i.preheader, label %vector.ph175

vector.ph175:                                     ; preds = %vector.memcheck173
  %n.vec176 = and i64 %wide.trip.count37.i, 2147483644 ; 3 uses
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph175
  %index178 = phi i64 [ 0, %vector.ph175 ], [ %index.next181, %vector.body177 ] ; 3 uses
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %index178 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  %wide.load179 = load <2 x i64>, ptr %i.jk, align 8, !tbaa !32
  %wide.load180 = load <2 x i64>, ptr %i.jl, align 8, !tbaa !32
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %index178 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  store <2 x i64> %wide.load179, ptr %i.jm, align 8, !tbaa !32
  store <2 x i64> %wide.load180, ptr %i.jn, align 8, !tbaa !32
  %index.next181 = add nuw i64 %index178, 4       ; 2 uses
  %i.jo = icmp eq i64 %index.next181, %n.vec176
  br i1 %i.jo, label %middle.block182, label %vector.body177, !llvm.loop !113

middle.block182:                                  ; preds = %vector.body177
  %cmp.n183 = icmp eq i64 %n.vec176, %wide.trip.count37.i
  br i1 %cmp.n183, label %Gia_ManObjSimAnd.exit, label %.lr.ph31.i.preheader

.lr.ph31.i.preheader:                             ; preds = %vector.memcheck173, %.lr.ph31.preheader.i, %middle.block182
  %indvars.iv34.i.ph = phi i64 [ 0, %vector.memcheck173 ], [ 0, %.lr.ph31.preheader.i ], [ %n.vec176, %middle.block182 ] ; 3 uses
  %xtraiter206 = and i64 %wide.trip.count37.i, 3  ; 2 uses
  %lcmp.mod207.not = icmp eq i64 %xtraiter206, 0
  br i1 %lcmp.mod207.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol

.lr.ph31.i.prol:                                  ; preds = %.lr.ph31.i.preheader, %.lr.ph31.i.prol
  %indvars.iv34.i.prol = phi i64 [ %indvars.iv.next35.i.prol, %.lr.ph31.i.prol ], [ %indvars.iv34.i.ph, %.lr.ph31.i.preheader ] ; 3 uses
  %prol.iter208 = phi i64 [ %prol.iter208.next, %.lr.ph31.i.prol ], [ 0, %.lr.ph31.i.preheader ]
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv34.i.prol
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !32
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv34.i.prol
  store i64 %i.jq, ptr %i.jr, align 8, !tbaa !32
  %indvars.iv.next35.i.prol = add nuw nsw i64 %indvars.iv34.i.prol, 1 ; 2 uses
  %prol.iter208.next = add i64 %prol.iter208, 1   ; 2 uses
  %prol.iter208.cmp.not = icmp eq i64 %prol.iter208.next, %xtraiter206
  br i1 %prol.iter208.cmp.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol, !llvm.loop !114

.lr.ph31.i.prol.loopexit:                         ; preds = %.lr.ph31.i.prol, %.lr.ph31.i.preheader
  %indvars.iv34.i.unr = phi i64 [ %indvars.iv34.i.ph, %.lr.ph31.i.preheader ], [ %indvars.iv.next35.i.prol, %.lr.ph31.i.prol ]
  %i.js = sub nsw i64 %indvars.iv34.i.ph, %wide.trip.count37.i
  %i.jt = icmp ugt i64 %i.js, -4
  br i1 %i.jt, label %Gia_ManObjSimAnd.exit, label %.lr.ph31.i

.lr.ph.i61:                                       ; preds = %.lr.ph.i61.prol.loopexit, %.lr.ph.i61
  %indvars.iv.i62 = phi i64 [ %indvars.iv.next.i63.3, %.lr.ph.i61 ], [ %indvars.iv.i62.unr, %.lr.ph.i61.prol.loopexit ] ; 6 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv.i62
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !32
  %i.jw = xor i64 %i.jv, -1
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv.i62
  store i64 %i.jw, ptr %i.jx, align 8, !tbaa !32
  %indvars.iv.next.i63 = add nuw nsw i64 %indvars.iv.i62, 1 ; 2 uses
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv.next.i63
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !32
  %i.ka = xor i64 %i.jz, -1
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv.next.i63
  store i64 %i.ka, ptr %i.kb, align 8, !tbaa !32
  %indvars.iv.next.i63.1 = add nuw nsw i64 %indvars.iv.i62, 2 ; 2 uses
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv.next.i63.1
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !32
  %i.ke = xor i64 %i.kd, -1
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv.next.i63.1
  store i64 %i.ke, ptr %i.kf, align 8, !tbaa !32
  %indvars.iv.next.i63.2 = add nuw nsw i64 %indvars.iv.i62, 3 ; 2 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv.next.i63.2
  %i.kh = load i64, ptr %i.kg, align 8, !tbaa !32
  %i.ki = xor i64 %i.kh, -1
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv.next.i63.2
  store i64 %i.ki, ptr %i.kj, align 8, !tbaa !32
  %indvars.iv.next.i63.3 = add nuw nsw i64 %indvars.iv.i62, 4 ; 2 uses
  %exitcond.not.i64.3 = icmp eq i64 %indvars.iv.next.i63.3, %wide.trip.count.i60
  br i1 %exitcond.not.i64.3, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i61, !llvm.loop !115

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i
  %indvars.iv34.i = phi i64 [ %indvars.iv.next35.i.3, %.lr.ph31.i ], [ %indvars.iv34.i.unr, %.lr.ph31.i.prol.loopexit ] ; 6 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv34.i
  %i.kl = load i64, ptr %i.kk, align 8, !tbaa !32
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv34.i
  store i64 %i.kl, ptr %i.km, align 8, !tbaa !32
  %indvars.iv.next35.i = add nuw nsw i64 %indvars.iv34.i, 1 ; 2 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv.next35.i
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !32
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv.next35.i
  store i64 %i.ko, ptr %i.kp, align 8, !tbaa !32
  %indvars.iv.next35.i.1 = add nuw nsw i64 %indvars.iv34.i, 2 ; 2 uses
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv.next35.i.1
  %i.kr = load i64, ptr %i.kq, align 8, !tbaa !32
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv.next35.i.1
  store i64 %i.kr, ptr %i.ks, align 8, !tbaa !32
  %indvars.iv.next35.i.2 = add nuw nsw i64 %indvars.iv34.i, 3 ; 2 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv.next35.i.2
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !32
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv.next35.i.2
  store i64 %i.ku, ptr %i.kv, align 8, !tbaa !32
  %indvars.iv.next35.i.3 = add nuw nsw i64 %indvars.iv34.i, 4 ; 2 uses
  %exitcond38.not.i.3 = icmp eq i64 %indvars.iv.next35.i.3, %wide.trip.count37.i
  br i1 %exitcond38.not.i.3, label %Gia_ManObjSimAnd.exit, label %.lr.ph31.i, !llvm.loop !116

Gia_ManObjSimAnd.exit:                            ; preds = %.lr.ph.i61.prol.loopexit, %.lr.ph.i61, %.lr.ph31.i.prol.loopexit, %.lr.ph31.i, %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.lr.ph79.i.prol.loopexit, %.lr.ph79.i, %.lr.ph81.i.prol.loopexit, %.lr.ph81.i, %.lr.ph83.i.prol.loopexit, %.lr.ph83.i, %middle.block198, %middle.block182, %middle.block166, %middle.block144, %middle.block122, %middle.block, %.preheader.i65, %.preheader27.i, %.preheader.i, %.preheader71.i, %.preheader73.i, %.preheader75.i, %bb.k
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next83, %wide.trip.count
  br i1 %exitcond.not, label %.critedge2, label %bb.g, !llvm.loop !117

.critedge2:                                       ; preds = %Gia_ManObjSimAnd.exit, %.critedge
  ret i32 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Gia_ManSimulateWordsOut(ptr nofree noundef captures(none) initializes((840, 844)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4
  %.val74 = load i32, ptr %i.a, align 4, !tbaa !62
  %i.b = getelementptr i8, ptr %0, i64 64         ; 3 uses
  %.val75 = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.c = getelementptr i8, ptr %.val75, i64 4
  %.val75.val = load i32, ptr %i.c, align 4, !tbaa !53
  %i.d = sdiv i32 %.val74, %.val75.val            ; 7 uses
  %i.e = getelementptr i8, ptr %0, i64 72         ; 2 uses
  %.val78 = load ptr, ptr %i.e, align 8, !tbaa !57
  %i.f = getelementptr i8, ptr %.val78, i64 4
  %.val78.val = load i32, ptr %i.f, align 4, !tbaa !53
  %i.g = mul nsw i32 %.val78.val, %i.d            ; 4 uses
  %i.h = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #25 ; 4 uses
  %i.i = add i32 %i.g, -1
  %or.cond.i.i = icmp ult i32 %i.i, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.g ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.h, align 8, !tbaa !61
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WrdStart.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = sext i32 %spec.store.select.i.i to i64
  %i.k = shl nsw i64 %i.j, 3
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.k) #25
  br label %Vec_WrdStart.exit

Vec_WrdStart.exit:                                ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.l, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.m, ptr %i.o, align 8, !tbaa !30
  store i32 %i.g, ptr %i.n, align 4, !tbaa !62
  %i.p = sext i32 %i.g to i64
  %i.q = shl nsw i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.m, i8 0, i64 %i.q, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 10 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !59   ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %Vec_WrdFreeP.exit, label %bb.c

bb.c:                                             ; preds = %Vec_WrdStart.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !30   ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.d, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.v) #23
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !59   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr null, ptr %i.x, align 8, !tbaa !30
  br label %bb.d

bb.d:                                             ; preds = %.thread.i, %bb.c
  %i.y = phi ptr [ %i.w, %.thread.i ], [ %i.s, %bb.c ]
  tail call void @free(ptr noundef nonnull %i.y) #23
  br label %Vec_WrdFreeP.exit

Vec_WrdFreeP.exit:                                ; preds = %Vec_WrdStart.exit, %bb.d
  %i.z = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val70 = load i32, ptr %i.z, align 8, !tbaa !65 ; 2 uses
  %i.aa = mul nsw i32 %.val70, %i.d               ; 4 uses
  %i.ab = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #25 ; 4 uses
  %i.ac = add i32 %i.aa, -1
  %or.cond.i.i81 = icmp ult i32 %i.ac, 15
  %spec.store.select.i.i82 = select i1 %or.cond.i.i81, i32 16, i32 %i.aa ; 3 uses
  store i32 %spec.store.select.i.i82, ptr %i.ab, align 8, !tbaa !61
  %.not.i.i83 = icmp eq i32 %spec.store.select.i.i82, 0
  br i1 %.not.i.i83, label %Vec_WrdStart.exit84, label %bb.e

bb.e:                                             ; preds = %Vec_WrdFreeP.exit
  %i.ad = sext i32 %spec.store.select.i.i82 to i64
  %i.ae = shl nsw i64 %i.ad, 3
  %i.af = tail call noalias ptr @malloc(i64 noundef %i.ae) #25
  br label %Vec_WrdStart.exit84

Vec_WrdStart.exit84:                              ; preds = %Vec_WrdFreeP.exit, %bb.e
  %i.ag = phi ptr [ %i.af, %bb.e ], [ null, %Vec_WrdFreeP.exit ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.ag, ptr %i.ai, align 8, !tbaa !30
  store i32 %i.aa, ptr %i.ah, align 4, !tbaa !62
  %i.aj = sext i32 %i.aa to i64
  %i.ak = shl nsw i64 %i.aj, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %i.ak, i1 false)
  store ptr %i.ab, ptr %i.r, align 8, !tbaa !66
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 4 uses
  store i32 %i.d, ptr %i.al, align 8, !tbaa !67
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !52  ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 4
  %.val62107 = load i32, ptr %i.an, align 4, !tbaa !53
  %i.ao = icmp sgt i32 %.val62107, 0
  br i1 %i.ao, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_WrdStart.exit84
  %i.ap = getelementptr i8, ptr %1, i64 8
  %i.aq = sext i32 %i.d to i64                    ; 2 uses
  %i.ar = shl nsw i64 %i.aq, 3
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.as = phi ptr [ %i.am, %.lr.ph ], [ %i.bd, %bb.g ]
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %.val77.val = load ptr, ptr %i.at, align 8, !tbaa !56
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.val77.val, i64 %indvars.iv
  %i.av = load i32, ptr %i.au, align 4, !tbaa !33 ; 2 uses
  %.not = icmp eq i32 %i.av, 0
  br i1 %.not, label %.critedge.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %i.r, align 8, !tbaa !66
  %i.ax = mul nsw i32 %i.av, %i.d
  %i.ay = getelementptr i8, ptr %i.aw, i64 8
  %.val69 = load ptr, ptr %i.ay, align 8, !tbaa !30
  %i.az = sext i32 %i.ax to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %.val69, i64 %i.az
  %i.bb = mul nsw i64 %indvars.iv, %i.aq
  %.val68 = load ptr, ptr %i.ap, align 8, !tbaa !30
  %i.bc = getelementptr inbounds [8 x i8], ptr %.val68, i64 %i.bb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ba, ptr align 8 %i.bc, i64 %i.ar, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bd = load ptr, ptr %i.b, align 8, !tbaa !52  ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 4
  %.val62 = load i32, ptr %i.be, align 4, !tbaa !53
  %i.bf = sext i32 %.val62 to i64
  %i.bg = icmp slt i64 %indvars.iv.next, %i.bf
  br i1 %i.bg, label %bb.f, label %.critedge.loopexit, !llvm.loop !118

.critedge.loopexit:                               ; preds = %bb.g, %bb.f
  %.pre = load i32, ptr %i.z, align 8, !tbaa !65
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %Vec_WrdStart.exit84
  %i.bh = phi i32 [ %.pre, %.critedge.loopexit ], [ %.val70, %Vec_WrdStart.exit84 ] ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 1
  br i1 %i.bi, label %.lr.ph111, label %.critedge2.preheader

.lr.ph111:                                        ; preds = %.critedge
  %i.bj = getelementptr i8, ptr %0, i64 32
  %.val63 = load ptr, ptr %i.bj, align 8, !tbaa !54
  %wide.trip.count = zext nneg i32 %i.bh to i64
  br label %bb.h

.critedge2.preheader:                             ; preds = %Gia_ManObjSimAnd.exit, %.critedge
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !57  ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 4      ; 2 uses
  %.val112 = load i32, ptr %i.bl, align 4, !tbaa !53
  %i.bm = icmp sgt i32 %.val112, 0
  br i1 %i.bm, label %.lr.ph114, label %.critedge4

.lr.ph114:                                        ; preds = %.critedge2.preheader
  %i.bn = getelementptr i8, ptr %i.bk, i64 8
  %i.bo = sext i32 %i.d to i64                    ; 2 uses
  %i.bp = shl nsw i64 %i.bo, 3
  br label %bb.n

bb.h:                                             ; preds = %.lr.ph111, %Gia_ManObjSimAnd.exit
  %indvars.iv121 = phi i64 [ 1, %.lr.ph111 ], [ %indvars.iv.next122, %Gia_ManObjSimAnd.exit ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %.val63, i64 %indvars.iv121
  %.val71 = load i64, ptr %i.bq, align 4          ; 6 uses
  %i.br = and i64 %.val71, 2147483648
  %.not.i85 = icmp eq i64 %i.br, 0                ; 2 uses
  %i.bs = and i64 %.val71, 536870911
  %i.bt = icmp ne i64 %i.bs, 536870911            ; 2 uses
  %narrow.i = and i1 %.not.i85, %i.bt
  br i1 %narrow.i, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.val60.i = load i32, ptr %i.al, align 8, !tbaa !67 ; 12 uses
  %.val61.i = load ptr, ptr %i.r, align 8, !tbaa !66
  %i.bu = getelementptr i8, ptr %.val61.i, i64 8
  %.val61.val.i = load ptr, ptr %i.bu, align 8, !tbaa !30 ; 3 uses
  %i.bv = trunc i64 %indvars.iv121 to i32         ; 3 uses
  %i.bw = mul i32 %.val60.i, %i.bv
  %i.bx = sext i32 %i.bw to i64                   ; 9 uses
  %i.by = getelementptr inbounds [8 x i8], ptr %.val61.val.i, i64 %i.bx ; 18 uses
  %i.bz = trunc i64 %.val71 to i32                ; 2 uses
  %i.ca = and i32 %i.bz, 536870911
  %i.cb = sub nsw i32 %i.bv, %i.ca
  %i.cc = mul i32 %.val60.i, %i.cb
  %i.cd = sext i32 %i.cc to i64                   ; 5 uses
  %i.ce = getelementptr inbounds [8 x i8], ptr %.val61.val.i, i64 %i.cd ; 18 uses
  %i.cf = lshr i64 %.val71, 32
  %i.cg = trunc nuw i64 %i.cf to i32
  %i.ch = and i32 %i.cg, 536870911
  %i.ci = sub nsw i32 %i.bv, %i.ch
  %i.cj = mul i32 %.val60.i, %i.ci
  %i.ck = sext i32 %i.cj to i64                   ; 5 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %.val61.val.i, i64 %i.ck ; 18 uses
  %i.cm = and i32 %i.bz, 536870912
  %.not.i86 = icmp eq i32 %i.cm, 0
  %i.cn = and i64 %.val71, 2305843009213693952
  %.not55.i = icmp eq i64 %i.cn, 0                ; 2 uses
  %i.co = icmp sgt i32 %.val60.i, 0               ; 4 uses
  br i1 %.not.i86, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %.not55.i, label %.preheader73.i, label %.preheader75.i

.preheader75.i:                                   ; preds = %bb.j
  br i1 %i.co, label %.lr.ph.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph.preheader.i:                               ; preds = %.preheader75.i
  %wide.trip.count.i = zext nneg i32 %.val60.i to i64 ; 5 uses
  %min.iters.check197 = icmp ult i32 %.val60.i, 8
  br i1 %min.iters.check197, label %.lr.ph.i.preheader, label %vector.memcheck198

vector.memcheck198:                               ; preds = %.lr.ph.preheader.i
  %i.cp = sub nsw i64 %i.bx, %i.cd
  %i.cq = shl nsw i64 %i.cp, 3
  %i.cr = add nsw i64 %i.cq, -1
  %diff.check199 = icmp ult i64 %i.cr, 31
  %i.cs = sub nsw i64 %i.bx, %i.ck
  %i.ct = shl nsw i64 %i.cs, 3
  %i.cu = add nsw i64 %i.ct, -1
  %diff.check200 = icmp ult i64 %i.cu, 31
  %conflict.rdx201 = or i1 %diff.check199, %diff.check200
  br i1 %conflict.rdx201, label %.lr.ph.i.preheader, label %vector.ph202

vector.ph202:                                     ; preds = %vector.memcheck198
  %n.vec203 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body204

vector.body204:                                   ; preds = %vector.body204, %vector.ph202
  %index205 = phi i64 [ 0, %vector.ph202 ], [ %index.next210, %vector.body204 ] ; 4 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %index205 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load206 = load <2 x i64>, ptr %i.cv, align 8, !tbaa !32
  %wide.load207 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !32
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %index205 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %wide.load208 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !32
  %wide.load209 = load <2 x i64>, ptr %i.cy, align 8, !tbaa !32
  %i.cz = or <2 x i64> %wide.load208, %wide.load206
  %i.da = or <2 x i64> %wide.load209, %wide.load207
  %i.db = xor <2 x i64> %i.cz, splat (i64 -1)
  %i.dc = xor <2 x i64> %i.da, splat (i64 -1)
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %index205 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store <2 x i64> %i.db, ptr %i.dd, align 8, !tbaa !32
  store <2 x i64> %i.dc, ptr %i.de, align 8, !tbaa !32
  %index.next210 = add nuw i64 %index205, 4       ; 2 uses
  %i.df = icmp eq i64 %index.next210, %n.vec203
  br i1 %i.df, label %middle.block211, label %vector.body204, !llvm.loop !119

middle.block211:                                  ; preds = %vector.body204
  %cmp.n212 = icmp eq i64 %n.vec203, %wide.trip.count.i
  br i1 %cmp.n212, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck198, %.lr.ph.preheader.i, %middle.block211
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck198 ], [ 0, %.lr.ph.preheader.i ], [ %n.vec203, %middle.block211 ] ; 6 uses
  %xtraiter254 = and i64 %wide.trip.count.i, 1
  %lcmp.mod255.not = icmp eq i64 %xtraiter254, 0
  br i1 %lcmp.mod255.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.i.ph
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !32
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.i.ph
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !32
  %.demorgan.i.prol = or i64 %i.dj, %i.dh
  %i.dk = xor i64 %.demorgan.i.prol, -1
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv.i.ph
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !32
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.dm = add nsw i64 %wide.trip.count.i, -1
  %i.dn = icmp eq i64 %indvars.iv.i.ph, %i.dm
  br i1 %i.dn, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i

.preheader73.i:                                   ; preds = %bb.j
  br i1 %i.co, label %.lr.ph79.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph79.preheader.i:                             ; preds = %.preheader73.i
  %wide.trip.count91.i = zext nneg i32 %.val60.i to i64 ; 5 uses
  %min.iters.check175 = icmp ult i32 %.val60.i, 8
  br i1 %min.iters.check175, label %.lr.ph79.i.preheader, label %vector.memcheck176

vector.memcheck176:                               ; preds = %.lr.ph79.preheader.i
  %i.do = sub nsw i64 %i.bx, %i.cd
  %i.dp = shl nsw i64 %i.do, 3
  %i.dq = add nsw i64 %i.dp, -1
  %diff.check177 = icmp ult i64 %i.dq, 31
  %i.dr = sub nsw i64 %i.bx, %i.ck
  %i.ds = shl nsw i64 %i.dr, 3
  %i.dt = add nsw i64 %i.ds, -1
  %diff.check178 = icmp ult i64 %i.dt, 31
  %conflict.rdx179 = or i1 %diff.check177, %diff.check178
  br i1 %conflict.rdx179, label %.lr.ph79.i.preheader, label %vector.ph180

vector.ph180:                                     ; preds = %vector.memcheck176
  %n.vec181 = and i64 %wide.trip.count91.i, 2147483644 ; 3 uses
  br label %vector.body182

vector.body182:                                   ; preds = %vector.body182, %vector.ph180
  %index183 = phi i64 [ 0, %vector.ph180 ], [ %index.next188, %vector.body182 ] ; 4 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %index183 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %wide.load184 = load <2 x i64>, ptr %i.du, align 8, !tbaa !32
  %wide.load185 = load <2 x i64>, ptr %i.dv, align 8, !tbaa !32
  %i.dw = xor <2 x i64> %wide.load184, splat (i64 -1)
  %i.dx = xor <2 x i64> %wide.load185, splat (i64 -1)
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %index183 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %wide.load186 = load <2 x i64>, ptr %i.dy, align 8, !tbaa !32
  %wide.load187 = load <2 x i64>, ptr %i.dz, align 8, !tbaa !32
  %i.ea = and <2 x i64> %wide.load186, %i.dw
  %i.eb = and <2 x i64> %wide.load187, %i.dx
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %index183 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store <2 x i64> %i.ea, ptr %i.ec, align 8, !tbaa !32
  store <2 x i64> %i.eb, ptr %i.ed, align 8, !tbaa !32
  %index.next188 = add nuw i64 %index183, 4       ; 2 uses
  %i.ee = icmp eq i64 %index.next188, %n.vec181
  br i1 %i.ee, label %middle.block189, label %vector.body182, !llvm.loop !120

middle.block189:                                  ; preds = %vector.body182
  %cmp.n190 = icmp eq i64 %n.vec181, %wide.trip.count91.i
  br i1 %cmp.n190, label %Gia_ManObjSimAnd.exit, label %.lr.ph79.i.preheader

.lr.ph79.i.preheader:                             ; preds = %vector.memcheck176, %.lr.ph79.preheader.i, %middle.block189
  %indvars.iv88.i.ph = phi i64 [ 0, %vector.memcheck176 ], [ 0, %.lr.ph79.preheader.i ], [ %n.vec181, %middle.block189 ] ; 6 uses
  %xtraiter257 = and i64 %wide.trip.count91.i, 1
  %lcmp.mod258.not = icmp eq i64 %xtraiter257, 0
  br i1 %lcmp.mod258.not, label %.lr.ph79.i.prol.loopexit, label %.lr.ph79.i.prol

.lr.ph79.i.prol:                                  ; preds = %.lr.ph79.i.preheader
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv88.i.ph
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !32
  %i.eh = xor i64 %i.eg, -1
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv88.i.ph
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !32
  %i.ek = and i64 %i.ej, %i.eh
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv88.i.ph
  store i64 %i.ek, ptr %i.el, align 8, !tbaa !32
  %indvars.iv.next89.i.prol = or disjoint i64 %indvars.iv88.i.ph, 1
  br label %.lr.ph79.i.prol.loopexit

.lr.ph79.i.prol.loopexit:                         ; preds = %.lr.ph79.i.prol, %.lr.ph79.i.preheader
  %indvars.iv88.i.unr = phi i64 [ %indvars.iv88.i.ph, %.lr.ph79.i.preheader ], [ %indvars.iv.next89.i.prol, %.lr.ph79.i.prol ]
  %i.em = add nsw i64 %wide.trip.count91.i, -1
  %i.en = icmp eq i64 %indvars.iv88.i.ph, %i.em
  br i1 %i.en, label %Gia_ManObjSimAnd.exit, label %.lr.ph79.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.i
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !32
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.i
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !32
  %.demorgan.i = or i64 %i.er, %i.ep
  %i.es = xor i64 %.demorgan.i, -1
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv.i
  store i64 %i.es, ptr %i.et, align 8, !tbaa !32
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.next.i
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !32
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.next.i
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !32
  %.demorgan.i.1 = or i64 %i.ex, %i.ev
  %i.ey = xor i64 %.demorgan.i.1, -1
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv.next.i
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !32
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i, !llvm.loop !121

.lr.ph79.i:                                       ; preds = %.lr.ph79.i.prol.loopexit, %.lr.ph79.i
  %indvars.iv88.i = phi i64 [ %indvars.iv.next89.i.1, %.lr.ph79.i ], [ %indvars.iv88.i.unr, %.lr.ph79.i.prol.loopexit ] ; 5 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv88.i
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !32
  %i.fc = xor i64 %i.fb, -1
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv88.i
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !32
  %i.ff = and i64 %i.fe, %i.fc
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv88.i
  store i64 %i.ff, ptr %i.fg, align 8, !tbaa !32
  %indvars.iv.next89.i = add nuw nsw i64 %indvars.iv88.i, 1 ; 3 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.next89.i
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !32
  %i.fj = xor i64 %i.fi, -1
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.next89.i
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !32
end_hunk_2
begin_hunk_3_@Gia_ManSimulateWordsOut:bb.a
  %index161 = phi i64 [ 0, %vector.ph158 ], [ %index.next166, %vector.body160 ] ; 4 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %index161 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %wide.load162 = load <2 x i64>, ptr %i.fu, align 8, !tbaa !32
  %wide.load163 = load <2 x i64>, ptr %i.fv, align 8, !tbaa !32
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %index161 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %wide.load164 = load <2 x i64>, ptr %i.fw, align 8, !tbaa !32
  %wide.load165 = load <2 x i64>, ptr %i.fx, align 8, !tbaa !32
  %i.fy = xor <2 x i64> %wide.load164, splat (i64 -1)
  %i.fz = xor <2 x i64> %wide.load165, splat (i64 -1)
  %i.ga = and <2 x i64> %wide.load162, %i.fy
  %i.gb = and <2 x i64> %wide.load163, %i.fz
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %index161 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  store <2 x i64> %i.ga, ptr %i.gc, align 8, !tbaa !32
  store <2 x i64> %i.gb, ptr %i.gd, align 8, !tbaa !32
  %index.next166 = add nuw i64 %index161, 4       ; 2 uses
  %i.ge = icmp eq i64 %index.next166, %n.vec159
  br i1 %i.ge, label %middle.block167, label %vector.body160, !llvm.loop !123

middle.block167:                                  ; preds = %vector.body160
  %cmp.n168 = icmp eq i64 %n.vec159, %wide.trip.count96.i
  br i1 %cmp.n168, label %Gia_ManObjSimAnd.exit, label %.lr.ph81.i.preheader

.lr.ph81.i.preheader:                             ; preds = %vector.memcheck154, %.lr.ph81.preheader.i, %middle.block167
  %indvars.iv93.i.ph = phi i64 [ 0, %vector.memcheck154 ], [ 0, %.lr.ph81.preheader.i ], [ %n.vec159, %middle.block167 ] ; 6 uses
  %xtraiter260 = and i64 %wide.trip.count96.i, 1
  %lcmp.mod261.not = icmp eq i64 %xtraiter260, 0
  br i1 %lcmp.mod261.not, label %.lr.ph81.i.prol.loopexit, label %.lr.ph81.i.prol

.lr.ph81.i.prol:                                  ; preds = %.lr.ph81.i.preheader
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv93.i.ph
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !32
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv93.i.ph
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !32
  %i.gj = xor i64 %i.gi, -1
  %i.gk = and i64 %i.gg, %i.gj
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv93.i.ph
  store i64 %i.gk, ptr %i.gl, align 8, !tbaa !32
  %indvars.iv.next94.i.prol = or disjoint i64 %indvars.iv93.i.ph, 1
  br label %.lr.ph81.i.prol.loopexit

.lr.ph81.i.prol.loopexit:                         ; preds = %.lr.ph81.i.prol, %.lr.ph81.i.preheader
  %indvars.iv93.i.unr = phi i64 [ %indvars.iv93.i.ph, %.lr.ph81.i.preheader ], [ %indvars.iv.next94.i.prol, %.lr.ph81.i.prol ]
  %i.gm = add nsw i64 %wide.trip.count96.i, -1
  %i.gn = icmp eq i64 %indvars.iv93.i.ph, %i.gm
  br i1 %i.gn, label %Gia_ManObjSimAnd.exit, label %.lr.ph81.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %i.co, label %.lr.ph83.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph83.preheader.i:                             ; preds = %.preheader.i
  %wide.trip.count101.i = zext nneg i32 %.val60.i to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %.val60.i, 10
  br i1 %min.iters.check, label %.lr.ph83.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph83.preheader.i
  %i.go = sub nsw i64 %i.bx, %i.cd
  %i.gp = shl nsw i64 %i.go, 3
  %i.gq = add nsw i64 %i.gp, -1
  %diff.check = icmp ult i64 %i.gq, 31
  %i.gr = sub nsw i64 %i.bx, %i.ck
  %i.gs = shl nsw i64 %i.gr, 3
  %i.gt = add nsw i64 %i.gs, -1
  %diff.check144 = icmp ult i64 %i.gt, 31
  %conflict.rdx = or i1 %diff.check, %diff.check144
  br i1 %conflict.rdx, label %.lr.ph83.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count101.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %index ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %wide.load = load <2 x i64>, ptr %i.gu, align 8, !tbaa !32
  %wide.load145 = load <2 x i64>, ptr %i.gv, align 8, !tbaa !32
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %index ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %wide.load146 = load <2 x i64>, ptr %i.gw, align 8, !tbaa !32
  %wide.load147 = load <2 x i64>, ptr %i.gx, align 8, !tbaa !32
  %i.gy = and <2 x i64> %wide.load146, %wide.load
  %i.gz = and <2 x i64> %wide.load147, %wide.load145
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %index ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  store <2 x i64> %i.gy, ptr %i.ha, align 8, !tbaa !32
  store <2 x i64> %i.gz, ptr %i.hb, align 8, !tbaa !32
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hc = icmp eq i64 %index.next, %n.vec
  br i1 %i.hc, label %middle.block, label %vector.body, !llvm.loop !124

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count101.i
  br i1 %cmp.n, label %Gia_ManObjSimAnd.exit, label %.lr.ph83.i.preheader

.lr.ph83.i.preheader:                             ; preds = %vector.memcheck, %.lr.ph83.preheader.i, %middle.block
  %indvars.iv98.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph83.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter263 = and i64 %wide.trip.count101.i, 3 ; 2 uses
  %lcmp.mod264.not = icmp eq i64 %xtraiter263, 0
  br i1 %lcmp.mod264.not, label %.lr.ph83.i.prol.loopexit, label %.lr.ph83.i.prol

.lr.ph83.i.prol:                                  ; preds = %.lr.ph83.i.preheader, %.lr.ph83.i.prol
  %indvars.iv98.i.prol = phi i64 [ %indvars.iv.next99.i.prol, %.lr.ph83.i.prol ], [ %indvars.iv98.i.ph, %.lr.ph83.i.preheader ] ; 4 uses
  %prol.iter265 = phi i64 [ %prol.iter265.next, %.lr.ph83.i.prol ], [ 0, %.lr.ph83.i.preheader ]
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv98.i.prol
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !32
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv98.i.prol
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !32
  %i.hh = and i64 %i.hg, %i.he
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv98.i.prol
  store i64 %i.hh, ptr %i.hi, align 8, !tbaa !32
  %indvars.iv.next99.i.prol = add nuw nsw i64 %indvars.iv98.i.prol, 1 ; 2 uses
  %prol.iter265.next = add i64 %prol.iter265, 1   ; 2 uses
  %prol.iter265.cmp.not = icmp eq i64 %prol.iter265.next, %xtraiter263
  br i1 %prol.iter265.cmp.not, label %.lr.ph83.i.prol.loopexit, label %.lr.ph83.i.prol, !llvm.loop !125

.lr.ph83.i.prol.loopexit:                         ; preds = %.lr.ph83.i.prol, %.lr.ph83.i.preheader
  %indvars.iv98.i.unr = phi i64 [ %indvars.iv98.i.ph, %.lr.ph83.i.preheader ], [ %indvars.iv.next99.i.prol, %.lr.ph83.i.prol ]
  %i.hj = sub nsw i64 %indvars.iv98.i.ph, %wide.trip.count101.i
  %i.hk = icmp ugt i64 %i.hj, -4
  br i1 %i.hk, label %Gia_ManObjSimAnd.exit, label %.lr.ph83.i

.lr.ph81.i:                                       ; preds = %.lr.ph81.i.prol.loopexit, %.lr.ph81.i
  %indvars.iv93.i = phi i64 [ %indvars.iv.next94.i.1, %.lr.ph81.i ], [ %indvars.iv93.i.unr, %.lr.ph81.i.prol.loopexit ] ; 5 uses
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv93.i
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !32
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv93.i
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !32
  %i.hp = xor i64 %i.ho, -1
  %i.hq = and i64 %i.hm, %i.hp
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv93.i
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !32
  %indvars.iv.next94.i = add nuw nsw i64 %indvars.iv93.i, 1 ; 3 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.next94.i
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !32
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.next94.i
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !32
  %i.hw = xor i64 %i.hv, -1
  %i.hx = and i64 %i.ht, %i.hw
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv.next94.i
  store i64 %i.hx, ptr %i.hy, align 8, !tbaa !32
  %indvars.iv.next94.i.1 = add nuw nsw i64 %indvars.iv93.i, 2 ; 2 uses
  %exitcond97.not.i.1 = icmp eq i64 %indvars.iv.next94.i.1, %wide.trip.count96.i
  br i1 %exitcond97.not.i.1, label %Gia_ManObjSimAnd.exit, label %.lr.ph81.i, !llvm.loop !126

.lr.ph83.i:                                       ; preds = %.lr.ph83.i.prol.loopexit, %.lr.ph83.i
  %indvars.iv98.i = phi i64 [ %indvars.iv.next99.i.3, %.lr.ph83.i ], [ %indvars.iv98.i.unr, %.lr.ph83.i.prol.loopexit ] ; 7 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv98.i
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !32
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv98.i
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !32
  %i.id = and i64 %i.ic, %i.ia
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv98.i
  store i64 %i.id, ptr %i.ie, align 8, !tbaa !32
  %indvars.iv.next99.i = add nuw nsw i64 %indvars.iv98.i, 1 ; 3 uses
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.next99.i
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !32
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.next99.i
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !32
  %i.ij = and i64 %i.ii, %i.ig
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv.next99.i
  store i64 %i.ij, ptr %i.ik, align 8, !tbaa !32
  %indvars.iv.next99.i.1 = add nuw nsw i64 %indvars.iv98.i, 2 ; 3 uses
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.next99.i.1
  %i.im = load i64, ptr %i.il, align 8, !tbaa !32
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.next99.i.1
  %i.io = load i64, ptr %i.in, align 8, !tbaa !32
  %i.ip = and i64 %i.io, %i.im
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv.next99.i.1
  store i64 %i.ip, ptr %i.iq, align 8, !tbaa !32
  %indvars.iv.next99.i.2 = add nuw nsw i64 %indvars.iv98.i, 3 ; 3 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.next99.i.2
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !32
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.next99.i.2
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !32
  %i.iv = and i64 %i.iu, %i.is
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv.next99.i.2
  store i64 %i.iv, ptr %i.iw, align 8, !tbaa !32
  %indvars.iv.next99.i.3 = add nuw nsw i64 %indvars.iv98.i, 4 ; 2 uses
  %exitcond102.not.i.3 = icmp eq i64 %indvars.iv.next99.i.3, %wide.trip.count101.i
  br i1 %exitcond102.not.i.3, label %Gia_ManObjSimAnd.exit, label %.lr.ph83.i, !llvm.loop !127

bb.l:                                             ; preds = %bb.h
  %.not.i85.not = xor i1 %.not.i85, true
  %or.cond = and i1 %i.bt, %.not.i85.not
  br i1 %or.cond, label %bb.m, label %Gia_ManObjSimAnd.exit

bb.m:                                             ; preds = %bb.l
  %.val23.i = load i32, ptr %i.al, align 8, !tbaa !67 ; 7 uses
  %.val24.i = load ptr, ptr %i.r, align 8, !tbaa !66
  %i.ix = getelementptr i8, ptr %.val24.i, i64 8
  %.val24.val.i = load ptr, ptr %i.ix, align 8, !tbaa !30 ; 2 uses
  %i.iy = trunc i64 %indvars.iv121 to i32         ; 2 uses
  %i.iz = mul i32 %.val23.i, %i.iy
  %i.ja = sext i32 %i.iz to i64                   ; 3 uses
  %i.jb = getelementptr inbounds [8 x i8], ptr %.val24.val.i, i64 %i.ja ; 12 uses
  %i.jc = trunc i64 %.val71 to i32                ; 2 uses
  %i.jd = and i32 %i.jc, 536870911
  %i.je = sub nsw i32 %i.iy, %i.jd
  %i.jf = mul i32 %.val23.i, %i.je
  %i.jg = sext i32 %i.jf to i64                   ; 3 uses
  %i.jh = getelementptr inbounds [8 x i8], ptr %.val24.val.i, i64 %i.jg ; 12 uses
  %i.ji = and i32 %i.jc, 536870912
  %.not.i91 = icmp eq i32 %i.ji, 0
  %i.jj = icmp sgt i32 %.val23.i, 0               ; 2 uses
  br i1 %.not.i91, label %.preheader.i98, label %.preheader27.i

.preheader27.i:                                   ; preds = %bb.m
  br i1 %i.jj, label %.lr.ph.preheader.i92, label %Gia_ManObjSimAnd.exit

.lr.ph.preheader.i92:                             ; preds = %.preheader27.i
  %wide.trip.count.i93 = zext nneg i32 %.val23.i to i64 ; 5 uses
  %min.iters.check233 = icmp ult i32 %.val23.i, 4
  br i1 %min.iters.check233, label %.lr.ph.i94.preheader, label %vector.memcheck234

vector.memcheck234:                               ; preds = %.lr.ph.preheader.i92
  %i.jk = sub nsw i64 %i.ja, %i.jg
  %i.jl = shl nsw i64 %i.jk, 3
  %i.jm = add nsw i64 %i.jl, -1
  %diff.check235 = icmp ult i64 %i.jm, 31
  br i1 %diff.check235, label %.lr.ph.i94.preheader, label %vector.ph236

vector.ph236:                                     ; preds = %vector.memcheck234
  %n.vec237 = and i64 %wide.trip.count.i93, 2147483644 ; 3 uses
  br label %vector.body238

vector.body238:                                   ; preds = %vector.body238, %vector.ph236
  %index239 = phi i64 [ 0, %vector.ph236 ], [ %index.next242, %vector.body238 ] ; 3 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %index239 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %wide.load240 = load <2 x i64>, ptr %i.jn, align 8, !tbaa !32
  %wide.load241 = load <2 x i64>, ptr %i.jo, align 8, !tbaa !32
  %i.jp = xor <2 x i64> %wide.load240, splat (i64 -1)
  %i.jq = xor <2 x i64> %wide.load241, splat (i64 -1)
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %index239 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  store <2 x i64> %i.jp, ptr %i.jr, align 8, !tbaa !32
  store <2 x i64> %i.jq, ptr %i.js, align 8, !tbaa !32
  %index.next242 = add nuw i64 %index239, 4       ; 2 uses
  %i.jt = icmp eq i64 %index.next242, %n.vec237
  br i1 %i.jt, label %middle.block243, label %vector.body238, !llvm.loop !128

middle.block243:                                  ; preds = %vector.body238
  %cmp.n244 = icmp eq i64 %n.vec237, %wide.trip.count.i93
  br i1 %cmp.n244, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i94.preheader

.lr.ph.i94.preheader:                             ; preds = %vector.memcheck234, %.lr.ph.preheader.i92, %middle.block243
  %indvars.iv.i95.ph = phi i64 [ 0, %vector.memcheck234 ], [ 0, %.lr.ph.preheader.i92 ], [ %n.vec237, %middle.block243 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i93, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol

.lr.ph.i94.prol:                                  ; preds = %.lr.ph.i94.preheader, %.lr.ph.i94.prol
  %indvars.iv.i95.prol = phi i64 [ %indvars.iv.next.i96.prol, %.lr.ph.i94.prol ], [ %indvars.iv.i95.ph, %.lr.ph.i94.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i94.prol ], [ 0, %.lr.ph.i94.preheader ]
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.i95.prol
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !32
  %i.jw = xor i64 %i.jv, -1
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv.i95.prol
  store i64 %i.jw, ptr %i.jx, align 8, !tbaa !32
  %indvars.iv.next.i96.prol = add nuw nsw i64 %indvars.iv.i95.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol, !llvm.loop !129

.lr.ph.i94.prol.loopexit:                         ; preds = %.lr.ph.i94.prol, %.lr.ph.i94.preheader
  %indvars.iv.i95.unr = phi i64 [ %indvars.iv.i95.ph, %.lr.ph.i94.preheader ], [ %indvars.iv.next.i96.prol, %.lr.ph.i94.prol ]
  %i.jy = sub nsw i64 %indvars.iv.i95.ph, %wide.trip.count.i93
  %i.jz = icmp ugt i64 %i.jy, -4
  br i1 %i.jz, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i94

.preheader.i98:                                   ; preds = %bb.m
  br i1 %i.jj, label %.lr.ph31.preheader.i, label %Gia_ManObjSimAnd.exit

.lr.ph31.preheader.i:                             ; preds = %.preheader.i98
  %wide.trip.count37.i = zext nneg i32 %.val23.i to i64 ; 5 uses
  %min.iters.check217 = icmp ult i32 %.val23.i, 6
  br i1 %min.iters.check217, label %.lr.ph31.i.preheader, label %vector.memcheck218

vector.memcheck218:                               ; preds = %.lr.ph31.preheader.i
  %i.ka = sub nsw i64 %i.ja, %i.jg
  %i.kb = shl nsw i64 %i.ka, 3
  %i.kc = add nsw i64 %i.kb, -1
  %diff.check219 = icmp ult i64 %i.kc, 31
  br i1 %diff.check219, label %.lr.ph31.i.preheader, label %vector.ph220

vector.ph220:                                     ; preds = %vector.memcheck218
  %n.vec221 = and i64 %wide.trip.count37.i, 2147483644 ; 3 uses
  br label %vector.body222

vector.body222:                                   ; preds = %vector.body222, %vector.ph220
  %index223 = phi i64 [ 0, %vector.ph220 ], [ %index.next226, %vector.body222 ] ; 3 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %index223 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  %wide.load224 = load <2 x i64>, ptr %i.kd, align 8, !tbaa !32
  %wide.load225 = load <2 x i64>, ptr %i.ke, align 8, !tbaa !32
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %index223 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  store <2 x i64> %wide.load224, ptr %i.kf, align 8, !tbaa !32
  store <2 x i64> %wide.load225, ptr %i.kg, align 8, !tbaa !32
  %index.next226 = add nuw i64 %index223, 4       ; 2 uses
  %i.kh = icmp eq i64 %index.next226, %n.vec221
  br i1 %i.kh, label %middle.block227, label %vector.body222, !llvm.loop !130

middle.block227:                                  ; preds = %vector.body222
  %cmp.n228 = icmp eq i64 %n.vec221, %wide.trip.count37.i
  br i1 %cmp.n228, label %Gia_ManObjSimAnd.exit, label %.lr.ph31.i.preheader

.lr.ph31.i.preheader:                             ; preds = %vector.memcheck218, %.lr.ph31.preheader.i, %middle.block227
  %indvars.iv34.i.ph = phi i64 [ 0, %vector.memcheck218 ], [ 0, %.lr.ph31.preheader.i ], [ %n.vec221, %middle.block227 ] ; 3 uses
  %xtraiter251 = and i64 %wide.trip.count37.i, 3  ; 2 uses
  %lcmp.mod252.not = icmp eq i64 %xtraiter251, 0
  br i1 %lcmp.mod252.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol

.lr.ph31.i.prol:                                  ; preds = %.lr.ph31.i.preheader, %.lr.ph31.i.prol
  %indvars.iv34.i.prol = phi i64 [ %indvars.iv.next35.i.prol, %.lr.ph31.i.prol ], [ %indvars.iv34.i.ph, %.lr.ph31.i.preheader ] ; 3 uses
  %prol.iter253 = phi i64 [ %prol.iter253.next, %.lr.ph31.i.prol ], [ 0, %.lr.ph31.i.preheader ]
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv34.i.prol
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !32
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv34.i.prol
  store i64 %i.kj, ptr %i.kk, align 8, !tbaa !32
  %indvars.iv.next35.i.prol = add nuw nsw i64 %indvars.iv34.i.prol, 1 ; 2 uses
  %prol.iter253.next = add i64 %prol.iter253, 1   ; 2 uses
  %prol.iter253.cmp.not = icmp eq i64 %prol.iter253.next, %xtraiter251
  br i1 %prol.iter253.cmp.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol, !llvm.loop !131

.lr.ph31.i.prol.loopexit:                         ; preds = %.lr.ph31.i.prol, %.lr.ph31.i.preheader
  %indvars.iv34.i.unr = phi i64 [ %indvars.iv34.i.ph, %.lr.ph31.i.preheader ], [ %indvars.iv.next35.i.prol, %.lr.ph31.i.prol ]
  %i.kl = sub nsw i64 %indvars.iv34.i.ph, %wide.trip.count37.i
  %i.km = icmp ugt i64 %i.kl, -4
  br i1 %i.km, label %Gia_ManObjSimAnd.exit, label %.lr.ph31.i

.lr.ph.i94:                                       ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94
  %indvars.iv.i95 = phi i64 [ %indvars.iv.next.i96.3, %.lr.ph.i94 ], [ %indvars.iv.i95.unr, %.lr.ph.i94.prol.loopexit ] ; 6 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.i95
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !32
  %i.kp = xor i64 %i.ko, -1
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv.i95
  store i64 %i.kp, ptr %i.kq, align 8, !tbaa !32
  %indvars.iv.next.i96 = add nuw nsw i64 %indvars.iv.i95, 1 ; 2 uses
  %i.kr = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.next.i96
  %i.ks = load i64, ptr %i.kr, align 8, !tbaa !32
  %i.kt = xor i64 %i.ks, -1
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv.next.i96
  store i64 %i.kt, ptr %i.ku, align 8, !tbaa !32
  %indvars.iv.next.i96.1 = add nuw nsw i64 %indvars.iv.i95, 2 ; 2 uses
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.next.i96.1
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !32
  %i.kx = xor i64 %i.kw, -1
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv.next.i96.1
  store i64 %i.kx, ptr %i.ky, align 8, !tbaa !32
  %indvars.iv.next.i96.2 = add nuw nsw i64 %indvars.iv.i95, 3 ; 2 uses
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.next.i96.2
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !32
  %i.lb = xor i64 %i.la, -1
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv.next.i96.2
  store i64 %i.lb, ptr %i.lc, align 8, !tbaa !32
  %indvars.iv.next.i96.3 = add nuw nsw i64 %indvars.iv.i95, 4 ; 2 uses
  %exitcond.not.i97.3 = icmp eq i64 %indvars.iv.next.i96.3, %wide.trip.count.i93
  br i1 %exitcond.not.i97.3, label %Gia_ManObjSimAnd.exit, label %.lr.ph.i94, !llvm.loop !132

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i
  %indvars.iv34.i = phi i64 [ %indvars.iv.next35.i.3, %.lr.ph31.i ], [ %indvars.iv34.i.unr, %.lr.ph31.i.prol.loopexit ] ; 6 uses
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv34.i
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !32
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv34.i
  store i64 %i.le, ptr %i.lf, align 8, !tbaa !32
  %indvars.iv.next35.i = add nuw nsw i64 %indvars.iv34.i, 1 ; 2 uses
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.next35.i
  %i.lh = load i64, ptr %i.lg, align 8, !tbaa !32
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv.next35.i
  store i64 %i.lh, ptr %i.li, align 8, !tbaa !32
  %indvars.iv.next35.i.1 = add nuw nsw i64 %indvars.iv34.i, 2 ; 2 uses
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.next35.i.1
  %i.lk = load i64, ptr %i.lj, align 8, !tbaa !32
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv.next35.i.1
  store i64 %i.lk, ptr %i.ll, align 8, !tbaa !32
  %indvars.iv.next35.i.2 = add nuw nsw i64 %indvars.iv34.i, 3 ; 2 uses
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.next35.i.2
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !32
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %indvars.iv.next35.i.2
  store i64 %i.ln, ptr %i.lo, align 8, !tbaa !32
  %indvars.iv.next35.i.3 = add nuw nsw i64 %indvars.iv34.i, 4 ; 2 uses
  %exitcond38.not.i.3 = icmp eq i64 %indvars.iv.next35.i.3, %wide.trip.count37.i
  br i1 %exitcond38.not.i.3, label %Gia_ManObjSimAnd.exit, label %.lr.ph31.i, !llvm.loop !133

Gia_ManObjSimAnd.exit:                            ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94, %.lr.ph31.i.prol.loopexit, %.lr.ph31.i, %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.lr.ph79.i.prol.loopexit, %.lr.ph79.i, %.lr.ph81.i.prol.loopexit, %.lr.ph81.i, %.lr.ph83.i.prol.loopexit, %.lr.ph83.i, %middle.block243, %middle.block227, %middle.block211, %middle.block189, %middle.block167, %middle.block, %.preheader.i98, %.preheader27.i, %.preheader.i, %.preheader71.i, %.preheader73.i, %.preheader75.i, %bb.l
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next122, %wide.trip.count
  br i1 %exitcond.not, label %.critedge2.preheader, label %bb.h, !llvm.loop !134

bb.n:                                             ; preds = %.lr.ph114, %.critedge2
  %indvars.iv124 = phi i64 [ 0, %.lr.ph114 ], [ %indvars.iv.next125, %.critedge2 ] ; 3 uses
  %.val80.val = load ptr, ptr %i.bn, align 8, !tbaa !56
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %.val80.val, i64 %indvars.iv124
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !33 ; 2 uses
  %.not58 = icmp eq i32 %i.lq, 0
  br i1 %.not58, label %.critedge4, label %.critedge2

end_hunk_3
begin_hunk_4_@Gia_ManSumEnum_rec:bb.a
.lr.ph:                                           ; preds = %bb.b
  %i.j = icmp samesign ult i32 %0, 10
  %.v = select i1 %i.j, i32 48, i32 55
  %i.k = add nuw nsw i32 %.v, %0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %Vec_StrFree.exit50
  %.03354 = phi i32 [ 1, %.lr.ph ], [ %i.am, %Vec_StrFree.exit50 ] ; 3 uses
  %i.l = tail call ptr @Gia_ManSumEnum_rec(i32 noundef %.03354) ; 4 uses
  %i.m = sub nuw nsw i32 %0, %.03354
  %i.n = tail call ptr @Gia_ManSumEnum_rec(i32 noundef %i.m) ; 4 uses
  %i.o = getelementptr i8, ptr %i.l, i64 4
  %.val36 = load i32, ptr %i.o, align 4, !tbaa !63 ; 2 uses
  %i.p = icmp sgt i32 %.val36, 0
  br i1 %i.p, label %.preheader.lr.ph, label %._crit_edge53

.preheader.lr.ph:                                 ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.n, i64 4
  %.val = load i32, ptr %i.q, align 4, !tbaa !63  ; 2 uses
  %i.r = icmp sgt i32 %.val, 0
  br i1 %i.r, label %.preheader.lr.ph.split.us, label %._crit_edge53

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.s = getelementptr i8, ptr %i.l, i64 8
  %i.t = getelementptr i8, ptr %i.n, i64 8
  %.val40.us = load ptr, ptr %i.s, align 8, !tbaa !26
  %.val39.us = load ptr, ptr %i.t, align 8, !tbaa !26
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %.03252.us = phi i32 [ 0, %.preheader.lr.ph.split.us ], [ %i.ag, %._crit_edge.us ] ; 2 uses
  %i.u = sext i32 %.03252.us to i64
  %i.v = getelementptr inbounds i8, ptr %.val40.us, i64 %i.u ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.preheader.us, %bb.d
  %.051.us = phi i32 [ 0, %.preheader.us ], [ %i.ab, %bb.d ] ; 2 uses
  %i.w = sext i32 %.051.us to i64
  %i.x = getelementptr inbounds i8, ptr %.val39.us, i64 %i.w ; 2 uses
  tail call void (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.59, ptr noundef %i.v, ptr noundef %i.x, i32 noundef 0)
  %i.y = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #27
  %i.z = trunc i64 %i.y to i32
  %i.aa = add nsw i32 %.051.us, 1
  %i.ab = add i32 %i.aa, %i.z                     ; 2 uses
  %i.ac = icmp slt i32 %i.ab, %.val
  br i1 %i.ac, label %bb.d, label %._crit_edge.us, !llvm.loop !183

._crit_edge.us:                                   ; preds = %bb.d
  %i.ad = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #27
  %i.ae = trunc i64 %i.ad to i32
  %i.af = add nsw i32 %.03252.us, 1
  %i.ag = add i32 %i.af, %i.ae                    ; 2 uses
  %i.ah = icmp slt i32 %i.ag, %.val36
  br i1 %i.ah, label %.preheader.us, label %._crit_edge53, !llvm.loop !184

._crit_edge53:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph, %bb.c
  tail call void (ptr, ptr, ...) @Vec_StrPrintF(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.60, i32 noundef %i.k, i32 noundef 0)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !26 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %Vec_StrFree.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge53
  tail call void @free(ptr noundef nonnull %i.aj) #23
  br label %Vec_StrFree.exit

Vec_StrFree.exit:                                 ; preds = %._crit_edge53, %bb.e
  tail call void @free(ptr noundef nonnull %i.l) #23
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !26 ; 2 uses
  %.not.i49 = icmp eq ptr %i.al, null
  br i1 %.not.i49, label %Vec_StrFree.exit50, label %bb.f

bb.f:                                             ; preds = %Vec_StrFree.exit
  tail call void @free(ptr noundef nonnull %i.al) #23
  br label %Vec_StrFree.exit50

Vec_StrFree.exit50:                               ; preds = %Vec_StrFree.exit, %bb.f
  tail call void @free(ptr noundef nonnull %i.n) #23
  %i.am = add nuw nsw i32 %.03354, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.am, %0
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !185

.loopexit:                                        ; preds = %Vec_StrFree.exit50, %bb.b, %Vec_StrPush.exit
  ret ptr %i.b
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @Vec_StrPrintF(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ...) unnamed_addr #4 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = getelementptr i8, ptr %0, i64 4          ; 6 uses
  %.val18 = load i32, ptr %i.a, align 4, !tbaa !63 ; 3 uses
  %i.b = add nsw i32 %.val18, 1000                ; 3 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !64
  %.not.i = icmp slt i32 %i.c, %i.b
  %i.d = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 3 uses
  br i1 %.not.i, label %bb.b, label %Vec_StrGrow.exit

bb.b:                                             ; preds = %bb.a
  %.not9.i = icmp eq ptr %i.e, null
  %i.f = sext i32 %i.b to i64                     ; 2 uses
  br i1 %.not9.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = call ptr @realloc(ptr noundef nonnull %i.e, i64 noundef %i.f) #24
  %.val23.pre.pre = load i32, ptr %i.a, align 4, !tbaa !63
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = call noalias ptr @malloc(i64 noundef %i.f) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.val23.pre = phi i32 [ %.val23.pre.pre, %bb.c ], [ %.val18, %bb.d ]
  %i.i = phi ptr [ %i.g, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  store ptr %i.i, ptr %i.d, align 8, !tbaa !26
  store i32 %i.b, ptr %0, align 8, !tbaa !64
  br label %Vec_StrGrow.exit

Vec_StrGrow.exit:                                 ; preds = %bb.a, %bb.e
  %.val24 = phi ptr [ %i.i, %bb.e ], [ %i.e, %bb.a ]
  %.val23 = phi i32 [ %.val23.pre, %bb.e ], [ %.val18, %bb.a ]
  %i.j = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.k = sext i32 %.val23 to i64
  %i.l = getelementptr inbounds i8, ptr %.val24, i64 %i.k
  %i.m = call i32 @vsnprintf(ptr noundef %i.l, i64 noundef 1000, ptr noundef %1, ptr noundef nonnull %2) #23 ; 4 uses
  %i.n = icmp sgt i32 %i.m, 1000
  br i1 %i.n, label %bb.f, label %bb.k

bb.f:                                             ; preds = %Vec_StrGrow.exit
  %.val = load i32, ptr %i.a, align 4, !tbaa !63  ; 3 uses
  %i.o = add nuw i32 %i.m, 1000
  %i.p = add i32 %i.o, %.val                      ; 3 uses
  %i.q = load i32, ptr %0, align 8, !tbaa !64
  %.not.i25 = icmp slt i32 %i.q, %i.p
  %.val22.pre = load ptr, ptr %i.j, align 8, !tbaa !26 ; 3 uses
  br i1 %.not.i25, label %bb.g, label %Vec_StrGrow.exit27

bb.g:                                             ; preds = %bb.f
  %.not9.i26 = icmp eq ptr %.val22.pre, null
  %i.r = sext i32 %i.p to i64                     ; 2 uses
  br i1 %.not9.i26, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = call ptr @realloc(ptr noundef nonnull %.val22.pre, i64 noundef %i.r) #24
  %.val21.pre.pre = load i32, ptr %i.a, align 4, !tbaa !63
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.t = call noalias ptr @malloc(i64 noundef %i.r) #25
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.val21.pre = phi i32 [ %.val21.pre.pre, %bb.h ], [ %.val, %bb.i ]
  %i.u = phi ptr [ %i.s, %bb.h ], [ %i.t, %bb.i ] ; 2 uses
  store ptr %i.u, ptr %i.j, align 8, !tbaa !26
  store i32 %i.p, ptr %0, align 8, !tbaa !64
  br label %Vec_StrGrow.exit27

Vec_StrGrow.exit27:                               ; preds = %bb.f, %bb.j
  %.val22 = phi ptr [ %.val22.pre, %bb.f ], [ %i.u, %bb.j ]
  %.val21 = phi i32 [ %.val, %bb.f ], [ %.val21.pre, %bb.j ]
  %i.v = sext i32 %.val21 to i64
  %i.w = getelementptr inbounds i8, ptr %.val22, i64 %i.v
  %i.x = zext nneg i32 %i.m to i64
  %i.y = call i32 @vsnprintf(ptr noundef %i.w, i64 noundef %i.x, ptr noundef %1, ptr noundef nonnull %2) #23 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %Vec_StrGrow.exit27, %Vec_StrGrow.exit
  %i.z = load i32, ptr %i.a, align 4, !tbaa !63
  %i.aa = add nsw i32 %i.z, %i.m
  store i32 %i.aa, ptr %i.a, align 4, !tbaa !63
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define void @Gia_ManSumEnum(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Gia_ManSumEnum_rec(i32 noundef %0) ; 4 uses
  %i.b = getelementptr i8, ptr %i.a, i64 4
  %.val = load i32, ptr %i.b, align 4, !tbaa !63  ; 2 uses
  %i.c = icmp sgt i32 %.val, 0
  %i.d = getelementptr i8, ptr %1, i64 8
  br i1 %i.c, label %.split.us, label %.split28.us

.split.us:                                        ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.a, i64 8
  %.val21.us = load ptr, ptr %i.e, align 8, !tbaa !26 ; 2 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.split.us
  %.01826.us = phi i32 [ 1, %.split.us ], [ %i.af, %._crit_edge.us ] ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %Gia_ManSumCount.exit.us
  %.025.us = phi i32 [ 0, %.preheader.us ], [ %i.ac, %Gia_ManSumCount.exit.us ] ; 2 uses
  %.01724.us = phi i32 [ 1000000000, %.preheader.us ], [ %spec.select.us, %Gia_ManSumCount.exit.us ]
  %i.f = sext i32 %.025.us to i64
  %i.g = getelementptr inbounds i8, ptr %.val21.us, i64 %i.f ; 3 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !27    ; 2 uses
  %.not23.i.us = icmp eq i8 %i.h, 0
  br i1 %.not23.i.us, label %Gia_ManSumCount.exit.us, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %bb.b
  %.val.i.us = load ptr, ptr %i.d, align 8, !tbaa !56
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.us
  %indvars.iv.i.us = phi i64 [ 0, %.lr.ph.i.us ], [ %indvars.iv.next.i.us, %bb.c ]
  %i.i = phi i8 [ %i.h, %.lr.ph.i.us ], [ %i.w, %bb.c ] ; 2 uses
  %.026.i.us = phi i32 [ 0, %.lr.ph.i.us ], [ %i.r, %bb.c ]
  %.01925.i.us = phi i32 [ 0, %.lr.ph.i.us ], [ %i.u, %bb.c ]
  %i.j = add i8 %i.i, -48                         ; 2 uses
  %or.cond.i.us = icmp ult i8 %i.j, 10
  %i.k = zext nneg i8 %i.j to i32
  %i.l = sext i8 %i.i to i32
  %i.m = add nsw i32 %i.l, -55
  %i.n = select i1 %or.cond.i.us, i32 %i.k, i32 %i.m ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %.val.i.us, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !33
  %i.r = add nsw i32 %i.n, %.026.i.us             ; 3 uses
  %i.s = shl i32 %.01826.us, %i.r
  %i.t = add i32 %i.q, %.01925.i.us
  %i.u = add i32 %i.t, %i.s                       ; 2 uses
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv.next.i.us
  %i.w = load i8, ptr %i.v, align 1, !tbaa !27    ; 2 uses
  %.not.i22.us = icmp eq i8 %i.w, 0
  br i1 %.not.i22.us, label %Gia_ManSumCount.exit.us, label %bb.c, !llvm.loop !1

Gia_ManSumCount.exit.us:                          ; preds = %bb.c, %bb.b
  %.019.lcssa.i.us = phi i32 [ 0, %bb.b ], [ %i.u, %bb.c ]
  %.0.lcssa.i.us = phi i32 [ 0, %bb.b ], [ %i.r, %bb.c ]
  %mulshl.i.us = shl i32 %.01826.us, %.0.lcssa.i.us
  %i.x = sub i32 %.019.lcssa.i.us, %.01826.us
  %i.y = add i32 %i.x, %mulshl.i.us
  %spec.select.us = tail call i32 @llvm.smin.i32(i32 %.01724.us, i32 %i.y) ; 2 uses
  %i.z = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #27
  %i.aa = trunc i64 %i.z to i32
  %i.ab = add nsw i32 %.025.us, 1
  %i.ac = add i32 %i.ab, %i.aa                    ; 2 uses
  %i.ad = icmp slt i32 %i.ac, %.val
  br i1 %i.ad, label %bb.b, label %._crit_edge.us, !llvm.loop !186

._crit_edge.us:                                   ; preds = %Gia_ManSumCount.exit.us
  %i.ae = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef %spec.select.us) ; 0 uses
  %i.af = shl nsw i32 %.01826.us, 1
  %i.ag = icmp slt i32 %.01826.us, 129
  br i1 %i.ag, label %.preheader.us, label %.split28.us.thread, !llvm.loop !187

.split28.us:                                      ; preds = %bb.a
  %i.ah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1000000000) ; 0 uses
  %i.ai = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1000000000) ; 0 uses
  %i.aj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1000000000) ; 0 uses
  %i.ak = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1000000000) ; 0 uses
  %i.al = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1000000000) ; 0 uses
  %i.am = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1000000000) ; 0 uses
  %i.an = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1000000000) ; 0 uses
  %i.ao = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1000000000) ; 0 uses
  %i.ap = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1000000000) ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !26 ; 2 uses
  %.not.i = icmp eq ptr %.pre, null
  br i1 %.not.i, label %Vec_StrFree.exit, label %.split28.us.thread

.split28.us.thread:                               ; preds = %._crit_edge.us, %.split28.us
  %i.aq = phi ptr [ %.pre, %.split28.us ], [ %.val21.us, %._crit_edge.us ]
  tail call void @free(ptr noundef nonnull %i.aq) #23
  br label %Vec_StrFree.exit

Vec_StrFree.exit:                                 ; preds = %.split28.us, %.split28.us.thread
  tail call void @free(ptr noundef nonnull %i.a) #23
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Gia_ManSumGenDec(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #25 ; 10 uses
  %i.b = tail call i32 @llvm.umax.i32(i32 %0, i32 15)
  %spec.store.select.i = add nsw i32 %i.b, 1      ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  store i32 0, ptr %i.c, align 4, !tbaa !53
  store i32 %spec.store.select.i, ptr %i.a, align 8, !tbaa !55
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntGrow.exit11.sink.split.i, label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a
  %i.d = sext i32 %spec.store.select.i to i64
  %i.e = shl nsw i64 %i.d, 2
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #25 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !56
  br label %Vec_IntPush.exit35

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.i = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #25 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !56
  store i32 16, ptr %i.a, align 8, !tbaa !55
  br label %Vec_IntPush.exit35

Vec_IntPush.exit35:                               ; preds = %Vec_IntAlloc.exit, %Vec_IntGrow.exit11.sink.split.i
  %i.j = phi ptr [ %i.f, %Vec_IntAlloc.exit ], [ %i.i, %Vec_IntGrow.exit11.sink.split.i ] ; 5 uses
  %i.k = phi ptr [ %i.g, %Vec_IntAlloc.exit ], [ %i.h, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  store i32 0, ptr %i.j, align 4, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 0, ptr %i.l, align 4, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 4, ptr %i.m, align 4, !tbaa !33
  %i.n = load i32, ptr %i.a, align 8, !tbaa !55
  %i.o = icmp eq i32 %i.n, 3
  br i1 %i.o, label %Vec_IntGrow.exit11.sink.split.i39, label %Vec_IntPush.exit43

Vec_IntGrow.exit11.sink.split.i39:                ; preds = %Vec_IntPush.exit35
  %i.p = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.j, i64 noundef 64) #24 ; 2 uses
  store ptr %i.p, ptr %i.k, align 8, !tbaa !56
  store i32 16, ptr %i.a, align 8, !tbaa !55
  br label %Vec_IntPush.exit43

Vec_IntPush.exit43:                               ; preds = %Vec_IntPush.exit35, %Vec_IntGrow.exit11.sink.split.i39
  %.promoted = phi ptr [ %i.j, %Vec_IntPush.exit35 ], [ %i.p, %Vec_IntGrow.exit11.sink.split.i39 ] ; 2 uses
  store i32 4, ptr %i.c, align 4, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %.promoted, i64 12
  store i32 12, ptr %i.q, align 4, !tbaa !33
  %.not52 = icmp slt i32 %0, 4
  br i1 %.not52, label %bb.b, label %.lr.ph

.lr.ph:                                           ; preds = %Vec_IntPush.exit43
  %.promoted56 = load i32, ptr %i.c, align 4, !tbaa !53
  %.promoted57 = load i32, ptr %i.a, align 8, !tbaa !55
  %i.r = sext i32 %.promoted56 to i64
  br label %bb.c

._crit_edge:                                      ; preds = %Vec_IntPush.exit51
  %i.s = trunc nsw i64 %indvars.iv.next to i32
  store i32 %i.s, ptr %i.c, align 4, !tbaa !53
  store i32 %spec.select.sink.i4858, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %Vec_IntPush.exit43
  ret ptr %i.a

bb.c:                                             ; preds = %.lr.ph, %Vec_IntPush.exit51
  %indvars.iv = phi i64 [ %i.r, %.lr.ph ], [ %indvars.iv.next, %Vec_IntPush.exit51 ] ; 7 uses
  %spec.select.sink.i4859 = phi i32 [ %.promoted57, %.lr.ph ], [ %spec.select.sink.i4858, %Vec_IntPush.exit51 ] ; 3 uses
  %storemerge55 = phi ptr [ %.promoted, %.lr.ph ], [ %storemerge54, %Vec_IntPush.exit51 ] ; 5 uses
  %.053 = phi i32 [ 4, %.lr.ph ], [ %i.ap, %Vec_IntPush.exit51 ] ; 4 uses
  %i.t = lshr i32 %.053, 1                        ; 3 uses
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %storemerge55, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !33
  %i.x = sub nuw nsw i32 %.053, %i.t              ; 2 uses
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %storemerge55, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !33
  %i.ab = shl nuw i32 1, %i.t
  %i.ac = shl i32 %i.ab, %i.x
  %i.ad = add i32 %i.w, %i.ac
  %i.ae = add i32 %i.ad, %i.aa
  %i.af = trunc nsw i64 %indvars.iv to i32
  %i.ag = icmp eq i32 %spec.select.sink.i4859, %i.af
  br i1 %i.ag, label %bb.d, label %Vec_IntPush.exit51

bb.d:                                             ; preds = %bb.c
  %i.ah = icmp slt i64 %indvars.iv, 16
  br i1 %i.ah, label %Vec_IntGrow.exit11.sink.split.i47, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.aj = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i44 = select i1 %i.ai, i32 %i.aj, i32 2147483647 ; 3 uses
  %i.ak = sext i32 %spec.select.i44 to i64
  %.not.i9.i45 = icmp samesign ult i64 %indvars.iv, %i.ak
  br i1 %.not.i9.i45, label %bb.f, label %Vec_IntPush.exit51

bb.f:                                             ; preds = %bb.e
  %i.al = zext nneg i32 %spec.select.i44 to i64
  %i.am = shl nuw nsw i64 %i.al, 2
  br label %Vec_IntGrow.exit11.sink.split.i47

Vec_IntGrow.exit11.sink.split.i47:                ; preds = %bb.d, %bb.f
  %.sink = phi i64 [ %i.am, %bb.f ], [ 64, %bb.d ]
  %spec.select.sink.i48 = phi i32 [ %spec.select.i44, %bb.f ], [ 16, %bb.d ]
  %i.an = tail call ptr @realloc(ptr noundef nonnull %storemerge55, i64 noundef %.sink) #24 ; 2 uses
  store ptr %i.an, ptr %i.k, align 8, !tbaa !56
  br label %Vec_IntPush.exit51

Vec_IntPush.exit51:                               ; preds = %bb.c, %bb.e, %Vec_IntGrow.exit11.sink.split.i47
  %spec.select.sink.i4858 = phi i32 [ %spec.select.sink.i4859, %bb.c ], [ %spec.select.sink.i4859, %bb.e ], [ %spec.select.sink.i48, %Vec_IntGrow.exit11.sink.split.i47 ] ; 2 uses
  %storemerge54 = phi ptr [ %storemerge55, %bb.c ], [ %storemerge55, %bb.e ], [ %i.an, %Vec_IntGrow.exit11.sink.split.i47 ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %storemerge54, i64 %indvars.iv
  store i32 %i.ae, ptr %i.ao, align 4, !tbaa !33
  %i.ap = add nuw i32 %.053, 1
  %exitcond.not = icmp eq i32 %.053, %0
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !188
}

; Function Attrs: nounwind uwtable
define void @Gia_ManSumEnumTest() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Gia_ManSumGenDec(i32 noundef 16) ; 17 uses
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.62) ; 0 uses
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 1) ; 0 uses
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 2) ; 0 uses
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 4) ; 0 uses
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 8) ; 0 uses
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 16) ; 0 uses
  %i.h = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 32) ; 0 uses
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 64) ; 0 uses
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 128) ; 0 uses
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef 256) ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 1) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 1, ptr noundef %i.a)
  %putchar9 = tail call i32 @putchar(i32 10)      ; 0 uses
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 2) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 2, ptr noundef %i.a)
  %putchar9.1 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 3) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 3, ptr noundef %i.a)
  %putchar9.2 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 4) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 4, ptr noundef %i.a)
  %putchar9.3 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 5) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 5, ptr noundef %i.a)
  %putchar9.4 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 6) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 6, ptr noundef %i.a)
  %putchar9.5 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.r = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 7) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 7, ptr noundef %i.a)
  %putchar9.6 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.s = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 8) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 8, ptr noundef %i.a)
  %putchar9.7 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 9) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 9, ptr noundef %i.a)
  %putchar9.8 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.u = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 10) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 10, ptr noundef %i.a)
  %putchar9.9 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef 11) ; 0 uses
  tail call void @Gia_ManSumEnum(i32 noundef 11, ptr noundef %i.a)
  %putchar9.10 = tail call i32 @putchar(i32 10)   ; 0 uses
end_hunk_4
begin_hunk_5_@Gia_ManGenMux:bb.a
  %i.cd = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.r, i32 noundef %i.bx, i32 noundef %i.cc) #23
  store i32 %i.cd, ptr %i.bw, align 4, !tbaa !33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond117.not, label %.preheader94, label %bb.t, !llvm.loop !218

.preheader:                                       ; preds = %.preheader94, %._crit_edge104
  %.0106 = phi i32 [ %i.cm, %._crit_edge104 ], [ 0, %.preheader94 ]
  %.162105 = phi i32 [ %i.ce, %._crit_edge104 ], [ %.061110, %.preheader94 ] ; 2 uses
  %i.ce = sdiv i32 %.162105, 2                    ; 3 uses
  %i.cf = icmp sgt i32 %.162105, 1
  br i1 %i.cf, label %.lr.ph103, label %._crit_edge104

.lr.ph103:                                        ; preds = %.preheader
  %.val71 = load ptr, ptr %i.o, align 8, !tbaa !56 ; 2 uses
  %wide.trip.count121 = zext nneg i32 %i.ce to i64
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph103, %bb.u
  %indvars.iv118 = phi i64 [ 0, %.lr.ph103 ], [ %indvars.iv.next119, %bb.u ] ; 3 uses
  %.idx = shl nuw nsw i64 %indvars.iv118, 3
  %i.cg = getelementptr inbounds nuw i8, ptr %.val71, i64 %.idx ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !33
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !33
  %i.ck = tail call i32 @Gia_ManHashOr(ptr noundef nonnull %i.r, i32 noundef %i.ch, i32 noundef %i.cj) #23
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.val71, i64 %indvars.iv118
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !33
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %._crit_edge104, label %bb.u, !llvm.loop !219

._crit_edge104:                                   ; preds = %bb.u, %.preheader
  %i.cm = add nuw nsw i32 %.0106, 1               ; 2 uses
  %exitcond123.not = icmp eq i32 %i.cm, %i.bo
  br i1 %exitcond123.not, label %._crit_edge107, label %.preheader, !llvm.loop !220

._crit_edge107:                                   ; preds = %._crit_edge104, %.preheader94
  %.162.lcssa = phi i32 [ %.061110, %.preheader94 ], [ %i.ce, %._crit_edge104 ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !56 ; 2 uses
  %.not.i88 = icmp eq ptr %i.co, null
  br i1 %.not.i88, label %Vec_IntFree.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge107
  tail call void @free(ptr noundef nonnull %i.co) #23
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge107, %bb.v
  tail call void @free(ptr noundef nonnull %i.br) #23
  %i.cp = add nsw i32 %i.bo, %.063109
  %i.cq = icmp sgt i64 %indvars.iv124, 1
  br i1 %i.cq, label %bb.s, label %._crit_edge114, !llvm.loop !221

._crit_edge114:                                   ; preds = %Vec_IntFree.exit, %._crit_edge
  %.val69 = load ptr, ptr %i.o, align 8, !tbaa !56 ; 2 uses
  %i.cr = load i32, ptr %.val69, align 4, !tbaa !33
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.r, i32 noundef %i.cr)
  %i.cs = load ptr, ptr %i.h, align 8, !tbaa !56  ; 2 uses
  %.not.i89 = icmp eq ptr %i.cs, null
  br i1 %.not.i89, label %Vec_IntFree.exit92, label %bb.w

bb.w:                                             ; preds = %._crit_edge114
  tail call void @free(ptr noundef nonnull %i.cs) #23
  br label %Vec_IntFree.exit92

Vec_IntFree.exit92:                               ; preds = %._crit_edge114, %bb.w
  tail call void @free(ptr noundef nonnull %i.a) #23
  tail call void @free(ptr noundef nonnull %.val69) #23
  tail call void @free(ptr noundef nonnull %i.j) #23
  %i.ct = tail call ptr @Gia_ManCleanup(ptr noundef nonnull %i.r) #23
  tail call void @Gia_ManStop(ptr noundef nonnull %i.r) #23
  ret ptr %i.ct
}

; Function Attrs: nounwind uwtable
define noundef ptr @Gia_ManGenSorter(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = shl nuw i32 1, %0                        ; 6 uses
  %i.b = shl i32 %0, %0
  %i.c = add nsw i32 %0, -1
  %i.d = mul nsw i32 %i.b, %i.c
  %i.e = sdiv i32 %i.d, 4
  %i.f = add nsw i32 %i.e, %i.a
  %i.g = shl i32 %i.f, 1
  %i.h = add i32 %i.a, -1                         ; 2 uses
  %spec.store.select.i = tail call i32 @llvm.umax.i32(i32 %i.a, i32 16) ; 2 uses
  %i.i = sext i32 %spec.store.select.i to i64
  %i.j = shl nsw i64 %i.i, 2
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #25 ; 4 uses
  %i.l = shl i32 2, %0
  %i.m = add i32 %i.l, -1
  %i.n = add i32 %i.m, %i.a
  %i.o = add i32 %i.n, %i.g
  %i.p = tail call ptr @Gia_ManStart(i32 noundef %i.o) #23 ; 6 uses
  %i.q = tail call noalias dereferenceable_or_null(7) ptr @malloc(i64 noundef 7) #25 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.q, ptr noundef nonnull align 1 dereferenceable(7) @.str.74, i64 7, i1 false) #23
  store ptr %i.q, ptr %i.p, align 8, !tbaa !71
  %.not = icmp eq i32 %0, 31
  br i1 %.not, label %._crit_edge31, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %Vec_IntPush.exit
  %i.r = phi ptr [ %i.af, %Vec_IntPush.exit ], [ %i.k, %.lr.ph.preheader ] ; 6 uses
  %i.s = phi i32 [ %i.ag, %Vec_IntPush.exit ], [ %spec.store.select.i, %.lr.ph.preheader ] ; 7 uses
  %i.t = phi i32 [ %i.ah, %Vec_IntPush.exit ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.027 = phi i32 [ %i.ak, %Vec_IntPush.exit ], [ 0, %.lr.ph.preheader ]
  %i.u = tail call fastcc i32 @Gia_ManAppendCi(ptr noundef nonnull %i.p)
  %i.v = icmp eq i32 %i.t, %i.s
  br i1 %i.v, label %bb.b, label %Vec_IntPush.exit

bb.b:                                             ; preds = %.lr.ph
  %i.w = icmp slt i32 %i.s, 16
  br i1 %i.w, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not9.i.i = icmp eq ptr %i.r, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.r, i64 noundef 64) #24
  br label %Vec_IntPush.exit

bb.e:                                             ; preds = %bb.c
  %i.y = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #25
  br label %Vec_IntPush.exit

bb.f:                                             ; preds = %bb.b
  %i.z = icmp samesign ult i32 %i.s, 1073741823
  %i.aa = shl nuw nsw i32 %i.s, 1
  %spec.select.i = select i1 %i.z, i32 %i.aa, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.s, %spec.select.i
  br i1 %.not.i9.i, label %bb.g, label %Vec_IntPush.exit

bb.g:                                             ; preds = %bb.f
  %.not9.i10.i = icmp eq ptr %i.r, null
  %i.ab = zext nneg i32 %spec.select.i to i64
  %i.ac = shl nuw nsw i64 %i.ab, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = tail call ptr @realloc(ptr noundef nonnull %i.r, i64 noundef %i.ac) #24
  br label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.g
  %i.ae = tail call noalias ptr @malloc(i64 noundef %i.ac) #25
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.e, %bb.d, %bb.i, %bb.h, %.lr.ph, %bb.f
  %i.af = phi ptr [ %i.r, %.lr.ph ], [ %i.r, %bb.f ], [ %i.y, %bb.e ], [ %i.x, %bb.d ], [ %i.ad, %bb.h ], [ %i.ae, %bb.i ] ; 5 uses
  %i.ag = phi i32 [ %i.s, %.lr.ph ], [ %i.s, %bb.f ], [ 16, %bb.e ], [ 16, %bb.d ], [ %spec.select.i, %bb.h ], [ %spec.select.i, %bb.i ]
  %i.ah = add nuw nsw i32 %i.t, 1
  %i.ai = zext nneg i32 %i.t to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ai
  store i32 %i.u, ptr %i.aj, align 4, !tbaa !33
  %i.ak = add nuw nsw i32 %.027, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ak, %smax
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !222

._crit_edge:                                      ; preds = %Vec_IntPush.exit
  tail call fastcc void @Gia_ManGenSorterConstrRange(ptr noundef nonnull %i.p, ptr noundef nonnull %i.af, i32 noundef 0, i32 noundef %i.h)
  %smax34 = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  %wide.trip.count = zext nneg i32 %smax34 to i64
  br label %.lr.ph30

.lr.ph30:                                         ; preds = %._crit_edge, %.lr.ph30
  %indvars.iv = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next, %.lr.ph30 ] ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv
  %i.am = load i32, ptr %i.al, align 4, !tbaa !33
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.p, i32 noundef %i.am)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond35.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond35.not, label %._crit_edge31.thread, label %.lr.ph30, !llvm.loop !223

._crit_edge31:                                    ; preds = %bb.a
  tail call fastcc void @Gia_ManGenSorterConstrRange(ptr noundef nonnull %i.p, ptr noundef %i.k, i32 noundef 0, i32 noundef %i.h)
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %._crit_edge31.thread

._crit_edge31.thread:                             ; preds = %.lr.ph30, %._crit_edge31
  %.val264144 = phi ptr [ %i.k, %._crit_edge31 ], [ %i.af, %.lr.ph30 ]
  tail call void @free(ptr noundef nonnull %.val264144) #23
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge31, %._crit_edge31.thread
  ret ptr %i.p
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @Gia_ManGenSorterConstrRange(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, -2147483648) %2, i32 noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = sub nsw i32 %3, %2                       ; 3 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %common.ret30

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i32 %i.a, 1
  %i.d = add nuw i32 %i.c, %2                     ; 2 uses
  %i.e = add nuw nsw i32 %i.a, 1
  %i.f = lshr i32 %i.e, 1
  %i.g = zext nneg i32 %2 to i64
  %i.h = zext nneg i32 %i.f to i64
  %i.i = add nuw i32 %i.d, 1                      ; 2 uses
  %wide.trip.count = zext i32 %i.i to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ %i.g, %bb.b ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !33
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv ; 3 uses
  %i.l = load i32, ptr %gep, align 4, !tbaa !33
  %i.m = tail call fastcc i32 @Gia_ManAppendAnd(ptr noundef %0, i32 noundef %i.k, i32 noundef %i.l)
  %i.n = load i32, ptr %i.j, align 4, !tbaa !33
  %i.o = load i32, ptr %gep, align 4, !tbaa !33
  %i.p = xor i32 %i.n, 1
  %i.q = xor i32 %i.o, 1
  %i.r = tail call fastcc i32 @Gia_ManAppendAnd(ptr noundef %0, i32 noundef %i.p, i32 noundef %i.q)
  %i.s = xor i32 %i.r, 1
  store i32 %i.m, ptr %i.j, align 4, !tbaa !33
  store i32 %i.s, ptr %gep, align 4, !tbaa !33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.d, label %bb.c, !llvm.loop !224

common.ret30:                                     ; preds = %bb.a, %bb.d
  ret void

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @Gia_ManGenSorterConstrRange(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %i.d)
  tail call fastcc void @Gia_ManGenSorterConstrRange(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.i, i32 noundef %3)
  tail call fastcc void @Gia_ManGenSorterConstrMerge(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3, i32 noundef 1)
  br label %common.ret30
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Gia_ManGenPrep(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.preheader.preheader, label %._crit_edge12.split

.preheader.preheader:                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64                  ; 3 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 9 uses
  %xtraiter = and i64 %i.b, 7                     ; 3 uses
  %i.d = icmp ult i32 %0, 8
  br i1 %i.d, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %i.b, 2147483640
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %indvars.iv = phi i64 [ 0, %.preheader.preheader.new ], [ %indvars.iv.next.7, %.preheader ] ; 9 uses
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.7, %.preheader ]
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.f, i8 -1, i64 %i.c, i1 false), !tbaa !33
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.i, i8 -1, i64 %i.c, i1 false), !tbaa !33
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.l, i8 -1, i64 %i.c, i1 false), !tbaa !33
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.o, i8 -1, i64 %i.c, i1 false), !tbaa !33
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.r, i8 -1, i64 %i.c, i1 false), !tbaa !33
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.u, i8 -1, i64 %i.c, i1 false), !tbaa !33
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.x, i8 -1, i64 %i.c, i1 false), !tbaa !33
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aa, i8 -1, i64 %i.c, i1 false), !tbaa !33
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge12.split.loopexit.unr-lcssa, label %.preheader, !llvm.loop !3

._crit_edge12.split.loopexit.unr-lcssa:           ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge12.split, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %._crit_edge12.split.loopexit.unr-lcssa, %.preheader.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next.7, %._crit_edge12.split.loopexit.unr-lcssa ]
  %lcmp.mod15 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod15)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.preheader.epil.preheader ], [ %indvars.iv.next.epil, %.preheader.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.preheader.epil.preheader ], [ %epil.iter.next, %.preheader.epil ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.epil
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ac, i8 -1, i64 %i.c, i1 false), !tbaa !33
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge12.split, label %.preheader.epil, !llvm.loop !225

._crit_edge12.split:                              ; preds = %._crit_edge12.split.loopexit.unr-lcssa, %.preheader.epil, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Gia_ManGenSK(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp ult i32 %0, 2
  %i.b = add i32 %0, -1
  %i.c = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.b, i1 true)
  %i.d = sub nuw nsw i32 32, %i.c
  %.09.i = select i1 %i.a, i32 %0, i32 %i.d       ; 2 uses
  %i.e = icmp ne i32 %.09.i, 0
  %i.f = icmp sgt i32 %0, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge18.split

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count23 = zext nneg i32 %.09.i to i64
  %wide.trip.count = zext nneg i32 %0 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.g = icmp eq i32 %0, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod25 = trunc i32 %0 to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv20 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next21, %._crit_edge ] ; 3 uses
  %i.h = trunc nuw nsw i64 %indvars.iv20 to i32   ; 3 uses
  %i.i = shl nuw i32 1, %i.h                      ; 3 uses
  %notmask = shl nsw i32 -1, %i.h
  %i.j = xor i32 %notmask, -1                     ; 3 uses
  %i.k = shl i32 -2, %i.h                         ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv20
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  br i1 %i.g, label %.epil.preheader, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.e ], [ 0, %.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %bb.e ], [ 0, %.preheader ]
  %i.n = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  %i.o = and i32 %i.i, %i.n
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.new
  %i.p = and i32 %i.k, %i.n
  %i.q = or i32 %i.p, %i.j
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !78
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv
  store i32 %i.q, ptr %i.s, align 4, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %.preheader.new, %bb.b
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.t = trunc nuw nsw i64 %indvars.iv.next to i32 ; 2 uses
  %i.u = and i32 %i.i, %i.t
  %.not.1 = icmp eq i32 %i.u, 0
  br i1 %.not.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = and i32 %i.k, %i.t
  %i.w = or i32 %i.v, %i.j
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !78
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next
  store i32 %i.w, ptr %i.y, align 4, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.preheader.new, !llvm.loop !4

._crit_edge.unr-lcssa:                            ; preds = %bb.e
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod25)
  %i.z = trunc nuw nsw i64 %indvars.iv.epil.init to i32 ; 2 uses
  %i.aa = and i32 %i.i, %i.z
  %.not.epil = icmp eq i32 %i.aa, 0
  br i1 %.not.epil, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %.epil.preheader
  %i.ab = and i32 %i.k, %i.z
  %i.ac = or i32 %i.ab, %i.j
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !78
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.epil.init
  store i32 %i.ac, ptr %i.ae, align 4, !tbaa !33
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %bb.f, %._crit_edge.unr-lcssa
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20, 1 ; 2 uses
  %exitcond24.not = icmp eq i64 %indvars.iv.next21, %wide.trip.count23
  br i1 %exitcond24.not, label %._crit_edge18.split, label %.preheader, !llvm.loop !5

._crit_edge18.split:                              ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Gia_ManGenBK(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp ult i32 %0, 2
  %i.b = add i32 %0, -1
  %i.c = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.b, i1 true)
  %i.d = sub nuw nsw i32 32, %i.c
  %.09.i = select i1 %i.a, i32 %0, i32 %i.d       ; 6 uses
  %i.e = shl nuw i32 1, %.09.i                    ; 5 uses
  %i.f = icmp samesign ugt i32 %.09.i, 1
  br i1 %i.f, label %.lr.ph43.preheader, label %._crit_edge44.thread

._crit_edge44.thread:                             ; preds = %bb.a
  %.pre = zext nneg i32 %.09.i to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.pre
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !78
end_hunk_5
