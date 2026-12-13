Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/satProof?download=true
inline.NumInlined: 97
inline.NumDeleted: 38
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Proof_MarkUsed_rec:bb.a
  %i.h = and i32 %.val4.i.i, %1
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.i ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !24
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.k, align 4, !tbaa !24
  %i.m = load i32, ptr %i.j, align 4              ; 2 uses
  %.not30 = icmp ult i32 %i.m, 8
  br i1 %.not30, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.thread
  %i.o = phi i32 [ %i.m, %.lr.ph ], [ %i.af, %.thread ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.thread ] ; 2 uses
  %.029 = phi i32 [ 1, %.lr.ph ], [ %.1, %.thread ] ; 4 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  %i.q = load i32, ptr %i.p, align 4, !tbaa !22   ; 2 uses
  %i.r = and i32 %i.q, 1
  %.not22 = icmp eq i32 %i.r, 0
  br i1 %.not22, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.s = ashr i32 %i.q, 2                         ; 3 uses
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !13
  %.val.i.i25 = load i32, ptr %0, align 8, !tbaa !14
  %i.u = ashr i32 %i.s, %.val.i.i25
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !16   ; 2 uses
  %.not23 = icmp eq ptr %i.x, null
  br i1 %.not23, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val4.i.i26 = load i32, ptr %i.g, align 4, !tbaa !17
  %i.y = and i32 %.val4.i.i26, %i.s
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !24
  %.not24 = icmp eq i32 %i.ac, 0
  br i1 %.not24, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ad = tail call i32 @Proof_MarkUsed_rec(ptr noundef nonnull %0, i32 noundef %i.s)
  %i.ae = add nsw i32 %i.ad, %.029
  %.pre = load i32, ptr %i.j, align 4
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %i.af = phi i32 [ %i.o, %bb.e ], [ %.pre, %bb.f ], [ %i.o, %bb.d ], [ %i.o, %bb.c ] ; 2 uses
  %.1 = phi i32 [ %.029, %bb.e ], [ %i.ae, %bb.f ], [ %.029, %bb.d ], [ %.029, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ag = lshr i32 %i.af, 3
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = icmp samesign ult i64 %indvars.iv.next, %i.ah
  br i1 %i.ai, label %bb.c, label %.critedge, !llvm.loop !33

.critedge:                                        ; preds = %.thread, %bb.b, %bb.a
  %.020 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ %.1, %.thread ]
  ret i32 %.020
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Proof_MarkUsedRec(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val12 = load i32, ptr %i.a, align 4, !tbaa !20 ; 2 uses
  %i.b = icmp sgt i32 %.val12, 0
  br i1 %i.b, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val11.pre16 = load ptr, ptr %i.c, align 8, !tbaa !21
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.val19 = phi i32 [ %.val12, %.lr.ph ], [ %.val, %bb.d ]
  %.val11 = phi ptr [ %.val11.pre16, %.lr.ph ], [ %.val1117, %bb.d ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %.014 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.d ]  ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %.val11, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !22   ; 2 uses
  %i.f = icmp sgt i32 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @Proof_MarkUsed_rec(ptr noundef %0, i32 noundef %i.e)
  %i.h = add nsw i32 %i.g, %.014
  %.val11.pre = load ptr, ptr %i.c, align 8, !tbaa !21
  %.val.pre = load i32, ptr %i.a, align 4, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.val = phi i32 [ %.val.pre, %bb.c ], [ %.val19, %bb.b ] ; 2 uses
  %.val1117 = phi ptr [ %.val11.pre, %bb.c ], [ %.val11, %bb.b ]
  %.1 = phi i32 [ %i.h, %bb.c ], [ %.014, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = sext i32 %.val to i64
  %i.j = icmp slt i64 %indvars.iv.next, %i.i
  br i1 %i.j, label %bb.b, label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %bb.d, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.d ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @Sat_ProofCheck0(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
._crit_edge:
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @Sat_ProofReduce(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #4 {
Abc_Clock.exit:
  %3 = alloca %struct.timespec, align 8           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.b = getelementptr i8, ptr %1, i64 4          ; 4 uses
  %.val12.i = load i32, ptr %i.b, align 4, !tbaa !20 ; 3 uses
  %i.c = icmp sgt i32 %.val12.i, 0
  br i1 %i.c, label %.lr.ph.i, label %Proof_MarkUsedRec.exit

.lr.ph.i:                                         ; preds = %Abc_Clock.exit
  %i.d = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val11.pre16.i = load ptr, ptr %i.d, align 8, !tbaa !21
  br label %bb.a

bb.a:                                             ; preds = %bb.c, %.lr.ph.i
  %.val19.i = phi i32 [ %.val12.i, %.lr.ph.i ], [ %.val.i, %bb.c ]
  %.val11.i = phi ptr [ %.val11.pre16.i, %.lr.ph.i ], [ %.val1117.i, %bb.c ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %.014.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.c ] ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.val11.i, i64 %indvars.iv.i
  %i.f = load i32, ptr %i.e, align 4, !tbaa !22   ; 2 uses
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @Proof_MarkUsed_rec(ptr noundef readonly %0, i32 noundef %i.f)
  %i.i = add nsw i32 %i.h, %.014.i
  %.val11.pre.i = load ptr, ptr %i.d, align 8, !tbaa !21
  %.val.pre.i = load i32, ptr %i.b, align 4, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.val.i = phi i32 [ %.val.pre.i, %bb.b ], [ %.val19.i, %bb.a ] ; 3 uses
  %.val1117.i = phi ptr [ %.val11.pre.i, %bb.b ], [ %.val11.i, %bb.a ]
  %.1.i = phi i32 [ %i.i, %bb.b ], [ %.014.i, %bb.a ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.j = sext i32 %.val.i to i64
  %i.k = icmp slt i64 %indvars.iv.next.i, %i.j
  br i1 %i.k, label %bb.a, label %Proof_MarkUsedRec.exit, !llvm.loop !0

Proof_MarkUsedRec.exit:                           ; preds = %bb.c, %Abc_Clock.exit
  %.val128149 = phi i32 [ %.val12.i, %Abc_Clock.exit ], [ %.val.i, %bb.c ]
  %.0.lcssa.i = phi i32 [ 0, %Abc_Clock.exit ], [ %.1.i, %bb.c ] ; 2 uses
  %i.l = add i32 %.0.lcssa.i, -1
  %or.cond.i = icmp ult i32 %i.l, 7
  %spec.store.select.i = select i1 %or.cond.i, i32 8, i32 %.0.lcssa.i ; 3 uses
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_PtrAlloc.exit, label %bb.d

bb.d:                                             ; preds = %Proof_MarkUsedRec.exit
  %i.m = sext i32 %spec.store.select.i to i64
  %i.n = shl nsw i64 %i.m, 3
  %i.o = call noalias ptr @malloc(i64 noundef %i.n) #17
  br label %Vec_PtrAlloc.exit

Vec_PtrAlloc.exit:                                ; preds = %Proof_MarkUsedRec.exit, %bb.d
  %i.p = phi ptr [ %i.o, %bb.d ], [ null, %Proof_MarkUsedRec.exit ] ; 3 uses
  %.val.i104 = load i32, ptr %0, align 8, !tbaa !14
  %i.q = lshr i32 2, %.val.i104                   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store i32 %i.q, ptr %i.r, align 8, !tbaa !41
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !13   ; 3 uses
  %i.u = zext nneg i32 %i.q to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !16
  %i.x = getelementptr i8, ptr %0, i64 4          ; 6 uses
  %.val6.i = load i32, ptr %i.x, align 4, !tbaa !17
  %i.y = and i32 %.val6.i, 2
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !44 ; 2 uses
  %.not126 = icmp slt i32 %i.ac, 0
  br i1 %.not126, label %.preheader, label %.preheader121

.preheader121:                                    ; preds = %Vec_PtrAlloc.exit, %.critedge
  %.val102153 = phi i32 [ %.val102150, %.critedge ], [ 0, %Vec_PtrAlloc.exit ] ; 2 uses
  %i.ad = phi i32 [ %i.dz, %.critedge ], [ %i.ac, %Vec_PtrAlloc.exit ]
  %i.ae = phi ptr [ %i.ea, %.critedge ], [ %i.p, %Vec_PtrAlloc.exit ] ; 2 uses
  %i.af = phi ptr [ %i.eb, %.critedge ], [ %i.p, %Vec_PtrAlloc.exit ] ; 2 uses
  %i.ag = phi i32 [ %i.ec, %.critedge ], [ %spec.store.select.i, %Vec_PtrAlloc.exit ] ; 2 uses
  %i.ah = phi i32 [ %i.ed, %.critedge ], [ 0, %Vec_PtrAlloc.exit ] ; 2 uses
  %i.ai = phi ptr [ %i.ee, %.critedge ], [ %i.t, %Vec_PtrAlloc.exit ] ; 3 uses
  %indvars.iv139 = phi i64 [ %indvars.iv.next140, %.critedge ], [ 0, %Vec_PtrAlloc.exit ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv139
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !16 ; 2 uses
  %.val99123 = load i64, ptr %i.ak, align 8, !tbaa !43
  %i.al = trunc i64 %.val99123 to i32
  %i.am = icmp sgt i32 %i.al, 2
  br i1 %i.am, label %.lr.ph125, label %.critedge

.preheader.loopexit:                              ; preds = %.critedge
  %.val128.pre = load i32, ptr %i.b, align 4, !tbaa !20
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %Vec_PtrAlloc.exit
  %i.an = phi ptr [ %i.ea, %.preheader.loopexit ], [ %i.p, %Vec_PtrAlloc.exit ] ; 3 uses
  %.val102 = phi i32 [ %.val102150, %.preheader.loopexit ], [ 0, %Vec_PtrAlloc.exit ] ; 4 uses
  %i.ao = phi ptr [ %i.ee, %.preheader.loopexit ], [ %i.t, %Vec_PtrAlloc.exit ] ; 3 uses
  %.val128 = phi i32 [ %.val128.pre, %.preheader.loopexit ], [ %.val128149, %Vec_PtrAlloc.exit ]
  %i.ap = icmp sgt i32 %.val128, 1
  br i1 %i.ap, label %.lr.ph130, label %.critedge4

.lr.ph130:                                        ; preds = %.preheader
  %i.aq = getelementptr i8, ptr %1, i64 8
  %.val98 = load ptr, ptr %i.aq, align 8, !tbaa !21
  br label %bb.r

.lr.ph125:                                        ; preds = %.preheader121, %.critedge2
  %.val102152 = phi i32 [ %.val102151, %.critedge2 ], [ %.val102153, %.preheader121 ]
  %i.ar = phi ptr [ %i.dp, %.critedge2 ], [ %i.ae, %.preheader121 ] ; 3 uses
  %i.as = phi ptr [ %i.dq, %.critedge2 ], [ %i.af, %.preheader121 ] ; 5 uses
  %i.at = phi i32 [ %i.dr, %.critedge2 ], [ %i.ag, %.preheader121 ] ; 8 uses
  %i.au = phi i32 [ %i.ds, %.critedge2 ], [ %i.ah, %.preheader121 ] ; 4 uses
  %i.av = phi ptr [ %i.dw, %.critedge2 ], [ %i.ak, %.preheader121 ]
  %i.aw = phi ptr [ %i.du, %.critedge2 ], [ %i.ai, %.preheader121 ] ; 2 uses
  %.085124 = phi i32 [ %i.dt, %.critedge2 ], [ 2, %.preheader121 ] ; 2 uses
  %i.ax = zext nneg i32 %.085124 to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ax ; 5 uses
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = lshr i32 %i.az, 3
  %i.bb = add nuw nsw i32 %i.ba, 3
  %i.bc = lshr i32 %i.bb, 1                       ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 4 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !24
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %.critedge2, label %bb.e

bb.e:                                             ; preds = %.lr.ph125
  %i.bg = load i32, ptr %i.r, align 8, !tbaa !41  ; 3 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !16 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 8
  %.val.i105 = load i64, ptr %i.bk, align 8, !tbaa !43 ; 2 uses
  %i.bl = trunc i64 %.val.i105 to i32
  %i.bm = add nsw i32 %i.bc, %i.bl
  %i.bn = load i32, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.bo = shl nuw i32 1, %i.bn
  %.not.i106 = icmp slt i32 %i.bm, %i.bo
  br i1 %.not.i106, label %Vec_SetAppendS.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bp = add nsw i32 %i.bg, 1                    ; 3 uses
  store i32 %i.bp, ptr %i.r, align 8, !tbaa !41
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bq
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !16 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 2, ptr %i.bt, align 8, !tbaa !43
  br label %Vec_SetAppendS.exit

Vec_SetAppendS.exit:                              ; preds = %bb.e, %bb.f
  %i.bu = phi i64 [ 2, %bb.f ], [ %.val.i105, %bb.e ]
  %i.bv = phi ptr [ %i.bs, %bb.f ], [ %i.bj, %bb.e ]
  %i.bw = phi i32 [ %i.bp, %bb.f ], [ %i.bg, %bb.e ]
  %i.bx = zext nneg i32 %i.bc to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bz = add i64 %i.bu, %i.bx                    ; 2 uses
  store i64 %i.bz, ptr %i.by, align 8, !tbaa !43
  %i.ca = shl i32 %i.bw, %i.bn
  %i.cb = trunc i64 %i.bz to i32
  %i.cc = sub i32 %i.cb, %i.bc
  %i.cd = add i32 %i.cc, %i.ca
  store i32 %i.cd, ptr %i.bd, align 4, !tbaa !24
  %i.ce = icmp eq i32 %i.au, %i.at
  br i1 %i.ce, label %bb.g, label %Vec_PtrPush.exit

bb.g:                                             ; preds = %Vec_SetAppendS.exit
  %i.cf = icmp slt i32 %i.at, 16
  br i1 %i.cf, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %.not9.i.i = icmp eq ptr %i.as, null
  br i1 %.not9.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cg = call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.as, i64 noundef 128) #16
  br label %Vec_PtrPush.exit

bb.j:                                             ; preds = %bb.h
  %i.ch = call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #17
  br label %Vec_PtrPush.exit

bb.k:                                             ; preds = %bb.g
  %i.ci = icmp samesign ult i32 %i.at, 1073741823
  %i.cj = shl nuw nsw i32 %i.at, 1
  %spec.select.i = select i1 %i.ci, i32 %i.cj, i32 2147483647 ; 4 uses
  %.not.i10.i = icmp samesign ult i32 %i.at, %spec.select.i
  br i1 %.not.i10.i, label %bb.l, label %Vec_PtrPush.exit

bb.l:                                             ; preds = %bb.k
  %.not9.i11.i = icmp eq ptr %i.as, null
  %i.ck = zext nneg i32 %spec.select.i to i64
  %i.cl = shl nuw nsw i64 %i.ck, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cm = call ptr @realloc(ptr noundef nonnull %i.as, i64 noundef %i.cl) #16
  br label %Vec_PtrPush.exit

bb.n:                                             ; preds = %bb.l
  %i.cn = call noalias ptr @malloc(i64 noundef %i.cl) #17
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.j, %bb.i, %bb.n, %bb.m, %Vec_SetAppendS.exit, %bb.k
  %i.co = phi ptr [ %i.ar, %Vec_SetAppendS.exit ], [ %i.ar, %bb.k ], [ %i.ch, %bb.j ], [ %i.cg, %bb.i ], [ %i.cm, %bb.m ], [ %i.cn, %bb.n ] ; 5 uses
  %i.cp = phi i32 [ %i.at, %Vec_SetAppendS.exit ], [ %i.at, %bb.k ], [ 16, %bb.j ], [ 16, %bb.i ], [ %spec.select.i, %bb.m ], [ %spec.select.i, %bb.n ] ; 2 uses
  %i.cq = add nsw i32 %i.au, 1                    ; 4 uses
  %i.cr = sext i32 %i.au to i64
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.cr
  store ptr %i.ay, ptr %i.cs, align 8, !tbaa !45
  %i.ct = load i32, ptr %i.ay, align 4            ; 2 uses
  %.not137 = icmp ult i32 %i.ct, 8
  br i1 %.not137, label %.critedge2, label %.lr.ph

.lr.ph:                                           ; preds = %Vec_PtrPush.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.cv = lshr i32 %i.ct, 3
  %i.cw = zext nneg i32 %i.cv to i64
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !22 ; 3 uses
  %i.cz = and i32 %i.cy, 1
  %.not96 = icmp eq i32 %i.cz, 0
  br i1 %.not96, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.da = ashr i32 %i.cy, 2                       ; 2 uses
  %i.db = load ptr, ptr %i.s, align 8, !tbaa !13
  %.val.i.i = load i32, ptr %0, align 8, !tbaa !14
  %i.dc = ashr i32 %i.da, %.val.i.i
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds [8 x i8], ptr %i.db, i64 %i.dd
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !16
  %.val4.i.i = load i32, ptr %i.x, align 4, !tbaa !17
  %i.dg = and i32 %.val4.i.i, %i.da
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !24
  %i.dl = shl i32 %i.dk, 2
  %i.dm = and i32 %i.cy, 2
  %i.dn = or disjoint i32 %i.dl, %i.dm
  store i32 %i.dn, ptr %i.cx, align 4, !tbaa !22
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.do = icmp samesign ult i64 %indvars.iv.next, %i.cw
  br i1 %i.do, label %bb.o, label %.critedge2, !llvm.loop !34

.critedge2:                                       ; preds = %bb.q, %Vec_PtrPush.exit, %.lr.ph125
  %.val102151 = phi i32 [ %.val102152, %.lr.ph125 ], [ %i.cq, %Vec_PtrPush.exit ], [ %i.cq, %bb.q ] ; 2 uses
  %i.dp = phi ptr [ %i.ar, %.lr.ph125 ], [ %i.co, %Vec_PtrPush.exit ], [ %i.co, %bb.q ] ; 2 uses
  %i.dq = phi ptr [ %i.as, %.lr.ph125 ], [ %i.co, %Vec_PtrPush.exit ], [ %i.co, %bb.q ] ; 2 uses
  %i.dr = phi i32 [ %i.at, %.lr.ph125 ], [ %i.cp, %Vec_PtrPush.exit ], [ %i.cp, %bb.q ] ; 2 uses
  %i.ds = phi i32 [ %i.au, %.lr.ph125 ], [ %i.cq, %Vec_PtrPush.exit ], [ %i.cq, %bb.q ] ; 2 uses
  %i.dt = add nuw nsw i32 %i.bc, %.085124         ; 2 uses
  %i.du = load ptr, ptr %i.s, align 8, !tbaa !13  ; 3 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %indvars.iv139
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !16 ; 2 uses
  %.val99 = load i64, ptr %i.dw, align 8, !tbaa !43
  %i.dx = trunc i64 %.val99 to i32
  %i.dy = icmp slt i32 %i.dt, %i.dx
  br i1 %i.dy, label %.lr.ph125, label %.critedge.loopexit, !llvm.loop !35

.critedge.loopexit:                               ; preds = %.critedge2
  %.pre = load i32, ptr %i.ab, align 4, !tbaa !44
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.preheader121
  %.val102150 = phi i32 [ %.val102151, %.critedge.loopexit ], [ %.val102153, %.preheader121 ] ; 2 uses
  %i.dz = phi i32 [ %.pre, %.critedge.loopexit ], [ %i.ad, %.preheader121 ] ; 2 uses
  %i.ea = phi ptr [ %i.dp, %.critedge.loopexit ], [ %i.ae, %.preheader121 ] ; 2 uses
  %i.eb = phi ptr [ %i.dq, %.critedge.loopexit ], [ %i.af, %.preheader121 ]
  %i.ec = phi i32 [ %i.dr, %.critedge.loopexit ], [ %i.ag, %.preheader121 ]
  %i.ed = phi i32 [ %i.ds, %.critedge.loopexit ], [ %i.ah, %.preheader121 ]
  %i.ee = phi ptr [ %i.du, %.critedge.loopexit ], [ %i.ai, %.preheader121 ] ; 2 uses
  %indvars.iv.next140 = add nuw nsw i64 %indvars.iv139, 1
  %i.ef = sext i32 %i.dz to i64
  %.not.not = icmp slt i64 %indvars.iv139, %i.ef
  br i1 %.not.not, label %.preheader121, label %.preheader.loopexit, !llvm.loop !36

bb.r:                                             ; preds = %.lr.ph130, %bb.s
  %indvars.iv142 = phi i64 [ 1, %.lr.ph130 ], [ %indvars.iv.next143, %bb.s ] ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.val98, i64 %indvars.iv142 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !22 ; 2 uses
  %.val.i.i107 = load i32, ptr %0, align 8, !tbaa !14
  %i.ei = ashr i32 %i.eh, %.val.i.i107
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !16 ; 2 uses
  %.not92 = icmp eq ptr %i.el, null
  br i1 %.not92, label %.critedge4, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val4.i.i108 = load i32, ptr %i.x, align 4, !tbaa !17
  %i.em = and i32 %.val4.i.i108, %i.eh
  %i.en = sext i32 %i.em to i64
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.el, i64 %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !24
  store i32 %i.eq, ptr %i.eg, align 4, !tbaa !22
  %indvars.iv.next143 = add nuw nsw i64 %indvars.iv142, 1 ; 2 uses
  %.val = load i32, ptr %i.b, align 4, !tbaa !20
  %i.er = sext i32 %.val to i64
  %i.es = icmp slt i64 %indvars.iv.next143, %i.er
  br i1 %i.es, label %bb.r, label %.critedge4, !llvm.loop !37

.critedge4:                                       ; preds = %bb.r, %bb.s, %.preheader
  %.val.i.i109 = load i32, ptr %0, align 8, !tbaa !14 ; 2 uses
  %i.et = load i32, ptr %i.r, align 8, !tbaa !41  ; 2 uses
  %i.eu = shl i32 %i.et, %.val.i.i109
  %i.ev = sext i32 %i.et to i64
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.ev
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !16
  %i.ey = getelementptr i8, ptr %i.ex, i64 8
  %.val.i111 = load i64, ptr %i.ey, align 8, !tbaa !43
  %i.ez = trunc i64 %.val.i111 to i32
  %i.fa = add nsw i32 %i.eu, %i.ez                ; 3 uses
  %i.fb = icmp sgt i32 %.val102, 0
  br i1 %i.fb, label %.lr.ph135, label %.critedge6

.lr.ph135:                                        ; preds = %.critedge4
  %i.fc = ashr i32 %2, %.val.i.i109
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.fd
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !16
  %.val4.i.i110 = load i32, ptr %i.x, align 4, !tbaa !17
  %i.fg = and i32 %.val4.i.i110, %2
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %i.fh
  %wide.trip.count = zext nneg i32 %.val102 to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph135, %bb.t
  %indvars.iv145 = phi i64 [ 0, %.lr.ph135 ], [ %indvars.iv.next146, %bb.t ] ; 2 uses
  %.0134 = phi i32 [ %i.fa, %.lr.ph135 ], [ %.1, %bb.t ]
  %.088132 = phi ptr [ %i.fi, %.lr.ph135 ], [ %.189, %bb.t ] ; 3 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv145
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !45 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 4 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !24 ; 3 uses
  store i32 0, ptr %i.fl, align 4, !tbaa !24
  %i.fn = load ptr, ptr %i.s, align 8, !tbaa !13
  %.val.i112 = load i32, ptr %0, align 8, !tbaa !14
  %i.fo = ashr i32 %i.fm, %.val.i112
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !16
  %.val4.i = load i32, ptr %i.x, align 4, !tbaa !17
  %i.fs = and i32 %.val4.i, %i.fm
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.fr, i64 %i.ft
  %i.fv = load i32, ptr %i.fk, align 4
  %i.fw = lshr i32 %i.fv, 1
  %i.fx = add nuw i32 %i.fw, 4
  %i.fy = and i32 %i.fx, -8
  %i.fz = add nuw i32 %i.fy, 8
  %i.ga = zext i32 %i.fz to i64
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fu, ptr noundef nonnull align 4 dereferenceable(1) %i.fk, i64 %i.ga, i1 false)
  %.not93 = icmp eq ptr %.088132, null
  %.not94.not = icmp ugt ptr %.088132, %i.fk      ; 2 uses
  %.189 = select i1 %.not94.not, ptr %.088132, ptr null
  %i.gb = or i1 %.not93, %.not94.not
  %.1 = select i1 %i.gb, i32 %.0134, i32 %i.fm    ; 2 uses
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next146, %wide.trip.count
  br i1 %exitcond.not, label %.critedge6.thread, label %bb.t, !llvm.loop !38

.critedge6.thread:                                ; preds = %bb.t
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val102, ptr %i.gc, align 8, !tbaa !46
  br label %bb.u

.critedge6:                                       ; preds = %.critedge4
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val102, ptr %i.gd, align 8, !tbaa !46
  %.not.i113 = icmp eq ptr %i.an, null
  br i1 %.not.i113, label %Vec_PtrFree.exit, label %bb.u

bb.u:                                             ; preds = %.critedge6.thread, %.critedge6
  %.0.lcssa164 = phi i32 [ %.1, %.critedge6.thread ], [ %i.fa, %.critedge6 ]
  call void @free(ptr noundef nonnull %i.an) #18
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.critedge6, %bb.u
  %.0.lcssa165 = phi i32 [ %i.fa, %.critedge6 ], [ %.0.lcssa164, %bb.u ]
  %i.ge = load i32, ptr %i.r, align 8, !tbaa !41  ; 2 uses
  %i.gf = load i32, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.gg = shl i32 %i.ge, %i.gf
  %i.gh = load ptr, ptr %i.s, align 8, !tbaa !13  ; 7 uses
  %i.gi = sext i32 %i.ge to i64
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !16
  %i.gl = getelementptr i8, ptr %i.gk, i64 8
  %.val.i114 = load i64, ptr %i.gl, align 8, !tbaa !43
  %i.gm = trunc i64 %.val.i114 to i32
  %i.gn = add nsw i32 %i.gg, %i.gm                ; 2 uses
  %i.go = ashr i32 %i.gn, %i.gf                   ; 5 uses
  store i32 %i.go, ptr %i.ab, align 4, !tbaa !44
  %i.gp = sext i32 %i.go to i64
  %i.gq = getelementptr inbounds [8 x i8], ptr %i.gh, i64 %i.gp
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !16
  %.val6.i116 = load i32, ptr %i.x, align 4, !tbaa !17
  %i.gs = and i32 %.val6.i116, %i.gn
  %i.gt = sext i32 %i.gs to i64
  store i64 %i.gt, ptr %i.gr, align 8, !tbaa !43
  %.not6.i = icmp slt i32 %i.go, 0
  br i1 %.not6.i, label %Vec_SetShrinkLimits.exit, label %.lr.ph.i117

.lr.ph.i117:                                      ; preds = %Vec_PtrFree.exit
  %i.gu = add nuw i32 %i.go, 1
  %wide.trip.count.i = zext i32 %i.gu to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.gv = icmp ult i32 %i.go, 3
  br i1 %i.gv, label %.epil.preheader, label %.lr.ph.i117.new

.lr.ph.i117.new:                                  ; preds = %.lr.ph.i117
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.lr.ph.i117.new
  %indvars.iv.i118 = phi i64 [ 0, %.lr.ph.i117.new ], [ %indvars.iv.next.i120.3, %bb.v ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i117.new ], [ %niter.next.3, %bb.v ]
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv.i118
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !16 ; 2 uses
  %i.gy = getelementptr i8, ptr %i.gx, i64 8
  %.val.i119 = load i64, ptr %i.gy, align 8, !tbaa !43
  %i.gz = shl i64 %.val.i119, 32
  %i.ha = ashr exact i64 %i.gz, 32
  store i64 %i.ha, ptr %i.gx, align 8, !tbaa !43
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv.i118
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !16 ; 2 uses
  %i.he = getelementptr i8, ptr %i.hd, i64 8
  %.val.i119.1 = load i64, ptr %i.he, align 8, !tbaa !43
  %i.hf = shl i64 %.val.i119.1, 32
  %i.hg = ashr exact i64 %i.hf, 32
  store i64 %i.hg, ptr %i.hd, align 8, !tbaa !43
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv.i118
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !16 ; 2 uses
  %i.hk = getelementptr i8, ptr %i.hj, i64 8
  %.val.i119.2 = load i64, ptr %i.hk, align 8, !tbaa !43
  %i.hl = shl i64 %.val.i119.2, 32
  %i.hm = ashr exact i64 %i.hl, 32
  store i64 %i.hm, ptr %i.hj, align 8, !tbaa !43
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv.i118
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !16 ; 2 uses
  %i.hq = getelementptr i8, ptr %i.hp, i64 8
  %.val.i119.3 = load i64, ptr %i.hq, align 8, !tbaa !43
  %i.hr = shl i64 %.val.i119.3, 32
  %i.hs = ashr exact i64 %i.hr, 32
  store i64 %i.hs, ptr %i.hp, align 8, !tbaa !43
  %indvars.iv.next.i120.3 = add nuw nsw i64 %indvars.iv.i118, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %Vec_SetShrinkLimits.exit.loopexit.unr-lcssa, label %bb.v, !llvm.loop !39

Vec_SetShrinkLimits.exit.loopexit.unr-lcssa:      ; preds = %bb.v
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Vec_SetShrinkLimits.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %Vec_SetShrinkLimits.exit.loopexit.unr-lcssa, %.lr.ph.i117
  %indvars.iv.i118.epil.init = phi i64 [ 0, %.lr.ph.i117 ], [ %indvars.iv.next.i120.3, %Vec_SetShrinkLimits.exit.loopexit.unr-lcssa ]
  %lcmp.mod187 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod187)
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.epil.preheader
  %indvars.iv.i118.epil = phi i64 [ %indvars.iv.i118.epil.init, %.epil.preheader ], [ %indvars.iv.next.i120.epil, %bb.w ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.w ]
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv.i118.epil
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !16 ; 2 uses
  %i.hv = getelementptr i8, ptr %i.hu, i64 8
end_hunk_0
