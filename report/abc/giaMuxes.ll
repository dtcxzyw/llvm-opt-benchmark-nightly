Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMuxes?download=true
inline.NumInlined: 746
inline.NumDeleted: 145
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@Gia_MuxStructDump_rec:bb.a
  br label %Gia_ObjIsMuxId.exit.thread

Gia_ObjIsMuxId.exit.thread:                       ; preds = %Gia_ObjIsMuxId.exit.thread.sink.split, %bb.b, %Gia_ObjIsMuxId.exit, %bb.c
  ret void
}

; Function Attrs: inlinehint nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Vec_StrPrintNumStar(ptr nofree noundef captures(none) %0, i32 noundef range(i32 -2147483647, -2147483648) %1, i32 noundef %2) unnamed_addr #9 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.a
  %i.c = icmp sgt i32 %2, 0
  br i1 %i.c, label %.lr.ph44, label %.loopexit

.lr.ph44:                                         ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph44, %Vec_StrPush.exit
  %.043 = phi i32 [ 0, %.lr.ph44 ], [ %i.x, %Vec_StrPush.exit ]
  %i.f = load i32, ptr %i.d, align 4, !tbaa !58   ; 7 uses
  %i.g = load i32, ptr %0, align 8, !tbaa !59
  %i.h = icmp eq i32 %i.f, %i.g
  br i1 %i.h, label %bb.c, label %.Vec_StrPush.exit_crit_edge

.Vec_StrPush.exit_crit_edge:                      ; preds = %bb.b
  %.pre55.a = load ptr, ptr %i.e, align 8, !tbaa !60
  br label %Vec_StrPush.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp slt i32 %i.f, 16
  br i1 %i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !60   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.j, null
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.j, i64 noundef 16) #32
  br label %Vec_StrGrow.exit11.sink.split.i

bb.f:                                             ; preds = %bb.d
  %i.l = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #30
  br label %Vec_StrGrow.exit11.sink.split.i

bb.g:                                             ; preds = %bb.c
  %i.m = icmp samesign ult i32 %i.f, 1073741823
  %i.n = shl nuw nsw i32 %i.f, 1
  %spec.select.i = select i1 %i.m, i32 %i.n, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.f, %spec.select.i
  %.pre56.a = load ptr, ptr %i.e, align 8, !tbaa !60 ; 3 uses
  br i1 %.not.i9.i, label %bb.h, label %Vec_StrPush.exit

bb.h:                                             ; preds = %bb.g
  %.not9.i10.i = icmp eq ptr %.pre56.a, null
  %i.o = zext nneg i32 %spec.select.i to i64      ; 2 uses
  br i1 %.not9.i10.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = tail call ptr @realloc(ptr noundef nonnull %.pre56.a, i64 noundef %i.o) #32
  br label %Vec_StrGrow.exit11.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.o) #30
  br label %Vec_StrGrow.exit11.sink.split.i

Vec_StrGrow.exit11.sink.split.i:                  ; preds = %bb.i, %bb.j, %bb.e, %bb.f
  %i.r = phi ptr [ %i.l, %bb.f ], [ %i.k, %bb.e ], [ %i.p, %bb.i ], [ %i.q, %bb.j ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.f ], [ 16, %bb.e ], [ %spec.select.i, %bb.i ], [ %spec.select.i, %bb.j ]
  store ptr %i.r, ptr %i.e, align 8, !tbaa !60
  store i32 %spec.select.sink.i, ptr %0, align 8, !tbaa !59
  %.pre57 = load i32, ptr %i.d, align 4, !tbaa !58
  br label %Vec_StrPush.exit

Vec_StrPush.exit:                                 ; preds = %.Vec_StrPush.exit_crit_edge, %bb.g, %Vec_StrGrow.exit11.sink.split.i
  %i.s = phi i32 [ %i.f, %.Vec_StrPush.exit_crit_edge ], [ %i.f, %bb.g ], [ %.pre57, %Vec_StrGrow.exit11.sink.split.i ] ; 2 uses
  %i.t = phi ptr [ %.pre55.a, %.Vec_StrPush.exit_crit_edge ], [ %.pre56.a, %bb.g ], [ %i.r, %Vec_StrGrow.exit11.sink.split.i ]
  %i.u = add nsw i32 %i.s, 1
  store i32 %i.u, ptr %i.d, align 4, !tbaa !58
  %i.v = sext i32 %i.s to i64
  %i.w = getelementptr inbounds i8, ptr %i.t, i64 %i.v
  store i8 48, ptr %i.w, align 1, !tbaa !61
  %i.x = add nuw nsw i32 %.043, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.x, %2
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !99

bb.k:                                             ; preds = %bb.a
  %i.y = icmp slt i32 %1, 0
  br i1 %i.y, label %bb.l, label %bb.v

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !58  ; 7 uses
  %i.ab = load i32, ptr %0, align 8, !tbaa !59
  %i.ac = icmp eq i32 %i.aa, %i.ab
  br i1 %i.ac, label %bb.m, label %Vec_StrPush.exit30

bb.m:                                             ; preds = %bb.l
  %i.ad = icmp slt i32 %i.aa, 16
  br i1 %i.ad, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !60 ; 2 uses
  %.not9.i.i28 = icmp eq ptr %i.af, null
  br i1 %.not9.i.i28, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.af, i64 noundef 16) #32
  br label %Vec_StrGrow.exit.i29

bb.p:                                             ; preds = %bb.n
  %i.ah = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #30
  br label %Vec_StrGrow.exit.i29

Vec_StrGrow.exit.i29:                             ; preds = %bb.p, %bb.o
  %i.ai = phi ptr [ %i.ag, %bb.o ], [ %i.ah, %bb.p ]
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !60
  br label %Vec_StrGrow.exit11.sink.split.i26

bb.q:                                             ; preds = %bb.m
  %i.aj = icmp samesign ult i32 %i.aa, 1073741823
  %i.ak = shl nuw nsw i32 %i.aa, 1
  %spec.select.i23 = select i1 %i.aj, i32 %i.ak, i32 2147483647 ; 3 uses
  %.not.i9.i24 = icmp samesign ult i32 %i.aa, %spec.select.i23
  br i1 %.not.i9.i24, label %bb.r, label %Vec_StrPush.exit30

bb.r:                                             ; preds = %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !60 ; 2 uses
  %.not9.i10.i25 = icmp eq ptr %i.am, null
  %i.an = zext nneg i32 %spec.select.i23 to i64   ; 2 uses
  br i1 %.not9.i10.i25, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = tail call ptr @realloc(ptr noundef nonnull %i.am, i64 noundef %i.an) #32
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ap = tail call noalias ptr @malloc(i64 noundef %i.an) #30
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.aq = phi ptr [ %i.ao, %bb.s ], [ %i.ap, %bb.t ]
  store ptr %i.aq, ptr %i.al, align 8, !tbaa !60
  br label %Vec_StrGrow.exit11.sink.split.i26

Vec_StrGrow.exit11.sink.split.i26:                ; preds = %bb.u, %Vec_StrGrow.exit.i29
  %spec.select.sink.i27 = phi i32 [ %spec.select.i23, %bb.u ], [ 16, %Vec_StrGrow.exit.i29 ]
  store i32 %spec.select.sink.i27, ptr %0, align 8, !tbaa !59
  %.pre = load i32, ptr %i.z, align 4, !tbaa !58
  br label %Vec_StrPush.exit30

Vec_StrPush.exit30:                               ; preds = %bb.l, %bb.q, %Vec_StrGrow.exit11.sink.split.i26
  %i.ar = phi i32 [ %i.aa, %bb.l ], [ %i.aa, %bb.q ], [ %.pre, %Vec_StrGrow.exit11.sink.split.i26 ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !60
  %i.au = add nsw i32 %i.ar, 1
  store i32 %i.au, ptr %i.z, align 4, !tbaa !58
  %i.av = sext i32 %i.ar to i64
  %i.aw = getelementptr inbounds i8, ptr %i.at, i64 %i.av
  store i8 45, ptr %i.aw, align 1, !tbaa !61
  %i.ax = sub nsw i32 0, %1
  %i.ay = add nsw i32 %2, -1
  br label %bb.v

bb.v:                                             ; preds = %Vec_StrPush.exit30, %bb.k
  %.020 = phi i32 [ %i.ax, %Vec_StrPush.exit30 ], [ %1, %bb.k ]
  %.019 = phi i32 [ %i.ay, %Vec_StrPush.exit30 ], [ %2, %bb.k ]
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.w
  %indvars.iv47 = phi i32 [ 1, %bb.v ], [ %indvars.iv.next48, %bb.w ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %bb.v ], [ %indvars.iv.next, %bb.w ] ; 2 uses
  %.12140 = phi i32 [ %.020, %bb.v ], [ %i.bc, %bb.w ] ; 3 uses
  %i.az = urem i32 %.12140, 10
  %i.ba = trunc nuw nsw i32 %i.az to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !61
  %i.bc = udiv i32 %.12140, 10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not = icmp ult i32 %.12140, 10
  %indvars.iv.next48 = add nuw i32 %indvars.iv47, 1
  br i1 %.not, label %.lr.ph, label %bb.w, !llvm.loop !100

.lr.ph:                                           ; preds = %bb.w
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %.019, i32 %indvars.iv47)
  %i.bf = zext i32 %smax to i64
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %Vec_StrPush.exit38
  %indvars.iv49 = phi i64 [ %i.bf, %.lr.ph ], [ %indvars.iv.next50, %Vec_StrPush.exit38 ] ; 3 uses
  %3 = trunc nuw i64 %indvars.iv49 to i32
  %indvars.iv.next50.a = add i64 %indvars.iv49, 4294967295
  %i.bg = and i64 %indvars.iv.next50.a, 4294967295
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !61
  %i.bj = add i8 %i.bi, 48
  %i.bk = load i32, ptr %i.bd, align 4, !tbaa !58 ; 7 uses
  %i.bl = load i32, ptr %0, align 8, !tbaa !59
  %i.bm = icmp eq i32 %i.bk, %i.bl
  br i1 %i.bm, label %bb.y, label %.Vec_StrPush.exit38_crit_edge

.Vec_StrPush.exit38_crit_edge:                    ; preds = %bb.x
  %.pre52.a = load ptr, ptr %i.be, align 8, !tbaa !60
  br label %Vec_StrPush.exit38

bb.y:                                             ; preds = %bb.x
  %i.bn = icmp slt i32 %i.bk, 16
  br i1 %i.bn, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.bo = load ptr, ptr %i.be, align 8, !tbaa !60 ; 2 uses
  %.not9.i.i36 = icmp eq ptr %i.bo, null
  br i1 %.not9.i.i36, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bp = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bo, i64 noundef 16) #32
  br label %Vec_StrGrow.exit11.sink.split.i34

bb.ab:                                            ; preds = %bb.z
  %i.bq = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #30
  br label %Vec_StrGrow.exit11.sink.split.i34

bb.ac:                                            ; preds = %bb.y
  %i.br = icmp samesign ult i32 %i.bk, 1073741823
  %i.bs = shl nuw nsw i32 %i.bk, 1
  %spec.select.i31 = select i1 %i.br, i32 %i.bs, i32 2147483647 ; 4 uses
  %.not.i9.i32 = icmp samesign ult i32 %i.bk, %spec.select.i31
  %.pre53.a = load ptr, ptr %i.be, align 8, !tbaa !60 ; 3 uses
  br i1 %.not.i9.i32, label %bb.ad, label %Vec_StrPush.exit38

bb.ad:                                            ; preds = %bb.ac
  %.not9.i10.i33 = icmp eq ptr %.pre53.a, null
  %i.bt = zext nneg i32 %spec.select.i31 to i64   ; 2 uses
  br i1 %.not9.i10.i33, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bu = tail call ptr @realloc(ptr noundef nonnull %.pre53.a, i64 noundef %i.bt) #32
  br label %Vec_StrGrow.exit11.sink.split.i34

bb.af:                                            ; preds = %bb.ad
  %i.bv = tail call noalias ptr @malloc(i64 noundef %i.bt) #30
  br label %Vec_StrGrow.exit11.sink.split.i34

Vec_StrGrow.exit11.sink.split.i34:                ; preds = %bb.ae, %bb.af, %bb.aa, %bb.ab
  %i.bw = phi ptr [ %i.bq, %bb.ab ], [ %i.bp, %bb.aa ], [ %i.bu, %bb.ae ], [ %i.bv, %bb.af ] ; 2 uses
  %spec.select.sink.i35 = phi i32 [ 16, %bb.ab ], [ 16, %bb.aa ], [ %spec.select.i31, %bb.ae ], [ %spec.select.i31, %bb.af ]
  store ptr %i.bw, ptr %i.be, align 8, !tbaa !60
  store i32 %spec.select.sink.i35, ptr %0, align 8, !tbaa !59
  %.pre54 = load i32, ptr %i.bd, align 4, !tbaa !58
  br label %Vec_StrPush.exit38

Vec_StrPush.exit38:                               ; preds = %.Vec_StrPush.exit38_crit_edge, %bb.ac, %Vec_StrGrow.exit11.sink.split.i34
  %i.bx = phi i32 [ %i.bk, %.Vec_StrPush.exit38_crit_edge ], [ %i.bk, %bb.ac ], [ %.pre54, %Vec_StrGrow.exit11.sink.split.i34 ] ; 2 uses
  %i.by = phi ptr [ %.pre52.a, %.Vec_StrPush.exit38_crit_edge ], [ %.pre53.a, %bb.ac ], [ %i.bw, %Vec_StrGrow.exit11.sink.split.i34 ]
  %i.bz = add nsw i32 %i.bx, 1
  store i32 %i.bz, ptr %i.bd, align 4, !tbaa !58
  %i.ca = sext i32 %i.bx to i64
  %i.cb = getelementptr inbounds i8, ptr %i.by, i64 %i.ca
  store i8 %i.bj, ptr %i.cb, align 1, !tbaa !61
  %4 = icmp sgt i32 %3, 1
  %indvars.iv.next50 = add nsw i64 %indvars.iv49, -1
  br i1 %4, label %bb.x, label %.loopexit, !llvm.loop !101

.loopexit:                                        ; preds = %Vec_StrPush.exit38, %Vec_StrPush.exit, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -2147483647, -2147483648) i32 @Gia_MuxStructDump(ptr noundef %0, i32 noundef %1, ptr noundef initializes((4, 8)) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32         ; 6 uses
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [12 x i8], ptr %.val.i, i64 %i.b ; 3 uses
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %.val3.i.i = load i64, ptr %i.c, align 4
  %i.e = trunc i64 %.val3.i.i to i32
  %i.f = and i32 %i.e, 536870911
  %i.g = sub nsw i32 %1, %i.f
  %i.h = tail call i32 @Gia_MuxDeref_rec(ptr noundef %0, i32 noundef %i.g)
  %.val11.i = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.i = ptrtoint ptr %.val11.i to i64
  %i.j = sub i64 %i.d, %i.i
  %i.k = sdiv exact i64 %i.j, 12
  %i.l = trunc i64 %i.k to i32
  %.val3.i12.i = load i64, ptr %i.c, align 4
  %i.m = lshr i64 %.val3.i12.i, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = and i32 %i.n, 536870911
  %i.p = sub nsw i32 %i.l, %i.o
  %i.q = tail call i32 @Gia_MuxDeref_rec(ptr noundef %0, i32 noundef %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !37   ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %Gia_MuxDeref.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val8.i.i = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.t = ptrtoint ptr %.val8.i.i to i64
  %i.u = sub i64 %i.d, %i.t
  %i.v = sdiv exact i64 %i.u, 12
  %i.w = shl i64 %i.v, 32
  %i.x = ashr exact i64 %i.w, 30
  %i.y = getelementptr inbounds i8, ptr %i.s, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !12   ; 2 uses
  %.not7.i.i = icmp eq i32 %i.z, 0
  %i.aa = ashr i32 %i.z, 1
  %spec.select.i.i = select i1 %.not7.i.i, i32 -1, i32 %i.aa
  br label %Gia_MuxDeref.exit

Gia_MuxDeref.exit:                                ; preds = %bb.a, %bb.b
  %i.ab = phi i32 [ -1, %bb.a ], [ %spec.select.i.i, %bb.b ]
  %i.ac = tail call i32 @Gia_MuxDeref_rec(ptr noundef nonnull %0, i32 noundef %i.ab)
  %i.ad = add i32 %i.h, 1
  %i.ae = add i32 %i.ad, %i.q
  %i.af = add i32 %i.ae, %i.ac                    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  store i32 0, ptr %i.ag, align 4, !tbaa !58
  tail call fastcc void @Vec_StrPrintNumStar(ptr noundef %2, i32 noundef %i.af, i32 noundef %3)
  tail call void @Gia_MuxStructDump_rec(ptr noundef nonnull %0, i32 noundef %1, i32 noundef 1, ptr noundef %2, i32 noundef %4)
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !58 ; 7 uses
  %i.ai = load i32, ptr %2, align 8, !tbaa !59
  %i.aj = icmp eq i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.c, label %Vec_StrPush.exit

bb.c:                                             ; preds = %Gia_MuxDeref.exit
  %i.ak = icmp slt i32 %i.ah, 16
  br i1 %i.ak, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !60 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.am, null
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.am, i64 noundef 16) #32
  br label %Vec_StrGrow.exit.i

bb.f:                                             ; preds = %bb.d
  %i.ao = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #30
  br label %Vec_StrGrow.exit.i

Vec_StrGrow.exit.i:                               ; preds = %bb.f, %bb.e
  %i.ap = phi ptr [ %i.an, %bb.e ], [ %i.ao, %bb.f ]
  store ptr %i.ap, ptr %i.al, align 8, !tbaa !60
  br label %Vec_StrGrow.exit11.sink.split.i

bb.g:                                             ; preds = %bb.c
  %i.aq = icmp samesign ult i32 %i.ah, 1073741823
  %i.ar = shl nuw nsw i32 %i.ah, 1
  %spec.select.i = select i1 %i.aq, i32 %i.ar, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.ah, %spec.select.i
  br i1 %.not.i9.i, label %bb.h, label %Vec_StrPush.exit

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !60 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.at, null
  %i.au = zext nneg i32 %spec.select.i to i64     ; 2 uses
  br i1 %.not9.i10.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = tail call ptr @realloc(ptr noundef nonnull %i.at, i64 noundef %i.au) #32
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.aw = tail call noalias ptr @malloc(i64 noundef %i.au) #30
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ax = phi ptr [ %i.av, %bb.i ], [ %i.aw, %bb.j ]
  store ptr %i.ax, ptr %i.as, align 8, !tbaa !60
  br label %Vec_StrGrow.exit11.sink.split.i

Vec_StrGrow.exit11.sink.split.i:                  ; preds = %bb.k, %Vec_StrGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.k ], [ 16, %Vec_StrGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %2, align 8, !tbaa !59
  %.pre = load i32, ptr %i.ag, align 4, !tbaa !58
  br label %Vec_StrPush.exit

Vec_StrPush.exit:                                 ; preds = %Gia_MuxDeref.exit, %bb.g, %Vec_StrGrow.exit11.sink.split.i
  %i.ay = phi i32 [ %i.ah, %Gia_MuxDeref.exit ], [ %i.ah, %bb.g ], [ %.pre, %Vec_StrGrow.exit11.sink.split.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !60
  %i.bb = add nsw i32 %i.ay, 1
  store i32 %i.bb, ptr %i.ag, align 4, !tbaa !58
  %i.bc = sext i32 %i.ay to i64
  %i.bd = getelementptr inbounds i8, ptr %i.ba, i64 %i.bc
  store i8 0, ptr %i.bd, align 1, !tbaa !61
  %.val.i13 = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.be = getelementptr inbounds [12 x i8], ptr %.val.i13, i64 %i.b ; 3 uses
  %i.bf = ptrtoint ptr %i.be to i64               ; 2 uses
  %.val3.i.i14 = load i64, ptr %i.be, align 4
  %i.bg = trunc i64 %.val3.i.i14 to i32
  %i.bh = and i32 %i.bg, 536870911
  %i.bi = sub nsw i32 %1, %i.bh
  %i.bj = tail call i32 @Gia_MuxRef_rec(ptr noundef nonnull %0, i32 noundef %i.bi) ; 0 uses
  %.val11.i15 = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.bk = ptrtoint ptr %.val11.i15 to i64
  %i.bl = sub i64 %i.bf, %i.bk
  %i.bm = sdiv exact i64 %i.bl, 12
  %i.bn = trunc i64 %i.bm to i32
  %.val3.i12.i16 = load i64, ptr %i.be, align 4
  %i.bo = lshr i64 %.val3.i12.i16, 32
  %i.bp = trunc nuw i64 %i.bo to i32
  %i.bq = and i32 %i.bp, 536870911
  %i.br = sub nsw i32 %i.bn, %i.bq
  %i.bs = tail call i32 @Gia_MuxRef_rec(ptr noundef nonnull %0, i32 noundef %i.br) ; 0 uses
  %i.bt = load ptr, ptr %i.r, align 8, !tbaa !37  ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i17, label %Gia_MuxRef.exit, label %bb.l

bb.l:                                             ; preds = %Vec_StrPush.exit
  %.val8.i.i18 = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.bu = ptrtoint ptr %.val8.i.i18 to i64
  %i.bv = sub i64 %i.bf, %i.bu
  %i.bw = sdiv exact i64 %i.bv, 12
  %i.bx = shl i64 %i.bw, 32
  %i.by = ashr exact i64 %i.bx, 30
  %i.bz = getelementptr inbounds i8, ptr %i.bt, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !12 ; 2 uses
  %.not7.i.i19 = icmp eq i32 %i.ca, 0
  %i.cb = ashr i32 %i.ca, 1
  %spec.select.i.i20 = select i1 %.not7.i.i19, i32 -1, i32 %i.cb
  br label %Gia_MuxRef.exit

Gia_MuxRef.exit:                                  ; preds = %Vec_StrPush.exit, %bb.l
  %i.cc = phi i32 [ -1, %Vec_StrPush.exit ], [ %spec.select.i.i20, %bb.l ]
  %i.cd = tail call i32 @Gia_MuxRef_rec(ptr noundef nonnull %0, i32 noundef %i.cc) ; 0 uses
  ret i32 %i.af
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, 2) i32 @Gia_ManMuxCompare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !62
  %i.b = load ptr, ptr %1, align 8, !tbaa !62
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.b) #29
  %.0 = tail call i32 @llvm.scmp.i32.i32(i32 0, i32 %i.c)
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @Gia_ManMuxCountOne(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !61      ; 2 uses
  %.not6 = icmp eq i8 %i.a, 0
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.b = phi i8 [ %i.g, %.lr.ph ], [ %i.a, %bb.a ]
  %.08 = phi i32 [ %i.e, %.lr.ph ], [ 0, %bb.a ]
  %.047 = phi ptr [ %i.f, %.lr.ph ], [ %0, %bb.a ]
  %i.c = icmp eq i8 %i.b, 91
  %i.d = zext i1 %i.c to i32
  %i.e = add nuw nsw i32 %.08, %i.d               ; 2 uses
end_hunk_0
